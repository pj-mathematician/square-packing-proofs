import SqPack.T5.Geo12.P02482
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P02493
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02504
import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaababbabaa : Panel := {r1aaaababbaba with xr := r1aaaababbaba.xl.mid r1aaaababbaba.xr}
noncomputable def r1aaaababbabaaa : Panel := {r1aaaababbabaa with yr := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaaa : Panel := {r1aaaababbabaaa with xr := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def r1aaaababbabaaaaa : Panel := {r1aaaababbabaaaa with yr := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaaa : Panel := {r1aaaababbabaaaaa with xr := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def hg1aaaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaaa : SqPack.T5.Geo12.Sb84638579f93392e.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84638579f93392e.valid
theorem cents1aaaababbabaaaaaa : SqPack.T5.Geo12.Sb84638579f93392e.fees.pass 25 5 (select hg1aaaababbabaaaaaa hw) (select vg1aaaababbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaaa hg1aaaababbabaaaaaa vg1aaaababbabaaaaaa cents1aaaababbabaaaaaa
noncomputable def r1aaaababbabaaaaab : Panel := {r1aaaababbabaaaaa with xl := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def r1aaaababbabaaaaaba : Panel := {r1aaaababbabaaaaab with yr := r1aaaababbabaaaaab.yl.mid r1aaaababbabaaaaab.yr}
noncomputable def r1aaaababbabaaaaabaa : Panel := {r1aaaababbabaaaaaba with xr := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def r1aaaababbabaaaaabaaa : Panel := {r1aaaababbabaaaaabaa with yr := r1aaaababbabaaaaabaa.yl.mid r1aaaababbabaaaaabaa.yr}
noncomputable def hg1aaaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaaa : SqPack.T5.Geo12.S207c224d54dc261d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207c224d54dc261d.valid
theorem cents1aaaababbabaaaaabaaa : SqPack.T5.Geo12.S207c224d54dc261d.fees.pass 25 5 (select hg1aaaababbabaaaaabaaa hw) (select vg1aaaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaaa hg1aaaababbabaaaaabaaa vg1aaaababbabaaaaabaaa cents1aaaababbabaaaaabaaa
noncomputable def r1aaaababbabaaaaabaab : Panel := {r1aaaababbabaaaaabaa with yl := r1aaaababbabaaaaabaa.yl.mid r1aaaababbabaaaaabaa.yr}
noncomputable def r1aaaababbabaaaaabaaba : Panel := {r1aaaababbabaaaaabaab with xr := r1aaaababbabaaaaabaab.xl.mid r1aaaababbabaaaaabaab.xr}
noncomputable def hg1aaaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaaba : SqPack.T5.Geo12.S1d803033e68728c7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d803033e68728c7.valid
theorem cents1aaaababbabaaaaabaaba : SqPack.T5.Geo12.S1d803033e68728c7.fees.pass 25 5 (select hg1aaaababbabaaaaabaaba hw) (select vg1aaaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaaba hg1aaaababbabaaaaabaaba vg1aaaababbabaaaaabaaba cents1aaaababbabaaaaabaaba
noncomputable def r1aaaababbabaaaaabaabb : Panel := {r1aaaababbabaaaaabaab with xl := r1aaaababbabaaaaabaab.xl.mid r1aaaababbabaaaaabaab.xr}
noncomputable def r1aaaababbabaaaaabaabba : Panel := {r1aaaababbabaaaaabaabb with xr := r1aaaababbabaaaaabaabb.xl.mid r1aaaababbabaaaaabaabb.xr}
noncomputable def hg1aaaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabba : SqPack.T5.Geo12.S6a4124190efab024.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4124190efab024.valid
theorem cents1aaaababbabaaaaabaabba : SqPack.T5.Geo12.S6a4124190efab024.fees.pass 25 5 (select hg1aaaababbabaaaaabaabba hw) (select vg1aaaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabba hg1aaaababbabaaaaabaabba vg1aaaababbabaaaaabaabba cents1aaaababbabaaaaabaabba
noncomputable def r1aaaababbabaaaaabaabbb : Panel := {r1aaaababbabaaaaabaabb with xl := r1aaaababbabaaaaabaabb.xl.mid r1aaaababbabaaaaabaabb.xr}
noncomputable def r1aaaababbabaaaaabaabbba : Panel := {r1aaaababbabaaaaabaabbb with xr := r1aaaababbabaaaaabaabbb.xl.mid r1aaaababbabaaaaabaabbb.xr}
noncomputable def hg1aaaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbba : SqPack.T5.Geo12.Se4174f4fc7f80dfe.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4174f4fc7f80dfe.valid
theorem cents1aaaababbabaaaaabaabbba : SqPack.T5.Geo12.Se4174f4fc7f80dfe.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbba hw) (select vg1aaaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbba hg1aaaababbabaaaaabaabbba vg1aaaababbabaaaaabaabbba cents1aaaababbabaaaaabaabbba
noncomputable def r1aaaababbabaaaaabaabbbb : Panel := {r1aaaababbabaaaaabaabbb with xl := r1aaaababbabaaaaabaabbb.xl.mid r1aaaababbabaaaaabaabbb.xr}
noncomputable def hg1aaaababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbbb : SqPack.T5.Geo12.S10387f47cc7797a3.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10387f47cc7797a3.valid
theorem cents1aaaababbabaaaaabaabbbb : SqPack.T5.Geo12.S10387f47cc7797a3.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbbb hw) (select vg1aaaababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbbb hg1aaaababbabaaaaabaabbbb vg1aaaababbabaaaaabaabbbb cents1aaaababbabaaaaabaabbbb
theorem g1aaaababbabaaaaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbb := cutX (region := r1aaaababbabaaaaabaabbb) g1aaaababbabaaaaabaabbba g1aaaababbabaaaaabaabbbb
theorem g1aaaababbabaaaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabb := cutX (region := r1aaaababbabaaaaabaabb) g1aaaababbabaaaaabaabba g1aaaababbabaaaaabaabbb
theorem g1aaaababbabaaaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaab := cutX (region := r1aaaababbabaaaaabaab) g1aaaababbabaaaaabaaba g1aaaababbabaaaaabaabb
theorem g1aaaababbabaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaa := cutY (region := r1aaaababbabaaaaabaa) g1aaaababbabaaaaabaaa g1aaaababbabaaaaabaab
noncomputable def r1aaaababbabaaaaabab : Panel := {r1aaaababbabaaaaaba with xl := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def r1aaaababbabaaaaababa : Panel := {r1aaaababbabaaaaabab with yr := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def r1aaaababbabaaaaababaa : Panel := {r1aaaababbabaaaaababa with xr := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def r1aaaababbabaaaaababaaa : Panel := {r1aaaababbabaaaaababaa with xr := r1aaaababbabaaaaababaa.xl.mid r1aaaababbabaaaaababaa.xr}
noncomputable def r1aaaababbabaaaaababaaaa : Panel := {r1aaaababbabaaaaababaaa with xr := r1aaaababbabaaaaababaaa.xl.mid r1aaaababbabaaaaababaaa.xr}
noncomputable def hg1aaaababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaaa : SqPack.T5.Geo12.Sf5621fc00cf68171.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5621fc00cf68171.valid
theorem cents1aaaababbabaaaaababaaaa : SqPack.T5.Geo12.Sf5621fc00cf68171.fees.pass 25 5 (select hg1aaaababbabaaaaababaaaa hw) (select vg1aaaababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaaa hg1aaaababbabaaaaababaaaa vg1aaaababbabaaaaababaaaa cents1aaaababbabaaaaababaaaa
noncomputable def r1aaaababbabaaaaababaaab : Panel := {r1aaaababbabaaaaababaaa with xl := r1aaaababbabaaaaababaaa.xl.mid r1aaaababbabaaaaababaaa.xr}
noncomputable def hg1aaaababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaab : SqPack.T5.Geo12.S544422f5c53d66fe.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544422f5c53d66fe.valid
theorem cents1aaaababbabaaaaababaaab : SqPack.T5.Geo12.S544422f5c53d66fe.fees.pass 25 5 (select hg1aaaababbabaaaaababaaab hw) (select vg1aaaababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaab hg1aaaababbabaaaaababaaab vg1aaaababbabaaaaababaaab cents1aaaababbabaaaaababaaab
theorem g1aaaababbabaaaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaa := cutX (region := r1aaaababbabaaaaababaaa) g1aaaababbabaaaaababaaaa g1aaaababbabaaaaababaaab
noncomputable def r1aaaababbabaaaaababaab : Panel := {r1aaaababbabaaaaababaa with xl := r1aaaababbabaaaaababaa.xl.mid r1aaaababbabaaaaababaa.xr}
noncomputable def hg1aaaababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaab : SqPack.T5.Geo12.S6aa3828a7d6eb6ad.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa3828a7d6eb6ad.valid
theorem cents1aaaababbabaaaaababaab : SqPack.T5.Geo12.S6aa3828a7d6eb6ad.fees.pass 25 5 (select hg1aaaababbabaaaaababaab hw) (select vg1aaaababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaab hg1aaaababbabaaaaababaab vg1aaaababbabaaaaababaab cents1aaaababbabaaaaababaab
theorem g1aaaababbabaaaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaa := cutX (region := r1aaaababbabaaaaababaa) g1aaaababbabaaaaababaaa g1aaaababbabaaaaababaab
noncomputable def r1aaaababbabaaaaababab : Panel := {r1aaaababbabaaaaababa with xl := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def hg1aaaababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababab : SqPack.T5.Geo12.S4d3e91226a206a55.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3e91226a206a55.valid
theorem cents1aaaababbabaaaaababab : SqPack.T5.Geo12.S4d3e91226a206a55.fees.pass 25 5 (select hg1aaaababbabaaaaababab hw) (select vg1aaaababbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababab hg1aaaababbabaaaaababab vg1aaaababbabaaaaababab cents1aaaababbabaaaaababab
theorem g1aaaababbabaaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababa := cutX (region := r1aaaababbabaaaaababa) g1aaaababbabaaaaababaa g1aaaababbabaaaaababab
noncomputable def r1aaaababbabaaaaababb : Panel := {r1aaaababbabaaaaabab with yl := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def hg1aaaababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababb : SqPack.T5.Geo12.S0e58c643344bf648.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e58c643344bf648.valid
theorem cents1aaaababbabaaaaababb : SqPack.T5.Geo12.S0e58c643344bf648.fees.pass 25 5 (select hg1aaaababbabaaaaababb hw) (select vg1aaaababbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababb hg1aaaababbabaaaaababb vg1aaaababbabaaaaababb cents1aaaababbabaaaaababb
theorem g1aaaababbabaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabab := cutY (region := r1aaaababbabaaaaabab) g1aaaababbabaaaaababa g1aaaababbabaaaaababb
theorem g1aaaababbabaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaba := cutX (region := r1aaaababbabaaaaaba) g1aaaababbabaaaaabaa g1aaaababbabaaaaabab
noncomputable def r1aaaababbabaaaaabb : Panel := {r1aaaababbabaaaaab with yl := r1aaaababbabaaaaab.yl.mid r1aaaababbabaaaaab.yr}
noncomputable def r1aaaababbabaaaaabba : Panel := {r1aaaababbabaaaaabb with xr := r1aaaababbabaaaaabb.xl.mid r1aaaababbabaaaaabb.xr}
noncomputable def r1aaaababbabaaaaabbaa : Panel := {r1aaaababbabaaaaabba with xr := r1aaaababbabaaaaabba.xl.mid r1aaaababbabaaaaabba.xr}
noncomputable def hg1aaaababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaa : SqPack.T5.Geo12.S1853259e96e4e8c0.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1853259e96e4e8c0.valid
theorem cents1aaaababbabaaaaabbaa : SqPack.T5.Geo12.S1853259e96e4e8c0.fees.pass 25 5 (select hg1aaaababbabaaaaabbaa hw) (select vg1aaaababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaa hg1aaaababbabaaaaabbaa vg1aaaababbabaaaaabbaa cents1aaaababbabaaaaabbaa
noncomputable def r1aaaababbabaaaaabbab : Panel := {r1aaaababbabaaaaabba with xl := r1aaaababbabaaaaabba.xl.mid r1aaaababbabaaaaabba.xr}
noncomputable def r1aaaababbabaaaaabbaba : Panel := {r1aaaababbabaaaaabbab with xr := r1aaaababbabaaaaabbab.xl.mid r1aaaababbabaaaaabbab.xr}
noncomputable def r1aaaababbabaaaaabbabaa : Panel := {r1aaaababbabaaaaabbaba with yr := r1aaaababbabaaaaabbaba.yl.mid r1aaaababbabaaaaabbaba.yr}
noncomputable def r1aaaababbabaaaaabbabaaa : Panel := {r1aaaababbabaaaaabbabaa with xr := r1aaaababbabaaaaabbabaa.xl.mid r1aaaababbabaaaaabbabaa.xr}
noncomputable def hg1aaaababbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabaaa : SqPack.T5.Geo12.Sde3e636a783836e0.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3e636a783836e0.valid
theorem cents1aaaababbabaaaaabbabaaa : SqPack.T5.Geo12.Sde3e636a783836e0.fees.pass 25 5 (select hg1aaaababbabaaaaabbabaaa hw) (select vg1aaaababbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabaaa hg1aaaababbabaaaaabbabaaa vg1aaaababbabaaaaabbabaaa cents1aaaababbabaaaaabbabaaa
noncomputable def r1aaaababbabaaaaabbabaab : Panel := {r1aaaababbabaaaaabbabaa with xl := r1aaaababbabaaaaabbabaa.xl.mid r1aaaababbabaaaaabbabaa.xr}
noncomputable def r1aaaababbabaaaaabbabaaba : Panel := {r1aaaababbabaaaaabbabaab with yr := r1aaaababbabaaaaabbabaab.yl.mid r1aaaababbabaaaaabbabaab.yr}
noncomputable def hg1aaaababbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabaaba : SqPack.T5.Geo12.S033b01bfcabfbb7a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033b01bfcabfbb7a.valid
theorem cents1aaaababbabaaaaabbabaaba : SqPack.T5.Geo12.S033b01bfcabfbb7a.fees.pass 25 5 (select hg1aaaababbabaaaaabbabaaba hw) (select vg1aaaababbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabaaba hg1aaaababbabaaaaabbabaaba vg1aaaababbabaaaaabbabaaba cents1aaaababbabaaaaabbabaaba
noncomputable def r1aaaababbabaaaaabbabaabb : Panel := {r1aaaababbabaaaaabbabaab with yl := r1aaaababbabaaaaabbabaab.yl.mid r1aaaababbabaaaaabbabaab.yr}
noncomputable def hg1aaaababbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabaabb : SqPack.T5.Geo12.S5e5d0e1114535300.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5d0e1114535300.valid
theorem cents1aaaababbabaaaaabbabaabb : SqPack.T5.Geo12.S5e5d0e1114535300.fees.pass 25 5 (select hg1aaaababbabaaaaabbabaabb hw) (select vg1aaaababbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabaabb hg1aaaababbabaaaaabbabaabb vg1aaaababbabaaaaabbabaabb cents1aaaababbabaaaaabbabaabb
theorem g1aaaababbabaaaaabbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabaab := cutY (region := r1aaaababbabaaaaabbabaab) g1aaaababbabaaaaabbabaaba g1aaaababbabaaaaabbabaabb
theorem g1aaaababbabaaaaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabaa := cutX (region := r1aaaababbabaaaaabbabaa) g1aaaababbabaaaaabbabaaa g1aaaababbabaaaaabbabaab
noncomputable def r1aaaababbabaaaaabbabab : Panel := {r1aaaababbabaaaaabbaba with yl := r1aaaababbabaaaaabbaba.yl.mid r1aaaababbabaaaaabbaba.yr}
noncomputable def hg1aaaababbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabab : SqPack.T5.Geo12.S09ac790bc7060275.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ac790bc7060275.valid
theorem cents1aaaababbabaaaaabbabab : SqPack.T5.Geo12.S09ac790bc7060275.fees.pass 25 5 (select hg1aaaababbabaaaaabbabab hw) (select vg1aaaababbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabab hg1aaaababbabaaaaabbabab vg1aaaababbabaaaaabbabab cents1aaaababbabaaaaabbabab
theorem g1aaaababbabaaaaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaba := cutY (region := r1aaaababbabaaaaabbaba) g1aaaababbabaaaaabbabaa g1aaaababbabaaaaabbabab
noncomputable def r1aaaababbabaaaaabbabb : Panel := {r1aaaababbabaaaaabbab with xl := r1aaaababbabaaaaabbab.xl.mid r1aaaababbabaaaaabbab.xr}
noncomputable def hg1aaaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabb : SqPack.T5.Geo12.S538c47c9a68c822d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538c47c9a68c822d.valid
theorem cents1aaaababbabaaaaabbabb : SqPack.T5.Geo12.S538c47c9a68c822d.fees.pass 25 5 (select hg1aaaababbabaaaaabbabb hw) (select vg1aaaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabb hg1aaaababbabaaaaabbabb vg1aaaababbabaaaaabbabb cents1aaaababbabaaaaabbabb
theorem g1aaaababbabaaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbab := cutX (region := r1aaaababbabaaaaabbab) g1aaaababbabaaaaabbaba g1aaaababbabaaaaabbabb
theorem g1aaaababbabaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabba := cutX (region := r1aaaababbabaaaaabba) g1aaaababbabaaaaabbaa g1aaaababbabaaaaabbab
noncomputable def r1aaaababbabaaaaabbb : Panel := {r1aaaababbabaaaaabb with xl := r1aaaababbabaaaaabb.xl.mid r1aaaababbabaaaaabb.xr}
noncomputable def hg1aaaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbb : SqPack.T5.Geo12.S80f9106f1a5457d7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f9106f1a5457d7.valid
theorem cents1aaaababbabaaaaabbb : SqPack.T5.Geo12.S80f9106f1a5457d7.fees.pass 25 5 (select hg1aaaababbabaaaaabbb hw) (select vg1aaaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbb hg1aaaababbabaaaaabbb vg1aaaababbabaaaaabbb cents1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabb := cutX (region := r1aaaababbabaaaaabb) g1aaaababbabaaaaabba g1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaab := cutY (region := r1aaaababbabaaaaab) g1aaaababbabaaaaaba g1aaaababbabaaaaabb
theorem g1aaaababbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaa := cutX (region := r1aaaababbabaaaaa) g1aaaababbabaaaaaa g1aaaababbabaaaaab
noncomputable def r1aaaababbabaaaab : Panel := {r1aaaababbabaaaa with yl := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaba : Panel := {r1aaaababbabaaaab with xr := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabaa : Panel := {r1aaaababbabaaaaba with yr := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def hg1aaaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabaa : SqPack.T5.Geo12.S8f789d26889fa4b1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f789d26889fa4b1.valid
theorem cents1aaaababbabaaaabaa : SqPack.T5.Geo12.S8f789d26889fa4b1.fees.pass 25 5 (select hg1aaaababbabaaaabaa hw) (select vg1aaaababbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabaa hg1aaaababbabaaaabaa vg1aaaababbabaaaabaa cents1aaaababbabaaaabaa
noncomputable def r1aaaababbabaaaabab : Panel := {r1aaaababbabaaaaba with yl := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def r1aaaababbabaaaababa : Panel := {r1aaaababbabaaaabab with xr := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def hg1aaaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababa : SqPack.T5.Geo12.Sb157755536f4568a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb157755536f4568a.valid
theorem cents1aaaababbabaaaababa : SqPack.T5.Geo12.Sb157755536f4568a.fees.pass 25 5 (select hg1aaaababbabaaaababa hw) (select vg1aaaababbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababa hg1aaaababbabaaaababa vg1aaaababbabaaaababa cents1aaaababbabaaaababa
noncomputable def r1aaaababbabaaaababb : Panel := {r1aaaababbabaaaabab with xl := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def r1aaaababbabaaaababba : Panel := {r1aaaababbabaaaababb with xr := r1aaaababbabaaaababb.xl.mid r1aaaababbabaaaababb.xr}
noncomputable def hg1aaaababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababba : SqPack.T5.Geo12.S47efb2d2aea48e70.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47efb2d2aea48e70.valid
theorem cents1aaaababbabaaaababba : SqPack.T5.Geo12.S47efb2d2aea48e70.fees.pass 25 5 (select hg1aaaababbabaaaababba hw) (select vg1aaaababbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababba hg1aaaababbabaaaababba vg1aaaababbabaaaababba cents1aaaababbabaaaababba
noncomputable def r1aaaababbabaaaababbb : Panel := {r1aaaababbabaaaababb with xl := r1aaaababbabaaaababb.xl.mid r1aaaababbabaaaababb.xr}
noncomputable def r1aaaababbabaaaababbba : Panel := {r1aaaababbabaaaababbb with xr := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def hg1aaaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbba : SqPack.T5.Geo12.Sb7e3cac897c845f7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e3cac897c845f7.valid
theorem cents1aaaababbabaaaababbba : SqPack.T5.Geo12.Sb7e3cac897c845f7.fees.pass 25 5 (select hg1aaaababbabaaaababbba hw) (select vg1aaaababbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbba hg1aaaababbabaaaababbba vg1aaaababbabaaaababbba cents1aaaababbabaaaababbba
noncomputable def r1aaaababbabaaaababbbb : Panel := {r1aaaababbabaaaababbb with xl := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def r1aaaababbabaaaababbbba : Panel := {r1aaaababbabaaaababbbb with yr := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def r1aaaababbabaaaababbbbaa : Panel := {r1aaaababbabaaaababbbba with yr := r1aaaababbabaaaababbbba.yl.mid r1aaaababbabaaaababbbba.yr}
noncomputable def hg1aaaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbaa : SqPack.T5.Geo12.S7bd8be7cb38d6692.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd8be7cb38d6692.valid
theorem cents1aaaababbabaaaababbbbaa : SqPack.T5.Geo12.S7bd8be7cb38d6692.fees.pass 25 5 (select hg1aaaababbabaaaababbbbaa hw) (select vg1aaaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbaa hg1aaaababbabaaaababbbbaa vg1aaaababbabaaaababbbbaa cents1aaaababbabaaaababbbbaa
noncomputable def r1aaaababbabaaaababbbbab : Panel := {r1aaaababbabaaaababbbba with yl := r1aaaababbabaaaababbbba.yl.mid r1aaaababbabaaaababbbba.yr}
noncomputable def hg1aaaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbab : SqPack.T5.Geo12.Sa82e19f435695307.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82e19f435695307.valid
theorem cents1aaaababbabaaaababbbbab : SqPack.T5.Geo12.Sa82e19f435695307.fees.pass 25 5 (select hg1aaaababbabaaaababbbbab hw) (select vg1aaaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbab hg1aaaababbabaaaababbbbab vg1aaaababbabaaaababbbbab cents1aaaababbabaaaababbbbab
theorem g1aaaababbabaaaababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbba := cutY (region := r1aaaababbabaaaababbbba) g1aaaababbabaaaababbbbaa g1aaaababbabaaaababbbbab
noncomputable def r1aaaababbabaaaababbbbb : Panel := {r1aaaababbabaaaababbbb with yl := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def hg1aaaababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbb : SqPack.T5.Geo12.S227d54c625fe67d5.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227d54c625fe67d5.valid
theorem cents1aaaababbabaaaababbbbb : SqPack.T5.Geo12.S227d54c625fe67d5.fees.pass 25 5 (select hg1aaaababbabaaaababbbbb hw) (select vg1aaaababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbb hg1aaaababbabaaaababbbbb vg1aaaababbabaaaababbbbb cents1aaaababbabaaaababbbbb
theorem g1aaaababbabaaaababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbb := cutY (region := r1aaaababbabaaaababbbb) g1aaaababbabaaaababbbba g1aaaababbabaaaababbbbb
theorem g1aaaababbabaaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbb := cutX (region := r1aaaababbabaaaababbb) g1aaaababbabaaaababbba g1aaaababbabaaaababbbb
theorem g1aaaababbabaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababb := cutX (region := r1aaaababbabaaaababb) g1aaaababbabaaaababba g1aaaababbabaaaababbb
theorem g1aaaababbabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabab := cutX (region := r1aaaababbabaaaabab) g1aaaababbabaaaababa g1aaaababbabaaaababb
theorem g1aaaababbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaba := cutY (region := r1aaaababbabaaaaba) g1aaaababbabaaaabaa g1aaaababbabaaaabab
noncomputable def r1aaaababbabaaaabb : Panel := {r1aaaababbabaaaab with xl := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabba : Panel := {r1aaaababbabaaaabb with yr := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def r1aaaababbabaaaabbaa : Panel := {r1aaaababbabaaaabba with xr := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def r1aaaababbabaaaabbaaa : Panel := {r1aaaababbabaaaabbaa with xr := r1aaaababbabaaaabbaa.xl.mid r1aaaababbabaaaabbaa.xr}
noncomputable def r1aaaababbabaaaabbaaaa : Panel := {r1aaaababbabaaaabbaaa with xr := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def r1aaaababbabaaaabbaaaaa : Panel := {r1aaaababbabaaaabbaaaa with yr := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def hg1aaaababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaa : SqPack.T5.Geo12.S2dd9a29411c5de3d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd9a29411c5de3d.valid
theorem cents1aaaababbabaaaabbaaaaa : SqPack.T5.Geo12.S2dd9a29411c5de3d.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaa hw) (select vg1aaaababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaa hg1aaaababbabaaaabbaaaaa vg1aaaababbabaaaabbaaaaa cents1aaaababbabaaaabbaaaaa
noncomputable def r1aaaababbabaaaabbaaaab : Panel := {r1aaaababbabaaaabbaaaa with yl := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def r1aaaababbabaaaabbaaaaba : Panel := {r1aaaababbabaaaabbaaaab with xr := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaba : SqPack.T5.Geo12.S67ddde40e4980694.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ddde40e4980694.valid
theorem cents1aaaababbabaaaabbaaaaba : SqPack.T5.Geo12.S67ddde40e4980694.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaba hw) (select vg1aaaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaba hg1aaaababbabaaaabbaaaaba vg1aaaababbabaaaabbaaaaba cents1aaaababbabaaaabbaaaaba
noncomputable def r1aaaababbabaaaabbaaaabb : Panel := {r1aaaababbabaaaabbaaaab with xl := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaabb : SqPack.T5.Geo12.S181075424d3c1b27.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181075424d3c1b27.valid
theorem cents1aaaababbabaaaabbaaaabb : SqPack.T5.Geo12.S181075424d3c1b27.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaabb hw) (select vg1aaaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaabb hg1aaaababbabaaaabbaaaabb vg1aaaababbabaaaabbaaaabb cents1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaab := cutX (region := r1aaaababbabaaaabbaaaab) g1aaaababbabaaaabbaaaaba g1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaa := cutY (region := r1aaaababbabaaaabbaaaa) g1aaaababbabaaaabbaaaaa g1aaaababbabaaaabbaaaab
noncomputable def r1aaaababbabaaaabbaaab : Panel := {r1aaaababbabaaaabbaaa with xl := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def r1aaaababbabaaaabbaaaba : Panel := {r1aaaababbabaaaabbaaab with yr := r1aaaababbabaaaabbaaab.yl.mid r1aaaababbabaaaabbaaab.yr}
noncomputable def r1aaaababbabaaaabbaaabaa : Panel := {r1aaaababbabaaaabbaaaba with yr := r1aaaababbabaaaabbaaaba.yl.mid r1aaaababbabaaaabbaaaba.yr}
noncomputable def r1aaaababbabaaaabbaaabaaa : Panel := {r1aaaababbabaaaabbaaabaa with xr := r1aaaababbabaaaabbaaabaa.xl.mid r1aaaababbabaaaabbaaabaa.xr}
noncomputable def hg1aaaababbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaabaaa : SqPack.T5.Geo12.Sdfec3e82ab64d5a0.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfec3e82ab64d5a0.valid
theorem cents1aaaababbabaaaabbaaabaaa : SqPack.T5.Geo12.Sdfec3e82ab64d5a0.fees.pass 25 5 (select hg1aaaababbabaaaabbaaabaaa hw) (select vg1aaaababbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaabaaa hg1aaaababbabaaaabbaaabaaa vg1aaaababbabaaaabbaaabaaa cents1aaaababbabaaaabbaaabaaa
noncomputable def r1aaaababbabaaaabbaaabaab : Panel := {r1aaaababbabaaaabbaaabaa with xl := r1aaaababbabaaaabbaaabaa.xl.mid r1aaaababbabaaaabbaaabaa.xr}
noncomputable def hg1aaaababbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaabaab : SqPack.T5.Geo12.S9559d06e62cbbdf4.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9559d06e62cbbdf4.valid
theorem cents1aaaababbabaaaabbaaabaab : SqPack.T5.Geo12.S9559d06e62cbbdf4.fees.pass 25 5 (select hg1aaaababbabaaaabbaaabaab hw) (select vg1aaaababbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaabaab hg1aaaababbabaaaabbaaabaab vg1aaaababbabaaaabbaaabaab cents1aaaababbabaaaabbaaabaab
theorem g1aaaababbabaaaabbaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaabaa := cutX (region := r1aaaababbabaaaabbaaabaa) g1aaaababbabaaaabbaaabaaa g1aaaababbabaaaabbaaabaab
noncomputable def r1aaaababbabaaaabbaaabab : Panel := {r1aaaababbabaaaabbaaaba with yl := r1aaaababbabaaaabbaaaba.yl.mid r1aaaababbabaaaabbaaaba.yr}
noncomputable def hg1aaaababbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaabab : SqPack.T5.Geo12.S5124e453dc0efa9a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5124e453dc0efa9a.valid
theorem cents1aaaababbabaaaabbaaabab : SqPack.T5.Geo12.S5124e453dc0efa9a.fees.pass 25 5 (select hg1aaaababbabaaaabbaaabab hw) (select vg1aaaababbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaabab hg1aaaababbabaaaabbaaabab vg1aaaababbabaaaabbaaabab cents1aaaababbabaaaabbaaabab
theorem g1aaaababbabaaaabbaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaba := cutY (region := r1aaaababbabaaaabbaaaba) g1aaaababbabaaaabbaaabaa g1aaaababbabaaaabbaaabab
noncomputable def r1aaaababbabaaaabbaaabb : Panel := {r1aaaababbabaaaabbaaab with yl := r1aaaababbabaaaabbaaab.yl.mid r1aaaababbabaaaabbaaab.yr}
noncomputable def hg1aaaababbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaabb : SqPack.T5.Geo12.Se96eeecfbd7a2bb1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96eeecfbd7a2bb1.valid
theorem cents1aaaababbabaaaabbaaabb : SqPack.T5.Geo12.Se96eeecfbd7a2bb1.fees.pass 25 5 (select hg1aaaababbabaaaabbaaabb hw) (select vg1aaaababbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaabb hg1aaaababbabaaaabbaaabb vg1aaaababbabaaaabbaaabb cents1aaaababbabaaaabbaaabb
theorem g1aaaababbabaaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaab := cutY (region := r1aaaababbabaaaabbaaab) g1aaaababbabaaaabbaaaba g1aaaababbabaaaabbaaabb
theorem g1aaaababbabaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaa := cutX (region := r1aaaababbabaaaabbaaa) g1aaaababbabaaaabbaaaa g1aaaababbabaaaabbaaab
noncomputable def r1aaaababbabaaaabbaab : Panel := {r1aaaababbabaaaabbaa with xl := r1aaaababbabaaaabbaa.xl.mid r1aaaababbabaaaabbaa.xr}
noncomputable def hg1aaaababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaab : SqPack.T5.Geo12.S49f78cd491d6cca8.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f78cd491d6cca8.valid
theorem cents1aaaababbabaaaabbaab : SqPack.T5.Geo12.S49f78cd491d6cca8.fees.pass 25 5 (select hg1aaaababbabaaaabbaab hw) (select vg1aaaababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaab hg1aaaababbabaaaabbaab vg1aaaababbabaaaabbaab cents1aaaababbabaaaabbaab
theorem g1aaaababbabaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaa := cutX (region := r1aaaababbabaaaabbaa) g1aaaababbabaaaabbaaa g1aaaababbabaaaabbaab
noncomputable def r1aaaababbabaaaabbab : Panel := {r1aaaababbabaaaabba with xl := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def hg1aaaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbab : SqPack.T5.Geo12.Se2d65378cb31e654.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d65378cb31e654.valid
theorem cents1aaaababbabaaaabbab : SqPack.T5.Geo12.Se2d65378cb31e654.fees.pass 25 5 (select hg1aaaababbabaaaabbab hw) (select vg1aaaababbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbab hg1aaaababbabaaaabbab vg1aaaababbabaaaabbab cents1aaaababbabaaaabbab
theorem g1aaaababbabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabba := cutX (region := r1aaaababbabaaaabba) g1aaaababbabaaaabbaa g1aaaababbabaaaabbab
noncomputable def r1aaaababbabaaaabbb : Panel := {r1aaaababbabaaaabb with yl := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def hg1aaaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbb : SqPack.T5.Geo12.Sa140e9efe6bfebcf.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa140e9efe6bfebcf.valid
theorem cents1aaaababbabaaaabbb : SqPack.T5.Geo12.Sa140e9efe6bfebcf.fees.pass 25 5 (select hg1aaaababbabaaaabbb hw) (select vg1aaaababbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbb hg1aaaababbabaaaabbb vg1aaaababbabaaaabbb cents1aaaababbabaaaabbb
theorem g1aaaababbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabb := cutY (region := r1aaaababbabaaaabb) g1aaaababbabaaaabba g1aaaababbabaaaabbb
theorem g1aaaababbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaab := cutX (region := r1aaaababbabaaaab) g1aaaababbabaaaaba g1aaaababbabaaaabb
theorem g1aaaababbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaa := cutY (region := r1aaaababbabaaaa) g1aaaababbabaaaaa g1aaaababbabaaaab
noncomputable def r1aaaababbabaaab : Panel := {r1aaaababbabaaa with xl := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def hg1aaaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaab : SqPack.T5.Geo12.S6231b1c63ca7fb35.fees.valid (5/524288) (3/262144) r1aaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6231b1c63ca7fb35.valid
theorem cents1aaaababbabaaab : SqPack.T5.Geo12.S6231b1c63ca7fb35.fees.pass 25 5 (select hg1aaaababbabaaab hw) (select vg1aaaababbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaab hg1aaaababbabaaab vg1aaaababbabaaab cents1aaaababbabaaab
theorem g1aaaababbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaa := cutX (region := r1aaaababbabaaa) g1aaaababbabaaaa g1aaaababbabaaab
noncomputable def r1aaaababbabaab : Panel := {r1aaaababbabaa with yl := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaba : Panel := {r1aaaababbabaab with xr := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def r1aaaababbabaabaa : Panel := {r1aaaababbabaaba with yr := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaabaaa : Panel := {r1aaaababbabaabaa with xr := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def r1aaaababbabaabaaaa : Panel := {r1aaaababbabaabaaa with xr := r1aaaababbabaabaaa.xl.mid r1aaaababbabaabaaa.xr}
noncomputable def r1aaaababbabaabaaaaa : Panel := {r1aaaababbabaabaaaa with yr := r1aaaababbabaabaaaa.yl.mid r1aaaababbabaabaaaa.yr}
noncomputable def hg1aaaababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaaa : SqPack.T5.Geo12.S4ab5f94601b9da62.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab5f94601b9da62.valid
theorem cents1aaaababbabaabaaaaa : SqPack.T5.Geo12.S4ab5f94601b9da62.fees.pass 25 5 (select hg1aaaababbabaabaaaaa hw) (select vg1aaaababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaaa hg1aaaababbabaabaaaaa vg1aaaababbabaabaaaaa cents1aaaababbabaabaaaaa
noncomputable def r1aaaababbabaabaaaab : Panel := {r1aaaababbabaabaaaa with yl := r1aaaababbabaabaaaa.yl.mid r1aaaababbabaabaaaa.yr}
noncomputable def r1aaaababbabaabaaaaba : Panel := {r1aaaababbabaabaaaab with xr := r1aaaababbabaabaaaab.xl.mid r1aaaababbabaabaaaab.xr}
noncomputable def hg1aaaababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaaba : SqPack.T5.Geo12.S6cd65efea1134db2.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd65efea1134db2.valid
theorem cents1aaaababbabaabaaaaba : SqPack.T5.Geo12.S6cd65efea1134db2.fees.pass 25 5 (select hg1aaaababbabaabaaaaba hw) (select vg1aaaababbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaaba hg1aaaababbabaabaaaaba vg1aaaababbabaabaaaaba cents1aaaababbabaabaaaaba
noncomputable def r1aaaababbabaabaaaabb : Panel := {r1aaaababbabaabaaaab with xl := r1aaaababbabaabaaaab.xl.mid r1aaaababbabaabaaaab.xr}
noncomputable def r1aaaababbabaabaaaabba : Panel := {r1aaaababbabaabaaaabb with xr := r1aaaababbabaabaaaabb.xl.mid r1aaaababbabaabaaaabb.xr}
noncomputable def hg1aaaababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabba : SqPack.T5.Geo12.Saf5a0919420a3677.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5a0919420a3677.valid
theorem cents1aaaababbabaabaaaabba : SqPack.T5.Geo12.Saf5a0919420a3677.fees.pass 25 5 (select hg1aaaababbabaabaaaabba hw) (select vg1aaaababbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabba hg1aaaababbabaabaaaabba vg1aaaababbabaabaaaabba cents1aaaababbabaabaaaabba
noncomputable def r1aaaababbabaabaaaabbb : Panel := {r1aaaababbabaabaaaabb with xl := r1aaaababbabaabaaaabb.xl.mid r1aaaababbabaabaaaabb.xr}
noncomputable def r1aaaababbabaabaaaabbba : Panel := {r1aaaababbabaabaaaabbb with xr := r1aaaababbabaabaaaabbb.xl.mid r1aaaababbabaabaaaabbb.xr}
noncomputable def hg1aaaababbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbba : SqPack.T5.Geo12.S041a895d9c48637b.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041a895d9c48637b.valid
theorem cents1aaaababbabaabaaaabbba : SqPack.T5.Geo12.S041a895d9c48637b.fees.pass 25 5 (select hg1aaaababbabaabaaaabbba hw) (select vg1aaaababbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbba hg1aaaababbabaabaaaabbba vg1aaaababbabaabaaaabbba cents1aaaababbabaabaaaabbba
noncomputable def r1aaaababbabaabaaaabbbb : Panel := {r1aaaababbabaabaaaabbb with xl := r1aaaababbabaabaaaabbb.xl.mid r1aaaababbabaabaaaabbb.xr}
noncomputable def r1aaaababbabaabaaaabbbba : Panel := {r1aaaababbabaabaaaabbbb with yr := r1aaaababbabaabaaaabbbb.yl.mid r1aaaababbabaabaaaabbbb.yr}
noncomputable def hg1aaaababbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbbba : SqPack.T5.Geo12.S612862dd83ff4353.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612862dd83ff4353.valid
theorem cents1aaaababbabaabaaaabbbba : SqPack.T5.Geo12.S612862dd83ff4353.fees.pass 25 5 (select hg1aaaababbabaabaaaabbbba hw) (select vg1aaaababbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbbba hg1aaaababbabaabaaaabbbba vg1aaaababbabaabaaaabbbba cents1aaaababbabaabaaaabbbba
noncomputable def r1aaaababbabaabaaaabbbbb : Panel := {r1aaaababbabaabaaaabbbb with yl := r1aaaababbabaabaaaabbbb.yl.mid r1aaaababbabaabaaaabbbb.yr}
noncomputable def hg1aaaababbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbbbb : SqPack.T5.Geo12.Seeb42355bf800afa.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb42355bf800afa.valid
theorem cents1aaaababbabaabaaaabbbbb : SqPack.T5.Geo12.Seeb42355bf800afa.fees.pass 25 5 (select hg1aaaababbabaabaaaabbbbb hw) (select vg1aaaababbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbbbb hg1aaaababbabaabaaaabbbbb vg1aaaababbabaabaaaabbbbb cents1aaaababbabaabaaaabbbbb
theorem g1aaaababbabaabaaaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbbb := cutY (region := r1aaaababbabaabaaaabbbb) g1aaaababbabaabaaaabbbba g1aaaababbabaabaaaabbbbb
theorem g1aaaababbabaabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbb := cutX (region := r1aaaababbabaabaaaabbb) g1aaaababbabaabaaaabbba g1aaaababbabaabaaaabbbb
theorem g1aaaababbabaabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabb := cutX (region := r1aaaababbabaabaaaabb) g1aaaababbabaabaaaabba g1aaaababbabaabaaaabbb
theorem g1aaaababbabaabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaab := cutX (region := r1aaaababbabaabaaaab) g1aaaababbabaabaaaaba g1aaaababbabaabaaaabb
theorem g1aaaababbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaa := cutY (region := r1aaaababbabaabaaaa) g1aaaababbabaabaaaaa g1aaaababbabaabaaaab
noncomputable def r1aaaababbabaabaaab : Panel := {r1aaaababbabaabaaa with xl := r1aaaababbabaabaaa.xl.mid r1aaaababbabaabaaa.xr}
noncomputable def r1aaaababbabaabaaaba : Panel := {r1aaaababbabaabaaab with xr := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def r1aaaababbabaabaaabaa : Panel := {r1aaaababbabaabaaaba with yr := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def r1aaaababbabaabaaabaaa : Panel := {r1aaaababbabaabaaabaa with yr := r1aaaababbabaabaaabaa.yl.mid r1aaaababbabaabaaabaa.yr}
noncomputable def hg1aaaababbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaaa : SqPack.T5.Geo12.S04a97885e7fe6a59.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a97885e7fe6a59.valid
theorem cents1aaaababbabaabaaabaaa : SqPack.T5.Geo12.S04a97885e7fe6a59.fees.pass 25 5 (select hg1aaaababbabaabaaabaaa hw) (select vg1aaaababbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaaa hg1aaaababbabaabaaabaaa vg1aaaababbabaabaaabaaa cents1aaaababbabaabaaabaaa
noncomputable def r1aaaababbabaabaaabaab : Panel := {r1aaaababbabaabaaabaa with yl := r1aaaababbabaabaaabaa.yl.mid r1aaaababbabaabaaabaa.yr}
noncomputable def r1aaaababbabaabaaabaaba : Panel := {r1aaaababbabaabaaabaab with xr := r1aaaababbabaabaaabaab.xl.mid r1aaaababbabaabaaabaab.xr}
noncomputable def hg1aaaababbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaaba : SqPack.T5.Geo12.Sbc70b032d37321ee.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc70b032d37321ee.valid
theorem cents1aaaababbabaabaaabaaba : SqPack.T5.Geo12.Sbc70b032d37321ee.fees.pass 25 5 (select hg1aaaababbabaabaaabaaba hw) (select vg1aaaababbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaaba hg1aaaababbabaabaaabaaba vg1aaaababbabaabaaabaaba cents1aaaababbabaabaaabaaba
noncomputable def r1aaaababbabaabaaabaabb : Panel := {r1aaaababbabaabaaabaab with xl := r1aaaababbabaabaaabaab.xl.mid r1aaaababbabaabaaabaab.xr}
noncomputable def hg1aaaababbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaabb : SqPack.T5.Geo12.S945ead544147e5f3.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ead544147e5f3.valid
theorem cents1aaaababbabaabaaabaabb : SqPack.T5.Geo12.S945ead544147e5f3.fees.pass 25 5 (select hg1aaaababbabaabaaabaabb hw) (select vg1aaaababbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaabb hg1aaaababbabaabaaabaabb vg1aaaababbabaabaaabaabb cents1aaaababbabaabaaabaabb
theorem g1aaaababbabaabaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaab := cutX (region := r1aaaababbabaabaaabaab) g1aaaababbabaabaaabaaba g1aaaababbabaabaaabaabb
theorem g1aaaababbabaabaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaa := cutY (region := r1aaaababbabaabaaabaa) g1aaaababbabaabaaabaaa g1aaaababbabaabaaabaab
noncomputable def r1aaaababbabaabaaabab : Panel := {r1aaaababbabaabaaaba with yl := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def r1aaaababbabaabaaababa : Panel := {r1aaaababbabaabaaabab with yr := r1aaaababbabaabaaabab.yl.mid r1aaaababbabaabaaabab.yr}
noncomputable def r1aaaababbabaabaaababaa : Panel := {r1aaaababbabaabaaababa with xr := r1aaaababbabaabaaababa.xl.mid r1aaaababbabaabaaababa.xr}
noncomputable def r1aaaababbabaabaaababaaa : Panel := {r1aaaababbabaabaaababaa with xr := r1aaaababbabaabaaababaa.xl.mid r1aaaababbabaabaaababaa.xr}
noncomputable def hg1aaaababbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababaaa : SqPack.T5.Geo12.S8f7b8e075f280ad0.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7b8e075f280ad0.valid
theorem cents1aaaababbabaabaaababaaa : SqPack.T5.Geo12.S8f7b8e075f280ad0.fees.pass 25 5 (select hg1aaaababbabaabaaababaaa hw) (select vg1aaaababbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababaaa hg1aaaababbabaabaaababaaa vg1aaaababbabaabaaababaaa cents1aaaababbabaabaaababaaa
noncomputable def r1aaaababbabaabaaababaab : Panel := {r1aaaababbabaabaaababaa with xl := r1aaaababbabaabaaababaa.xl.mid r1aaaababbabaabaaababaa.xr}
noncomputable def hg1aaaababbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababaab : SqPack.T5.Geo12.Se6398cdf3aa1af7c.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6398cdf3aa1af7c.valid
theorem cents1aaaababbabaabaaababaab : SqPack.T5.Geo12.Se6398cdf3aa1af7c.fees.pass 25 5 (select hg1aaaababbabaabaaababaab hw) (select vg1aaaababbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababaab hg1aaaababbabaabaaababaab vg1aaaababbabaabaaababaab cents1aaaababbabaabaaababaab
theorem g1aaaababbabaabaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababaa := cutX (region := r1aaaababbabaabaaababaa) g1aaaababbabaabaaababaaa g1aaaababbabaabaaababaab
noncomputable def r1aaaababbabaabaaababab : Panel := {r1aaaababbabaabaaababa with xl := r1aaaababbabaabaaababa.xl.mid r1aaaababbabaabaaababa.xr}
noncomputable def hg1aaaababbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababab : SqPack.T5.Geo12.S73d8e59995cf0fe9.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d8e59995cf0fe9.valid
theorem cents1aaaababbabaabaaababab : SqPack.T5.Geo12.S73d8e59995cf0fe9.fees.pass 25 5 (select hg1aaaababbabaabaaababab hw) (select vg1aaaababbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababab hg1aaaababbabaabaaababab vg1aaaababbabaabaaababab cents1aaaababbabaabaaababab
theorem g1aaaababbabaabaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababa := cutX (region := r1aaaababbabaabaaababa) g1aaaababbabaabaaababaa g1aaaababbabaabaaababab
noncomputable def r1aaaababbabaabaaababb : Panel := {r1aaaababbabaabaaabab with yl := r1aaaababbabaabaaabab.yl.mid r1aaaababbabaabaaabab.yr}
noncomputable def hg1aaaababbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababb : SqPack.T5.Geo12.S2bf5ac3a5400618d.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf5ac3a5400618d.valid
theorem cents1aaaababbabaabaaababb : SqPack.T5.Geo12.S2bf5ac3a5400618d.fees.pass 25 5 (select hg1aaaababbabaabaaababb hw) (select vg1aaaababbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababb hg1aaaababbabaabaaababb vg1aaaababbabaabaaababb cents1aaaababbabaabaaababb
theorem g1aaaababbabaabaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabab := cutY (region := r1aaaababbabaabaaabab) g1aaaababbabaabaaababa g1aaaababbabaabaaababb
theorem g1aaaababbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaba := cutY (region := r1aaaababbabaabaaaba) g1aaaababbabaabaaabaa g1aaaababbabaabaaabab
noncomputable def r1aaaababbabaabaaabb : Panel := {r1aaaababbabaabaaab with xl := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def hg1aaaababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabb : SqPack.T5.Geo12.S362f2e3c182f321b.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362f2e3c182f321b.valid
theorem cents1aaaababbabaabaaabb : SqPack.T5.Geo12.S362f2e3c182f321b.fees.pass 25 5 (select hg1aaaababbabaabaaabb hw) (select vg1aaaababbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabb hg1aaaababbabaabaaabb vg1aaaababbabaabaaabb cents1aaaababbabaabaaabb
theorem g1aaaababbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaab := cutX (region := r1aaaababbabaabaaab) g1aaaababbabaabaaaba g1aaaababbabaabaaabb
theorem g1aaaababbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaa := cutX (region := r1aaaababbabaabaaa) g1aaaababbabaabaaaa g1aaaababbabaabaaab
noncomputable def r1aaaababbabaabaab : Panel := {r1aaaababbabaabaa with xl := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def hg1aaaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaab : SqPack.T5.Geo12.S842cd78edf221ef1.fees.valid (5/524288) (3/262144) r1aaaababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cd78edf221ef1.valid
theorem cents1aaaababbabaabaab : SqPack.T5.Geo12.S842cd78edf221ef1.fees.pass 25 5 (select hg1aaaababbabaabaab hw) (select vg1aaaababbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaab hg1aaaababbabaabaab vg1aaaababbabaabaab cents1aaaababbabaabaab
theorem g1aaaababbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaa := cutX (region := r1aaaababbabaabaa) g1aaaababbabaabaaa g1aaaababbabaabaab
noncomputable def r1aaaababbabaabab : Panel := {r1aaaababbabaaba with yl := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaababa : Panel := {r1aaaababbabaabab with xr := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def r1aaaababbabaababaa : Panel := {r1aaaababbabaababa with xr := r1aaaababbabaababa.xl.mid r1aaaababbabaababa.xr}
noncomputable def r1aaaababbabaababaaa : Panel := {r1aaaababbabaababaa with xr := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def r1aaaababbabaababaaaa : Panel := {r1aaaababbabaababaaa with yr := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def hg1aaaababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaa : SqPack.T5.Geo12.S50a836ce1d40720e.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a836ce1d40720e.valid
theorem cents1aaaababbabaababaaaa : SqPack.T5.Geo12.S50a836ce1d40720e.fees.pass 25 5 (select hg1aaaababbabaababaaaa hw) (select vg1aaaababbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaa hg1aaaababbabaababaaaa vg1aaaababbabaababaaaa cents1aaaababbabaababaaaa
noncomputable def r1aaaababbabaababaaab : Panel := {r1aaaababbabaababaaa with yl := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def r1aaaababbabaababaaaba : Panel := {r1aaaababbabaababaaab with xr := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def r1aaaababbabaababaaabaa : Panel := {r1aaaababbabaababaaaba with yr := r1aaaababbabaababaaaba.yl.mid r1aaaababbabaababaaaba.yr}
noncomputable def hg1aaaababbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabaa : SqPack.T5.Geo12.S981abc5ab2c381ff.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981abc5ab2c381ff.valid
theorem cents1aaaababbabaababaaabaa : SqPack.T5.Geo12.S981abc5ab2c381ff.fees.pass 25 5 (select hg1aaaababbabaababaaabaa hw) (select vg1aaaababbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabaa hg1aaaababbabaababaaabaa vg1aaaababbabaababaaabaa cents1aaaababbabaababaaabaa
noncomputable def r1aaaababbabaababaaabab : Panel := {r1aaaababbabaababaaaba with yl := r1aaaababbabaababaaaba.yl.mid r1aaaababbabaababaaaba.yr}
noncomputable def hg1aaaababbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabab : SqPack.T5.Geo12.S98341753960b016b.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98341753960b016b.valid
theorem cents1aaaababbabaababaaabab : SqPack.T5.Geo12.S98341753960b016b.fees.pass 25 5 (select hg1aaaababbabaababaaabab hw) (select vg1aaaababbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabab hg1aaaababbabaababaaabab vg1aaaababbabaababaaabab cents1aaaababbabaababaaabab
theorem g1aaaababbabaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaba := cutY (region := r1aaaababbabaababaaaba) g1aaaababbabaababaaabaa g1aaaababbabaababaaabab
noncomputable def r1aaaababbabaababaaabb : Panel := {r1aaaababbabaababaaab with xl := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def hg1aaaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabb : SqPack.T5.Geo12.S945ed6126ecbc612.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ed6126ecbc612.valid
theorem cents1aaaababbabaababaaabb : SqPack.T5.Geo12.S945ed6126ecbc612.fees.pass 25 5 (select hg1aaaababbabaababaaabb hw) (select vg1aaaababbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabb hg1aaaababbabaababaaabb vg1aaaababbabaababaaabb cents1aaaababbabaababaaabb
theorem g1aaaababbabaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaab := cutX (region := r1aaaababbabaababaaab) g1aaaababbabaababaaaba g1aaaababbabaababaaabb
theorem g1aaaababbabaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaa := cutY (region := r1aaaababbabaababaaa) g1aaaababbabaababaaaa g1aaaababbabaababaaab
noncomputable def r1aaaababbabaababaab : Panel := {r1aaaababbabaababaa with xl := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def r1aaaababbabaababaaba : Panel := {r1aaaababbabaababaab with yr := r1aaaababbabaababaab.yl.mid r1aaaababbabaababaab.yr}
noncomputable def r1aaaababbabaababaabaa : Panel := {r1aaaababbabaababaaba with yr := r1aaaababbabaababaaba.yl.mid r1aaaababbabaababaaba.yr}
noncomputable def r1aaaababbabaababaabaaa : Panel := {r1aaaababbabaababaabaa with xr := r1aaaababbabaababaabaa.xl.mid r1aaaababbabaababaabaa.xr}
noncomputable def hg1aaaababbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabaaa : SqPack.T5.Geo12.S4669d5c5edbff6d7.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4669d5c5edbff6d7.valid
theorem cents1aaaababbabaababaabaaa : SqPack.T5.Geo12.S4669d5c5edbff6d7.fees.pass 25 5 (select hg1aaaababbabaababaabaaa hw) (select vg1aaaababbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabaaa hg1aaaababbabaababaabaaa vg1aaaababbabaababaabaaa cents1aaaababbabaababaabaaa
noncomputable def r1aaaababbabaababaabaab : Panel := {r1aaaababbabaababaabaa with xl := r1aaaababbabaababaabaa.xl.mid r1aaaababbabaababaabaa.xr}
noncomputable def hg1aaaababbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabaab : SqPack.T5.Geo12.S30502866461f0d07.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30502866461f0d07.valid
theorem cents1aaaababbabaababaabaab : SqPack.T5.Geo12.S30502866461f0d07.fees.pass 25 5 (select hg1aaaababbabaababaabaab hw) (select vg1aaaababbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaababaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabaab hg1aaaababbabaababaabaab vg1aaaababbabaababaabaab cents1aaaababbabaababaabaab
theorem g1aaaababbabaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaa := cutX (region := r1aaaababbabaababaabaa) g1aaaababbabaababaabaaa g1aaaababbabaababaabaab
noncomputable def r1aaaababbabaababaabab : Panel := {r1aaaababbabaababaaba with yl := r1aaaababbabaababaaba.yl.mid r1aaaababbabaababaaba.yr}
noncomputable def hg1aaaababbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabab : SqPack.T5.Geo12.S9c7d36dff4030466.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7d36dff4030466.valid
theorem cents1aaaababbabaababaabab : SqPack.T5.Geo12.S9c7d36dff4030466.fees.pass 25 5 (select hg1aaaababbabaababaabab hw) (select vg1aaaababbabaababaabab vw) = true := by decide +kernel
theorem g1aaaababbabaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabab hg1aaaababbabaababaabab vg1aaaababbabaababaabab cents1aaaababbabaababaabab
theorem g1aaaababbabaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaba := cutY (region := r1aaaababbabaababaaba) g1aaaababbabaababaabaa g1aaaababbabaababaabab
noncomputable def r1aaaababbabaababaabb : Panel := {r1aaaababbabaababaab with yl := r1aaaababbabaababaab.yl.mid r1aaaababbabaababaab.yr}
noncomputable def hg1aaaababbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabb : SqPack.T5.Geo12.Sd296e310731af508.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd296e310731af508.valid
theorem cents1aaaababbabaababaabb : SqPack.T5.Geo12.Sd296e310731af508.fees.pass 25 5 (select hg1aaaababbabaababaabb hw) (select vg1aaaababbabaababaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabb hg1aaaababbabaababaabb vg1aaaababbabaababaabb cents1aaaababbabaababaabb
theorem g1aaaababbabaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaab := cutY (region := r1aaaababbabaababaab) g1aaaababbabaababaaba g1aaaababbabaababaabb
theorem g1aaaababbabaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaa := cutX (region := r1aaaababbabaababaa) g1aaaababbabaababaaa g1aaaababbabaababaab
noncomputable def r1aaaababbabaababab : Panel := {r1aaaababbabaababa with xl := r1aaaababbabaababa.xl.mid r1aaaababbabaababa.xr}
noncomputable def hg1aaaababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababab : SqPack.T5.Geo12.S02d68fb4da952462.fees.valid (5/524288) (3/262144) r1aaaababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d68fb4da952462.valid
theorem cents1aaaababbabaababab : SqPack.T5.Geo12.S02d68fb4da952462.fees.pass 25 5 (select hg1aaaababbabaababab hw) (select vg1aaaababbabaababab vw) = true := by decide +kernel
theorem g1aaaababbabaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababab hg1aaaababbabaababab vg1aaaababbabaababab cents1aaaababbabaababab
theorem g1aaaababbabaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababa := cutX (region := r1aaaababbabaababa) g1aaaababbabaababaa g1aaaababbabaababab
noncomputable def r1aaaababbabaababb : Panel := {r1aaaababbabaabab with xl := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def hg1aaaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababb : SqPack.T5.Geo12.Sc4e5bf5f0239382e.fees.valid (5/524288) (3/262144) r1aaaababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e5bf5f0239382e.valid
theorem cents1aaaababbabaababb : SqPack.T5.Geo12.Sc4e5bf5f0239382e.fees.pass 25 5 (select hg1aaaababbabaababb hw) (select vg1aaaababbabaababb vw) = true := by decide +kernel
theorem g1aaaababbabaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababb hg1aaaababbabaababb vg1aaaababbabaababb cents1aaaababbabaababb
theorem g1aaaababbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabab := cutX (region := r1aaaababbabaabab) g1aaaababbabaababa g1aaaababbabaababb
theorem g1aaaababbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaba := cutY (region := r1aaaababbabaaba) g1aaaababbabaabaa g1aaaababbabaabab
noncomputable def r1aaaababbabaabb : Panel := {r1aaaababbabaab with xl := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def hg1aaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabb : SqPack.T5.Geo12.S42f50ad196f2222e.fees.valid (5/524288) (3/262144) r1aaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f50ad196f2222e.valid
theorem cents1aaaababbabaabb : SqPack.T5.Geo12.S42f50ad196f2222e.fees.pass 25 5 (select hg1aaaababbabaabb hw) (select vg1aaaababbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabb hg1aaaababbabaabb vg1aaaababbabaabb cents1aaaababbabaabb
theorem g1aaaababbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaab := cutX (region := r1aaaababbabaab) g1aaaababbabaaba g1aaaababbabaabb
theorem g1aaaababbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaa := cutY (region := r1aaaababbabaa) g1aaaababbabaaa g1aaaababbabaab
#print axioms g1aaaababbabaa
end SqPack.T5.Cell20.Alt25N5B0
