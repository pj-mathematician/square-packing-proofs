import SqPack.T5.Geo12.P03441
import SqPack.T5.Geo12.P03442
import SqPack.T5.Geo12.P03443
import SqPack.T5.Geo12.P03444
import SqPack.T5.Geo12.P03445
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def r1abaaaaababaaaaa : Panel := {r1abaaaaababaaaa with yr := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaaa : Panel := {r1abaaaaababaaaaa with xr := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def hg1abaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaaa : SqPack.T5.Geo12.S53884062b18f8bce.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53884062b18f8bce.valid
theorem cents1abaaaaababaaaaaa : SqPack.T5.Geo12.S53884062b18f8bce.fees.pass 25 5 (select hg1abaaaaababaaaaaa hw) (select vg1abaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaaa hg1abaaaaababaaaaaa vg1abaaaaababaaaaaa cents1abaaaaababaaaaaa
noncomputable def r1abaaaaababaaaaab : Panel := {r1abaaaaababaaaaa with xl := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def r1abaaaaababaaaaaba : Panel := {r1abaaaaababaaaaab with yr := r1abaaaaababaaaaab.yl.mid r1abaaaaababaaaaab.yr}
noncomputable def r1abaaaaababaaaaabaa : Panel := {r1abaaaaababaaaaaba with xr := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def r1abaaaaababaaaaabaaa : Panel := {r1abaaaaababaaaaabaa with yr := r1abaaaaababaaaaabaa.yl.mid r1abaaaaababaaaaabaa.yr}
noncomputable def hg1abaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaaa : SqPack.T5.Geo12.S1aba72b31743e31d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aba72b31743e31d.valid
theorem cents1abaaaaababaaaaabaaa : SqPack.T5.Geo12.S1aba72b31743e31d.fees.pass 25 5 (select hg1abaaaaababaaaaabaaa hw) (select vg1abaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaaa hg1abaaaaababaaaaabaaa vg1abaaaaababaaaaabaaa cents1abaaaaababaaaaabaaa
noncomputable def r1abaaaaababaaaaabaab : Panel := {r1abaaaaababaaaaabaa with yl := r1abaaaaababaaaaabaa.yl.mid r1abaaaaababaaaaabaa.yr}
noncomputable def r1abaaaaababaaaaabaaba : Panel := {r1abaaaaababaaaaabaab with xr := r1abaaaaababaaaaabaab.xl.mid r1abaaaaababaaaaabaab.xr}
noncomputable def hg1abaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaaba : SqPack.T5.Geo12.Sb3a4f411ad1deffb.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a4f411ad1deffb.valid
theorem cents1abaaaaababaaaaabaaba : SqPack.T5.Geo12.Sb3a4f411ad1deffb.fees.pass 25 5 (select hg1abaaaaababaaaaabaaba hw) (select vg1abaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaaba hg1abaaaaababaaaaabaaba vg1abaaaaababaaaaabaaba cents1abaaaaababaaaaabaaba
noncomputable def r1abaaaaababaaaaabaabb : Panel := {r1abaaaaababaaaaabaab with xl := r1abaaaaababaaaaabaab.xl.mid r1abaaaaababaaaaabaab.xr}
noncomputable def r1abaaaaababaaaaabaabba : Panel := {r1abaaaaababaaaaabaabb with yr := r1abaaaaababaaaaabaabb.yl.mid r1abaaaaababaaaaabaabb.yr}
noncomputable def hg1abaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabba : SqPack.T5.Geo12.S086bcc88d3e63375.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086bcc88d3e63375.valid
theorem cents1abaaaaababaaaaabaabba : SqPack.T5.Geo12.S086bcc88d3e63375.fees.pass 25 5 (select hg1abaaaaababaaaaabaabba hw) (select vg1abaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabba hg1abaaaaababaaaaabaabba vg1abaaaaababaaaaabaabba cents1abaaaaababaaaaabaabba
noncomputable def r1abaaaaababaaaaabaabbb : Panel := {r1abaaaaababaaaaabaabb with yl := r1abaaaaababaaaaabaabb.yl.mid r1abaaaaababaaaaabaabb.yr}
noncomputable def r1abaaaaababaaaaabaabbba : Panel := {r1abaaaaababaaaaabaabbb with xr := r1abaaaaababaaaaabaabbb.xl.mid r1abaaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabbba : SqPack.T5.Geo12.S5855e24110d6aa78.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5855e24110d6aa78.valid
theorem cents1abaaaaababaaaaabaabbba : SqPack.T5.Geo12.S5855e24110d6aa78.fees.pass 25 5 (select hg1abaaaaababaaaaabaabbba hw) (select vg1abaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabbba hg1abaaaaababaaaaabaabbba vg1abaaaaababaaaaabaabbba cents1abaaaaababaaaaabaabbba
noncomputable def r1abaaaaababaaaaabaabbbb : Panel := {r1abaaaaababaaaaabaabbb with xl := r1abaaaaababaaaaabaabbb.xl.mid r1abaaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabbbb : SqPack.T5.Geo12.S8f2acc68602933a7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2acc68602933a7.valid
theorem cents1abaaaaababaaaaabaabbbb : SqPack.T5.Geo12.S8f2acc68602933a7.fees.pass 25 5 (select hg1abaaaaababaaaaabaabbbb hw) (select vg1abaaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabbbb hg1abaaaaababaaaaabaabbbb vg1abaaaaababaaaaabaabbbb cents1abaaaaababaaaaabaabbbb
theorem g1abaaaaababaaaaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbb := cutX (region := r1abaaaaababaaaaabaabbb) g1abaaaaababaaaaabaabbba g1abaaaaababaaaaabaabbbb
theorem g1abaaaaababaaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabb := cutY (region := r1abaaaaababaaaaabaabb) g1abaaaaababaaaaabaabba g1abaaaaababaaaaabaabbb
theorem g1abaaaaababaaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaab := cutX (region := r1abaaaaababaaaaabaab) g1abaaaaababaaaaabaaba g1abaaaaababaaaaabaabb
theorem g1abaaaaababaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaa := cutY (region := r1abaaaaababaaaaabaa) g1abaaaaababaaaaabaaa g1abaaaaababaaaaabaab
noncomputable def r1abaaaaababaaaaabab : Panel := {r1abaaaaababaaaaaba with xl := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def r1abaaaaababaaaaababa : Panel := {r1abaaaaababaaaaabab with yr := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def r1abaaaaababaaaaababaa : Panel := {r1abaaaaababaaaaababa with xr := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def r1abaaaaababaaaaababaaa : Panel := {r1abaaaaababaaaaababaa with xr := r1abaaaaababaaaaababaa.xl.mid r1abaaaaababaaaaababaa.xr}
noncomputable def r1abaaaaababaaaaababaaaa : Panel := {r1abaaaaababaaaaababaaa with xr := r1abaaaaababaaaaababaaa.xl.mid r1abaaaaababaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaaa : SqPack.T5.Geo12.Sdc590707ea119d5c.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc590707ea119d5c.valid
theorem cents1abaaaaababaaaaababaaaa : SqPack.T5.Geo12.Sdc590707ea119d5c.fees.pass 25 5 (select hg1abaaaaababaaaaababaaaa hw) (select vg1abaaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaaa hg1abaaaaababaaaaababaaaa vg1abaaaaababaaaaababaaaa cents1abaaaaababaaaaababaaaa
noncomputable def r1abaaaaababaaaaababaaab : Panel := {r1abaaaaababaaaaababaaa with xl := r1abaaaaababaaaaababaaa.xl.mid r1abaaaaababaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaab : SqPack.T5.Geo12.Sa0983de4c7eed58f.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0983de4c7eed58f.valid
theorem cents1abaaaaababaaaaababaaab : SqPack.T5.Geo12.Sa0983de4c7eed58f.fees.pass 25 5 (select hg1abaaaaababaaaaababaaab hw) (select vg1abaaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaab hg1abaaaaababaaaaababaaab vg1abaaaaababaaaaababaaab cents1abaaaaababaaaaababaaab
theorem g1abaaaaababaaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaa := cutX (region := r1abaaaaababaaaaababaaa) g1abaaaaababaaaaababaaaa g1abaaaaababaaaaababaaab
noncomputable def r1abaaaaababaaaaababaab : Panel := {r1abaaaaababaaaaababaa with xl := r1abaaaaababaaaaababaa.xl.mid r1abaaaaababaaaaababaa.xr}
noncomputable def hg1abaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaab : SqPack.T5.Geo12.S8ca2a2959bc6b54b.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca2a2959bc6b54b.valid
theorem cents1abaaaaababaaaaababaab : SqPack.T5.Geo12.S8ca2a2959bc6b54b.fees.pass 25 5 (select hg1abaaaaababaaaaababaab hw) (select vg1abaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaab hg1abaaaaababaaaaababaab vg1abaaaaababaaaaababaab cents1abaaaaababaaaaababaab
theorem g1abaaaaababaaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaa := cutX (region := r1abaaaaababaaaaababaa) g1abaaaaababaaaaababaaa g1abaaaaababaaaaababaab
noncomputable def r1abaaaaababaaaaababab : Panel := {r1abaaaaababaaaaababa with xl := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def hg1abaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababab : SqPack.T5.Geo12.Sa850e7918944a693.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa850e7918944a693.valid
theorem cents1abaaaaababaaaaababab : SqPack.T5.Geo12.Sa850e7918944a693.fees.pass 25 5 (select hg1abaaaaababaaaaababab hw) (select vg1abaaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababab hg1abaaaaababaaaaababab vg1abaaaaababaaaaababab cents1abaaaaababaaaaababab
theorem g1abaaaaababaaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababa := cutX (region := r1abaaaaababaaaaababa) g1abaaaaababaaaaababaa g1abaaaaababaaaaababab
noncomputable def r1abaaaaababaaaaababb : Panel := {r1abaaaaababaaaaabab with yl := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def hg1abaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababb : SqPack.T5.Geo12.S18117b510a8c2c2e.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18117b510a8c2c2e.valid
theorem cents1abaaaaababaaaaababb : SqPack.T5.Geo12.S18117b510a8c2c2e.fees.pass 25 5 (select hg1abaaaaababaaaaababb hw) (select vg1abaaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababb hg1abaaaaababaaaaababb vg1abaaaaababaaaaababb cents1abaaaaababaaaaababb
theorem g1abaaaaababaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabab := cutY (region := r1abaaaaababaaaaabab) g1abaaaaababaaaaababa g1abaaaaababaaaaababb
theorem g1abaaaaababaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaba := cutX (region := r1abaaaaababaaaaaba) g1abaaaaababaaaaabaa g1abaaaaababaaaaabab
noncomputable def r1abaaaaababaaaaabb : Panel := {r1abaaaaababaaaaab with yl := r1abaaaaababaaaaab.yl.mid r1abaaaaababaaaaab.yr}
noncomputable def r1abaaaaababaaaaabba : Panel := {r1abaaaaababaaaaabb with xr := r1abaaaaababaaaaabb.xl.mid r1abaaaaababaaaaabb.xr}
noncomputable def r1abaaaaababaaaaabbaa : Panel := {r1abaaaaababaaaaabba with xr := r1abaaaaababaaaaabba.xl.mid r1abaaaaababaaaaabba.xr}
noncomputable def hg1abaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaa : SqPack.T5.Geo12.S1214f250f22b5944.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1214f250f22b5944.valid
theorem cents1abaaaaababaaaaabbaa : SqPack.T5.Geo12.S1214f250f22b5944.fees.pass 25 5 (select hg1abaaaaababaaaaabbaa hw) (select vg1abaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaa hg1abaaaaababaaaaabbaa vg1abaaaaababaaaaabbaa cents1abaaaaababaaaaabbaa
noncomputable def r1abaaaaababaaaaabbab : Panel := {r1abaaaaababaaaaabba with xl := r1abaaaaababaaaaabba.xl.mid r1abaaaaababaaaaabba.xr}
noncomputable def r1abaaaaababaaaaabbaba : Panel := {r1abaaaaababaaaaabbab with xr := r1abaaaaababaaaaabbab.xl.mid r1abaaaaababaaaaabbab.xr}
noncomputable def r1abaaaaababaaaaabbabaa : Panel := {r1abaaaaababaaaaabbaba with yr := r1abaaaaababaaaaabbaba.yl.mid r1abaaaaababaaaaabbaba.yr}
noncomputable def r1abaaaaababaaaaabbabaaa : Panel := {r1abaaaaababaaaaabbabaa with xr := r1abaaaaababaaaaabbabaa.xl.mid r1abaaaaababaaaaabbabaa.xr}
noncomputable def hg1abaaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabaaa : SqPack.T5.Geo12.S82f837b648e87958.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f837b648e87958.valid
theorem cents1abaaaaababaaaaabbabaaa : SqPack.T5.Geo12.S82f837b648e87958.fees.pass 25 5 (select hg1abaaaaababaaaaabbabaaa hw) (select vg1abaaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabaaa hg1abaaaaababaaaaabbabaaa vg1abaaaaababaaaaabbabaaa cents1abaaaaababaaaaabbabaaa
noncomputable def r1abaaaaababaaaaabbabaab : Panel := {r1abaaaaababaaaaabbabaa with xl := r1abaaaaababaaaaabbabaa.xl.mid r1abaaaaababaaaaabbabaa.xr}
noncomputable def r1abaaaaababaaaaabbabaaba : Panel := {r1abaaaaababaaaaabbabaab with xr := r1abaaaaababaaaaabbabaab.xl.mid r1abaaaaababaaaaabbabaab.xr}
noncomputable def hg1abaaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabaaba : SqPack.T5.Geo12.S56406a2f0dc56e20.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56406a2f0dc56e20.valid
theorem cents1abaaaaababaaaaabbabaaba : SqPack.T5.Geo12.S56406a2f0dc56e20.fees.pass 25 5 (select hg1abaaaaababaaaaabbabaaba hw) (select vg1abaaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabaaba hg1abaaaaababaaaaabbabaaba vg1abaaaaababaaaaabbabaaba cents1abaaaaababaaaaabbabaaba
noncomputable def r1abaaaaababaaaaabbabaabb : Panel := {r1abaaaaababaaaaabbabaab with xl := r1abaaaaababaaaaabbabaab.xl.mid r1abaaaaababaaaaabbabaab.xr}
noncomputable def hg1abaaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabaabb : SqPack.T5.Geo12.S7760b362a1c51729.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7760b362a1c51729.valid
theorem cents1abaaaaababaaaaabbabaabb : SqPack.T5.Geo12.S7760b362a1c51729.fees.pass 25 5 (select hg1abaaaaababaaaaabbabaabb hw) (select vg1abaaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabaabb hg1abaaaaababaaaaabbabaabb vg1abaaaaababaaaaabbabaabb cents1abaaaaababaaaaabbabaabb
theorem g1abaaaaababaaaaabbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabaab := cutX (region := r1abaaaaababaaaaabbabaab) g1abaaaaababaaaaabbabaaba g1abaaaaababaaaaabbabaabb
theorem g1abaaaaababaaaaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabaa := cutX (region := r1abaaaaababaaaaabbabaa) g1abaaaaababaaaaabbabaaa g1abaaaaababaaaaabbabaab
noncomputable def r1abaaaaababaaaaabbabab : Panel := {r1abaaaaababaaaaabbaba with yl := r1abaaaaababaaaaabbaba.yl.mid r1abaaaaababaaaaabbaba.yr}
noncomputable def hg1abaaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabab : SqPack.T5.Geo12.S08abe3068a409dc3.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08abe3068a409dc3.valid
theorem cents1abaaaaababaaaaabbabab : SqPack.T5.Geo12.S08abe3068a409dc3.fees.pass 25 5 (select hg1abaaaaababaaaaabbabab hw) (select vg1abaaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabab hg1abaaaaababaaaaabbabab vg1abaaaaababaaaaabbabab cents1abaaaaababaaaaabbabab
theorem g1abaaaaababaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaba := cutY (region := r1abaaaaababaaaaabbaba) g1abaaaaababaaaaabbabaa g1abaaaaababaaaaabbabab
noncomputable def r1abaaaaababaaaaabbabb : Panel := {r1abaaaaababaaaaabbab with xl := r1abaaaaababaaaaabbab.xl.mid r1abaaaaababaaaaabbab.xr}
noncomputable def hg1abaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabb : SqPack.T5.Geo12.S204b35bfb4d32c0d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204b35bfb4d32c0d.valid
theorem cents1abaaaaababaaaaabbabb : SqPack.T5.Geo12.S204b35bfb4d32c0d.fees.pass 25 5 (select hg1abaaaaababaaaaabbabb hw) (select vg1abaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabb hg1abaaaaababaaaaabbabb vg1abaaaaababaaaaabbabb cents1abaaaaababaaaaabbabb
theorem g1abaaaaababaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbab := cutX (region := r1abaaaaababaaaaabbab) g1abaaaaababaaaaabbaba g1abaaaaababaaaaabbabb
theorem g1abaaaaababaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabba := cutX (region := r1abaaaaababaaaaabba) g1abaaaaababaaaaabbaa g1abaaaaababaaaaabbab
noncomputable def r1abaaaaababaaaaabbb : Panel := {r1abaaaaababaaaaabb with xl := r1abaaaaababaaaaabb.xl.mid r1abaaaaababaaaaabb.xr}
noncomputable def hg1abaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbb : SqPack.T5.Geo12.S979f204632ff6365.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f204632ff6365.valid
theorem cents1abaaaaababaaaaabbb : SqPack.T5.Geo12.S979f204632ff6365.fees.pass 25 5 (select hg1abaaaaababaaaaabbb hw) (select vg1abaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbb hg1abaaaaababaaaaabbb vg1abaaaaababaaaaabbb cents1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabb := cutX (region := r1abaaaaababaaaaabb) g1abaaaaababaaaaabba g1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaab := cutY (region := r1abaaaaababaaaaab) g1abaaaaababaaaaaba g1abaaaaababaaaaabb
theorem g1abaaaaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaa := cutX (region := r1abaaaaababaaaaa) g1abaaaaababaaaaaa g1abaaaaababaaaaab
noncomputable def r1abaaaaababaaaab : Panel := {r1abaaaaababaaaa with yl := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaba : Panel := {r1abaaaaababaaaab with xr := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabaa : Panel := {r1abaaaaababaaaaba with yr := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def hg1abaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabaa : SqPack.T5.Geo12.Sf891ce392aed7219.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf891ce392aed7219.valid
theorem cents1abaaaaababaaaabaa : SqPack.T5.Geo12.Sf891ce392aed7219.fees.pass 25 5 (select hg1abaaaaababaaaabaa hw) (select vg1abaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabaa hg1abaaaaababaaaabaa vg1abaaaaababaaaabaa cents1abaaaaababaaaabaa
noncomputable def r1abaaaaababaaaabab : Panel := {r1abaaaaababaaaaba with yl := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def r1abaaaaababaaaababa : Panel := {r1abaaaaababaaaabab with xr := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def hg1abaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababa : SqPack.T5.Geo12.Scbdeb13048c5bf21.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdeb13048c5bf21.valid
theorem cents1abaaaaababaaaababa : SqPack.T5.Geo12.Scbdeb13048c5bf21.fees.pass 25 5 (select hg1abaaaaababaaaababa hw) (select vg1abaaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababa hg1abaaaaababaaaababa vg1abaaaaababaaaababa cents1abaaaaababaaaababa
noncomputable def r1abaaaaababaaaababb : Panel := {r1abaaaaababaaaabab with xl := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def r1abaaaaababaaaababba : Panel := {r1abaaaaababaaaababb with xr := r1abaaaaababaaaababb.xl.mid r1abaaaaababaaaababb.xr}
noncomputable def hg1abaaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababba : SqPack.T5.Geo12.Sfdbc3144c41f74af.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc3144c41f74af.valid
theorem cents1abaaaaababaaaababba : SqPack.T5.Geo12.Sfdbc3144c41f74af.fees.pass 25 5 (select hg1abaaaaababaaaababba hw) (select vg1abaaaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababba hg1abaaaaababaaaababba vg1abaaaaababaaaababba cents1abaaaaababaaaababba
noncomputable def r1abaaaaababaaaababbb : Panel := {r1abaaaaababaaaababb with xl := r1abaaaaababaaaababb.xl.mid r1abaaaaababaaaababb.xr}
noncomputable def r1abaaaaababaaaababbba : Panel := {r1abaaaaababaaaababbb with xr := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def hg1abaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbba : SqPack.T5.Geo12.S6c9a9c805f4088c7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9a9c805f4088c7.valid
theorem cents1abaaaaababaaaababbba : SqPack.T5.Geo12.S6c9a9c805f4088c7.fees.pass 25 5 (select hg1abaaaaababaaaababbba hw) (select vg1abaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbba hg1abaaaaababaaaababbba vg1abaaaaababaaaababbba cents1abaaaaababaaaababbba
noncomputable def r1abaaaaababaaaababbbb : Panel := {r1abaaaaababaaaababbb with xl := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def r1abaaaaababaaaababbbba : Panel := {r1abaaaaababaaaababbbb with yr := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def r1abaaaaababaaaababbbbaa : Panel := {r1abaaaaababaaaababbbba with xr := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbaa : SqPack.T5.Geo12.S8d3994d536d32603.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3994d536d32603.valid
theorem cents1abaaaaababaaaababbbbaa : SqPack.T5.Geo12.S8d3994d536d32603.fees.pass 25 5 (select hg1abaaaaababaaaababbbbaa hw) (select vg1abaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbaa hg1abaaaaababaaaababbbbaa vg1abaaaaababaaaababbbbaa cents1abaaaaababaaaababbbbaa
noncomputable def r1abaaaaababaaaababbbbab : Panel := {r1abaaaaababaaaababbbba with xl := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbab : SqPack.T5.Geo12.S9d54d612c6323571.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d54d612c6323571.valid
theorem cents1abaaaaababaaaababbbbab : SqPack.T5.Geo12.S9d54d612c6323571.fees.pass 25 5 (select hg1abaaaaababaaaababbbbab hw) (select vg1abaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbab hg1abaaaaababaaaababbbbab vg1abaaaaababaaaababbbbab cents1abaaaaababaaaababbbbab
theorem g1abaaaaababaaaababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbba := cutX (region := r1abaaaaababaaaababbbba) g1abaaaaababaaaababbbbaa g1abaaaaababaaaababbbbab
noncomputable def r1abaaaaababaaaababbbbb : Panel := {r1abaaaaababaaaababbbb with yl := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def hg1abaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbb : SqPack.T5.Geo12.Se3cc1c8ea513c5dc.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cc1c8ea513c5dc.valid
theorem cents1abaaaaababaaaababbbbb : SqPack.T5.Geo12.Se3cc1c8ea513c5dc.fees.pass 25 5 (select hg1abaaaaababaaaababbbbb hw) (select vg1abaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbb hg1abaaaaababaaaababbbbb vg1abaaaaababaaaababbbbb cents1abaaaaababaaaababbbbb
theorem g1abaaaaababaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbb := cutY (region := r1abaaaaababaaaababbbb) g1abaaaaababaaaababbbba g1abaaaaababaaaababbbbb
theorem g1abaaaaababaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbb := cutX (region := r1abaaaaababaaaababbb) g1abaaaaababaaaababbba g1abaaaaababaaaababbbb
theorem g1abaaaaababaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababb := cutX (region := r1abaaaaababaaaababb) g1abaaaaababaaaababba g1abaaaaababaaaababbb
theorem g1abaaaaababaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabab := cutX (region := r1abaaaaababaaaabab) g1abaaaaababaaaababa g1abaaaaababaaaababb
theorem g1abaaaaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaba := cutY (region := r1abaaaaababaaaaba) g1abaaaaababaaaabaa g1abaaaaababaaaabab
noncomputable def r1abaaaaababaaaabb : Panel := {r1abaaaaababaaaab with xl := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabba : Panel := {r1abaaaaababaaaabb with yr := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def r1abaaaaababaaaabbaa : Panel := {r1abaaaaababaaaabba with xr := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def r1abaaaaababaaaabbaaa : Panel := {r1abaaaaababaaaabbaa with xr := r1abaaaaababaaaabbaa.xl.mid r1abaaaaababaaaabbaa.xr}
noncomputable def r1abaaaaababaaaabbaaaa : Panel := {r1abaaaaababaaaabbaaa with xr := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def r1abaaaaababaaaabbaaaaa : Panel := {r1abaaaaababaaaabbaaaa with yr := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def hg1abaaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S15955c09175c0ef6.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15955c09175c0ef6.valid
theorem cents1abaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S15955c09175c0ef6.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaa hw) (select vg1abaaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaa hg1abaaaaababaaaabbaaaaa vg1abaaaaababaaaabbaaaaa cents1abaaaaababaaaabbaaaaa
noncomputable def r1abaaaaababaaaabbaaaab : Panel := {r1abaaaaababaaaabbaaaa with yl := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaaababaaaabbaaaaba : Panel := {r1abaaaaababaaaabbaaaab with xr := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sbbe2423dcfb52801.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe2423dcfb52801.valid
theorem cents1abaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sbbe2423dcfb52801.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaba hw) (select vg1abaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaba hg1abaaaaababaaaabbaaaaba vg1abaaaaababaaaabbaaaaba cents1abaaaaababaaaabbaaaaba
noncomputable def r1abaaaaababaaaabbaaaabb : Panel := {r1abaaaaababaaaabbaaaab with xl := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaabb : SqPack.T5.Geo12.S69aa1b9dd8202be2.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aa1b9dd8202be2.valid
theorem cents1abaaaaababaaaabbaaaabb : SqPack.T5.Geo12.S69aa1b9dd8202be2.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaabb hw) (select vg1abaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaabb hg1abaaaaababaaaabbaaaabb vg1abaaaaababaaaabbaaaabb cents1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaab := cutX (region := r1abaaaaababaaaabbaaaab) g1abaaaaababaaaabbaaaaba g1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaa := cutY (region := r1abaaaaababaaaabbaaaa) g1abaaaaababaaaabbaaaaa g1abaaaaababaaaabbaaaab
noncomputable def r1abaaaaababaaaabbaaab : Panel := {r1abaaaaababaaaabbaaa with xl := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def hg1abaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaab : SqPack.T5.Geo12.S0882c4886a0094f7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0882c4886a0094f7.valid
theorem cents1abaaaaababaaaabbaaab : SqPack.T5.Geo12.S0882c4886a0094f7.fees.pass 25 5 (select hg1abaaaaababaaaabbaaab hw) (select vg1abaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaab hg1abaaaaababaaaabbaaab vg1abaaaaababaaaabbaaab cents1abaaaaababaaaabbaaab
theorem g1abaaaaababaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaa := cutX (region := r1abaaaaababaaaabbaaa) g1abaaaaababaaaabbaaaa g1abaaaaababaaaabbaaab
noncomputable def r1abaaaaababaaaabbaab : Panel := {r1abaaaaababaaaabbaa with xl := r1abaaaaababaaaabbaa.xl.mid r1abaaaaababaaaabbaa.xr}
noncomputable def hg1abaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaab : SqPack.T5.Geo12.Sbfeb602a5a402d35.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfeb602a5a402d35.valid
theorem cents1abaaaaababaaaabbaab : SqPack.T5.Geo12.Sbfeb602a5a402d35.fees.pass 25 5 (select hg1abaaaaababaaaabbaab hw) (select vg1abaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaab hg1abaaaaababaaaabbaab vg1abaaaaababaaaabbaab cents1abaaaaababaaaabbaab
theorem g1abaaaaababaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaa := cutX (region := r1abaaaaababaaaabbaa) g1abaaaaababaaaabbaaa g1abaaaaababaaaabbaab
noncomputable def r1abaaaaababaaaabbab : Panel := {r1abaaaaababaaaabba with xl := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def hg1abaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbab : SqPack.T5.Geo12.Sef76b38432d29234.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef76b38432d29234.valid
theorem cents1abaaaaababaaaabbab : SqPack.T5.Geo12.Sef76b38432d29234.fees.pass 25 5 (select hg1abaaaaababaaaabbab hw) (select vg1abaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbab hg1abaaaaababaaaabbab vg1abaaaaababaaaabbab cents1abaaaaababaaaabbab
theorem g1abaaaaababaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabba := cutX (region := r1abaaaaababaaaabba) g1abaaaaababaaaabbaa g1abaaaaababaaaabbab
noncomputable def r1abaaaaababaaaabbb : Panel := {r1abaaaaababaaaabb with yl := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def hg1abaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbb : SqPack.T5.Geo12.S4dd8406ecbd9fb55.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd8406ecbd9fb55.valid
theorem cents1abaaaaababaaaabbb : SqPack.T5.Geo12.S4dd8406ecbd9fb55.fees.pass 25 5 (select hg1abaaaaababaaaabbb hw) (select vg1abaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbb hg1abaaaaababaaaabbb vg1abaaaaababaaaabbb cents1abaaaaababaaaabbb
theorem g1abaaaaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabb := cutY (region := r1abaaaaababaaaabb) g1abaaaaababaaaabba g1abaaaaababaaaabbb
theorem g1abaaaaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaab := cutX (region := r1abaaaaababaaaab) g1abaaaaababaaaaba g1abaaaaababaaaabb
theorem g1abaaaaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaa := cutY (region := r1abaaaaababaaaa) g1abaaaaababaaaaa g1abaaaaababaaaab
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Geo12.S0f3381a689cee66f.fees.valid (1/16384) (17/262144) r1abaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3381a689cee66f.valid
theorem cents1abaaaaababaaab : SqPack.T5.Geo12.S0f3381a689cee66f.fees.pass 25 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaba : Panel := {r1abaaaaababaab with xr := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def r1abaaaaababaabaa : Panel := {r1abaaaaababaaba with yr := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaabaaa : Panel := {r1abaaaaababaabaa with xr := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def r1abaaaaababaabaaaa : Panel := {r1abaaaaababaabaaa with xr := r1abaaaaababaabaaa.xl.mid r1abaaaaababaabaaa.xr}
noncomputable def r1abaaaaababaabaaaaa : Panel := {r1abaaaaababaabaaaa with yr := r1abaaaaababaabaaaa.yl.mid r1abaaaaababaabaaaa.yr}
noncomputable def hg1abaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaaa : SqPack.T5.Geo12.S9237ef0e890549e2.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9237ef0e890549e2.valid
theorem cents1abaaaaababaabaaaaa : SqPack.T5.Geo12.S9237ef0e890549e2.fees.pass 25 5 (select hg1abaaaaababaabaaaaa hw) (select vg1abaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaaa hg1abaaaaababaabaaaaa vg1abaaaaababaabaaaaa cents1abaaaaababaabaaaaa
noncomputable def r1abaaaaababaabaaaab : Panel := {r1abaaaaababaabaaaa with yl := r1abaaaaababaabaaaa.yl.mid r1abaaaaababaabaaaa.yr}
noncomputable def r1abaaaaababaabaaaaba : Panel := {r1abaaaaababaabaaaab with yr := r1abaaaaababaabaaaab.yl.mid r1abaaaaababaabaaaab.yr}
noncomputable def hg1abaaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaaba : SqPack.T5.Geo12.Sa2a98d20673fa8ae.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a98d20673fa8ae.valid
theorem cents1abaaaaababaabaaaaba : SqPack.T5.Geo12.Sa2a98d20673fa8ae.fees.pass 25 5 (select hg1abaaaaababaabaaaaba hw) (select vg1abaaaaababaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaaba hg1abaaaaababaabaaaaba vg1abaaaaababaabaaaaba cents1abaaaaababaabaaaaba
noncomputable def r1abaaaaababaabaaaabb : Panel := {r1abaaaaababaabaaaab with yl := r1abaaaaababaabaaaab.yl.mid r1abaaaaababaabaaaab.yr}
noncomputable def r1abaaaaababaabaaaabba : Panel := {r1abaaaaababaabaaaabb with yr := r1abaaaaababaabaaaabb.yl.mid r1abaaaaababaabaaaabb.yr}
noncomputable def hg1abaaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabba : SqPack.T5.Geo12.Sace4ea9cb914363b.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace4ea9cb914363b.valid
theorem cents1abaaaaababaabaaaabba : SqPack.T5.Geo12.Sace4ea9cb914363b.fees.pass 25 5 (select hg1abaaaaababaabaaaabba hw) (select vg1abaaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabba hg1abaaaaababaabaaaabba vg1abaaaaababaabaaaabba cents1abaaaaababaabaaaabba
noncomputable def r1abaaaaababaabaaaabbb : Panel := {r1abaaaaababaabaaaabb with yl := r1abaaaaababaabaaaabb.yl.mid r1abaaaaababaabaaaabb.yr}
noncomputable def r1abaaaaababaabaaaabbba : Panel := {r1abaaaaababaabaaaabbb with xr := r1abaaaaababaabaaaabbb.xl.mid r1abaaaaababaabaaaabbb.xr}
noncomputable def hg1abaaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbba : SqPack.T5.Geo12.Se2290073823a91b4.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2290073823a91b4.valid
theorem cents1abaaaaababaabaaaabbba : SqPack.T5.Geo12.Se2290073823a91b4.fees.pass 25 5 (select hg1abaaaaababaabaaaabbba hw) (select vg1abaaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbba hg1abaaaaababaabaaaabbba vg1abaaaaababaabaaaabbba cents1abaaaaababaabaaaabbba
noncomputable def r1abaaaaababaabaaaabbbb : Panel := {r1abaaaaababaabaaaabbb with xl := r1abaaaaababaabaaaabbb.xl.mid r1abaaaaababaabaaaabbb.xr}
noncomputable def r1abaaaaababaabaaaabbbba : Panel := {r1abaaaaababaabaaaabbbb with xr := r1abaaaaababaabaaaabbbb.xl.mid r1abaaaaababaabaaaabbbb.xr}
noncomputable def hg1abaaaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbbba : SqPack.T5.Geo12.Sffebb288c353c8fb.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffebb288c353c8fb.valid
theorem cents1abaaaaababaabaaaabbbba : SqPack.T5.Geo12.Sffebb288c353c8fb.fees.pass 25 5 (select hg1abaaaaababaabaaaabbbba hw) (select vg1abaaaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbbba hg1abaaaaababaabaaaabbbba vg1abaaaaababaabaaaabbbba cents1abaaaaababaabaaaabbbba
noncomputable def r1abaaaaababaabaaaabbbbb : Panel := {r1abaaaaababaabaaaabbbb with xl := r1abaaaaababaabaaaabbbb.xl.mid r1abaaaaababaabaaaabbbb.xr}
noncomputable def hg1abaaaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbbbb : SqPack.T5.Geo12.Sc89670403992fa15.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89670403992fa15.valid
theorem cents1abaaaaababaabaaaabbbbb : SqPack.T5.Geo12.Sc89670403992fa15.fees.pass 25 5 (select hg1abaaaaababaabaaaabbbbb hw) (select vg1abaaaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbbbb hg1abaaaaababaabaaaabbbbb vg1abaaaaababaabaaaabbbbb cents1abaaaaababaabaaaabbbbb
theorem g1abaaaaababaabaaaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbbb := cutX (region := r1abaaaaababaabaaaabbbb) g1abaaaaababaabaaaabbbba g1abaaaaababaabaaaabbbbb
theorem g1abaaaaababaabaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbb := cutX (region := r1abaaaaababaabaaaabbb) g1abaaaaababaabaaaabbba g1abaaaaababaabaaaabbbb
theorem g1abaaaaababaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabb := cutY (region := r1abaaaaababaabaaaabb) g1abaaaaababaabaaaabba g1abaaaaababaabaaaabbb
theorem g1abaaaaababaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaab := cutY (region := r1abaaaaababaabaaaab) g1abaaaaababaabaaaaba g1abaaaaababaabaaaabb
theorem g1abaaaaababaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaa := cutY (region := r1abaaaaababaabaaaa) g1abaaaaababaabaaaaa g1abaaaaababaabaaaab
noncomputable def r1abaaaaababaabaaab : Panel := {r1abaaaaababaabaaa with xl := r1abaaaaababaabaaa.xl.mid r1abaaaaababaabaaa.xr}
noncomputable def r1abaaaaababaabaaaba : Panel := {r1abaaaaababaabaaab with xr := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def r1abaaaaababaabaaabaa : Panel := {r1abaaaaababaabaaaba with yr := r1abaaaaababaabaaaba.yl.mid r1abaaaaababaabaaaba.yr}
noncomputable def r1abaaaaababaabaaabaaa : Panel := {r1abaaaaababaabaaabaa with yr := r1abaaaaababaabaaabaa.yl.mid r1abaaaaababaabaaabaa.yr}
noncomputable def hg1abaaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaaa : SqPack.T5.Geo12.S26e8cf678ffcef54.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e8cf678ffcef54.valid
theorem cents1abaaaaababaabaaabaaa : SqPack.T5.Geo12.S26e8cf678ffcef54.fees.pass 25 5 (select hg1abaaaaababaabaaabaaa hw) (select vg1abaaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaaa hg1abaaaaababaabaaabaaa vg1abaaaaababaabaaabaaa cents1abaaaaababaabaaabaaa
noncomputable def r1abaaaaababaabaaabaab : Panel := {r1abaaaaababaabaaabaa with yl := r1abaaaaababaabaaabaa.yl.mid r1abaaaaababaabaaabaa.yr}
noncomputable def r1abaaaaababaabaaabaaba : Panel := {r1abaaaaababaabaaabaab with xr := r1abaaaaababaabaaabaab.xl.mid r1abaaaaababaabaaabaab.xr}
noncomputable def hg1abaaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaaba : SqPack.T5.Geo12.Sb38d782cb2cf3f06.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38d782cb2cf3f06.valid
theorem cents1abaaaaababaabaaabaaba : SqPack.T5.Geo12.Sb38d782cb2cf3f06.fees.pass 25 5 (select hg1abaaaaababaabaaabaaba hw) (select vg1abaaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaaba hg1abaaaaababaabaaabaaba vg1abaaaaababaabaaabaaba cents1abaaaaababaabaaabaaba
noncomputable def r1abaaaaababaabaaabaabb : Panel := {r1abaaaaababaabaaabaab with xl := r1abaaaaababaabaaabaab.xl.mid r1abaaaaababaabaaabaab.xr}
noncomputable def hg1abaaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaabb : SqPack.T5.Geo12.S4c6fb2a522e518a3.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6fb2a522e518a3.valid
theorem cents1abaaaaababaabaaabaabb : SqPack.T5.Geo12.S4c6fb2a522e518a3.fees.pass 25 5 (select hg1abaaaaababaabaaabaabb hw) (select vg1abaaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaabb hg1abaaaaababaabaaabaabb vg1abaaaaababaabaaabaabb cents1abaaaaababaabaaabaabb
theorem g1abaaaaababaabaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaab := cutX (region := r1abaaaaababaabaaabaab) g1abaaaaababaabaaabaaba g1abaaaaababaabaaabaabb
theorem g1abaaaaababaabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaa := cutY (region := r1abaaaaababaabaaabaa) g1abaaaaababaabaaabaaa g1abaaaaababaabaaabaab
noncomputable def r1abaaaaababaabaaabab : Panel := {r1abaaaaababaabaaaba with yl := r1abaaaaababaabaaaba.yl.mid r1abaaaaababaabaaaba.yr}
noncomputable def r1abaaaaababaabaaababa : Panel := {r1abaaaaababaabaaabab with yr := r1abaaaaababaabaaabab.yl.mid r1abaaaaababaabaaabab.yr}
noncomputable def r1abaaaaababaabaaababaa : Panel := {r1abaaaaababaabaaababa with xr := r1abaaaaababaabaaababa.xl.mid r1abaaaaababaabaaababa.xr}
noncomputable def r1abaaaaababaabaaababaaa : Panel := {r1abaaaaababaabaaababaa with xr := r1abaaaaababaabaaababaa.xl.mid r1abaaaaababaabaaababaa.xr}
noncomputable def hg1abaaaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaababaaa : SqPack.T5.Geo12.S7adb8f09683353e5.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adb8f09683353e5.valid
theorem cents1abaaaaababaabaaababaaa : SqPack.T5.Geo12.S7adb8f09683353e5.fees.pass 25 5 (select hg1abaaaaababaabaaababaaa hw) (select vg1abaaaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaababaaa hg1abaaaaababaabaaababaaa vg1abaaaaababaabaaababaaa cents1abaaaaababaabaaababaaa
noncomputable def r1abaaaaababaabaaababaab : Panel := {r1abaaaaababaabaaababaa with xl := r1abaaaaababaabaaababaa.xl.mid r1abaaaaababaabaaababaa.xr}
noncomputable def hg1abaaaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaababaab : SqPack.T5.Geo12.S48e728d303f0cacf.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e728d303f0cacf.valid
theorem cents1abaaaaababaabaaababaab : SqPack.T5.Geo12.S48e728d303f0cacf.fees.pass 25 5 (select hg1abaaaaababaabaaababaab hw) (select vg1abaaaaababaabaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaabaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaababaab hg1abaaaaababaabaaababaab vg1abaaaaababaabaaababaab cents1abaaaaababaabaaababaab
theorem g1abaaaaababaabaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababaa := cutX (region := r1abaaaaababaabaaababaa) g1abaaaaababaabaaababaaa g1abaaaaababaabaaababaab
noncomputable def r1abaaaaababaabaaababab : Panel := {r1abaaaaababaabaaababa with xl := r1abaaaaababaabaaababa.xl.mid r1abaaaaababaabaaababa.xr}
noncomputable def hg1abaaaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaababab : SqPack.T5.Geo12.S0c23a60b13339b2b.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c23a60b13339b2b.valid
theorem cents1abaaaaababaabaaababab : SqPack.T5.Geo12.S0c23a60b13339b2b.fees.pass 25 5 (select hg1abaaaaababaabaaababab hw) (select vg1abaaaaababaabaaababab vw) = true := by decide +kernel
theorem g1abaaaaababaabaaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaababab hg1abaaaaababaabaaababab vg1abaaaaababaabaaababab cents1abaaaaababaabaaababab
theorem g1abaaaaababaabaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababa := cutX (region := r1abaaaaababaabaaababa) g1abaaaaababaabaaababaa g1abaaaaababaabaaababab
noncomputable def r1abaaaaababaabaaababb : Panel := {r1abaaaaababaabaaabab with yl := r1abaaaaababaabaaabab.yl.mid r1abaaaaababaabaaabab.yr}
noncomputable def hg1abaaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaababb : SqPack.T5.Geo12.Seb319459f2aaec00.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb319459f2aaec00.valid
theorem cents1abaaaaababaabaaababb : SqPack.T5.Geo12.Seb319459f2aaec00.fees.pass 25 5 (select hg1abaaaaababaabaaababb hw) (select vg1abaaaaababaabaaababb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaababb hg1abaaaaababaabaaababb vg1abaaaaababaabaaababb cents1abaaaaababaabaaababb
theorem g1abaaaaababaabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabab := cutY (region := r1abaaaaababaabaaabab) g1abaaaaababaabaaababa g1abaaaaababaabaaababb
theorem g1abaaaaababaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaba := cutY (region := r1abaaaaababaabaaaba) g1abaaaaababaabaaabaa g1abaaaaababaabaaabab
noncomputable def r1abaaaaababaabaaabb : Panel := {r1abaaaaababaabaaab with xl := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def hg1abaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabb : SqPack.T5.Geo12.S8a68cd645ecbd8a3.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a68cd645ecbd8a3.valid
theorem cents1abaaaaababaabaaabb : SqPack.T5.Geo12.S8a68cd645ecbd8a3.fees.pass 25 5 (select hg1abaaaaababaabaaabb hw) (select vg1abaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabb hg1abaaaaababaabaaabb vg1abaaaaababaabaaabb cents1abaaaaababaabaaabb
theorem g1abaaaaababaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaab := cutX (region := r1abaaaaababaabaaab) g1abaaaaababaabaaaba g1abaaaaababaabaaabb
theorem g1abaaaaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaa := cutX (region := r1abaaaaababaabaaa) g1abaaaaababaabaaaa g1abaaaaababaabaaab
noncomputable def r1abaaaaababaabaab : Panel := {r1abaaaaababaabaa with xl := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def hg1abaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaab : SqPack.T5.Geo12.Sb60c87bee1e527e1.fees.valid (1/16384) (17/262144) r1abaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60c87bee1e527e1.valid
theorem cents1abaaaaababaabaab : SqPack.T5.Geo12.Sb60c87bee1e527e1.fees.pass 25 5 (select hg1abaaaaababaabaab hw) (select vg1abaaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaab hg1abaaaaababaabaab vg1abaaaaababaabaab cents1abaaaaababaabaab
theorem g1abaaaaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaa := cutX (region := r1abaaaaababaabaa) g1abaaaaababaabaaa g1abaaaaababaabaab
noncomputable def r1abaaaaababaabab : Panel := {r1abaaaaababaaba with yl := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaababa : Panel := {r1abaaaaababaabab with xr := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def r1abaaaaababaababaa : Panel := {r1abaaaaababaababa with xr := r1abaaaaababaababa.xl.mid r1abaaaaababaababa.xr}
noncomputable def r1abaaaaababaababaaa : Panel := {r1abaaaaababaababaa with xr := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def r1abaaaaababaababaaaa : Panel := {r1abaaaaababaababaaa with yr := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def hg1abaaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaa : SqPack.T5.Geo12.Scccd8c853f0b111b.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccd8c853f0b111b.valid
theorem cents1abaaaaababaababaaaa : SqPack.T5.Geo12.Scccd8c853f0b111b.fees.pass 25 5 (select hg1abaaaaababaababaaaa hw) (select vg1abaaaaababaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaa hg1abaaaaababaababaaaa vg1abaaaaababaababaaaa cents1abaaaaababaababaaaa
noncomputable def r1abaaaaababaababaaab : Panel := {r1abaaaaababaababaaa with yl := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def r1abaaaaababaababaaaba : Panel := {r1abaaaaababaababaaab with xr := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def r1abaaaaababaababaaabaa : Panel := {r1abaaaaababaababaaaba with yr := r1abaaaaababaababaaaba.yl.mid r1abaaaaababaababaaaba.yr}
noncomputable def hg1abaaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabaa : SqPack.T5.Geo12.S4a52e92cfe1bf04d.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a52e92cfe1bf04d.valid
theorem cents1abaaaaababaababaaabaa : SqPack.T5.Geo12.S4a52e92cfe1bf04d.fees.pass 25 5 (select hg1abaaaaababaababaaabaa hw) (select vg1abaaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabaa hg1abaaaaababaababaaabaa vg1abaaaaababaababaaabaa cents1abaaaaababaababaaabaa
noncomputable def r1abaaaaababaababaaabab : Panel := {r1abaaaaababaababaaaba with yl := r1abaaaaababaababaaaba.yl.mid r1abaaaaababaababaaaba.yr}
noncomputable def hg1abaaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabab : SqPack.T5.Geo12.S365833cd186a9b4e.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365833cd186a9b4e.valid
theorem cents1abaaaaababaababaaabab : SqPack.T5.Geo12.S365833cd186a9b4e.fees.pass 25 5 (select hg1abaaaaababaababaaabab hw) (select vg1abaaaaababaababaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabab hg1abaaaaababaababaaabab vg1abaaaaababaababaaabab cents1abaaaaababaababaaabab
theorem g1abaaaaababaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaba := cutY (region := r1abaaaaababaababaaaba) g1abaaaaababaababaaabaa g1abaaaaababaababaaabab
noncomputable def r1abaaaaababaababaaabb : Panel := {r1abaaaaababaababaaab with xl := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def hg1abaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabb : SqPack.T5.Geo12.S7ead245280c087b5.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ead245280c087b5.valid
theorem cents1abaaaaababaababaaabb : SqPack.T5.Geo12.S7ead245280c087b5.fees.pass 25 5 (select hg1abaaaaababaababaaabb hw) (select vg1abaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabb hg1abaaaaababaababaaabb vg1abaaaaababaababaaabb cents1abaaaaababaababaaabb
theorem g1abaaaaababaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaab := cutX (region := r1abaaaaababaababaaab) g1abaaaaababaababaaaba g1abaaaaababaababaaabb
theorem g1abaaaaababaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaa := cutY (region := r1abaaaaababaababaaa) g1abaaaaababaababaaaa g1abaaaaababaababaaab
noncomputable def r1abaaaaababaababaab : Panel := {r1abaaaaababaababaa with xl := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def r1abaaaaababaababaaba : Panel := {r1abaaaaababaababaab with yr := r1abaaaaababaababaab.yl.mid r1abaaaaababaababaab.yr}
noncomputable def r1abaaaaababaababaabaa : Panel := {r1abaaaaababaababaaba with yr := r1abaaaaababaababaaba.yl.mid r1abaaaaababaababaaba.yr}
noncomputable def r1abaaaaababaababaabaaa : Panel := {r1abaaaaababaababaabaa with xr := r1abaaaaababaababaabaa.xl.mid r1abaaaaababaababaabaa.xr}
noncomputable def hg1abaaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabaaa : SqPack.T5.Geo12.Sfc849be464b31c64.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc849be464b31c64.valid
theorem cents1abaaaaababaababaabaaa : SqPack.T5.Geo12.Sfc849be464b31c64.fees.pass 25 5 (select hg1abaaaaababaababaabaaa hw) (select vg1abaaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabaaa hg1abaaaaababaababaabaaa vg1abaaaaababaababaabaaa cents1abaaaaababaababaabaaa
noncomputable def r1abaaaaababaababaabaab : Panel := {r1abaaaaababaababaabaa with xl := r1abaaaaababaababaabaa.xl.mid r1abaaaaababaababaabaa.xr}
noncomputable def hg1abaaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabaab : SqPack.T5.Geo12.S0c84d8caabc43b29.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c84d8caabc43b29.valid
theorem cents1abaaaaababaababaabaab : SqPack.T5.Geo12.S0c84d8caabc43b29.fees.pass 25 5 (select hg1abaaaaababaababaabaab hw) (select vg1abaaaaababaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabaab hg1abaaaaababaababaabaab vg1abaaaaababaababaabaab cents1abaaaaababaababaabaab
theorem g1abaaaaababaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaa := cutX (region := r1abaaaaababaababaabaa) g1abaaaaababaababaabaaa g1abaaaaababaababaabaab
noncomputable def r1abaaaaababaababaabab : Panel := {r1abaaaaababaababaaba with yl := r1abaaaaababaababaaba.yl.mid r1abaaaaababaababaaba.yr}
noncomputable def hg1abaaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabab : SqPack.T5.Geo12.S5a791ae84c61870e.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a791ae84c61870e.valid
theorem cents1abaaaaababaababaabab : SqPack.T5.Geo12.S5a791ae84c61870e.fees.pass 25 5 (select hg1abaaaaababaababaabab hw) (select vg1abaaaaababaababaabab vw) = true := by decide +kernel
theorem g1abaaaaababaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabab hg1abaaaaababaababaabab vg1abaaaaababaababaabab cents1abaaaaababaababaabab
theorem g1abaaaaababaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaba := cutY (region := r1abaaaaababaababaaba) g1abaaaaababaababaabaa g1abaaaaababaababaabab
noncomputable def r1abaaaaababaababaabb : Panel := {r1abaaaaababaababaab with yl := r1abaaaaababaababaab.yl.mid r1abaaaaababaababaab.yr}
noncomputable def hg1abaaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabb : SqPack.T5.Geo12.S6dde014e25767df1.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde014e25767df1.valid
theorem cents1abaaaaababaababaabb : SqPack.T5.Geo12.S6dde014e25767df1.fees.pass 25 5 (select hg1abaaaaababaababaabb hw) (select vg1abaaaaababaababaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabb hg1abaaaaababaababaabb vg1abaaaaababaababaabb cents1abaaaaababaababaabb
theorem g1abaaaaababaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaab := cutY (region := r1abaaaaababaababaab) g1abaaaaababaababaaba g1abaaaaababaababaabb
theorem g1abaaaaababaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaa := cutX (region := r1abaaaaababaababaa) g1abaaaaababaababaaa g1abaaaaababaababaab
noncomputable def r1abaaaaababaababab : Panel := {r1abaaaaababaababa with xl := r1abaaaaababaababa.xl.mid r1abaaaaababaababa.xr}
noncomputable def hg1abaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababab : SqPack.T5.Geo12.S5471d676934de78c.fees.valid (1/16384) (17/262144) r1abaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5471d676934de78c.valid
theorem cents1abaaaaababaababab : SqPack.T5.Geo12.S5471d676934de78c.fees.pass 25 5 (select hg1abaaaaababaababab hw) (select vg1abaaaaababaababab vw) = true := by decide +kernel
theorem g1abaaaaababaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababab hg1abaaaaababaababab vg1abaaaaababaababab cents1abaaaaababaababab
theorem g1abaaaaababaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababa := cutX (region := r1abaaaaababaababa) g1abaaaaababaababaa g1abaaaaababaababab
noncomputable def r1abaaaaababaababb : Panel := {r1abaaaaababaabab with xl := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def hg1abaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababb : SqPack.T5.Geo12.Sbadb80eb16a94188.fees.valid (1/16384) (17/262144) r1abaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadb80eb16a94188.valid
theorem cents1abaaaaababaababb : SqPack.T5.Geo12.Sbadb80eb16a94188.fees.pass 25 5 (select hg1abaaaaababaababb hw) (select vg1abaaaaababaababb vw) = true := by decide +kernel
theorem g1abaaaaababaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababb hg1abaaaaababaababb vg1abaaaaababaababb cents1abaaaaababaababb
theorem g1abaaaaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabab := cutX (region := r1abaaaaababaabab) g1abaaaaababaababa g1abaaaaababaababb
theorem g1abaaaaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaba := cutY (region := r1abaaaaababaaba) g1abaaaaababaabaa g1abaaaaababaabab
noncomputable def r1abaaaaababaabb : Panel := {r1abaaaaababaab with xl := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def hg1abaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabb : SqPack.T5.Geo12.S028e590b981eebf5.fees.valid (1/16384) (17/262144) r1abaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028e590b981eebf5.valid
theorem cents1abaaaaababaabb : SqPack.T5.Geo12.S028e590b981eebf5.fees.pass 25 5 (select hg1abaaaaababaabb hw) (select vg1abaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabb hg1abaaaaababaabb vg1abaaaaababaabb cents1abaaaaababaabb
theorem g1abaaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaab := cutX (region := r1abaaaaababaab) g1abaaaaababaaba g1abaaaaababaabb
theorem g1abaaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaa := cutY (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
#print axioms g1abaaaaababaa
end SqPack.T5.Cell20.Alt25N5B0
