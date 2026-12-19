import SqPack.T5.Geo12.P03020
import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03041
import SqPack.T5.Geo12.P03042
import SqPack.T5.Geo12.P03052
import SqPack.T5.Geo12.P03053
import SqPack.T5.Geo12.P03064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with xr := r1aaaaaabbaba.xl.mid r1aaaaaabbaba.xr}
noncomputable def r1aaaaaabbabaaa : Panel := {r1aaaaaabbabaa with yr := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaaa : Panel := {r1aaaaaabbabaaa with xr := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def r1aaaaaabbabaaaaa : Panel := {r1aaaaaabbabaaaa with yr := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaaa : Panel := {r1aaaaaabbabaaaaa with xr := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def hg1aaaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaaa : SqPack.T5.Geo12.Sd467670e9a123b3c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd467670e9a123b3c.valid
theorem cents1aaaaaabbabaaaaaa : SqPack.T5.Geo12.Sd467670e9a123b3c.fees.pass 25 5 (select hg1aaaaaabbabaaaaaa hw) (select vg1aaaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaaa hg1aaaaaabbabaaaaaa vg1aaaaaabbabaaaaaa cents1aaaaaabbabaaaaaa
noncomputable def r1aaaaaabbabaaaaab : Panel := {r1aaaaaabbabaaaaa with xl := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def r1aaaaaabbabaaaaaba : Panel := {r1aaaaaabbabaaaaab with yr := r1aaaaaabbabaaaaab.yl.mid r1aaaaaabbabaaaaab.yr}
noncomputable def r1aaaaaabbabaaaaabaa : Panel := {r1aaaaaabbabaaaaaba with xr := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def r1aaaaaabbabaaaaabaaa : Panel := {r1aaaaaabbabaaaaabaa with yr := r1aaaaaabbabaaaaabaa.yl.mid r1aaaaaabbabaaaaabaa.yr}
noncomputable def hg1aaaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaaa : SqPack.T5.Geo12.S6d7addd4079a4338.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7addd4079a4338.valid
theorem cents1aaaaaabbabaaaaabaaa : SqPack.T5.Geo12.S6d7addd4079a4338.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaaa hw) (select vg1aaaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaaa hg1aaaaaabbabaaaaabaaa vg1aaaaaabbabaaaaabaaa cents1aaaaaabbabaaaaabaaa
noncomputable def r1aaaaaabbabaaaaabaab : Panel := {r1aaaaaabbabaaaaabaa with yl := r1aaaaaabbabaaaaabaa.yl.mid r1aaaaaabbabaaaaabaa.yr}
noncomputable def r1aaaaaabbabaaaaabaaba : Panel := {r1aaaaaabbabaaaaabaab with xr := r1aaaaaabbabaaaaabaab.xl.mid r1aaaaaabbabaaaaabaab.xr}
noncomputable def hg1aaaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaaba : SqPack.T5.Geo12.S891c007e8683d73b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891c007e8683d73b.valid
theorem cents1aaaaaabbabaaaaabaaba : SqPack.T5.Geo12.S891c007e8683d73b.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaaba hw) (select vg1aaaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaaba hg1aaaaaabbabaaaaabaaba vg1aaaaaabbabaaaaabaaba cents1aaaaaabbabaaaaabaaba
noncomputable def r1aaaaaabbabaaaaabaabb : Panel := {r1aaaaaabbabaaaaabaab with xl := r1aaaaaabbabaaaaabaab.xl.mid r1aaaaaabbabaaaaabaab.xr}
noncomputable def r1aaaaaabbabaaaaabaabba : Panel := {r1aaaaaabbabaaaaabaabb with xr := r1aaaaaabbabaaaaabaabb.xl.mid r1aaaaaabbabaaaaabaabb.xr}
noncomputable def hg1aaaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabba : SqPack.T5.Geo12.S089d7a3a7b672ab6.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089d7a3a7b672ab6.valid
theorem cents1aaaaaabbabaaaaabaabba : SqPack.T5.Geo12.S089d7a3a7b672ab6.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabba hw) (select vg1aaaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabba hg1aaaaaabbabaaaaabaabba vg1aaaaaabbabaaaaabaabba cents1aaaaaabbabaaaaabaabba
noncomputable def r1aaaaaabbabaaaaabaabbb : Panel := {r1aaaaaabbabaaaaabaabb with xl := r1aaaaaabbabaaaaabaabb.xl.mid r1aaaaaabbabaaaaabaabb.xr}
noncomputable def r1aaaaaabbabaaaaabaabbba : Panel := {r1aaaaaabbabaaaaabaabbb with xr := r1aaaaaabbabaaaaabaabbb.xl.mid r1aaaaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbba : SqPack.T5.Geo12.S6bcf21733c3b8d1b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcf21733c3b8d1b.valid
theorem cents1aaaaaabbabaaaaabaabbba : SqPack.T5.Geo12.S6bcf21733c3b8d1b.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbba hw) (select vg1aaaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbba hg1aaaaaabbabaaaaabaabbba vg1aaaaaabbabaaaaabaabbba cents1aaaaaabbabaaaaabaabbba
noncomputable def r1aaaaaabbabaaaaabaabbbb : Panel := {r1aaaaaabbabaaaaabaabbb with xl := r1aaaaaabbabaaaaabaabbb.xl.mid r1aaaaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbbb : SqPack.T5.Geo12.Sd8854e04e132a80c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8854e04e132a80c.valid
theorem cents1aaaaaabbabaaaaabaabbbb : SqPack.T5.Geo12.Sd8854e04e132a80c.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbbb hw) (select vg1aaaaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbbb hg1aaaaaabbabaaaaabaabbbb vg1aaaaaabbabaaaaabaabbbb cents1aaaaaabbabaaaaabaabbbb
theorem g1aaaaaabbabaaaaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbb := cutX (region := r1aaaaaabbabaaaaabaabbb) g1aaaaaabbabaaaaabaabbba g1aaaaaabbabaaaaabaabbbb
theorem g1aaaaaabbabaaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabb := cutX (region := r1aaaaaabbabaaaaabaabb) g1aaaaaabbabaaaaabaabba g1aaaaaabbabaaaaabaabbb
theorem g1aaaaaabbabaaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaab := cutX (region := r1aaaaaabbabaaaaabaab) g1aaaaaabbabaaaaabaaba g1aaaaaabbabaaaaabaabb
theorem g1aaaaaabbabaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaa := cutY (region := r1aaaaaabbabaaaaabaa) g1aaaaaabbabaaaaabaaa g1aaaaaabbabaaaaabaab
noncomputable def r1aaaaaabbabaaaaabab : Panel := {r1aaaaaabbabaaaaaba with xl := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def r1aaaaaabbabaaaaababa : Panel := {r1aaaaaabbabaaaaabab with yr := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def r1aaaaaabbabaaaaababaa : Panel := {r1aaaaaabbabaaaaababa with xr := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def r1aaaaaabbabaaaaababaaa : Panel := {r1aaaaaabbabaaaaababaa with xr := r1aaaaaabbabaaaaababaa.xl.mid r1aaaaaabbabaaaaababaa.xr}
noncomputable def r1aaaaaabbabaaaaababaaaa : Panel := {r1aaaaaabbabaaaaababaaa with xr := r1aaaaaabbabaaaaababaaa.xl.mid r1aaaaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaaa : SqPack.T5.Geo12.Sc85c07ea91733c15.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c07ea91733c15.valid
theorem cents1aaaaaabbabaaaaababaaaa : SqPack.T5.Geo12.Sc85c07ea91733c15.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaaa hw) (select vg1aaaaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaaa hg1aaaaaabbabaaaaababaaaa vg1aaaaaabbabaaaaababaaaa cents1aaaaaabbabaaaaababaaaa
noncomputable def r1aaaaaabbabaaaaababaaab : Panel := {r1aaaaaabbabaaaaababaaa with xl := r1aaaaaabbabaaaaababaaa.xl.mid r1aaaaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaab : SqPack.T5.Geo12.Scd0fdbc7084c8a22.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0fdbc7084c8a22.valid
theorem cents1aaaaaabbabaaaaababaaab : SqPack.T5.Geo12.Scd0fdbc7084c8a22.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaab hw) (select vg1aaaaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaab hg1aaaaaabbabaaaaababaaab vg1aaaaaabbabaaaaababaaab cents1aaaaaabbabaaaaababaaab
theorem g1aaaaaabbabaaaaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaa := cutX (region := r1aaaaaabbabaaaaababaaa) g1aaaaaabbabaaaaababaaaa g1aaaaaabbabaaaaababaaab
noncomputable def r1aaaaaabbabaaaaababaab : Panel := {r1aaaaaabbabaaaaababaa with xl := r1aaaaaabbabaaaaababaa.xl.mid r1aaaaaabbabaaaaababaa.xr}
noncomputable def hg1aaaaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaab : SqPack.T5.Geo12.S0c85a53a0443a68f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c85a53a0443a68f.valid
theorem cents1aaaaaabbabaaaaababaab : SqPack.T5.Geo12.S0c85a53a0443a68f.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaab hw) (select vg1aaaaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaab hg1aaaaaabbabaaaaababaab vg1aaaaaabbabaaaaababaab cents1aaaaaabbabaaaaababaab
theorem g1aaaaaabbabaaaaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaa := cutX (region := r1aaaaaabbabaaaaababaa) g1aaaaaabbabaaaaababaaa g1aaaaaabbabaaaaababaab
noncomputable def r1aaaaaabbabaaaaababab : Panel := {r1aaaaaabbabaaaaababa with xl := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def hg1aaaaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababab : SqPack.T5.Geo12.Sd95b57b63b959904.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95b57b63b959904.valid
theorem cents1aaaaaabbabaaaaababab : SqPack.T5.Geo12.Sd95b57b63b959904.fees.pass 25 5 (select hg1aaaaaabbabaaaaababab hw) (select vg1aaaaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababab hg1aaaaaabbabaaaaababab vg1aaaaaabbabaaaaababab cents1aaaaaabbabaaaaababab
theorem g1aaaaaabbabaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababa := cutX (region := r1aaaaaabbabaaaaababa) g1aaaaaabbabaaaaababaa g1aaaaaabbabaaaaababab
noncomputable def r1aaaaaabbabaaaaababb : Panel := {r1aaaaaabbabaaaaabab with yl := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def hg1aaaaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababb : SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.valid
theorem cents1aaaaaabbabaaaaababb : SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.fees.pass 25 5 (select hg1aaaaaabbabaaaaababb hw) (select vg1aaaaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababb hg1aaaaaabbabaaaaababb vg1aaaaaabbabaaaaababb cents1aaaaaabbabaaaaababb
theorem g1aaaaaabbabaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabab := cutY (region := r1aaaaaabbabaaaaabab) g1aaaaaabbabaaaaababa g1aaaaaabbabaaaaababb
theorem g1aaaaaabbabaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaba := cutX (region := r1aaaaaabbabaaaaaba) g1aaaaaabbabaaaaabaa g1aaaaaabbabaaaaabab
noncomputable def r1aaaaaabbabaaaaabb : Panel := {r1aaaaaabbabaaaaab with yl := r1aaaaaabbabaaaaab.yl.mid r1aaaaaabbabaaaaab.yr}
noncomputable def r1aaaaaabbabaaaaabba : Panel := {r1aaaaaabbabaaaaabb with xr := r1aaaaaabbabaaaaabb.xl.mid r1aaaaaabbabaaaaabb.xr}
noncomputable def r1aaaaaabbabaaaaabbaa : Panel := {r1aaaaaabbabaaaaabba with xr := r1aaaaaabbabaaaaabba.xl.mid r1aaaaaabbabaaaaabba.xr}
noncomputable def hg1aaaaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaa : SqPack.T5.Geo12.Sdbe5bd944b1fe45b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe5bd944b1fe45b.valid
theorem cents1aaaaaabbabaaaaabbaa : SqPack.T5.Geo12.Sdbe5bd944b1fe45b.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaa hw) (select vg1aaaaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaa hg1aaaaaabbabaaaaabbaa vg1aaaaaabbabaaaaabbaa cents1aaaaaabbabaaaaabbaa
noncomputable def r1aaaaaabbabaaaaabbab : Panel := {r1aaaaaabbabaaaaabba with xl := r1aaaaaabbabaaaaabba.xl.mid r1aaaaaabbabaaaaabba.xr}
noncomputable def r1aaaaaabbabaaaaabbaba : Panel := {r1aaaaaabbabaaaaabbab with xr := r1aaaaaabbabaaaaabbab.xl.mid r1aaaaaabbabaaaaabbab.xr}
noncomputable def r1aaaaaabbabaaaaabbabaa : Panel := {r1aaaaaabbabaaaaabbaba with yr := r1aaaaaabbabaaaaabbaba.yl.mid r1aaaaaabbabaaaaabbaba.yr}
noncomputable def r1aaaaaabbabaaaaabbabaaa : Panel := {r1aaaaaabbabaaaaabbabaa with xr := r1aaaaaabbabaaaaabbabaa.xl.mid r1aaaaaabbabaaaaabbabaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa6b6aa91a25493f7.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b6aa91a25493f7.valid
theorem cents1aaaaaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa6b6aa91a25493f7.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabaaa hw) (select vg1aaaaaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabaaa hg1aaaaaabbabaaaaabbabaaa vg1aaaaaabbabaaaaabbabaaa cents1aaaaaabbabaaaaabbabaaa
noncomputable def r1aaaaaabbabaaaaabbabaab : Panel := {r1aaaaaabbabaaaaabbabaa with xl := r1aaaaaabbabaaaaabbabaa.xl.mid r1aaaaaabbabaaaaabbabaa.xr}
noncomputable def r1aaaaaabbabaaaaabbabaaba : Panel := {r1aaaaaabbabaaaaabbabaab with yr := r1aaaaaabbabaaaaabbabaab.yl.mid r1aaaaaabbabaaaaabbabaab.yr}
noncomputable def hg1aaaaaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sd0dfc7fe8af38bb1.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dfc7fe8af38bb1.valid
theorem cents1aaaaaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sd0dfc7fe8af38bb1.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabaaba hw) (select vg1aaaaaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabaaba hg1aaaaaabbabaaaaabbabaaba vg1aaaaaabbabaaaaabbabaaba cents1aaaaaabbabaaaaabbabaaba
noncomputable def r1aaaaaabbabaaaaabbabaabb : Panel := {r1aaaaaabbabaaaaabbabaab with yl := r1aaaaaabbabaaaaabbabaab.yl.mid r1aaaaaabbabaaaaabbabaab.yr}
noncomputable def hg1aaaaaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S691fd44379ec8e17.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691fd44379ec8e17.valid
theorem cents1aaaaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S691fd44379ec8e17.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabaabb hw) (select vg1aaaaaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabaabb hg1aaaaaabbabaaaaabbabaabb vg1aaaaaabbabaaaaabbabaabb cents1aaaaaabbabaaaaabbabaabb
theorem g1aaaaaabbabaaaaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaab := cutY (region := r1aaaaaabbabaaaaabbabaab) g1aaaaaabbabaaaaabbabaaba g1aaaaaabbabaaaaabbabaabb
theorem g1aaaaaabbabaaaaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabaa := cutX (region := r1aaaaaabbabaaaaabbabaa) g1aaaaaabbabaaaaabbabaaa g1aaaaaabbabaaaaabbabaab
noncomputable def r1aaaaaabbabaaaaabbabab : Panel := {r1aaaaaabbabaaaaabbaba with yl := r1aaaaaabbabaaaaabbaba.yl.mid r1aaaaaabbabaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabab : SqPack.T5.Geo12.Sce521a08bfd768b8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce521a08bfd768b8.valid
theorem cents1aaaaaabbabaaaaabbabab : SqPack.T5.Geo12.Sce521a08bfd768b8.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabab hw) (select vg1aaaaaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabab hg1aaaaaabbabaaaaabbabab vg1aaaaaabbabaaaaabbabab cents1aaaaaabbabaaaaabbabab
theorem g1aaaaaabbabaaaaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaba := cutY (region := r1aaaaaabbabaaaaabbaba) g1aaaaaabbabaaaaabbabaa g1aaaaaabbabaaaaabbabab
noncomputable def r1aaaaaabbabaaaaabbabb : Panel := {r1aaaaaabbabaaaaabbab with xl := r1aaaaaabbabaaaaabbab.xl.mid r1aaaaaabbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabb : SqPack.T5.Geo12.S81627dc3e8e3de09.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81627dc3e8e3de09.valid
theorem cents1aaaaaabbabaaaaabbabb : SqPack.T5.Geo12.S81627dc3e8e3de09.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabb hw) (select vg1aaaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabb hg1aaaaaabbabaaaaabbabb vg1aaaaaabbabaaaaabbabb cents1aaaaaabbabaaaaabbabb
theorem g1aaaaaabbabaaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbab := cutX (region := r1aaaaaabbabaaaaabbab) g1aaaaaabbabaaaaabbaba g1aaaaaabbabaaaaabbabb
theorem g1aaaaaabbabaaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabba := cutX (region := r1aaaaaabbabaaaaabba) g1aaaaaabbabaaaaabbaa g1aaaaaabbabaaaaabbab
noncomputable def r1aaaaaabbabaaaaabbb : Panel := {r1aaaaaabbabaaaaabb with xl := r1aaaaaabbabaaaaabb.xl.mid r1aaaaaabbabaaaaabb.xr}
noncomputable def hg1aaaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbb : SqPack.T5.Geo12.S8003e1b4ce40d586.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8003e1b4ce40d586.valid
theorem cents1aaaaaabbabaaaaabbb : SqPack.T5.Geo12.S8003e1b4ce40d586.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbb hw) (select vg1aaaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbb hg1aaaaaabbabaaaaabbb vg1aaaaaabbabaaaaabbb cents1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabb := cutX (region := r1aaaaaabbabaaaaabb) g1aaaaaabbabaaaaabba g1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaab := cutY (region := r1aaaaaabbabaaaaab) g1aaaaaabbabaaaaaba g1aaaaaabbabaaaaabb
theorem g1aaaaaabbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaa := cutX (region := r1aaaaaabbabaaaaa) g1aaaaaabbabaaaaaa g1aaaaaabbabaaaaab
noncomputable def r1aaaaaabbabaaaab : Panel := {r1aaaaaabbabaaaa with yl := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaba : Panel := {r1aaaaaabbabaaaab with xr := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabaa : Panel := {r1aaaaaabbabaaaaba with yr := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def hg1aaaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabaa : SqPack.T5.Geo12.S6c4d86125469b5ee.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4d86125469b5ee.valid
theorem cents1aaaaaabbabaaaabaa : SqPack.T5.Geo12.S6c4d86125469b5ee.fees.pass 25 5 (select hg1aaaaaabbabaaaabaa hw) (select vg1aaaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabaa hg1aaaaaabbabaaaabaa vg1aaaaaabbabaaaabaa cents1aaaaaabbabaaaabaa
noncomputable def r1aaaaaabbabaaaabab : Panel := {r1aaaaaabbabaaaaba with yl := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def r1aaaaaabbabaaaababa : Panel := {r1aaaaaabbabaaaabab with xr := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def hg1aaaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababa : SqPack.T5.Geo12.Se383d45f63cb5bd5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se383d45f63cb5bd5.valid
theorem cents1aaaaaabbabaaaababa : SqPack.T5.Geo12.Se383d45f63cb5bd5.fees.pass 25 5 (select hg1aaaaaabbabaaaababa hw) (select vg1aaaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababa hg1aaaaaabbabaaaababa vg1aaaaaabbabaaaababa cents1aaaaaabbabaaaababa
noncomputable def r1aaaaaabbabaaaababb : Panel := {r1aaaaaabbabaaaabab with xl := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def r1aaaaaabbabaaaababba : Panel := {r1aaaaaabbabaaaababb with xr := r1aaaaaabbabaaaababb.xl.mid r1aaaaaabbabaaaababb.xr}
noncomputable def hg1aaaaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababba : SqPack.T5.Geo12.S6f53d74ce7165bb1.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f53d74ce7165bb1.valid
theorem cents1aaaaaabbabaaaababba : SqPack.T5.Geo12.S6f53d74ce7165bb1.fees.pass 25 5 (select hg1aaaaaabbabaaaababba hw) (select vg1aaaaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababba hg1aaaaaabbabaaaababba vg1aaaaaabbabaaaababba cents1aaaaaabbabaaaababba
noncomputable def r1aaaaaabbabaaaababbb : Panel := {r1aaaaaabbabaaaababb with xl := r1aaaaaabbabaaaababb.xl.mid r1aaaaaabbabaaaababb.xr}
noncomputable def r1aaaaaabbabaaaababbba : Panel := {r1aaaaaabbabaaaababbb with xr := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def hg1aaaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbba : SqPack.T5.Geo12.S987f447f535e63fa.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987f447f535e63fa.valid
theorem cents1aaaaaabbabaaaababbba : SqPack.T5.Geo12.S987f447f535e63fa.fees.pass 25 5 (select hg1aaaaaabbabaaaababbba hw) (select vg1aaaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbba hg1aaaaaabbabaaaababbba vg1aaaaaabbabaaaababbba cents1aaaaaabbabaaaababbba
noncomputable def r1aaaaaabbabaaaababbbb : Panel := {r1aaaaaabbabaaaababbb with xl := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def r1aaaaaabbabaaaababbbba : Panel := {r1aaaaaabbabaaaababbbb with yr := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def r1aaaaaabbabaaaababbbbaa : Panel := {r1aaaaaabbabaaaababbbba with xr := r1aaaaaabbabaaaababbbba.xl.mid r1aaaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbaa : SqPack.T5.Geo12.S8cee2b52113937d4.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cee2b52113937d4.valid
theorem cents1aaaaaabbabaaaababbbbaa : SqPack.T5.Geo12.S8cee2b52113937d4.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbaa hw) (select vg1aaaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbaa hg1aaaaaabbabaaaababbbbaa vg1aaaaaabbabaaaababbbbaa cents1aaaaaabbabaaaababbbbaa
noncomputable def r1aaaaaabbabaaaababbbbab : Panel := {r1aaaaaabbabaaaababbbba with xl := r1aaaaaabbabaaaababbbba.xl.mid r1aaaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbab : SqPack.T5.Geo12.Sfbd1d5fd9748b7a0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd1d5fd9748b7a0.valid
theorem cents1aaaaaabbabaaaababbbbab : SqPack.T5.Geo12.Sfbd1d5fd9748b7a0.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbab hw) (select vg1aaaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbab hg1aaaaaabbabaaaababbbbab vg1aaaaaabbabaaaababbbbab cents1aaaaaabbabaaaababbbbab
theorem g1aaaaaabbabaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbba := cutX (region := r1aaaaaabbabaaaababbbba) g1aaaaaabbabaaaababbbbaa g1aaaaaabbabaaaababbbbab
noncomputable def r1aaaaaabbabaaaababbbbb : Panel := {r1aaaaaabbabaaaababbbb with yl := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def hg1aaaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbb : SqPack.T5.Geo12.S56f803e74a32775f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f803e74a32775f.valid
theorem cents1aaaaaabbabaaaababbbbb : SqPack.T5.Geo12.S56f803e74a32775f.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbb hw) (select vg1aaaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbb hg1aaaaaabbabaaaababbbbb vg1aaaaaabbabaaaababbbbb cents1aaaaaabbabaaaababbbbb
theorem g1aaaaaabbabaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbb := cutY (region := r1aaaaaabbabaaaababbbb) g1aaaaaabbabaaaababbbba g1aaaaaabbabaaaababbbbb
theorem g1aaaaaabbabaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbb := cutX (region := r1aaaaaabbabaaaababbb) g1aaaaaabbabaaaababbba g1aaaaaabbabaaaababbbb
theorem g1aaaaaabbabaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababb := cutX (region := r1aaaaaabbabaaaababb) g1aaaaaabbabaaaababba g1aaaaaabbabaaaababbb
theorem g1aaaaaabbabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabab := cutX (region := r1aaaaaabbabaaaabab) g1aaaaaabbabaaaababa g1aaaaaabbabaaaababb
theorem g1aaaaaabbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaba := cutY (region := r1aaaaaabbabaaaaba) g1aaaaaabbabaaaabaa g1aaaaaabbabaaaabab
noncomputable def r1aaaaaabbabaaaabb : Panel := {r1aaaaaabbabaaaab with xl := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabba : Panel := {r1aaaaaabbabaaaabb with yr := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def r1aaaaaabbabaaaabbaa : Panel := {r1aaaaaabbabaaaabba with xr := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def r1aaaaaabbabaaaabbaaa : Panel := {r1aaaaaabbabaaaabbaa with xr := r1aaaaaabbabaaaabbaa.xl.mid r1aaaaaabbabaaaabbaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaa : Panel := {r1aaaaaabbabaaaabbaaa with xr := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaaa : Panel := {r1aaaaaabbabaaaabbaaaa with yr := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2d7b862624f747ca.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7b862624f747ca.valid
theorem cents1aaaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2d7b862624f747ca.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaa hw) (select vg1aaaaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaa hg1aaaaaabbabaaaabbaaaaa vg1aaaaaabbabaaaabbaaaaa cents1aaaaaabbabaaaabbaaaaa
noncomputable def r1aaaaaabbabaaaabbaaaab : Panel := {r1aaaaaabbabaaaabbaaaa with yl := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaaaba : Panel := {r1aaaaaabbabaaaabbaaaab with xr := r1aaaaaabbabaaaabbaaaab.xl.mid r1aaaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S280afc767519fc45.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280afc767519fc45.valid
theorem cents1aaaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S280afc767519fc45.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaba hw) (select vg1aaaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaba hg1aaaaaabbabaaaabbaaaaba vg1aaaaaabbabaaaabbaaaaba cents1aaaaaabbabaaaabbaaaaba
noncomputable def r1aaaaaabbabaaaabbaaaabb : Panel := {r1aaaaaabbabaaaabbaaaab with xl := r1aaaaaabbabaaaabbaaaab.xl.mid r1aaaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6ceeb0e449403cdb.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceeb0e449403cdb.valid
theorem cents1aaaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6ceeb0e449403cdb.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaabb hw) (select vg1aaaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaabb hg1aaaaaabbabaaaabbaaaabb vg1aaaaaabbabaaaabbaaaabb cents1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaab := cutX (region := r1aaaaaabbabaaaabbaaaab) g1aaaaaabbabaaaabbaaaaba g1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaa := cutY (region := r1aaaaaabbabaaaabbaaaa) g1aaaaaabbabaaaabbaaaaa g1aaaaaabbabaaaabbaaaab
noncomputable def r1aaaaaabbabaaaabbaaab : Panel := {r1aaaaaabbabaaaabbaaa with xl := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaba : Panel := {r1aaaaaabbabaaaabbaaab with yr := r1aaaaaabbabaaaabbaaab.yl.mid r1aaaaaabbabaaaabbaaab.yr}
noncomputable def r1aaaaaabbabaaaabbaaabaa : Panel := {r1aaaaaabbabaaaabbaaaba with yr := r1aaaaaabbabaaaabbaaaba.yl.mid r1aaaaaabbabaaaabbaaaba.yr}
noncomputable def r1aaaaaabbabaaaabbaaabaaa : Panel := {r1aaaaaabbabaaaabbaaabaa with xr := r1aaaaaabbabaaaabbaaabaa.xl.mid r1aaaaaabbabaaaabbaaabaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S3cf69d97d8fddea2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf69d97d8fddea2.valid
theorem cents1aaaaaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S3cf69d97d8fddea2.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaabaaa hw) (select vg1aaaaaabbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaabaaa hg1aaaaaabbabaaaabbaaabaaa vg1aaaaaabbabaaaabbaaabaaa cents1aaaaaabbabaaaabbaaabaaa
noncomputable def r1aaaaaabbabaaaabbaaabaab : Panel := {r1aaaaaabbabaaaabbaaabaa with xl := r1aaaaaabbabaaaabbaaabaa.xl.mid r1aaaaaabbabaaaabbaaabaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaabaab : SqPack.T5.Geo12.Sb608e602807cd01c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb608e602807cd01c.valid
theorem cents1aaaaaabbabaaaabbaaabaab : SqPack.T5.Geo12.Sb608e602807cd01c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaabaab hw) (select vg1aaaaaabbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaabaab hg1aaaaaabbabaaaabbaaabaab vg1aaaaaabbabaaaabbaaabaab cents1aaaaaabbabaaaabbaaabaab
theorem g1aaaaaabbabaaaabbaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabaa := cutX (region := r1aaaaaabbabaaaabbaaabaa) g1aaaaaabbabaaaabbaaabaaa g1aaaaaabbabaaaabbaaabaab
noncomputable def r1aaaaaabbabaaaabbaaabab : Panel := {r1aaaaaabbabaaaabbaaaba with yl := r1aaaaaabbabaaaabbaaaba.yl.mid r1aaaaaabbabaaaabbaaaba.yr}
noncomputable def hg1aaaaaabbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaabab : SqPack.T5.Geo12.S649e30390eae92ec.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649e30390eae92ec.valid
theorem cents1aaaaaabbabaaaabbaaabab : SqPack.T5.Geo12.S649e30390eae92ec.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaabab hw) (select vg1aaaaaabbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaabab hg1aaaaaabbabaaaabbaaabab vg1aaaaaabbabaaaabbaaabab cents1aaaaaabbabaaaabbaaabab
theorem g1aaaaaabbabaaaabbaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaba := cutY (region := r1aaaaaabbabaaaabbaaaba) g1aaaaaabbabaaaabbaaabaa g1aaaaaabbabaaaabbaaabab
noncomputable def r1aaaaaabbabaaaabbaaabb : Panel := {r1aaaaaabbabaaaabbaaab with yl := r1aaaaaabbabaaaabbaaab.yl.mid r1aaaaaabbabaaaabbaaab.yr}
noncomputable def hg1aaaaaabbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaabb : SqPack.T5.Geo12.S8e92d786ef9f5d81.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e92d786ef9f5d81.valid
theorem cents1aaaaaabbabaaaabbaaabb : SqPack.T5.Geo12.S8e92d786ef9f5d81.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaabb hw) (select vg1aaaaaabbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaabb hg1aaaaaabbabaaaabbaaabb vg1aaaaaabbabaaaabbaaabb cents1aaaaaabbabaaaabbaaabb
theorem g1aaaaaabbabaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaab := cutY (region := r1aaaaaabbabaaaabbaaab) g1aaaaaabbabaaaabbaaaba g1aaaaaabbabaaaabbaaabb
theorem g1aaaaaabbabaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaa := cutX (region := r1aaaaaabbabaaaabbaaa) g1aaaaaabbabaaaabbaaaa g1aaaaaabbabaaaabbaaab
noncomputable def r1aaaaaabbabaaaabbaab : Panel := {r1aaaaaabbabaaaabbaa with xl := r1aaaaaabbabaaaabbaa.xl.mid r1aaaaaabbabaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaab : SqPack.T5.Geo12.S767e9e3340128c0c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767e9e3340128c0c.valid
theorem cents1aaaaaabbabaaaabbaab : SqPack.T5.Geo12.S767e9e3340128c0c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaab hw) (select vg1aaaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaab hg1aaaaaabbabaaaabbaab vg1aaaaaabbabaaaabbaab cents1aaaaaabbabaaaabbaab
theorem g1aaaaaabbabaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaa := cutX (region := r1aaaaaabbabaaaabbaa) g1aaaaaabbabaaaabbaaa g1aaaaaabbabaaaabbaab
noncomputable def r1aaaaaabbabaaaabbab : Panel := {r1aaaaaabbabaaaabba with xl := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def hg1aaaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbab : SqPack.T5.Geo12.S5caa842b88f06ec2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caa842b88f06ec2.valid
theorem cents1aaaaaabbabaaaabbab : SqPack.T5.Geo12.S5caa842b88f06ec2.fees.pass 25 5 (select hg1aaaaaabbabaaaabbab hw) (select vg1aaaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbab hg1aaaaaabbabaaaabbab vg1aaaaaabbabaaaabbab cents1aaaaaabbabaaaabbab
theorem g1aaaaaabbabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabba := cutX (region := r1aaaaaabbabaaaabba) g1aaaaaabbabaaaabbaa g1aaaaaabbabaaaabbab
noncomputable def r1aaaaaabbabaaaabbb : Panel := {r1aaaaaabbabaaaabb with yl := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def hg1aaaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbb : SqPack.T5.Geo12.S2dc3208d462e47f8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc3208d462e47f8.valid
theorem cents1aaaaaabbabaaaabbb : SqPack.T5.Geo12.S2dc3208d462e47f8.fees.pass 25 5 (select hg1aaaaaabbabaaaabbb hw) (select vg1aaaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbb hg1aaaaaabbabaaaabbb vg1aaaaaabbabaaaabbb cents1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabb := cutY (region := r1aaaaaabbabaaaabb) g1aaaaaabbabaaaabba g1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaab := cutX (region := r1aaaaaabbabaaaab) g1aaaaaabbabaaaaba g1aaaaaabbabaaaabb
theorem g1aaaaaabbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaa := cutY (region := r1aaaaaabbabaaaa) g1aaaaaabbabaaaaa g1aaaaaabbabaaaab
noncomputable def r1aaaaaabbabaaab : Panel := {r1aaaaaabbabaaa with xl := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def hg1aaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaab : SqPack.T5.Geo12.S810ce132cc57fcf0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ce132cc57fcf0.valid
theorem cents1aaaaaabbabaaab : SqPack.T5.Geo12.S810ce132cc57fcf0.fees.pass 25 5 (select hg1aaaaaabbabaaab hw) (select vg1aaaaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaab hg1aaaaaabbabaaab vg1aaaaaabbabaaab cents1aaaaaabbabaaab
theorem g1aaaaaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaa := cutX (region := r1aaaaaabbabaaa) g1aaaaaabbabaaaa g1aaaaaabbabaaab
noncomputable def r1aaaaaabbabaab : Panel := {r1aaaaaabbabaa with yl := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaba : Panel := {r1aaaaaabbabaab with xr := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def r1aaaaaabbabaabaa : Panel := {r1aaaaaabbabaaba with yr := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaabaaa : Panel := {r1aaaaaabbabaabaa with xr := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def r1aaaaaabbabaabaaaa : Panel := {r1aaaaaabbabaabaaa with xr := r1aaaaaabbabaabaaa.xl.mid r1aaaaaabbabaabaaa.xr}
noncomputable def r1aaaaaabbabaabaaaaa : Panel := {r1aaaaaabbabaabaaaa with yr := r1aaaaaabbabaabaaaa.yl.mid r1aaaaaabbabaabaaaa.yr}
noncomputable def hg1aaaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaaa : SqPack.T5.Geo12.Sd53761179e9e9c24.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53761179e9e9c24.valid
theorem cents1aaaaaabbabaabaaaaa : SqPack.T5.Geo12.Sd53761179e9e9c24.fees.pass 25 5 (select hg1aaaaaabbabaabaaaaa hw) (select vg1aaaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaaa hg1aaaaaabbabaabaaaaa vg1aaaaaabbabaabaaaaa cents1aaaaaabbabaabaaaaa
noncomputable def r1aaaaaabbabaabaaaab : Panel := {r1aaaaaabbabaabaaaa with yl := r1aaaaaabbabaabaaaa.yl.mid r1aaaaaabbabaabaaaa.yr}
noncomputable def r1aaaaaabbabaabaaaaba : Panel := {r1aaaaaabbabaabaaaab with xr := r1aaaaaabbabaabaaaab.xl.mid r1aaaaaabbabaabaaaab.xr}
noncomputable def hg1aaaaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaaba : SqPack.T5.Geo12.S24b115ca6811e2a8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b115ca6811e2a8.valid
theorem cents1aaaaaabbabaabaaaaba : SqPack.T5.Geo12.S24b115ca6811e2a8.fees.pass 25 5 (select hg1aaaaaabbabaabaaaaba hw) (select vg1aaaaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaaba hg1aaaaaabbabaabaaaaba vg1aaaaaabbabaabaaaaba cents1aaaaaabbabaabaaaaba
noncomputable def r1aaaaaabbabaabaaaabb : Panel := {r1aaaaaabbabaabaaaab with xl := r1aaaaaabbabaabaaaab.xl.mid r1aaaaaabbabaabaaaab.xr}
noncomputable def r1aaaaaabbabaabaaaabba : Panel := {r1aaaaaabbabaabaaaabb with xr := r1aaaaaabbabaabaaaabb.xl.mid r1aaaaaabbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabba : SqPack.T5.Geo12.S640f25a6f5642a97.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640f25a6f5642a97.valid
theorem cents1aaaaaabbabaabaaaabba : SqPack.T5.Geo12.S640f25a6f5642a97.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabba hw) (select vg1aaaaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabba hg1aaaaaabbabaabaaaabba vg1aaaaaabbabaabaaaabba cents1aaaaaabbabaabaaaabba
noncomputable def r1aaaaaabbabaabaaaabbb : Panel := {r1aaaaaabbabaabaaaabb with xl := r1aaaaaabbabaabaaaabb.xl.mid r1aaaaaabbabaabaaaabb.xr}
noncomputable def r1aaaaaabbabaabaaaabbba : Panel := {r1aaaaaabbabaabaaaabbb with xr := r1aaaaaabbabaabaaaabbb.xl.mid r1aaaaaabbabaabaaaabbb.xr}
noncomputable def hg1aaaaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sbd0d60c3275f80cd.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0d60c3275f80cd.valid
theorem cents1aaaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sbd0d60c3275f80cd.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbba hw) (select vg1aaaaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbba hg1aaaaaabbabaabaaaabbba vg1aaaaaabbabaabaaaabbba cents1aaaaaabbabaabaaaabbba
noncomputable def r1aaaaaabbabaabaaaabbbb : Panel := {r1aaaaaabbabaabaaaabbb with xl := r1aaaaaabbabaabaaaabbb.xl.mid r1aaaaaabbabaabaaaabbb.xr}
noncomputable def r1aaaaaabbabaabaaaabbbba : Panel := {r1aaaaaabbabaabaaaabbbb with yr := r1aaaaaabbabaabaaaabbbb.yl.mid r1aaaaaabbabaabaaaabbbb.yr}
noncomputable def hg1aaaaaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbbba : SqPack.T5.Geo12.S137369b889a32033.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137369b889a32033.valid
theorem cents1aaaaaabbabaabaaaabbbba : SqPack.T5.Geo12.S137369b889a32033.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbbba hw) (select vg1aaaaaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbbba hg1aaaaaabbabaabaaaabbbba vg1aaaaaabbabaabaaaabbbba cents1aaaaaabbabaabaaaabbbba
noncomputable def r1aaaaaabbabaabaaaabbbbb : Panel := {r1aaaaaabbabaabaaaabbbb with yl := r1aaaaaabbabaabaaaabbbb.yl.mid r1aaaaaabbabaabaaaabbbb.yr}
noncomputable def hg1aaaaaabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbbbb : SqPack.T5.Geo12.Sa166d194edb33ddc.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa166d194edb33ddc.valid
theorem cents1aaaaaabbabaabaaaabbbbb : SqPack.T5.Geo12.Sa166d194edb33ddc.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbbbb hw) (select vg1aaaaaabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbbbb hg1aaaaaabbabaabaaaabbbbb vg1aaaaaabbabaabaaaabbbbb cents1aaaaaabbabaabaaaabbbbb
theorem g1aaaaaabbabaabaaaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbbb := cutY (region := r1aaaaaabbabaabaaaabbbb) g1aaaaaabbabaabaaaabbbba g1aaaaaabbabaabaaaabbbbb
theorem g1aaaaaabbabaabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbb := cutX (region := r1aaaaaabbabaabaaaabbb) g1aaaaaabbabaabaaaabbba g1aaaaaabbabaabaaaabbbb
theorem g1aaaaaabbabaabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabb := cutX (region := r1aaaaaabbabaabaaaabb) g1aaaaaabbabaabaaaabba g1aaaaaabbabaabaaaabbb
theorem g1aaaaaabbabaabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaab := cutX (region := r1aaaaaabbabaabaaaab) g1aaaaaabbabaabaaaaba g1aaaaaabbabaabaaaabb
theorem g1aaaaaabbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaa := cutY (region := r1aaaaaabbabaabaaaa) g1aaaaaabbabaabaaaaa g1aaaaaabbabaabaaaab
noncomputable def r1aaaaaabbabaabaaab : Panel := {r1aaaaaabbabaabaaa with xl := r1aaaaaabbabaabaaa.xl.mid r1aaaaaabbabaabaaa.xr}
noncomputable def r1aaaaaabbabaabaaaba : Panel := {r1aaaaaabbabaabaaab with xr := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def r1aaaaaabbabaabaaabaa : Panel := {r1aaaaaabbabaabaaaba with yr := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def r1aaaaaabbabaabaaabaaa : Panel := {r1aaaaaabbabaabaaabaa with yr := r1aaaaaabbabaabaaabaa.yl.mid r1aaaaaabbabaabaaabaa.yr}
noncomputable def hg1aaaaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sa3daf99a7879c5db.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3daf99a7879c5db.valid
theorem cents1aaaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sa3daf99a7879c5db.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaaa hw) (select vg1aaaaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaaa hg1aaaaaabbabaabaaabaaa vg1aaaaaabbabaabaaabaaa cents1aaaaaabbabaabaaabaaa
noncomputable def r1aaaaaabbabaabaaabaab : Panel := {r1aaaaaabbabaabaaabaa with yl := r1aaaaaabbabaabaaabaa.yl.mid r1aaaaaabbabaabaaabaa.yr}
noncomputable def r1aaaaaabbabaabaaabaaba : Panel := {r1aaaaaabbabaabaaabaab with xr := r1aaaaaabbabaabaaabaab.xl.mid r1aaaaaabbabaabaaabaab.xr}
noncomputable def hg1aaaaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaaba : SqPack.T5.Geo12.Se24a8dadd0691cb5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24a8dadd0691cb5.valid
theorem cents1aaaaaabbabaabaaabaaba : SqPack.T5.Geo12.Se24a8dadd0691cb5.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaaba hw) (select vg1aaaaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaaba hg1aaaaaabbabaabaaabaaba vg1aaaaaabbabaabaaabaaba cents1aaaaaabbabaabaaabaaba
noncomputable def r1aaaaaabbabaabaaabaabb : Panel := {r1aaaaaabbabaabaaabaab with xl := r1aaaaaabbabaabaaabaab.xl.mid r1aaaaaabbabaabaaabaab.xr}
noncomputable def hg1aaaaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaabb : SqPack.T5.Geo12.S6304584a962d98d5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6304584a962d98d5.valid
theorem cents1aaaaaabbabaabaaabaabb : SqPack.T5.Geo12.S6304584a962d98d5.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaabb hw) (select vg1aaaaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaabb hg1aaaaaabbabaabaaabaabb vg1aaaaaabbabaabaaabaabb cents1aaaaaabbabaabaaabaabb
theorem g1aaaaaabbabaabaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaab := cutX (region := r1aaaaaabbabaabaaabaab) g1aaaaaabbabaabaaabaaba g1aaaaaabbabaabaaabaabb
theorem g1aaaaaabbabaabaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaa := cutY (region := r1aaaaaabbabaabaaabaa) g1aaaaaabbabaabaaabaaa g1aaaaaabbabaabaaabaab
noncomputable def r1aaaaaabbabaabaaabab : Panel := {r1aaaaaabbabaabaaaba with yl := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def r1aaaaaabbabaabaaababa : Panel := {r1aaaaaabbabaabaaabab with yr := r1aaaaaabbabaabaaabab.yl.mid r1aaaaaabbabaabaaabab.yr}
noncomputable def r1aaaaaabbabaabaaababaa : Panel := {r1aaaaaabbabaabaaababa with xr := r1aaaaaabbabaabaaababa.xl.mid r1aaaaaabbabaabaaababa.xr}
noncomputable def r1aaaaaabbabaabaaababaaa : Panel := {r1aaaaaabbabaabaaababaa with xr := r1aaaaaabbabaabaaababaa.xl.mid r1aaaaaabbabaabaaababaa.xr}
noncomputable def hg1aaaaaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababaaa : SqPack.T5.Geo12.S0aa3e1fb85819393.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa3e1fb85819393.valid
theorem cents1aaaaaabbabaabaaababaaa : SqPack.T5.Geo12.S0aa3e1fb85819393.fees.pass 25 5 (select hg1aaaaaabbabaabaaababaaa hw) (select vg1aaaaaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababaaa hg1aaaaaabbabaabaaababaaa vg1aaaaaabbabaabaaababaaa cents1aaaaaabbabaabaaababaaa
noncomputable def r1aaaaaabbabaabaaababaab : Panel := {r1aaaaaabbabaabaaababaa with xl := r1aaaaaabbabaabaaababaa.xl.mid r1aaaaaabbabaabaaababaa.xr}
noncomputable def hg1aaaaaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababaab : SqPack.T5.Geo12.Sb41458a828548885.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41458a828548885.valid
theorem cents1aaaaaabbabaabaaababaab : SqPack.T5.Geo12.Sb41458a828548885.fees.pass 25 5 (select hg1aaaaaabbabaabaaababaab hw) (select vg1aaaaaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababaab hg1aaaaaabbabaabaaababaab vg1aaaaaabbabaabaaababaab cents1aaaaaabbabaabaaababaab
theorem g1aaaaaabbabaabaaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababaa := cutX (region := r1aaaaaabbabaabaaababaa) g1aaaaaabbabaabaaababaaa g1aaaaaabbabaabaaababaab
noncomputable def r1aaaaaabbabaabaaababab : Panel := {r1aaaaaabbabaabaaababa with xl := r1aaaaaabbabaabaaababa.xl.mid r1aaaaaabbabaabaaababa.xr}
noncomputable def hg1aaaaaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababab : SqPack.T5.Geo12.Sa99665658b4916d4.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99665658b4916d4.valid
theorem cents1aaaaaabbabaabaaababab : SqPack.T5.Geo12.Sa99665658b4916d4.fees.pass 25 5 (select hg1aaaaaabbabaabaaababab hw) (select vg1aaaaaabbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababab hg1aaaaaabbabaabaaababab vg1aaaaaabbabaabaaababab cents1aaaaaabbabaabaaababab
theorem g1aaaaaabbabaabaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababa := cutX (region := r1aaaaaabbabaabaaababa) g1aaaaaabbabaabaaababaa g1aaaaaabbabaabaaababab
noncomputable def r1aaaaaabbabaabaaababb : Panel := {r1aaaaaabbabaabaaabab with yl := r1aaaaaabbabaabaaabab.yl.mid r1aaaaaabbabaabaaabab.yr}
noncomputable def hg1aaaaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababb : SqPack.T5.Geo12.S652e0170281c1a39.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652e0170281c1a39.valid
theorem cents1aaaaaabbabaabaaababb : SqPack.T5.Geo12.S652e0170281c1a39.fees.pass 25 5 (select hg1aaaaaabbabaabaaababb hw) (select vg1aaaaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababb hg1aaaaaabbabaabaaababb vg1aaaaaabbabaabaaababb cents1aaaaaabbabaabaaababb
theorem g1aaaaaabbabaabaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabab := cutY (region := r1aaaaaabbabaabaaabab) g1aaaaaabbabaabaaababa g1aaaaaabbabaabaaababb
theorem g1aaaaaabbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaba := cutY (region := r1aaaaaabbabaabaaaba) g1aaaaaabbabaabaaabaa g1aaaaaabbabaabaaabab
noncomputable def r1aaaaaabbabaabaaabb : Panel := {r1aaaaaabbabaabaaab with xl := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def hg1aaaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabb : SqPack.T5.Geo12.S326d5908a82b4ba4.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d5908a82b4ba4.valid
theorem cents1aaaaaabbabaabaaabb : SqPack.T5.Geo12.S326d5908a82b4ba4.fees.pass 25 5 (select hg1aaaaaabbabaabaaabb hw) (select vg1aaaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabb hg1aaaaaabbabaabaaabb vg1aaaaaabbabaabaaabb cents1aaaaaabbabaabaaabb
theorem g1aaaaaabbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaab := cutX (region := r1aaaaaabbabaabaaab) g1aaaaaabbabaabaaaba g1aaaaaabbabaabaaabb
theorem g1aaaaaabbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaa := cutX (region := r1aaaaaabbabaabaaa) g1aaaaaabbabaabaaaa g1aaaaaabbabaabaaab
noncomputable def r1aaaaaabbabaabaab : Panel := {r1aaaaaabbabaabaa with xl := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def hg1aaaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaab : SqPack.T5.Geo12.S1e3be820e66fb232.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3be820e66fb232.valid
theorem cents1aaaaaabbabaabaab : SqPack.T5.Geo12.S1e3be820e66fb232.fees.pass 25 5 (select hg1aaaaaabbabaabaab hw) (select vg1aaaaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaab hg1aaaaaabbabaabaab vg1aaaaaabbabaabaab cents1aaaaaabbabaabaab
theorem g1aaaaaabbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaa := cutX (region := r1aaaaaabbabaabaa) g1aaaaaabbabaabaaa g1aaaaaabbabaabaab
noncomputable def r1aaaaaabbabaabab : Panel := {r1aaaaaabbabaaba with yl := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaababa : Panel := {r1aaaaaabbabaabab with xr := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def r1aaaaaabbabaababaa : Panel := {r1aaaaaabbabaababa with xr := r1aaaaaabbabaababa.xl.mid r1aaaaaabbabaababa.xr}
noncomputable def r1aaaaaabbabaababaaa : Panel := {r1aaaaaabbabaababaa with xr := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def r1aaaaaabbabaababaaaa : Panel := {r1aaaaaabbabaababaaa with yr := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def hg1aaaaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaa : SqPack.T5.Geo12.Sdc3110fbb3d28209.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3110fbb3d28209.valid
theorem cents1aaaaaabbabaababaaaa : SqPack.T5.Geo12.Sdc3110fbb3d28209.fees.pass 25 5 (select hg1aaaaaabbabaababaaaa hw) (select vg1aaaaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaa hg1aaaaaabbabaababaaaa vg1aaaaaabbabaababaaaa cents1aaaaaabbabaababaaaa
noncomputable def r1aaaaaabbabaababaaab : Panel := {r1aaaaaabbabaababaaa with yl := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def r1aaaaaabbabaababaaaba : Panel := {r1aaaaaabbabaababaaab with xr := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def r1aaaaaabbabaababaaabaa : Panel := {r1aaaaaabbabaababaaaba with yr := r1aaaaaabbabaababaaaba.yl.mid r1aaaaaabbabaababaaaba.yr}
noncomputable def hg1aaaaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabaa : SqPack.T5.Geo12.S3207ba4fd38e869d.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3207ba4fd38e869d.valid
theorem cents1aaaaaabbabaababaaabaa : SqPack.T5.Geo12.S3207ba4fd38e869d.fees.pass 25 5 (select hg1aaaaaabbabaababaaabaa hw) (select vg1aaaaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabaa hg1aaaaaabbabaababaaabaa vg1aaaaaabbabaababaaabaa cents1aaaaaabbabaababaaabaa
noncomputable def r1aaaaaabbabaababaaabab : Panel := {r1aaaaaabbabaababaaaba with yl := r1aaaaaabbabaababaaaba.yl.mid r1aaaaaabbabaababaaaba.yr}
noncomputable def hg1aaaaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[4,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[2,0,0,0],[3,0],[1,0,0],[2,0,0],[2,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabab : SqPack.T5.Geo12.S8a8951759f56cd48.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8951759f56cd48.valid
theorem cents1aaaaaabbabaababaaabab : SqPack.T5.Geo12.S8a8951759f56cd48.fees.pass 25 5 (select hg1aaaaaabbabaababaaabab hw) (select vg1aaaaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabab hg1aaaaaabbabaababaaabab vg1aaaaaabbabaababaaabab cents1aaaaaabbabaababaaabab
theorem g1aaaaaabbabaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaba := cutY (region := r1aaaaaabbabaababaaaba) g1aaaaaabbabaababaaabaa g1aaaaaabbabaababaaabab
noncomputable def r1aaaaaabbabaababaaabb : Panel := {r1aaaaaabbabaababaaab with xl := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def hg1aaaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabb : SqPack.T5.Geo12.S6959c90d1180fa5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6959c90d1180fa5a.valid
theorem cents1aaaaaabbabaababaaabb : SqPack.T5.Geo12.S6959c90d1180fa5a.fees.pass 25 5 (select hg1aaaaaabbabaababaaabb hw) (select vg1aaaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabb hg1aaaaaabbabaababaaabb vg1aaaaaabbabaababaaabb cents1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaab := cutX (region := r1aaaaaabbabaababaaab) g1aaaaaabbabaababaaaba g1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaa := cutY (region := r1aaaaaabbabaababaaa) g1aaaaaabbabaababaaaa g1aaaaaabbabaababaaab
noncomputable def r1aaaaaabbabaababaab : Panel := {r1aaaaaabbabaababaa with xl := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def r1aaaaaabbabaababaaba : Panel := {r1aaaaaabbabaababaab with yr := r1aaaaaabbabaababaab.yl.mid r1aaaaaabbabaababaab.yr}
noncomputable def r1aaaaaabbabaababaabaa : Panel := {r1aaaaaabbabaababaaba with yr := r1aaaaaabbabaababaaba.yl.mid r1aaaaaabbabaababaaba.yr}
noncomputable def r1aaaaaabbabaababaabaaa : Panel := {r1aaaaaabbabaababaabaa with xr := r1aaaaaabbabaababaabaa.xl.mid r1aaaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabaaa : SqPack.T5.Geo12.Scae09d4cf538ce50.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae09d4cf538ce50.valid
theorem cents1aaaaaabbabaababaabaaa : SqPack.T5.Geo12.Scae09d4cf538ce50.fees.pass 25 5 (select hg1aaaaaabbabaababaabaaa hw) (select vg1aaaaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabaaa hg1aaaaaabbabaababaabaaa vg1aaaaaabbabaababaabaaa cents1aaaaaabbabaababaabaaa
noncomputable def r1aaaaaabbabaababaabaab : Panel := {r1aaaaaabbabaababaabaa with xl := r1aaaaaabbabaababaabaa.xl.mid r1aaaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabaab : SqPack.T5.Geo12.Sfc128c42be96911f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc128c42be96911f.valid
theorem cents1aaaaaabbabaababaabaab : SqPack.T5.Geo12.Sfc128c42be96911f.fees.pass 25 5 (select hg1aaaaaabbabaababaabaab hw) (select vg1aaaaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabaab hg1aaaaaabbabaababaabaab vg1aaaaaabbabaababaabaab cents1aaaaaabbabaababaabaab
theorem g1aaaaaabbabaababaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaa := cutX (region := r1aaaaaabbabaababaabaa) g1aaaaaabbabaababaabaaa g1aaaaaabbabaababaabaab
noncomputable def r1aaaaaabbabaababaabab : Panel := {r1aaaaaabbabaababaaba with yl := r1aaaaaabbabaababaaba.yl.mid r1aaaaaabbabaababaaba.yr}
noncomputable def hg1aaaaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabab : SqPack.T5.Geo12.S4e3a8e6308502e90.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a8e6308502e90.valid
theorem cents1aaaaaabbabaababaabab : SqPack.T5.Geo12.S4e3a8e6308502e90.fees.pass 25 5 (select hg1aaaaaabbabaababaabab hw) (select vg1aaaaaabbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabab hg1aaaaaabbabaababaabab vg1aaaaaabbabaababaabab cents1aaaaaabbabaababaabab
theorem g1aaaaaabbabaababaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaba := cutY (region := r1aaaaaabbabaababaaba) g1aaaaaabbabaababaabaa g1aaaaaabbabaababaabab
noncomputable def r1aaaaaabbabaababaabb : Panel := {r1aaaaaabbabaababaab with yl := r1aaaaaabbabaababaab.yl.mid r1aaaaaabbabaababaab.yr}
noncomputable def hg1aaaaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabb : SqPack.T5.Geo12.S818d43b377c276a8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818d43b377c276a8.valid
theorem cents1aaaaaabbabaababaabb : SqPack.T5.Geo12.S818d43b377c276a8.fees.pass 25 5 (select hg1aaaaaabbabaababaabb hw) (select vg1aaaaaabbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabb hg1aaaaaabbabaababaabb vg1aaaaaabbabaababaabb cents1aaaaaabbabaababaabb
theorem g1aaaaaabbabaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaab := cutY (region := r1aaaaaabbabaababaab) g1aaaaaabbabaababaaba g1aaaaaabbabaababaabb
theorem g1aaaaaabbabaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaa := cutX (region := r1aaaaaabbabaababaa) g1aaaaaabbabaababaaa g1aaaaaabbabaababaab
noncomputable def r1aaaaaabbabaababab : Panel := {r1aaaaaabbabaababa with xl := r1aaaaaabbabaababa.xl.mid r1aaaaaabbabaababa.xr}
noncomputable def hg1aaaaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababab : SqPack.T5.Geo12.S240f51d935efcce2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240f51d935efcce2.valid
theorem cents1aaaaaabbabaababab : SqPack.T5.Geo12.S240f51d935efcce2.fees.pass 25 5 (select hg1aaaaaabbabaababab hw) (select vg1aaaaaabbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababab hg1aaaaaabbabaababab vg1aaaaaabbabaababab cents1aaaaaabbabaababab
theorem g1aaaaaabbabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababa := cutX (region := r1aaaaaabbabaababa) g1aaaaaabbabaababaa g1aaaaaabbabaababab
noncomputable def r1aaaaaabbabaababb : Panel := {r1aaaaaabbabaabab with xl := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def hg1aaaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababb : SqPack.T5.Geo12.S40bf83a5615e5f00.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bf83a5615e5f00.valid
theorem cents1aaaaaabbabaababb : SqPack.T5.Geo12.S40bf83a5615e5f00.fees.pass 25 5 (select hg1aaaaaabbabaababb hw) (select vg1aaaaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababb hg1aaaaaabbabaababb vg1aaaaaabbabaababb cents1aaaaaabbabaababb
theorem g1aaaaaabbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabab := cutX (region := r1aaaaaabbabaabab) g1aaaaaabbabaababa g1aaaaaabbabaababb
theorem g1aaaaaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaba := cutY (region := r1aaaaaabbabaaba) g1aaaaaabbabaabaa g1aaaaaabbabaabab
noncomputable def r1aaaaaabbabaabb : Panel := {r1aaaaaabbabaab with xl := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def hg1aaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabb : SqPack.T5.Geo12.S46a5b847268f0fbc.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5b847268f0fbc.valid
theorem cents1aaaaaabbabaabb : SqPack.T5.Geo12.S46a5b847268f0fbc.fees.pass 25 5 (select hg1aaaaaabbabaabb hw) (select vg1aaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabb hg1aaaaaabbabaabb vg1aaaaaabbabaabb cents1aaaaaabbabaabb
theorem g1aaaaaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaab := cutX (region := r1aaaaaabbabaab) g1aaaaaabbabaaba g1aaaaaabbabaabb
theorem g1aaaaaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaa := cutY (region := r1aaaaaabbabaa) g1aaaaaabbabaaa g1aaaaaabbabaab
#print axioms g1aaaaaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
