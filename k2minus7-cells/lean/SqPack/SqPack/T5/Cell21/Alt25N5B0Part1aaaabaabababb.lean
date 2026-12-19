import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03786
import SqPack.T5.Geo12.P03796
import SqPack.T5.Geo12.P03797
import SqPack.T5.Geo12.P03807
import SqPack.T5.Geo12.P03808
import SqPack.T5.Geo12.P03818
import SqPack.T5.Geo12.P03819
import SqPack.T5.Geo12.P03829
import SqPack.T5.Geo12.P03830
import SqPack.T5.Geo12.P03840
import SqPack.T5.Geo12.P04234
import SqPack.T5.Geo12.P04237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabaabababb : Panel := {r1aaaabaababab with yl := r1aaaabaababab.yl.mid r1aaaabaababab.yr}
noncomputable def r1aaaabaabababba : Panel := {r1aaaabaabababb with xr := r1aaaabaabababb.xl.mid r1aaaabaabababb.xr}
noncomputable def hg1aaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababba : SqPack.T5.Geo12.Sa69f5bbf1ff0ff28.fees.valid (1/131072) (5/524288) r1aaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f5bbf1ff0ff28.valid
theorem cents1aaaabaabababba : SqPack.T5.Geo12.Sa69f5bbf1ff0ff28.fees.pass 25 5 (select hg1aaaabaabababba hw) (select vg1aaaabaabababba vw) = true := by decide +kernel
theorem g1aaaabaabababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababba hg1aaaabaabababba vg1aaaabaabababba cents1aaaabaabababba
noncomputable def r1aaaabaabababbb : Panel := {r1aaaabaabababb with xl := r1aaaabaabababb.xl.mid r1aaaabaabababb.xr}
noncomputable def r1aaaabaabababbba : Panel := {r1aaaabaabababbb with yr := r1aaaabaabababbb.yl.mid r1aaaabaabababbb.yr}
noncomputable def r1aaaabaabababbbaa : Panel := {r1aaaabaabababbba with xr := r1aaaabaabababbba.xl.mid r1aaaabaabababbba.xr}
noncomputable def r1aaaabaabababbbaaa : Panel := {r1aaaabaabababbbaa with yr := r1aaaabaabababbbaa.yl.mid r1aaaabaabababbbaa.yr}
noncomputable def hg1aaaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaaa : SqPack.T5.Geo12.S15174896afe2ac75.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15174896afe2ac75.valid
theorem cents1aaaabaabababbbaaa : SqPack.T5.Geo12.S15174896afe2ac75.fees.pass 25 5 (select hg1aaaabaabababbbaaa hw) (select vg1aaaabaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaaa hg1aaaabaabababbbaaa vg1aaaabaabababbbaaa cents1aaaabaabababbbaaa
noncomputable def r1aaaabaabababbbaab : Panel := {r1aaaabaabababbbaa with yl := r1aaaabaabababbbaa.yl.mid r1aaaabaabababbbaa.yr}
noncomputable def r1aaaabaabababbbaaba : Panel := {r1aaaabaabababbbaab with xr := r1aaaabaabababbbaab.xl.mid r1aaaabaabababbbaab.xr}
noncomputable def hg1aaaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaaba : SqPack.T5.Geo12.S5a459ecf302c33d4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a459ecf302c33d4.valid
theorem cents1aaaabaabababbbaaba : SqPack.T5.Geo12.S5a459ecf302c33d4.fees.pass 25 5 (select hg1aaaabaabababbbaaba hw) (select vg1aaaabaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaaba hg1aaaabaabababbbaaba vg1aaaabaabababbbaaba cents1aaaabaabababbbaaba
noncomputable def r1aaaabaabababbbaabb : Panel := {r1aaaabaabababbbaab with xl := r1aaaabaabababbbaab.xl.mid r1aaaabaabababbbaab.xr}
noncomputable def r1aaaabaabababbbaabba : Panel := {r1aaaabaabababbbaabb with xr := r1aaaabaabababbbaabb.xl.mid r1aaaabaabababbbaabb.xr}
noncomputable def hg1aaaabaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabba : SqPack.T5.Geo12.Sad01b57c8aaa49f4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad01b57c8aaa49f4.valid
theorem cents1aaaabaabababbbaabba : SqPack.T5.Geo12.Sad01b57c8aaa49f4.fees.pass 25 5 (select hg1aaaabaabababbbaabba hw) (select vg1aaaabaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabba hg1aaaabaabababbbaabba vg1aaaabaabababbbaabba cents1aaaabaabababbbaabba
noncomputable def r1aaaabaabababbbaabbb : Panel := {r1aaaabaabababbbaabb with xl := r1aaaabaabababbbaabb.xl.mid r1aaaabaabababbbaabb.xr}
noncomputable def r1aaaabaabababbbaabbba : Panel := {r1aaaabaabababbbaabbb with xr := r1aaaabaabababbbaabbb.xl.mid r1aaaabaabababbbaabbb.xr}
noncomputable def r1aaaabaabababbbaabbbaa : Panel := {r1aaaabaabababbbaabbba with yr := r1aaaabaabababbbaabbba.yl.mid r1aaaabaabababbbaabbba.yr}
noncomputable def hg1aaaabaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbaa : SqPack.T5.Geo12.Sa81c23aa4f3221f4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81c23aa4f3221f4.valid
theorem cents1aaaabaabababbbaabbbaa : SqPack.T5.Geo12.Sa81c23aa4f3221f4.fees.pass 25 5 (select hg1aaaabaabababbbaabbbaa hw) (select vg1aaaabaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbaa hg1aaaabaabababbbaabbbaa vg1aaaabaabababbbaabbbaa cents1aaaabaabababbbaabbbaa
noncomputable def r1aaaabaabababbbaabbbab : Panel := {r1aaaabaabababbbaabbba with yl := r1aaaabaabababbbaabbba.yl.mid r1aaaabaabababbbaabbba.yr}
noncomputable def r1aaaabaabababbbaabbbaba : Panel := {r1aaaabaabababbbaabbbab with xr := r1aaaabaabababbbaabbbab.xl.mid r1aaaabaabababbbaabbbab.xr}
noncomputable def hg1aaaabaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbaba : SqPack.T5.Geo12.Sd84f3dba9738e303.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84f3dba9738e303.valid
theorem cents1aaaabaabababbbaabbbaba : SqPack.T5.Geo12.Sd84f3dba9738e303.fees.pass 25 5 (select hg1aaaabaabababbbaabbbaba hw) (select vg1aaaabaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbaba hg1aaaabaabababbbaabbbaba vg1aaaabaabababbbaabbbaba cents1aaaabaabababbbaabbbaba
noncomputable def r1aaaabaabababbbaabbbabb : Panel := {r1aaaabaabababbbaabbbab with xl := r1aaaabaabababbbaabbbab.xl.mid r1aaaabaabababbbaabbbab.xr}
noncomputable def r1aaaabaabababbbaabbbabba : Panel := {r1aaaabaabababbbaabbbabb with yr := r1aaaabaabababbbaabbbabb.yl.mid r1aaaabaabababbbaabbbabb.yr}
noncomputable def hg1aaaabaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbabba : SqPack.T5.Geo12.S699cd27746f4eb90.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699cd27746f4eb90.valid
theorem cents1aaaabaabababbbaabbbabba : SqPack.T5.Geo12.S699cd27746f4eb90.fees.pass 25 5 (select hg1aaaabaabababbbaabbbabba hw) (select vg1aaaabaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbabba hg1aaaabaabababbbaabbbabba vg1aaaabaabababbbaabbbabba cents1aaaabaabababbbaabbbabba
noncomputable def r1aaaabaabababbbaabbbabbb : Panel := {r1aaaabaabababbbaabbbabb with yl := r1aaaabaabababbbaabbbabb.yl.mid r1aaaabaabababbbaabbbabb.yr}
noncomputable def hg1aaaabaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbabbb : SqPack.T5.Geo12.Sc750722f0950c7bf.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750722f0950c7bf.valid
theorem cents1aaaabaabababbbaabbbabbb : SqPack.T5.Geo12.Sc750722f0950c7bf.fees.pass 25 5 (select hg1aaaabaabababbbaabbbabbb hw) (select vg1aaaabaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbabbb hg1aaaabaabababbbaabbbabbb vg1aaaabaabababbbaabbbabbb cents1aaaabaabababbbaabbbabbb
theorem g1aaaabaabababbbaabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbabb := cutY (region := r1aaaabaabababbbaabbbabb) g1aaaabaabababbbaabbbabba g1aaaabaabababbbaabbbabbb
theorem g1aaaabaabababbbaabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbab := cutX (region := r1aaaabaabababbbaabbbab) g1aaaabaabababbbaabbbaba g1aaaabaabababbbaabbbabb
theorem g1aaaabaabababbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbba := cutY (region := r1aaaabaabababbbaabbba) g1aaaabaabababbbaabbbaa g1aaaabaabababbbaabbbab
noncomputable def r1aaaabaabababbbaabbbb : Panel := {r1aaaabaabababbbaabbb with xl := r1aaaabaabababbbaabbb.xl.mid r1aaaabaabababbbaabbb.xr}
noncomputable def r1aaaabaabababbbaabbbba : Panel := {r1aaaabaabababbbaabbbb with yr := r1aaaabaabababbbaabbbb.yl.mid r1aaaabaabababbbaabbbb.yr}
noncomputable def r1aaaabaabababbbaabbbbaa : Panel := {r1aaaabaabababbbaabbbba with xr := r1aaaabaabababbbaabbbba.xl.mid r1aaaabaabababbbaabbbba.xr}
noncomputable def hg1aaaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbaa : SqPack.T5.Geo12.Sa9438fd079bee7cc.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9438fd079bee7cc.valid
theorem cents1aaaabaabababbbaabbbbaa : SqPack.T5.Geo12.Sa9438fd079bee7cc.fees.pass 25 5 (select hg1aaaabaabababbbaabbbbaa hw) (select vg1aaaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbaa hg1aaaabaabababbbaabbbbaa vg1aaaabaabababbbaabbbbaa cents1aaaabaabababbbaabbbbaa
noncomputable def r1aaaabaabababbbaabbbbab : Panel := {r1aaaabaabababbbaabbbba with xl := r1aaaabaabababbbaabbbba.xl.mid r1aaaabaabababbbaabbbba.xr}
noncomputable def r1aaaabaabababbbaabbbbaba : Panel := {r1aaaabaabababbbaabbbbab with yr := r1aaaabaabababbbaabbbbab.yl.mid r1aaaabaabababbbaabbbbab.yr}
noncomputable def r1aaaabaabababbbaabbbbabaa : Panel := {r1aaaabaabababbbaabbbbaba with xr := r1aaaabaabababbbaabbbbaba.xl.mid r1aaaabaabababbbaabbbbaba.xr}
noncomputable def hg1aaaabaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbabaa : SqPack.T5.Geo12.Scd0fb39daace74c5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0fb39daace74c5.valid
theorem cents1aaaabaabababbbaabbbbabaa : SqPack.T5.Geo12.Scd0fb39daace74c5.fees.pass 25 5 (select hg1aaaabaabababbbaabbbbabaa hw) (select vg1aaaabaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbabaa hg1aaaabaabababbbaabbbbabaa vg1aaaabaabababbbaabbbbabaa cents1aaaabaabababbbaabbbbabaa
noncomputable def r1aaaabaabababbbaabbbbabab : Panel := {r1aaaabaabababbbaabbbbaba with xl := r1aaaabaabababbbaabbbbaba.xl.mid r1aaaabaabababbbaabbbbaba.xr}
noncomputable def hg1aaaabaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbabab : SqPack.T5.Geo12.S4c7e890091397392.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7e890091397392.valid
theorem cents1aaaabaabababbbaabbbbabab : SqPack.T5.Geo12.S4c7e890091397392.fees.pass 25 5 (select hg1aaaabaabababbbaabbbbabab hw) (select vg1aaaabaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbabab hg1aaaabaabababbbaabbbbabab vg1aaaabaabababbbaabbbbabab cents1aaaabaabababbbaabbbbabab
theorem g1aaaabaabababbbaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbaba := cutX (region := r1aaaabaabababbbaabbbbaba) g1aaaabaabababbbaabbbbabaa g1aaaabaabababbbaabbbbabab
noncomputable def r1aaaabaabababbbaabbbbabb : Panel := {r1aaaabaabababbbaabbbbab with yl := r1aaaabaabababbbaabbbbab.yl.mid r1aaaabaabababbbaabbbbab.yr}
noncomputable def hg1aaaabaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbabb : SqPack.T5.Geo12.S0d96de75858b95c4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d96de75858b95c4.valid
theorem cents1aaaabaabababbbaabbbbabb : SqPack.T5.Geo12.S0d96de75858b95c4.fees.pass 25 5 (select hg1aaaabaabababbbaabbbbabb hw) (select vg1aaaabaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbabb hg1aaaabaabababbbaabbbbabb vg1aaaabaabababbbaabbbbabb cents1aaaabaabababbbaabbbbabb
theorem g1aaaabaabababbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbab := cutY (region := r1aaaabaabababbbaabbbbab) g1aaaabaabababbbaabbbbaba g1aaaabaabababbbaabbbbabb
theorem g1aaaabaabababbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbba := cutX (region := r1aaaabaabababbbaabbbba) g1aaaabaabababbbaabbbbaa g1aaaabaabababbbaabbbbab
noncomputable def r1aaaabaabababbbaabbbbb : Panel := {r1aaaabaabababbbaabbbb with yl := r1aaaabaabababbbaabbbb.yl.mid r1aaaabaabababbbaabbbb.yr}
noncomputable def hg1aaaabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbb : SqPack.T5.Geo12.S15713780b5b82851.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15713780b5b82851.valid
theorem cents1aaaabaabababbbaabbbbb : SqPack.T5.Geo12.S15713780b5b82851.fees.pass 25 5 (select hg1aaaabaabababbbaabbbbb hw) (select vg1aaaabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbb hg1aaaabaabababbbaabbbbb vg1aaaabaabababbbaabbbbb cents1aaaabaabababbbaabbbbb
theorem g1aaaabaabababbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbb := cutY (region := r1aaaabaabababbbaabbbb) g1aaaabaabababbbaabbbba g1aaaabaabababbbaabbbbb
theorem g1aaaabaabababbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabbb := cutX (region := r1aaaabaabababbbaabbb) g1aaaabaabababbbaabbba g1aaaabaabababbbaabbbb
theorem g1aaaabaabababbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaabb := cutX (region := r1aaaabaabababbbaabb) g1aaaabaabababbbaabba g1aaaabaabababbbaabbb
theorem g1aaaabaabababbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaab := cutX (region := r1aaaabaabababbbaab) g1aaaabaabababbbaaba g1aaaabaabababbbaabb
theorem g1aaaabaabababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaa := cutY (region := r1aaaabaabababbbaa) g1aaaabaabababbbaaa g1aaaabaabababbbaab
noncomputable def r1aaaabaabababbbab : Panel := {r1aaaabaabababbba with xl := r1aaaabaabababbba.xl.mid r1aaaabaabababbba.xr}
noncomputable def r1aaaabaabababbbaba : Panel := {r1aaaabaabababbbab with yr := r1aaaabaabababbbab.yl.mid r1aaaabaabababbbab.yr}
noncomputable def r1aaaabaabababbbabaa : Panel := {r1aaaabaabababbbaba with xr := r1aaaabaabababbbaba.xl.mid r1aaaabaabababbbaba.xr}
noncomputable def r1aaaabaabababbbabaaa : Panel := {r1aaaabaabababbbabaa with xr := r1aaaabaabababbbabaa.xl.mid r1aaaabaabababbbabaa.xr}
noncomputable def r1aaaabaabababbbabaaaa : Panel := {r1aaaabaabababbbabaaa with xr := r1aaaabaabababbbabaaa.xl.mid r1aaaabaabababbbabaaa.xr}
noncomputable def r1aaaabaabababbbabaaaaa : Panel := {r1aaaabaabababbbabaaaa with yr := r1aaaabaabababbbabaaaa.yl.mid r1aaaabaabababbbabaaaa.yr}
noncomputable def hg1aaaabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaa : SqPack.T5.Geo12.S55757421b0b558a1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55757421b0b558a1.valid
theorem cents1aaaabaabababbbabaaaaa : SqPack.T5.Geo12.S55757421b0b558a1.fees.pass 25 5 (select hg1aaaabaabababbbabaaaaa hw) (select vg1aaaabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaa hg1aaaabaabababbbabaaaaa vg1aaaabaabababbbabaaaaa cents1aaaabaabababbbabaaaaa
noncomputable def r1aaaabaabababbbabaaaab : Panel := {r1aaaabaabababbbabaaaa with yl := r1aaaabaabababbbabaaaa.yl.mid r1aaaabaabababbbabaaaa.yr}
noncomputable def r1aaaabaabababbbabaaaaba : Panel := {r1aaaabaabababbbabaaaab with xr := r1aaaabaabababbbabaaaab.xl.mid r1aaaabaabababbbabaaaab.xr}
noncomputable def r1aaaabaabababbbabaaaabaa : Panel := {r1aaaabaabababbbabaaaaba with yr := r1aaaabaabababbbabaaaaba.yl.mid r1aaaabaabababbbabaaaaba.yr}
noncomputable def hg1aaaabaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaabaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaabaa : SqPack.T5.Geo12.S7992d45bd9292925.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7992d45bd9292925.valid
theorem cents1aaaabaabababbbabaaaabaa : SqPack.T5.Geo12.S7992d45bd9292925.fees.pass 25 5 (select hg1aaaabaabababbbabaaaabaa hw) (select vg1aaaabaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaabaa hg1aaaabaabababbbabaaaabaa vg1aaaabaabababbbabaaaabaa cents1aaaabaabababbbabaaaabaa
noncomputable def r1aaaabaabababbbabaaaabab : Panel := {r1aaaabaabababbbabaaaaba with yl := r1aaaabaabababbbabaaaaba.yl.mid r1aaaabaabababbbabaaaaba.yr}
noncomputable def r1aaaabaabababbbabaaaababa : Panel := {r1aaaabaabababbbabaaaabab with xr := r1aaaabaabababbbabaaaabab.xl.mid r1aaaabaabababbbabaaaabab.xr}
noncomputable def hg1aaaabaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaababa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaababa : SqPack.T5.Geo12.S001a167d0f5776c5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001a167d0f5776c5.valid
theorem cents1aaaabaabababbbabaaaababa : SqPack.T5.Geo12.S001a167d0f5776c5.fees.pass 25 5 (select hg1aaaabaabababbbabaaaababa hw) (select vg1aaaabaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaababa hg1aaaabaabababbbabaaaababa vg1aaaabaabababbbabaaaababa cents1aaaabaabababbbabaaaababa
noncomputable def r1aaaabaabababbbabaaaababb : Panel := {r1aaaabaabababbbabaaaabab with xl := r1aaaabaabababbbabaaaabab.xl.mid r1aaaabaabababbbabaaaabab.xr}
noncomputable def hg1aaaabaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaababb : SqPack.T5.Geo12.S0bf777b7bd66babf.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf777b7bd66babf.valid
theorem cents1aaaabaabababbbabaaaababb : SqPack.T5.Geo12.S0bf777b7bd66babf.fees.pass 25 5 (select hg1aaaabaabababbbabaaaababb hw) (select vg1aaaabaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaababb hg1aaaabaabababbbabaaaababb vg1aaaabaabababbbabaaaababb cents1aaaabaabababbbabaaaababb
theorem g1aaaabaabababbbabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaabab := cutX (region := r1aaaabaabababbbabaaaabab) g1aaaabaabababbbabaaaababa g1aaaabaabababbbabaaaababb
theorem g1aaaabaabababbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaba := cutY (region := r1aaaabaabababbbabaaaaba) g1aaaabaabababbbabaaaabaa g1aaaabaabababbbabaaaabab
noncomputable def r1aaaabaabababbbabaaaabb : Panel := {r1aaaabaabababbbabaaaab with xl := r1aaaabaabababbbabaaaab.xl.mid r1aaaabaabababbbabaaaab.xr}
noncomputable def hg1aaaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaabb : SqPack.T5.Geo12.S4a118356e6534e2b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a118356e6534e2b.valid
theorem cents1aaaabaabababbbabaaaabb : SqPack.T5.Geo12.S4a118356e6534e2b.fees.pass 25 5 (select hg1aaaabaabababbbabaaaabb hw) (select vg1aaaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaabb hg1aaaabaabababbbabaaaabb vg1aaaabaabababbbabaaaabb cents1aaaabaabababbbabaaaabb
theorem g1aaaabaabababbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaab := cutX (region := r1aaaabaabababbbabaaaab) g1aaaabaabababbbabaaaaba g1aaaabaabababbbabaaaabb
theorem g1aaaabaabababbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaa := cutY (region := r1aaaabaabababbbabaaaa) g1aaaabaabababbbabaaaaa g1aaaabaabababbbabaaaab
noncomputable def r1aaaabaabababbbabaaab : Panel := {r1aaaabaabababbbabaaa with xl := r1aaaabaabababbbabaaa.xl.mid r1aaaabaabababbbabaaa.xr}
noncomputable def r1aaaabaabababbbabaaaba : Panel := {r1aaaabaabababbbabaaab with yr := r1aaaabaabababbbabaaab.yl.mid r1aaaabaabababbbabaaab.yr}
noncomputable def r1aaaabaabababbbabaaabaa : Panel := {r1aaaabaabababbbabaaaba with xr := r1aaaabaabababbbabaaaba.xl.mid r1aaaabaabababbbabaaaba.xr}
noncomputable def r1aaaabaabababbbabaaabaaa : Panel := {r1aaaabaabababbbabaaabaa with yr := r1aaaabaabababbbabaaabaa.yl.mid r1aaaabaabababbbabaaabaa.yr}
noncomputable def hg1aaaabaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaabaaa : SqPack.T5.Geo12.Sb4e3e2d5977c24b7.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e3e2d5977c24b7.valid
theorem cents1aaaabaabababbbabaaabaaa : SqPack.T5.Geo12.Sb4e3e2d5977c24b7.fees.pass 25 5 (select hg1aaaabaabababbbabaaabaaa hw) (select vg1aaaabaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaabaaa hg1aaaabaabababbbabaaabaaa vg1aaaabaabababbbabaaabaaa cents1aaaabaabababbbabaaabaaa
noncomputable def r1aaaabaabababbbabaaabaab : Panel := {r1aaaabaabababbbabaaabaa with yl := r1aaaabaabababbbabaaabaa.yl.mid r1aaaabaabababbbabaaabaa.yr}
noncomputable def hg1aaaabaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaabaab : SqPack.T5.Geo12.S656ccf02148333fd.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656ccf02148333fd.valid
theorem cents1aaaabaabababbbabaaabaab : SqPack.T5.Geo12.S656ccf02148333fd.fees.pass 25 5 (select hg1aaaabaabababbbabaaabaab hw) (select vg1aaaabaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaabaab hg1aaaabaabababbbabaaabaab vg1aaaabaabababbbabaaabaab cents1aaaabaabababbbabaaabaab
theorem g1aaaabaabababbbabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaabaa := cutY (region := r1aaaabaabababbbabaaabaa) g1aaaabaabababbbabaaabaaa g1aaaabaabababbbabaaabaab
noncomputable def r1aaaabaabababbbabaaabab : Panel := {r1aaaabaabababbbabaaaba with xl := r1aaaabaabababbbabaaaba.xl.mid r1aaaabaabababbbabaaaba.xr}
noncomputable def hg1aaaabaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaabab : SqPack.T5.Geo12.S26d767b6566ed93c.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d767b6566ed93c.valid
theorem cents1aaaabaabababbbabaaabab : SqPack.T5.Geo12.S26d767b6566ed93c.fees.pass 25 5 (select hg1aaaabaabababbbabaaabab hw) (select vg1aaaabaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaabab hg1aaaabaabababbbabaaabab vg1aaaabaabababbbabaaabab cents1aaaabaabababbbabaaabab
theorem g1aaaabaabababbbabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaba := cutX (region := r1aaaabaabababbbabaaaba) g1aaaabaabababbbabaaabaa g1aaaabaabababbbabaaabab
noncomputable def r1aaaabaabababbbabaaabb : Panel := {r1aaaabaabababbbabaaab with yl := r1aaaabaabababbbabaaab.yl.mid r1aaaabaabababbbabaaab.yr}
noncomputable def hg1aaaabaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaabb : SqPack.T5.Geo12.Se0755a0f43f32f80.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0755a0f43f32f80.valid
theorem cents1aaaabaabababbbabaaabb : SqPack.T5.Geo12.Se0755a0f43f32f80.fees.pass 25 5 (select hg1aaaabaabababbbabaaabb hw) (select vg1aaaabaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaabb hg1aaaabaabababbbabaaabb vg1aaaabaabababbbabaaabb cents1aaaabaabababbbabaaabb
theorem g1aaaabaabababbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaab := cutY (region := r1aaaabaabababbbabaaab) g1aaaabaabababbbabaaaba g1aaaabaabababbbabaaabb
theorem g1aaaabaabababbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaaa := cutX (region := r1aaaabaabababbbabaaa) g1aaaabaabababbbabaaaa g1aaaabaabababbbabaaab
noncomputable def r1aaaabaabababbbabaab : Panel := {r1aaaabaabababbbabaa with xl := r1aaaabaabababbbabaa.xl.mid r1aaaabaabababbbabaa.xr}
noncomputable def hg1aaaabaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaab : SqPack.T5.Geo12.S1cdde17c87061717.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdde17c87061717.valid
theorem cents1aaaabaabababbbabaab : SqPack.T5.Geo12.S1cdde17c87061717.fees.pass 25 5 (select hg1aaaabaabababbbabaab hw) (select vg1aaaabaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaab hg1aaaabaabababbbabaab vg1aaaabaabababbbabaab cents1aaaabaabababbbabaab
theorem g1aaaabaabababbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabaa := cutX (region := r1aaaabaabababbbabaa) g1aaaabaabababbbabaaa g1aaaabaabababbbabaab
noncomputable def r1aaaabaabababbbabab : Panel := {r1aaaabaabababbbaba with xl := r1aaaabaabababbbaba.xl.mid r1aaaabaabababbbaba.xr}
noncomputable def hg1aaaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabab : SqPack.T5.Geo12.S95f08ba1bb98ce9b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f08ba1bb98ce9b.valid
theorem cents1aaaabaabababbbabab : SqPack.T5.Geo12.S95f08ba1bb98ce9b.fees.pass 25 5 (select hg1aaaabaabababbbabab hw) (select vg1aaaabaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabab hg1aaaabaabababbbabab vg1aaaabaabababbbabab cents1aaaabaabababbbabab
theorem g1aaaabaabababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbaba := cutX (region := r1aaaabaabababbbaba) g1aaaabaabababbbabaa g1aaaabaabababbbabab
noncomputable def r1aaaabaabababbbabb : Panel := {r1aaaabaabababbbab with yl := r1aaaabaabababbbab.yl.mid r1aaaabaabababbbab.yr}
noncomputable def hg1aaaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabb : SqPack.T5.Geo12.S5cb89a0500e5ecf5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb89a0500e5ecf5.valid
theorem cents1aaaabaabababbbabb : SqPack.T5.Geo12.S5cb89a0500e5ecf5.fees.pass 25 5 (select hg1aaaabaabababbbabb hw) (select vg1aaaabaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabb hg1aaaabaabababbbabb vg1aaaabaabababbbabb cents1aaaabaabababbbabb
theorem g1aaaabaabababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbab := cutY (region := r1aaaabaabababbbab) g1aaaabaabababbbaba g1aaaabaabababbbabb
theorem g1aaaabaabababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbba := cutX (region := r1aaaabaabababbba) g1aaaabaabababbbaa g1aaaabaabababbbab
noncomputable def r1aaaabaabababbbb : Panel := {r1aaaabaabababbb with yl := r1aaaabaabababbb.yl.mid r1aaaabaabababbb.yr}
noncomputable def r1aaaabaabababbbba : Panel := {r1aaaabaabababbbb with xr := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def r1aaaabaabababbbbaa : Panel := {r1aaaabaabababbbba with yr := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaaa : Panel := {r1aaaabaabababbbbaa with xr := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def hg1aaaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaaa : SqPack.T5.Geo12.S85ef00c5db42d18b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ef00c5db42d18b.valid
theorem cents1aaaabaabababbbbaaa : SqPack.T5.Geo12.S85ef00c5db42d18b.fees.pass 25 5 (select hg1aaaabaabababbbbaaa hw) (select vg1aaaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaaa hg1aaaabaabababbbbaaa vg1aaaabaabababbbbaaa cents1aaaabaabababbbbaaa
noncomputable def r1aaaabaabababbbbaab : Panel := {r1aaaabaabababbbbaa with xl := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def r1aaaabaabababbbbaaba : Panel := {r1aaaabaabababbbbaab with xr := r1aaaabaabababbbbaab.xl.mid r1aaaabaabababbbbaab.xr}
noncomputable def r1aaaabaabababbbbaabaa : Panel := {r1aaaabaabababbbbaaba with yr := r1aaaabaabababbbbaaba.yl.mid r1aaaabaabababbbbaaba.yr}
noncomputable def hg1aaaabaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaa : SqPack.T5.Geo12.S9d491bd939f6a256.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d491bd939f6a256.valid
theorem cents1aaaabaabababbbbaabaa : SqPack.T5.Geo12.S9d491bd939f6a256.fees.pass 25 5 (select hg1aaaabaabababbbbaabaa hw) (select vg1aaaabaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaa hg1aaaabaabababbbbaabaa vg1aaaabaabababbbbaabaa cents1aaaabaabababbbbaabaa
noncomputable def r1aaaabaabababbbbaabab : Panel := {r1aaaabaabababbbbaaba with yl := r1aaaabaabababbbbaaba.yl.mid r1aaaabaabababbbbaaba.yr}
noncomputable def r1aaaabaabababbbbaababa : Panel := {r1aaaabaabababbbbaabab with xr := r1aaaabaabababbbbaabab.xl.mid r1aaaabaabababbbbaabab.xr}
noncomputable def hg1aaaabaabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababa : SqPack.T5.Geo12.S1161c7c19349f10c.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1161c7c19349f10c.valid
theorem cents1aaaabaabababbbbaababa : SqPack.T5.Geo12.S1161c7c19349f10c.fees.pass 25 5 (select hg1aaaabaabababbbbaababa hw) (select vg1aaaabaabababbbbaababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababa hg1aaaabaabababbbbaababa vg1aaaabaabababbbbaababa cents1aaaabaabababbbbaababa
noncomputable def r1aaaabaabababbbbaababb : Panel := {r1aaaabaabababbbbaabab with xl := r1aaaabaabababbbbaabab.xl.mid r1aaaabaabababbbbaabab.xr}
noncomputable def r1aaaabaabababbbbaababba : Panel := {r1aaaabaabababbbbaababb with xr := r1aaaabaabababbbbaababb.xl.mid r1aaaabaabababbbbaababb.xr}
noncomputable def r1aaaabaabababbbbaababbaa : Panel := {r1aaaabaabababbbbaababba with yr := r1aaaabaabababbbbaababba.yl.mid r1aaaabaabababbbbaababba.yr}
noncomputable def hg1aaaabaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababbaa : SqPack.T5.Geo12.S15402da6619f01ce.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15402da6619f01ce.valid
theorem cents1aaaabaabababbbbaababbaa : SqPack.T5.Geo12.S15402da6619f01ce.fees.pass 25 5 (select hg1aaaabaabababbbbaababbaa hw) (select vg1aaaabaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababbaa hg1aaaabaabababbbbaababbaa vg1aaaabaabababbbbaababbaa cents1aaaabaabababbbbaababbaa
noncomputable def r1aaaabaabababbbbaababbab : Panel := {r1aaaabaabababbbbaababba with yl := r1aaaabaabababbbbaababba.yl.mid r1aaaabaabababbbbaababba.yr}
noncomputable def hg1aaaabaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababbab : SqPack.T5.Geo12.S9b10572da51ef2c6.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b10572da51ef2c6.valid
theorem cents1aaaabaabababbbbaababbab : SqPack.T5.Geo12.S9b10572da51ef2c6.fees.pass 25 5 (select hg1aaaabaabababbbbaababbab hw) (select vg1aaaabaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababbab hg1aaaabaabababbbbaababbab vg1aaaabaabababbbbaababbab cents1aaaabaabababbbbaababbab
theorem g1aaaabaabababbbbaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababba := cutY (region := r1aaaabaabababbbbaababba) g1aaaabaabababbbbaababbaa g1aaaabaabababbbbaababbab
noncomputable def r1aaaabaabababbbbaababbb : Panel := {r1aaaabaabababbbbaababb with xl := r1aaaabaabababbbbaababb.xl.mid r1aaaabaabababbbbaababb.xr}
noncomputable def hg1aaaabaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababbb : SqPack.T5.Geo12.Se26f35da39fa4cb8.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26f35da39fa4cb8.valid
theorem cents1aaaabaabababbbbaababbb : SqPack.T5.Geo12.Se26f35da39fa4cb8.fees.pass 25 5 (select hg1aaaabaabababbbbaababbb hw) (select vg1aaaabaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababbb hg1aaaabaabababbbbaababbb vg1aaaabaabababbbbaababbb cents1aaaabaabababbbbaababbb
theorem g1aaaabaabababbbbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaababb := cutX (region := r1aaaabaabababbbbaababb) g1aaaabaabababbbbaababba g1aaaabaabababbbbaababbb
theorem g1aaaabaabababbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaabab := cutX (region := r1aaaabaabababbbbaabab) g1aaaabaabababbbbaababa g1aaaabaabababbbbaababb
theorem g1aaaabaabababbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaaba := cutY (region := r1aaaabaabababbbbaaba) g1aaaabaabababbbbaabaa g1aaaabaabababbbbaabab
noncomputable def r1aaaabaabababbbbaabb : Panel := {r1aaaabaabababbbbaab with xl := r1aaaabaabababbbbaab.xl.mid r1aaaabaabababbbbaab.xr}
noncomputable def hg1aaaabaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabb : SqPack.T5.Geo12.Sf9343fff73ba4c16.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9343fff73ba4c16.valid
theorem cents1aaaabaabababbbbaabb : SqPack.T5.Geo12.Sf9343fff73ba4c16.fees.pass 25 5 (select hg1aaaabaabababbbbaabb hw) (select vg1aaaabaabababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabb hg1aaaabaabababbbbaabb vg1aaaabaabababbbbaabb cents1aaaabaabababbbbaabb
theorem g1aaaabaabababbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaab := cutX (region := r1aaaabaabababbbbaab) g1aaaabaabababbbbaaba g1aaaabaabababbbbaabb
theorem g1aaaabaabababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaa := cutX (region := r1aaaabaabababbbbaa) g1aaaabaabababbbbaaa g1aaaabaabababbbbaab
noncomputable def r1aaaabaabababbbbab : Panel := {r1aaaabaabababbbba with yl := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaba : Panel := {r1aaaabaabababbbbab with xr := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabaa : Panel := {r1aaaabaabababbbbaba with yr := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def hg1aaaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabaa : SqPack.T5.Geo12.S26ceae4633866828.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ceae4633866828.valid
theorem cents1aaaabaabababbbbabaa : SqPack.T5.Geo12.S26ceae4633866828.fees.pass 25 5 (select hg1aaaabaabababbbbabaa hw) (select vg1aaaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabaa hg1aaaabaabababbbbabaa vg1aaaabaabababbbbabaa cents1aaaabaabababbbbabaa
noncomputable def r1aaaabaabababbbbabab : Panel := {r1aaaabaabababbbbaba with yl := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def r1aaaabaabababbbbababa : Panel := {r1aaaabaabababbbbabab with xr := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def hg1aaaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababa : SqPack.T5.Geo12.S90ebb51cadc5b840.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ebb51cadc5b840.valid
theorem cents1aaaabaabababbbbababa : SqPack.T5.Geo12.S90ebb51cadc5b840.fees.pass 25 5 (select hg1aaaabaabababbbbababa hw) (select vg1aaaabaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababa hg1aaaabaabababbbbababa vg1aaaabaabababbbbababa cents1aaaabaabababbbbababa
noncomputable def r1aaaabaabababbbbababb : Panel := {r1aaaabaabababbbbabab with xl := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def r1aaaabaabababbbbababba : Panel := {r1aaaabaabababbbbababb with yr := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def hg1aaaabaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababba : SqPack.T5.Geo12.Sc9733cee845d7b8a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9733cee845d7b8a.valid
theorem cents1aaaabaabababbbbababba : SqPack.T5.Geo12.Sc9733cee845d7b8a.fees.pass 25 5 (select hg1aaaabaabababbbbababba hw) (select vg1aaaabaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababba hg1aaaabaabababbbbababba vg1aaaabaabababbbbababba cents1aaaabaabababbbbababba
noncomputable def r1aaaabaabababbbbababbb : Panel := {r1aaaabaabababbbbababb with yl := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def r1aaaabaabababbbbababbba : Panel := {r1aaaabaabababbbbababbb with xr := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def hg1aaaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbba : SqPack.T5.Geo12.Sd0651111e846121d.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0651111e846121d.valid
theorem cents1aaaabaabababbbbababbba : SqPack.T5.Geo12.Sd0651111e846121d.fees.pass 25 5 (select hg1aaaabaabababbbbababbba hw) (select vg1aaaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbba hg1aaaabaabababbbbababbba vg1aaaabaabababbbbababbba cents1aaaabaabababbbbababbba
noncomputable def r1aaaabaabababbbbababbbb : Panel := {r1aaaabaabababbbbababbb with xl := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def r1aaaabaabababbbbababbbba : Panel := {r1aaaabaabababbbbababbbb with xr := r1aaaabaabababbbbababbbb.xl.mid r1aaaabaabababbbbababbbb.xr}
noncomputable def hg1aaaabaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbba : SqPack.T5.Geo12.Sebb629fe02ad9c1e.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb629fe02ad9c1e.valid
theorem cents1aaaabaabababbbbababbbba : SqPack.T5.Geo12.Sebb629fe02ad9c1e.fees.pass 25 5 (select hg1aaaabaabababbbbababbbba hw) (select vg1aaaabaabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbba hg1aaaabaabababbbbababbbba vg1aaaabaabababbbbababbbba cents1aaaabaabababbbbababbbba
noncomputable def r1aaaabaabababbbbababbbbb : Panel := {r1aaaabaabababbbbababbbb with xl := r1aaaabaabababbbbababbbb.xl.mid r1aaaabaabababbbbababbbb.xr}
noncomputable def hg1aaaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbb : SqPack.T5.Geo12.Sb4761f38457d493d.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4761f38457d493d.valid
theorem cents1aaaabaabababbbbababbbbb : SqPack.T5.Geo12.Sb4761f38457d493d.fees.pass 25 5 (select hg1aaaabaabababbbbababbbbb hw) (select vg1aaaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbb hg1aaaabaabababbbbababbbbb vg1aaaabaabababbbbababbbbb cents1aaaabaabababbbbababbbbb
theorem g1aaaabaabababbbbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbb := cutX (region := r1aaaabaabababbbbababbbb) g1aaaabaabababbbbababbbba g1aaaabaabababbbbababbbbb
theorem g1aaaabaabababbbbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababbb := cutX (region := r1aaaabaabababbbbababbb) g1aaaabaabababbbbababbba g1aaaabaabababbbbababbbb
theorem g1aaaabaabababbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbababb := cutY (region := r1aaaabaabababbbbababb) g1aaaabaabababbbbababba g1aaaabaabababbbbababbb
theorem g1aaaabaabababbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabab := cutX (region := r1aaaabaabababbbbabab) g1aaaabaabababbbbababa g1aaaabaabababbbbababb
theorem g1aaaabaabababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbaba := cutY (region := r1aaaabaabababbbbaba) g1aaaabaabababbbbabaa g1aaaabaabababbbbabab
noncomputable def r1aaaabaabababbbbabb : Panel := {r1aaaabaabababbbbab with xl := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabba : Panel := {r1aaaabaabababbbbabb with yr := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def r1aaaabaabababbbbabbaa : Panel := {r1aaaabaabababbbbabba with xr := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def r1aaaabaabababbbbabbaaa : Panel := {r1aaaabaabababbbbabbaa with yr := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaa : Panel := {r1aaaabaabababbbbabbaaa with xr := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def r1aaaabaabababbbbabbaaaaa : Panel := {r1aaaabaabababbbbabbaaaa with xr := r1aaaabaabababbbbabbaaaa.xl.mid r1aaaabaabababbbbabbaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaa : SqPack.T5.Geo12.S335269e259fdc4ea.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335269e259fdc4ea.valid
theorem cents1aaaabaabababbbbabbaaaaa : SqPack.T5.Geo12.S335269e259fdc4ea.fees.pass 25 5 (select hg1aaaabaabababbbbabbaaaaa hw) (select vg1aaaabaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaa hg1aaaabaabababbbbabbaaaaa vg1aaaabaabababbbbabbaaaaa cents1aaaabaabababbbbabbaaaaa
noncomputable def r1aaaabaabababbbbabbaaaab : Panel := {r1aaaabaabababbbbabbaaaa with xl := r1aaaabaabababbbbabbaaaa.xl.mid r1aaaabaabababbbbabbaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaab : SqPack.T5.Geo12.S4222991f331c786b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4222991f331c786b.valid
theorem cents1aaaabaabababbbbabbaaaab : SqPack.T5.Geo12.S4222991f331c786b.fees.pass 25 5 (select hg1aaaabaabababbbbabbaaaab hw) (select vg1aaaabaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaab hg1aaaabaabababbbbabbaaaab vg1aaaabaabababbbbabbaaaab cents1aaaabaabababbbbabbaaaab
theorem g1aaaabaabababbbbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaa := cutX (region := r1aaaabaabababbbbabbaaaa) g1aaaabaabababbbbabbaaaaa g1aaaabaabababbbbabbaaaab
noncomputable def r1aaaabaabababbbbabbaaab : Panel := {r1aaaabaabababbbbabbaaa with xl := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaab : SqPack.T5.Geo12.S738660b6c67647e6.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738660b6c67647e6.valid
theorem cents1aaaabaabababbbbabbaaab : SqPack.T5.Geo12.S738660b6c67647e6.fees.pass 25 5 (select hg1aaaabaabababbbbabbaaab hw) (select vg1aaaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaab hg1aaaabaabababbbbabbaaab vg1aaaabaabababbbbabbaaab cents1aaaabaabababbbbabbaaab
theorem g1aaaabaabababbbbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaa := cutX (region := r1aaaabaabababbbbabbaaa) g1aaaabaabababbbbabbaaaa g1aaaabaabababbbbabbaaab
noncomputable def r1aaaabaabababbbbabbaab : Panel := {r1aaaabaabababbbbabbaa with yl := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def hg1aaaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaab : SqPack.T5.Geo12.S0c03fdbc2cc0be42.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c03fdbc2cc0be42.valid
theorem cents1aaaabaabababbbbabbaab : SqPack.T5.Geo12.S0c03fdbc2cc0be42.fees.pass 25 5 (select hg1aaaabaabababbbbabbaab hw) (select vg1aaaabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaab hg1aaaabaabababbbbabbaab vg1aaaabaabababbbbabbaab cents1aaaabaabababbbbabbaab
theorem g1aaaabaabababbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaa := cutY (region := r1aaaabaabababbbbabbaa) g1aaaabaabababbbbabbaaa g1aaaabaabababbbbabbaab
noncomputable def r1aaaabaabababbbbabbab : Panel := {r1aaaabaabababbbbabba with xl := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def hg1aaaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbab : SqPack.T5.Geo12.S5a2d4235cff1345a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2d4235cff1345a.valid
theorem cents1aaaabaabababbbbabbab : SqPack.T5.Geo12.S5a2d4235cff1345a.fees.pass 25 5 (select hg1aaaabaabababbbbabbab hw) (select vg1aaaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbab hg1aaaabaabababbbbabbab vg1aaaabaabababbbbabbab cents1aaaabaabababbbbabbab
theorem g1aaaabaabababbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabba := cutX (region := r1aaaabaabababbbbabba) g1aaaabaabababbbbabbaa g1aaaabaabababbbbabbab
noncomputable def r1aaaabaabababbbbabbb : Panel := {r1aaaabaabababbbbabb with yl := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def hg1aaaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbb : SqPack.T5.Geo12.S0020d4bd6d6371fd.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0020d4bd6d6371fd.valid
theorem cents1aaaabaabababbbbabbb : SqPack.T5.Geo12.S0020d4bd6d6371fd.fees.pass 25 5 (select hg1aaaabaabababbbbabbb hw) (select vg1aaaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbb hg1aaaabaabababbbbabbb vg1aaaabaabababbbbabbb cents1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbabb := cutY (region := r1aaaabaabababbbbabb) g1aaaabaabababbbbabba g1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbab := cutX (region := r1aaaabaabababbbbab) g1aaaabaabababbbbaba g1aaaabaabababbbbabb
theorem g1aaaabaabababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbba := cutY (region := r1aaaabaabababbbba) g1aaaabaabababbbbaa g1aaaabaabababbbbab
noncomputable def r1aaaabaabababbbbb : Panel := {r1aaaabaabababbbb with xl := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def hg1aaaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbb : SqPack.T5.Geo12.S64bb801e127294b5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bb801e127294b5.valid
theorem cents1aaaabaabababbbbb : SqPack.T5.Geo12.S64bb801e127294b5.fees.pass 25 5 (select hg1aaaabaabababbbbb hw) (select vg1aaaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbb hg1aaaabaabababbbbb vg1aaaabaabababbbbb cents1aaaabaabababbbbb
theorem g1aaaabaabababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbbb := cutX (region := r1aaaabaabababbbb) g1aaaabaabababbbba g1aaaabaabababbbbb
theorem g1aaaabaabababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababbb := cutY (region := r1aaaabaabababbb) g1aaaabaabababbba g1aaaabaabababbbb
theorem g1aaaabaabababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababb := cutX (region := r1aaaabaabababb) g1aaaabaabababba g1aaaabaabababbb
#print axioms g1aaaabaabababb
end SqPack.T5.Cell21.Alt25N5B0
