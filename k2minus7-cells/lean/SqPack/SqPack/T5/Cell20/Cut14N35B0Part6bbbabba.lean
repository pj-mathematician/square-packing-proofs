import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08797
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08849
import SqPack.T5.Geo12.P08850
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P08852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.pass 14 35 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.pass 14 35 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabab : SqPack.T5.Geo12.See32c2dce1f311ec.fees.valid (3/1024) (1/256) r6bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See32c2dce1f311ec.valid
theorem cents6bbbabbaabab : SqPack.T5.Geo12.See32c2dce1f311ec.fees.pass 14 35 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.pass 14 35 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 14 35 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def r6bbbabbaabbba : Panel := {r6bbbabbaabbb with xr := r6bbbabbaabbb.xl.mid r6bbbabbaabbb.xr}
noncomputable def hg6bbbabbaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbba : SqPack.T5.Geo12.S8f276113a264665b.fees.valid (3/1024) (1/256) r6bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f276113a264665b.valid
theorem cents6bbbabbaabbba : SqPack.T5.Geo12.S8f276113a264665b.fees.pass 14 35 (select hg6bbbabbaabbba hw) (select vg6bbbabbaabbba vw) = true := by decide +kernel
theorem g6bbbabbaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbba hg6bbbabbaabbba vg6bbbabbaabbba cents6bbbabbaabbba
noncomputable def r6bbbabbaabbbb : Panel := {r6bbbabbaabbb with xl := r6bbbabbaabbb.xl.mid r6bbbabbaabbb.xr}
noncomputable def r6bbbabbaabbbba : Panel := {r6bbbabbaabbbb with yr := r6bbbabbaabbbb.yl.mid r6bbbabbaabbbb.yr}
noncomputable def r6bbbabbaabbbbaa : Panel := {r6bbbabbaabbbba with xr := r6bbbabbaabbbba.xl.mid r6bbbabbaabbbba.xr}
noncomputable def hg6bbbabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbaa : SqPack.T5.Geo12.Sc56c3499dd9f8de9.fees.valid (3/1024) (1/256) r6bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56c3499dd9f8de9.valid
theorem cents6bbbabbaabbbbaa : SqPack.T5.Geo12.Sc56c3499dd9f8de9.fees.pass 14 35 (select hg6bbbabbaabbbbaa hw) (select vg6bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g6bbbabbaabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbaa hg6bbbabbaabbbbaa vg6bbbabbaabbbbaa cents6bbbabbaabbbbaa
noncomputable def r6bbbabbaabbbbab : Panel := {r6bbbabbaabbbba with xl := r6bbbabbaabbbba.xl.mid r6bbbabbaabbbba.xr}
noncomputable def r6bbbabbaabbbbaba : Panel := {r6bbbabbaabbbbab with yr := r6bbbabbaabbbbab.yl.mid r6bbbabbaabbbbab.yr}
noncomputable def hg6bbbabbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbaba : SqPack.T5.Geo12.Sedb0c217b6b43160.fees.valid (3/1024) (1/256) r6bbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb0c217b6b43160.valid
theorem cents6bbbabbaabbbbaba : SqPack.T5.Geo12.Sedb0c217b6b43160.fees.pass 14 35 (select hg6bbbabbaabbbbaba hw) (select vg6bbbabbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbaabbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbaba hg6bbbabbaabbbbaba vg6bbbabbaabbbbaba cents6bbbabbaabbbbaba
noncomputable def r6bbbabbaabbbbabb : Panel := {r6bbbabbaabbbbab with yl := r6bbbabbaabbbbab.yl.mid r6bbbabbaabbbbab.yr}
noncomputable def hg6bbbabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbabb : SqPack.T5.Geo12.S390d1b1ed5814fd0.fees.valid (3/1024) (1/256) r6bbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390d1b1ed5814fd0.valid
theorem cents6bbbabbaabbbbabb : SqPack.T5.Geo12.S390d1b1ed5814fd0.fees.pass 14 35 (select hg6bbbabbaabbbbabb hw) (select vg6bbbabbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbaabbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbabb hg6bbbabbaabbbbabb vg6bbbabbaabbbbabb cents6bbbabbaabbbbabb
theorem g6bbbabbaabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbab := cutY (region := r6bbbabbaabbbbab) g6bbbabbaabbbbaba g6bbbabbaabbbbabb
theorem g6bbbabbaabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbba := cutX (region := r6bbbabbaabbbba) g6bbbabbaabbbbaa g6bbbabbaabbbbab
noncomputable def r6bbbabbaabbbbb : Panel := {r6bbbabbaabbbb with yl := r6bbbabbaabbbb.yl.mid r6bbbabbaabbbb.yr}
noncomputable def hg6bbbabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbb : SqPack.T5.Geo12.Saae5efcd295e8d70.fees.valid (3/1024) (1/256) r6bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae5efcd295e8d70.valid
theorem cents6bbbabbaabbbbb : SqPack.T5.Geo12.Saae5efcd295e8d70.fees.pass 14 35 (select hg6bbbabbaabbbbb hw) (select vg6bbbabbaabbbbb vw) = true := by decide +kernel
theorem g6bbbabbaabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbb hg6bbbabbaabbbbb vg6bbbabbaabbbbb cents6bbbabbaabbbbb
theorem g6bbbabbaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbb := cutY (region := r6bbbabbaabbbb) g6bbbabbaabbbba g6bbbabbaabbbbb
theorem g6bbbabbaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbb := cutX (region := r6bbbabbaabbb) g6bbbabbaabbba g6bbbabbaabbbb
theorem g6bbbabbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.pass 14 35 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.pass 14 35 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def hg6bbbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabaab : SqPack.T5.Geo12.S8fb01fcbf85193af.fees.valid (3/1024) (1/256) r6bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb01fcbf85193af.valid
theorem cents6bbbabbabaab : SqPack.T5.Geo12.S8fb01fcbf85193af.fees.pass 14 35 (select hg6bbbabbabaab hw) (select vg6bbbabbabaab vw) = true := by decide +kernel
theorem g6bbbabbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaab hg6bbbabbabaab vg6bbbabbabaab cents6bbbabbabaab
theorem g6bbbabbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.pass 14 35 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo12.Sacd45cbb8e61a799.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd45cbb8e61a799.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo12.Sacd45cbb8e61a799.fees.pass 14 35 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def r6bbbabbabbabaa : Panel := {r6bbbabbabbaba with yr := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def r6bbbabbabbabaaa : Panel := {r6bbbabbabbabaa with xr := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def r6bbbabbabbabaaaa : Panel := {r6bbbabbabbabaaa with yr := r6bbbabbabbabaaa.yl.mid r6bbbabbabbabaaa.yr}
noncomputable def hg6bbbabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaaaa : SqPack.T5.Geo12.Sbd534762b3019a2e.fees.valid (3/1024) (1/256) r6bbbabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd534762b3019a2e.valid
theorem cents6bbbabbabbabaaaa : SqPack.T5.Geo12.Sbd534762b3019a2e.fees.pass 14 35 (select hg6bbbabbabbabaaaa hw) (select vg6bbbabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaaa hg6bbbabbabbabaaaa vg6bbbabbabbabaaaa cents6bbbabbabbabaaaa
noncomputable def r6bbbabbabbabaaab : Panel := {r6bbbabbabbabaaa with yl := r6bbbabbabbabaaa.yl.mid r6bbbabbabbabaaa.yr}
noncomputable def hg6bbbabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaaab : SqPack.T5.Geo12.S8229152039034ad6.fees.valid (3/1024) (1/256) r6bbbabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229152039034ad6.valid
theorem cents6bbbabbabbabaaab : SqPack.T5.Geo12.S8229152039034ad6.fees.pass 14 35 (select hg6bbbabbabbabaaab hw) (select vg6bbbabbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabbabaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaab hg6bbbabbabbabaaab vg6bbbabbabbabaaab cents6bbbabbabbabaaab
theorem g6bbbabbabbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaa := cutY (region := r6bbbabbabbabaaa) g6bbbabbabbabaaaa g6bbbabbabbabaaab
noncomputable def r6bbbabbabbabaab : Panel := {r6bbbabbabbabaa with xl := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def r6bbbabbabbabaaba : Panel := {r6bbbabbabbabaab with yr := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def r6bbbabbabbabaabaa : Panel := {r6bbbabbabbabaaba with xr := r6bbbabbabbabaaba.xl.mid r6bbbabbabbabaaba.xr}
noncomputable def r6bbbabbabbabaabaaa : Panel := {r6bbbabbabbabaabaa with yr := r6bbbabbabbabaabaa.yl.mid r6bbbabbabbabaabaa.yr}
noncomputable def hg6bbbabbabbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaaa : SqPack.T5.Geo12.S24713adb80742bae.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24713adb80742bae.valid
theorem cents6bbbabbabbabaabaaa : SqPack.T5.Geo12.S24713adb80742bae.fees.pass 14 35 (select hg6bbbabbabbabaabaaa hw) (select vg6bbbabbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaaa hg6bbbabbabbabaabaaa vg6bbbabbabbabaabaaa cents6bbbabbabbabaabaaa
noncomputable def r6bbbabbabbabaabaab : Panel := {r6bbbabbabbabaabaa with yl := r6bbbabbabbabaabaa.yl.mid r6bbbabbabbabaabaa.yr}
noncomputable def r6bbbabbabbabaabaaba : Panel := {r6bbbabbabbabaabaab with xr := r6bbbabbabbabaabaab.xl.mid r6bbbabbabbabaabaab.xr}
noncomputable def r6bbbabbabbabaabaabaa : Panel := {r6bbbabbabbabaabaaba with yr := r6bbbabbabbabaabaaba.yl.mid r6bbbabbabbabaabaaba.yr}
noncomputable def hg6bbbabbabbabaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaabaa : SqPack.T5.Geo12.Se3eb4f672e9a763a.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3eb4f672e9a763a.valid
theorem cents6bbbabbabbabaabaabaa : SqPack.T5.Geo12.Se3eb4f672e9a763a.fees.pass 14 35 (select hg6bbbabbabbabaabaabaa hw) (select vg6bbbabbabbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaabaa hg6bbbabbabbabaabaabaa vg6bbbabbabbabaabaabaa cents6bbbabbabbabaabaabaa
noncomputable def r6bbbabbabbabaabaabab : Panel := {r6bbbabbabbabaabaaba with yl := r6bbbabbabbabaabaaba.yl.mid r6bbbabbabbabaabaaba.yr}
noncomputable def hg6bbbabbabbabaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaabab : SqPack.T5.Geo12.S6f3c8a49a5e5d406.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3c8a49a5e5d406.valid
theorem cents6bbbabbabbabaabaabab : SqPack.T5.Geo12.S6f3c8a49a5e5d406.fees.pass 14 35 (select hg6bbbabbabbabaabaabab hw) (select vg6bbbabbabbabaabaabab vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaabab hg6bbbabbabbabaabaabab vg6bbbabbabbabaabaabab cents6bbbabbabbabaabaabab
theorem g6bbbabbabbabaabaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaaba := cutY (region := r6bbbabbabbabaabaaba) g6bbbabbabbabaabaabaa g6bbbabbabbabaabaabab
noncomputable def r6bbbabbabbabaabaabb : Panel := {r6bbbabbabbabaabaab with xl := r6bbbabbabbabaabaab.xl.mid r6bbbabbabbabaabaab.xr}
noncomputable def r6bbbabbabbabaabaabba : Panel := {r6bbbabbabbabaabaabb with yr := r6bbbabbabbabaabaabb.yl.mid r6bbbabbabbabaabaabb.yr}
noncomputable def hg6bbbabbabbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaabba : SqPack.T5.Geo12.Sb92a962e3fd7351b.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a962e3fd7351b.valid
theorem cents6bbbabbabbabaabaabba : SqPack.T5.Geo12.Sb92a962e3fd7351b.fees.pass 14 35 (select hg6bbbabbabbabaabaabba hw) (select vg6bbbabbabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaabba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaabba hg6bbbabbabbabaabaabba vg6bbbabbabbabaabaabba cents6bbbabbabbabaabaabba
noncomputable def r6bbbabbabbabaabaabbb : Panel := {r6bbbabbabbabaabaabb with yl := r6bbbabbabbabaabaabb.yl.mid r6bbbabbabbabaabaabb.yr}
noncomputable def hg6bbbabbabbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaabbb : SqPack.T5.Geo12.S49784d839a1f2a22.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49784d839a1f2a22.valid
theorem cents6bbbabbabbabaabaabbb : SqPack.T5.Geo12.S49784d839a1f2a22.fees.pass 14 35 (select hg6bbbabbabbabaabaabbb hw) (select vg6bbbabbabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaabbb hg6bbbabbabbabaabaabbb vg6bbbabbabbabaabaabbb cents6bbbabbabbabaabaabbb
theorem g6bbbabbabbabaabaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaabb := cutY (region := r6bbbabbabbabaabaabb) g6bbbabbabbabaabaabba g6bbbabbabbabaabaabbb
theorem g6bbbabbabbabaabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaab := cutX (region := r6bbbabbabbabaabaab) g6bbbabbabbabaabaaba g6bbbabbabbabaabaabb
theorem g6bbbabbabbabaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaa := cutY (region := r6bbbabbabbabaabaa) g6bbbabbabbabaabaaa g6bbbabbabbabaabaab
noncomputable def r6bbbabbabbabaabab : Panel := {r6bbbabbabbabaaba with xl := r6bbbabbabbabaaba.xl.mid r6bbbabbabbabaaba.xr}
noncomputable def r6bbbabbabbabaababa : Panel := {r6bbbabbabbabaabab with yr := r6bbbabbabbabaabab.yl.mid r6bbbabbabbabaabab.yr}
noncomputable def hg6bbbabbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaababa : SqPack.T5.Geo12.Sf787d1d6517dcf0c.fees.valid (3/1024) (1/256) r6bbbabbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf787d1d6517dcf0c.valid
theorem cents6bbbabbabbabaababa : SqPack.T5.Geo12.Sf787d1d6517dcf0c.fees.pass 14 35 (select hg6bbbabbabbabaababa hw) (select vg6bbbabbabbabaababa vw) = true := by decide +kernel
theorem g6bbbabbabbabaababa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaababa hg6bbbabbabbabaababa vg6bbbabbabbabaababa cents6bbbabbabbabaababa
noncomputable def r6bbbabbabbabaababb : Panel := {r6bbbabbabbabaabab with yl := r6bbbabbabbabaabab.yl.mid r6bbbabbabbabaabab.yr}
noncomputable def r6bbbabbabbabaababba : Panel := {r6bbbabbabbabaababb with xr := r6bbbabbabbabaababb.xl.mid r6bbbabbabbabaababb.xr}
noncomputable def r6bbbabbabbabaababbaa : Panel := {r6bbbabbabbabaababba with yr := r6bbbabbabbabaababba.yl.mid r6bbbabbabbabaababba.yr}
noncomputable def hg6bbbabbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbabaababbaa : SqPack.T5.Geo12.S49c6e1ebc18918a2.fees.valid (3/1024) (1/256) r6bbbabbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c6e1ebc18918a2.valid
theorem cents6bbbabbabbabaababbaa : SqPack.T5.Geo12.S49c6e1ebc18918a2.fees.pass 14 35 (select hg6bbbabbabbabaababbaa hw) (select vg6bbbabbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaababbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaababbaa hg6bbbabbabbabaababbaa vg6bbbabbabbabaababbaa cents6bbbabbabbabaababbaa
noncomputable def r6bbbabbabbabaababbab : Panel := {r6bbbabbabbabaababba with yl := r6bbbabbabbabaababba.yl.mid r6bbbabbabbabaababba.yr}
noncomputable def hg6bbbabbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaababbab : SqPack.T5.Geo12.S873e79e764fc927b.fees.valid (3/1024) (1/256) r6bbbabbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e79e764fc927b.valid
theorem cents6bbbabbabbabaababbab : SqPack.T5.Geo12.S873e79e764fc927b.fees.pass 14 35 (select hg6bbbabbabbabaababbab hw) (select vg6bbbabbabbabaababbab vw) = true := by decide +kernel
theorem g6bbbabbabbabaababbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaababbab hg6bbbabbabbabaababbab vg6bbbabbabbabaababbab cents6bbbabbabbabaababbab
theorem g6bbbabbabbabaababba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababba := cutY (region := r6bbbabbabbabaababba) g6bbbabbabbabaababbaa g6bbbabbabbabaababbab
noncomputable def r6bbbabbabbabaababbb : Panel := {r6bbbabbabbabaababb with xl := r6bbbabbabbabaababb.xl.mid r6bbbabbabbabaababb.xr}
noncomputable def r6bbbabbabbabaababbba : Panel := {r6bbbabbabbabaababbb with yr := r6bbbabbabbabaababbb.yl.mid r6bbbabbabbabaababbb.yr}
noncomputable def hg6bbbabbabbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaababbba : SqPack.T5.Geo12.S0a9f9b5132339da6.fees.valid (3/1024) (1/256) r6bbbabbabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9f9b5132339da6.valid
theorem cents6bbbabbabbabaababbba : SqPack.T5.Geo12.S0a9f9b5132339da6.fees.pass 14 35 (select hg6bbbabbabbabaababbba hw) (select vg6bbbabbabbabaababbba vw) = true := by decide +kernel
theorem g6bbbabbabbabaababbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaababbba hg6bbbabbabbabaababbba vg6bbbabbabbabaababbba cents6bbbabbabbabaababbba
noncomputable def r6bbbabbabbabaababbbb : Panel := {r6bbbabbabbabaababbb with yl := r6bbbabbabbabaababbb.yl.mid r6bbbabbabbabaababbb.yr}
noncomputable def hg6bbbabbabbabaababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaababbbb : SqPack.T5.Geo12.S96c86699beb81c45.fees.valid (3/1024) (1/256) r6bbbabbabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c86699beb81c45.valid
theorem cents6bbbabbabbabaababbbb : SqPack.T5.Geo12.S96c86699beb81c45.fees.pass 14 35 (select hg6bbbabbabbabaababbbb hw) (select vg6bbbabbabbabaababbbb vw) = true := by decide +kernel
theorem g6bbbabbabbabaababbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaababbbb hg6bbbabbabbabaababbbb vg6bbbabbabbabaababbbb cents6bbbabbabbabaababbbb
theorem g6bbbabbabbabaababbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababbb := cutY (region := r6bbbabbabbabaababbb) g6bbbabbabbabaababbba g6bbbabbabbabaababbbb
theorem g6bbbabbabbabaababb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaababb := cutX (region := r6bbbabbabbabaababb) g6bbbabbabbabaababba g6bbbabbabbabaababbb
theorem g6bbbabbabbabaabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabab := cutY (region := r6bbbabbabbabaabab) g6bbbabbabbabaababa g6bbbabbabbabaababb
theorem g6bbbabbabbabaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaba := cutX (region := r6bbbabbabbabaaba) g6bbbabbabbabaabaa g6bbbabbabbabaabab
noncomputable def r6bbbabbabbabaabb : Panel := {r6bbbabbabbabaab with yl := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def r6bbbabbabbabaabba : Panel := {r6bbbabbabbabaabb with xr := r6bbbabbabbabaabb.xl.mid r6bbbabbabbabaabb.xr}
noncomputable def hg6bbbabbabbabaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabba : SqPack.T5.Geo12.S2d7f76123d610737.fees.valid (3/1024) (1/256) r6bbbabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7f76123d610737.valid
theorem cents6bbbabbabbabaabba : SqPack.T5.Geo12.S2d7f76123d610737.fees.pass 14 35 (select hg6bbbabbabbabaabba hw) (select vg6bbbabbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabbabaabba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabba hg6bbbabbabbabaabba vg6bbbabbabbabaabba cents6bbbabbabbabaabba
noncomputable def r6bbbabbabbabaabbb : Panel := {r6bbbabbabbabaabb with xl := r6bbbabbabbabaabb.xl.mid r6bbbabbabbabaabb.xr}
noncomputable def hg6bbbabbabbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaabbb : SqPack.T5.Geo12.S43a9dadaaf19d547.fees.valid (3/1024) (1/256) r6bbbabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a9dadaaf19d547.valid
theorem cents6bbbabbabbabaabbb : SqPack.T5.Geo12.S43a9dadaaf19d547.fees.pass 14 35 (select hg6bbbabbabbabaabbb hw) (select vg6bbbabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabbabaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabbb hg6bbbabbabbabaabbb vg6bbbabbabbabaabbb cents6bbbabbabbabaabbb
theorem g6bbbabbabbabaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabb := cutX (region := r6bbbabbabbabaabb) g6bbbabbabbabaabba g6bbbabbabbabaabbb
theorem g6bbbabbabbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaab := cutY (region := r6bbbabbabbabaab) g6bbbabbabbabaaba g6bbbabbabbabaabb
theorem g6bbbabbabbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaa := cutX (region := r6bbbabbabbabaa) g6bbbabbabbabaaa g6bbbabbabbabaab
noncomputable def r6bbbabbabbabab : Panel := {r6bbbabbabbaba with yl := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def r6bbbabbabbababa : Panel := {r6bbbabbabbabab with xr := r6bbbabbabbabab.xl.mid r6bbbabbabbabab.xr}
noncomputable def hg6bbbabbabbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbababa : SqPack.T5.Geo12.Sb5c416bd0e9d35a5.fees.valid (3/1024) (1/256) r6bbbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c416bd0e9d35a5.valid
theorem cents6bbbabbabbababa : SqPack.T5.Geo12.Sb5c416bd0e9d35a5.fees.pass 14 35 (select hg6bbbabbabbababa hw) (select vg6bbbabbabbababa vw) = true := by decide +kernel
theorem g6bbbabbabbababa : At table 14 35 (3/1024) (1/256) r6bbbabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbababa hg6bbbabbabbababa vg6bbbabbabbababa cents6bbbabbabbababa
noncomputable def r6bbbabbabbababb : Panel := {r6bbbabbabbabab with xl := r6bbbabbabbabab.xl.mid r6bbbabbabbabab.xr}
noncomputable def r6bbbabbabbababba : Panel := {r6bbbabbabbababb with yr := r6bbbabbabbababb.yl.mid r6bbbabbabbababb.yr}
noncomputable def r6bbbabbabbababbaa : Panel := {r6bbbabbabbababba with xr := r6bbbabbabbababba.xl.mid r6bbbabbabbababba.xr}
noncomputable def hg6bbbabbabbababbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbababbaa : SqPack.T5.Geo12.S49e444561293bf08.fees.valid (3/1024) (1/256) r6bbbabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e444561293bf08.valid
theorem cents6bbbabbabbababbaa : SqPack.T5.Geo12.S49e444561293bf08.fees.pass 14 35 (select hg6bbbabbabbababbaa hw) (select vg6bbbabbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbabbababbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbababbaa hg6bbbabbabbababbaa vg6bbbabbabbababbaa cents6bbbabbabbababbaa
noncomputable def r6bbbabbabbababbab : Panel := {r6bbbabbabbababba with xl := r6bbbabbabbababba.xl.mid r6bbbabbabbababba.xr}
noncomputable def hg6bbbabbabbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbababbab : SqPack.T5.Geo12.S1c08e15da4b2f3db.fees.valid (3/1024) (1/256) r6bbbabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c08e15da4b2f3db.valid
theorem cents6bbbabbabbababbab : SqPack.T5.Geo12.S1c08e15da4b2f3db.fees.pass 14 35 (select hg6bbbabbabbababbab hw) (select vg6bbbabbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbabbababbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbababbab hg6bbbabbabbababbab vg6bbbabbabbababbab cents6bbbabbabbababbab
theorem g6bbbabbabbababba : At table 14 35 (3/1024) (1/256) r6bbbabbabbababba := cutX (region := r6bbbabbabbababba) g6bbbabbabbababbaa g6bbbabbabbababbab
noncomputable def r6bbbabbabbababbb : Panel := {r6bbbabbabbababb with yl := r6bbbabbabbababb.yl.mid r6bbbabbabbababb.yr}
noncomputable def hg6bbbabbabbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbababbb : SqPack.T5.Geo12.S44f3c36e77685fd9.fees.valid (3/1024) (1/256) r6bbbabbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f3c36e77685fd9.valid
theorem cents6bbbabbabbababbb : SqPack.T5.Geo12.S44f3c36e77685fd9.fees.pass 14 35 (select hg6bbbabbabbababbb hw) (select vg6bbbabbabbababbb vw) = true := by decide +kernel
theorem g6bbbabbabbababbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbababbb hg6bbbabbabbababbb vg6bbbabbabbababbb cents6bbbabbabbababbb
theorem g6bbbabbabbababb : At table 14 35 (3/1024) (1/256) r6bbbabbabbababb := cutY (region := r6bbbabbabbababb) g6bbbabbabbababba g6bbbabbabbababbb
theorem g6bbbabbabbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabab := cutX (region := r6bbbabbabbabab) g6bbbabbabbababa g6bbbabbabbababb
theorem g6bbbabbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbaba := cutY (region := r6bbbabbabbaba) g6bbbabbabbabaa g6bbbabbabbabab
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def r6bbbabbabbabba : Panel := {r6bbbabbabbabb with yr := r6bbbabbabbabb.yl.mid r6bbbabbabbabb.yr}
noncomputable def r6bbbabbabbabbaa : Panel := {r6bbbabbabbabba with xr := r6bbbabbabbabba.xl.mid r6bbbabbabbabba.xr}
noncomputable def r6bbbabbabbabbaaa : Panel := {r6bbbabbabbabbaa with yr := r6bbbabbabbabbaa.yl.mid r6bbbabbabbabbaa.yr}
noncomputable def r6bbbabbabbabbaaaa : Panel := {r6bbbabbabbabbaaa with xr := r6bbbabbabbabbaaa.xl.mid r6bbbabbabbabbaaa.xr}
noncomputable def r6bbbabbabbabbaaaaa : Panel := {r6bbbabbabbabbaaaa with yr := r6bbbabbabbabbaaaa.yl.mid r6bbbabbabbabbaaaa.yr}
noncomputable def hg6bbbabbabbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaaaa : SqPack.T5.Geo12.S0151a2bcad3df219.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0151a2bcad3df219.valid
theorem cents6bbbabbabbabbaaaaa : SqPack.T5.Geo12.S0151a2bcad3df219.fees.pass 14 35 (select hg6bbbabbabbabbaaaaa hw) (select vg6bbbabbabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaaaa hg6bbbabbabbabbaaaaa vg6bbbabbabbabbaaaaa cents6bbbabbabbabbaaaaa
noncomputable def r6bbbabbabbabbaaaab : Panel := {r6bbbabbabbabbaaaa with yl := r6bbbabbabbabbaaaa.yl.mid r6bbbabbabbabbaaaa.yr}
noncomputable def r6bbbabbabbabbaaaaba : Panel := {r6bbbabbabbabbaaaab with xr := r6bbbabbabbabbaaaab.xl.mid r6bbbabbabbabbaaaab.xr}
noncomputable def r6bbbabbabbabbaaaabaa : Panel := {r6bbbabbabbabbaaaaba with yr := r6bbbabbabbabbaaaaba.yl.mid r6bbbabbabbabbaaaaba.yr}
noncomputable def hg6bbbabbabbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaaabaa : SqPack.T5.Geo12.Sd15eda4ae634b9b1.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15eda4ae634b9b1.valid
theorem cents6bbbabbabbabbaaaabaa : SqPack.T5.Geo12.Sd15eda4ae634b9b1.fees.pass 14 35 (select hg6bbbabbabbabbaaaabaa hw) (select vg6bbbabbabbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaaabaa hg6bbbabbabbabbaaaabaa vg6bbbabbabbabbaaaabaa cents6bbbabbabbabbaaaabaa
noncomputable def r6bbbabbabbabbaaaabab : Panel := {r6bbbabbabbabbaaaaba with yl := r6bbbabbabbabbaaaaba.yl.mid r6bbbabbabbabbaaaaba.yr}
noncomputable def hg6bbbabbabbabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaaabab : SqPack.T5.Geo12.See41e9ba6e3d4d12.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41e9ba6e3d4d12.valid
theorem cents6bbbabbabbabbaaaabab : SqPack.T5.Geo12.See41e9ba6e3d4d12.fees.pass 14 35 (select hg6bbbabbabbabbaaaabab hw) (select vg6bbbabbabbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaaabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaaabab hg6bbbabbabbabbaaaabab vg6bbbabbabbabbaaaabab cents6bbbabbabbabbaaaabab
theorem g6bbbabbabbabbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaaba := cutY (region := r6bbbabbabbabbaaaaba) g6bbbabbabbabbaaaabaa g6bbbabbabbabbaaaabab
noncomputable def r6bbbabbabbabbaaaabb : Panel := {r6bbbabbabbabbaaaab with xl := r6bbbabbabbabbaaaab.xl.mid r6bbbabbabbabbaaaab.xr}
noncomputable def hg6bbbabbabbabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaaabb : SqPack.T5.Geo12.Sb2932cbf398e7613.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2932cbf398e7613.valid
theorem cents6bbbabbabbabbaaaabb : SqPack.T5.Geo12.Sb2932cbf398e7613.fees.pass 14 35 (select hg6bbbabbabbabbaaaabb hw) (select vg6bbbabbabbabbaaaabb vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaaabb hg6bbbabbabbabbaaaabb vg6bbbabbabbabbaaaabb cents6bbbabbabbabbaaaabb
theorem g6bbbabbabbabbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaab := cutX (region := r6bbbabbabbabbaaaab) g6bbbabbabbabbaaaaba g6bbbabbabbabbaaaabb
theorem g6bbbabbabbabbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaaa := cutY (region := r6bbbabbabbabbaaaa) g6bbbabbabbabbaaaaa g6bbbabbabbabbaaaab
noncomputable def r6bbbabbabbabbaaab : Panel := {r6bbbabbabbabbaaa with xl := r6bbbabbabbabbaaa.xl.mid r6bbbabbabbabbaaa.xr}
noncomputable def hg6bbbabbabbabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaab : SqPack.T5.Geo12.S9ee930199ebc8a12.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee930199ebc8a12.valid
theorem cents6bbbabbabbabbaaab : SqPack.T5.Geo12.S9ee930199ebc8a12.fees.pass 14 35 (select hg6bbbabbabbabbaaab hw) (select vg6bbbabbabbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaab hg6bbbabbabbabbaaab vg6bbbabbabbabbaaab cents6bbbabbabbabbaaab
theorem g6bbbabbabbabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaa := cutX (region := r6bbbabbabbabbaaa) g6bbbabbabbabbaaaa g6bbbabbabbabbaaab
noncomputable def r6bbbabbabbabbaab : Panel := {r6bbbabbabbabbaa with yl := r6bbbabbabbabbaa.yl.mid r6bbbabbabbabbaa.yr}
noncomputable def hg6bbbabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaab : SqPack.T5.Geo12.S8d5a2e62af8c40f8.fees.valid (3/1024) (1/256) r6bbbabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5a2e62af8c40f8.valid
theorem cents6bbbabbabbabbaab : SqPack.T5.Geo12.S8d5a2e62af8c40f8.fees.pass 14 35 (select hg6bbbabbabbabbaab hw) (select vg6bbbabbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaab hg6bbbabbabbabbaab vg6bbbabbabbabbaab cents6bbbabbabbabbaab
theorem g6bbbabbabbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaa := cutY (region := r6bbbabbabbabbaa) g6bbbabbabbabbaaa g6bbbabbabbabbaab
noncomputable def r6bbbabbabbabbab : Panel := {r6bbbabbabbabba with xl := r6bbbabbabbabba.xl.mid r6bbbabbabbabba.xr}
noncomputable def r6bbbabbabbabbaba : Panel := {r6bbbabbabbabbab with yr := r6bbbabbabbabbab.yl.mid r6bbbabbabbabbab.yr}
noncomputable def hg6bbbabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaba : SqPack.T5.Geo12.S850e79bbf71ad70c.fees.valid (3/1024) (1/256) r6bbbabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850e79bbf71ad70c.valid
theorem cents6bbbabbabbabbaba : SqPack.T5.Geo12.S850e79bbf71ad70c.fees.pass 14 35 (select hg6bbbabbabbabbaba hw) (select vg6bbbabbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaba hg6bbbabbabbabbaba vg6bbbabbabbabbaba cents6bbbabbabbabbaba
noncomputable def r6bbbabbabbabbabb : Panel := {r6bbbabbabbabbab with yl := r6bbbabbabbabbab.yl.mid r6bbbabbabbabbab.yr}
noncomputable def hg6bbbabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbabb : SqPack.T5.Geo12.S49a1b814a13a1b95.fees.valid (3/1024) (1/256) r6bbbabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a1b814a13a1b95.valid
theorem cents6bbbabbabbabbabb : SqPack.T5.Geo12.S49a1b814a13a1b95.fees.pass 14 35 (select hg6bbbabbabbabbabb hw) (select vg6bbbabbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbabb hg6bbbabbabbabbabb vg6bbbabbabbabbabb cents6bbbabbabbabbabb
theorem g6bbbabbabbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbab := cutY (region := r6bbbabbabbabbab) g6bbbabbabbabbaba g6bbbabbabbabbabb
theorem g6bbbabbabbabba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabba := cutX (region := r6bbbabbabbabba) g6bbbabbabbabbaa g6bbbabbabbabbab
noncomputable def r6bbbabbabbabbb : Panel := {r6bbbabbabbabb with yl := r6bbbabbabbabb.yl.mid r6bbbabbabbabb.yr}
noncomputable def hg6bbbabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbb : SqPack.T5.Geo12.Sfbff58aabe386b4c.fees.valid (3/1024) (1/256) r6bbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbff58aabe386b4c.valid
theorem cents6bbbabbabbabbb : SqPack.T5.Geo12.Sfbff58aabe386b4c.fees.pass 14 35 (select hg6bbbabbabbabbb hw) (select vg6bbbabbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbb hg6bbbabbabbabbb vg6bbbabbabbabbb cents6bbbabbabbabbb
theorem g6bbbabbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabb := cutY (region := r6bbbabbabbabb) g6bbbabbabbabba g6bbbabbabbabbb
theorem g6bbbabbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 14 35 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.pass 14 35 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def r6bbbabbabbbba : Panel := {r6bbbabbabbbb with xr := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def r6bbbabbabbbbaa : Panel := {r6bbbabbabbbba with yr := r6bbbabbabbbba.yl.mid r6bbbabbabbbba.yr}
noncomputable def r6bbbabbabbbbaaa : Panel := {r6bbbabbabbbbaa with xr := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def r6bbbabbabbbbaaaa : Panel := {r6bbbabbabbbbaaa with yr := r6bbbabbabbbbaaa.yl.mid r6bbbabbabbbbaaa.yr}
noncomputable def hg6bbbabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaaa : SqPack.T5.Geo12.Saecb60661723740f.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecb60661723740f.valid
theorem cents6bbbabbabbbbaaaa : SqPack.T5.Geo12.Saecb60661723740f.fees.pass 14 35 (select hg6bbbabbabbbbaaaa hw) (select vg6bbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaaa hg6bbbabbabbbbaaaa vg6bbbabbabbbbaaaa cents6bbbabbabbbbaaaa
noncomputable def r6bbbabbabbbbaaab : Panel := {r6bbbabbabbbbaaa with yl := r6bbbabbabbbbaaa.yl.mid r6bbbabbabbbbaaa.yr}
noncomputable def hg6bbbabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaab : SqPack.T5.Geo12.S963f0b5259ae4084.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963f0b5259ae4084.valid
theorem cents6bbbabbabbbbaaab : SqPack.T5.Geo12.S963f0b5259ae4084.fees.pass 14 35 (select hg6bbbabbabbbbaaab hw) (select vg6bbbabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaab hg6bbbabbabbbbaaab vg6bbbabbabbbbaaab cents6bbbabbabbbbaaab
theorem g6bbbabbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaa := cutY (region := r6bbbabbabbbbaaa) g6bbbabbabbbbaaaa g6bbbabbabbbbaaab
noncomputable def r6bbbabbabbbbaab : Panel := {r6bbbabbabbbbaa with xl := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def r6bbbabbabbbbaaba : Panel := {r6bbbabbabbbbaab with yr := r6bbbabbabbbbaab.yl.mid r6bbbabbabbbbaab.yr}
noncomputable def hg6bbbabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaba : SqPack.T5.Geo12.S165bd155f8d8727a.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165bd155f8d8727a.valid
theorem cents6bbbabbabbbbaaba : SqPack.T5.Geo12.S165bd155f8d8727a.fees.pass 14 35 (select hg6bbbabbabbbbaaba hw) (select vg6bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaba hg6bbbabbabbbbaaba vg6bbbabbabbbbaaba cents6bbbabbabbbbaaba
noncomputable def r6bbbabbabbbbaabb : Panel := {r6bbbabbabbbbaab with yl := r6bbbabbabbbbaab.yl.mid r6bbbabbabbbbaab.yr}
noncomputable def hg6bbbabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaabb : SqPack.T5.Geo12.Sff06409af7991474.fees.valid (3/1024) (1/256) r6bbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff06409af7991474.valid
theorem cents6bbbabbabbbbaabb : SqPack.T5.Geo12.Sff06409af7991474.fees.pass 14 35 (select hg6bbbabbabbbbaabb hw) (select vg6bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbabbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaabb hg6bbbabbabbbbaabb vg6bbbabbabbbbaabb cents6bbbabbabbbbaabb
theorem g6bbbabbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaab := cutY (region := r6bbbabbabbbbaab) g6bbbabbabbbbaaba g6bbbabbabbbbaabb
theorem g6bbbabbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaa := cutX (region := r6bbbabbabbbbaa) g6bbbabbabbbbaaa g6bbbabbabbbbaab
noncomputable def r6bbbabbabbbbab : Panel := {r6bbbabbabbbba with yl := r6bbbabbabbbba.yl.mid r6bbbabbabbbba.yr}
noncomputable def hg6bbbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbab : SqPack.T5.Geo12.S211d7b27c52897ae.fees.valid (3/1024) (1/256) r6bbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d7b27c52897ae.valid
theorem cents6bbbabbabbbbab : SqPack.T5.Geo12.S211d7b27c52897ae.fees.pass 14 35 (select hg6bbbabbabbbbab hw) (select vg6bbbabbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbab hg6bbbabbabbbbab vg6bbbabbabbbbab cents6bbbabbabbbbab
theorem g6bbbabbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbba := cutY (region := r6bbbabbabbbba) g6bbbabbabbbbaa g6bbbabbabbbbab
noncomputable def r6bbbabbabbbbb : Panel := {r6bbbabbabbbb with xl := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def r6bbbabbabbbbba : Panel := {r6bbbabbabbbbb with yr := r6bbbabbabbbbb.yl.mid r6bbbabbabbbbb.yr}
noncomputable def r6bbbabbabbbbbaa : Panel := {r6bbbabbabbbbba with xr := r6bbbabbabbbbba.xl.mid r6bbbabbabbbbba.xr}
noncomputable def r6bbbabbabbbbbaaa : Panel := {r6bbbabbabbbbbaa with yr := r6bbbabbabbbbbaa.yl.mid r6bbbabbabbbbbaa.yr}
noncomputable def hg6bbbabbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbbaaa : SqPack.T5.Geo12.Sa301f34610950165.fees.valid (3/1024) (1/256) r6bbbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa301f34610950165.valid
theorem cents6bbbabbabbbbbaaa : SqPack.T5.Geo12.Sa301f34610950165.fees.pass 14 35 (select hg6bbbabbabbbbbaaa hw) (select vg6bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbbaaa hg6bbbabbabbbbbaaa vg6bbbabbabbbbbaaa cents6bbbabbabbbbbaaa
noncomputable def r6bbbabbabbbbbaab : Panel := {r6bbbabbabbbbbaa with yl := r6bbbabbabbbbbaa.yl.mid r6bbbabbabbbbbaa.yr}
noncomputable def hg6bbbabbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbbaab : SqPack.T5.Geo12.Sec4b206532b214e4.fees.valid (3/1024) (1/256) r6bbbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4b206532b214e4.valid
theorem cents6bbbabbabbbbbaab : SqPack.T5.Geo12.Sec4b206532b214e4.fees.pass 14 35 (select hg6bbbabbabbbbbaab hw) (select vg6bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbabbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbbaab hg6bbbabbabbbbbaab vg6bbbabbabbbbbaab cents6bbbabbabbbbbaab
theorem g6bbbabbabbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbaa := cutY (region := r6bbbabbabbbbbaa) g6bbbabbabbbbbaaa g6bbbabbabbbbbaab
noncomputable def r6bbbabbabbbbbab : Panel := {r6bbbabbabbbbba with xl := r6bbbabbabbbbba.xl.mid r6bbbabbabbbbba.xr}
noncomputable def r6bbbabbabbbbbaba : Panel := {r6bbbabbabbbbbab with yr := r6bbbabbabbbbbab.yl.mid r6bbbabbabbbbbab.yr}
noncomputable def hg6bbbabbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbbaba : SqPack.T5.Geo12.S7e0fd46eac884737.fees.valid (3/1024) (1/256) r6bbbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0fd46eac884737.valid
theorem cents6bbbabbabbbbbaba : SqPack.T5.Geo12.S7e0fd46eac884737.fees.pass 14 35 (select hg6bbbabbabbbbbaba hw) (select vg6bbbabbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbabbbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbbaba hg6bbbabbabbbbbaba vg6bbbabbabbbbbaba cents6bbbabbabbbbbaba
noncomputable def r6bbbabbabbbbbabb : Panel := {r6bbbabbabbbbbab with yl := r6bbbabbabbbbbab.yl.mid r6bbbabbabbbbbab.yr}
noncomputable def hg6bbbabbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbbabb : SqPack.T5.Geo12.S90cd2056b2a361f9.fees.valid (3/1024) (1/256) r6bbbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cd2056b2a361f9.valid
theorem cents6bbbabbabbbbbabb : SqPack.T5.Geo12.S90cd2056b2a361f9.fees.pass 14 35 (select hg6bbbabbabbbbbabb hw) (select vg6bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbabbbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbbabb hg6bbbabbabbbbbabb vg6bbbabbabbbbbabb cents6bbbabbabbbbbabb
theorem g6bbbabbabbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbab := cutY (region := r6bbbabbabbbbbab) g6bbbabbabbbbbaba g6bbbabbabbbbbabb
theorem g6bbbabbabbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbba := cutX (region := r6bbbabbabbbbba) g6bbbabbabbbbbaa g6bbbabbabbbbbab
noncomputable def r6bbbabbabbbbbb : Panel := {r6bbbabbabbbbb with yl := r6bbbabbabbbbb.yl.mid r6bbbabbabbbbb.yr}
noncomputable def hg6bbbabbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbbb : SqPack.T5.Geo12.S41051f8890484d68.fees.valid (3/1024) (1/256) r6bbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41051f8890484d68.valid
theorem cents6bbbabbabbbbbb : SqPack.T5.Geo12.S41051f8890484d68.fees.pass 14 35 (select hg6bbbabbabbbbbb hw) (select vg6bbbabbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbbb hg6bbbabbabbbbbb vg6bbbabbabbbbbb cents6bbbabbabbbbbb
theorem g6bbbabbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbb := cutY (region := r6bbbabbabbbbb) g6bbbabbabbbbba g6bbbabbabbbbbb
theorem g6bbbabbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbb := cutX (region := r6bbbabbabbbb) g6bbbabbabbbba g6bbbabbabbbbb
theorem g6bbbabbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 35 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell20.Cut14N35B0
