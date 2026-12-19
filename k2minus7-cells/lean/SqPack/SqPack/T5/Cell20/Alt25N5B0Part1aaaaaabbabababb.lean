import SqPack.T5.Geo12.P03131
import SqPack.T5.Geo12.P03153
import SqPack.T5.Geo12.P03163
import SqPack.T5.Geo12.P03164
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P03175
import SqPack.T5.Geo12.P03186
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
noncomputable def r1aaaaaabbabababb : Panel := {r1aaaaaabbababab with yl := r1aaaaaabbababab.yl.mid r1aaaaaabbababab.yr}
noncomputable def r1aaaaaabbabababba : Panel := {r1aaaaaabbabababb with xr := r1aaaaaabbabababb.xl.mid r1aaaaaabbabababb.xr}
noncomputable def hg1aaaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababba : SqPack.T5.Geo12.S5e280693dfa68964.fees.valid (1/524288) (1/262144) r1aaaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e280693dfa68964.valid
theorem cents1aaaaaabbabababba : SqPack.T5.Geo12.S5e280693dfa68964.fees.pass 25 5 (select hg1aaaaaabbabababba hw) (select vg1aaaaaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababba hg1aaaaaabbabababba vg1aaaaaabbabababba cents1aaaaaabbabababba
noncomputable def r1aaaaaabbabababbb : Panel := {r1aaaaaabbabababb with xl := r1aaaaaabbabababb.xl.mid r1aaaaaabbabababb.xr}
noncomputable def r1aaaaaabbabababbba : Panel := {r1aaaaaabbabababbb with yr := r1aaaaaabbabababbb.yl.mid r1aaaaaabbabababbb.yr}
noncomputable def r1aaaaaabbabababbbaa : Panel := {r1aaaaaabbabababbba with xr := r1aaaaaabbabababbba.xl.mid r1aaaaaabbabababbba.xr}
noncomputable def r1aaaaaabbabababbbaaa : Panel := {r1aaaaaabbabababbbaa with yr := r1aaaaaabbabababbbaa.yl.mid r1aaaaaabbabababbbaa.yr}
noncomputable def hg1aaaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaaa : SqPack.T5.Geo12.S37c25487e2299c3f.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c25487e2299c3f.valid
theorem cents1aaaaaabbabababbbaaa : SqPack.T5.Geo12.S37c25487e2299c3f.fees.pass 25 5 (select hg1aaaaaabbabababbbaaa hw) (select vg1aaaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaaa hg1aaaaaabbabababbbaaa vg1aaaaaabbabababbbaaa cents1aaaaaabbabababbbaaa
noncomputable def r1aaaaaabbabababbbaab : Panel := {r1aaaaaabbabababbbaa with yl := r1aaaaaabbabababbbaa.yl.mid r1aaaaaabbabababbbaa.yr}
noncomputable def r1aaaaaabbabababbbaaba : Panel := {r1aaaaaabbabababbbaab with xr := r1aaaaaabbabababbbaab.xl.mid r1aaaaaabbabababbbaab.xr}
noncomputable def hg1aaaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaaba : SqPack.T5.Geo12.Sdcdc16bf11a459cc.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdc16bf11a459cc.valid
theorem cents1aaaaaabbabababbbaaba : SqPack.T5.Geo12.Sdcdc16bf11a459cc.fees.pass 25 5 (select hg1aaaaaabbabababbbaaba hw) (select vg1aaaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaaba hg1aaaaaabbabababbbaaba vg1aaaaaabbabababbbaaba cents1aaaaaabbabababbbaaba
noncomputable def r1aaaaaabbabababbbaabb : Panel := {r1aaaaaabbabababbbaab with xl := r1aaaaaabbabababbbaab.xl.mid r1aaaaaabbabababbbaab.xr}
noncomputable def r1aaaaaabbabababbbaabba : Panel := {r1aaaaaabbabababbbaabb with xr := r1aaaaaabbabababbbaabb.xl.mid r1aaaaaabbabababbbaabb.xr}
noncomputable def hg1aaaaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabba : SqPack.T5.Geo12.Sbe7aedd227736642.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7aedd227736642.valid
theorem cents1aaaaaabbabababbbaabba : SqPack.T5.Geo12.Sbe7aedd227736642.fees.pass 25 5 (select hg1aaaaaabbabababbbaabba hw) (select vg1aaaaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabba hg1aaaaaabbabababbbaabba vg1aaaaaabbabababbbaabba cents1aaaaaabbabababbbaabba
noncomputable def r1aaaaaabbabababbbaabbb : Panel := {r1aaaaaabbabababbbaabb with xl := r1aaaaaabbabababbbaabb.xl.mid r1aaaaaabbabababbbaabb.xr}
noncomputable def r1aaaaaabbabababbbaabbba : Panel := {r1aaaaaabbabababbbaabbb with xr := r1aaaaaabbabababbbaabbb.xl.mid r1aaaaaabbabababbbaabbb.xr}
noncomputable def hg1aaaaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbba : SqPack.T5.Geo12.S19d4de0f349c2ce9.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d4de0f349c2ce9.valid
theorem cents1aaaaaabbabababbbaabbba : SqPack.T5.Geo12.S19d4de0f349c2ce9.fees.pass 25 5 (select hg1aaaaaabbabababbbaabbba hw) (select vg1aaaaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbba hg1aaaaaabbabababbbaabbba vg1aaaaaabbabababbbaabbba cents1aaaaaabbabababbbaabbba
noncomputable def r1aaaaaabbabababbbaabbbb : Panel := {r1aaaaaabbabababbbaabbb with xl := r1aaaaaabbabababbbaabbb.xl.mid r1aaaaaabbabababbbaabbb.xr}
noncomputable def r1aaaaaabbabababbbaabbbba : Panel := {r1aaaaaabbabababbbaabbbb with yr := r1aaaaaabbabababbbaabbbb.yl.mid r1aaaaaabbabababbbaabbbb.yr}
noncomputable def r1aaaaaabbabababbbaabbbbaa : Panel := {r1aaaaaabbabababbbaabbbba with xr := r1aaaaaabbabababbbaabbbba.xl.mid r1aaaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Sc251fb2125a92b84.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc251fb2125a92b84.valid
theorem cents1aaaaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Sc251fb2125a92b84.fees.pass 25 5 (select hg1aaaaaabbabababbbaabbbbaa hw) (select vg1aaaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbaa hg1aaaaaabbabababbbaabbbbaa vg1aaaaaabbabababbbaabbbbaa cents1aaaaaabbabababbbaabbbbaa
noncomputable def r1aaaaaabbabababbbaabbbbab : Panel := {r1aaaaaabbabababbbaabbbba with xl := r1aaaaaabbabababbbaabbbba.xl.mid r1aaaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbab : SqPack.T5.Geo12.S5a0fc3fb175c9f93.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0fc3fb175c9f93.valid
theorem cents1aaaaaabbabababbbaabbbbab : SqPack.T5.Geo12.S5a0fc3fb175c9f93.fees.pass 25 5 (select hg1aaaaaabbabababbbaabbbbab hw) (select vg1aaaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbab hg1aaaaaabbabababbbaabbbbab vg1aaaaaabbabababbbaabbbbab cents1aaaaaabbabababbbaabbbbab
theorem g1aaaaaabbabababbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbba := cutX (region := r1aaaaaabbabababbbaabbbba) g1aaaaaabbabababbbaabbbbaa g1aaaaaabbabababbbaabbbbab
noncomputable def r1aaaaaabbabababbbaabbbbb : Panel := {r1aaaaaabbabababbbaabbbb with yl := r1aaaaaabbabababbbaabbbb.yl.mid r1aaaaaabbabababbbaabbbb.yr}
noncomputable def hg1aaaaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbb : SqPack.T5.Geo12.Se504d0b6122a39ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se504d0b6122a39ff.valid
theorem cents1aaaaaabbabababbbaabbbbb : SqPack.T5.Geo12.Se504d0b6122a39ff.fees.pass 25 5 (select hg1aaaaaabbabababbbaabbbbb hw) (select vg1aaaaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbb hg1aaaaaabbabababbbaabbbbb vg1aaaaaabbabababbbaabbbbb cents1aaaaaabbabababbbaabbbbb
theorem g1aaaaaabbabababbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbb := cutY (region := r1aaaaaabbabababbbaabbbb) g1aaaaaabbabababbbaabbbba g1aaaaaabbabababbbaabbbbb
theorem g1aaaaaabbabababbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbb := cutX (region := r1aaaaaabbabababbbaabbb) g1aaaaaabbabababbbaabbba g1aaaaaabbabababbbaabbbb
theorem g1aaaaaabbabababbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabb := cutX (region := r1aaaaaabbabababbbaabb) g1aaaaaabbabababbbaabba g1aaaaaabbabababbbaabbb
theorem g1aaaaaabbabababbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaab := cutX (region := r1aaaaaabbabababbbaab) g1aaaaaabbabababbbaaba g1aaaaaabbabababbbaabb
theorem g1aaaaaabbabababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaa := cutY (region := r1aaaaaabbabababbbaa) g1aaaaaabbabababbbaaa g1aaaaaabbabababbbaab
noncomputable def r1aaaaaabbabababbbab : Panel := {r1aaaaaabbabababbba with xl := r1aaaaaabbabababbba.xl.mid r1aaaaaabbabababbba.xr}
noncomputable def r1aaaaaabbabababbbaba : Panel := {r1aaaaaabbabababbbab with yr := r1aaaaaabbabababbbab.yl.mid r1aaaaaabbabababbbab.yr}
noncomputable def r1aaaaaabbabababbbabaa : Panel := {r1aaaaaabbabababbbaba with xr := r1aaaaaabbabababbbaba.xl.mid r1aaaaaabbabababbbaba.xr}
noncomputable def r1aaaaaabbabababbbabaaa : Panel := {r1aaaaaabbabababbbabaa with xr := r1aaaaaabbabababbbabaa.xl.mid r1aaaaaabbabababbbabaa.xr}
noncomputable def r1aaaaaabbabababbbabaaaa : Panel := {r1aaaaaabbabababbbabaaa with xr := r1aaaaaabbabababbbabaaa.xl.mid r1aaaaaabbabababbbabaaa.xr}
noncomputable def r1aaaaaabbabababbbabaaaaa : Panel := {r1aaaaaabbabababbbabaaaa with yr := r1aaaaaabbabababbbabaaaa.yl.mid r1aaaaaabbabababbbabaaaa.yr}
noncomputable def hg1aaaaaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaa : SqPack.T5.Geo12.Sdeec046cdf938219.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec046cdf938219.valid
theorem cents1aaaaaabbabababbbabaaaaa : SqPack.T5.Geo12.Sdeec046cdf938219.fees.pass 25 5 (select hg1aaaaaabbabababbbabaaaaa hw) (select vg1aaaaaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaa hg1aaaaaabbabababbbabaaaaa vg1aaaaaabbabababbbabaaaaa cents1aaaaaabbabababbbabaaaaa
noncomputable def r1aaaaaabbabababbbabaaaab : Panel := {r1aaaaaabbabababbbabaaaa with yl := r1aaaaaabbabababbbabaaaa.yl.mid r1aaaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaaabbabababbbabaaaaba : Panel := {r1aaaaaabbabababbbabaaaab with xr := r1aaaaaabbabababbbabaaaab.xl.mid r1aaaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaba : SqPack.T5.Geo12.S11378e884806b500.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11378e884806b500.valid
theorem cents1aaaaaabbabababbbabaaaaba : SqPack.T5.Geo12.S11378e884806b500.fees.pass 25 5 (select hg1aaaaaabbabababbbabaaaaba hw) (select vg1aaaaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaba hg1aaaaaabbabababbbabaaaaba vg1aaaaaabbabababbbabaaaaba cents1aaaaaabbabababbbabaaaaba
noncomputable def r1aaaaaabbabababbbabaaaabb : Panel := {r1aaaaaabbabababbbabaaaab with xl := r1aaaaaabbabababbbabaaaab.xl.mid r1aaaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaabb : SqPack.T5.Geo12.Se80801e2883585a9.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80801e2883585a9.valid
theorem cents1aaaaaabbabababbbabaaaabb : SqPack.T5.Geo12.Se80801e2883585a9.fees.pass 25 5 (select hg1aaaaaabbabababbbabaaaabb hw) (select vg1aaaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaabb hg1aaaaaabbabababbbabaaaabb vg1aaaaaabbabababbbabaaaabb cents1aaaaaabbabababbbabaaaabb
theorem g1aaaaaabbabababbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaab := cutX (region := r1aaaaaabbabababbbabaaaab) g1aaaaaabbabababbbabaaaaba g1aaaaaabbabababbbabaaaabb
theorem g1aaaaaabbabababbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaa := cutY (region := r1aaaaaabbabababbbabaaaa) g1aaaaaabbabababbbabaaaaa g1aaaaaabbabababbbabaaaab
noncomputable def r1aaaaaabbabababbbabaaab : Panel := {r1aaaaaabbabababbbabaaa with xl := r1aaaaaabbabababbbabaaa.xl.mid r1aaaaaabbabababbbabaaa.xr}
noncomputable def hg1aaaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaab : SqPack.T5.Geo12.Sf4785988a7610e56.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4785988a7610e56.valid
theorem cents1aaaaaabbabababbbabaaab : SqPack.T5.Geo12.Sf4785988a7610e56.fees.pass 25 5 (select hg1aaaaaabbabababbbabaaab hw) (select vg1aaaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaab hg1aaaaaabbabababbbabaaab vg1aaaaaabbabababbbabaaab cents1aaaaaabbabababbbabaaab
theorem g1aaaaaabbabababbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaa := cutX (region := r1aaaaaabbabababbbabaaa) g1aaaaaabbabababbbabaaaa g1aaaaaabbabababbbabaaab
noncomputable def r1aaaaaabbabababbbabaab : Panel := {r1aaaaaabbabababbbabaa with xl := r1aaaaaabbabababbbabaa.xl.mid r1aaaaaabbabababbbabaa.xr}
noncomputable def hg1aaaaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaab : SqPack.T5.Geo12.S83b4d1c87a251f67.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b4d1c87a251f67.valid
theorem cents1aaaaaabbabababbbabaab : SqPack.T5.Geo12.S83b4d1c87a251f67.fees.pass 25 5 (select hg1aaaaaabbabababbbabaab hw) (select vg1aaaaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaab hg1aaaaaabbabababbbabaab vg1aaaaaabbabababbbabaab cents1aaaaaabbabababbbabaab
theorem g1aaaaaabbabababbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaa := cutX (region := r1aaaaaabbabababbbabaa) g1aaaaaabbabababbbabaaa g1aaaaaabbabababbbabaab
noncomputable def r1aaaaaabbabababbbabab : Panel := {r1aaaaaabbabababbbaba with xl := r1aaaaaabbabababbbaba.xl.mid r1aaaaaabbabababbbaba.xr}
noncomputable def hg1aaaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabab : SqPack.T5.Geo12.Sa142fa33036ef21b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa142fa33036ef21b.valid
theorem cents1aaaaaabbabababbbabab : SqPack.T5.Geo12.Sa142fa33036ef21b.fees.pass 25 5 (select hg1aaaaaabbabababbbabab hw) (select vg1aaaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabab hg1aaaaaabbabababbbabab vg1aaaaaabbabababbbabab cents1aaaaaabbabababbbabab
theorem g1aaaaaabbabababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbaba := cutX (region := r1aaaaaabbabababbbaba) g1aaaaaabbabababbbabaa g1aaaaaabbabababbbabab
noncomputable def r1aaaaaabbabababbbabb : Panel := {r1aaaaaabbabababbbab with yl := r1aaaaaabbabababbbab.yl.mid r1aaaaaabbabababbbab.yr}
noncomputable def hg1aaaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabb : SqPack.T5.Geo12.S47ec37cccdbc33b7.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ec37cccdbc33b7.valid
theorem cents1aaaaaabbabababbbabb : SqPack.T5.Geo12.S47ec37cccdbc33b7.fees.pass 25 5 (select hg1aaaaaabbabababbbabb hw) (select vg1aaaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabb hg1aaaaaabbabababbbabb vg1aaaaaabbabababbbabb cents1aaaaaabbabababbbabb
theorem g1aaaaaabbabababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbab := cutY (region := r1aaaaaabbabababbbab) g1aaaaaabbabababbbaba g1aaaaaabbabababbbabb
theorem g1aaaaaabbabababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbba := cutX (region := r1aaaaaabbabababbba) g1aaaaaabbabababbbaa g1aaaaaabbabababbbab
noncomputable def r1aaaaaabbabababbbb : Panel := {r1aaaaaabbabababbb with yl := r1aaaaaabbabababbb.yl.mid r1aaaaaabbabababbb.yr}
noncomputable def r1aaaaaabbabababbbba : Panel := {r1aaaaaabbabababbbb with xr := r1aaaaaabbabababbbb.xl.mid r1aaaaaabbabababbbb.xr}
noncomputable def r1aaaaaabbabababbbbaa : Panel := {r1aaaaaabbabababbbba with xr := r1aaaaaabbabababbbba.xl.mid r1aaaaaabbabababbbba.xr}
noncomputable def r1aaaaaabbabababbbbaaa : Panel := {r1aaaaaabbabababbbbaa with xr := r1aaaaaabbabababbbbaa.xl.mid r1aaaaaabbabababbbbaa.xr}
noncomputable def hg1aaaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaaa : SqPack.T5.Geo12.S402003df7007724b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402003df7007724b.valid
theorem cents1aaaaaabbabababbbbaaa : SqPack.T5.Geo12.S402003df7007724b.fees.pass 25 5 (select hg1aaaaaabbabababbbbaaa hw) (select vg1aaaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaaa hg1aaaaaabbabababbbbaaa vg1aaaaaabbabababbbbaaa cents1aaaaaabbabababbbbaaa
noncomputable def r1aaaaaabbabababbbbaab : Panel := {r1aaaaaabbabababbbbaa with xl := r1aaaaaabbabababbbbaa.xl.mid r1aaaaaabbabababbbbaa.xr}
noncomputable def r1aaaaaabbabababbbbaaba : Panel := {r1aaaaaabbabababbbbaab with xr := r1aaaaaabbabababbbbaab.xl.mid r1aaaaaabbabababbbbaab.xr}
noncomputable def hg1aaaaaabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaaba : SqPack.T5.Geo12.Sadc1cc98ea445dc0.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc1cc98ea445dc0.valid
theorem cents1aaaaaabbabababbbbaaba : SqPack.T5.Geo12.Sadc1cc98ea445dc0.fees.pass 25 5 (select hg1aaaaaabbabababbbbaaba hw) (select vg1aaaaaabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaaba hg1aaaaaabbabababbbbaaba vg1aaaaaabbabababbbbaaba cents1aaaaaabbabababbbbaaba
noncomputable def r1aaaaaabbabababbbbaabb : Panel := {r1aaaaaabbabababbbbaab with xl := r1aaaaaabbabababbbbaab.xl.mid r1aaaaaabbabababbbbaab.xr}
noncomputable def r1aaaaaabbabababbbbaabba : Panel := {r1aaaaaabbabababbbbaabb with xr := r1aaaaaabbabababbbbaabb.xl.mid r1aaaaaabbabababbbbaabb.xr}
noncomputable def hg1aaaaaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabba : SqPack.T5.Geo12.Sd465b75784baf78b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd465b75784baf78b.valid
theorem cents1aaaaaabbabababbbbaabba : SqPack.T5.Geo12.Sd465b75784baf78b.fees.pass 25 5 (select hg1aaaaaabbabababbbbaabba hw) (select vg1aaaaaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabba hg1aaaaaabbabababbbbaabba vg1aaaaaabbabababbbbaabba cents1aaaaaabbabababbbbaabba
noncomputable def r1aaaaaabbabababbbbaabbb : Panel := {r1aaaaaabbabababbbbaabb with xl := r1aaaaaabbabababbbbaabb.xl.mid r1aaaaaabbabababbbbaabb.xr}
noncomputable def r1aaaaaabbabababbbbaabbba : Panel := {r1aaaaaabbabababbbbaabbb with yr := r1aaaaaabbabababbbbaabbb.yl.mid r1aaaaaabbabababbbbaabbb.yr}
noncomputable def hg1aaaaaabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbba : SqPack.T5.Geo12.Sf6e9678669f37d52.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e9678669f37d52.valid
theorem cents1aaaaaabbabababbbbaabbba : SqPack.T5.Geo12.Sf6e9678669f37d52.fees.pass 25 5 (select hg1aaaaaabbabababbbbaabbba hw) (select vg1aaaaaabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbba hg1aaaaaabbabababbbbaabbba vg1aaaaaabbabababbbbaabbba cents1aaaaaabbabababbbbaabbba
noncomputable def r1aaaaaabbabababbbbaabbbb : Panel := {r1aaaaaabbabababbbbaabbb with yl := r1aaaaaabbabababbbbaabbb.yl.mid r1aaaaaabbabababbbbaabbb.yr}
noncomputable def r1aaaaaabbabababbbbaabbbba : Panel := {r1aaaaaabbabababbbbaabbbb with yr := r1aaaaaabbabababbbbaabbbb.yl.mid r1aaaaaabbabababbbbaabbbb.yr}
noncomputable def hg1aaaaaabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbbba : SqPack.T5.Geo12.S0a8ae4c4bb47e57e.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8ae4c4bb47e57e.valid
theorem cents1aaaaaabbabababbbbaabbbba : SqPack.T5.Geo12.S0a8ae4c4bb47e57e.fees.pass 25 5 (select hg1aaaaaabbabababbbbaabbbba hw) (select vg1aaaaaabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbbba hg1aaaaaabbabababbbbaabbbba vg1aaaaaabbabababbbbaabbbba cents1aaaaaabbabababbbbaabbbba
noncomputable def r1aaaaaabbabababbbbaabbbbb : Panel := {r1aaaaaabbabababbbbaabbbb with yl := r1aaaaaabbabababbbbaabbbb.yl.mid r1aaaaaabbabababbbbaabbbb.yr}
noncomputable def hg1aaaaaabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbbbb : SqPack.T5.Geo12.S9b4dffbc20885ab2.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4dffbc20885ab2.valid
theorem cents1aaaaaabbabababbbbaabbbbb : SqPack.T5.Geo12.S9b4dffbc20885ab2.fees.pass 25 5 (select hg1aaaaaabbabababbbbaabbbbb hw) (select vg1aaaaaabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbbbb hg1aaaaaabbabababbbbaabbbbb vg1aaaaaabbabababbbbaabbbbb cents1aaaaaabbabababbbbaabbbbb
theorem g1aaaaaabbabababbbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbbb := cutY (region := r1aaaaaabbabababbbbaabbbb) g1aaaaaabbabababbbbaabbbba g1aaaaaabbabababbbbaabbbbb
theorem g1aaaaaabbabababbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbb := cutY (region := r1aaaaaabbabababbbbaabbb) g1aaaaaabbabababbbbaabbba g1aaaaaabbabababbbbaabbbb
theorem g1aaaaaabbabababbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabb := cutX (region := r1aaaaaabbabababbbbaabb) g1aaaaaabbabababbbbaabba g1aaaaaabbabababbbbaabbb
theorem g1aaaaaabbabababbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaab := cutX (region := r1aaaaaabbabababbbbaab) g1aaaaaabbabababbbbaaba g1aaaaaabbabababbbbaabb
theorem g1aaaaaabbabababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaa := cutX (region := r1aaaaaabbabababbbbaa) g1aaaaaabbabababbbbaaa g1aaaaaabbabababbbbaab
noncomputable def r1aaaaaabbabababbbbab : Panel := {r1aaaaaabbabababbbba with xl := r1aaaaaabbabababbbba.xl.mid r1aaaaaabbabababbbba.xr}
noncomputable def r1aaaaaabbabababbbbaba : Panel := {r1aaaaaabbabababbbbab with xr := r1aaaaaabbabababbbbab.xl.mid r1aaaaaabbabababbbbab.xr}
noncomputable def r1aaaaaabbabababbbbabaa : Panel := {r1aaaaaabbabababbbbaba with yr := r1aaaaaabbabababbbbaba.yl.mid r1aaaaaabbabababbbbaba.yr}
noncomputable def r1aaaaaabbabababbbbabaaa : Panel := {r1aaaaaabbabababbbbabaa with xr := r1aaaaaabbabababbbbabaa.xl.mid r1aaaaaabbabababbbbabaa.xr}
noncomputable def hg1aaaaaabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabaaa : SqPack.T5.Geo12.Sac4408a8201810ec.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4408a8201810ec.valid
theorem cents1aaaaaabbabababbbbabaaa : SqPack.T5.Geo12.Sac4408a8201810ec.fees.pass 25 5 (select hg1aaaaaabbabababbbbabaaa hw) (select vg1aaaaaabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabaaa hg1aaaaaabbabababbbbabaaa vg1aaaaaabbabababbbbabaaa cents1aaaaaabbabababbbbabaaa
noncomputable def r1aaaaaabbabababbbbabaab : Panel := {r1aaaaaabbabababbbbabaa with xl := r1aaaaaabbabababbbbabaa.xl.mid r1aaaaaabbabababbbbabaa.xr}
noncomputable def r1aaaaaabbabababbbbabaaba : Panel := {r1aaaaaabbabababbbbabaab with yr := r1aaaaaabbabababbbbabaab.yl.mid r1aaaaaabbabababbbbabaab.yr}
noncomputable def hg1aaaaaabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabaaba : SqPack.T5.Geo12.Scb9e83d126105ffb.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9e83d126105ffb.valid
theorem cents1aaaaaabbabababbbbabaaba : SqPack.T5.Geo12.Scb9e83d126105ffb.fees.pass 25 5 (select hg1aaaaaabbabababbbbabaaba hw) (select vg1aaaaaabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabaaba hg1aaaaaabbabababbbbabaaba vg1aaaaaabbabababbbbabaaba cents1aaaaaabbabababbbbabaaba
noncomputable def r1aaaaaabbabababbbbabaabb : Panel := {r1aaaaaabbabababbbbabaab with yl := r1aaaaaabbabababbbbabaab.yl.mid r1aaaaaabbabababbbbabaab.yr}
noncomputable def hg1aaaaaabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabaabb : SqPack.T5.Geo12.Scdf6fe452174fa39.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf6fe452174fa39.valid
theorem cents1aaaaaabbabababbbbabaabb : SqPack.T5.Geo12.Scdf6fe452174fa39.fees.pass 25 5 (select hg1aaaaaabbabababbbbabaabb hw) (select vg1aaaaaabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabaabb hg1aaaaaabbabababbbbabaabb vg1aaaaaabbabababbbbabaabb cents1aaaaaabbabababbbbabaabb
theorem g1aaaaaabbabababbbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaab := cutY (region := r1aaaaaabbabababbbbabaab) g1aaaaaabbabababbbbabaaba g1aaaaaabbabababbbbabaabb
theorem g1aaaaaabbabababbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaa := cutX (region := r1aaaaaabbabababbbbabaa) g1aaaaaabbabababbbbabaaa g1aaaaaabbabababbbbabaab
noncomputable def r1aaaaaabbabababbbbabab : Panel := {r1aaaaaabbabababbbbaba with yl := r1aaaaaabbabababbbbaba.yl.mid r1aaaaaabbabababbbbaba.yr}
noncomputable def r1aaaaaabbabababbbbababa : Panel := {r1aaaaaabbabababbbbabab with xr := r1aaaaaabbabababbbbabab.xl.mid r1aaaaaabbabababbbbabab.xr}
noncomputable def r1aaaaaabbabababbbbababaa : Panel := {r1aaaaaabbabababbbbababa with xr := r1aaaaaabbabababbbbababa.xl.mid r1aaaaaabbabababbbbababa.xr}
noncomputable def r1aaaaaabbabababbbbababaaa : Panel := {r1aaaaaabbabababbbbababaa with yr := r1aaaaaabbabababbbbababaa.yl.mid r1aaaaaabbabababbbbababaa.yr}
noncomputable def hg1aaaaaabbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababaaa : SqPack.T5.Geo12.S3e8c556452532973.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8c556452532973.valid
theorem cents1aaaaaabbabababbbbababaaa : SqPack.T5.Geo12.S3e8c556452532973.fees.pass 25 5 (select hg1aaaaaabbabababbbbababaaa hw) (select vg1aaaaaabbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababaaa hg1aaaaaabbabababbbbababaaa vg1aaaaaabbabababbbbababaaa cents1aaaaaabbabababbbbababaaa
noncomputable def r1aaaaaabbabababbbbababaab : Panel := {r1aaaaaabbabababbbbababaa with yl := r1aaaaaabbabababbbbababaa.yl.mid r1aaaaaabbabababbbbababaa.yr}
noncomputable def hg1aaaaaabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababaab : SqPack.T5.Geo12.Scda7ad6d134cd586.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda7ad6d134cd586.valid
theorem cents1aaaaaabbabababbbbababaab : SqPack.T5.Geo12.Scda7ad6d134cd586.fees.pass 25 5 (select hg1aaaaaabbabababbbbababaab hw) (select vg1aaaaaabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababaab hg1aaaaaabbabababbbbababaab vg1aaaaaabbabababbbbababaab cents1aaaaaabbabababbbbababaab
theorem g1aaaaaabbabababbbbababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababaa := cutY (region := r1aaaaaabbabababbbbababaa) g1aaaaaabbabababbbbababaaa g1aaaaaabbabababbbbababaab
noncomputable def r1aaaaaabbabababbbbababab : Panel := {r1aaaaaabbabababbbbababa with xl := r1aaaaaabbabababbbbababa.xl.mid r1aaaaaabbabababbbbababa.xr}
noncomputable def hg1aaaaaabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababab : SqPack.T5.Geo12.S0a5d42d0ae134365.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5d42d0ae134365.valid
theorem cents1aaaaaabbabababbbbababab : SqPack.T5.Geo12.S0a5d42d0ae134365.fees.pass 25 5 (select hg1aaaaaabbabababbbbababab hw) (select vg1aaaaaabbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababab hg1aaaaaabbabababbbbababab vg1aaaaaabbabababbbbababab cents1aaaaaabbabababbbbababab
theorem g1aaaaaabbabababbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababa := cutX (region := r1aaaaaabbabababbbbababa) g1aaaaaabbabababbbbababaa g1aaaaaabbabababbbbababab
noncomputable def r1aaaaaabbabababbbbababb : Panel := {r1aaaaaabbabababbbbabab with xl := r1aaaaaabbabababbbbabab.xl.mid r1aaaaaabbabababbbbabab.xr}
noncomputable def hg1aaaaaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababb : SqPack.T5.Geo12.Sc2034bccaf6a5fa4.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2034bccaf6a5fa4.valid
theorem cents1aaaaaabbabababbbbababb : SqPack.T5.Geo12.Sc2034bccaf6a5fa4.fees.pass 25 5 (select hg1aaaaaabbabababbbbababb hw) (select vg1aaaaaabbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababb hg1aaaaaabbabababbbbababb vg1aaaaaabbabababbbbababb cents1aaaaaabbabababbbbababb
theorem g1aaaaaabbabababbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabab := cutX (region := r1aaaaaabbabababbbbabab) g1aaaaaabbabababbbbababa g1aaaaaabbabababbbbababb
theorem g1aaaaaabbabababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaba := cutY (region := r1aaaaaabbabababbbbaba) g1aaaaaabbabababbbbabaa g1aaaaaabbabababbbbabab
noncomputable def r1aaaaaabbabababbbbabb : Panel := {r1aaaaaabbabababbbbab with xl := r1aaaaaabbabababbbbab.xl.mid r1aaaaaabbabababbbbab.xr}
noncomputable def hg1aaaaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabb : SqPack.T5.Geo12.Se79cc332f256c4cb.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79cc332f256c4cb.valid
theorem cents1aaaaaabbabababbbbabb : SqPack.T5.Geo12.Se79cc332f256c4cb.fees.pass 25 5 (select hg1aaaaaabbabababbbbabb hw) (select vg1aaaaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabb hg1aaaaaabbabababbbbabb vg1aaaaaabbabababbbbabb cents1aaaaaabbabababbbbabb
theorem g1aaaaaabbabababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbab := cutX (region := r1aaaaaabbabababbbbab) g1aaaaaabbabababbbbaba g1aaaaaabbabababbbbabb
theorem g1aaaaaabbabababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbba := cutX (region := r1aaaaaabbabababbbba) g1aaaaaabbabababbbbaa g1aaaaaabbabababbbbab
noncomputable def r1aaaaaabbabababbbbb : Panel := {r1aaaaaabbabababbbb with xl := r1aaaaaabbabababbbb.xl.mid r1aaaaaabbabababbbb.xr}
noncomputable def hg1aaaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbb : SqPack.T5.Geo12.S7d79fc9639177e5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d79fc9639177e5a.valid
theorem cents1aaaaaabbabababbbbb : SqPack.T5.Geo12.S7d79fc9639177e5a.fees.pass 25 5 (select hg1aaaaaabbabababbbbb hw) (select vg1aaaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbb hg1aaaaaabbabababbbbb vg1aaaaaabbabababbbbb cents1aaaaaabbabababbbbb
theorem g1aaaaaabbabababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbbb := cutX (region := r1aaaaaabbabababbbb) g1aaaaaabbabababbbba g1aaaaaabbabababbbbb
theorem g1aaaaaabbabababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababbb := cutY (region := r1aaaaaabbabababbb) g1aaaaaabbabababbba g1aaaaaabbabababbbb
theorem g1aaaaaabbabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababb := cutX (region := r1aaaaaabbabababb) g1aaaaaabbabababba g1aaaaaabbabababbb
#print axioms g1aaaaaabbabababb
end SqPack.T5.Cell20.Alt25N5B0
