import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02871
import SqPack.T5.Geo12.P02908
import SqPack.T5.Geo12.P02909
import SqPack.T5.Geo12.P02919
import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P02931
import SqPack.T5.Geo12.P02942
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
noncomputable def r1aaaaaaabababb : Panel := {r1aaaaaaababab with yl := r1aaaaaaababab.yl.mid r1aaaaaaababab.yr}
noncomputable def r1aaaaaaabababba : Panel := {r1aaaaaaabababb with xr := r1aaaaaaabababb.xl.mid r1aaaaaaabababb.xr}
noncomputable def hg1aaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababba : SqPack.T5.Geo12.S1495d97932199bee.fees.valid 0 (1/524288) r1aaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1495d97932199bee.valid
theorem cents1aaaaaaabababba : SqPack.T5.Geo12.S1495d97932199bee.fees.pass 25 5 (select hg1aaaaaaabababba hw) (select vg1aaaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaaabababba : At table 25 5 0 (1/524288) r1aaaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababba hg1aaaaaaabababba vg1aaaaaaabababba cents1aaaaaaabababba
noncomputable def r1aaaaaaabababbb : Panel := {r1aaaaaaabababb with xl := r1aaaaaaabababb.xl.mid r1aaaaaaabababb.xr}
noncomputable def r1aaaaaaabababbba : Panel := {r1aaaaaaabababbb with yr := r1aaaaaaabababbb.yl.mid r1aaaaaaabababbb.yr}
noncomputable def r1aaaaaaabababbbaa : Panel := {r1aaaaaaabababbba with xr := r1aaaaaaabababbba.xl.mid r1aaaaaaabababbba.xr}
noncomputable def r1aaaaaaabababbbaaa : Panel := {r1aaaaaaabababbbaa with yr := r1aaaaaaabababbbaa.yl.mid r1aaaaaaabababbbaa.yr}
noncomputable def hg1aaaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaaa : SqPack.T5.Geo12.Se1e7c8f22b9f2618.fees.valid 0 (1/524288) r1aaaaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7c8f22b9f2618.valid
theorem cents1aaaaaaabababbbaaa : SqPack.T5.Geo12.Se1e7c8f22b9f2618.fees.pass 25 5 (select hg1aaaaaaabababbbaaa hw) (select vg1aaaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaaa hg1aaaaaaabababbbaaa vg1aaaaaaabababbbaaa cents1aaaaaaabababbbaaa
noncomputable def r1aaaaaaabababbbaab : Panel := {r1aaaaaaabababbbaa with yl := r1aaaaaaabababbbaa.yl.mid r1aaaaaaabababbbaa.yr}
noncomputable def r1aaaaaaabababbbaaba : Panel := {r1aaaaaaabababbbaab with xr := r1aaaaaaabababbbaab.xl.mid r1aaaaaaabababbbaab.xr}
noncomputable def hg1aaaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaaba : SqPack.T5.Geo12.S1e5e238a7350eb5a.fees.valid 0 (1/524288) r1aaaaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5e238a7350eb5a.valid
theorem cents1aaaaaaabababbbaaba : SqPack.T5.Geo12.S1e5e238a7350eb5a.fees.pass 25 5 (select hg1aaaaaaabababbbaaba hw) (select vg1aaaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaaba hg1aaaaaaabababbbaaba vg1aaaaaaabababbbaaba cents1aaaaaaabababbbaaba
noncomputable def r1aaaaaaabababbbaabb : Panel := {r1aaaaaaabababbbaab with xl := r1aaaaaaabababbbaab.xl.mid r1aaaaaaabababbbaab.xr}
noncomputable def r1aaaaaaabababbbaabba : Panel := {r1aaaaaaabababbbaabb with xr := r1aaaaaaabababbbaabb.xl.mid r1aaaaaaabababbbaabb.xr}
noncomputable def hg1aaaaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabba : SqPack.T5.Geo12.Sac2d60461cc9ab5e.fees.valid 0 (1/524288) r1aaaaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2d60461cc9ab5e.valid
theorem cents1aaaaaaabababbbaabba : SqPack.T5.Geo12.Sac2d60461cc9ab5e.fees.pass 25 5 (select hg1aaaaaaabababbbaabba hw) (select vg1aaaaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabba hg1aaaaaaabababbbaabba vg1aaaaaaabababbbaabba cents1aaaaaaabababbbaabba
noncomputable def r1aaaaaaabababbbaabbb : Panel := {r1aaaaaaabababbbaabb with xl := r1aaaaaaabababbbaabb.xl.mid r1aaaaaaabababbbaabb.xr}
noncomputable def r1aaaaaaabababbbaabbba : Panel := {r1aaaaaaabababbbaabbb with xr := r1aaaaaaabababbbaabbb.xl.mid r1aaaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaaabababbbaabbbaa : Panel := {r1aaaaaaabababbbaabbba with xr := r1aaaaaaabababbbaabbba.xl.mid r1aaaaaaabababbbaabbba.xr}
noncomputable def hg1aaaaaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbaa : SqPack.T5.Geo12.S52c7d7f7f70adbc2.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7d7f7f70adbc2.valid
theorem cents1aaaaaaabababbbaabbbaa : SqPack.T5.Geo12.S52c7d7f7f70adbc2.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbaa hw) (select vg1aaaaaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbaa hg1aaaaaaabababbbaabbbaa vg1aaaaaaabababbbaabbbaa cents1aaaaaaabababbbaabbbaa
noncomputable def r1aaaaaaabababbbaabbbab : Panel := {r1aaaaaaabababbbaabbba with xl := r1aaaaaaabababbbaabbba.xl.mid r1aaaaaaabababbbaabbba.xr}
noncomputable def r1aaaaaaabababbbaabbbaba : Panel := {r1aaaaaaabababbbaabbbab with yr := r1aaaaaaabababbbaabbbab.yl.mid r1aaaaaaabababbbaabbbab.yr}
noncomputable def hg1aaaaaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbaba : SqPack.T5.Geo12.Sd6ece7eb597c45ba.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ece7eb597c45ba.valid
theorem cents1aaaaaaabababbbaabbbaba : SqPack.T5.Geo12.Sd6ece7eb597c45ba.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbaba hw) (select vg1aaaaaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbaba hg1aaaaaaabababbbaabbbaba vg1aaaaaaabababbbaabbbaba cents1aaaaaaabababbbaabbbaba
noncomputable def r1aaaaaaabababbbaabbbabb : Panel := {r1aaaaaaabababbbaabbbab with yl := r1aaaaaaabababbbaabbbab.yl.mid r1aaaaaaabababbbaabbbab.yr}
noncomputable def r1aaaaaaabababbbaabbbabba : Panel := {r1aaaaaaabababbbaabbbabb with yr := r1aaaaaaabababbbaabbbabb.yl.mid r1aaaaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbabba : SqPack.T5.Geo12.S8c7f4a02d72865be.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7f4a02d72865be.valid
theorem cents1aaaaaaabababbbaabbbabba : SqPack.T5.Geo12.S8c7f4a02d72865be.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbabba hw) (select vg1aaaaaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbabba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbabba hg1aaaaaaabababbbaabbbabba vg1aaaaaaabababbbaabbbabba cents1aaaaaaabababbbaabbbabba
noncomputable def r1aaaaaaabababbbaabbbabbb : Panel := {r1aaaaaaabababbbaabbbabb with yl := r1aaaaaaabababbbaabbbabb.yl.mid r1aaaaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbabbb : SqPack.T5.Geo12.Sa79b8b4c0b82d371.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79b8b4c0b82d371.valid
theorem cents1aaaaaaabababbbaabbbabbb : SqPack.T5.Geo12.Sa79b8b4c0b82d371.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbabbb hw) (select vg1aaaaaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbabbb hg1aaaaaaabababbbaabbbabbb vg1aaaaaaabababbbaabbbabbb cents1aaaaaaabababbbaabbbabbb
theorem g1aaaaaaabababbbaabbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbabb := cutY (region := r1aaaaaaabababbbaabbbabb) g1aaaaaaabababbbaabbbabba g1aaaaaaabababbbaabbbabbb
theorem g1aaaaaaabababbbaabbbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbab := cutY (region := r1aaaaaaabababbbaabbbab) g1aaaaaaabababbbaabbbaba g1aaaaaaabababbbaabbbabb
theorem g1aaaaaaabababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbba := cutX (region := r1aaaaaaabababbbaabbba) g1aaaaaaabababbbaabbbaa g1aaaaaaabababbbaabbbab
noncomputable def r1aaaaaaabababbbaabbbb : Panel := {r1aaaaaaabababbbaabbb with xl := r1aaaaaaabababbbaabbb.xl.mid r1aaaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaaabababbbaabbbba : Panel := {r1aaaaaaabababbbaabbbb with yr := r1aaaaaaabababbbaabbbb.yl.mid r1aaaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaaabababbbaabbbbaa : Panel := {r1aaaaaaabababbbaabbbba with xr := r1aaaaaaabababbbaabbbba.xl.mid r1aaaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbaa : SqPack.T5.Geo12.S7a52d540d53c4c36.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a52d540d53c4c36.valid
theorem cents1aaaaaaabababbbaabbbbaa : SqPack.T5.Geo12.S7a52d540d53c4c36.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbbaa hw) (select vg1aaaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbaa hg1aaaaaaabababbbaabbbbaa vg1aaaaaaabababbbaabbbbaa cents1aaaaaaabababbbaabbbbaa
noncomputable def r1aaaaaaabababbbaabbbbab : Panel := {r1aaaaaaabababbbaabbbba with xl := r1aaaaaaabababbbaabbbba.xl.mid r1aaaaaaabababbbaabbbba.xr}
noncomputable def r1aaaaaaabababbbaabbbbaba : Panel := {r1aaaaaaabababbbaabbbbab with yr := r1aaaaaaabababbbaabbbbab.yl.mid r1aaaaaaabababbbaabbbbab.yr}
noncomputable def r1aaaaaaabababbbaabbbbabaa : Panel := {r1aaaaaaabababbbaabbbbaba with xr := r1aaaaaaabababbbaabbbbaba.xl.mid r1aaaaaaabababbbaabbbbaba.xr}
noncomputable def hg1aaaaaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbabaa : SqPack.T5.Geo12.S849f3e7e0f69782a.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849f3e7e0f69782a.valid
theorem cents1aaaaaaabababbbaabbbbabaa : SqPack.T5.Geo12.S849f3e7e0f69782a.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbbabaa hw) (select vg1aaaaaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbabaa hg1aaaaaaabababbbaabbbbabaa vg1aaaaaaabababbbaabbbbabaa cents1aaaaaaabababbbaabbbbabaa
noncomputable def r1aaaaaaabababbbaabbbbabab : Panel := {r1aaaaaaabababbbaabbbbaba with xl := r1aaaaaaabababbbaabbbbaba.xl.mid r1aaaaaaabababbbaabbbbaba.xr}
noncomputable def hg1aaaaaaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbabab : SqPack.T5.Geo12.Sd4c28bc5cf209101.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c28bc5cf209101.valid
theorem cents1aaaaaaabababbbaabbbbabab : SqPack.T5.Geo12.Sd4c28bc5cf209101.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbbabab hw) (select vg1aaaaaaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbabab hg1aaaaaaabababbbaabbbbabab vg1aaaaaaabababbbaabbbbabab cents1aaaaaaabababbbaabbbbabab
theorem g1aaaaaaabababbbaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbaba := cutX (region := r1aaaaaaabababbbaabbbbaba) g1aaaaaaabababbbaabbbbabaa g1aaaaaaabababbbaabbbbabab
noncomputable def r1aaaaaaabababbbaabbbbabb : Panel := {r1aaaaaaabababbbaabbbbab with yl := r1aaaaaaabababbbaabbbbab.yl.mid r1aaaaaaabababbbaabbbbab.yr}
noncomputable def hg1aaaaaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbabb : SqPack.T5.Geo12.S7f1997052a2960ab.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1997052a2960ab.valid
theorem cents1aaaaaaabababbbaabbbbabb : SqPack.T5.Geo12.S7f1997052a2960ab.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbbabb hw) (select vg1aaaaaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbabb hg1aaaaaaabababbbaabbbbabb vg1aaaaaaabababbbaabbbbabb cents1aaaaaaabababbbaabbbbabb
theorem g1aaaaaaabababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbab := cutY (region := r1aaaaaaabababbbaabbbbab) g1aaaaaaabababbbaabbbbaba g1aaaaaaabababbbaabbbbabb
theorem g1aaaaaaabababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbba := cutX (region := r1aaaaaaabababbbaabbbba) g1aaaaaaabababbbaabbbbaa g1aaaaaaabababbbaabbbbab
noncomputable def r1aaaaaaabababbbaabbbbb : Panel := {r1aaaaaaabababbbaabbbb with yl := r1aaaaaaabababbbaabbbb.yl.mid r1aaaaaaabababbbaabbbb.yr}
noncomputable def hg1aaaaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbb : SqPack.T5.Geo12.S1b1fac361d8118ae.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1fac361d8118ae.valid
theorem cents1aaaaaaabababbbaabbbbb : SqPack.T5.Geo12.S1b1fac361d8118ae.fees.pass 25 5 (select hg1aaaaaaabababbbaabbbbb hw) (select vg1aaaaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbb hg1aaaaaaabababbbaabbbbb vg1aaaaaaabababbbaabbbbb cents1aaaaaaabababbbaabbbbb
theorem g1aaaaaaabababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbbb := cutY (region := r1aaaaaaabababbbaabbbb) g1aaaaaaabababbbaabbbba g1aaaaaaabababbbaabbbbb
theorem g1aaaaaaabababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabbb := cutX (region := r1aaaaaaabababbbaabbb) g1aaaaaaabababbbaabbba g1aaaaaaabababbbaabbbb
theorem g1aaaaaaabababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbaabb := cutX (region := r1aaaaaaabababbbaabb) g1aaaaaaabababbbaabba g1aaaaaaabababbbaabbb
theorem g1aaaaaaabababbbaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbaab := cutX (region := r1aaaaaaabababbbaab) g1aaaaaaabababbbaaba g1aaaaaaabababbbaabb
theorem g1aaaaaaabababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbaa := cutY (region := r1aaaaaaabababbbaa) g1aaaaaaabababbbaaa g1aaaaaaabababbbaab
noncomputable def r1aaaaaaabababbbab : Panel := {r1aaaaaaabababbba with xl := r1aaaaaaabababbba.xl.mid r1aaaaaaabababbba.xr}
noncomputable def r1aaaaaaabababbbaba : Panel := {r1aaaaaaabababbbab with yr := r1aaaaaaabababbbab.yl.mid r1aaaaaaabababbbab.yr}
noncomputable def r1aaaaaaabababbbabaa : Panel := {r1aaaaaaabababbbaba with xr := r1aaaaaaabababbbaba.xl.mid r1aaaaaaabababbbaba.xr}
noncomputable def r1aaaaaaabababbbabaaa : Panel := {r1aaaaaaabababbbabaa with xr := r1aaaaaaabababbbabaa.xl.mid r1aaaaaaabababbbabaa.xr}
noncomputable def r1aaaaaaabababbbabaaaa : Panel := {r1aaaaaaabababbbabaaa with xr := r1aaaaaaabababbbabaaa.xl.mid r1aaaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaaabababbbabaaaaa : Panel := {r1aaaaaaabababbbabaaaa with yr := r1aaaaaaabababbbabaaaa.yl.mid r1aaaaaaabababbbabaaaa.yr}
noncomputable def hg1aaaaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaa : SqPack.T5.Geo12.S7f230d8133ab53d3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f230d8133ab53d3.valid
theorem cents1aaaaaaabababbbabaaaaa : SqPack.T5.Geo12.S7f230d8133ab53d3.fees.pass 25 5 (select hg1aaaaaaabababbbabaaaaa hw) (select vg1aaaaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaa hg1aaaaaaabababbbabaaaaa vg1aaaaaaabababbbabaaaaa cents1aaaaaaabababbbabaaaaa
noncomputable def r1aaaaaaabababbbabaaaab : Panel := {r1aaaaaaabababbbabaaaa with yl := r1aaaaaaabababbbabaaaa.yl.mid r1aaaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaaabababbbabaaaaba : Panel := {r1aaaaaaabababbbabaaaab with xr := r1aaaaaaabababbbabaaaab.xl.mid r1aaaaaaabababbbabaaaab.xr}
noncomputable def r1aaaaaaabababbbabaaaabaa : Panel := {r1aaaaaaabababbbabaaaaba with yr := r1aaaaaaabababbbabaaaaba.yl.mid r1aaaaaaabababbbabaaaaba.yr}
noncomputable def hg1aaaaaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaabaa : SqPack.T5.Geo12.S140c6f0bba5812e8.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140c6f0bba5812e8.valid
theorem cents1aaaaaaabababbbabaaaabaa : SqPack.T5.Geo12.S140c6f0bba5812e8.fees.pass 25 5 (select hg1aaaaaaabababbbabaaaabaa hw) (select vg1aaaaaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaabaa hg1aaaaaaabababbbabaaaabaa vg1aaaaaaabababbbabaaaabaa cents1aaaaaaabababbbabaaaabaa
noncomputable def r1aaaaaaabababbbabaaaabab : Panel := {r1aaaaaaabababbbabaaaaba with yl := r1aaaaaaabababbbabaaaaba.yl.mid r1aaaaaaabababbbabaaaaba.yr}
noncomputable def r1aaaaaaabababbbabaaaababa : Panel := {r1aaaaaaabababbbabaaaabab with xr := r1aaaaaaabababbbabaaaabab.xl.mid r1aaaaaaabababbbabaaaabab.xr}
noncomputable def hg1aaaaaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaababa : SqPack.T5.Geo12.Sa2094c5c1023ecf2.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2094c5c1023ecf2.valid
theorem cents1aaaaaaabababbbabaaaababa : SqPack.T5.Geo12.Sa2094c5c1023ecf2.fees.pass 25 5 (select hg1aaaaaaabababbbabaaaababa hw) (select vg1aaaaaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaababa hg1aaaaaaabababbbabaaaababa vg1aaaaaaabababbbabaaaababa cents1aaaaaaabababbbabaaaababa
noncomputable def r1aaaaaaabababbbabaaaababb : Panel := {r1aaaaaaabababbbabaaaabab with xl := r1aaaaaaabababbbabaaaabab.xl.mid r1aaaaaaabababbbabaaaabab.xr}
noncomputable def hg1aaaaaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaababb : SqPack.T5.Geo12.S76a45e6bd627a0d8.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a45e6bd627a0d8.valid
theorem cents1aaaaaaabababbbabaaaababb : SqPack.T5.Geo12.S76a45e6bd627a0d8.fees.pass 25 5 (select hg1aaaaaaabababbbabaaaababb hw) (select vg1aaaaaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaababb hg1aaaaaaabababbbabaaaababb vg1aaaaaaabababbbabaaaababb cents1aaaaaaabababbbabaaaababb
theorem g1aaaaaaabababbbabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaabab := cutX (region := r1aaaaaaabababbbabaaaabab) g1aaaaaaabababbbabaaaababa g1aaaaaaabababbbabaaaababb
theorem g1aaaaaaabababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaaba := cutY (region := r1aaaaaaabababbbabaaaaba) g1aaaaaaabababbbabaaaabaa g1aaaaaaabababbbabaaaabab
noncomputable def r1aaaaaaabababbbabaaaabb : Panel := {r1aaaaaaabababbbabaaaab with xl := r1aaaaaaabababbbabaaaab.xl.mid r1aaaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaabb : SqPack.T5.Geo12.S7a3ee8f4af430f6e.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3ee8f4af430f6e.valid
theorem cents1aaaaaaabababbbabaaaabb : SqPack.T5.Geo12.S7a3ee8f4af430f6e.fees.pass 25 5 (select hg1aaaaaaabababbbabaaaabb hw) (select vg1aaaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaabb hg1aaaaaaabababbbabaaaabb vg1aaaaaaabababbbabaaaabb cents1aaaaaaabababbbabaaaabb
theorem g1aaaaaaabababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaab := cutX (region := r1aaaaaaabababbbabaaaab) g1aaaaaaabababbbabaaaaba g1aaaaaaabababbbabaaaabb
theorem g1aaaaaaabababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaa := cutY (region := r1aaaaaaabababbbabaaaa) g1aaaaaaabababbbabaaaaa g1aaaaaaabababbbabaaaab
noncomputable def r1aaaaaaabababbbabaaab : Panel := {r1aaaaaaabababbbabaaa with xl := r1aaaaaaabababbbabaaa.xl.mid r1aaaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaaabababbbabaaaba : Panel := {r1aaaaaaabababbbabaaab with yr := r1aaaaaaabababbbabaaab.yl.mid r1aaaaaaabababbbabaaab.yr}
noncomputable def r1aaaaaaabababbbabaaabaa : Panel := {r1aaaaaaabababbbabaaaba with xr := r1aaaaaaabababbbabaaaba.xl.mid r1aaaaaaabababbbabaaaba.xr}
noncomputable def r1aaaaaaabababbbabaaabaaa : Panel := {r1aaaaaaabababbbabaaabaa with yr := r1aaaaaaabababbbabaaabaa.yl.mid r1aaaaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaabaaa : SqPack.T5.Geo12.S0101fc9088bd8041.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0101fc9088bd8041.valid
theorem cents1aaaaaaabababbbabaaabaaa : SqPack.T5.Geo12.S0101fc9088bd8041.fees.pass 25 5 (select hg1aaaaaaabababbbabaaabaaa hw) (select vg1aaaaaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaabaaa hg1aaaaaaabababbbabaaabaaa vg1aaaaaaabababbbabaaabaaa cents1aaaaaaabababbbabaaabaaa
noncomputable def r1aaaaaaabababbbabaaabaab : Panel := {r1aaaaaaabababbbabaaabaa with yl := r1aaaaaaabababbbabaaabaa.yl.mid r1aaaaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaabaab : SqPack.T5.Geo12.S5f483291a66f4cf3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f483291a66f4cf3.valid
theorem cents1aaaaaaabababbbabaaabaab : SqPack.T5.Geo12.S5f483291a66f4cf3.fees.pass 25 5 (select hg1aaaaaaabababbbabaaabaab hw) (select vg1aaaaaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaabaab hg1aaaaaaabababbbabaaabaab vg1aaaaaaabababbbabaaabaab cents1aaaaaaabababbbabaaabaab
theorem g1aaaaaaabababbbabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaabaa := cutY (region := r1aaaaaaabababbbabaaabaa) g1aaaaaaabababbbabaaabaaa g1aaaaaaabababbbabaaabaab
noncomputable def r1aaaaaaabababbbabaaabab : Panel := {r1aaaaaaabababbbabaaaba with xl := r1aaaaaaabababbbabaaaba.xl.mid r1aaaaaaabababbbabaaaba.xr}
noncomputable def hg1aaaaaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaabab : SqPack.T5.Geo12.S1745e92920e240f5.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1745e92920e240f5.valid
theorem cents1aaaaaaabababbbabaaabab : SqPack.T5.Geo12.S1745e92920e240f5.fees.pass 25 5 (select hg1aaaaaaabababbbabaaabab hw) (select vg1aaaaaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaabab hg1aaaaaaabababbbabaaabab vg1aaaaaaabababbbabaaabab cents1aaaaaaabababbbabaaabab
theorem g1aaaaaaabababbbabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaaba := cutX (region := r1aaaaaaabababbbabaaaba) g1aaaaaaabababbbabaaabaa g1aaaaaaabababbbabaaabab
noncomputable def r1aaaaaaabababbbabaaabb : Panel := {r1aaaaaaabababbbabaaab with yl := r1aaaaaaabababbbabaaab.yl.mid r1aaaaaaabababbbabaaab.yr}
noncomputable def hg1aaaaaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaabb : SqPack.T5.Geo12.S4a150482c226a80e.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a150482c226a80e.valid
theorem cents1aaaaaaabababbbabaaabb : SqPack.T5.Geo12.S4a150482c226a80e.fees.pass 25 5 (select hg1aaaaaaabababbbabaaabb hw) (select vg1aaaaaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaabb hg1aaaaaaabababbbabaaabb vg1aaaaaaabababbbabaaabb cents1aaaaaaabababbbabaaabb
theorem g1aaaaaaabababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaab := cutY (region := r1aaaaaaabababbbabaaab) g1aaaaaaabababbbabaaaba g1aaaaaaabababbbabaaabb
theorem g1aaaaaaabababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaaa := cutX (region := r1aaaaaaabababbbabaaa) g1aaaaaaabababbbabaaaa g1aaaaaaabababbbabaaab
noncomputable def r1aaaaaaabababbbabaab : Panel := {r1aaaaaaabababbbabaa with xl := r1aaaaaaabababbbabaa.xl.mid r1aaaaaaabababbbabaa.xr}
noncomputable def hg1aaaaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaab : SqPack.T5.Geo12.S9260a5c8ab081cb3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9260a5c8ab081cb3.valid
theorem cents1aaaaaaabababbbabaab : SqPack.T5.Geo12.S9260a5c8ab081cb3.fees.pass 25 5 (select hg1aaaaaaabababbbabaab hw) (select vg1aaaaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaab hg1aaaaaaabababbbabaab vg1aaaaaaabababbbabaab cents1aaaaaaabababbbabaab
theorem g1aaaaaaabababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbabaa := cutX (region := r1aaaaaaabababbbabaa) g1aaaaaaabababbbabaaa g1aaaaaaabababbbabaab
noncomputable def r1aaaaaaabababbbabab : Panel := {r1aaaaaaabababbbaba with xl := r1aaaaaaabababbbaba.xl.mid r1aaaaaaabababbbaba.xr}
noncomputable def hg1aaaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabab : SqPack.T5.Geo12.S4c2b7b02d39dd059.fees.valid 0 (1/524288) r1aaaaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2b7b02d39dd059.valid
theorem cents1aaaaaaabababbbabab : SqPack.T5.Geo12.S4c2b7b02d39dd059.fees.pass 25 5 (select hg1aaaaaaabababbbabab hw) (select vg1aaaaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabab hg1aaaaaaabababbbabab vg1aaaaaaabababbbabab cents1aaaaaaabababbbabab
theorem g1aaaaaaabababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbaba := cutX (region := r1aaaaaaabababbbaba) g1aaaaaaabababbbabaa g1aaaaaaabababbbabab
noncomputable def r1aaaaaaabababbbabb : Panel := {r1aaaaaaabababbbab with yl := r1aaaaaaabababbbab.yl.mid r1aaaaaaabababbbab.yr}
noncomputable def hg1aaaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabb : SqPack.T5.Geo12.Sd6fe3117212c23a9.fees.valid 0 (1/524288) r1aaaaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fe3117212c23a9.valid
theorem cents1aaaaaaabababbbabb : SqPack.T5.Geo12.Sd6fe3117212c23a9.fees.pass 25 5 (select hg1aaaaaaabababbbabb hw) (select vg1aaaaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabb hg1aaaaaaabababbbabb vg1aaaaaaabababbbabb cents1aaaaaaabababbbabb
theorem g1aaaaaaabababbbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbab := cutY (region := r1aaaaaaabababbbab) g1aaaaaaabababbbaba g1aaaaaaabababbbabb
theorem g1aaaaaaabababbba : At table 25 5 0 (1/524288) r1aaaaaaabababbba := cutX (region := r1aaaaaaabababbba) g1aaaaaaabababbbaa g1aaaaaaabababbbab
noncomputable def r1aaaaaaabababbbb : Panel := {r1aaaaaaabababbb with yl := r1aaaaaaabababbb.yl.mid r1aaaaaaabababbb.yr}
noncomputable def r1aaaaaaabababbbba : Panel := {r1aaaaaaabababbbb with xr := r1aaaaaaabababbbb.xl.mid r1aaaaaaabababbbb.xr}
noncomputable def r1aaaaaaabababbbbaa : Panel := {r1aaaaaaabababbbba with yr := r1aaaaaaabababbbba.yl.mid r1aaaaaaabababbbba.yr}
noncomputable def r1aaaaaaabababbbbaaa : Panel := {r1aaaaaaabababbbbaa with xr := r1aaaaaaabababbbbaa.xl.mid r1aaaaaaabababbbbaa.xr}
noncomputable def hg1aaaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaaa : SqPack.T5.Geo12.S59eb49d87317f6e8.fees.valid 0 (1/524288) r1aaaaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59eb49d87317f6e8.valid
theorem cents1aaaaaaabababbbbaaa : SqPack.T5.Geo12.S59eb49d87317f6e8.fees.pass 25 5 (select hg1aaaaaaabababbbbaaa hw) (select vg1aaaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaaa hg1aaaaaaabababbbbaaa vg1aaaaaaabababbbbaaa cents1aaaaaaabababbbbaaa
noncomputable def r1aaaaaaabababbbbaab : Panel := {r1aaaaaaabababbbbaa with xl := r1aaaaaaabababbbbaa.xl.mid r1aaaaaaabababbbbaa.xr}
noncomputable def r1aaaaaaabababbbbaaba : Panel := {r1aaaaaaabababbbbaab with xr := r1aaaaaaabababbbbaab.xl.mid r1aaaaaaabababbbbaab.xr}
noncomputable def r1aaaaaaabababbbbaabaa : Panel := {r1aaaaaaabababbbbaaba with xr := r1aaaaaaabababbbbaaba.xl.mid r1aaaaaaabababbbbaaba.xr}
noncomputable def hg1aaaaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaa : SqPack.T5.Geo12.Sd0641def6e8314f7.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0641def6e8314f7.valid
theorem cents1aaaaaaabababbbbaabaa : SqPack.T5.Geo12.Sd0641def6e8314f7.fees.pass 25 5 (select hg1aaaaaaabababbbbaabaa hw) (select vg1aaaaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaa hg1aaaaaaabababbbbaabaa vg1aaaaaaabababbbbaabaa cents1aaaaaaabababbbbaabaa
noncomputable def r1aaaaaaabababbbbaabab : Panel := {r1aaaaaaabababbbbaaba with xl := r1aaaaaaabababbbbaaba.xl.mid r1aaaaaaabababbbbaaba.xr}
noncomputable def r1aaaaaaabababbbbaababa : Panel := {r1aaaaaaabababbbbaabab with yr := r1aaaaaaabababbbbaabab.yl.mid r1aaaaaaabababbbbaabab.yr}
noncomputable def r1aaaaaaabababbbbaababaa : Panel := {r1aaaaaaabababbbbaababa with xr := r1aaaaaaabababbbbaababa.xl.mid r1aaaaaaabababbbbaababa.xr}
noncomputable def hg1aaaaaaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababaa : SqPack.T5.Geo12.S5d546948da1c471d.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d546948da1c471d.valid
theorem cents1aaaaaaabababbbbaababaa : SqPack.T5.Geo12.S5d546948da1c471d.fees.pass 25 5 (select hg1aaaaaaabababbbbaababaa hw) (select vg1aaaaaaabababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababaa hg1aaaaaaabababbbbaababaa vg1aaaaaaabababbbbaababaa cents1aaaaaaabababbbbaababaa
noncomputable def r1aaaaaaabababbbbaababab : Panel := {r1aaaaaaabababbbbaababa with xl := r1aaaaaaabababbbbaababa.xl.mid r1aaaaaaabababbbbaababa.xr}
noncomputable def r1aaaaaaabababbbbaabababa : Panel := {r1aaaaaaabababbbbaababab with xr := r1aaaaaaabababbbbaababab.xl.mid r1aaaaaaabababbbbaababab.xr}
noncomputable def hg1aaaaaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabababa : SqPack.T5.Geo12.S44fb391f62275909.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fb391f62275909.valid
theorem cents1aaaaaaabababbbbaabababa : SqPack.T5.Geo12.S44fb391f62275909.fees.pass 25 5 (select hg1aaaaaaabababbbbaabababa hw) (select vg1aaaaaaabababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabababa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabababa hg1aaaaaaabababbbbaabababa vg1aaaaaaabababbbbaabababa cents1aaaaaaabababbbbaabababa
noncomputable def r1aaaaaaabababbbbaabababb : Panel := {r1aaaaaaabababbbbaababab with xl := r1aaaaaaabababbbbaababab.xl.mid r1aaaaaaabababbbbaababab.xr}
noncomputable def r1aaaaaaabababbbbaabababba : Panel := {r1aaaaaaabababbbbaabababb with yr := r1aaaaaaabababbbbaabababb.yl.mid r1aaaaaaabababbbbaabababb.yr}
noncomputable def hg1aaaaaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabababba : SqPack.T5.Geo12.Sf4773367d11e4cf1.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4773367d11e4cf1.valid
theorem cents1aaaaaaabababbbbaabababba : SqPack.T5.Geo12.Sf4773367d11e4cf1.fees.pass 25 5 (select hg1aaaaaaabababbbbaabababba hw) (select vg1aaaaaaabababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabababba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabababba hg1aaaaaaabababbbbaabababba vg1aaaaaaabababbbbaabababba cents1aaaaaaabababbbbaabababba
noncomputable def r1aaaaaaabababbbbaabababbb : Panel := {r1aaaaaaabababbbbaabababb with yl := r1aaaaaaabababbbbaabababb.yl.mid r1aaaaaaabababbbbaabababb.yr}
noncomputable def hg1aaaaaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabababbb : SqPack.T5.Geo12.S2eb9f8294eef9236.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb9f8294eef9236.valid
theorem cents1aaaaaaabababbbbaabababbb : SqPack.T5.Geo12.S2eb9f8294eef9236.fees.pass 25 5 (select hg1aaaaaaabababbbbaabababbb hw) (select vg1aaaaaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabababbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabababbb hg1aaaaaaabababbbbaabababbb vg1aaaaaaabababbbbaabababbb cents1aaaaaaabababbbbaabababbb
theorem g1aaaaaaabababbbbaabababb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabababb := cutY (region := r1aaaaaaabababbbbaabababb) g1aaaaaaabababbbbaabababba g1aaaaaaabababbbbaabababbb
theorem g1aaaaaaabababbbbaababab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababab := cutX (region := r1aaaaaaabababbbbaababab) g1aaaaaaabababbbbaabababa g1aaaaaaabababbbbaabababb
theorem g1aaaaaaabababbbbaababa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababa := cutX (region := r1aaaaaaabababbbbaababa) g1aaaaaaabababbbbaababaa g1aaaaaaabababbbbaababab
noncomputable def r1aaaaaaabababbbbaababb : Panel := {r1aaaaaaabababbbbaabab with yl := r1aaaaaaabababbbbaabab.yl.mid r1aaaaaaabababbbbaabab.yr}
noncomputable def r1aaaaaaabababbbbaababba : Panel := {r1aaaaaaabababbbbaababb with yr := r1aaaaaaabababbbbaababb.yl.mid r1aaaaaaabababbbbaababb.yr}
noncomputable def r1aaaaaaabababbbbaababbaa : Panel := {r1aaaaaaabababbbbaababba with xr := r1aaaaaaabababbbbaababba.xl.mid r1aaaaaaabababbbbaababba.xr}
noncomputable def hg1aaaaaaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababbaa : SqPack.T5.Geo12.S320aa12df2349bac.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320aa12df2349bac.valid
theorem cents1aaaaaaabababbbbaababbaa : SqPack.T5.Geo12.S320aa12df2349bac.fees.pass 25 5 (select hg1aaaaaaabababbbbaababbaa hw) (select vg1aaaaaaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababbaa hg1aaaaaaabababbbbaababbaa vg1aaaaaaabababbbbaababbaa cents1aaaaaaabababbbbaababbaa
noncomputable def r1aaaaaaabababbbbaababbab : Panel := {r1aaaaaaabababbbbaababba with xl := r1aaaaaaabababbbbaababba.xl.mid r1aaaaaaabababbbbaababba.xr}
noncomputable def hg1aaaaaaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababbab : SqPack.T5.Geo12.Sdcafe56de90d7d04.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcafe56de90d7d04.valid
theorem cents1aaaaaaabababbbbaababbab : SqPack.T5.Geo12.Sdcafe56de90d7d04.fees.pass 25 5 (select hg1aaaaaaabababbbbaababbab hw) (select vg1aaaaaaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababbab hg1aaaaaaabababbbbaababbab vg1aaaaaaabababbbbaababbab cents1aaaaaaabababbbbaababbab
theorem g1aaaaaaabababbbbaababba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababba := cutX (region := r1aaaaaaabababbbbaababba) g1aaaaaaabababbbbaababbaa g1aaaaaaabababbbbaababbab
noncomputable def r1aaaaaaabababbbbaababbb : Panel := {r1aaaaaaabababbbbaababb with yl := r1aaaaaaabababbbbaababb.yl.mid r1aaaaaaabababbbbaababb.yr}
noncomputable def hg1aaaaaaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababbb : SqPack.T5.Geo12.S826d32b443462b36.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826d32b443462b36.valid
theorem cents1aaaaaaabababbbbaababbb : SqPack.T5.Geo12.S826d32b443462b36.fees.pass 25 5 (select hg1aaaaaaabababbbbaababbb hw) (select vg1aaaaaaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababbb hg1aaaaaaabababbbbaababbb vg1aaaaaaabababbbbaababbb cents1aaaaaaabababbbbaababbb
theorem g1aaaaaaabababbbbaababb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaababb := cutY (region := r1aaaaaaabababbbbaababb) g1aaaaaaabababbbbaababba g1aaaaaaabababbbbaababbb
theorem g1aaaaaaabababbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabab := cutY (region := r1aaaaaaabababbbbaabab) g1aaaaaaabababbbbaababa g1aaaaaaabababbbbaababb
theorem g1aaaaaaabababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaaba := cutX (region := r1aaaaaaabababbbbaaba) g1aaaaaaabababbbbaabaa g1aaaaaaabababbbbaabab
noncomputable def r1aaaaaaabababbbbaabb : Panel := {r1aaaaaaabababbbbaab with xl := r1aaaaaaabababbbbaab.xl.mid r1aaaaaaabababbbbaab.xr}
noncomputable def r1aaaaaaabababbbbaabba : Panel := {r1aaaaaaabababbbbaabb with xr := r1aaaaaaabababbbbaabb.xl.mid r1aaaaaaabababbbbaabb.xr}
noncomputable def r1aaaaaaabababbbbaabbaa : Panel := {r1aaaaaaabababbbbaabba with yr := r1aaaaaaabababbbbaabba.yl.mid r1aaaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaaabababbbbaabbaaa : Panel := {r1aaaaaaabababbbbaabbaa with xr := r1aaaaaaabababbbbaabbaa.xl.mid r1aaaaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaaaabababbbbaabbaaaa : Panel := {r1aaaaaaabababbbbaabbaaa with xr := r1aaaaaaabababbbbaabbaaa.xl.mid r1aaaaaaabababbbbaabbaaa.xr}
noncomputable def r1aaaaaaabababbbbaabbaaaaa : Panel := {r1aaaaaaabababbbbaabbaaaa with yr := r1aaaaaaabababbbbaabbaaaa.yl.mid r1aaaaaaabababbbbaabbaaaa.yr}
noncomputable def hg1aaaaaaabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaaaaa : SqPack.T5.Geo12.Sedb38ae8de15b475.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb38ae8de15b475.valid
theorem cents1aaaaaaabababbbbaabbaaaaa : SqPack.T5.Geo12.Sedb38ae8de15b475.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbaaaaa hw) (select vg1aaaaaaabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaaaaa hg1aaaaaaabababbbbaabbaaaaa vg1aaaaaaabababbbbaabbaaaaa cents1aaaaaaabababbbbaabbaaaaa
noncomputable def r1aaaaaaabababbbbaabbaaaab : Panel := {r1aaaaaaabababbbbaabbaaaa with yl := r1aaaaaaabababbbbaabbaaaa.yl.mid r1aaaaaaabababbbbaabbaaaa.yr}
noncomputable def hg1aaaaaaabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaaaab : SqPack.T5.Geo12.S5e5a31f34b510747.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5a31f34b510747.valid
theorem cents1aaaaaaabababbbbaabbaaaab : SqPack.T5.Geo12.S5e5a31f34b510747.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbaaaab hw) (select vg1aaaaaaabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaaaab hg1aaaaaaabababbbbaabbaaaab vg1aaaaaaabababbbbaabbaaaab cents1aaaaaaabababbbbaabbaaaab
theorem g1aaaaaaabababbbbaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaaaa := cutY (region := r1aaaaaaabababbbbaabbaaaa) g1aaaaaaabababbbbaabbaaaaa g1aaaaaaabababbbbaabbaaaab
noncomputable def r1aaaaaaabababbbbaabbaaab : Panel := {r1aaaaaaabababbbbaabbaaa with xl := r1aaaaaaabababbbbaabbaaa.xl.mid r1aaaaaaabababbbbaabbaaa.xr}
noncomputable def hg1aaaaaaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaaab : SqPack.T5.Geo12.S414f11a2e14762ec.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414f11a2e14762ec.valid
theorem cents1aaaaaaabababbbbaabbaaab : SqPack.T5.Geo12.S414f11a2e14762ec.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbaaab hw) (select vg1aaaaaaabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaaab hg1aaaaaaabababbbbaabbaaab vg1aaaaaaabababbbbaabbaaab cents1aaaaaaabababbbbaabbaaab
theorem g1aaaaaaabababbbbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaaa := cutX (region := r1aaaaaaabababbbbaabbaaa) g1aaaaaaabababbbbaabbaaaa g1aaaaaaabababbbbaabbaaab
noncomputable def r1aaaaaaabababbbbaabbaab : Panel := {r1aaaaaaabababbbbaabbaa with xl := r1aaaaaaabababbbbaabbaa.xl.mid r1aaaaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaab : SqPack.T5.Geo12.S34b3e32abd06da84.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b3e32abd06da84.valid
theorem cents1aaaaaaabababbbbaabbaab : SqPack.T5.Geo12.S34b3e32abd06da84.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbaab hw) (select vg1aaaaaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaab hg1aaaaaaabababbbbaabbaab vg1aaaaaaabababbbbaabbaab cents1aaaaaaabababbbbaabbaab
theorem g1aaaaaaabababbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbaa := cutX (region := r1aaaaaaabababbbbaabbaa) g1aaaaaaabababbbbaabbaaa g1aaaaaaabababbbbaabbaab
noncomputable def r1aaaaaaabababbbbaabbab : Panel := {r1aaaaaaabababbbbaabba with yl := r1aaaaaaabababbbbaabba.yl.mid r1aaaaaaabababbbbaabba.yr}
noncomputable def hg1aaaaaaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbab : SqPack.T5.Geo12.S2074d4dcff2aa203.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2074d4dcff2aa203.valid
theorem cents1aaaaaaabababbbbaabbab : SqPack.T5.Geo12.S2074d4dcff2aa203.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbab hw) (select vg1aaaaaaabababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbab hg1aaaaaaabababbbbaabbab vg1aaaaaaabababbbbaabbab cents1aaaaaaabababbbbaabbab
theorem g1aaaaaaabababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabba := cutY (region := r1aaaaaaabababbbbaabba) g1aaaaaaabababbbbaabbaa g1aaaaaaabababbbbaabbab
noncomputable def r1aaaaaaabababbbbaabbb : Panel := {r1aaaaaaabababbbbaabb with xl := r1aaaaaaabababbbbaabb.xl.mid r1aaaaaaabababbbbaabb.xr}
noncomputable def hg1aaaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbb : SqPack.T5.Geo12.S437f2831a016ae73.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437f2831a016ae73.valid
theorem cents1aaaaaaabababbbbaabbb : SqPack.T5.Geo12.S437f2831a016ae73.fees.pass 25 5 (select hg1aaaaaaabababbbbaabbb hw) (select vg1aaaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbb hg1aaaaaaabababbbbaabbb vg1aaaaaaabababbbbaabbb cents1aaaaaaabababbbbaabbb
theorem g1aaaaaaabababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaabb := cutX (region := r1aaaaaaabababbbbaabb) g1aaaaaaabababbbbaabba g1aaaaaaabababbbbaabbb
theorem g1aaaaaaabababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaab := cutX (region := r1aaaaaaabababbbbaab) g1aaaaaaabababbbbaaba g1aaaaaaabababbbbaabb
theorem g1aaaaaaabababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaa := cutX (region := r1aaaaaaabababbbbaa) g1aaaaaaabababbbbaaa g1aaaaaaabababbbbaab
noncomputable def r1aaaaaaabababbbbab : Panel := {r1aaaaaaabababbbba with yl := r1aaaaaaabababbbba.yl.mid r1aaaaaaabababbbba.yr}
noncomputable def r1aaaaaaabababbbbaba : Panel := {r1aaaaaaabababbbbab with xr := r1aaaaaaabababbbbab.xl.mid r1aaaaaaabababbbbab.xr}
noncomputable def r1aaaaaaabababbbbabaa : Panel := {r1aaaaaaabababbbbaba with yr := r1aaaaaaabababbbbaba.yl.mid r1aaaaaaabababbbbaba.yr}
noncomputable def hg1aaaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabaa : SqPack.T5.Geo12.S63df9d7002d1daa8.fees.valid 0 (1/524288) r1aaaaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63df9d7002d1daa8.valid
theorem cents1aaaaaaabababbbbabaa : SqPack.T5.Geo12.S63df9d7002d1daa8.fees.pass 25 5 (select hg1aaaaaaabababbbbabaa hw) (select vg1aaaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabaa hg1aaaaaaabababbbbabaa vg1aaaaaaabababbbbabaa cents1aaaaaaabababbbbabaa
noncomputable def r1aaaaaaabababbbbabab : Panel := {r1aaaaaaabababbbbaba with yl := r1aaaaaaabababbbbaba.yl.mid r1aaaaaaabababbbbaba.yr}
noncomputable def r1aaaaaaabababbbbababa : Panel := {r1aaaaaaabababbbbabab with xr := r1aaaaaaabababbbbabab.xl.mid r1aaaaaaabababbbbabab.xr}
noncomputable def hg1aaaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababa : SqPack.T5.Geo12.Sfdcc0eae6e44d286.fees.valid 0 (1/524288) r1aaaaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdcc0eae6e44d286.valid
theorem cents1aaaaaaabababbbbababa : SqPack.T5.Geo12.Sfdcc0eae6e44d286.fees.pass 25 5 (select hg1aaaaaaabababbbbababa hw) (select vg1aaaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababa hg1aaaaaaabababbbbababa vg1aaaaaaabababbbbababa cents1aaaaaaabababbbbababa
noncomputable def r1aaaaaaabababbbbababb : Panel := {r1aaaaaaabababbbbabab with xl := r1aaaaaaabababbbbabab.xl.mid r1aaaaaaabababbbbabab.xr}
noncomputable def r1aaaaaaabababbbbababba : Panel := {r1aaaaaaabababbbbababb with yr := r1aaaaaaabababbbbababb.yl.mid r1aaaaaaabababbbbababb.yr}
noncomputable def hg1aaaaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababba : SqPack.T5.Geo12.S6730ed1f1169855d.fees.valid 0 (1/524288) r1aaaaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6730ed1f1169855d.valid
theorem cents1aaaaaaabababbbbababba : SqPack.T5.Geo12.S6730ed1f1169855d.fees.pass 25 5 (select hg1aaaaaaabababbbbababba hw) (select vg1aaaaaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababba hg1aaaaaaabababbbbababba vg1aaaaaaabababbbbababba cents1aaaaaaabababbbbababba
noncomputable def r1aaaaaaabababbbbababbb : Panel := {r1aaaaaaabababbbbababb with yl := r1aaaaaaabababbbbababb.yl.mid r1aaaaaaabababbbbababb.yr}
noncomputable def r1aaaaaaabababbbbababbba : Panel := {r1aaaaaaabababbbbababbb with xr := r1aaaaaaabababbbbababbb.xl.mid r1aaaaaaabababbbbababbb.xr}
noncomputable def hg1aaaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbba : SqPack.T5.Geo12.S77880852e2058e4f.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77880852e2058e4f.valid
theorem cents1aaaaaaabababbbbababbba : SqPack.T5.Geo12.S77880852e2058e4f.fees.pass 25 5 (select hg1aaaaaaabababbbbababbba hw) (select vg1aaaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbba hg1aaaaaaabababbbbababbba vg1aaaaaaabababbbbababbba cents1aaaaaaabababbbbababbba
noncomputable def r1aaaaaaabababbbbababbbb : Panel := {r1aaaaaaabababbbbababbb with xl := r1aaaaaaabababbbbababbb.xl.mid r1aaaaaaabababbbbababbb.xr}
noncomputable def r1aaaaaaabababbbbababbbba : Panel := {r1aaaaaaabababbbbababbbb with xr := r1aaaaaaabababbbbababbbb.xl.mid r1aaaaaaabababbbbababbbb.xr}
noncomputable def hg1aaaaaaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbba : SqPack.T5.Geo12.S5565802536d4a55c.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5565802536d4a55c.valid
theorem cents1aaaaaaabababbbbababbbba : SqPack.T5.Geo12.S5565802536d4a55c.fees.pass 25 5 (select hg1aaaaaaabababbbbababbbba hw) (select vg1aaaaaaabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbba hg1aaaaaaabababbbbababbbba vg1aaaaaaabababbbbababbbba cents1aaaaaaabababbbbababbbba
noncomputable def r1aaaaaaabababbbbababbbbb : Panel := {r1aaaaaaabababbbbababbbb with xl := r1aaaaaaabababbbbababbbb.xl.mid r1aaaaaaabababbbbababbbb.xr}
noncomputable def hg1aaaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbb : SqPack.T5.Geo12.S7858b1368b53c53c.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7858b1368b53c53c.valid
theorem cents1aaaaaaabababbbbababbbbb : SqPack.T5.Geo12.S7858b1368b53c53c.fees.pass 25 5 (select hg1aaaaaaabababbbbababbbbb hw) (select vg1aaaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbb hg1aaaaaaabababbbbababbbbb vg1aaaaaaabababbbbababbbbb cents1aaaaaaabababbbbababbbbb
theorem g1aaaaaaabababbbbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababbbb := cutX (region := r1aaaaaaabababbbbababbbb) g1aaaaaaabababbbbababbbba g1aaaaaaabababbbbababbbbb
theorem g1aaaaaaabababbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababbb := cutX (region := r1aaaaaaabababbbbababbb) g1aaaaaaabababbbbababbba g1aaaaaaabababbbbababbbb
theorem g1aaaaaaabababbbbababb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbababb := cutY (region := r1aaaaaaabababbbbababb) g1aaaaaaabababbbbababba g1aaaaaaabababbbbababbb
theorem g1aaaaaaabababbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabab := cutX (region := r1aaaaaaabababbbbabab) g1aaaaaaabababbbbababa g1aaaaaaabababbbbababb
theorem g1aaaaaaabababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbaba := cutY (region := r1aaaaaaabababbbbaba) g1aaaaaaabababbbbabaa g1aaaaaaabababbbbabab
noncomputable def r1aaaaaaabababbbbabb : Panel := {r1aaaaaaabababbbbab with xl := r1aaaaaaabababbbbab.xl.mid r1aaaaaaabababbbbab.xr}
noncomputable def r1aaaaaaabababbbbabba : Panel := {r1aaaaaaabababbbbabb with yr := r1aaaaaaabababbbbabb.yl.mid r1aaaaaaabababbbbabb.yr}
noncomputable def r1aaaaaaabababbbbabbaa : Panel := {r1aaaaaaabababbbbabba with xr := r1aaaaaaabababbbbabba.xl.mid r1aaaaaaabababbbbabba.xr}
noncomputable def r1aaaaaaabababbbbabbaaa : Panel := {r1aaaaaaabababbbbabbaa with yr := r1aaaaaaabababbbbabbaa.yl.mid r1aaaaaaabababbbbabbaa.yr}
noncomputable def r1aaaaaaabababbbbabbaaaa : Panel := {r1aaaaaaabababbbbabbaaa with xr := r1aaaaaaabababbbbabbaaa.xl.mid r1aaaaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaaaabababbbbabbaaaaa : Panel := {r1aaaaaaabababbbbabbaaaa with xr := r1aaaaaaabababbbbabbaaaa.xl.mid r1aaaaaaabababbbbabbaaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaaa : SqPack.T5.Geo12.Saaba7a7f6561fd17.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba7a7f6561fd17.valid
theorem cents1aaaaaaabababbbbabbaaaaa : SqPack.T5.Geo12.Saaba7a7f6561fd17.fees.pass 25 5 (select hg1aaaaaaabababbbbabbaaaaa hw) (select vg1aaaaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaaa hg1aaaaaaabababbbbabbaaaaa vg1aaaaaaabababbbbabbaaaaa cents1aaaaaaabababbbbabbaaaaa
noncomputable def r1aaaaaaabababbbbabbaaaab : Panel := {r1aaaaaaabababbbbabbaaaa with xl := r1aaaaaaabababbbbabbaaaa.xl.mid r1aaaaaaabababbbbabbaaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaab : SqPack.T5.Geo12.Sf3f302a295a5c039.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f302a295a5c039.valid
theorem cents1aaaaaaabababbbbabbaaaab : SqPack.T5.Geo12.Sf3f302a295a5c039.fees.pass 25 5 (select hg1aaaaaaabababbbbabbaaaab hw) (select vg1aaaaaaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaab hg1aaaaaaabababbbbabbaaaab vg1aaaaaaabababbbbabbaaaab cents1aaaaaaabababbbbabbaaaab
theorem g1aaaaaaabababbbbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaaaa := cutX (region := r1aaaaaaabababbbbabbaaaa) g1aaaaaaabababbbbabbaaaaa g1aaaaaaabababbbbabbaaaab
noncomputable def r1aaaaaaabababbbbabbaaab : Panel := {r1aaaaaaabababbbbabbaaa with xl := r1aaaaaaabababbbbabbaaa.xl.mid r1aaaaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaab : SqPack.T5.Geo12.Sdde1fbb1ff59bfc3.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde1fbb1ff59bfc3.valid
theorem cents1aaaaaaabababbbbabbaaab : SqPack.T5.Geo12.Sdde1fbb1ff59bfc3.fees.pass 25 5 (select hg1aaaaaaabababbbbabbaaab hw) (select vg1aaaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaab hg1aaaaaaabababbbbabbaaab vg1aaaaaaabababbbbabbaaab cents1aaaaaaabababbbbabbaaab
theorem g1aaaaaaabababbbbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaaa := cutX (region := r1aaaaaaabababbbbabbaaa) g1aaaaaaabababbbbabbaaaa g1aaaaaaabababbbbabbaaab
noncomputable def r1aaaaaaabababbbbabbaab : Panel := {r1aaaaaaabababbbbabbaa with yl := r1aaaaaaabababbbbabbaa.yl.mid r1aaaaaaabababbbbabbaa.yr}
noncomputable def hg1aaaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaab : SqPack.T5.Geo12.Se189566f802d4efa.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se189566f802d4efa.valid
theorem cents1aaaaaaabababbbbabbaab : SqPack.T5.Geo12.Se189566f802d4efa.fees.pass 25 5 (select hg1aaaaaaabababbbbabbaab hw) (select vg1aaaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaab hg1aaaaaaabababbbbabbaab vg1aaaaaaabababbbbabbaab cents1aaaaaaabababbbbabbaab
theorem g1aaaaaaabababbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbaa := cutY (region := r1aaaaaaabababbbbabbaa) g1aaaaaaabababbbbabbaaa g1aaaaaaabababbbbabbaab
noncomputable def r1aaaaaaabababbbbabbab : Panel := {r1aaaaaaabababbbbabba with xl := r1aaaaaaabababbbbabba.xl.mid r1aaaaaaabababbbbabba.xr}
noncomputable def hg1aaaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbab : SqPack.T5.Geo12.S672b59d5e3abb9a9.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672b59d5e3abb9a9.valid
theorem cents1aaaaaaabababbbbabbab : SqPack.T5.Geo12.S672b59d5e3abb9a9.fees.pass 25 5 (select hg1aaaaaaabababbbbabbab hw) (select vg1aaaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbab hg1aaaaaaabababbbbabbab vg1aaaaaaabababbbbabbab cents1aaaaaaabababbbbabbab
theorem g1aaaaaaabababbbbabba : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabba := cutX (region := r1aaaaaaabababbbbabba) g1aaaaaaabababbbbabbaa g1aaaaaaabababbbbabbab
noncomputable def r1aaaaaaabababbbbabbb : Panel := {r1aaaaaaabababbbbabb with yl := r1aaaaaaabababbbbabb.yl.mid r1aaaaaaabababbbbabb.yr}
noncomputable def hg1aaaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbb : SqPack.T5.Geo12.S27fdaf9cded9f157.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fdaf9cded9f157.valid
theorem cents1aaaaaaabababbbbabbb : SqPack.T5.Geo12.S27fdaf9cded9f157.fees.pass 25 5 (select hg1aaaaaaabababbbbabbb hw) (select vg1aaaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbb hg1aaaaaaabababbbbabbb vg1aaaaaaabababbbbabbb cents1aaaaaaabababbbbabbb
theorem g1aaaaaaabababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbabb := cutY (region := r1aaaaaaabababbbbabb) g1aaaaaaabababbbbabba g1aaaaaaabababbbbabbb
theorem g1aaaaaaabababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababbbbab := cutX (region := r1aaaaaaabababbbbab) g1aaaaaaabababbbbaba g1aaaaaaabababbbbabb
theorem g1aaaaaaabababbbba : At table 25 5 0 (1/524288) r1aaaaaaabababbbba := cutY (region := r1aaaaaaabababbbba) g1aaaaaaabababbbbaa g1aaaaaaabababbbbab
noncomputable def r1aaaaaaabababbbbb : Panel := {r1aaaaaaabababbbb with xl := r1aaaaaaabababbbb.xl.mid r1aaaaaaabababbbb.xr}
noncomputable def hg1aaaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbb : SqPack.T5.Geo12.S531a27ca6439f1e5.fees.valid 0 (1/524288) r1aaaaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531a27ca6439f1e5.valid
theorem cents1aaaaaaabababbbbb : SqPack.T5.Geo12.S531a27ca6439f1e5.fees.pass 25 5 (select hg1aaaaaaabababbbbb hw) (select vg1aaaaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbb hg1aaaaaaabababbbbb vg1aaaaaaabababbbbb cents1aaaaaaabababbbbb
theorem g1aaaaaaabababbbb : At table 25 5 0 (1/524288) r1aaaaaaabababbbb := cutX (region := r1aaaaaaabababbbb) g1aaaaaaabababbbba g1aaaaaaabababbbbb
theorem g1aaaaaaabababbb : At table 25 5 0 (1/524288) r1aaaaaaabababbb := cutY (region := r1aaaaaaabababbb) g1aaaaaaabababbba g1aaaaaaabababbbb
theorem g1aaaaaaabababb : At table 25 5 0 (1/524288) r1aaaaaaabababb := cutX (region := r1aaaaaaabababb) g1aaaaaaabababba g1aaaaaaabababbb
#print axioms g1aaaaaaabababb
end SqPack.T5.Cell20.Alt25N5B0
