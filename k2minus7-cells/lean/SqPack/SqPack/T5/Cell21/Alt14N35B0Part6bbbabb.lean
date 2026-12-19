import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08849
import SqPack.T5.Geo12.P08850
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P09281
import SqPack.T5.Geo12.P09644
import SqPack.T5.Geo12.P11667
import SqPack.T5.Geo12.P11668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.pass 14 35 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with yr := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo12.Sdb5f63abe8c81303.fees.valid (3/1024) (1/256) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5f63abe8c81303.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo12.Sdb5f63abe8c81303.fees.pass 14 35 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with yl := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def r6bbbabbaabbaa : Panel := {r6bbbabbaabba with yr := r6bbbabbaabba.yl.mid r6bbbabbaabba.yr}
noncomputable def hg6bbbabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbaabbaa : SqPack.T5.Geo12.S5cbd7930b419bce5.fees.valid (3/1024) (1/256) r6bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbd7930b419bce5.valid
theorem cents6bbbabbaabbaa : SqPack.T5.Geo12.S5cbd7930b419bce5.fees.pass 14 35 (select hg6bbbabbaabbaa hw) (select vg6bbbabbaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbaa hg6bbbabbaabbaa vg6bbbabbaabbaa cents6bbbabbaabbaa
noncomputable def r6bbbabbaabbab : Panel := {r6bbbabbaabba with yl := r6bbbabbaabba.yl.mid r6bbbabbaabba.yr}
noncomputable def hg6bbbabbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbaabbab : SqPack.T5.Geo12.S91f06ae7e6439d9a.fees.valid (3/1024) (1/256) r6bbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f06ae7e6439d9a.valid
theorem cents6bbbabbaabbab : SqPack.T5.Geo12.S91f06ae7e6439d9a.fees.pass 14 35 (select hg6bbbabbaabbab hw) (select vg6bbbabbaabbab vw) = true := by decide +kernel
theorem g6bbbabbaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbab hg6bbbabbaabbab vg6bbbabbaabbab cents6bbbabbaabbab
theorem g6bbbabbaabba : At table 14 35 (3/1024) (1/256) r6bbbabbaabba := cutY (region := r6bbbabbaabba) g6bbbabbaabbaa g6bbbabbaabbab
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Geo12.S90cf77089732a793.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cf77089732a793.valid
theorem cents6bbbabbaabbb : SqPack.T5.Geo12.S90cf77089732a793.fees.pass 14 35 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbaab := cutY (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Geo12.S3264d97877c2edae.fees.valid (3/1024) (1/256) r6bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3264d97877c2edae.valid
theorem cents6bbbabbabaaa : SqPack.T5.Geo12.S3264d97877c2edae.fees.pass 14 35 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabaab : SqPack.T5.Geo12.S9ed841b62b5166a3.fees.valid (3/1024) (1/256) r6bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed841b62b5166a3.valid
theorem cents6bbbabbabaab : SqPack.T5.Geo12.S9ed841b62b5166a3.fees.pass 14 35 (select hg6bbbabbabaab hw) (select vg6bbbabbabaab vw) = true := by decide +kernel
theorem g6bbbabbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaab hg6bbbabbabaab vg6bbbabbabaab cents6bbbabbabaab
theorem g6bbbabbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.pass 14 35 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with yr := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def hg6bbbabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabba : SqPack.T5.Geo12.S0f9e7814657eda1d.fees.valid (3/1024) (1/256) r6bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9e7814657eda1d.valid
theorem cents6bbbabbabba : SqPack.T5.Geo12.S0f9e7814657eda1d.fees.pass 14 35 (select hg6bbbabbabba hw) (select vg6bbbabbabba vw) = true := by decide +kernel
theorem g6bbbabbabba : At table 14 35 (3/1024) (1/256) r6bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabba hg6bbbabbabba vg6bbbabbabba cents6bbbabbabba
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with yl := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def r6bbbabbabbbaa : Panel := {r6bbbabbabbba with yr := r6bbbabbabbba.yl.mid r6bbbabbabbba.yr}
noncomputable def r6bbbabbabbbaaa : Panel := {r6bbbabbabbbaa with xr := r6bbbabbabbbaa.xl.mid r6bbbabbabbbaa.xr}
noncomputable def r6bbbabbabbbaaaa : Panel := {r6bbbabbabbbaaa with xr := r6bbbabbabbbaaa.xl.mid r6bbbabbabbbaaa.xr}
noncomputable def r6bbbabbabbbaaaaa : Panel := {r6bbbabbabbbaaaa with xr := r6bbbabbabbbaaaa.xl.mid r6bbbabbabbbaaaa.xr}
noncomputable def hg6bbbabbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbbaaaaa : SqPack.T5.Geo12.Sbd534762b3019a2e.fees.valid (3/1024) (1/256) r6bbbabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd534762b3019a2e.valid
theorem cents6bbbabbabbbaaaaa : SqPack.T5.Geo12.Sbd534762b3019a2e.fees.pass 14 35 (select hg6bbbabbabbbaaaaa hw) (select vg6bbbabbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaaaaa hg6bbbabbabbbaaaaa vg6bbbabbabbbaaaaa cents6bbbabbabbbaaaaa
noncomputable def r6bbbabbabbbaaaab : Panel := {r6bbbabbabbbaaaa with xl := r6bbbabbabbbaaaa.xl.mid r6bbbabbabbbaaaa.xr}
noncomputable def r6bbbabbabbbaaaaba : Panel := {r6bbbabbabbbaaaab with yr := r6bbbabbabbbaaaab.yl.mid r6bbbabbabbbaaaab.yr}
noncomputable def hg6bbbabbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbbaaaaba : SqPack.T5.Geo12.S5b070f7e5bd28c80.fees.valid (3/1024) (1/256) r6bbbabbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b070f7e5bd28c80.valid
theorem cents6bbbabbabbbaaaaba : SqPack.T5.Geo12.S5b070f7e5bd28c80.fees.pass 14 35 (select hg6bbbabbabbbaaaaba hw) (select vg6bbbabbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbabbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaaaaba hg6bbbabbabbbaaaaba vg6bbbabbabbbaaaaba cents6bbbabbabbbaaaaba
noncomputable def r6bbbabbabbbaaaabb : Panel := {r6bbbabbabbbaaaab with yl := r6bbbabbabbbaaaab.yl.mid r6bbbabbabbbaaaab.yr}
noncomputable def r6bbbabbabbbaaaabba : Panel := {r6bbbabbabbbaaaabb with yr := r6bbbabbabbbaaaabb.yl.mid r6bbbabbabbbaaaabb.yr}
noncomputable def hg6bbbabbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbbaaaabba : SqPack.T5.Geo12.S4ec84aad7bc61e9b.fees.valid (3/1024) (1/256) r6bbbabbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec84aad7bc61e9b.valid
theorem cents6bbbabbabbbaaaabba : SqPack.T5.Geo12.S4ec84aad7bc61e9b.fees.pass 14 35 (select hg6bbbabbabbbaaaabba hw) (select vg6bbbabbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbabbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaaaabba hg6bbbabbabbbaaaabba vg6bbbabbabbbaaaabba cents6bbbabbabbbaaaabba
noncomputable def r6bbbabbabbbaaaabbb : Panel := {r6bbbabbabbbaaaabb with yl := r6bbbabbabbbaaaabb.yl.mid r6bbbabbabbbaaaabb.yr}
noncomputable def hg6bbbabbabbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,1,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,1,0,0],[5,0,0,0],[14,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbbaaaabbb : SqPack.T5.Geo12.Sa32e8265a0c783da.fees.valid (3/1024) (1/256) r6bbbabbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32e8265a0c783da.valid
theorem cents6bbbabbabbbaaaabbb : SqPack.T5.Geo12.Sa32e8265a0c783da.fees.pass 14 35 (select hg6bbbabbabbbaaaabbb hw) (select vg6bbbabbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbabbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaaaabbb hg6bbbabbabbbaaaabbb vg6bbbabbabbbaaaabbb cents6bbbabbabbbaaaabbb
theorem g6bbbabbabbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaabb := cutY (region := r6bbbabbabbbaaaabb) g6bbbabbabbbaaaabba g6bbbabbabbbaaaabbb
theorem g6bbbabbabbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaab := cutY (region := r6bbbabbabbbaaaab) g6bbbabbabbbaaaaba g6bbbabbabbbaaaabb
theorem g6bbbabbabbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaaa := cutX (region := r6bbbabbabbbaaaa) g6bbbabbabbbaaaaa g6bbbabbabbbaaaab
noncomputable def r6bbbabbabbbaaab : Panel := {r6bbbabbabbbaaa with xl := r6bbbabbabbbaaa.xl.mid r6bbbabbabbbaaa.xr}
noncomputable def hg6bbbabbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbaaab : SqPack.T5.Geo12.S821f332693a6cd3f.fees.valid (3/1024) (1/256) r6bbbabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821f332693a6cd3f.valid
theorem cents6bbbabbabbbaaab : SqPack.T5.Geo12.S821f332693a6cd3f.fees.pass 14 35 (select hg6bbbabbabbbaaab hw) (select vg6bbbabbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbabbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaaab hg6bbbabbabbbaaab vg6bbbabbabbbaaab cents6bbbabbabbbaaab
theorem g6bbbabbabbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaaa := cutX (region := r6bbbabbabbbaaa) g6bbbabbabbbaaaa g6bbbabbabbbaaab
noncomputable def r6bbbabbabbbaab : Panel := {r6bbbabbabbbaa with xl := r6bbbabbabbbaa.xl.mid r6bbbabbabbbaa.xr}
noncomputable def hg6bbbabbabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbaab : SqPack.T5.Geo12.S7f168582e6beab48.fees.valid (3/1024) (1/256) r6bbbabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f168582e6beab48.valid
theorem cents6bbbabbabbbaab : SqPack.T5.Geo12.S7f168582e6beab48.fees.pass 14 35 (select hg6bbbabbabbbaab hw) (select vg6bbbabbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbabbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbaab hg6bbbabbabbbaab vg6bbbabbabbbaab cents6bbbabbabbbaab
theorem g6bbbabbabbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaa := cutX (region := r6bbbabbabbbaa) g6bbbabbabbbaaa g6bbbabbabbbaab
noncomputable def r6bbbabbabbbab : Panel := {r6bbbabbabbba with yl := r6bbbabbabbba.yl.mid r6bbbabbabbba.yr}
noncomputable def r6bbbabbabbbaba : Panel := {r6bbbabbabbbab with xr := r6bbbabbabbbab.xl.mid r6bbbabbabbbab.xr}
noncomputable def r6bbbabbabbbabaa : Panel := {r6bbbabbabbbaba with xr := r6bbbabbabbbaba.xl.mid r6bbbabbabbbaba.xr}
noncomputable def r6bbbabbabbbabaaa : Panel := {r6bbbabbabbbabaa with xr := r6bbbabbabbbabaa.xl.mid r6bbbabbabbbabaa.xr}
noncomputable def hg6bbbabbabbbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbbabaaa : SqPack.T5.Geo12.S8229152039034ad6.fees.valid (3/1024) (1/256) r6bbbabbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229152039034ad6.valid
theorem cents6bbbabbabbbabaaa : SqPack.T5.Geo12.S8229152039034ad6.fees.pass 14 35 (select hg6bbbabbabbbabaaa hw) (select vg6bbbabbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbabaaa hg6bbbabbabbbabaaa vg6bbbabbabbbabaaa cents6bbbabbabbbabaaa
noncomputable def r6bbbabbabbbabaab : Panel := {r6bbbabbabbbabaa with xl := r6bbbabbabbbabaa.xl.mid r6bbbabbabbbabaa.xr}
noncomputable def hg6bbbabbabbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,1,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbbabaab : SqPack.T5.Geo12.S89638bfeb9932ec5.fees.valid (3/1024) (1/256) r6bbbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89638bfeb9932ec5.valid
theorem cents6bbbabbabbbabaab : SqPack.T5.Geo12.S89638bfeb9932ec5.fees.pass 14 35 (select hg6bbbabbabbbabaab hw) (select vg6bbbabbabbbabaab vw) = true := by decide +kernel
theorem g6bbbabbabbbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbabaab hg6bbbabbabbbabaab vg6bbbabbabbbabaab cents6bbbabbabbbabaab
theorem g6bbbabbabbbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbabaa := cutX (region := r6bbbabbabbbabaa) g6bbbabbabbbabaaa g6bbbabbabbbabaab
noncomputable def r6bbbabbabbbabab : Panel := {r6bbbabbabbbaba with xl := r6bbbabbabbbaba.xl.mid r6bbbabbabbbaba.xr}
noncomputable def hg6bbbabbabbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbabab : SqPack.T5.Geo12.S381a1f251c30c721.fees.valid (3/1024) (1/256) r6bbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381a1f251c30c721.valid
theorem cents6bbbabbabbbabab : SqPack.T5.Geo12.S381a1f251c30c721.fees.pass 14 35 (select hg6bbbabbabbbabab hw) (select vg6bbbabbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbabbbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbabab hg6bbbabbabbbabab vg6bbbabbabbbabab cents6bbbabbabbbabab
theorem g6bbbabbabbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbaba := cutX (region := r6bbbabbabbbaba) g6bbbabbabbbabaa g6bbbabbabbbabab
noncomputable def r6bbbabbabbbabb : Panel := {r6bbbabbabbbab with xl := r6bbbabbabbbab.xl.mid r6bbbabbabbbab.xr}
noncomputable def hg6bbbabbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbabb : SqPack.T5.Geo12.S5f1995b9c7a67572.fees.valid (3/1024) (1/256) r6bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1995b9c7a67572.valid
theorem cents6bbbabbabbbabb : SqPack.T5.Geo12.S5f1995b9c7a67572.fees.pass 14 35 (select hg6bbbabbabbbabb hw) (select vg6bbbabbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbabbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbabb hg6bbbabbabbbabb vg6bbbabbabbbabb cents6bbbabbabbbabb
theorem g6bbbabbabbbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbab := cutX (region := r6bbbabbabbbab) g6bbbabbabbbaba g6bbbabbabbbabb
theorem g6bbbabbabbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbba := cutY (region := r6bbbabbabbba) g6bbbabbabbbaa g6bbbabbabbbab
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def r6bbbabbabbbba : Panel := {r6bbbabbabbbb with xr := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def r6bbbabbabbbbaa : Panel := {r6bbbabbabbbba with xr := r6bbbabbabbbba.xl.mid r6bbbabbabbbba.xr}
noncomputable def r6bbbabbabbbbaaa : Panel := {r6bbbabbabbbbaa with xr := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def hg6bbbabbabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaa : SqPack.T5.Geo12.Sb5c416bd0e9d35a5.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c416bd0e9d35a5.valid
theorem cents6bbbabbabbbbaaa : SqPack.T5.Geo12.Sb5c416bd0e9d35a5.fees.pass 14 35 (select hg6bbbabbabbbbaaa hw) (select vg6bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaa hg6bbbabbabbbbaaa vg6bbbabbabbbbaaa cents6bbbabbabbbbaaa
noncomputable def r6bbbabbabbbbaab : Panel := {r6bbbabbabbbbaa with xl := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def hg6bbbabbabbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbbbaab : SqPack.T5.Geo12.Sf59d4c87b3de8eae.fees.valid (3/1024) (1/256) r6bbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59d4c87b3de8eae.valid
theorem cents6bbbabbabbbbaab : SqPack.T5.Geo12.Sf59d4c87b3de8eae.fees.pass 14 35 (select hg6bbbabbabbbbaab hw) (select vg6bbbabbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaab hg6bbbabbabbbbaab vg6bbbabbabbbbaab cents6bbbabbabbbbaab
theorem g6bbbabbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaa := cutX (region := r6bbbabbabbbbaa) g6bbbabbabbbbaaa g6bbbabbabbbbaab
noncomputable def r6bbbabbabbbbab : Panel := {r6bbbabbabbbba with xl := r6bbbabbabbbba.xl.mid r6bbbabbabbbba.xr}
noncomputable def hg6bbbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbab : SqPack.T5.Geo12.Sfbff58aabe386b4c.fees.valid (3/1024) (1/256) r6bbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbff58aabe386b4c.valid
theorem cents6bbbabbabbbbab : SqPack.T5.Geo12.Sfbff58aabe386b4c.fees.pass 14 35 (select hg6bbbabbabbbbab hw) (select vg6bbbabbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbab hg6bbbabbabbbbab vg6bbbabbabbbbab cents6bbbabbabbbbab
theorem g6bbbabbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbba := cutX (region := r6bbbabbabbbba) g6bbbabbabbbbaa g6bbbabbabbbbab
noncomputable def r6bbbabbabbbbb : Panel := {r6bbbabbabbbb with xl := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def hg6bbbabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbb : SqPack.T5.Geo12.Sddb8af6dab46ae91.fees.valid (3/1024) (1/256) r6bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb8af6dab46ae91.valid
theorem cents6bbbabbabbbbb : SqPack.T5.Geo12.Sddb8af6dab46ae91.fees.pass 14 35 (select hg6bbbabbabbbbb hw) (select vg6bbbabbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbb hg6bbbabbabbbbb vg6bbbabbabbbbb cents6bbbabbabbbbb
theorem g6bbbabbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbb := cutX (region := r6bbbabbabbbb) g6bbbabbabbbba g6bbbabbabbbbb
theorem g6bbbabbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabb := cutY (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 35 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Geo12.S48b2bb1fb911f444.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b2bb1fb911f444.valid
theorem cents6bbbabbbaaa : SqPack.T5.Geo12.S48b2bb1fb911f444.fees.pass 14 35 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.Sb6dec49f7ea7cb20.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dec49f7ea7cb20.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.Sb6dec49f7ea7cb20.fees.pass 14 35 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabaa : SqPack.T5.Geo12.S187d9e620c873984.fees.valid (3/1024) (1/256) r6bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187d9e620c873984.valid
theorem cents6bbbabbbabaa : SqPack.T5.Geo12.S187d9e620c873984.fees.pass 14 35 (select hg6bbbabbbabaa hw) (select vg6bbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaa hg6bbbabbbabaa vg6bbbabbbabaa cents6bbbabbbabaa
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbabab : SqPack.T5.Geo12.S5f720619095d9823.fees.valid (3/1024) (1/256) r6bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f720619095d9823.valid
theorem cents6bbbabbbabab : SqPack.T5.Geo12.S5f720619095d9823.fees.pass 14 35 (select hg6bbbabbbabab hw) (select vg6bbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbabab : At table 14 35 (3/1024) (1/256) r6bbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabab hg6bbbabbbabab vg6bbbabbbabab cents6bbbabbbabab
theorem g6bbbabbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S693b8014dabc5fab.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693b8014dabc5fab.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S693b8014dabc5fab.fees.pass 14 35 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 35 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaaa : Panel := {r6bbbabbbbaaaaa with xr := r6bbbabbbbaaaaa.xl.mid r6bbbabbbbaaaaa.xr}
noncomputable def hg6bbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaaaa : SqPack.T5.Geo12.Sf43a6bb20cb2f17c.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43a6bb20cb2f17c.valid
theorem cents6bbbabbbbaaaaaa : SqPack.T5.Geo12.Sf43a6bb20cb2f17c.fees.pass 14 35 (select hg6bbbabbbbaaaaaa hw) (select vg6bbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaaa hg6bbbabbbbaaaaaa vg6bbbabbbbaaaaaa cents6bbbabbbbaaaaaa
noncomputable def r6bbbabbbbaaaaab : Panel := {r6bbbabbbbaaaaa with xl := r6bbbabbbbaaaaa.xl.mid r6bbbabbbbaaaaa.xr}
noncomputable def hg6bbbabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaaab : SqPack.T5.Geo12.Sc07f541cc63ff513.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07f541cc63ff513.valid
theorem cents6bbbabbbbaaaaab : SqPack.T5.Geo12.Sc07f541cc63ff513.fees.pass 14 35 (select hg6bbbabbbbaaaaab hw) (select vg6bbbabbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaab hg6bbbabbbbaaaaab vg6bbbabbbbaaaaab cents6bbbabbbbaaaaab
theorem g6bbbabbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaa := cutX (region := r6bbbabbbbaaaaa) g6bbbabbbbaaaaaa g6bbbabbbbaaaaab
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with xr := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabaa : Panel := {r6bbbabbbbaaaaba with yr := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d87954100da50a.valid
theorem cents6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.pass 14 35 (select hg6bbbabbbbaaaabaa hw) (select vg6bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabaa hg6bbbabbbbaaaabaa vg6bbbabbbbaaaabaa cents6bbbabbbbaaaabaa
noncomputable def r6bbbabbbbaaaabab : Panel := {r6bbbabbbbaaaaba with yl := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226bd9a0c9d02914.valid
theorem cents6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.pass 14 35 (select hg6bbbabbbbaaaabab hw) (select vg6bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabab hg6bbbabbbbaaaabab vg6bbbabbbbaaaabab cents6bbbabbbbaaaabab
theorem g6bbbabbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaba := cutY (region := r6bbbabbbbaaaaba) g6bbbabbbbaaaabaa g6bbbabbbbaaaabab
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with xl := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with yr := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5a7674a09813ed.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.pass 14 35 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with yl := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def r6bbbabbbbaaaabbba : Panel := {r6bbbabbbbaaaabbb with xr := r6bbbabbbbaaaabbb.xl.mid r6bbbabbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabbba : SqPack.T5.Geo12.Sac4068e1877b7f97.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4068e1877b7f97.valid
theorem cents6bbbabbbbaaaabbba : SqPack.T5.Geo12.Sac4068e1877b7f97.fees.pass 14 35 (select hg6bbbabbbbaaaabbba hw) (select vg6bbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbba hg6bbbabbbbaaaabbba vg6bbbabbbbaaaabbba cents6bbbabbbbaaaabbba
noncomputable def r6bbbabbbbaaaabbbb : Panel := {r6bbbabbbbaaaabbb with xl := r6bbbabbbbaaaabbb.xl.mid r6bbbabbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabbbb : SqPack.T5.Geo12.S2268e4235a59a59c.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2268e4235a59a59c.valid
theorem cents6bbbabbbbaaaabbbb : SqPack.T5.Geo12.S2268e4235a59a59c.fees.pass 14 35 (select hg6bbbabbbbaaaabbbb hw) (select vg6bbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbbb hg6bbbabbbbaaaabbbb vg6bbbabbbbaaaabbbb cents6bbbabbbbaaaabbbb
theorem g6bbbabbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbb := cutX (region := r6bbbabbbbaaaabbb) g6bbbabbbbaaaabbba g6bbbabbbbaaaabbbb
theorem g6bbbabbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabb := cutY (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaab := cutX (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaba : Panel := {r6bbbabbbbaaab with yr := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def hg6bbbabbbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.valid (3/1024) (1/256) r6bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647e6df17ef10c16.valid
theorem cents6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.pass 14 35 (select hg6bbbabbbbaaaba hw) (select vg6bbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaba hg6bbbabbbbaaaba vg6bbbabbbbaaaba cents6bbbabbbbaaaba
noncomputable def r6bbbabbbbaaabb : Panel := {r6bbbabbbbaaab with yl := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def r6bbbabbbbaaabba : Panel := {r6bbbabbbbaaabb with yr := r6bbbabbbbaaabb.yl.mid r6bbbabbbbaaabb.yr}
noncomputable def hg6bbbabbbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabba : SqPack.T5.Geo12.Se1d600e204776b68.fees.valid (3/1024) (1/256) r6bbbabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d600e204776b68.valid
theorem cents6bbbabbbbaaabba : SqPack.T5.Geo12.Se1d600e204776b68.fees.pass 14 35 (select hg6bbbabbbbaaabba hw) (select vg6bbbabbbbaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabba hg6bbbabbbbaaabba vg6bbbabbbbaaabba cents6bbbabbbbaaabba
noncomputable def r6bbbabbbbaaabbb : Panel := {r6bbbabbbbaaabb with yl := r6bbbabbbbaaabb.yl.mid r6bbbabbbbaaabb.yr}
noncomputable def hg6bbbabbbbaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbb : SqPack.T5.Geo12.S3f25172e23c356e6.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f25172e23c356e6.valid
theorem cents6bbbabbbbaaabbb : SqPack.T5.Geo12.S3f25172e23c356e6.fees.pass 14 35 (select hg6bbbabbbbaaabbb hw) (select vg6bbbabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbb hg6bbbabbbbaaabbb vg6bbbabbbbaaabbb cents6bbbabbbbaaabbb
theorem g6bbbabbbbaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabb := cutY (region := r6bbbabbbbaaabb) g6bbbabbbbaaabba g6bbbabbbbaaabbb
theorem g6bbbabbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaab := cutY (region := r6bbbabbbbaaab) g6bbbabbbbaaaba g6bbbabbbbaaabb
theorem g6bbbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def r6bbbabbbbaabaa : Panel := {r6bbbabbbbaaba with xr := r6bbbabbbbaaba.xl.mid r6bbbabbbbaaba.xr}
noncomputable def hg6bbbabbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaabaa : SqPack.T5.Geo12.Sdfe0b9d3ac30437d.fees.valid (3/1024) (1/256) r6bbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0b9d3ac30437d.valid
theorem cents6bbbabbbbaabaa : SqPack.T5.Geo12.Sdfe0b9d3ac30437d.fees.pass 14 35 (select hg6bbbabbbbaabaa hw) (select vg6bbbabbbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaa hg6bbbabbbbaabaa vg6bbbabbbbaabaa cents6bbbabbbbaabaa
noncomputable def r6bbbabbbbaabab : Panel := {r6bbbabbbbaaba with xl := r6bbbabbbbaaba.xl.mid r6bbbabbbbaaba.xr}
noncomputable def hg6bbbabbbbaabab : List (List ℕ) := [[1,0,7,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,1,0,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaabab : SqPack.T5.Geo12.Sb16739d35081b4b6.fees.valid (3/1024) (1/256) r6bbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16739d35081b4b6.valid
theorem cents6bbbabbbbaabab : SqPack.T5.Geo12.Sb16739d35081b4b6.fees.pass 14 35 (select hg6bbbabbbbaabab hw) (select vg6bbbabbbbaabab vw) = true := by decide +kernel
theorem g6bbbabbbbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabab hg6bbbabbbbaabab vg6bbbabbbbaabab cents6bbbabbbbaabab
theorem g6bbbabbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaba := cutX (region := r6bbbabbbbaaba) g6bbbabbbbaabaa g6bbbabbbbaabab
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.pass 14 35 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Geo12.S175fb917375c0877.fees.valid (3/1024) (1/256) r6bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175fb917375c0877.valid
theorem cents6bbbabbbbaba : SqPack.T5.Geo12.S175fb917375c0877.fees.pass 14 35 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.pass 14 35 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Geo12.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Geo12.Sd0380e7abee69f13.fees.pass 14 35 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,1,0,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Geo12.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Geo12.S892df3a7fa8bc3de.fees.pass 14 35 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def r6bbbabbbbbaaaabbaa : Panel := {r6bbbabbbbbaaaabba with yr := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def hg6bbbabbbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbaa : SqPack.T5.Geo12.S3921639ebab8daed.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3921639ebab8daed.valid
theorem cents6bbbabbbbbaaaabbaa : SqPack.T5.Geo12.S3921639ebab8daed.fees.pass 14 35 (select hg6bbbabbbbbaaaabbaa hw) (select vg6bbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbaa hg6bbbabbbbbaaaabbaa vg6bbbabbbbbaaaabbaa cents6bbbabbbbbaaaabbaa
noncomputable def r6bbbabbbbbaaaabbab : Panel := {r6bbbabbbbbaaaabba with yl := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def hg6bbbabbbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbab : SqPack.T5.Geo12.Sce3f27052142b102.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f27052142b102.valid
theorem cents6bbbabbbbbaaaabbab : SqPack.T5.Geo12.Sce3f27052142b102.fees.pass 14 35 (select hg6bbbabbbbbaaaabbab hw) (select vg6bbbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbab hg6bbbabbbbbaaaabbab vg6bbbabbbbbaaaabbab cents6bbbabbbbbaaaabbab
theorem g6bbbabbbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabba := cutY (region := r6bbbabbbbbaaaabba) g6bbbabbbbbaaaabbaa g6bbbabbbbbaaaabbab
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def r6bbbabbbbbaaaabbba : Panel := {r6bbbabbbbbaaaabbb with yr := r6bbbabbbbbaaaabbb.yl.mid r6bbbabbbbbaaaabbb.yr}
noncomputable def hg6bbbabbbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbba : SqPack.T5.Geo12.S8af8f3493c4e308b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af8f3493c4e308b.valid
theorem cents6bbbabbbbbaaaabbba : SqPack.T5.Geo12.S8af8f3493c4e308b.fees.pass 14 35 (select hg6bbbabbbbbaaaabbba hw) (select vg6bbbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbba hg6bbbabbbbbaaaabbba vg6bbbabbbbbaaaabbba cents6bbbabbbbbaaaabbba
noncomputable def r6bbbabbbbbaaaabbbb : Panel := {r6bbbabbbbbaaaabbb with yl := r6bbbabbbbbaaaabbb.yl.mid r6bbbabbbbbaaaabbb.yr}
noncomputable def hg6bbbabbbbbaaaabbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2aefc7f5a972596.valid
theorem cents6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.pass 14 35 (select hg6bbbabbbbbaaaabbbb hw) (select vg6bbbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbbb hg6bbbabbbbbaaaabbbb vg6bbbabbbbbaaaabbbb cents6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbb := cutY (region := r6bbbabbbbbaaaabbb) g6bbbabbbbbaaaabbba g6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.pass 14 35 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def r6bbbabbbbbaaabba : Panel := {r6bbbabbbbbaaabb with xr := r6bbbabbbbbaaabb.xl.mid r6bbbabbbbbaaabb.xr}
noncomputable def hg6bbbabbbbbaaabba : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabba : SqPack.T5.Geo12.Sb7c1683e00c8961c.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c1683e00c8961c.valid
theorem cents6bbbabbbbbaaabba : SqPack.T5.Geo12.Sb7c1683e00c8961c.fees.pass 14 35 (select hg6bbbabbbbbaaabba hw) (select vg6bbbabbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabba hg6bbbabbbbbaaabba vg6bbbabbbbbaaabba cents6bbbabbbbbaaabba
noncomputable def r6bbbabbbbbaaabbb : Panel := {r6bbbabbbbbaaabb with xl := r6bbbabbbbbaaabb.xl.mid r6bbbabbbbbaaabb.xr}
noncomputable def hg6bbbabbbbbaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbb : SqPack.T5.Geo12.S34c1054caa57b8b7.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1054caa57b8b7.valid
theorem cents6bbbabbbbbaaabbb : SqPack.T5.Geo12.S34c1054caa57b8b7.fees.pass 14 35 (select hg6bbbabbbbbaaabbb hw) (select vg6bbbabbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbb hg6bbbabbbbbaaabbb vg6bbbabbbbbaaabbb cents6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabb := cutX (region := r6bbbabbbbbaaabb) g6bbbabbbbbaaabba g6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Geo12.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Geo12.S35bfdbb432efa517.fees.pass 14 35 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.pass 14 35 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with xr := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def hg6bbbabbbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbabaa : SqPack.T5.Geo12.Sdf4f11d14c8cb578.fees.valid (3/1024) (1/256) r6bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4f11d14c8cb578.valid
theorem cents6bbbabbbbbabaa : SqPack.T5.Geo12.Sdf4f11d14c8cb578.fees.pass 14 35 (select hg6bbbabbbbbabaa hw) (select vg6bbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaa hg6bbbabbbbbabaa vg6bbbabbbbbabaa cents6bbbabbbbbabaa
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with xl := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo12.Sb29278d91373f005.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29278d91373f005.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo12.Sb29278d91373f005.fees.pass 14 35 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababb : SqPack.T5.Geo12.S6d2321aace322fc6.fees.valid (3/1024) (1/256) r6bbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2321aace322fc6.valid
theorem cents6bbbabbbbbababb : SqPack.T5.Geo12.S6d2321aace322fc6.fees.pass 14 35 (select hg6bbbabbbbbababb hw) (select vg6bbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbbababb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababb hg6bbbabbbbbababb vg6bbbabbbbbababb cents6bbbabbbbbababb
theorem g6bbbabbbbbabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaba := cutX (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.pass 14 35 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with yr := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def hg6bbbabbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaa : SqPack.T5.Geo12.S4fd6cebcbea217ab.fees.valid (3/1024) (1/256) r6bbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd6cebcbea217ab.valid
theorem cents6bbbabbbbbbaa : SqPack.T5.Geo12.S4fd6cebcbea217ab.fees.pass 14 35 (select hg6bbbabbbbbbaa hw) (select vg6bbbabbbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaa hg6bbbabbbbbbaa vg6bbbabbbbbbaa cents6bbbabbbbbbaa
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with yl := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def hg6bbbabbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbab : SqPack.T5.Geo12.S52940c6a11fd8c8e.fees.valid (3/1024) (1/256) r6bbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52940c6a11fd8c8e.valid
theorem cents6bbbabbbbbbab : SqPack.T5.Geo12.S52940c6a11fd8c8e.fees.pass 14 35 (select hg6bbbabbbbbbab hw) (select vg6bbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbab hg6bbbabbbbbbab vg6bbbabbbbbbab cents6bbbabbbbbbab
theorem g6bbbabbbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbba := cutY (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.pass 14 35 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 35 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
#print axioms g6bbbabb
end SqPack.T5.Cell21.Alt14N35B0
