import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07991
import SqPack.T5.Geo12.P09126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Geo12.S967b806af3a38a39.fees.valid (3/16384) (1/4096) r1abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967b806af3a38a39.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Geo12.S967b806af3a38a39.fees.pass 95 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def r1abbbbabaaaaaba : Panel := {r1abbbbabaaaaab with yr := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabaa : Panel := {r1abbbbabaaaaaba with xr := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaabaaa : Panel := {r1abbbbabaaaaabaa with yr := r1abbbbabaaaaabaa.yl.mid r1abbbbabaaaaabaa.yr}
noncomputable def hg1abbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaaa : SqPack.T5.Geo12.S6a9df68f91b4ebc2.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9df68f91b4ebc2.valid
theorem cents1abbbbabaaaaabaaa : SqPack.T5.Geo12.S6a9df68f91b4ebc2.fees.pass 95 5 (select hg1abbbbabaaaaabaaa hw) (select vg1abbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaaa hg1abbbbabaaaaabaaa vg1abbbbabaaaaabaaa cents1abbbbabaaaaabaaa
noncomputable def r1abbbbabaaaaabaab : Panel := {r1abbbbabaaaaabaa with yl := r1abbbbabaaaaabaa.yl.mid r1abbbbabaaaaabaa.yr}
noncomputable def r1abbbbabaaaaabaaba : Panel := {r1abbbbabaaaaabaab with xr := r1abbbbabaaaaabaab.xl.mid r1abbbbabaaaaabaab.xr}
noncomputable def hg1abbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaaba : SqPack.T5.Geo12.S5a4a3c479ee9950f.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4a3c479ee9950f.valid
theorem cents1abbbbabaaaaabaaba : SqPack.T5.Geo12.S5a4a3c479ee9950f.fees.pass 95 5 (select hg1abbbbabaaaaabaaba hw) (select vg1abbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaaba hg1abbbbabaaaaabaaba vg1abbbbabaaaaabaaba cents1abbbbabaaaaabaaba
noncomputable def r1abbbbabaaaaabaabb : Panel := {r1abbbbabaaaaabaab with xl := r1abbbbabaaaaabaab.xl.mid r1abbbbabaaaaabaab.xr}
noncomputable def r1abbbbabaaaaabaabba : Panel := {r1abbbbabaaaaabaabb with yr := r1abbbbabaaaaabaabb.yl.mid r1abbbbabaaaaabaabb.yr}
noncomputable def hg1abbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabba : SqPack.T5.Geo12.Sa2cae1475f6cc3cd.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cae1475f6cc3cd.valid
theorem cents1abbbbabaaaaabaabba : SqPack.T5.Geo12.Sa2cae1475f6cc3cd.fees.pass 95 5 (select hg1abbbbabaaaaabaabba hw) (select vg1abbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabba hg1abbbbabaaaaabaabba vg1abbbbabaaaaabaabba cents1abbbbabaaaaabaabba
noncomputable def r1abbbbabaaaaabaabbb : Panel := {r1abbbbabaaaaabaabb with yl := r1abbbbabaaaaabaabb.yl.mid r1abbbbabaaaaabaabb.yr}
noncomputable def r1abbbbabaaaaabaabbba : Panel := {r1abbbbabaaaaabaabbb with xr := r1abbbbabaaaaabaabbb.xl.mid r1abbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabbba : SqPack.T5.Geo12.S82a13d0aa1509c61.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a13d0aa1509c61.valid
theorem cents1abbbbabaaaaabaabbba : SqPack.T5.Geo12.S82a13d0aa1509c61.fees.pass 95 5 (select hg1abbbbabaaaaabaabbba hw) (select vg1abbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabbba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabbba hg1abbbbabaaaaabaabbba vg1abbbbabaaaaabaabbba cents1abbbbabaaaaabaabbba
noncomputable def r1abbbbabaaaaabaabbbb : Panel := {r1abbbbabaaaaabaabbb with xl := r1abbbbabaaaaabaabbb.xl.mid r1abbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabbbb : SqPack.T5.Geo12.S110d3630fd901c0e.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110d3630fd901c0e.valid
theorem cents1abbbbabaaaaabaabbbb : SqPack.T5.Geo12.S110d3630fd901c0e.fees.pass 95 5 (select hg1abbbbabaaaaabaabbbb hw) (select vg1abbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabbbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabbbb hg1abbbbabaaaaabaabbbb vg1abbbbabaaaaabaabbbb cents1abbbbabaaaaabaabbbb
theorem g1abbbbabaaaaabaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaabbb := cutX (region := r1abbbbabaaaaabaabbb) g1abbbbabaaaaabaabbba g1abbbbabaaaaabaabbbb
theorem g1abbbbabaaaaabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaabb := cutY (region := r1abbbbabaaaaabaabb) g1abbbbabaaaaabaabba g1abbbbabaaaaabaabbb
theorem g1abbbbabaaaaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaab := cutX (region := r1abbbbabaaaaabaab) g1abbbbabaaaaabaaba g1abbbbabaaaaabaabb
theorem g1abbbbabaaaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabaa := cutY (region := r1abbbbabaaaaabaa) g1abbbbabaaaaabaaa g1abbbbabaaaaabaab
noncomputable def r1abbbbabaaaaabab : Panel := {r1abbbbabaaaaaba with xl := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaababa : Panel := {r1abbbbabaaaaabab with yr := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def r1abbbbabaaaaababaa : Panel := {r1abbbbabaaaaababa with xr := r1abbbbabaaaaababa.xl.mid r1abbbbabaaaaababa.xr}
noncomputable def r1abbbbabaaaaababaaa : Panel := {r1abbbbabaaaaababaa with xr := r1abbbbabaaaaababaa.xl.mid r1abbbbabaaaaababaa.xr}
noncomputable def r1abbbbabaaaaababaaaa : Panel := {r1abbbbabaaaaababaaa with xr := r1abbbbabaaaaababaaa.xl.mid r1abbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaaaa : SqPack.T5.Geo12.Se53baec1dbadadc8.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53baec1dbadadc8.valid
theorem cents1abbbbabaaaaababaaaa : SqPack.T5.Geo12.Se53baec1dbadadc8.fees.pass 95 5 (select hg1abbbbabaaaaababaaaa hw) (select vg1abbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaaaa hg1abbbbabaaaaababaaaa vg1abbbbabaaaaababaaaa cents1abbbbabaaaaababaaaa
noncomputable def r1abbbbabaaaaababaaab : Panel := {r1abbbbabaaaaababaaa with xl := r1abbbbabaaaaababaaa.xl.mid r1abbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaaab : SqPack.T5.Geo12.S754680d8b19d4a1f.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754680d8b19d4a1f.valid
theorem cents1abbbbabaaaaababaaab : SqPack.T5.Geo12.S754680d8b19d4a1f.fees.pass 95 5 (select hg1abbbbabaaaaababaaab hw) (select vg1abbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaaab hg1abbbbabaaaaababaaab vg1abbbbabaaaaababaaab cents1abbbbabaaaaababaaab
theorem g1abbbbabaaaaababaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababaaa := cutX (region := r1abbbbabaaaaababaaa) g1abbbbabaaaaababaaaa g1abbbbabaaaaababaaab
noncomputable def r1abbbbabaaaaababaab : Panel := {r1abbbbabaaaaababaa with xl := r1abbbbabaaaaababaa.xl.mid r1abbbbabaaaaababaa.xr}
noncomputable def hg1abbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaab : SqPack.T5.Geo12.S5f533d99340f223c.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f533d99340f223c.valid
theorem cents1abbbbabaaaaababaab : SqPack.T5.Geo12.S5f533d99340f223c.fees.pass 95 5 (select hg1abbbbabaaaaababaab hw) (select vg1abbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaab hg1abbbbabaaaaababaab vg1abbbbabaaaaababaab cents1abbbbabaaaaababaab
theorem g1abbbbabaaaaababaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababaa := cutX (region := r1abbbbabaaaaababaa) g1abbbbabaaaaababaaa g1abbbbabaaaaababaab
noncomputable def r1abbbbabaaaaababab : Panel := {r1abbbbabaaaaababa with xl := r1abbbbabaaaaababa.xl.mid r1abbbbabaaaaababa.xr}
noncomputable def hg1abbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababab : SqPack.T5.Geo12.Scb8bbcaa4cdde6b1.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8bbcaa4cdde6b1.valid
theorem cents1abbbbabaaaaababab : SqPack.T5.Geo12.Scb8bbcaa4cdde6b1.fees.pass 95 5 (select hg1abbbbabaaaaababab hw) (select vg1abbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababab hg1abbbbabaaaaababab vg1abbbbabaaaaababab cents1abbbbabaaaaababab
theorem g1abbbbabaaaaababa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababa := cutX (region := r1abbbbabaaaaababa) g1abbbbabaaaaababaa g1abbbbabaaaaababab
noncomputable def r1abbbbabaaaaababb : Panel := {r1abbbbabaaaaabab with yl := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def hg1abbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababb : SqPack.T5.Geo12.Sc5fbc4d37d0c9246.fees.valid (3/16384) (1/4096) r1abbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fbc4d37d0c9246.valid
theorem cents1abbbbabaaaaababb : SqPack.T5.Geo12.Sc5fbc4d37d0c9246.fees.pass 95 5 (select hg1abbbbabaaaaababb hw) (select vg1abbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbabaaaaababb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababb hg1abbbbabaaaaababb vg1abbbbabaaaaababb cents1abbbbabaaaaababb
theorem g1abbbbabaaaaabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabab := cutY (region := r1abbbbabaaaaabab) g1abbbbabaaaaababa g1abbbbabaaaaababb
theorem g1abbbbabaaaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaaba := cutX (region := r1abbbbabaaaaaba) g1abbbbabaaaaabaa g1abbbbabaaaaabab
noncomputable def r1abbbbabaaaaabb : Panel := {r1abbbbabaaaaab with yl := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabba : Panel := {r1abbbbabaaaaabb with xr := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def r1abbbbabaaaaabbaa : Panel := {r1abbbbabaaaaabba with xr := r1abbbbabaaaaabba.xl.mid r1abbbbabaaaaabba.xr}
noncomputable def hg1abbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaa : SqPack.T5.Geo12.Se6f1bee4550a3635.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f1bee4550a3635.valid
theorem cents1abbbbabaaaaabbaa : SqPack.T5.Geo12.Se6f1bee4550a3635.fees.pass 95 5 (select hg1abbbbabaaaaabbaa hw) (select vg1abbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaa hg1abbbbabaaaaabbaa vg1abbbbabaaaaabbaa cents1abbbbabaaaaabbaa
noncomputable def r1abbbbabaaaaabbab : Panel := {r1abbbbabaaaaabba with xl := r1abbbbabaaaaabba.xl.mid r1abbbbabaaaaabba.xr}
noncomputable def r1abbbbabaaaaabbaba : Panel := {r1abbbbabaaaaabbab with xr := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def r1abbbbabaaaaabbabaa : Panel := {r1abbbbabaaaaabbaba with yr := r1abbbbabaaaaabbaba.yl.mid r1abbbbabaaaaabbaba.yr}
noncomputable def hg1abbbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbabaa : SqPack.T5.Geo12.S7b2492a1a4c00b0c.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2492a1a4c00b0c.valid
theorem cents1abbbbabaaaaabbabaa : SqPack.T5.Geo12.S7b2492a1a4c00b0c.fees.pass 95 5 (select hg1abbbbabaaaaabbabaa hw) (select vg1abbbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbabaa hg1abbbbabaaaaabbabaa vg1abbbbabaaaaabbabaa cents1abbbbabaaaaabbabaa
noncomputable def r1abbbbabaaaaabbabab : Panel := {r1abbbbabaaaaabbaba with yl := r1abbbbabaaaaabbaba.yl.mid r1abbbbabaaaaabbaba.yr}
noncomputable def hg1abbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbabab : SqPack.T5.Geo12.S3cdf2d2f4def5d1f.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdf2d2f4def5d1f.valid
theorem cents1abbbbabaaaaabbabab : SqPack.T5.Geo12.S3cdf2d2f4def5d1f.fees.pass 95 5 (select hg1abbbbabaaaaabbabab hw) (select vg1abbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbabab hg1abbbbabaaaaabbabab vg1abbbbabaaaaabbabab cents1abbbbabaaaaabbabab
theorem g1abbbbabaaaaabbaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbaba := cutY (region := r1abbbbabaaaaabbaba) g1abbbbabaaaaabbabaa g1abbbbabaaaaabbabab
noncomputable def r1abbbbabaaaaabbabb : Panel := {r1abbbbabaaaaabbab with xl := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbabb : SqPack.T5.Geo12.S012fb7e0db8c7017.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012fb7e0db8c7017.valid
theorem cents1abbbbabaaaaabbabb : SqPack.T5.Geo12.S012fb7e0db8c7017.fees.pass 95 5 (select hg1abbbbabaaaaabbabb hw) (select vg1abbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbabb hg1abbbbabaaaaabbabb vg1abbbbabaaaaabbabb cents1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabbab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbab := cutX (region := r1abbbbabaaaaabbab) g1abbbbabaaaaabbaba g1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabba := cutX (region := r1abbbbabaaaaabba) g1abbbbabaaaaabbaa g1abbbbabaaaaabbab
noncomputable def r1abbbbabaaaaabbb : Panel := {r1abbbbabaaaaabb with xl := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def hg1abbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbb : SqPack.T5.Geo12.S11e5cfb9d4d2322b.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e5cfb9d4d2322b.valid
theorem cents1abbbbabaaaaabbb : SqPack.T5.Geo12.S11e5cfb9d4d2322b.fees.pass 95 5 (select hg1abbbbabaaaaabbb hw) (select vg1abbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbb hg1abbbbabaaaaabbb vg1abbbbabaaaaabbb cents1abbbbabaaaaabbb
theorem g1abbbbabaaaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaabb := cutX (region := r1abbbbabaaaaabb) g1abbbbabaaaaabba g1abbbbabaaaaabbb
theorem g1abbbbabaaaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaab := cutY (region := r1abbbbabaaaaab) g1abbbbabaaaaaba g1abbbbabaaaaabb
theorem g1abbbbabaaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with yr := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def hg1abbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaa : SqPack.T5.Geo12.Sccf353f54514f5f9.fees.valid (3/16384) (1/4096) r1abbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf353f54514f5f9.valid
theorem cents1abbbbabaaaabaa : SqPack.T5.Geo12.Sccf353f54514f5f9.fees.pass 95 5 (select hg1abbbbabaaaabaa hw) (select vg1abbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaa hg1abbbbabaaaabaa vg1abbbbabaaaabaa cents1abbbbabaaaabaa
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with yl := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def r1abbbbabaaaababa : Panel := {r1abbbbabaaaabab with xr := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def hg1abbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababa : SqPack.T5.Geo12.S00663df120de292f.fees.valid (3/16384) (1/4096) r1abbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00663df120de292f.valid
theorem cents1abbbbabaaaababa : SqPack.T5.Geo12.S00663df120de292f.fees.pass 95 5 (select hg1abbbbabaaaababa hw) (select vg1abbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabaaaababa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababa hg1abbbbabaaaababa vg1abbbbabaaaababa cents1abbbbabaaaababa
noncomputable def r1abbbbabaaaababb : Panel := {r1abbbbabaaaabab with xl := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def r1abbbbabaaaababba : Panel := {r1abbbbabaaaababb with yr := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def hg1abbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababba : SqPack.T5.Geo12.Sc02bc1c4e368aa84.fees.valid (3/16384) (1/4096) r1abbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02bc1c4e368aa84.valid
theorem cents1abbbbabaaaababba : SqPack.T5.Geo12.Sc02bc1c4e368aa84.fees.pass 95 5 (select hg1abbbbabaaaababba hw) (select vg1abbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabaaaababba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababba hg1abbbbabaaaababba vg1abbbbabaaaababba cents1abbbbabaaaababba
noncomputable def r1abbbbabaaaababbb : Panel := {r1abbbbabaaaababb with yl := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def r1abbbbabaaaababbba : Panel := {r1abbbbabaaaababbb with xr := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbba : SqPack.T5.Geo12.Sf91acab7c47fffd9.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91acab7c47fffd9.valid
theorem cents1abbbbabaaaababbba : SqPack.T5.Geo12.Sf91acab7c47fffd9.fees.pass 95 5 (select hg1abbbbabaaaababbba hw) (select vg1abbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabaaaababbba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbba hg1abbbbabaaaababbba vg1abbbbabaaaababbba cents1abbbbabaaaababbba
noncomputable def r1abbbbabaaaababbbb : Panel := {r1abbbbabaaaababbb with xl := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbb : SqPack.T5.Geo12.S44a9b379d6db41b5.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9b379d6db41b5.valid
theorem cents1abbbbabaaaababbbb : SqPack.T5.Geo12.S44a9b379d6db41b5.fees.pass 95 5 (select hg1abbbbabaaaababbbb hw) (select vg1abbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbb hg1abbbbabaaaababbbb vg1abbbbabaaaababbbb cents1abbbbabaaaababbbb
theorem g1abbbbabaaaababbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababbb := cutX (region := r1abbbbabaaaababbb) g1abbbbabaaaababbba g1abbbbabaaaababbbb
theorem g1abbbbabaaaababb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaababb := cutY (region := r1abbbbabaaaababb) g1abbbbabaaaababba g1abbbbabaaaababbb
theorem g1abbbbabaaaabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabab := cutX (region := r1abbbbabaaaabab) g1abbbbabaaaababa g1abbbbabaaaababb
theorem g1abbbbabaaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaaba := cutY (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabba : Panel := {r1abbbbabaaaabb with yr := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def r1abbbbabaaaabbaa : Panel := {r1abbbbabaaaabba with xr := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def r1abbbbabaaaabbaaa : Panel := {r1abbbbabaaaabbaa with xr := r1abbbbabaaaabbaa.xl.mid r1abbbbabaaaabbaa.xr}
noncomputable def r1abbbbabaaaabbaaaa : Panel := {r1abbbbabaaaabbaaa with xr := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaaa : SqPack.T5.Geo12.Seaae0f0916046885.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaae0f0916046885.valid
theorem cents1abbbbabaaaabbaaaa : SqPack.T5.Geo12.Seaae0f0916046885.fees.pass 95 5 (select hg1abbbbabaaaabbaaaa hw) (select vg1abbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaaa hg1abbbbabaaaabbaaaa vg1abbbbabaaaabbaaaa cents1abbbbabaaaabbaaaa
noncomputable def r1abbbbabaaaabbaaab : Panel := {r1abbbbabaaaabbaaa with xl := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaab : SqPack.T5.Geo12.Sb0f251bb599e0296.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f251bb599e0296.valid
theorem cents1abbbbabaaaabbaaab : SqPack.T5.Geo12.Sb0f251bb599e0296.fees.pass 95 5 (select hg1abbbbabaaaabbaaab hw) (select vg1abbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaab hg1abbbbabaaaabbaaab vg1abbbbabaaaabbaaab cents1abbbbabaaaabbaaab
theorem g1abbbbabaaaabbaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbaaa := cutX (region := r1abbbbabaaaabbaaa) g1abbbbabaaaabbaaaa g1abbbbabaaaabbaaab
noncomputable def r1abbbbabaaaabbaab : Panel := {r1abbbbabaaaabbaa with xl := r1abbbbabaaaabbaa.xl.mid r1abbbbabaaaabbaa.xr}
noncomputable def hg1abbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaab : SqPack.T5.Geo12.Sdd3279f22caebb5c.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3279f22caebb5c.valid
theorem cents1abbbbabaaaabbaab : SqPack.T5.Geo12.Sdd3279f22caebb5c.fees.pass 95 5 (select hg1abbbbabaaaabbaab hw) (select vg1abbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaab hg1abbbbabaaaabbaab vg1abbbbabaaaabbaab cents1abbbbabaaaabbaab
theorem g1abbbbabaaaabbaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbaa := cutX (region := r1abbbbabaaaabbaa) g1abbbbabaaaabbaaa g1abbbbabaaaabbaab
noncomputable def r1abbbbabaaaabbab : Panel := {r1abbbbabaaaabba with xl := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def hg1abbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbab : SqPack.T5.Geo12.S54f7abd04f3d5903.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f7abd04f3d5903.valid
theorem cents1abbbbabaaaabbab : SqPack.T5.Geo12.S54f7abd04f3d5903.fees.pass 95 5 (select hg1abbbbabaaaabbab hw) (select vg1abbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbab hg1abbbbabaaaabbab vg1abbbbabaaaabbab cents1abbbbabaaaabbab
theorem g1abbbbabaaaabba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabba := cutX (region := r1abbbbabaaaabba) g1abbbbabaaaabbaa g1abbbbabaaaabbab
noncomputable def r1abbbbabaaaabbb : Panel := {r1abbbbabaaaabb with yl := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def hg1abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbb : SqPack.T5.Geo12.Sd8ca32bddd568f6c.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ca32bddd568f6c.valid
theorem cents1abbbbabaaaabbb : SqPack.T5.Geo12.Sd8ca32bddd568f6c.fees.pass 95 5 (select hg1abbbbabaaaabbb hw) (select vg1abbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbb hg1abbbbabaaaabbb vg1abbbbabaaaabbb cents1abbbbabaaaabbb
theorem g1abbbbabaaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaabb := cutY (region := r1abbbbabaaaabb) g1abbbbabaaaabba g1abbbbabaaaabbb
theorem g1abbbbabaaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo12.S6f03d6de1dda62b8.fees.valid (3/16384) (1/4096) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03d6de1dda62b8.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo12.S6f03d6de1dda62b8.fees.pass 95 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with xr := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def hg1abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaa : SqPack.T5.Geo12.S645459a5328cfb39.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645459a5328cfb39.valid
theorem cents1abbbbabaabaaaa : SqPack.T5.Geo12.S645459a5328cfb39.fees.pass 95 5 (select hg1abbbbabaabaaaa hw) (select vg1abbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaa hg1abbbbabaabaaaa vg1abbbbabaabaaaa cents1abbbbabaabaaaa
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def r1abbbbabaabaaabaa : Panel := {r1abbbbabaabaaaba with yr := r1abbbbabaabaaaba.yl.mid r1abbbbabaabaaaba.yr}
noncomputable def hg1abbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabaa : SqPack.T5.Geo12.S6cea02a1a9a0db2d.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cea02a1a9a0db2d.valid
theorem cents1abbbbabaabaaabaa : SqPack.T5.Geo12.S6cea02a1a9a0db2d.fees.pass 95 5 (select hg1abbbbabaabaaabaa hw) (select vg1abbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabaa hg1abbbbabaabaaabaa vg1abbbbabaabaaabaa cents1abbbbabaabaaabaa
noncomputable def r1abbbbabaabaaabab : Panel := {r1abbbbabaabaaaba with yl := r1abbbbabaabaaaba.yl.mid r1abbbbabaabaaaba.yr}
noncomputable def hg1abbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabab : SqPack.T5.Geo12.S71cfff475527689e.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cfff475527689e.valid
theorem cents1abbbbabaabaaabab : SqPack.T5.Geo12.S71cfff475527689e.fees.pass 95 5 (select hg1abbbbabaabaaabab hw) (select vg1abbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaaabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabab hg1abbbbabaabaaabab vg1abbbbabaabaaabab cents1abbbbabaabaaabab
theorem g1abbbbabaabaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaaba := cutY (region := r1abbbbabaabaaaba) g1abbbbabaabaaabaa g1abbbbabaabaaabab
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Geo12.S34651fa90bfc187d.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34651fa90bfc187d.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Geo12.S34651fa90bfc187d.fees.pass 95 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaba : Panel := {r1abbbbabaabaab with yr := r1abbbbabaabaab.yl.mid r1abbbbabaabaab.yr}
noncomputable def r1abbbbabaabaabaa : Panel := {r1abbbbabaabaaba with xr := r1abbbbabaabaaba.xl.mid r1abbbbabaabaaba.xr}
noncomputable def r1abbbbabaabaabaaa : Panel := {r1abbbbabaabaabaa with yr := r1abbbbabaabaabaa.yl.mid r1abbbbabaabaabaa.yr}
noncomputable def hg1abbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaaa : SqPack.T5.Geo12.Scd69898b8140e204.fees.valid (3/16384) (1/4096) r1abbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69898b8140e204.valid
theorem cents1abbbbabaabaabaaa : SqPack.T5.Geo12.Scd69898b8140e204.fees.pass 95 5 (select hg1abbbbabaabaabaaa hw) (select vg1abbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaaa hg1abbbbabaabaabaaa vg1abbbbabaabaabaaa cents1abbbbabaabaabaaa
noncomputable def r1abbbbabaabaabaab : Panel := {r1abbbbabaabaabaa with yl := r1abbbbabaabaabaa.yl.mid r1abbbbabaabaabaa.yr}
noncomputable def hg1abbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaab : SqPack.T5.Geo12.S2b09f094a43ce0ff.fees.valid (3/16384) (1/4096) r1abbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b09f094a43ce0ff.valid
theorem cents1abbbbabaabaabaab : SqPack.T5.Geo12.S2b09f094a43ce0ff.fees.pass 95 5 (select hg1abbbbabaabaabaab hw) (select vg1abbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaab hg1abbbbabaabaabaab vg1abbbbabaabaabaab cents1abbbbabaabaabaab
theorem g1abbbbabaabaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaabaa := cutY (region := r1abbbbabaabaabaa) g1abbbbabaabaabaaa g1abbbbabaabaabaab
noncomputable def r1abbbbabaabaabab : Panel := {r1abbbbabaabaaba with xl := r1abbbbabaabaaba.xl.mid r1abbbbabaabaaba.xr}
noncomputable def hg1abbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabab : SqPack.T5.Geo12.Se49d98aa1d3fa0e7.fees.valid (3/16384) (1/4096) r1abbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49d98aa1d3fa0e7.valid
theorem cents1abbbbabaabaabab : SqPack.T5.Geo12.Se49d98aa1d3fa0e7.fees.pass 95 5 (select hg1abbbbabaabaabab hw) (select vg1abbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabab hg1abbbbabaabaabab vg1abbbbabaabaabab cents1abbbbabaabaabab
theorem g1abbbbabaabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaaba := cutX (region := r1abbbbabaabaaba) g1abbbbabaabaabaa g1abbbbabaabaabab
noncomputable def r1abbbbabaabaabb : Panel := {r1abbbbabaabaab with yl := r1abbbbabaabaab.yl.mid r1abbbbabaabaab.yr}
noncomputable def hg1abbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabb : SqPack.T5.Geo12.S1db0ffe3e665bc29.fees.valid (3/16384) (1/4096) r1abbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db0ffe3e665bc29.valid
theorem cents1abbbbabaabaabb : SqPack.T5.Geo12.S1db0ffe3e665bc29.fees.pass 95 5 (select hg1abbbbabaabaabb hw) (select vg1abbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabb hg1abbbbabaabaabb vg1abbbbabaabaabb cents1abbbbabaabaabb
theorem g1abbbbabaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaab := cutY (region := r1abbbbabaabaab) g1abbbbabaabaaba g1abbbbabaabaabb
theorem g1abbbbabaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with xl := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def hg1abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabab : SqPack.T5.Geo12.S72e18aaa0887b649.fees.valid (3/16384) (1/4096) r1abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e18aaa0887b649.valid
theorem cents1abbbbabaabab : SqPack.T5.Geo12.S72e18aaa0887b649.fees.pass 95 5 (select hg1abbbbabaabab hw) (select vg1abbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabab : At table 95 5 (3/16384) (1/4096) r1abbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabab hg1abbbbabaabab vg1abbbbabaabab cents1abbbbabaabab
theorem g1abbbbabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbabaaba := cutX (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Geo12.Sbc787859def745b3.fees.valid (3/16384) (1/4096) r1abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc787859def745b3.valid
theorem cents1abbbbabaabb : SqPack.T5.Geo12.Sbc787859def745b3.fees.pass 95 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 95 5 (3/16384) (1/4096) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell20.Alt95N5B0
