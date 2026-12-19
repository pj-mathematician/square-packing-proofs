import SqPack.T5.Geo12.P03609
import SqPack.T5.Geo12.P03610
import SqPack.T5.Geo12.P03611
import SqPack.T5.Geo12.P03612
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def r1ababaaababaaaaa : Panel := {r1ababaaababaaaa with yr := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaaa : Panel := {r1ababaaababaaaaa with xr := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def hg1ababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaaa : SqPack.T5.Geo12.Sf07f13d312f9e0a6.fees.valid (3/32768) (25/262144) r1ababaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07f13d312f9e0a6.valid
theorem cents1ababaaababaaaaaa : SqPack.T5.Geo12.Sf07f13d312f9e0a6.fees.pass 25 5 (select hg1ababaaababaaaaaa hw) (select vg1ababaaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaaa hg1ababaaababaaaaaa vg1ababaaababaaaaaa cents1ababaaababaaaaaa
noncomputable def r1ababaaababaaaaab : Panel := {r1ababaaababaaaaa with xl := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def r1ababaaababaaaaaba : Panel := {r1ababaaababaaaaab with yr := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def r1ababaaababaaaaabaa : Panel := {r1ababaaababaaaaaba with xr := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def r1ababaaababaaaaabaaa : Panel := {r1ababaaababaaaaabaa with yr := r1ababaaababaaaaabaa.yl.mid r1ababaaababaaaaabaa.yr}
noncomputable def hg1ababaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaaa : SqPack.T5.Geo12.S7be4af44a5b2620a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be4af44a5b2620a.valid
theorem cents1ababaaababaaaaabaaa : SqPack.T5.Geo12.S7be4af44a5b2620a.fees.pass 25 5 (select hg1ababaaababaaaaabaaa hw) (select vg1ababaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaaa hg1ababaaababaaaaabaaa vg1ababaaababaaaaabaaa cents1ababaaababaaaaabaaa
noncomputable def r1ababaaababaaaaabaab : Panel := {r1ababaaababaaaaabaa with yl := r1ababaaababaaaaabaa.yl.mid r1ababaaababaaaaabaa.yr}
noncomputable def r1ababaaababaaaaabaaba : Panel := {r1ababaaababaaaaabaab with xr := r1ababaaababaaaaabaab.xl.mid r1ababaaababaaaaabaab.xr}
noncomputable def hg1ababaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaaba : SqPack.T5.Geo12.S6d3a1900a018f6c4.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3a1900a018f6c4.valid
theorem cents1ababaaababaaaaabaaba : SqPack.T5.Geo12.S6d3a1900a018f6c4.fees.pass 25 5 (select hg1ababaaababaaaaabaaba hw) (select vg1ababaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaaba hg1ababaaababaaaaabaaba vg1ababaaababaaaaabaaba cents1ababaaababaaaaabaaba
noncomputable def r1ababaaababaaaaabaabb : Panel := {r1ababaaababaaaaabaab with xl := r1ababaaababaaaaabaab.xl.mid r1ababaaababaaaaabaab.xr}
noncomputable def r1ababaaababaaaaabaabba : Panel := {r1ababaaababaaaaabaabb with yr := r1ababaaababaaaaabaabb.yl.mid r1ababaaababaaaaabaabb.yr}
noncomputable def hg1ababaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabba : SqPack.T5.Geo12.S522319a8be579507.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522319a8be579507.valid
theorem cents1ababaaababaaaaabaabba : SqPack.T5.Geo12.S522319a8be579507.fees.pass 25 5 (select hg1ababaaababaaaaabaabba hw) (select vg1ababaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabba hg1ababaaababaaaaabaabba vg1ababaaababaaaaabaabba cents1ababaaababaaaaabaabba
noncomputable def r1ababaaababaaaaabaabbb : Panel := {r1ababaaababaaaaabaabb with yl := r1ababaaababaaaaabaabb.yl.mid r1ababaaababaaaaabaabb.yr}
noncomputable def r1ababaaababaaaaabaabbba : Panel := {r1ababaaababaaaaabaabbb with xr := r1ababaaababaaaaabaabbb.xl.mid r1ababaaababaaaaabaabbb.xr}
noncomputable def hg1ababaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabbba : SqPack.T5.Geo12.Sc4149a65eca45556.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4149a65eca45556.valid
theorem cents1ababaaababaaaaabaabbba : SqPack.T5.Geo12.Sc4149a65eca45556.fees.pass 25 5 (select hg1ababaaababaaaaabaabbba hw) (select vg1ababaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabbba hg1ababaaababaaaaabaabbba vg1ababaaababaaaaabaabbba cents1ababaaababaaaaabaabbba
noncomputable def r1ababaaababaaaaabaabbbb : Panel := {r1ababaaababaaaaabaabbb with xl := r1ababaaababaaaaabaabbb.xl.mid r1ababaaababaaaaabaabbb.xr}
noncomputable def hg1ababaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabbbb : SqPack.T5.Geo12.Sc0e609125ab9de7b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e609125ab9de7b.valid
theorem cents1ababaaababaaaaabaabbbb : SqPack.T5.Geo12.Sc0e609125ab9de7b.fees.pass 25 5 (select hg1ababaaababaaaaabaabbbb hw) (select vg1ababaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabbbb hg1ababaaababaaaaabaabbbb vg1ababaaababaaaaabaabbbb cents1ababaaababaaaaabaabbbb
theorem g1ababaaababaaaaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbb := cutX (region := r1ababaaababaaaaabaabbb) g1ababaaababaaaaabaabbba g1ababaaababaaaaabaabbbb
theorem g1ababaaababaaaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabb := cutY (region := r1ababaaababaaaaabaabb) g1ababaaababaaaaabaabba g1ababaaababaaaaabaabbb
theorem g1ababaaababaaaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaab := cutX (region := r1ababaaababaaaaabaab) g1ababaaababaaaaabaaba g1ababaaababaaaaabaabb
theorem g1ababaaababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaa := cutY (region := r1ababaaababaaaaabaa) g1ababaaababaaaaabaaa g1ababaaababaaaaabaab
noncomputable def r1ababaaababaaaaabab : Panel := {r1ababaaababaaaaaba with xl := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def r1ababaaababaaaaababa : Panel := {r1ababaaababaaaaabab with yr := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def r1ababaaababaaaaababaa : Panel := {r1ababaaababaaaaababa with xr := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def r1ababaaababaaaaababaaa : Panel := {r1ababaaababaaaaababaa with xr := r1ababaaababaaaaababaa.xl.mid r1ababaaababaaaaababaa.xr}
noncomputable def r1ababaaababaaaaababaaaa : Panel := {r1ababaaababaaaaababaaa with xr := r1ababaaababaaaaababaaa.xl.mid r1ababaaababaaaaababaaa.xr}
noncomputable def hg1ababaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaaaa : SqPack.T5.Geo12.S2ca33c011bbf585e.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca33c011bbf585e.valid
theorem cents1ababaaababaaaaababaaaa : SqPack.T5.Geo12.S2ca33c011bbf585e.fees.pass 25 5 (select hg1ababaaababaaaaababaaaa hw) (select vg1ababaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaaaa hg1ababaaababaaaaababaaaa vg1ababaaababaaaaababaaaa cents1ababaaababaaaaababaaaa
noncomputable def r1ababaaababaaaaababaaab : Panel := {r1ababaaababaaaaababaaa with xl := r1ababaaababaaaaababaaa.xl.mid r1ababaaababaaaaababaaa.xr}
noncomputable def hg1ababaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaaab : SqPack.T5.Geo12.S41d9c1e12871e8f2.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d9c1e12871e8f2.valid
theorem cents1ababaaababaaaaababaaab : SqPack.T5.Geo12.S41d9c1e12871e8f2.fees.pass 25 5 (select hg1ababaaababaaaaababaaab hw) (select vg1ababaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaaab hg1ababaaababaaaaababaaab vg1ababaaababaaaaababaaab cents1ababaaababaaaaababaaab
theorem g1ababaaababaaaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaa := cutX (region := r1ababaaababaaaaababaaa) g1ababaaababaaaaababaaaa g1ababaaababaaaaababaaab
noncomputable def r1ababaaababaaaaababaab : Panel := {r1ababaaababaaaaababaa with xl := r1ababaaababaaaaababaa.xl.mid r1ababaaababaaaaababaa.xr}
noncomputable def hg1ababaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaab : SqPack.T5.Geo12.S77f4c62f0184d2c5.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f4c62f0184d2c5.valid
theorem cents1ababaaababaaaaababaab : SqPack.T5.Geo12.S77f4c62f0184d2c5.fees.pass 25 5 (select hg1ababaaababaaaaababaab hw) (select vg1ababaaababaaaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaab hg1ababaaababaaaaababaab vg1ababaaababaaaaababaab cents1ababaaababaaaaababaab
theorem g1ababaaababaaaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaa := cutX (region := r1ababaaababaaaaababaa) g1ababaaababaaaaababaaa g1ababaaababaaaaababaab
noncomputable def r1ababaaababaaaaababab : Panel := {r1ababaaababaaaaababa with xl := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def hg1ababaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababab : SqPack.T5.Geo12.Sdad301db23e8588b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad301db23e8588b.valid
theorem cents1ababaaababaaaaababab : SqPack.T5.Geo12.Sdad301db23e8588b.fees.pass 25 5 (select hg1ababaaababaaaaababab hw) (select vg1ababaaababaaaaababab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababab hg1ababaaababaaaaababab vg1ababaaababaaaaababab cents1ababaaababaaaaababab
theorem g1ababaaababaaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababa := cutX (region := r1ababaaababaaaaababa) g1ababaaababaaaaababaa g1ababaaababaaaaababab
noncomputable def r1ababaaababaaaaababb : Panel := {r1ababaaababaaaaabab with yl := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def hg1ababaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababb : SqPack.T5.Geo12.Sef81586d829d408a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef81586d829d408a.valid
theorem cents1ababaaababaaaaababb : SqPack.T5.Geo12.Sef81586d829d408a.fees.pass 25 5 (select hg1ababaaababaaaaababb hw) (select vg1ababaaababaaaaababb vw) = true := by decide +kernel
theorem g1ababaaababaaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababb hg1ababaaababaaaaababb vg1ababaaababaaaaababb cents1ababaaababaaaaababb
theorem g1ababaaababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabab := cutY (region := r1ababaaababaaaaabab) g1ababaaababaaaaababa g1ababaaababaaaaababb
theorem g1ababaaababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaba := cutX (region := r1ababaaababaaaaaba) g1ababaaababaaaaabaa g1ababaaababaaaaabab
noncomputable def r1ababaaababaaaaabb : Panel := {r1ababaaababaaaaab with yl := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def r1ababaaababaaaaabba : Panel := {r1ababaaababaaaaabb with xr := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def r1ababaaababaaaaabbaa : Panel := {r1ababaaababaaaaabba with xr := r1ababaaababaaaaabba.xl.mid r1ababaaababaaaaabba.xr}
noncomputable def hg1ababaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaa : SqPack.T5.Geo12.S0a75a4fd3d4f785b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a75a4fd3d4f785b.valid
theorem cents1ababaaababaaaaabbaa : SqPack.T5.Geo12.S0a75a4fd3d4f785b.fees.pass 25 5 (select hg1ababaaababaaaaabbaa hw) (select vg1ababaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaa hg1ababaaababaaaaabbaa vg1ababaaababaaaaabbaa cents1ababaaababaaaaabbaa
noncomputable def r1ababaaababaaaaabbab : Panel := {r1ababaaababaaaaabba with xl := r1ababaaababaaaaabba.xl.mid r1ababaaababaaaaabba.xr}
noncomputable def r1ababaaababaaaaabbaba : Panel := {r1ababaaababaaaaabbab with xr := r1ababaaababaaaaabbab.xl.mid r1ababaaababaaaaabbab.xr}
noncomputable def r1ababaaababaaaaabbabaa : Panel := {r1ababaaababaaaaabbaba with yr := r1ababaaababaaaaabbaba.yl.mid r1ababaaababaaaaabbaba.yr}
noncomputable def r1ababaaababaaaaabbabaaa : Panel := {r1ababaaababaaaaabbabaa with yr := r1ababaaababaaaaabbabaa.yl.mid r1ababaaababaaaaabbabaa.yr}
noncomputable def hg1ababaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabaaa : SqPack.T5.Geo12.S85771246b5b821e9.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85771246b5b821e9.valid
theorem cents1ababaaababaaaaabbabaaa : SqPack.T5.Geo12.S85771246b5b821e9.fees.pass 25 5 (select hg1ababaaababaaaaabbabaaa hw) (select vg1ababaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabaaa hg1ababaaababaaaaabbabaaa vg1ababaaababaaaaabbabaaa cents1ababaaababaaaaabbabaaa
noncomputable def r1ababaaababaaaaabbabaab : Panel := {r1ababaaababaaaaabbabaa with yl := r1ababaaababaaaaabbabaa.yl.mid r1ababaaababaaaaabbabaa.yr}
noncomputable def r1ababaaababaaaaabbabaaba : Panel := {r1ababaaababaaaaabbabaab with yr := r1ababaaababaaaaabbabaab.yl.mid r1ababaaababaaaaabbabaab.yr}
noncomputable def hg1ababaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabaaba : SqPack.T5.Geo12.Se0b317948c1a567b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b317948c1a567b.valid
theorem cents1ababaaababaaaaabbabaaba : SqPack.T5.Geo12.Se0b317948c1a567b.fees.pass 25 5 (select hg1ababaaababaaaaabbabaaba hw) (select vg1ababaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabaaba hg1ababaaababaaaaabbabaaba vg1ababaaababaaaaabbabaaba cents1ababaaababaaaaabbabaaba
noncomputable def r1ababaaababaaaaabbabaabb : Panel := {r1ababaaababaaaaabbabaab with yl := r1ababaaababaaaaabbabaab.yl.mid r1ababaaababaaaaabbabaab.yr}
noncomputable def hg1ababaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabaabb : SqPack.T5.Geo12.S7a07e5f44c675140.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a07e5f44c675140.valid
theorem cents1ababaaababaaaaabbabaabb : SqPack.T5.Geo12.S7a07e5f44c675140.fees.pass 25 5 (select hg1ababaaababaaaaabbabaabb hw) (select vg1ababaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabaabb hg1ababaaababaaaaabbabaabb vg1ababaaababaaaaabbabaabb cents1ababaaababaaaaabbabaabb
theorem g1ababaaababaaaaabbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabaab := cutY (region := r1ababaaababaaaaabbabaab) g1ababaaababaaaaabbabaaba g1ababaaababaaaaabbabaabb
theorem g1ababaaababaaaaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabaa := cutY (region := r1ababaaababaaaaabbabaa) g1ababaaababaaaaabbabaaa g1ababaaababaaaaabbabaab
noncomputable def r1ababaaababaaaaabbabab : Panel := {r1ababaaababaaaaabbaba with yl := r1ababaaababaaaaabbaba.yl.mid r1ababaaababaaaaabbaba.yr}
noncomputable def hg1ababaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabab : SqPack.T5.Geo12.Sbaaddd8b1ee22a21.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaddd8b1ee22a21.valid
theorem cents1ababaaababaaaaabbabab : SqPack.T5.Geo12.Sbaaddd8b1ee22a21.fees.pass 25 5 (select hg1ababaaababaaaaabbabab hw) (select vg1ababaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabab hg1ababaaababaaaaabbabab vg1ababaaababaaaaabbabab cents1ababaaababaaaaabbabab
theorem g1ababaaababaaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaba := cutY (region := r1ababaaababaaaaabbaba) g1ababaaababaaaaabbabaa g1ababaaababaaaaabbabab
noncomputable def r1ababaaababaaaaabbabb : Panel := {r1ababaaababaaaaabbab with xl := r1ababaaababaaaaabbab.xl.mid r1ababaaababaaaaabbab.xr}
noncomputable def hg1ababaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabb : SqPack.T5.Geo12.Sd57ed58dae7fb1b3.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57ed58dae7fb1b3.valid
theorem cents1ababaaababaaaaabbabb : SqPack.T5.Geo12.Sd57ed58dae7fb1b3.fees.pass 25 5 (select hg1ababaaababaaaaabbabb hw) (select vg1ababaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabb hg1ababaaababaaaaabbabb vg1ababaaababaaaaabbabb cents1ababaaababaaaaabbabb
theorem g1ababaaababaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbab := cutX (region := r1ababaaababaaaaabbab) g1ababaaababaaaaabbaba g1ababaaababaaaaabbabb
theorem g1ababaaababaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabba := cutX (region := r1ababaaababaaaaabba) g1ababaaababaaaaabbaa g1ababaaababaaaaabbab
noncomputable def r1ababaaababaaaaabbb : Panel := {r1ababaaababaaaaabb with xl := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def hg1ababaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbb : SqPack.T5.Geo12.Sf8e3687a4637d900.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e3687a4637d900.valid
theorem cents1ababaaababaaaaabbb : SqPack.T5.Geo12.Sf8e3687a4637d900.fees.pass 25 5 (select hg1ababaaababaaaaabbb hw) (select vg1ababaaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbb hg1ababaaababaaaaabbb vg1ababaaababaaaaabbb cents1ababaaababaaaaabbb
theorem g1ababaaababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabb := cutX (region := r1ababaaababaaaaabb) g1ababaaababaaaaabba g1ababaaababaaaaabbb
theorem g1ababaaababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaab := cutY (region := r1ababaaababaaaaab) g1ababaaababaaaaaba g1ababaaababaaaaabb
theorem g1ababaaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaa := cutX (region := r1ababaaababaaaaa) g1ababaaababaaaaaa g1ababaaababaaaaab
noncomputable def r1ababaaababaaaab : Panel := {r1ababaaababaaaa with yl := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaba : Panel := {r1ababaaababaaaab with xr := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabaa : Panel := {r1ababaaababaaaaba with yr := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def hg1ababaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabaa : SqPack.T5.Geo12.S58bf7fcc7ed57afa.fees.valid (3/32768) (25/262144) r1ababaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bf7fcc7ed57afa.valid
theorem cents1ababaaababaaaabaa : SqPack.T5.Geo12.S58bf7fcc7ed57afa.fees.pass 25 5 (select hg1ababaaababaaaabaa hw) (select vg1ababaaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabaa hg1ababaaababaaaabaa vg1ababaaababaaaabaa cents1ababaaababaaaabaa
noncomputable def r1ababaaababaaaabab : Panel := {r1ababaaababaaaaba with yl := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def r1ababaaababaaaababa : Panel := {r1ababaaababaaaabab with xr := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def hg1ababaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababa : SqPack.T5.Geo12.Se33d6b0e35ecfd16.fees.valid (3/32768) (25/262144) r1ababaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33d6b0e35ecfd16.valid
theorem cents1ababaaababaaaababa : SqPack.T5.Geo12.Se33d6b0e35ecfd16.fees.pass 25 5 (select hg1ababaaababaaaababa hw) (select vg1ababaaababaaaababa vw) = true := by decide +kernel
theorem g1ababaaababaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababa hg1ababaaababaaaababa vg1ababaaababaaaababa cents1ababaaababaaaababa
noncomputable def r1ababaaababaaaababb : Panel := {r1ababaaababaaaabab with xl := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def r1ababaaababaaaababba : Panel := {r1ababaaababaaaababb with xr := r1ababaaababaaaababb.xl.mid r1ababaaababaaaababb.xr}
noncomputable def hg1ababaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababba : SqPack.T5.Geo12.S17520a09ec434fc9.fees.valid (3/32768) (25/262144) r1ababaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17520a09ec434fc9.valid
theorem cents1ababaaababaaaababba : SqPack.T5.Geo12.S17520a09ec434fc9.fees.pass 25 5 (select hg1ababaaababaaaababba hw) (select vg1ababaaababaaaababba vw) = true := by decide +kernel
theorem g1ababaaababaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababba hg1ababaaababaaaababba vg1ababaaababaaaababba cents1ababaaababaaaababba
noncomputable def r1ababaaababaaaababbb : Panel := {r1ababaaababaaaababb with xl := r1ababaaababaaaababb.xl.mid r1ababaaababaaaababb.xr}
noncomputable def r1ababaaababaaaababbba : Panel := {r1ababaaababaaaababbb with xr := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def hg1ababaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbba : SqPack.T5.Geo12.S1bc254a05239eca4.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc254a05239eca4.valid
theorem cents1ababaaababaaaababbba : SqPack.T5.Geo12.S1bc254a05239eca4.fees.pass 25 5 (select hg1ababaaababaaaababbba hw) (select vg1ababaaababaaaababbba vw) = true := by decide +kernel
theorem g1ababaaababaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbba hg1ababaaababaaaababbba vg1ababaaababaaaababbba cents1ababaaababaaaababbba
noncomputable def r1ababaaababaaaababbbb : Panel := {r1ababaaababaaaababbb with xl := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def r1ababaaababaaaababbbba : Panel := {r1ababaaababaaaababbbb with yr := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def r1ababaaababaaaababbbbaa : Panel := {r1ababaaababaaaababbbba with xr := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbaa : SqPack.T5.Geo12.Sb18e8f8042a8c2a8.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18e8f8042a8c2a8.valid
theorem cents1ababaaababaaaababbbbaa : SqPack.T5.Geo12.Sb18e8f8042a8c2a8.fees.pass 25 5 (select hg1ababaaababaaaababbbbaa hw) (select vg1ababaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbaa hg1ababaaababaaaababbbbaa vg1ababaaababaaaababbbbaa cents1ababaaababaaaababbbbaa
noncomputable def r1ababaaababaaaababbbbab : Panel := {r1ababaaababaaaababbbba with xl := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbab : SqPack.T5.Geo12.S4763222c53f4fa94.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4763222c53f4fa94.valid
theorem cents1ababaaababaaaababbbbab : SqPack.T5.Geo12.S4763222c53f4fa94.fees.pass 25 5 (select hg1ababaaababaaaababbbbab hw) (select vg1ababaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbab hg1ababaaababaaaababbbbab vg1ababaaababaaaababbbbab cents1ababaaababaaaababbbbab
theorem g1ababaaababaaaababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbba := cutX (region := r1ababaaababaaaababbbba) g1ababaaababaaaababbbbaa g1ababaaababaaaababbbbab
noncomputable def r1ababaaababaaaababbbbb : Panel := {r1ababaaababaaaababbbb with yl := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def hg1ababaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbb : SqPack.T5.Geo12.Sca24e2494be1eb37.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca24e2494be1eb37.valid
theorem cents1ababaaababaaaababbbbb : SqPack.T5.Geo12.Sca24e2494be1eb37.fees.pass 25 5 (select hg1ababaaababaaaababbbbb hw) (select vg1ababaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbb hg1ababaaababaaaababbbbb vg1ababaaababaaaababbbbb cents1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbb := cutY (region := r1ababaaababaaaababbbb) g1ababaaababaaaababbbba g1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbb := cutX (region := r1ababaaababaaaababbb) g1ababaaababaaaababbba g1ababaaababaaaababbbb
theorem g1ababaaababaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababb := cutX (region := r1ababaaababaaaababb) g1ababaaababaaaababba g1ababaaababaaaababbb
theorem g1ababaaababaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabab := cutX (region := r1ababaaababaaaabab) g1ababaaababaaaababa g1ababaaababaaaababb
theorem g1ababaaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaba := cutY (region := r1ababaaababaaaaba) g1ababaaababaaaabaa g1ababaaababaaaabab
noncomputable def r1ababaaababaaaabb : Panel := {r1ababaaababaaaab with xl := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabba : Panel := {r1ababaaababaaaabb with yr := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def r1ababaaababaaaabbaa : Panel := {r1ababaaababaaaabba with xr := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def r1ababaaababaaaabbaaa : Panel := {r1ababaaababaaaabbaa with xr := r1ababaaababaaaabbaa.xl.mid r1ababaaababaaaabbaa.xr}
noncomputable def r1ababaaababaaaabbaaaa : Panel := {r1ababaaababaaaabbaaa with xr := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def r1ababaaababaaaabbaaaaa : Panel := {r1ababaaababaaaabbaaaa with yr := r1ababaaababaaaabbaaaa.yl.mid r1ababaaababaaaabbaaaa.yr}
noncomputable def hg1ababaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaa : SqPack.T5.Geo12.S7866596043e64fea.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7866596043e64fea.valid
theorem cents1ababaaababaaaabbaaaaa : SqPack.T5.Geo12.S7866596043e64fea.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaa hw) (select vg1ababaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaa hg1ababaaababaaaabbaaaaa vg1ababaaababaaaabbaaaaa cents1ababaaababaaaabbaaaaa
noncomputable def r1ababaaababaaaabbaaaab : Panel := {r1ababaaababaaaabbaaaa with yl := r1ababaaababaaaabbaaaa.yl.mid r1ababaaababaaaabbaaaa.yr}
noncomputable def r1ababaaababaaaabbaaaaba : Panel := {r1ababaaababaaaabbaaaab with xr := r1ababaaababaaaabbaaaab.xl.mid r1ababaaababaaaabbaaaab.xr}
noncomputable def hg1ababaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaba : SqPack.T5.Geo12.Se65ee59e79b65f32.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ee59e79b65f32.valid
theorem cents1ababaaababaaaabbaaaaba : SqPack.T5.Geo12.Se65ee59e79b65f32.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaba hw) (select vg1ababaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaba hg1ababaaababaaaabbaaaaba vg1ababaaababaaaabbaaaaba cents1ababaaababaaaabbaaaaba
noncomputable def r1ababaaababaaaabbaaaabb : Panel := {r1ababaaababaaaabbaaaab with xl := r1ababaaababaaaabbaaaab.xl.mid r1ababaaababaaaabbaaaab.xr}
noncomputable def hg1ababaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaabb : SqPack.T5.Geo12.Sa6d6f1e08d2be544.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d6f1e08d2be544.valid
theorem cents1ababaaababaaaabbaaaabb : SqPack.T5.Geo12.Sa6d6f1e08d2be544.fees.pass 25 5 (select hg1ababaaababaaaabbaaaabb hw) (select vg1ababaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaabb hg1ababaaababaaaabbaaaabb vg1ababaaababaaaabbaaaabb cents1ababaaababaaaabbaaaabb
theorem g1ababaaababaaaabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaab := cutX (region := r1ababaaababaaaabbaaaab) g1ababaaababaaaabbaaaaba g1ababaaababaaaabbaaaabb
theorem g1ababaaababaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaa := cutY (region := r1ababaaababaaaabbaaaa) g1ababaaababaaaabbaaaaa g1ababaaababaaaabbaaaab
noncomputable def r1ababaaababaaaabbaaab : Panel := {r1ababaaababaaaabbaaa with xl := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def hg1ababaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaab : SqPack.T5.Geo12.S70a8518887ae6460.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a8518887ae6460.valid
theorem cents1ababaaababaaaabbaaab : SqPack.T5.Geo12.S70a8518887ae6460.fees.pass 25 5 (select hg1ababaaababaaaabbaaab hw) (select vg1ababaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaab hg1ababaaababaaaabbaaab vg1ababaaababaaaabbaaab cents1ababaaababaaaabbaaab
theorem g1ababaaababaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaa := cutX (region := r1ababaaababaaaabbaaa) g1ababaaababaaaabbaaaa g1ababaaababaaaabbaaab
noncomputable def r1ababaaababaaaabbaab : Panel := {r1ababaaababaaaabbaa with xl := r1ababaaababaaaabbaa.xl.mid r1ababaaababaaaabbaa.xr}
noncomputable def hg1ababaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaab : SqPack.T5.Geo12.Se3b8d4dda1e04165.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b8d4dda1e04165.valid
theorem cents1ababaaababaaaabbaab : SqPack.T5.Geo12.Se3b8d4dda1e04165.fees.pass 25 5 (select hg1ababaaababaaaabbaab hw) (select vg1ababaaababaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaab hg1ababaaababaaaabbaab vg1ababaaababaaaabbaab cents1ababaaababaaaabbaab
theorem g1ababaaababaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaa := cutX (region := r1ababaaababaaaabbaa) g1ababaaababaaaabbaaa g1ababaaababaaaabbaab
noncomputable def r1ababaaababaaaabbab : Panel := {r1ababaaababaaaabba with xl := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def hg1ababaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbab : SqPack.T5.Geo12.S35d424a8d1c01d96.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d424a8d1c01d96.valid
theorem cents1ababaaababaaaabbab : SqPack.T5.Geo12.S35d424a8d1c01d96.fees.pass 25 5 (select hg1ababaaababaaaabbab hw) (select vg1ababaaababaaaabbab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbab hg1ababaaababaaaabbab vg1ababaaababaaaabbab cents1ababaaababaaaabbab
theorem g1ababaaababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabba := cutX (region := r1ababaaababaaaabba) g1ababaaababaaaabbaa g1ababaaababaaaabbab
noncomputable def r1ababaaababaaaabbb : Panel := {r1ababaaababaaaabb with yl := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def hg1ababaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbb : SqPack.T5.Geo12.Sfb2879d2acf8c5d0.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2879d2acf8c5d0.valid
theorem cents1ababaaababaaaabbb : SqPack.T5.Geo12.Sfb2879d2acf8c5d0.fees.pass 25 5 (select hg1ababaaababaaaabbb hw) (select vg1ababaaababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbb hg1ababaaababaaaabbb vg1ababaaababaaaabbb cents1ababaaababaaaabbb
theorem g1ababaaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabb := cutY (region := r1ababaaababaaaabb) g1ababaaababaaaabba g1ababaaababaaaabbb
theorem g1ababaaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaab := cutX (region := r1ababaaababaaaab) g1ababaaababaaaaba g1ababaaababaaaabb
theorem g1ababaaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaa := cutY (region := r1ababaaababaaaa) g1ababaaababaaaaa g1ababaaababaaaab
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Geo12.S2cc2fe720bba4948.fees.valid (3/32768) (25/262144) r1ababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc2fe720bba4948.valid
theorem cents1ababaaababaaab : SqPack.T5.Geo12.S2cc2fe720bba4948.fees.pass 25 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaba : Panel := {r1ababaaababaab with xr := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def r1ababaaababaabaa : Panel := {r1ababaaababaaba with yr := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaabaaa : Panel := {r1ababaaababaabaa with xr := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def r1ababaaababaabaaaa : Panel := {r1ababaaababaabaaa with yr := r1ababaaababaabaaa.yl.mid r1ababaaababaabaaa.yr}
noncomputable def r1ababaaababaabaaaaa : Panel := {r1ababaaababaabaaaa with xr := r1ababaaababaabaaaa.xl.mid r1ababaaababaabaaaa.xr}
noncomputable def hg1ababaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaaa : SqPack.T5.Geo12.S6d10eec8ad09a710.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d10eec8ad09a710.valid
theorem cents1ababaaababaabaaaaa : SqPack.T5.Geo12.S6d10eec8ad09a710.fees.pass 25 5 (select hg1ababaaababaabaaaaa hw) (select vg1ababaaababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaaa hg1ababaaababaabaaaaa vg1ababaaababaabaaaaa cents1ababaaababaabaaaaa
noncomputable def r1ababaaababaabaaaab : Panel := {r1ababaaababaabaaaa with xl := r1ababaaababaabaaaa.xl.mid r1ababaaababaabaaaa.xr}
noncomputable def r1ababaaababaabaaaaba : Panel := {r1ababaaababaabaaaab with xr := r1ababaaababaabaaaab.xl.mid r1ababaaababaabaaaab.xr}
noncomputable def r1ababaaababaabaaaabaa : Panel := {r1ababaaababaabaaaaba with xr := r1ababaaababaabaaaaba.xl.mid r1ababaaababaabaaaaba.xr}
noncomputable def hg1ababaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabaa : SqPack.T5.Geo12.Sb43a4d86f601b2bf.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43a4d86f601b2bf.valid
theorem cents1ababaaababaabaaaabaa : SqPack.T5.Geo12.Sb43a4d86f601b2bf.fees.pass 25 5 (select hg1ababaaababaabaaaabaa hw) (select vg1ababaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabaa hg1ababaaababaabaaaabaa vg1ababaaababaabaaaabaa cents1ababaaababaabaaaabaa
noncomputable def r1ababaaababaabaaaabab : Panel := {r1ababaaababaabaaaaba with xl := r1ababaaababaabaaaaba.xl.mid r1ababaaababaabaaaaba.xr}
noncomputable def r1ababaaababaabaaaababa : Panel := {r1ababaaababaabaaaabab with yr := r1ababaaababaabaaaabab.yl.mid r1ababaaababaabaaaabab.yr}
noncomputable def hg1ababaaababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaababa : SqPack.T5.Geo12.Sa5322ea06458685a.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5322ea06458685a.valid
theorem cents1ababaaababaabaaaababa : SqPack.T5.Geo12.Sa5322ea06458685a.fees.pass 25 5 (select hg1ababaaababaabaaaababa hw) (select vg1ababaaababaabaaaababa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaababa hg1ababaaababaabaaaababa vg1ababaaababaabaaaababa cents1ababaaababaabaaaababa
noncomputable def r1ababaaababaabaaaababb : Panel := {r1ababaaababaabaaaabab with yl := r1ababaaababaabaaaabab.yl.mid r1ababaaababaabaaaabab.yr}
noncomputable def hg1ababaaababaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaababb : SqPack.T5.Geo12.Scceadb51167424e9.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceadb51167424e9.valid
theorem cents1ababaaababaabaaaababb : SqPack.T5.Geo12.Scceadb51167424e9.fees.pass 25 5 (select hg1ababaaababaabaaaababb hw) (select vg1ababaaababaabaaaababb vw) = true := by decide +kernel
theorem g1ababaaababaabaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaababb hg1ababaaababaabaaaababb vg1ababaaababaabaaaababb cents1ababaaababaabaaaababb
theorem g1ababaaababaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabab := cutY (region := r1ababaaababaabaaaabab) g1ababaaababaabaaaababa g1ababaaababaabaaaababb
theorem g1ababaaababaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaaba := cutX (region := r1ababaaababaabaaaaba) g1ababaaababaabaaaabaa g1ababaaababaabaaaabab
noncomputable def r1ababaaababaabaaaabb : Panel := {r1ababaaababaabaaaab with xl := r1ababaaababaabaaaab.xl.mid r1ababaaababaabaaaab.xr}
noncomputable def hg1ababaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaabb : SqPack.T5.Geo12.S661db9e62dfa0423.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661db9e62dfa0423.valid
theorem cents1ababaaababaabaaaabb : SqPack.T5.Geo12.S661db9e62dfa0423.fees.pass 25 5 (select hg1ababaaababaabaaaabb hw) (select vg1ababaaababaabaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaabb hg1ababaaababaabaaaabb vg1ababaaababaabaaaabb cents1ababaaababaabaaaabb
theorem g1ababaaababaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaab := cutX (region := r1ababaaababaabaaaab) g1ababaaababaabaaaaba g1ababaaababaabaaaabb
theorem g1ababaaababaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaa := cutX (region := r1ababaaababaabaaaa) g1ababaaababaabaaaaa g1ababaaababaabaaaab
noncomputable def r1ababaaababaabaaab : Panel := {r1ababaaababaabaaa with yl := r1ababaaababaabaaa.yl.mid r1ababaaababaabaaa.yr}
noncomputable def r1ababaaababaabaaaba : Panel := {r1ababaaababaabaaab with xr := r1ababaaababaabaaab.xl.mid r1ababaaababaabaaab.xr}
noncomputable def r1ababaaababaabaaabaa : Panel := {r1ababaaababaabaaaba with yr := r1ababaaababaabaaaba.yl.mid r1ababaaababaabaaaba.yr}
noncomputable def hg1ababaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabaa : SqPack.T5.Geo12.Sdeb5e75b511c425a.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb5e75b511c425a.valid
theorem cents1ababaaababaabaaabaa : SqPack.T5.Geo12.Sdeb5e75b511c425a.fees.pass 25 5 (select hg1ababaaababaabaaabaa hw) (select vg1ababaaababaabaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabaa hg1ababaaababaabaaabaa vg1ababaaababaabaaabaa cents1ababaaababaabaaabaa
noncomputable def r1ababaaababaabaaabab : Panel := {r1ababaaababaabaaaba with yl := r1ababaaababaabaaaba.yl.mid r1ababaaababaabaaaba.yr}
noncomputable def r1ababaaababaabaaababa : Panel := {r1ababaaababaabaaabab with xr := r1ababaaababaabaaabab.xl.mid r1ababaaababaabaaabab.xr}
noncomputable def hg1ababaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaababa : SqPack.T5.Geo12.S98c8a209eca1b95c.fees.valid (3/32768) (25/262144) r1ababaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c8a209eca1b95c.valid
theorem cents1ababaaababaabaaababa : SqPack.T5.Geo12.S98c8a209eca1b95c.fees.pass 25 5 (select hg1ababaaababaabaaababa hw) (select vg1ababaaababaabaaababa vw) = true := by decide +kernel
theorem g1ababaaababaabaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaababa hg1ababaaababaabaaababa vg1ababaaababaabaaababa cents1ababaaababaabaaababa
noncomputable def r1ababaaababaabaaababb : Panel := {r1ababaaababaabaaabab with xl := r1ababaaababaabaaabab.xl.mid r1ababaaababaabaaabab.xr}
noncomputable def r1ababaaababaabaaababba : Panel := {r1ababaaababaabaaababb with yr := r1ababaaababaabaaababb.yl.mid r1ababaaababaabaaababb.yr}
noncomputable def hg1ababaaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaababba : SqPack.T5.Geo12.S0ed17540e736d26b.fees.valid (3/32768) (25/262144) r1ababaaababaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed17540e736d26b.valid
theorem cents1ababaaababaabaaababba : SqPack.T5.Geo12.S0ed17540e736d26b.fees.pass 25 5 (select hg1ababaaababaabaaababba hw) (select vg1ababaaababaabaaababba vw) = true := by decide +kernel
theorem g1ababaaababaabaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaababba hg1ababaaababaabaaababba vg1ababaaababaabaaababba cents1ababaaababaabaaababba
noncomputable def r1ababaaababaabaaababbb : Panel := {r1ababaaababaabaaababb with yl := r1ababaaababaabaaababb.yl.mid r1ababaaababaabaaababb.yr}
noncomputable def r1ababaaababaabaaababbba : Panel := {r1ababaaababaabaaababbb with xr := r1ababaaababaabaaababbb.xl.mid r1ababaaababaabaaababbb.xr}
noncomputable def hg1ababaaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaababbba : SqPack.T5.Geo12.Sf842f72438f5abe6.fees.valid (3/32768) (25/262144) r1ababaaababaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842f72438f5abe6.valid
theorem cents1ababaaababaabaaababbba : SqPack.T5.Geo12.Sf842f72438f5abe6.fees.pass 25 5 (select hg1ababaaababaabaaababbba hw) (select vg1ababaaababaabaaababbba vw) = true := by decide +kernel
theorem g1ababaaababaabaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaababbba hg1ababaaababaabaaababbba vg1ababaaababaabaaababbba cents1ababaaababaabaaababbba
noncomputable def r1ababaaababaabaaababbbb : Panel := {r1ababaaababaabaaababbb with xl := r1ababaaababaabaaababbb.xl.mid r1ababaaababaabaaababbb.xr}
noncomputable def hg1ababaaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaababbbb : SqPack.T5.Geo12.Sf58b9cbc00db6a0e.fees.valid (3/32768) (25/262144) r1ababaaababaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58b9cbc00db6a0e.valid
theorem cents1ababaaababaabaaababbbb : SqPack.T5.Geo12.Sf58b9cbc00db6a0e.fees.pass 25 5 (select hg1ababaaababaabaaababbbb hw) (select vg1ababaaababaabaaababbbb vw) = true := by decide +kernel
theorem g1ababaaababaabaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaababbbb hg1ababaaababaabaaababbbb vg1ababaaababaabaaababbbb cents1ababaaababaabaaababbbb
theorem g1ababaaababaabaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababbb := cutX (region := r1ababaaababaabaaababbb) g1ababaaababaabaaababbba g1ababaaababaabaaababbbb
theorem g1ababaaababaabaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaababb := cutY (region := r1ababaaababaabaaababb) g1ababaaababaabaaababba g1ababaaababaabaaababbb
theorem g1ababaaababaabaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabab := cutX (region := r1ababaaababaabaaabab) g1ababaaababaabaaababa g1ababaaababaabaaababb
theorem g1ababaaababaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaba := cutY (region := r1ababaaababaabaaaba) g1ababaaababaabaaabaa g1ababaaababaabaaabab
noncomputable def r1ababaaababaabaaabb : Panel := {r1ababaaababaabaaab with xl := r1ababaaababaabaaab.xl.mid r1ababaaababaabaaab.xr}
noncomputable def hg1ababaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabb : SqPack.T5.Geo12.Se1382b7ddead9683.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1382b7ddead9683.valid
theorem cents1ababaaababaabaaabb : SqPack.T5.Geo12.Se1382b7ddead9683.fees.pass 25 5 (select hg1ababaaababaabaaabb hw) (select vg1ababaaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabb hg1ababaaababaabaaabb vg1ababaaababaabaaabb cents1ababaaababaabaaabb
theorem g1ababaaababaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaab := cutX (region := r1ababaaababaabaaab) g1ababaaababaabaaaba g1ababaaababaabaaabb
theorem g1ababaaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaa := cutY (region := r1ababaaababaabaaa) g1ababaaababaabaaaa g1ababaaababaabaaab
noncomputable def r1ababaaababaabaab : Panel := {r1ababaaababaabaa with xl := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def hg1ababaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaab : SqPack.T5.Geo12.S5dbaa3c6bf33049b.fees.valid (3/32768) (25/262144) r1ababaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbaa3c6bf33049b.valid
theorem cents1ababaaababaabaab : SqPack.T5.Geo12.S5dbaa3c6bf33049b.fees.pass 25 5 (select hg1ababaaababaabaab hw) (select vg1ababaaababaabaab vw) = true := by decide +kernel
theorem g1ababaaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaab hg1ababaaababaabaab vg1ababaaababaabaab cents1ababaaababaabaab
theorem g1ababaaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaa := cutX (region := r1ababaaababaabaa) g1ababaaababaabaaa g1ababaaababaabaab
noncomputable def r1ababaaababaabab : Panel := {r1ababaaababaaba with yl := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaababa : Panel := {r1ababaaababaabab with xr := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def r1ababaaababaababaa : Panel := {r1ababaaababaababa with xr := r1ababaaababaababa.xl.mid r1ababaaababaababa.xr}
noncomputable def r1ababaaababaababaaa : Panel := {r1ababaaababaababaa with xr := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def r1ababaaababaababaaaa : Panel := {r1ababaaababaababaaa with yr := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def hg1ababaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaa : SqPack.T5.Geo12.S5b9a2b829dcf1aaf.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9a2b829dcf1aaf.valid
theorem cents1ababaaababaababaaaa : SqPack.T5.Geo12.S5b9a2b829dcf1aaf.fees.pass 25 5 (select hg1ababaaababaababaaaa hw) (select vg1ababaaababaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaa hg1ababaaababaababaaaa vg1ababaaababaababaaaa cents1ababaaababaababaaaa
noncomputable def r1ababaaababaababaaab : Panel := {r1ababaaababaababaaa with yl := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def r1ababaaababaababaaaba : Panel := {r1ababaaababaababaaab with xr := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def r1ababaaababaababaaabaa : Panel := {r1ababaaababaababaaaba with yr := r1ababaaababaababaaaba.yl.mid r1ababaaababaababaaaba.yr}
noncomputable def hg1ababaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabaa : SqPack.T5.Geo12.S48d4d917d9a64124.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d4d917d9a64124.valid
theorem cents1ababaaababaababaaabaa : SqPack.T5.Geo12.S48d4d917d9a64124.fees.pass 25 5 (select hg1ababaaababaababaaabaa hw) (select vg1ababaaababaababaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabaa hg1ababaaababaababaaabaa vg1ababaaababaababaaabaa cents1ababaaababaababaaabaa
noncomputable def r1ababaaababaababaaabab : Panel := {r1ababaaababaababaaaba with yl := r1ababaaababaababaaaba.yl.mid r1ababaaababaababaaaba.yr}
noncomputable def hg1ababaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabab : SqPack.T5.Geo12.Sa9c75efb72e24402.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c75efb72e24402.valid
theorem cents1ababaaababaababaaabab : SqPack.T5.Geo12.Sa9c75efb72e24402.fees.pass 25 5 (select hg1ababaaababaababaaabab hw) (select vg1ababaaababaababaaabab vw) = true := by decide +kernel
theorem g1ababaaababaababaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabab hg1ababaaababaababaaabab vg1ababaaababaababaaabab cents1ababaaababaababaaabab
theorem g1ababaaababaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaba := cutY (region := r1ababaaababaababaaaba) g1ababaaababaababaaabaa g1ababaaababaababaaabab
noncomputable def r1ababaaababaababaaabb : Panel := {r1ababaaababaababaaab with xl := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def hg1ababaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabb : SqPack.T5.Geo12.S1a14dc55700b5165.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a14dc55700b5165.valid
theorem cents1ababaaababaababaaabb : SqPack.T5.Geo12.S1a14dc55700b5165.fees.pass 25 5 (select hg1ababaaababaababaaabb hw) (select vg1ababaaababaababaaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabb hg1ababaaababaababaaabb vg1ababaaababaababaaabb cents1ababaaababaababaaabb
theorem g1ababaaababaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaab := cutX (region := r1ababaaababaababaaab) g1ababaaababaababaaaba g1ababaaababaababaaabb
theorem g1ababaaababaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaa := cutY (region := r1ababaaababaababaaa) g1ababaaababaababaaaa g1ababaaababaababaaab
noncomputable def r1ababaaababaababaab : Panel := {r1ababaaababaababaa with xl := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def r1ababaaababaababaaba : Panel := {r1ababaaababaababaab with yr := r1ababaaababaababaab.yl.mid r1ababaaababaababaab.yr}
noncomputable def r1ababaaababaababaabaa : Panel := {r1ababaaababaababaaba with yr := r1ababaaababaababaaba.yl.mid r1ababaaababaababaaba.yr}
noncomputable def r1ababaaababaababaabaaa : Panel := {r1ababaaababaababaabaa with xr := r1ababaaababaababaabaa.xl.mid r1ababaaababaababaabaa.xr}
noncomputable def hg1ababaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabaaa : SqPack.T5.Geo12.S80b2c121dc13084e.fees.valid (3/32768) (25/262144) r1ababaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b2c121dc13084e.valid
theorem cents1ababaaababaababaabaaa : SqPack.T5.Geo12.S80b2c121dc13084e.fees.pass 25 5 (select hg1ababaaababaababaabaaa hw) (select vg1ababaaababaababaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabaaa hg1ababaaababaababaabaaa vg1ababaaababaababaabaaa cents1ababaaababaababaabaaa
noncomputable def r1ababaaababaababaabaab : Panel := {r1ababaaababaababaabaa with xl := r1ababaaababaababaabaa.xl.mid r1ababaaababaababaabaa.xr}
noncomputable def hg1ababaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabaab : SqPack.T5.Geo12.Sb042bf547a6ac1d8.fees.valid (3/32768) (25/262144) r1ababaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb042bf547a6ac1d8.valid
theorem cents1ababaaababaababaabaab : SqPack.T5.Geo12.Sb042bf547a6ac1d8.fees.pass 25 5 (select hg1ababaaababaababaabaab hw) (select vg1ababaaababaababaabaab vw) = true := by decide +kernel
theorem g1ababaaababaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabaab hg1ababaaababaababaabaab vg1ababaaababaababaabaab cents1ababaaababaababaabaab
theorem g1ababaaababaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaa := cutX (region := r1ababaaababaababaabaa) g1ababaaababaababaabaaa g1ababaaababaababaabaab
noncomputable def r1ababaaababaababaabab : Panel := {r1ababaaababaababaaba with yl := r1ababaaababaababaaba.yl.mid r1ababaaababaababaaba.yr}
noncomputable def hg1ababaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabab : SqPack.T5.Geo12.S961f0d05364dcc00.fees.valid (3/32768) (25/262144) r1ababaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961f0d05364dcc00.valid
theorem cents1ababaaababaababaabab : SqPack.T5.Geo12.S961f0d05364dcc00.fees.pass 25 5 (select hg1ababaaababaababaabab hw) (select vg1ababaaababaababaabab vw) = true := by decide +kernel
theorem g1ababaaababaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabab hg1ababaaababaababaabab vg1ababaaababaababaabab cents1ababaaababaababaabab
theorem g1ababaaababaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaba := cutY (region := r1ababaaababaababaaba) g1ababaaababaababaabaa g1ababaaababaababaabab
noncomputable def r1ababaaababaababaabb : Panel := {r1ababaaababaababaab with yl := r1ababaaababaababaab.yl.mid r1ababaaababaababaab.yr}
noncomputable def hg1ababaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabb : SqPack.T5.Geo12.S7604f82b3a48c6b7.fees.valid (3/32768) (25/262144) r1ababaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7604f82b3a48c6b7.valid
theorem cents1ababaaababaababaabb : SqPack.T5.Geo12.S7604f82b3a48c6b7.fees.pass 25 5 (select hg1ababaaababaababaabb hw) (select vg1ababaaababaababaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabb hg1ababaaababaababaabb vg1ababaaababaababaabb cents1ababaaababaababaabb
theorem g1ababaaababaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaab := cutY (region := r1ababaaababaababaab) g1ababaaababaababaaba g1ababaaababaababaabb
theorem g1ababaaababaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaa := cutX (region := r1ababaaababaababaa) g1ababaaababaababaaa g1ababaaababaababaab
noncomputable def r1ababaaababaababab : Panel := {r1ababaaababaababa with xl := r1ababaaababaababa.xl.mid r1ababaaababaababa.xr}
noncomputable def hg1ababaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababab : SqPack.T5.Geo12.S2dce57e2f5ab7f8e.fees.valid (3/32768) (25/262144) r1ababaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce57e2f5ab7f8e.valid
theorem cents1ababaaababaababab : SqPack.T5.Geo12.S2dce57e2f5ab7f8e.fees.pass 25 5 (select hg1ababaaababaababab hw) (select vg1ababaaababaababab vw) = true := by decide +kernel
theorem g1ababaaababaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababab hg1ababaaababaababab vg1ababaaababaababab cents1ababaaababaababab
theorem g1ababaaababaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababa := cutX (region := r1ababaaababaababa) g1ababaaababaababaa g1ababaaababaababab
noncomputable def r1ababaaababaababb : Panel := {r1ababaaababaabab with xl := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def hg1ababaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababb : SqPack.T5.Geo12.S13c694a8d294c6b5.fees.valid (3/32768) (25/262144) r1ababaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c694a8d294c6b5.valid
theorem cents1ababaaababaababb : SqPack.T5.Geo12.S13c694a8d294c6b5.fees.pass 25 5 (select hg1ababaaababaababb hw) (select vg1ababaaababaababb vw) = true := by decide +kernel
theorem g1ababaaababaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababb hg1ababaaababaababb vg1ababaaababaababb cents1ababaaababaababb
theorem g1ababaaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabab := cutX (region := r1ababaaababaabab) g1ababaaababaababa g1ababaaababaababb
theorem g1ababaaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaba := cutY (region := r1ababaaababaaba) g1ababaaababaabaa g1ababaaababaabab
noncomputable def r1ababaaababaabb : Panel := {r1ababaaababaab with xl := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def hg1ababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabb : SqPack.T5.Geo12.Sfe2ea9095f74483e.fees.valid (3/32768) (25/262144) r1ababaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2ea9095f74483e.valid
theorem cents1ababaaababaabb : SqPack.T5.Geo12.Sfe2ea9095f74483e.fees.pass 25 5 (select hg1ababaaababaabb hw) (select vg1ababaaababaabb vw) = true := by decide +kernel
theorem g1ababaaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabb hg1ababaaababaabb vg1ababaaababaabb cents1ababaaababaabb
theorem g1ababaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaab := cutX (region := r1ababaaababaab) g1ababaaababaaba g1ababaaababaabb
theorem g1ababaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaa := cutY (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
#print axioms g1ababaaababaa
end SqPack.T5.Cell20.Alt25N5B0
