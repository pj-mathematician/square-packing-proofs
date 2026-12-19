import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08756
import SqPack.T5.Geo12.P11688
import SqPack.T5.Geo12.P11689
import SqPack.T5.Geo12.P11974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with xr := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def hg5ababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaa : SqPack.T5.Geo12.S17443de44aa428e9.fees.valid (3/32768) (1/8192) r5ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17443de44aa428e9.valid
theorem cents5ababaaaaaaa : SqPack.T5.Geo12.S17443de44aa428e9.fees.pass 5 24 (select hg5ababaaaaaaa hw) (select vg5ababaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaa hg5ababaaaaaaa vg5ababaaaaaaa cents5ababaaaaaaa
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5ababaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaabaaa : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c38d20b34ba8ab.valid
theorem cents5ababaaaaaabaaa : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.pass 5 24 (select hg5ababaaaaaabaaa hw) (select vg5ababaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaa hg5ababaaaaaabaaa vg5ababaaaaaabaaa cents5ababaaaaaabaaa
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Geo12.Sdea1b67202b2e8db.fees.valid (3/32768) (1/8192) r5ababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea1b67202b2e8db.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Geo12.Sdea1b67202b2e8db.fees.pass 5 24 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaabab : SqPack.T5.Geo12.S5647cee6d5e624ee.fees.valid (3/32768) (1/8192) r5ababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647cee6d5e624ee.valid
theorem cents5ababaaaaaabab : SqPack.T5.Geo12.S5647cee6d5e624ee.fees.pass 5 24 (select hg5ababaaaaaabab hw) (select vg5ababaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabab hg5ababaaaaaabab vg5ababaaaaaabab cents5ababaaaaaabab
theorem g5ababaaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaabb : SqPack.T5.Geo12.Sa209fe3b9be1083b.fees.valid (3/32768) (1/8192) r5ababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa209fe3b9be1083b.valid
theorem cents5ababaaaaaabb : SqPack.T5.Geo12.Sa209fe3b9be1083b.fees.pass 5 24 (select hg5ababaaaaaabb hw) (select vg5ababaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabb hg5ababaaaaaabb vg5ababaaaaaabb cents5ababaaaaaabb
theorem g5ababaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaa := cutX (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def hg5ababaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaba : SqPack.T5.Geo12.S1630db2b262f3a0b.fees.valid (3/32768) (1/8192) r5ababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1630db2b262f3a0b.valid
theorem cents5ababaaaaaba : SqPack.T5.Geo12.S1630db2b262f3a0b.fees.pass 5 24 (select hg5ababaaaaaba hw) (select vg5ababaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaba hg5ababaaaaaba vg5ababaaaaaba cents5ababaaaaaba
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo12.S06952ccbeda88ff7.fees.valid (3/32768) (1/8192) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06952ccbeda88ff7.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo12.S06952ccbeda88ff7.fees.pass 5 24 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaabbb : SqPack.T5.Geo12.S2376e9eb248df6a9.fees.valid (3/32768) (1/8192) r5ababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2376e9eb248df6a9.valid
theorem cents5ababaaaaabbb : SqPack.T5.Geo12.S2376e9eb248df6a9.fees.pass 5 24 (select hg5ababaaaaabbb hw) (select vg5ababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbb hg5ababaaaaabbb vg5ababaaaaabbb cents5ababaaaaabbb
theorem g5ababaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
theorem g5ababaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5ababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.valid (3/32768) (1/8192) r5ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa05d301c96d45.valid
theorem cents5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.pass 5 24 (select hg5ababaaaabaaa hw) (select vg5ababaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaa hg5ababaaaabaaa vg5ababaaaabaaa cents5ababaaaabaaa
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaba : Panel := {r5ababaaaabaab with xr := r5ababaaaabaab.xl.mid r5ababaaaabaab.xr}
noncomputable def hg5ababaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5ababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaba : SqPack.T5.Geo12.Sa42fd428ec61c43c.fees.valid (3/32768) (1/8192) r5ababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42fd428ec61c43c.valid
theorem cents5ababaaaabaaba : SqPack.T5.Geo12.Sa42fd428ec61c43c.fees.pass 5 24 (select hg5ababaaaabaaba hw) (select vg5ababaaaabaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaba hg5ababaaaabaaba vg5ababaaaabaaba cents5ababaaaabaaba
noncomputable def r5ababaaaabaabb : Panel := {r5ababaaaabaab with xl := r5ababaaaabaab.xl.mid r5ababaaaabaab.xr}
noncomputable def r5ababaaaabaabba : Panel := {r5ababaaaabaabb with yr := r5ababaaaabaabb.yl.mid r5ababaaaabaabb.yr}
noncomputable def hg5ababaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5ababaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaabba : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.valid (3/32768) (1/8192) r5ababaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7e44b33970b8f.valid
theorem cents5ababaaaabaabba : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.pass 5 24 (select hg5ababaaaabaabba hw) (select vg5ababaaaabaabba vw) = true := by decide +kernel
theorem g5ababaaaabaabba : At table 5 24 (3/32768) (1/8192) r5ababaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaabba hg5ababaaaabaabba vg5ababaaaabaabba cents5ababaaaabaabba
noncomputable def r5ababaaaabaabbb : Panel := {r5ababaaaabaabb with yl := r5ababaaaabaabb.yl.mid r5ababaaaabaabb.yr}
noncomputable def hg5ababaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5ababaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabaabbb : SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.fees.valid (3/32768) (1/8192) r5ababaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.valid
theorem cents5ababaaaabaabbb : SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.fees.pass 5 24 (select hg5ababaaaabaabbb hw) (select vg5ababaaaabaabbb vw) = true := by decide +kernel
theorem g5ababaaaabaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaabbb hg5ababaaaabaabbb vg5ababaaaabaabbb cents5ababaaaabaabbb
theorem g5ababaaaabaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaabaabb := cutY (region := r5ababaaaabaabb) g5ababaaaabaabba g5ababaaaabaabbb
theorem g5ababaaaabaab : At table 5 24 (3/32768) (1/8192) r5ababaaaabaab := cutX (region := r5ababaaaabaab) g5ababaaaabaaba g5ababaaaabaabb
theorem g5ababaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.valid (3/32768) (1/8192) r5ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cb348f25308fb0.valid
theorem cents5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.pass 5 24 (select hg5ababaaaabab hw) (select vg5ababaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabab hg5ababaaaabab vg5ababaaaabab cents5ababaaaabab
theorem g5ababaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.pass 5 24 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def hg5ababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaab : SqPack.T5.Geo12.Sb3a9b79d5d4ec25e.fees.valid (3/32768) (1/8192) r5ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a9b79d5d4ec25e.valid
theorem cents5ababaaab : SqPack.T5.Geo12.Sb3a9b79d5d4ec25e.fees.pass 5 24 (select hg5ababaaab hw) (select vg5ababaaab vw) = true := by decide +kernel
theorem g5ababaaab : At table 5 24 (3/32768) (1/8192) r5ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaab hg5ababaaab vg5ababaaab cents5ababaaab
theorem g5ababaaa : At table 5 24 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 5 24 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.valid (3/32768) (1/8192) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706c3a6530f651bc.valid
theorem cents5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.pass 5 24 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 24 (3/32768) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with yr := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def hg5ababaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5ababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.valid (3/32768) (1/8192) r5ababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5618a73e3abb0b44.valid
theorem cents5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.pass 5 24 (select hg5ababaabaabbaa hw) (select vg5ababaabaabbaa vw) = true := by decide +kernel
theorem g5ababaabaabbaa : At table 5 24 (3/32768) (1/8192) r5ababaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaa hg5ababaabaabbaa vg5ababaabaabbaa cents5ababaabaabbaa
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with yl := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with xr := r5ababaabaabbab.xl.mid r5ababaabaabbab.xr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Geo12.S2c7ecc9b7978539a.fees.valid (3/32768) (1/8192) r5ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7ecc9b7978539a.valid
theorem cents5ababaabaabbaba : SqPack.T5.Geo12.S2c7ecc9b7978539a.fees.pass 5 24 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 5 24 (3/32768) (1/8192) r5ababaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with xl := r5ababaabaabbab.xl.mid r5ababaabaabbab.xr}
noncomputable def hg5ababaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5ababaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabb : SqPack.T5.Geo12.S22096684a8613955.fees.valid (3/32768) (1/8192) r5ababaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22096684a8613955.valid
theorem cents5ababaabaabbabb : SqPack.T5.Geo12.S22096684a8613955.fees.pass 5 24 (select hg5ababaabaabbabb hw) (select vg5ababaabaabbabb vw) = true := by decide +kernel
theorem g5ababaabaabbabb : At table 5 24 (3/32768) (1/8192) r5ababaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabb hg5ababaabaabbabb vg5ababaabaabbabb cents5ababaabaabbabb
theorem g5ababaabaabbab : At table 5 24 (3/32768) (1/8192) r5ababaabaabbab := cutX (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 5 24 (3/32768) (1/8192) r5ababaabaabba := cutY (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[5,0,0,0,0]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.valid (3/32768) (1/8192) r5ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea59af345f2b443a.valid
theorem cents5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.pass 5 24 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 5 24 (3/32768) (1/8192) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaabaab := cutX (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 5 24 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 5 24 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 5 24 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.S8d96ace2aa43dfa2.fees.valid (3/32768) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96ace2aa43dfa2.valid
theorem cents5ababaabba : SqPack.T5.Geo12.S8d96ace2aa43dfa2.fees.pass 5 24 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 5 24 (3/32768) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with yr := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbaaa : SqPack.T5.Geo12.S51ce95e36e840ba7.fees.valid (3/32768) (1/8192) r5ababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ce95e36e840ba7.valid
theorem cents5ababaabbbaaa : SqPack.T5.Geo12.S51ce95e36e840ba7.fees.pass 5 24 (select hg5ababaabbbaaa hw) (select vg5ababaabbbaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaa hg5ababaabbbaaa vg5ababaabbbaaa cents5ababaabbbaaa
noncomputable def r5ababaabbbaab : Panel := {r5ababaabbbaa with yl := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaab : SqPack.T5.Geo12.Sffa54f6473624ba4.fees.valid (3/32768) (1/8192) r5ababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa54f6473624ba4.valid
theorem cents5ababaabbbaab : SqPack.T5.Geo12.Sffa54f6473624ba4.fees.pass 5 24 (select hg5ababaabbbaab hw) (select vg5ababaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaab hg5ababaabbbaab vg5ababaabbbaab cents5ababaabbbaab
theorem g5ababaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaa := cutY (region := r5ababaabbbaa) g5ababaabbbaaa g5ababaabbbaab
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with yl := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbab : SqPack.T5.Geo12.Sea3f1b16f659bcfb.fees.valid (3/32768) (1/8192) r5ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3f1b16f659bcfb.valid
theorem cents5ababaabbbab : SqPack.T5.Geo12.Sea3f1b16f659bcfb.fees.pass 5 24 (select hg5ababaabbbab hw) (select vg5ababaabbbab vw) = true := by decide +kernel
theorem g5ababaabbbab : At table 5 24 (3/32768) (1/8192) r5ababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbab hg5ababaabbbab vg5ababaabbbab cents5ababaabbbab
theorem g5ababaabbba : At table 5 24 (3/32768) (1/8192) r5ababaabbba := cutY (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Geo12.S8fd3fd7f1719ecaf.fees.valid (3/32768) (1/8192) r5ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd3fd7f1719ecaf.valid
theorem cents5ababaabbbb : SqPack.T5.Geo12.S8fd3fd7f1719ecaf.fees.pass 5 24 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 24 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 24 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 24 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.valid (3/32768) (1/8192) r5abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd83dfc9f525a56.valid
theorem cents5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.pass 5 24 (select hg5abababaa hw) (select vg5abababaa vw) = true := by decide +kernel
theorem g5abababaa : At table 5 24 (3/32768) (1/8192) r5abababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaa hg5abababaa vg5abababaa cents5abababaa
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababab : SqPack.T5.Geo12.Sef33d74d388c44a6.fees.valid (3/32768) (1/8192) r5abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef33d74d388c44a6.valid
theorem cents5abababab : SqPack.T5.Geo12.Sef33d74d388c44a6.fees.pass 5 24 (select hg5abababab hw) (select vg5abababab vw) = true := by decide +kernel
theorem g5abababab : At table 5 24 (3/32768) (1/8192) r5abababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababab hg5abababab vg5abababab cents5abababab
theorem g5abababa : At table 5 24 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e5316431268da3.valid
theorem cents5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.pass 5 24 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 24 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Geo12.S04136ee4ddadb6e0.fees.valid (3/32768) (1/8192) r5abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04136ee4ddadb6e0.valid
theorem cents5abababbaba : SqPack.T5.Geo12.S04136ee4ddadb6e0.fees.pass 5 24 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 5 24 (3/32768) (1/8192) r5abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.Sae4879a302fc6f75.fees.valid (3/32768) (1/8192) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4879a302fc6f75.valid
theorem cents5abababbabb : SqPack.T5.Geo12.Sae4879a302fc6f75.fees.pass 5 24 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 24 (3/32768) (1/8192) r5abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 24 (3/32768) (1/8192) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 24 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.valid (3/32768) (1/8192) r5abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1524ed86c2cd23b4.valid
theorem cents5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.pass 5 24 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 5 24 (3/32768) (1/8192) r5abababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 5 24 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 24 (3/32768) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 24 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell20.Alt5N24B0
