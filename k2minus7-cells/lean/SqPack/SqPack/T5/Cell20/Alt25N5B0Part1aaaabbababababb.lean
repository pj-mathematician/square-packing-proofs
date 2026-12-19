import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02837
import SqPack.T5.Geo12.P02838
import SqPack.T5.Geo12.P02848
import SqPack.T5.Geo12.P02849
import SqPack.T5.Geo12.P02859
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
noncomputable def r1aaaabbababababb : Panel := {r1aaaabbabababab with yl := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababba : Panel := {r1aaaabbababababb with xr := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def hg1aaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababba : SqPack.T5.Geo12.S2bd5ca4215b6b1a6.fees.valid (3/262144) (7/524288) r1aaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd5ca4215b6b1a6.valid
theorem cents1aaaabbababababba : SqPack.T5.Geo12.S2bd5ca4215b6b1a6.fees.pass 25 5 (select hg1aaaabbababababba hw) (select vg1aaaabbababababba vw) = true := by decide +kernel
theorem g1aaaabbababababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababba hg1aaaabbababababba vg1aaaabbababababba cents1aaaabbababababba
noncomputable def r1aaaabbababababbb : Panel := {r1aaaabbababababb with xl := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def r1aaaabbababababbba : Panel := {r1aaaabbababababbb with yr := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbaa : Panel := {r1aaaabbababababbba with xr := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaaa : Panel := {r1aaaabbababababbbaa with yr := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def hg1aaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaa : SqPack.T5.Geo12.Se19d9877d4cb161f.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19d9877d4cb161f.valid
theorem cents1aaaabbababababbbaaa : SqPack.T5.Geo12.Se19d9877d4cb161f.fees.pass 25 5 (select hg1aaaabbababababbbaaa hw) (select vg1aaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaa hg1aaaabbababababbbaaa vg1aaaabbababababbbaaa cents1aaaabbababababbbaaa
noncomputable def r1aaaabbababababbbaab : Panel := {r1aaaabbababababbbaa with yl := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def r1aaaabbababababbbaaba : Panel := {r1aaaabbababababbbaab with xr := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def hg1aaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaba : SqPack.T5.Geo12.S5971bc4fe199f045.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971bc4fe199f045.valid
theorem cents1aaaabbababababbbaaba : SqPack.T5.Geo12.S5971bc4fe199f045.fees.pass 25 5 (select hg1aaaabbababababbbaaba hw) (select vg1aaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaba hg1aaaabbababababbbaaba vg1aaaabbababababbbaaba cents1aaaabbababababbbaaba
noncomputable def r1aaaabbababababbbaabb : Panel := {r1aaaabbababababbbaab with xl := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def r1aaaabbababababbbaabba : Panel := {r1aaaabbababababbbaabb with xr := r1aaaabbababababbbaabb.xl.mid r1aaaabbababababbbaabb.xr}
noncomputable def hg1aaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabba : SqPack.T5.Geo12.Sacfe74911961e2b3.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfe74911961e2b3.valid
theorem cents1aaaabbababababbbaabba : SqPack.T5.Geo12.Sacfe74911961e2b3.fees.pass 25 5 (select hg1aaaabbababababbbaabba hw) (select vg1aaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabba hg1aaaabbababababbbaabba vg1aaaabbababababbbaabba cents1aaaabbababababbbaabba
noncomputable def r1aaaabbababababbbaabbb : Panel := {r1aaaabbababababbbaabb with xl := r1aaaabbababababbbaabb.xl.mid r1aaaabbababababbbaabb.xr}
noncomputable def r1aaaabbababababbbaabbba : Panel := {r1aaaabbababababbbaabbb with xr := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def hg1aaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbba : SqPack.T5.Geo12.Sb67c40bf6227ffe0.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67c40bf6227ffe0.valid
theorem cents1aaaabbababababbbaabbba : SqPack.T5.Geo12.Sb67c40bf6227ffe0.fees.pass 25 5 (select hg1aaaabbababababbbaabbba hw) (select vg1aaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbba hg1aaaabbababababbbaabbba vg1aaaabbababababbbaabbba cents1aaaabbababababbbaabbba
noncomputable def r1aaaabbababababbbaabbbb : Panel := {r1aaaabbababababbbaabbb with xl := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def r1aaaabbababababbbaabbbba : Panel := {r1aaaabbababababbbaabbbb with yr := r1aaaabbababababbbaabbbb.yl.mid r1aaaabbababababbbaabbbb.yr}
noncomputable def r1aaaabbababababbbaabbbbaa : Panel := {r1aaaabbababababbbaabbbba with yr := r1aaaabbababababbbaabbbba.yl.mid r1aaaabbababababbbaabbbba.yr}
noncomputable def hg1aaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbaa : SqPack.T5.Geo12.S8bbfe537b842e6c2.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbfe537b842e6c2.valid
theorem cents1aaaabbababababbbaabbbbaa : SqPack.T5.Geo12.S8bbfe537b842e6c2.fees.pass 25 5 (select hg1aaaabbababababbbaabbbbaa hw) (select vg1aaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbaa hg1aaaabbababababbbaabbbbaa vg1aaaabbababababbbaabbbbaa cents1aaaabbababababbbaabbbbaa
noncomputable def r1aaaabbababababbbaabbbbab : Panel := {r1aaaabbababababbbaabbbba with yl := r1aaaabbababababbbaabbbba.yl.mid r1aaaabbababababbbaabbbba.yr}
noncomputable def hg1aaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbab : SqPack.T5.Geo12.S0750430770fbfed6.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0750430770fbfed6.valid
theorem cents1aaaabbababababbbaabbbbab : SqPack.T5.Geo12.S0750430770fbfed6.fees.pass 25 5 (select hg1aaaabbababababbbaabbbbab hw) (select vg1aaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbab hg1aaaabbababababbbaabbbbab vg1aaaabbababababbbaabbbbab cents1aaaabbababababbbaabbbbab
theorem g1aaaabbababababbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbba := cutY (region := r1aaaabbababababbbaabbbba) g1aaaabbababababbbaabbbbaa g1aaaabbababababbbaabbbbab
noncomputable def r1aaaabbababababbbaabbbbb : Panel := {r1aaaabbababababbbaabbbb with yl := r1aaaabbababababbbaabbbb.yl.mid r1aaaabbababababbbaabbbb.yr}
noncomputable def hg1aaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbb : SqPack.T5.Geo12.Se29abb95d53b08e1.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29abb95d53b08e1.valid
theorem cents1aaaabbababababbbaabbbbb : SqPack.T5.Geo12.Se29abb95d53b08e1.fees.pass 25 5 (select hg1aaaabbababababbbaabbbbb hw) (select vg1aaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbb hg1aaaabbababababbbaabbbbb vg1aaaabbababababbbaabbbbb cents1aaaabbababababbbaabbbbb
theorem g1aaaabbababababbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbb := cutY (region := r1aaaabbababababbbaabbbb) g1aaaabbababababbbaabbbba g1aaaabbababababbbaabbbbb
theorem g1aaaabbababababbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabbb := cutX (region := r1aaaabbababababbbaabbb) g1aaaabbababababbbaabbba g1aaaabbababababbbaabbbb
theorem g1aaaabbababababbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaabb := cutX (region := r1aaaabbababababbbaabb) g1aaaabbababababbbaabba g1aaaabbababababbbaabbb
theorem g1aaaabbababababbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaab := cutX (region := r1aaaabbababababbbaab) g1aaaabbababababbbaaba g1aaaabbababababbbaabb
theorem g1aaaabbababababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaa := cutY (region := r1aaaabbababababbbaa) g1aaaabbababababbbaaa g1aaaabbababababbbaab
noncomputable def r1aaaabbababababbbab : Panel := {r1aaaabbababababbba with xl := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaba : Panel := {r1aaaabbababababbbab with yr := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def r1aaaabbababababbbabaa : Panel := {r1aaaabbababababbbaba with xr := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def r1aaaabbababababbbabaaa : Panel := {r1aaaabbababababbbabaa with xr := r1aaaabbababababbbabaa.xl.mid r1aaaabbababababbbabaa.xr}
noncomputable def r1aaaabbababababbbabaaaa : Panel := {r1aaaabbababababbbabaaa with xr := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def r1aaaabbababababbbabaaaaa : Panel := {r1aaaabbababababbbabaaaa with yr := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def hg1aaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaa : SqPack.T5.Geo12.Sd366cfa43f1cac2f.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd366cfa43f1cac2f.valid
theorem cents1aaaabbababababbbabaaaaa : SqPack.T5.Geo12.Sd366cfa43f1cac2f.fees.pass 25 5 (select hg1aaaabbababababbbabaaaaa hw) (select vg1aaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaa hg1aaaabbababababbbabaaaaa vg1aaaabbababababbbabaaaaa cents1aaaabbababababbbabaaaaa
noncomputable def r1aaaabbababababbbabaaaab : Panel := {r1aaaabbababababbbabaaaa with yl := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def r1aaaabbababababbbabaaaaba : Panel := {r1aaaabbababababbbabaaaab with xr := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaba : SqPack.T5.Geo12.S05af8e571663328a.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05af8e571663328a.valid
theorem cents1aaaabbababababbbabaaaaba : SqPack.T5.Geo12.S05af8e571663328a.fees.pass 25 5 (select hg1aaaabbababababbbabaaaaba hw) (select vg1aaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaba hg1aaaabbababababbbabaaaaba vg1aaaabbababababbbabaaaaba cents1aaaabbababababbbabaaaaba
noncomputable def r1aaaabbababababbbabaaaabb : Panel := {r1aaaabbababababbbabaaaab with xl := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaabb : SqPack.T5.Geo12.S9b94bb7cb2facfe7.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b94bb7cb2facfe7.valid
theorem cents1aaaabbababababbbabaaaabb : SqPack.T5.Geo12.S9b94bb7cb2facfe7.fees.pass 25 5 (select hg1aaaabbababababbbabaaaabb hw) (select vg1aaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaabb hg1aaaabbababababbbabaaaabb vg1aaaabbababababbbabaaaabb cents1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaab := cutX (region := r1aaaabbababababbbabaaaab) g1aaaabbababababbbabaaaaba g1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaa := cutY (region := r1aaaabbababababbbabaaaa) g1aaaabbababababbbabaaaaa g1aaaabbababababbbabaaaab
noncomputable def r1aaaabbababababbbabaaab : Panel := {r1aaaabbababababbbabaaa with xl := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def hg1aaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaab : SqPack.T5.Geo12.Sa71d6e248450fdbd.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71d6e248450fdbd.valid
theorem cents1aaaabbababababbbabaaab : SqPack.T5.Geo12.Sa71d6e248450fdbd.fees.pass 25 5 (select hg1aaaabbababababbbabaaab hw) (select vg1aaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaab hg1aaaabbababababbbabaaab vg1aaaabbababababbbabaaab cents1aaaabbababababbbabaaab
theorem g1aaaabbababababbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaaa := cutX (region := r1aaaabbababababbbabaaa) g1aaaabbababababbbabaaaa g1aaaabbababababbbabaaab
noncomputable def r1aaaabbababababbbabaab : Panel := {r1aaaabbababababbbabaa with xl := r1aaaabbababababbbabaa.xl.mid r1aaaabbababababbbabaa.xr}
noncomputable def hg1aaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaab : SqPack.T5.Geo12.S3964772909d23eed.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3964772909d23eed.valid
theorem cents1aaaabbababababbbabaab : SqPack.T5.Geo12.S3964772909d23eed.fees.pass 25 5 (select hg1aaaabbababababbbabaab hw) (select vg1aaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaab hg1aaaabbababababbbabaab vg1aaaabbababababbbabaab cents1aaaabbababababbbabaab
theorem g1aaaabbababababbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabaa := cutX (region := r1aaaabbababababbbabaa) g1aaaabbababababbbabaaa g1aaaabbababababbbabaab
noncomputable def r1aaaabbababababbbabab : Panel := {r1aaaabbababababbbaba with xl := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def hg1aaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabab : SqPack.T5.Geo12.S4707653927d2c881.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4707653927d2c881.valid
theorem cents1aaaabbababababbbabab : SqPack.T5.Geo12.S4707653927d2c881.fees.pass 25 5 (select hg1aaaabbababababbbabab hw) (select vg1aaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabab hg1aaaabbababababbbabab vg1aaaabbababababbbabab cents1aaaabbababababbbabab
theorem g1aaaabbababababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbaba := cutX (region := r1aaaabbababababbbaba) g1aaaabbababababbbabaa g1aaaabbababababbbabab
noncomputable def r1aaaabbababababbbabb : Panel := {r1aaaabbababababbbab with yl := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def hg1aaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabb : SqPack.T5.Geo12.S06db07053971a55b.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06db07053971a55b.valid
theorem cents1aaaabbababababbbabb : SqPack.T5.Geo12.S06db07053971a55b.fees.pass 25 5 (select hg1aaaabbababababbbabb hw) (select vg1aaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabb hg1aaaabbababababbbabb vg1aaaabbababababbbabb cents1aaaabbababababbbabb
theorem g1aaaabbababababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbab := cutY (region := r1aaaabbababababbbab) g1aaaabbababababbbaba g1aaaabbababababbbabb
theorem g1aaaabbababababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbba := cutX (region := r1aaaabbababababbba) g1aaaabbababababbbaa g1aaaabbababababbbab
noncomputable def r1aaaabbababababbbb : Panel := {r1aaaabbababababbb with yl := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbba : Panel := {r1aaaabbababababbbb with xr := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def r1aaaabbababababbbbaa : Panel := {r1aaaabbababababbbba with xr := r1aaaabbababababbbba.xl.mid r1aaaabbababababbbba.xr}
noncomputable def r1aaaabbababababbbbaaa : Panel := {r1aaaabbababababbbbaa with xr := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def hg1aaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaaa : SqPack.T5.Geo12.Sce8c1f041db46d0e.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8c1f041db46d0e.valid
theorem cents1aaaabbababababbbbaaa : SqPack.T5.Geo12.Sce8c1f041db46d0e.fees.pass 25 5 (select hg1aaaabbababababbbbaaa hw) (select vg1aaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaaa hg1aaaabbababababbbbaaa vg1aaaabbababababbbbaaa cents1aaaabbababababbbbaaa
noncomputable def r1aaaabbababababbbbaab : Panel := {r1aaaabbababababbbbaa with xl := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def r1aaaabbababababbbbaaba : Panel := {r1aaaabbababababbbbaab with xr := r1aaaabbababababbbbaab.xl.mid r1aaaabbababababbbbaab.xr}
noncomputable def hg1aaaabbababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaaba : SqPack.T5.Geo12.Sa0dbabf4c4824bbc.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dbabf4c4824bbc.valid
theorem cents1aaaabbababababbbbaaba : SqPack.T5.Geo12.Sa0dbabf4c4824bbc.fees.pass 25 5 (select hg1aaaabbababababbbbaaba hw) (select vg1aaaabbababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaaba hg1aaaabbababababbbbaaba vg1aaaabbababababbbbaaba cents1aaaabbababababbbbaaba
noncomputable def r1aaaabbababababbbbaabb : Panel := {r1aaaabbababababbbbaab with xl := r1aaaabbababababbbbaab.xl.mid r1aaaabbababababbbbaab.xr}
noncomputable def r1aaaabbababababbbbaabba : Panel := {r1aaaabbababababbbbaabb with xr := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def hg1aaaabbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabba : SqPack.T5.Geo12.S8ff5d40a738a47f8.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff5d40a738a47f8.valid
theorem cents1aaaabbababababbbbaabba : SqPack.T5.Geo12.S8ff5d40a738a47f8.fees.pass 25 5 (select hg1aaaabbababababbbbaabba hw) (select vg1aaaabbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabba hg1aaaabbababababbbbaabba vg1aaaabbababababbbbaabba cents1aaaabbababababbbbaabba
noncomputable def r1aaaabbababababbbbaabbb : Panel := {r1aaaabbababababbbbaabb with xl := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def r1aaaabbababababbbbaabbba : Panel := {r1aaaabbababababbbbaabbb with yr := r1aaaabbababababbbbaabbb.yl.mid r1aaaabbababababbbbaabbb.yr}
noncomputable def hg1aaaabbababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbba : SqPack.T5.Geo12.S5bb7831b214f9735.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb7831b214f9735.valid
theorem cents1aaaabbababababbbbaabbba : SqPack.T5.Geo12.S5bb7831b214f9735.fees.pass 25 5 (select hg1aaaabbababababbbbaabbba hw) (select vg1aaaabbababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbba hg1aaaabbababababbbbaabbba vg1aaaabbababababbbbaabbba cents1aaaabbababababbbbaabbba
noncomputable def r1aaaabbababababbbbaabbbb : Panel := {r1aaaabbababababbbbaabbb with yl := r1aaaabbababababbbbaabbb.yl.mid r1aaaabbababababbbbaabbb.yr}
noncomputable def r1aaaabbababababbbbaabbbba : Panel := {r1aaaabbababababbbbaabbbb with yr := r1aaaabbababababbbbaabbbb.yl.mid r1aaaabbababababbbbaabbbb.yr}
noncomputable def hg1aaaabbababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbbba : SqPack.T5.Geo12.S775f1552c42b5dec.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775f1552c42b5dec.valid
theorem cents1aaaabbababababbbbaabbbba : SqPack.T5.Geo12.S775f1552c42b5dec.fees.pass 25 5 (select hg1aaaabbababababbbbaabbbba hw) (select vg1aaaabbababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbbba hg1aaaabbababababbbbaabbbba vg1aaaabbababababbbbaabbbba cents1aaaabbababababbbbaabbbba
noncomputable def r1aaaabbababababbbbaabbbbb : Panel := {r1aaaabbababababbbbaabbbb with yl := r1aaaabbababababbbbaabbbb.yl.mid r1aaaabbababababbbbaabbbb.yr}
noncomputable def hg1aaaabbababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbbbb : SqPack.T5.Geo12.Se07cff08eb3e6537.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07cff08eb3e6537.valid
theorem cents1aaaabbababababbbbaabbbbb : SqPack.T5.Geo12.Se07cff08eb3e6537.fees.pass 25 5 (select hg1aaaabbababababbbbaabbbbb hw) (select vg1aaaabbababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbbbb hg1aaaabbababababbbbaabbbbb vg1aaaabbababababbbbaabbbbb cents1aaaabbababababbbbaabbbbb
theorem g1aaaabbababababbbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbbb := cutY (region := r1aaaabbababababbbbaabbbb) g1aaaabbababababbbbaabbbba g1aaaabbababababbbbaabbbbb
theorem g1aaaabbababababbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbb := cutY (region := r1aaaabbababababbbbaabbb) g1aaaabbababababbbbaabbba g1aaaabbababababbbbaabbbb
theorem g1aaaabbababababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaabb := cutX (region := r1aaaabbababababbbbaabb) g1aaaabbababababbbbaabba g1aaaabbababababbbbaabbb
theorem g1aaaabbababababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaab := cutX (region := r1aaaabbababababbbbaab) g1aaaabbababababbbbaaba g1aaaabbababababbbbaabb
theorem g1aaaabbababababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaa := cutX (region := r1aaaabbababababbbbaa) g1aaaabbababababbbbaaa g1aaaabbababababbbbaab
noncomputable def r1aaaabbababababbbbab : Panel := {r1aaaabbababababbbba with xl := r1aaaabbababababbbba.xl.mid r1aaaabbababababbbba.xr}
noncomputable def r1aaaabbababababbbbaba : Panel := {r1aaaabbababababbbbab with xr := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def r1aaaabbababababbbbabaa : Panel := {r1aaaabbababababbbbaba with yr := r1aaaabbababababbbbaba.yl.mid r1aaaabbababababbbbaba.yr}
noncomputable def r1aaaabbababababbbbabaaa : Panel := {r1aaaabbababababbbbabaa with xr := r1aaaabbababababbbbabaa.xl.mid r1aaaabbababababbbbabaa.xr}
noncomputable def hg1aaaabbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabaaa : SqPack.T5.Geo12.S0535b68dce78c9a4.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0535b68dce78c9a4.valid
theorem cents1aaaabbababababbbbabaaa : SqPack.T5.Geo12.S0535b68dce78c9a4.fees.pass 25 5 (select hg1aaaabbababababbbbabaaa hw) (select vg1aaaabbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabaaa hg1aaaabbababababbbbabaaa vg1aaaabbababababbbbabaaa cents1aaaabbababababbbbabaaa
noncomputable def r1aaaabbababababbbbabaab : Panel := {r1aaaabbababababbbbabaa with xl := r1aaaabbababababbbbabaa.xl.mid r1aaaabbababababbbbabaa.xr}
noncomputable def r1aaaabbababababbbbabaaba : Panel := {r1aaaabbababababbbbabaab with yr := r1aaaabbababababbbbabaab.yl.mid r1aaaabbababababbbbabaab.yr}
noncomputable def hg1aaaabbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabaaba : SqPack.T5.Geo12.S957cf68c1bdbeed4.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957cf68c1bdbeed4.valid
theorem cents1aaaabbababababbbbabaaba : SqPack.T5.Geo12.S957cf68c1bdbeed4.fees.pass 25 5 (select hg1aaaabbababababbbbabaaba hw) (select vg1aaaabbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabaaba hg1aaaabbababababbbbabaaba vg1aaaabbababababbbbabaaba cents1aaaabbababababbbbabaaba
noncomputable def r1aaaabbababababbbbabaabb : Panel := {r1aaaabbababababbbbabaab with yl := r1aaaabbababababbbbabaab.yl.mid r1aaaabbababababbbbabaab.yr}
noncomputable def hg1aaaabbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabaabb : SqPack.T5.Geo12.S2237b99bbdeae375.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2237b99bbdeae375.valid
theorem cents1aaaabbababababbbbabaabb : SqPack.T5.Geo12.S2237b99bbdeae375.fees.pass 25 5 (select hg1aaaabbababababbbbabaabb hw) (select vg1aaaabbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabaabb hg1aaaabbababababbbbabaabb vg1aaaabbababababbbbabaabb cents1aaaabbababababbbbabaabb
theorem g1aaaabbababababbbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabaab := cutY (region := r1aaaabbababababbbbabaab) g1aaaabbababababbbbabaaba g1aaaabbababababbbbabaabb
theorem g1aaaabbababababbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabaa := cutX (region := r1aaaabbababababbbbabaa) g1aaaabbababababbbbabaaa g1aaaabbababababbbbabaab
noncomputable def r1aaaabbababababbbbabab : Panel := {r1aaaabbababababbbbaba with yl := r1aaaabbababababbbbaba.yl.mid r1aaaabbababababbbbaba.yr}
noncomputable def r1aaaabbababababbbbababa : Panel := {r1aaaabbababababbbbabab with xr := r1aaaabbababababbbbabab.xl.mid r1aaaabbababababbbbabab.xr}
noncomputable def r1aaaabbababababbbbababaa : Panel := {r1aaaabbababababbbbababa with xr := r1aaaabbababababbbbababa.xl.mid r1aaaabbababababbbbababa.xr}
noncomputable def r1aaaabbababababbbbababaaa : Panel := {r1aaaabbababababbbbababaa with yr := r1aaaabbababababbbbababaa.yl.mid r1aaaabbababababbbbababaa.yr}
noncomputable def hg1aaaabbababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababaaa : SqPack.T5.Geo12.S860e05c67462d07e.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860e05c67462d07e.valid
theorem cents1aaaabbababababbbbababaaa : SqPack.T5.Geo12.S860e05c67462d07e.fees.pass 25 5 (select hg1aaaabbababababbbbababaaa hw) (select vg1aaaabbababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababaaa hg1aaaabbababababbbbababaaa vg1aaaabbababababbbbababaaa cents1aaaabbababababbbbababaaa
noncomputable def r1aaaabbababababbbbababaab : Panel := {r1aaaabbababababbbbababaa with yl := r1aaaabbababababbbbababaa.yl.mid r1aaaabbababababbbbababaa.yr}
noncomputable def hg1aaaabbababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababaab : SqPack.T5.Geo12.S5d6d3992148f5873.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6d3992148f5873.valid
theorem cents1aaaabbababababbbbababaab : SqPack.T5.Geo12.S5d6d3992148f5873.fees.pass 25 5 (select hg1aaaabbababababbbbababaab hw) (select vg1aaaabbababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababaab hg1aaaabbababababbbbababaab vg1aaaabbababababbbbababaab cents1aaaabbababababbbbababaab
theorem g1aaaabbababababbbbababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababaa := cutY (region := r1aaaabbababababbbbababaa) g1aaaabbababababbbbababaaa g1aaaabbababababbbbababaab
noncomputable def r1aaaabbababababbbbababab : Panel := {r1aaaabbababababbbbababa with xl := r1aaaabbababababbbbababa.xl.mid r1aaaabbababababbbbababa.xr}
noncomputable def hg1aaaabbababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababab : SqPack.T5.Geo12.S2c17f5e0b66c1b46.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c17f5e0b66c1b46.valid
theorem cents1aaaabbababababbbbababab : SqPack.T5.Geo12.S2c17f5e0b66c1b46.fees.pass 25 5 (select hg1aaaabbababababbbbababab hw) (select vg1aaaabbababababbbbababab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababab hg1aaaabbababababbbbababab vg1aaaabbababababbbbababab cents1aaaabbababababbbbababab
theorem g1aaaabbababababbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababa := cutX (region := r1aaaabbababababbbbababa) g1aaaabbababababbbbababaa g1aaaabbababababbbbababab
noncomputable def r1aaaabbababababbbbababb : Panel := {r1aaaabbababababbbbabab with xl := r1aaaabbababababbbbabab.xl.mid r1aaaabbababababbbbabab.xr}
noncomputable def hg1aaaabbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababb : SqPack.T5.Geo12.S1e27ea8da142926b.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e27ea8da142926b.valid
theorem cents1aaaabbababababbbbababb : SqPack.T5.Geo12.S1e27ea8da142926b.fees.pass 25 5 (select hg1aaaabbababababbbbababb hw) (select vg1aaaabbababababbbbababb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababb hg1aaaabbababababbbbababb vg1aaaabbababababbbbababb cents1aaaabbababababbbbababb
theorem g1aaaabbababababbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabab := cutX (region := r1aaaabbababababbbbabab) g1aaaabbababababbbbababa g1aaaabbababababbbbababb
theorem g1aaaabbababababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbaba := cutY (region := r1aaaabbababababbbbaba) g1aaaabbababababbbbabaa g1aaaabbababababbbbabab
noncomputable def r1aaaabbababababbbbabb : Panel := {r1aaaabbababababbbbab with xl := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def hg1aaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabb : SqPack.T5.Geo12.S911a53dd8f1df342.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911a53dd8f1df342.valid
theorem cents1aaaabbababababbbbabb : SqPack.T5.Geo12.S911a53dd8f1df342.fees.pass 25 5 (select hg1aaaabbababababbbbabb hw) (select vg1aaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabb hg1aaaabbababababbbbabb vg1aaaabbababababbbbabb cents1aaaabbababababbbbabb
theorem g1aaaabbababababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbab := cutX (region := r1aaaabbababababbbbab) g1aaaabbababababbbbaba g1aaaabbababababbbbabb
theorem g1aaaabbababababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbba := cutX (region := r1aaaabbababababbbba) g1aaaabbababababbbbaa g1aaaabbababababbbbab
noncomputable def r1aaaabbababababbbbb : Panel := {r1aaaabbababababbbb with xl := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def hg1aaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbb : SqPack.T5.Geo12.Sdc5c292e18166909.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5c292e18166909.valid
theorem cents1aaaabbababababbbbb : SqPack.T5.Geo12.Sdc5c292e18166909.fees.pass 25 5 (select hg1aaaabbababababbbbb hw) (select vg1aaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbb hg1aaaabbababababbbbb vg1aaaabbababababbbbb cents1aaaabbababababbbbb
theorem g1aaaabbababababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbbb := cutX (region := r1aaaabbababababbbb) g1aaaabbababababbbba g1aaaabbababababbbbb
theorem g1aaaabbababababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababbb := cutY (region := r1aaaabbababababbb) g1aaaabbababababbba g1aaaabbababababbbb
theorem g1aaaabbababababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababb := cutX (region := r1aaaabbababababb) g1aaaabbababababba g1aaaabbababababbb
#print axioms g1aaaabbababababb
end SqPack.T5.Cell20.Alt25N5B0
