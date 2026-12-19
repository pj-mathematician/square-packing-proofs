import SqPack.T5.Geo12.P08560
import SqPack.T5.Geo12.P08561
import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08657
import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P09718
import SqPack.T5.Geo12.P09732
import SqPack.T5.Geo12.P09734
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def hg1aaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaa : SqPack.T5.Geo12.Saa6489069aa5ecf5.fees.valid 0 (1/65536) r1aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6489069aa5ecf5.valid
theorem cents1aaaaaaaaa : SqPack.T5.Geo12.Saa6489069aa5ecf5.fees.pass 35 25 (select hg1aaaaaaaaa hw) (select vg1aaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaa hg1aaaaaaaaa vg1aaaaaaaaa cents1aaaaaaaaa
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with yr := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with xr := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaabaaa : Panel := {r1aaaaaaaabaa with yr := r1aaaaaaaabaa.yl.mid r1aaaaaaaabaa.yr}
noncomputable def hg1aaaaaaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaaa : SqPack.T5.Geo12.S9b357fedb87ad1c6.fees.valid 0 (1/65536) r1aaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b357fedb87ad1c6.valid
theorem cents1aaaaaaaabaaa : SqPack.T5.Geo12.S9b357fedb87ad1c6.fees.pass 35 25 (select hg1aaaaaaaabaaa hw) (select vg1aaaaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaaa : At table 35 25 0 (1/65536) r1aaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaa hg1aaaaaaaabaaa vg1aaaaaaaabaaa cents1aaaaaaaabaaa
noncomputable def r1aaaaaaaabaab : Panel := {r1aaaaaaaabaa with yl := r1aaaaaaaabaa.yl.mid r1aaaaaaaabaa.yr}
noncomputable def r1aaaaaaaabaaba : Panel := {r1aaaaaaaabaab with xr := r1aaaaaaaabaab.xl.mid r1aaaaaaaabaab.xr}
noncomputable def hg1aaaaaaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaaba : SqPack.T5.Geo12.Se7bac7ff42b67be3.fees.valid 0 (1/65536) r1aaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bac7ff42b67be3.valid
theorem cents1aaaaaaaabaaba : SqPack.T5.Geo12.Se7bac7ff42b67be3.fees.pass 35 25 (select hg1aaaaaaaabaaba hw) (select vg1aaaaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaaabaaba : At table 35 25 0 (1/65536) r1aaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaba hg1aaaaaaaabaaba vg1aaaaaaaabaaba cents1aaaaaaaabaaba
noncomputable def r1aaaaaaaabaabb : Panel := {r1aaaaaaaabaab with xl := r1aaaaaaaabaab.xl.mid r1aaaaaaaabaab.xr}
noncomputable def r1aaaaaaaabaabba : Panel := {r1aaaaaaaabaabb with xr := r1aaaaaaaabaabb.xl.mid r1aaaaaaaabaabb.xr}
noncomputable def hg1aaaaaaaabaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabba : SqPack.T5.Geo12.S88e5d852b53d3918.fees.valid 0 (1/65536) r1aaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e5d852b53d3918.valid
theorem cents1aaaaaaaabaabba : SqPack.T5.Geo12.S88e5d852b53d3918.fees.pass 35 25 (select hg1aaaaaaaabaabba hw) (select vg1aaaaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaaabaabba : At table 35 25 0 (1/65536) r1aaaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabba hg1aaaaaaaabaabba vg1aaaaaaaabaabba cents1aaaaaaaabaabba
noncomputable def r1aaaaaaaabaabbb : Panel := {r1aaaaaaaabaabb with xl := r1aaaaaaaabaabb.xl.mid r1aaaaaaaabaabb.xr}
noncomputable def r1aaaaaaaabaabbba : Panel := {r1aaaaaaaabaabbb with xr := r1aaaaaaaabaabbb.xl.mid r1aaaaaaaabaabbb.xr}
noncomputable def hg1aaaaaaaabaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbba : SqPack.T5.Geo12.S6ae3af36630b0bac.fees.valid 0 (1/65536) r1aaaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae3af36630b0bac.valid
theorem cents1aaaaaaaabaabbba : SqPack.T5.Geo12.S6ae3af36630b0bac.fees.pass 35 25 (select hg1aaaaaaaabaabbba hw) (select vg1aaaaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbba : At table 35 25 0 (1/65536) r1aaaaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbba hg1aaaaaaaabaabbba vg1aaaaaaaabaabbba cents1aaaaaaaabaabbba
noncomputable def r1aaaaaaaabaabbbb : Panel := {r1aaaaaaaabaabbb with xl := r1aaaaaaaabaabbb.xl.mid r1aaaaaaaabaabbb.xr}
noncomputable def hg1aaaaaaaabaabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbbb : SqPack.T5.Geo12.S18148e9da6d88d80.fees.valid 0 (1/65536) r1aaaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18148e9da6d88d80.valid
theorem cents1aaaaaaaabaabbbb : SqPack.T5.Geo12.S18148e9da6d88d80.fees.pass 35 25 (select hg1aaaaaaaabaabbbb hw) (select vg1aaaaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbbb hg1aaaaaaaabaabbbb vg1aaaaaaaabaabbbb cents1aaaaaaaabaabbbb
theorem g1aaaaaaaabaabbb : At table 35 25 0 (1/65536) r1aaaaaaaabaabbb := cutX (region := r1aaaaaaaabaabbb) g1aaaaaaaabaabbba g1aaaaaaaabaabbbb
theorem g1aaaaaaaabaabb : At table 35 25 0 (1/65536) r1aaaaaaaabaabb := cutX (region := r1aaaaaaaabaabb) g1aaaaaaaabaabba g1aaaaaaaabaabbb
theorem g1aaaaaaaabaab : At table 35 25 0 (1/65536) r1aaaaaaaabaab := cutX (region := r1aaaaaaaabaab) g1aaaaaaaabaaba g1aaaaaaaabaabb
theorem g1aaaaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaaaabaa := cutY (region := r1aaaaaaaabaa) g1aaaaaaaabaaa g1aaaaaaaabaab
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with xl := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaababa : Panel := {r1aaaaaaaabab with yr := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def r1aaaaaaaababaa : Panel := {r1aaaaaaaababa with xr := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def r1aaaaaaaababaaa : Panel := {r1aaaaaaaababaa with xr := r1aaaaaaaababaa.xl.mid r1aaaaaaaababaa.xr}
noncomputable def r1aaaaaaaababaaaa : Panel := {r1aaaaaaaababaaa with xr := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaa : SqPack.T5.Geo12.S364130d99da911bd.fees.valid 0 (1/65536) r1aaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364130d99da911bd.valid
theorem cents1aaaaaaaababaaaa : SqPack.T5.Geo12.S364130d99da911bd.fees.pass 35 25 (select hg1aaaaaaaababaaaa hw) (select vg1aaaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaa hg1aaaaaaaababaaaa vg1aaaaaaaababaaaa cents1aaaaaaaababaaaa
noncomputable def r1aaaaaaaababaaab : Panel := {r1aaaaaaaababaaa with xl := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaab : SqPack.T5.Geo12.Sf5597e167b0ba5ac.fees.valid 0 (1/65536) r1aaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5597e167b0ba5ac.valid
theorem cents1aaaaaaaababaaab : SqPack.T5.Geo12.Sf5597e167b0ba5ac.fees.pass 35 25 (select hg1aaaaaaaababaaab hw) (select vg1aaaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaaab : At table 35 25 0 (1/65536) r1aaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaab hg1aaaaaaaababaaab vg1aaaaaaaababaaab cents1aaaaaaaababaaab
theorem g1aaaaaaaababaaa : At table 35 25 0 (1/65536) r1aaaaaaaababaaa := cutX (region := r1aaaaaaaababaaa) g1aaaaaaaababaaaa g1aaaaaaaababaaab
noncomputable def r1aaaaaaaababaab : Panel := {r1aaaaaaaababaa with xl := r1aaaaaaaababaa.xl.mid r1aaaaaaaababaa.xr}
noncomputable def hg1aaaaaaaababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaab : SqPack.T5.Geo12.S951c8c00a698f71b.fees.valid 0 (1/65536) r1aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951c8c00a698f71b.valid
theorem cents1aaaaaaaababaab : SqPack.T5.Geo12.S951c8c00a698f71b.fees.pass 35 25 (select hg1aaaaaaaababaab hw) (select vg1aaaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaab : At table 35 25 0 (1/65536) r1aaaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaab hg1aaaaaaaababaab vg1aaaaaaaababaab cents1aaaaaaaababaab
theorem g1aaaaaaaababaa : At table 35 25 0 (1/65536) r1aaaaaaaababaa := cutX (region := r1aaaaaaaababaa) g1aaaaaaaababaaa g1aaaaaaaababaab
noncomputable def r1aaaaaaaababab : Panel := {r1aaaaaaaababa with xl := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def hg1aaaaaaaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababab : SqPack.T5.Geo12.S3cf7fc0136839b75.fees.valid 0 (1/65536) r1aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf7fc0136839b75.valid
theorem cents1aaaaaaaababab : SqPack.T5.Geo12.S3cf7fc0136839b75.fees.pass 35 25 (select hg1aaaaaaaababab hw) (select vg1aaaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaaababab : At table 35 25 0 (1/65536) r1aaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababab hg1aaaaaaaababab vg1aaaaaaaababab cents1aaaaaaaababab
theorem g1aaaaaaaababa : At table 35 25 0 (1/65536) r1aaaaaaaababa := cutX (region := r1aaaaaaaababa) g1aaaaaaaababaa g1aaaaaaaababab
noncomputable def r1aaaaaaaababb : Panel := {r1aaaaaaaabab with yl := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def hg1aaaaaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababb : SqPack.T5.Geo12.Sc4bb89cb9b26080a.fees.valid 0 (1/65536) r1aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bb89cb9b26080a.valid
theorem cents1aaaaaaaababb : SqPack.T5.Geo12.Sc4bb89cb9b26080a.fees.pass 35 25 (select hg1aaaaaaaababb hw) (select vg1aaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaababb : At table 35 25 0 (1/65536) r1aaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababb hg1aaaaaaaababb vg1aaaaaaaababb cents1aaaaaaaababb
theorem g1aaaaaaaabab : At table 35 25 0 (1/65536) r1aaaaaaaabab := cutY (region := r1aaaaaaaabab) g1aaaaaaaababa g1aaaaaaaababb
theorem g1aaaaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaaaba := cutX (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with yl := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with xr := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def hg1aaaaaaaabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaa : SqPack.T5.Geo12.S4ba60ed057a1ca32.fees.valid 0 (1/65536) r1aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba60ed057a1ca32.valid
theorem cents1aaaaaaaabbaa : SqPack.T5.Geo12.S4ba60ed057a1ca32.fees.pass 35 25 (select hg1aaaaaaaabbaa hw) (select vg1aaaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaa hg1aaaaaaaabbaa vg1aaaaaaaabbaa cents1aaaaaaaabbaa
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with xl := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with xr := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def r1aaaaaaaabbabaa : Panel := {r1aaaaaaaabbaba with yr := r1aaaaaaaabbaba.yl.mid r1aaaaaaaabbaba.yr}
noncomputable def r1aaaaaaaabbabaaa : Panel := {r1aaaaaaaabbabaa with yr := r1aaaaaaaabbabaa.yl.mid r1aaaaaaaabbabaa.yr}
noncomputable def hg1aaaaaaaabbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabaaa : SqPack.T5.Geo12.Sf756dffa13a3ded8.fees.valid 0 (1/65536) r1aaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf756dffa13a3ded8.valid
theorem cents1aaaaaaaabbabaaa : SqPack.T5.Geo12.Sf756dffa13a3ded8.fees.pass 35 25 (select hg1aaaaaaaabbabaaa hw) (select vg1aaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbabaaa : At table 35 25 0 (1/65536) r1aaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabaaa hg1aaaaaaaabbabaaa vg1aaaaaaaabbabaaa cents1aaaaaaaabbabaaa
noncomputable def r1aaaaaaaabbabaab : Panel := {r1aaaaaaaabbabaa with yl := r1aaaaaaaabbabaa.yl.mid r1aaaaaaaabbabaa.yr}
noncomputable def r1aaaaaaaabbabaaba : Panel := {r1aaaaaaaabbabaab with xr := r1aaaaaaaabbabaab.xl.mid r1aaaaaaaabbabaab.xr}
noncomputable def hg1aaaaaaaabbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabaaba : SqPack.T5.Geo12.Sca9902074007d837.fees.valid 0 (1/65536) r1aaaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9902074007d837.valid
theorem cents1aaaaaaaabbabaaba : SqPack.T5.Geo12.Sca9902074007d837.fees.pass 35 25 (select hg1aaaaaaaabbabaaba hw) (select vg1aaaaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbabaaba : At table 35 25 0 (1/65536) r1aaaaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabaaba hg1aaaaaaaabbabaaba vg1aaaaaaaabbabaaba cents1aaaaaaaabbabaaba
noncomputable def r1aaaaaaaabbabaabb : Panel := {r1aaaaaaaabbabaab with xl := r1aaaaaaaabbabaab.xl.mid r1aaaaaaaabbabaab.xr}
noncomputable def hg1aaaaaaaabbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabaabb : SqPack.T5.Geo12.Sa03e8661925cd94f.fees.valid 0 (1/65536) r1aaaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03e8661925cd94f.valid
theorem cents1aaaaaaaabbabaabb : SqPack.T5.Geo12.Sa03e8661925cd94f.fees.pass 35 25 (select hg1aaaaaaaabbabaabb hw) (select vg1aaaaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabaabb : At table 35 25 0 (1/65536) r1aaaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabaabb hg1aaaaaaaabbabaabb vg1aaaaaaaabbabaabb cents1aaaaaaaabbabaabb
theorem g1aaaaaaaabbabaab : At table 35 25 0 (1/65536) r1aaaaaaaabbabaab := cutX (region := r1aaaaaaaabbabaab) g1aaaaaaaabbabaaba g1aaaaaaaabbabaabb
theorem g1aaaaaaaabbabaa : At table 35 25 0 (1/65536) r1aaaaaaaabbabaa := cutY (region := r1aaaaaaaabbabaa) g1aaaaaaaabbabaaa g1aaaaaaaabbabaab
noncomputable def r1aaaaaaaabbabab : Panel := {r1aaaaaaaabbaba with yl := r1aaaaaaaabbaba.yl.mid r1aaaaaaaabbaba.yr}
noncomputable def hg1aaaaaaaabbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabab : SqPack.T5.Geo12.Sca378ebc98933a3e.fees.valid 0 (1/65536) r1aaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca378ebc98933a3e.valid
theorem cents1aaaaaaaabbabab : SqPack.T5.Geo12.Sca378ebc98933a3e.fees.pass 35 25 (select hg1aaaaaaaabbabab hw) (select vg1aaaaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaaaaabbabab : At table 35 25 0 (1/65536) r1aaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabab hg1aaaaaaaabbabab vg1aaaaaaaabbabab cents1aaaaaaaabbabab
theorem g1aaaaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaaaabbaba := cutY (region := r1aaaaaaaabbaba) g1aaaaaaaabbabaa g1aaaaaaaabbabab
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with xl := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabb : SqPack.T5.Geo12.S9254cc1ad8c6cbd9.fees.valid 0 (1/65536) r1aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9254cc1ad8c6cbd9.valid
theorem cents1aaaaaaaabbabb : SqPack.T5.Geo12.S9254cc1ad8c6cbd9.fees.pass 35 25 (select hg1aaaaaaaabbabb hw) (select vg1aaaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabb hg1aaaaaaaabbabb vg1aaaaaaaabbabb cents1aaaaaaaabbabb
theorem g1aaaaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaaaabbab := cutX (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 35 25 0 (1/65536) r1aaaaaaaabba := cutX (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbb : SqPack.T5.Geo12.S7422b8f6115020ae.fees.valid 0 (1/65536) r1aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7422b8f6115020ae.valid
theorem cents1aaaaaaaabbb : SqPack.T5.Geo12.S7422b8f6115020ae.fees.pass 35 25 (select hg1aaaaaaaabbb hw) (select vg1aaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbb hg1aaaaaaaabbb vg1aaaaaaaabbb cents1aaaaaaaabbb
theorem g1aaaaaaaabb : At table 35 25 0 (1/65536) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 35 25 0 (1/65536) r1aaaaaaaab := cutY (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with yr := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.Sa5382d42789656b8.fees.valid 0 (1/65536) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5382d42789656b8.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.Sa5382d42789656b8.fees.pass 35 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with yl := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with xr := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def hg1aaaaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aaaaaaababa : SqPack.T5.Geo12.S3e7e738434a4cffe.fees.valid 0 (1/65536) r1aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7e738434a4cffe.valid
theorem cents1aaaaaaababa : SqPack.T5.Geo12.S3e7e738434a4cffe.fees.pass 35 25 (select hg1aaaaaaababa hw) (select vg1aaaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababa : At table 35 25 0 (1/65536) r1aaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababa hg1aaaaaaababa vg1aaaaaaababa cents1aaaaaaababa
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with xl := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def r1aaaaaaababba : Panel := {r1aaaaaaababb with xr := r1aaaaaaababb.xl.mid r1aaaaaaababb.xr}
noncomputable def hg1aaaaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababba : SqPack.T5.Geo12.Sad05184d9d3621fa.fees.valid 0 (1/65536) r1aaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad05184d9d3621fa.valid
theorem cents1aaaaaaababba : SqPack.T5.Geo12.Sad05184d9d3621fa.fees.pass 35 25 (select hg1aaaaaaababba hw) (select vg1aaaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababba : At table 35 25 0 (1/65536) r1aaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababba hg1aaaaaaababba vg1aaaaaaababba cents1aaaaaaababba
noncomputable def r1aaaaaaababbb : Panel := {r1aaaaaaababb with xl := r1aaaaaaababb.xl.mid r1aaaaaaababb.xr}
noncomputable def r1aaaaaaababbba : Panel := {r1aaaaaaababbb with xr := r1aaaaaaababbb.xl.mid r1aaaaaaababbb.xr}
noncomputable def hg1aaaaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbba : SqPack.T5.Geo12.S0a81019a6ca68b33.fees.valid 0 (1/65536) r1aaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a81019a6ca68b33.valid
theorem cents1aaaaaaababbba : SqPack.T5.Geo12.S0a81019a6ca68b33.fees.pass 35 25 (select hg1aaaaaaababbba hw) (select vg1aaaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbba : At table 35 25 0 (1/65536) r1aaaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbba hg1aaaaaaababbba vg1aaaaaaababbba cents1aaaaaaababbba
noncomputable def r1aaaaaaababbbb : Panel := {r1aaaaaaababbb with xl := r1aaaaaaababbb.xl.mid r1aaaaaaababbb.xr}
noncomputable def r1aaaaaaababbbba : Panel := {r1aaaaaaababbbb with yr := r1aaaaaaababbbb.yl.mid r1aaaaaaababbbb.yr}
noncomputable def r1aaaaaaababbbbaa : Panel := {r1aaaaaaababbbba with yr := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def hg1aaaaaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaa : SqPack.T5.Geo12.S1950e95022e31a03.fees.valid 0 (1/65536) r1aaaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1950e95022e31a03.valid
theorem cents1aaaaaaababbbbaa : SqPack.T5.Geo12.S1950e95022e31a03.fees.pass 35 25 (select hg1aaaaaaababbbbaa hw) (select vg1aaaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaa : At table 35 25 0 (1/65536) r1aaaaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaa hg1aaaaaaababbbbaa vg1aaaaaaababbbbaa cents1aaaaaaababbbbaa
noncomputable def r1aaaaaaababbbbab : Panel := {r1aaaaaaababbbba with yl := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def hg1aaaaaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbab : SqPack.T5.Geo12.S9cc017cc57dfce2e.fees.valid 0 (1/65536) r1aaaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc017cc57dfce2e.valid
theorem cents1aaaaaaababbbbab : SqPack.T5.Geo12.S9cc017cc57dfce2e.fees.pass 35 25 (select hg1aaaaaaababbbbab hw) (select vg1aaaaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbab : At table 35 25 0 (1/65536) r1aaaaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbab hg1aaaaaaababbbbab vg1aaaaaaababbbbab cents1aaaaaaababbbbab
theorem g1aaaaaaababbbba : At table 35 25 0 (1/65536) r1aaaaaaababbbba := cutY (region := r1aaaaaaababbbba) g1aaaaaaababbbbaa g1aaaaaaababbbbab
noncomputable def r1aaaaaaababbbbb : Panel := {r1aaaaaaababbbb with yl := r1aaaaaaababbbb.yl.mid r1aaaaaaababbbb.yr}
noncomputable def hg1aaaaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbb : SqPack.T5.Geo12.S2e91ba92134c1241.fees.valid 0 (1/65536) r1aaaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e91ba92134c1241.valid
theorem cents1aaaaaaababbbbb : SqPack.T5.Geo12.S2e91ba92134c1241.fees.pass 35 25 (select hg1aaaaaaababbbbb hw) (select vg1aaaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbb : At table 35 25 0 (1/65536) r1aaaaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbb hg1aaaaaaababbbbb vg1aaaaaaababbbbb cents1aaaaaaababbbbb
theorem g1aaaaaaababbbb : At table 35 25 0 (1/65536) r1aaaaaaababbbb := cutY (region := r1aaaaaaababbbb) g1aaaaaaababbbba g1aaaaaaababbbbb
theorem g1aaaaaaababbb : At table 35 25 0 (1/65536) r1aaaaaaababbb := cutX (region := r1aaaaaaababbb) g1aaaaaaababbba g1aaaaaaababbbb
theorem g1aaaaaaababb : At table 35 25 0 (1/65536) r1aaaaaaababb := cutX (region := r1aaaaaaababb) g1aaaaaaababba g1aaaaaaababbb
theorem g1aaaaaaabab : At table 35 25 0 (1/65536) r1aaaaaaabab := cutX (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaaba := cutY (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with yr := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def r1aaaaaaabbaaaa : Panel := {r1aaaaaaabbaaa with xr := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def r1aaaaaaabbaaaaa : Panel := {r1aaaaaaabbaaaa with yr := r1aaaaaaabbaaaa.yl.mid r1aaaaaaabbaaaa.yr}
noncomputable def hg1aaaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaa : SqPack.T5.Geo12.Sda909e1b7ab254b4.fees.valid 0 (1/65536) r1aaaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda909e1b7ab254b4.valid
theorem cents1aaaaaaabbaaaaa : SqPack.T5.Geo12.Sda909e1b7ab254b4.fees.pass 35 25 (select hg1aaaaaaabbaaaaa hw) (select vg1aaaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaa hg1aaaaaaabbaaaaa vg1aaaaaaabbaaaaa cents1aaaaaaabbaaaaa
noncomputable def r1aaaaaaabbaaaab : Panel := {r1aaaaaaabbaaaa with yl := r1aaaaaaabbaaaa.yl.mid r1aaaaaaabbaaaa.yr}
noncomputable def r1aaaaaaabbaaaaba : Panel := {r1aaaaaaabbaaaab with xr := r1aaaaaaabbaaaab.xl.mid r1aaaaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaba : SqPack.T5.Geo12.Sdeac2ac95ab15084.fees.valid 0 (1/65536) r1aaaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeac2ac95ab15084.valid
theorem cents1aaaaaaabbaaaaba : SqPack.T5.Geo12.Sdeac2ac95ab15084.fees.pass 35 25 (select hg1aaaaaaabbaaaaba hw) (select vg1aaaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaba : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaba hg1aaaaaaabbaaaaba vg1aaaaaaabbaaaaba cents1aaaaaaabbaaaaba
noncomputable def r1aaaaaaabbaaaabb : Panel := {r1aaaaaaabbaaaab with xl := r1aaaaaaabbaaaab.xl.mid r1aaaaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaabb : SqPack.T5.Geo12.S17e0fd98de54896f.fees.valid 0 (1/65536) r1aaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e0fd98de54896f.valid
theorem cents1aaaaaaabbaaaabb : SqPack.T5.Geo12.S17e0fd98de54896f.fees.pass 35 25 (select hg1aaaaaaabbaaaabb hw) (select vg1aaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaabb : At table 35 25 0 (1/65536) r1aaaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaabb hg1aaaaaaabbaaaabb vg1aaaaaaabbaaaabb cents1aaaaaaabbaaaabb
theorem g1aaaaaaabbaaaab : At table 35 25 0 (1/65536) r1aaaaaaabbaaaab := cutX (region := r1aaaaaaabbaaaab) g1aaaaaaabbaaaaba g1aaaaaaabbaaaabb
theorem g1aaaaaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaaa := cutY (region := r1aaaaaaabbaaaa) g1aaaaaaabbaaaaa g1aaaaaaabbaaaab
noncomputable def r1aaaaaaabbaaab : Panel := {r1aaaaaaabbaaa with xl := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaab : SqPack.T5.Geo12.S835bc8ec620aa05e.fees.valid 0 (1/65536) r1aaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835bc8ec620aa05e.valid
theorem cents1aaaaaaabbaaab : SqPack.T5.Geo12.S835bc8ec620aa05e.fees.pass 35 25 (select hg1aaaaaaabbaaab hw) (select vg1aaaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaaab : At table 35 25 0 (1/65536) r1aaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaab hg1aaaaaaabbaaab vg1aaaaaaabbaaab cents1aaaaaaabbaaab
theorem g1aaaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaa := cutX (region := r1aaaaaaabbaaa) g1aaaaaaabbaaaa g1aaaaaaabbaaab
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaab : SqPack.T5.Geo12.S07a7d87f4f2c1136.fees.valid 0 (1/65536) r1aaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a7d87f4f2c1136.valid
theorem cents1aaaaaaabbaab : SqPack.T5.Geo12.S07a7d87f4f2c1136.fees.pass 35 25 (select hg1aaaaaaabbaab hw) (select vg1aaaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaab hg1aaaaaaabbaab vg1aaaaaaabbaab cents1aaaaaaabbaab
theorem g1aaaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbab : SqPack.T5.Geo12.Sb78dd46803694a50.fees.valid 0 (1/65536) r1aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78dd46803694a50.valid
theorem cents1aaaaaaabbab : SqPack.T5.Geo12.Sb78dd46803694a50.fees.pass 35 25 (select hg1aaaaaaabbab hw) (select vg1aaaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbab hg1aaaaaaabbab vg1aaaaaaabbab cents1aaaaaaabbab
theorem g1aaaaaaabba : At table 35 25 0 (1/65536) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with yl := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo12.S7145fc8e0130f2e8.fees.valid 0 (1/65536) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7145fc8e0130f2e8.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo12.S7145fc8e0130f2e8.fees.pass 35 25 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 35 25 0 (1/65536) r1aaaaaaabb := cutY (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 35 25 0 (1/65536) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell21.Alt35N25B0
