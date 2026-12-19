import SqPack.T5.Geo12.P01436
import SqPack.T5.Geo12.P01437
import SqPack.T5.Geo12.P01438
import SqPack.T5.Geo12.P01439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with xr := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaa : SqPack.T5.Geo12.S8f58947f6bd9df8e.fees.valid (7/16384) (15/32768) r5baabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f58947f6bd9df8e.valid
theorem cents5baabbaaaaaaa : SqPack.T5.Geo12.S8f58947f6bd9df8e.fees.pass 5 14 (select hg5baabbaaaaaaa hw) (select vg5baabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaa hg5baabbaaaaaaa vg5baabbaaaaaaa cents5baabbaaaaaaa
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with xr := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with yr := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaa : SqPack.T5.Geo12.S98d16425e7b35c31.fees.valid (7/16384) (15/32768) r5baabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d16425e7b35c31.valid
theorem cents5baabbaaaaaabaa : SqPack.T5.Geo12.S98d16425e7b35c31.fees.pass 5 14 (select hg5baabbaaaaaabaa hw) (select vg5baabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaa hg5baabbaaaaaabaa vg5baabbaaaaaabaa cents5baabbaaaaaabaa
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with yl := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def r5baabbaaaaaababa : Panel := {r5baabbaaaaaabab with xr := r5baabbaaaaaabab.xl.mid r5baabbaaaaaabab.xr}
noncomputable def r5baabbaaaaaababaa : Panel := {r5baabbaaaaaababa with yr := r5baabbaaaaaababa.yl.mid r5baabbaaaaaababa.yr}
noncomputable def r5baabbaaaaaababaaa : Panel := {r5baabbaaaaaababaa with xr := r5baabbaaaaaababaa.xl.mid r5baabbaaaaaababaa.xr}
noncomputable def r5baabbaaaaaababaaaa : Panel := {r5baabbaaaaaababaaa with yr := r5baabbaaaaaababaaa.yl.mid r5baabbaaaaaababaaa.yr}
noncomputable def r5baabbaaaaaababaaaaa : Panel := {r5baabbaaaaaababaaaa with xr := r5baabbaaaaaababaaaa.xl.mid r5baabbaaaaaababaaaa.xr}
noncomputable def r5baabbaaaaaababaaaaaa : Panel := {r5baabbaaaaaababaaaaa with yr := r5baabbaaaaaababaaaaa.yl.mid r5baabbaaaaaababaaaaa.yr}
noncomputable def hg5baabbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaaaaa : SqPack.T5.Geo12.S691d0ad5883933aa.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d0ad5883933aa.valid
theorem cents5baabbaaaaaababaaaaaa : SqPack.T5.Geo12.S691d0ad5883933aa.fees.pass 5 14 (select hg5baabbaaaaaababaaaaaa hw) (select vg5baabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaaaaa hg5baabbaaaaaababaaaaaa vg5baabbaaaaaababaaaaaa cents5baabbaaaaaababaaaaaa
noncomputable def r5baabbaaaaaababaaaaab : Panel := {r5baabbaaaaaababaaaaa with yl := r5baabbaaaaaababaaaaa.yl.mid r5baabbaaaaaababaaaaa.yr}
noncomputable def r5baabbaaaaaababaaaaaba : Panel := {r5baabbaaaaaababaaaaab with yr := r5baabbaaaaaababaaaaab.yl.mid r5baabbaaaaaababaaaaab.yr}
noncomputable def hg5baabbaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaaaaba : SqPack.T5.Geo12.S5cf896b56dcea560.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf896b56dcea560.valid
theorem cents5baabbaaaaaababaaaaaba : SqPack.T5.Geo12.S5cf896b56dcea560.fees.pass 5 14 (select hg5baabbaaaaaababaaaaaba hw) (select vg5baabbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaaaaba hg5baabbaaaaaababaaaaaba vg5baabbaaaaaababaaaaaba cents5baabbaaaaaababaaaaaba
noncomputable def r5baabbaaaaaababaaaaabb : Panel := {r5baabbaaaaaababaaaaab with yl := r5baabbaaaaaababaaaaab.yl.mid r5baabbaaaaaababaaaaab.yr}
noncomputable def r5baabbaaaaaababaaaaabba : Panel := {r5baabbaaaaaababaaaaabb with yr := r5baabbaaaaaababaaaaabb.yl.mid r5baabbaaaaaababaaaaabb.yr}
noncomputable def hg5baabbaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaaaabba : SqPack.T5.Geo12.Sd3fbeedb3c088bf9.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fbeedb3c088bf9.valid
theorem cents5baabbaaaaaababaaaaabba : SqPack.T5.Geo12.Sd3fbeedb3c088bf9.fees.pass 5 14 (select hg5baabbaaaaaababaaaaabba hw) (select vg5baabbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaaaabba hg5baabbaaaaaababaaaaabba vg5baabbaaaaaababaaaaabba cents5baabbaaaaaababaaaaabba
noncomputable def r5baabbaaaaaababaaaaabbb : Panel := {r5baabbaaaaaababaaaaabb with yl := r5baabbaaaaaababaaaaabb.yl.mid r5baabbaaaaaababaaaaabb.yr}
noncomputable def hg5baabbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaaaabbb : SqPack.T5.Geo12.S456786f681d87e62.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456786f681d87e62.valid
theorem cents5baabbaaaaaababaaaaabbb : SqPack.T5.Geo12.S456786f681d87e62.fees.pass 5 14 (select hg5baabbaaaaaababaaaaabbb hw) (select vg5baabbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaaaabbb hg5baabbaaaaaababaaaaabbb vg5baabbaaaaaababaaaaabbb cents5baabbaaaaaababaaaaabbb
theorem g5baabbaaaaaababaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaabb := cutY (region := r5baabbaaaaaababaaaaabb) g5baabbaaaaaababaaaaabba g5baabbaaaaaababaaaaabbb
theorem g5baabbaaaaaababaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaab := cutY (region := r5baabbaaaaaababaaaaab) g5baabbaaaaaababaaaaaba g5baabbaaaaaababaaaaabb
theorem g5baabbaaaaaababaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaaa := cutY (region := r5baabbaaaaaababaaaaa) g5baabbaaaaaababaaaaaa g5baabbaaaaaababaaaaab
noncomputable def r5baabbaaaaaababaaaab : Panel := {r5baabbaaaaaababaaaa with xl := r5baabbaaaaaababaaaa.xl.mid r5baabbaaaaaababaaaa.xr}
noncomputable def hg5baabbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaaab : SqPack.T5.Geo12.S5db31e1f7e7f8bad.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db31e1f7e7f8bad.valid
theorem cents5baabbaaaaaababaaaab : SqPack.T5.Geo12.S5db31e1f7e7f8bad.fees.pass 5 14 (select hg5baabbaaaaaababaaaab hw) (select vg5baabbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaaab hg5baabbaaaaaababaaaab vg5baabbaaaaaababaaaab cents5baabbaaaaaababaaaab
theorem g5baabbaaaaaababaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaaa := cutX (region := r5baabbaaaaaababaaaa) g5baabbaaaaaababaaaaa g5baabbaaaaaababaaaab
noncomputable def r5baabbaaaaaababaaab : Panel := {r5baabbaaaaaababaaa with yl := r5baabbaaaaaababaaa.yl.mid r5baabbaaaaaababaaa.yr}
noncomputable def hg5baabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaab : SqPack.T5.Geo12.Sf01fa1c7cd039609.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01fa1c7cd039609.valid
theorem cents5baabbaaaaaababaaab : SqPack.T5.Geo12.Sf01fa1c7cd039609.fees.pass 5 14 (select hg5baabbaaaaaababaaab hw) (select vg5baabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaab hg5baabbaaaaaababaaab vg5baabbaaaaaababaaab cents5baabbaaaaaababaaab
theorem g5baabbaaaaaababaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaa := cutY (region := r5baabbaaaaaababaaa) g5baabbaaaaaababaaaa g5baabbaaaaaababaaab
noncomputable def r5baabbaaaaaababaab : Panel := {r5baabbaaaaaababaa with xl := r5baabbaaaaaababaa.xl.mid r5baabbaaaaaababaa.xr}
noncomputable def r5baabbaaaaaababaaba : Panel := {r5baabbaaaaaababaab with yr := r5baabbaaaaaababaab.yl.mid r5baabbaaaaaababaab.yr}
noncomputable def hg5baabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaba : SqPack.T5.Geo12.S91422627dab89fc2.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91422627dab89fc2.valid
theorem cents5baabbaaaaaababaaba : SqPack.T5.Geo12.S91422627dab89fc2.fees.pass 5 14 (select hg5baabbaaaaaababaaba hw) (select vg5baabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaba hg5baabbaaaaaababaaba vg5baabbaaaaaababaaba cents5baabbaaaaaababaaba
noncomputable def r5baabbaaaaaababaabb : Panel := {r5baabbaaaaaababaab with yl := r5baabbaaaaaababaab.yl.mid r5baabbaaaaaababaab.yr}
noncomputable def r5baabbaaaaaababaabba : Panel := {r5baabbaaaaaababaabb with yr := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def r5baabbaaaaaababaabbaa : Panel := {r5baabbaaaaaababaabba with yr := r5baabbaaaaaababaabba.yl.mid r5baabbaaaaaababaabba.yr}
noncomputable def r5baabbaaaaaababaabbaaa : Panel := {r5baabbaaaaaababaabbaa with yr := r5baabbaaaaaababaabbaa.yl.mid r5baabbaaaaaababaabbaa.yr}
noncomputable def hg5baabbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbaaa : SqPack.T5.Geo12.Se551fb138ff076a5.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se551fb138ff076a5.valid
theorem cents5baabbaaaaaababaabbaaa : SqPack.T5.Geo12.Se551fb138ff076a5.fees.pass 5 14 (select hg5baabbaaaaaababaabbaaa hw) (select vg5baabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbaaa hg5baabbaaaaaababaabbaaa vg5baabbaaaaaababaabbaaa cents5baabbaaaaaababaabbaaa
noncomputable def r5baabbaaaaaababaabbaab : Panel := {r5baabbaaaaaababaabbaa with yl := r5baabbaaaaaababaabbaa.yl.mid r5baabbaaaaaababaabbaa.yr}
noncomputable def r5baabbaaaaaababaabbaaba : Panel := {r5baabbaaaaaababaabbaab with xr := r5baabbaaaaaababaabbaab.xl.mid r5baabbaaaaaababaabbaab.xr}
noncomputable def hg5baabbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbaaba : SqPack.T5.Geo12.S0526747d2b03a970.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0526747d2b03a970.valid
theorem cents5baabbaaaaaababaabbaaba : SqPack.T5.Geo12.S0526747d2b03a970.fees.pass 5 14 (select hg5baabbaaaaaababaabbaaba hw) (select vg5baabbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbaaba hg5baabbaaaaaababaabbaaba vg5baabbaaaaaababaabbaaba cents5baabbaaaaaababaabbaaba
noncomputable def r5baabbaaaaaababaabbaabb : Panel := {r5baabbaaaaaababaabbaab with xl := r5baabbaaaaaababaabbaab.xl.mid r5baabbaaaaaababaabbaab.xr}
noncomputable def r5baabbaaaaaababaabbaabba : Panel := {r5baabbaaaaaababaabbaabb with yr := r5baabbaaaaaababaabbaabb.yl.mid r5baabbaaaaaababaabbaabb.yr}
noncomputable def hg5baabbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbaabba : SqPack.T5.Geo12.S1d9ae20d79d70509.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9ae20d79d70509.valid
theorem cents5baabbaaaaaababaabbaabba : SqPack.T5.Geo12.S1d9ae20d79d70509.fees.pass 5 14 (select hg5baabbaaaaaababaabbaabba hw) (select vg5baabbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbaabba hg5baabbaaaaaababaabbaabba vg5baabbaaaaaababaabbaabba cents5baabbaaaaaababaabbaabba
noncomputable def r5baabbaaaaaababaabbaabbb : Panel := {r5baabbaaaaaababaabbaabb with yl := r5baabbaaaaaababaabbaabb.yl.mid r5baabbaaaaaababaabbaabb.yr}
noncomputable def hg5baabbaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbaabbb : SqPack.T5.Geo12.S0df273aab7a5949b.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df273aab7a5949b.valid
theorem cents5baabbaaaaaababaabbaabbb : SqPack.T5.Geo12.S0df273aab7a5949b.fees.pass 5 14 (select hg5baabbaaaaaababaabbaabbb hw) (select vg5baabbaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbaabbb hg5baabbaaaaaababaabbaabbb vg5baabbaaaaaababaabbaabbb cents5baabbaaaaaababaabbaabbb
theorem g5baabbaaaaaababaabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaabb := cutY (region := r5baabbaaaaaababaabbaabb) g5baabbaaaaaababaabbaabba g5baabbaaaaaababaabbaabbb
theorem g5baabbaaaaaababaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaab := cutX (region := r5baabbaaaaaababaabbaab) g5baabbaaaaaababaabbaaba g5baabbaaaaaababaabbaabb
theorem g5baabbaaaaaababaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbaa := cutY (region := r5baabbaaaaaababaabbaa) g5baabbaaaaaababaabbaaa g5baabbaaaaaababaabbaab
noncomputable def r5baabbaaaaaababaabbab : Panel := {r5baabbaaaaaababaabba with yl := r5baabbaaaaaababaabba.yl.mid r5baabbaaaaaababaabba.yr}
noncomputable def hg5baabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbab : SqPack.T5.Geo12.S6a7609ea440dacb4.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7609ea440dacb4.valid
theorem cents5baabbaaaaaababaabbab : SqPack.T5.Geo12.S6a7609ea440dacb4.fees.pass 5 14 (select hg5baabbaaaaaababaabbab hw) (select vg5baabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbab hg5baabbaaaaaababaabbab vg5baabbaaaaaababaabbab cents5baabbaaaaaababaabbab
theorem g5baabbaaaaaababaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabba := cutY (region := r5baabbaaaaaababaabba) g5baabbaaaaaababaabbaa g5baabbaaaaaababaabbab
noncomputable def r5baabbaaaaaababaabbb : Panel := {r5baabbaaaaaababaabb with yl := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbb : SqPack.T5.Geo12.Sc51feb3bd72240ac.fees.valid (7/16384) (15/32768) r5baabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51feb3bd72240ac.valid
theorem cents5baabbaaaaaababaabbb : SqPack.T5.Geo12.Sc51feb3bd72240ac.fees.pass 5 14 (select hg5baabbaaaaaababaabbb hw) (select vg5baabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbb hg5baabbaaaaaababaabbb vg5baabbaaaaaababaabbb cents5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaabb := cutY (region := r5baabbaaaaaababaabb) g5baabbaaaaaababaabba g5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaab := cutY (region := r5baabbaaaaaababaab) g5baabbaaaaaababaaba g5baabbaaaaaababaabb
theorem g5baabbaaaaaababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababaa := cutX (region := r5baabbaaaaaababaa) g5baabbaaaaaababaaa g5baabbaaaaaababaab
noncomputable def r5baabbaaaaaababab : Panel := {r5baabbaaaaaababa with yl := r5baabbaaaaaababa.yl.mid r5baabbaaaaaababa.yr}
noncomputable def hg5baabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababab : SqPack.T5.Geo12.Sedcdcda96ce03094.fees.valid (7/16384) (15/32768) r5baabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcdcda96ce03094.valid
theorem cents5baabbaaaaaababab : SqPack.T5.Geo12.Sedcdcda96ce03094.fees.pass 5 14 (select hg5baabbaaaaaababab hw) (select vg5baabbaaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaaababab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababab hg5baabbaaaaaababab vg5baabbaaaaaababab cents5baabbaaaaaababab
theorem g5baabbaaaaaababa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababa := cutY (region := r5baabbaaaaaababa) g5baabbaaaaaababaa g5baabbaaaaaababab
noncomputable def r5baabbaaaaaababb : Panel := {r5baabbaaaaaabab with xl := r5baabbaaaaaabab.xl.mid r5baabbaaaaaabab.xr}
noncomputable def r5baabbaaaaaababba : Panel := {r5baabbaaaaaababb with yr := r5baabbaaaaaababb.yl.mid r5baabbaaaaaababb.yr}
noncomputable def r5baabbaaaaaababbaa : Panel := {r5baabbaaaaaababba with yr := r5baabbaaaaaababba.yl.mid r5baabbaaaaaababba.yr}
noncomputable def hg5baabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbaa : SqPack.T5.Geo12.S738ddfaf86232ecf.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738ddfaf86232ecf.valid
theorem cents5baabbaaaaaababbaa : SqPack.T5.Geo12.S738ddfaf86232ecf.fees.pass 5 14 (select hg5baabbaaaaaababbaa hw) (select vg5baabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbaa hg5baabbaaaaaababbaa vg5baabbaaaaaababbaa cents5baabbaaaaaababbaa
noncomputable def r5baabbaaaaaababbab : Panel := {r5baabbaaaaaababba with yl := r5baabbaaaaaababba.yl.mid r5baabbaaaaaababba.yr}
noncomputable def r5baabbaaaaaababbaba : Panel := {r5baabbaaaaaababbab with yr := r5baabbaaaaaababbab.yl.mid r5baabbaaaaaababbab.yr}
noncomputable def r5baabbaaaaaababbabaa : Panel := {r5baabbaaaaaababbaba with xr := r5baabbaaaaaababbaba.xl.mid r5baabbaaaaaababbaba.xr}
noncomputable def r5baabbaaaaaababbabaaa : Panel := {r5baabbaaaaaababbabaa with yr := r5baabbaaaaaababbabaa.yl.mid r5baabbaaaaaababbabaa.yr}
noncomputable def hg5baabbaaaaaababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabaaa : SqPack.T5.Geo12.Se22cf488821343f8.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22cf488821343f8.valid
theorem cents5baabbaaaaaababbabaaa : SqPack.T5.Geo12.Se22cf488821343f8.fees.pass 5 14 (select hg5baabbaaaaaababbabaaa hw) (select vg5baabbaaaaaababbabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabaaa hg5baabbaaaaaababbabaaa vg5baabbaaaaaababbabaaa cents5baabbaaaaaababbabaaa
noncomputable def r5baabbaaaaaababbabaab : Panel := {r5baabbaaaaaababbabaa with yl := r5baabbaaaaaababbabaa.yl.mid r5baabbaaaaaababbabaa.yr}
noncomputable def r5baabbaaaaaababbabaaba : Panel := {r5baabbaaaaaababbabaab with yr := r5baabbaaaaaababbabaab.yl.mid r5baabbaaaaaababbabaab.yr}
noncomputable def r5baabbaaaaaababbabaabaa : Panel := {r5baabbaaaaaababbabaaba with xr := r5baabbaaaaaababbabaaba.xl.mid r5baabbaaaaaababbabaaba.xr}
noncomputable def r5baabbaaaaaababbabaabaaa : Panel := {r5baabbaaaaaababbabaabaa with yr := r5baabbaaaaaababbabaabaa.yl.mid r5baabbaaaaaababbabaabaa.yr}
noncomputable def hg5baabbaaaaaababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabaabaaa : SqPack.T5.Geo12.S50f7869e0f2ea212.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f7869e0f2ea212.valid
theorem cents5baabbaaaaaababbabaabaaa : SqPack.T5.Geo12.S50f7869e0f2ea212.fees.pass 5 14 (select hg5baabbaaaaaababbabaabaaa hw) (select vg5baabbaaaaaababbabaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabaabaaa hg5baabbaaaaaababbabaabaaa vg5baabbaaaaaababbabaabaaa cents5baabbaaaaaababbabaabaaa
noncomputable def r5baabbaaaaaababbabaabaab : Panel := {r5baabbaaaaaababbabaabaa with yl := r5baabbaaaaaababbabaabaa.yl.mid r5baabbaaaaaababbabaabaa.yr}
noncomputable def hg5baabbaaaaaababbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabaabaab : SqPack.T5.Geo12.Sbb9bca3a4de9d62c.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9bca3a4de9d62c.valid
theorem cents5baabbaaaaaababbabaabaab : SqPack.T5.Geo12.Sbb9bca3a4de9d62c.fees.pass 5 14 (select hg5baabbaaaaaababbabaabaab hw) (select vg5baabbaaaaaababbabaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabaabaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabaabaab hg5baabbaaaaaababbabaabaab vg5baabbaaaaaababbabaabaab cents5baabbaaaaaababbabaabaab
theorem g5baabbaaaaaababbabaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaabaa := cutY (region := r5baabbaaaaaababbabaabaa) g5baabbaaaaaababbabaabaaa g5baabbaaaaaababbabaabaab
noncomputable def r5baabbaaaaaababbabaabab : Panel := {r5baabbaaaaaababbabaaba with xl := r5baabbaaaaaababbabaaba.xl.mid r5baabbaaaaaababbabaaba.xr}
noncomputable def hg5baabbaaaaaababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabaabab : SqPack.T5.Geo12.S55b10f833a76bfaf.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b10f833a76bfaf.valid
theorem cents5baabbaaaaaababbabaabab : SqPack.T5.Geo12.S55b10f833a76bfaf.fees.pass 5 14 (select hg5baabbaaaaaababbabaabab hw) (select vg5baabbaaaaaababbabaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabaabab hg5baabbaaaaaababbabaabab vg5baabbaaaaaababbabaabab cents5baabbaaaaaababbabaabab
theorem g5baabbaaaaaababbabaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaaba := cutX (region := r5baabbaaaaaababbabaaba) g5baabbaaaaaababbabaabaa g5baabbaaaaaababbabaabab
noncomputable def r5baabbaaaaaababbabaabb : Panel := {r5baabbaaaaaababbabaab with yl := r5baabbaaaaaababbabaab.yl.mid r5baabbaaaaaababbabaab.yr}
noncomputable def hg5baabbaaaaaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabaabb : SqPack.T5.Geo12.Sba7282dd213d739f.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7282dd213d739f.valid
theorem cents5baabbaaaaaababbabaabb : SqPack.T5.Geo12.Sba7282dd213d739f.fees.pass 5 14 (select hg5baabbaaaaaababbabaabb hw) (select vg5baabbaaaaaababbabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabaabb hg5baabbaaaaaababbabaabb vg5baabbaaaaaababbabaabb cents5baabbaaaaaababbabaabb
theorem g5baabbaaaaaababbabaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaab := cutY (region := r5baabbaaaaaababbabaab) g5baabbaaaaaababbabaaba g5baabbaaaaaababbabaabb
theorem g5baabbaaaaaababbabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabaa := cutY (region := r5baabbaaaaaababbabaa) g5baabbaaaaaababbabaaa g5baabbaaaaaababbabaab
noncomputable def r5baabbaaaaaababbabab : Panel := {r5baabbaaaaaababbaba with xl := r5baabbaaaaaababbaba.xl.mid r5baabbaaaaaababbaba.xr}
noncomputable def hg5baabbaaaaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabab : SqPack.T5.Geo12.S752ea711ff709645.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752ea711ff709645.valid
theorem cents5baabbaaaaaababbabab : SqPack.T5.Geo12.S752ea711ff709645.fees.pass 5 14 (select hg5baabbaaaaaababbabab hw) (select vg5baabbaaaaaababbabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabab hg5baabbaaaaaababbabab vg5baabbaaaaaababbabab cents5baabbaaaaaababbabab
theorem g5baabbaaaaaababbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbaba := cutX (region := r5baabbaaaaaababbaba) g5baabbaaaaaababbabaa g5baabbaaaaaababbabab
noncomputable def r5baabbaaaaaababbabb : Panel := {r5baabbaaaaaababbab with yl := r5baabbaaaaaababbab.yl.mid r5baabbaaaaaababbab.yr}
noncomputable def r5baabbaaaaaababbabba : Panel := {r5baabbaaaaaababbabb with yr := r5baabbaaaaaababbabb.yl.mid r5baabbaaaaaababbabb.yr}
noncomputable def r5baabbaaaaaababbabbaa : Panel := {r5baabbaaaaaababbabba with yr := r5baabbaaaaaababbabba.yl.mid r5baabbaaaaaababbabba.yr}
noncomputable def r5baabbaaaaaababbabbaaa : Panel := {r5baabbaaaaaababbabbaa with xr := r5baabbaaaaaababbabbaa.xl.mid r5baabbaaaaaababbabbaa.xr}
noncomputable def hg5baabbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabbaaa : SqPack.T5.Geo12.Se3a13ac0539c2f37.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a13ac0539c2f37.valid
theorem cents5baabbaaaaaababbabbaaa : SqPack.T5.Geo12.Se3a13ac0539c2f37.fees.pass 5 14 (select hg5baabbaaaaaababbabbaaa hw) (select vg5baabbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabbaaa hg5baabbaaaaaababbabbaaa vg5baabbaaaaaababbabbaaa cents5baabbaaaaaababbabbaaa
noncomputable def r5baabbaaaaaababbabbaab : Panel := {r5baabbaaaaaababbabbaa with xl := r5baabbaaaaaababbabbaa.xl.mid r5baabbaaaaaababbabbaa.xr}
noncomputable def r5baabbaaaaaababbabbaaba : Panel := {r5baabbaaaaaababbabbaab with xr := r5baabbaaaaaababbabbaab.xl.mid r5baabbaaaaaababbabbaab.xr}
noncomputable def hg5baabbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabbaaba : SqPack.T5.Geo12.S584cc03374f00727.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584cc03374f00727.valid
theorem cents5baabbaaaaaababbabbaaba : SqPack.T5.Geo12.S584cc03374f00727.fees.pass 5 14 (select hg5baabbaaaaaababbabbaaba hw) (select vg5baabbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabbaaba hg5baabbaaaaaababbabbaaba vg5baabbaaaaaababbabbaaba cents5baabbaaaaaababbabbaaba
noncomputable def r5baabbaaaaaababbabbaabb : Panel := {r5baabbaaaaaababbabbaab with xl := r5baabbaaaaaababbabbaab.xl.mid r5baabbaaaaaababbabbaab.xr}
noncomputable def hg5baabbaaaaaababbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabbaabb : SqPack.T5.Geo12.Sa2baa1984d03e2c8.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2baa1984d03e2c8.valid
theorem cents5baabbaaaaaababbabbaabb : SqPack.T5.Geo12.Sa2baa1984d03e2c8.fees.pass 5 14 (select hg5baabbaaaaaababbabbaabb hw) (select vg5baabbaaaaaababbabbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabbaabb hg5baabbaaaaaababbabbaabb vg5baabbaaaaaababbabbaabb cents5baabbaaaaaababbabbaabb
theorem g5baabbaaaaaababbabbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbaab := cutX (region := r5baabbaaaaaababbabbaab) g5baabbaaaaaababbabbaaba g5baabbaaaaaababbabbaabb
theorem g5baabbaaaaaababbabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbaa := cutX (region := r5baabbaaaaaababbabbaa) g5baabbaaaaaababbabbaaa g5baabbaaaaaababbabbaab
noncomputable def r5baabbaaaaaababbabbab : Panel := {r5baabbaaaaaababbabba with yl := r5baabbaaaaaababbabba.yl.mid r5baabbaaaaaababbabba.yr}
noncomputable def hg5baabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabbab : SqPack.T5.Geo12.S4994806a87f14317.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4994806a87f14317.valid
theorem cents5baabbaaaaaababbabbab : SqPack.T5.Geo12.S4994806a87f14317.fees.pass 5 14 (select hg5baabbaaaaaababbabbab hw) (select vg5baabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabbab hg5baabbaaaaaababbabbab vg5baabbaaaaaababbabbab cents5baabbaaaaaababbabbab
theorem g5baabbaaaaaababbabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabba := cutY (region := r5baabbaaaaaababbabba) g5baabbaaaaaababbabbaa g5baabbaaaaaababbabbab
noncomputable def r5baabbaaaaaababbabbb : Panel := {r5baabbaaaaaababbabb with yl := r5baabbaaaaaababbabb.yl.mid r5baabbaaaaaababbabb.yr}
noncomputable def hg5baabbaaaaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbabbb : SqPack.T5.Geo12.S67a0fa893ac54b49.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a0fa893ac54b49.valid
theorem cents5baabbaaaaaababbabbb : SqPack.T5.Geo12.S67a0fa893ac54b49.fees.pass 5 14 (select hg5baabbaaaaaababbabbb hw) (select vg5baabbaaaaaababbabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababbabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbabbb hg5baabbaaaaaababbabbb vg5baabbaaaaaababbabbb cents5baabbaaaaaababbabbb
theorem g5baabbaaaaaababbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbabb := cutY (region := r5baabbaaaaaababbabb) g5baabbaaaaaababbabba g5baabbaaaaaababbabbb
theorem g5baabbaaaaaababbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbab := cutY (region := r5baabbaaaaaababbab) g5baabbaaaaaababbaba g5baabbaaaaaababbabb
theorem g5baabbaaaaaababba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababba := cutY (region := r5baabbaaaaaababba) g5baabbaaaaaababbaa g5baabbaaaaaababbab
noncomputable def r5baabbaaaaaababbb : Panel := {r5baabbaaaaaababb with yl := r5baabbaaaaaababb.yl.mid r5baabbaaaaaababb.yr}
noncomputable def hg5baabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababbb : SqPack.T5.Geo12.S1cdbdc93f8127bd0.fees.valid (7/16384) (15/32768) r5baabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdbdc93f8127bd0.valid
theorem cents5baabbaaaaaababbb : SqPack.T5.Geo12.S1cdbdc93f8127bd0.fees.pass 5 14 (select hg5baabbaaaaaababbb hw) (select vg5baabbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababbb hg5baabbaaaaaababbb vg5baabbaaaaaababbb cents5baabbaaaaaababbb
theorem g5baabbaaaaaababb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaababb := cutY (region := r5baabbaaaaaababb) g5baabbaaaaaababba g5baabbaaaaaababbb
theorem g5baabbaaaaaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabab := cutX (region := r5baabbaaaaaabab) g5baabbaaaaaababa g5baabbaaaaaababb
theorem g5baabbaaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaaba := cutY (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with xl := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def r5baabbaaaaaabba : Panel := {r5baabbaaaaaabb with yr := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def hg5baabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabba : SqPack.T5.Geo12.S43af6886f13002cd.fees.valid (7/16384) (15/32768) r5baabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43af6886f13002cd.valid
theorem cents5baabbaaaaaabba : SqPack.T5.Geo12.S43af6886f13002cd.fees.pass 5 14 (select hg5baabbaaaaaabba hw) (select vg5baabbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabba hg5baabbaaaaaabba vg5baabbaaaaaabba cents5baabbaaaaaabba
noncomputable def r5baabbaaaaaabbb : Panel := {r5baabbaaaaaabb with yl := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def r5baabbaaaaaabbba : Panel := {r5baabbaaaaaabbb with xr := r5baabbaaaaaabbb.xl.mid r5baabbaaaaaabbb.xr}
noncomputable def r5baabbaaaaaabbbaa : Panel := {r5baabbaaaaaabbba with yr := r5baabbaaaaaabbba.yl.mid r5baabbaaaaaabbba.yr}
noncomputable def r5baabbaaaaaabbbaaa : Panel := {r5baabbaaaaaabbbaa with yr := r5baabbaaaaaabbbaa.yl.mid r5baabbaaaaaabbbaa.yr}
noncomputable def hg5baabbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaaa : SqPack.T5.Geo12.S5adc86ce5b1269a7.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adc86ce5b1269a7.valid
theorem cents5baabbaaaaaabbbaaa : SqPack.T5.Geo12.S5adc86ce5b1269a7.fees.pass 5 14 (select hg5baabbaaaaaabbbaaa hw) (select vg5baabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaaa hg5baabbaaaaaabbbaaa vg5baabbaaaaaabbbaaa cents5baabbaaaaaabbbaaa
noncomputable def r5baabbaaaaaabbbaab : Panel := {r5baabbaaaaaabbbaa with yl := r5baabbaaaaaabbbaa.yl.mid r5baabbaaaaaabbbaa.yr}
noncomputable def r5baabbaaaaaabbbaaba : Panel := {r5baabbaaaaaabbbaab with yr := r5baabbaaaaaabbbaab.yl.mid r5baabbaaaaaabbbaab.yr}
noncomputable def hg5baabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaaba : SqPack.T5.Geo12.S2961aea184abf1b7.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2961aea184abf1b7.valid
theorem cents5baabbaaaaaabbbaaba : SqPack.T5.Geo12.S2961aea184abf1b7.fees.pass 5 14 (select hg5baabbaaaaaabbbaaba hw) (select vg5baabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaaba hg5baabbaaaaaabbbaaba vg5baabbaaaaaabbbaaba cents5baabbaaaaaabbbaaba
noncomputable def r5baabbaaaaaabbbaabb : Panel := {r5baabbaaaaaabbbaab with yl := r5baabbaaaaaabbbaab.yl.mid r5baabbaaaaaabbbaab.yr}
noncomputable def r5baabbaaaaaabbbaabba : Panel := {r5baabbaaaaaabbbaabb with yr := r5baabbaaaaaabbbaabb.yl.mid r5baabbaaaaaabbbaabb.yr}
noncomputable def r5baabbaaaaaabbbaabbaa : Panel := {r5baabbaaaaaabbbaabba with yr := r5baabbaaaaaabbbaabba.yl.mid r5baabbaaaaaabbbaabba.yr}
noncomputable def hg5baabbaaaaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbaa : SqPack.T5.Geo12.Safe72e0b34b2fb4f.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe72e0b34b2fb4f.valid
theorem cents5baabbaaaaaabbbaabbaa : SqPack.T5.Geo12.Safe72e0b34b2fb4f.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbaa hw) (select vg5baabbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbaa hg5baabbaaaaaabbbaabbaa vg5baabbaaaaaabbbaabbaa cents5baabbaaaaaabbbaabbaa
noncomputable def r5baabbaaaaaabbbaabbab : Panel := {r5baabbaaaaaabbbaabba with yl := r5baabbaaaaaabbbaabba.yl.mid r5baabbaaaaaabbbaabba.yr}
noncomputable def r5baabbaaaaaabbbaabbaba : Panel := {r5baabbaaaaaabbbaabbab with yr := r5baabbaaaaaabbbaabbab.yl.mid r5baabbaaaaaabbbaabbab.yr}
noncomputable def hg5baabbaaaaaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbaba : SqPack.T5.Geo12.S9fa9a9a7f5bd0215.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa9a9a7f5bd0215.valid
theorem cents5baabbaaaaaabbbaabbaba : SqPack.T5.Geo12.S9fa9a9a7f5bd0215.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbaba hw) (select vg5baabbaaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbaba hg5baabbaaaaaabbbaabbaba vg5baabbaaaaaabbbaabbaba cents5baabbaaaaaabbbaabbaba
noncomputable def r5baabbaaaaaabbbaabbabb : Panel := {r5baabbaaaaaabbbaabbab with yl := r5baabbaaaaaabbbaabbab.yl.mid r5baabbaaaaaabbbaabbab.yr}
noncomputable def r5baabbaaaaaabbbaabbabba : Panel := {r5baabbaaaaaabbbaabbabb with xr := r5baabbaaaaaabbbaabbabb.xl.mid r5baabbaaaaaabbbaabbabb.xr}
noncomputable def r5baabbaaaaaabbbaabbabbaa : Panel := {r5baabbaaaaaabbbaabbabba with xr := r5baabbaaaaaabbbaabbabba.xl.mid r5baabbaaaaaabbbaabbabba.xr}
noncomputable def hg5baabbaaaaaabbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbabbaa : SqPack.T5.Geo12.Sbbe5194ecd882570.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe5194ecd882570.valid
theorem cents5baabbaaaaaabbbaabbabbaa : SqPack.T5.Geo12.Sbbe5194ecd882570.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbabbaa hw) (select vg5baabbaaaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbabbaa hg5baabbaaaaaabbbaabbabbaa vg5baabbaaaaaabbbaabbabbaa cents5baabbaaaaaabbbaabbabbaa
noncomputable def r5baabbaaaaaabbbaabbabbab : Panel := {r5baabbaaaaaabbbaabbabba with xl := r5baabbaaaaaabbbaabbabba.xl.mid r5baabbaaaaaabbbaabbabba.xr}
noncomputable def hg5baabbaaaaaabbbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbabbab : SqPack.T5.Geo12.Sbdbebd2faba7f6da.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbebd2faba7f6da.valid
theorem cents5baabbaaaaaabbbaabbabbab : SqPack.T5.Geo12.Sbdbebd2faba7f6da.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbabbab hw) (select vg5baabbaaaaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbabbab hg5baabbaaaaaabbbaabbabbab vg5baabbaaaaaabbbaabbabbab cents5baabbaaaaaabbbaabbabbab
theorem g5baabbaaaaaabbbaabbabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbabba := cutX (region := r5baabbaaaaaabbbaabbabba) g5baabbaaaaaabbbaabbabbaa g5baabbaaaaaabbbaabbabbab
noncomputable def r5baabbaaaaaabbbaabbabbb : Panel := {r5baabbaaaaaabbbaabbabb with xl := r5baabbaaaaaabbbaabbabb.xl.mid r5baabbaaaaaabbbaabbabb.xr}
noncomputable def hg5baabbaaaaaabbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbabbb : SqPack.T5.Geo12.Sc90079026b07b487.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90079026b07b487.valid
theorem cents5baabbaaaaaabbbaabbabbb : SqPack.T5.Geo12.Sc90079026b07b487.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbabbb hw) (select vg5baabbaaaaaabbbaabbabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbabbb hg5baabbaaaaaabbbaabbabbb vg5baabbaaaaaabbbaabbabbb cents5baabbaaaaaabbbaabbabbb
theorem g5baabbaaaaaabbbaabbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbabb := cutX (region := r5baabbaaaaaabbbaabbabb) g5baabbaaaaaabbbaabbabba g5baabbaaaaaabbbaabbabbb
theorem g5baabbaaaaaabbbaabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbab := cutY (region := r5baabbaaaaaabbbaabbab) g5baabbaaaaaabbbaabbaba g5baabbaaaaaabbbaabbabb
theorem g5baabbaaaaaabbbaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabba := cutY (region := r5baabbaaaaaabbbaabba) g5baabbaaaaaabbbaabbaa g5baabbaaaaaabbbaabbab
noncomputable def r5baabbaaaaaabbbaabbb : Panel := {r5baabbaaaaaabbbaabb with yl := r5baabbaaaaaabbbaabb.yl.mid r5baabbaaaaaabbbaabb.yr}
noncomputable def r5baabbaaaaaabbbaabbba : Panel := {r5baabbaaaaaabbbaabbb with xr := r5baabbaaaaaabbbaabbb.xl.mid r5baabbaaaaaabbbaabbb.xr}
noncomputable def hg5baabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbba : SqPack.T5.Geo12.Se63793e854c94c72.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63793e854c94c72.valid
theorem cents5baabbaaaaaabbbaabbba : SqPack.T5.Geo12.Se63793e854c94c72.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbba hw) (select vg5baabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbba hg5baabbaaaaaabbbaabbba vg5baabbaaaaaabbbaabbba cents5baabbaaaaaabbbaabbba
noncomputable def r5baabbaaaaaabbbaabbbb : Panel := {r5baabbaaaaaabbbaabbb with xl := r5baabbaaaaaabbbaabbb.xl.mid r5baabbaaaaaabbbaabbb.xr}
noncomputable def r5baabbaaaaaabbbaabbbba : Panel := {r5baabbaaaaaabbbaabbbb with yr := r5baabbaaaaaabbbaabbbb.yl.mid r5baabbaaaaaabbbaabbbb.yr}
noncomputable def hg5baabbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbbba : SqPack.T5.Geo12.S989efbc387241726.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989efbc387241726.valid
theorem cents5baabbaaaaaabbbaabbbba : SqPack.T5.Geo12.S989efbc387241726.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbbba hw) (select vg5baabbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbbba hg5baabbaaaaaabbbaabbbba vg5baabbaaaaaabbbaabbbba cents5baabbaaaaaabbbaabbbba
noncomputable def r5baabbaaaaaabbbaabbbbb : Panel := {r5baabbaaaaaabbbaabbbb with yl := r5baabbaaaaaabbbaabbbb.yl.mid r5baabbaaaaaabbbaabbbb.yr}
noncomputable def r5baabbaaaaaabbbaabbbbba : Panel := {r5baabbaaaaaabbbaabbbbb with xr := r5baabbaaaaaabbbaabbbbb.xl.mid r5baabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5baabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd1917722308b5cd0.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1917722308b5cd0.valid
theorem cents5baabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd1917722308b5cd0.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbbbba hw) (select vg5baabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbbbba hg5baabbaaaaaabbbaabbbbba vg5baabbaaaaaabbbaabbbbba cents5baabbaaaaaabbbaabbbbba
noncomputable def r5baabbaaaaaabbbaabbbbbb : Panel := {r5baabbaaaaaabbbaabbbbb with xl := r5baabbaaaaaabbbaabbbbb.xl.mid r5baabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5baabbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd5ed745aaf4c060f.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ed745aaf4c060f.valid
theorem cents5baabbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd5ed745aaf4c060f.fees.pass 5 14 (select hg5baabbaaaaaabbbaabbbbbb hw) (select vg5baabbaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbaabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbaabbbbbb hg5baabbaaaaaabbbaabbbbbb vg5baabbaaaaaabbbaabbbbbb cents5baabbaaaaaabbbaabbbbbb
theorem g5baabbaaaaaabbbaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbbbb := cutX (region := r5baabbaaaaaabbbaabbbbb) g5baabbaaaaaabbbaabbbbba g5baabbaaaaaabbbaabbbbbb
theorem g5baabbaaaaaabbbaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbbb := cutY (region := r5baabbaaaaaabbbaabbbb) g5baabbaaaaaabbbaabbbba g5baabbaaaaaabbbaabbbbb
theorem g5baabbaaaaaabbbaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabbb := cutX (region := r5baabbaaaaaabbbaabbb) g5baabbaaaaaabbbaabbba g5baabbaaaaaabbbaabbbb
theorem g5baabbaaaaaabbbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaabb := cutY (region := r5baabbaaaaaabbbaabb) g5baabbaaaaaabbbaabba g5baabbaaaaaabbbaabbb
theorem g5baabbaaaaaabbbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaab := cutY (region := r5baabbaaaaaabbbaab) g5baabbaaaaaabbbaaba g5baabbaaaaaabbbaabb
theorem g5baabbaaaaaabbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbaa := cutY (region := r5baabbaaaaaabbbaa) g5baabbaaaaaabbbaaa g5baabbaaaaaabbbaab
noncomputable def r5baabbaaaaaabbbab : Panel := {r5baabbaaaaaabbba with yl := r5baabbaaaaaabbba.yl.mid r5baabbaaaaaabbba.yr}
noncomputable def hg5baabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbab : SqPack.T5.Geo12.S7ffc13c4c7ede88a.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffc13c4c7ede88a.valid
theorem cents5baabbaaaaaabbbab : SqPack.T5.Geo12.S7ffc13c4c7ede88a.fees.pass 5 14 (select hg5baabbaaaaaabbbab hw) (select vg5baabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbab hg5baabbaaaaaabbbab vg5baabbaaaaaabbbab cents5baabbaaaaaabbbab
theorem g5baabbaaaaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbba := cutY (region := r5baabbaaaaaabbba) g5baabbaaaaaabbbaa g5baabbaaaaaabbbab
noncomputable def r5baabbaaaaaabbbb : Panel := {r5baabbaaaaaabbb with xl := r5baabbaaaaaabbb.xl.mid r5baabbaaaaaabbb.xr}
noncomputable def r5baabbaaaaaabbbba : Panel := {r5baabbaaaaaabbbb with yr := r5baabbaaaaaabbbb.yl.mid r5baabbaaaaaabbbb.yr}
noncomputable def hg5baabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbba : SqPack.T5.Geo12.Scd4440fa123eca72.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4440fa123eca72.valid
theorem cents5baabbaaaaaabbbba : SqPack.T5.Geo12.Scd4440fa123eca72.fees.pass 5 14 (select hg5baabbaaaaaabbbba hw) (select vg5baabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbba hg5baabbaaaaaabbbba vg5baabbaaaaaabbbba cents5baabbaaaaaabbbba
noncomputable def r5baabbaaaaaabbbbb : Panel := {r5baabbaaaaaabbbb with yl := r5baabbaaaaaabbbb.yl.mid r5baabbaaaaaabbbb.yr}
noncomputable def r5baabbaaaaaabbbbba : Panel := {r5baabbaaaaaabbbbb with yr := r5baabbaaaaaabbbbb.yl.mid r5baabbaaaaaabbbbb.yr}
noncomputable def r5baabbaaaaaabbbbbaa : Panel := {r5baabbaaaaaabbbbba with yr := r5baabbaaaaaabbbbba.yl.mid r5baabbaaaaaabbbbba.yr}
noncomputable def r5baabbaaaaaabbbbbaaa : Panel := {r5baabbaaaaaabbbbbaa with yr := r5baabbaaaaaabbbbbaa.yl.mid r5baabbaaaaaabbbbbaa.yr}
noncomputable def r5baabbaaaaaabbbbbaaaa : Panel := {r5baabbaaaaaabbbbbaaa with xr := r5baabbaaaaaabbbbbaaa.xl.mid r5baabbaaaaaabbbbbaaa.xr}
noncomputable def r5baabbaaaaaabbbbbaaaaa : Panel := {r5baabbaaaaaabbbbbaaaa with yr := r5baabbaaaaaabbbbbaaaa.yl.mid r5baabbaaaaaabbbbbaaaa.yr}
noncomputable def hg5baabbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sceb7c6fa3cccf3c9.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb7c6fa3cccf3c9.valid
theorem cents5baabbaaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sceb7c6fa3cccf3c9.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaaaaa hw) (select vg5baabbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaaaaa hg5baabbaaaaaabbbbbaaaaa vg5baabbaaaaaabbbbbaaaaa cents5baabbaaaaaabbbbbaaaaa
noncomputable def r5baabbaaaaaabbbbbaaaab : Panel := {r5baabbaaaaaabbbbbaaaa with yl := r5baabbaaaaaabbbbbaaaa.yl.mid r5baabbaaaaaabbbbbaaaa.yr}
noncomputable def r5baabbaaaaaabbbbbaaaaba : Panel := {r5baabbaaaaaabbbbbaaaab with yr := r5baabbaaaaaabbbbbaaaab.yl.mid r5baabbaaaaaabbbbbaaaab.yr}
noncomputable def r5baabbaaaaaabbbbbaaaabaa : Panel := {r5baabbaaaaaabbbbbaaaaba with xr := r5baabbaaaaaabbbbbaaaaba.xl.mid r5baabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S902b043ccedf43cc.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902b043ccedf43cc.valid
theorem cents5baabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S902b043ccedf43cc.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaaaabaa hw) (select vg5baabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaaaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaaaabaa hg5baabbaaaaaabbbbbaaaabaa vg5baabbaaaaaabbbbbaaaabaa cents5baabbaaaaaabbbbbaaaabaa
noncomputable def r5baabbaaaaaabbbbbaaaabab : Panel := {r5baabbaaaaaabbbbbaaaaba with xl := r5baabbaaaaaabbbbbaaaaba.xl.mid r5baabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baabbaaaaaabbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaaaabab : SqPack.T5.Geo12.S2b1c06dcc6587854.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1c06dcc6587854.valid
theorem cents5baabbaaaaaabbbbbaaaabab : SqPack.T5.Geo12.S2b1c06dcc6587854.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaaaabab hw) (select vg5baabbaaaaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaaaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaaaabab hg5baabbaaaaaabbbbbaaaabab vg5baabbaaaaaabbbbbaaaabab cents5baabbaaaaaabbbbbaaaabab
theorem g5baabbaaaaaabbbbbaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaaba := cutX (region := r5baabbaaaaaabbbbbaaaaba) g5baabbaaaaaabbbbbaaaabaa g5baabbaaaaaabbbbbaaaabab
noncomputable def r5baabbaaaaaabbbbbaaaabb : Panel := {r5baabbaaaaaabbbbbaaaab with yl := r5baabbaaaaaabbbbbaaaab.yl.mid r5baabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5baabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4ba9fdc6cbe9f3b7.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba9fdc6cbe9f3b7.valid
theorem cents5baabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4ba9fdc6cbe9f3b7.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaaaabb hw) (select vg5baabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaaaabb hg5baabbaaaaaabbbbbaaaabb vg5baabbaaaaaabbbbbaaaabb cents5baabbaaaaaabbbbbaaaabb
theorem g5baabbaaaaaabbbbbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaab := cutY (region := r5baabbaaaaaabbbbbaaaab) g5baabbaaaaaabbbbbaaaaba g5baabbaaaaaabbbbbaaaabb
theorem g5baabbaaaaaabbbbbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaaa := cutY (region := r5baabbaaaaaabbbbbaaaa) g5baabbaaaaaabbbbbaaaaa g5baabbaaaaaabbbbbaaaab
noncomputable def r5baabbaaaaaabbbbbaaab : Panel := {r5baabbaaaaaabbbbbaaa with xl := r5baabbaaaaaabbbbbaaa.xl.mid r5baabbaaaaaabbbbbaaa.xr}
noncomputable def hg5baabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S5c495fa57d68834e.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c495fa57d68834e.valid
theorem cents5baabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S5c495fa57d68834e.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaaab hw) (select vg5baabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaaab hg5baabbaaaaaabbbbbaaab vg5baabbaaaaaabbbbbaaab cents5baabbaaaaaabbbbbaaab
theorem g5baabbaaaaaabbbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaa := cutX (region := r5baabbaaaaaabbbbbaaa) g5baabbaaaaaabbbbbaaaa g5baabbaaaaaabbbbbaaab
noncomputable def r5baabbaaaaaabbbbbaab : Panel := {r5baabbaaaaaabbbbbaa with yl := r5baabbaaaaaabbbbbaa.yl.mid r5baabbaaaaaabbbbbaa.yr}
noncomputable def r5baabbaaaaaabbbbbaaba : Panel := {r5baabbaaaaaabbbbbaab with yr := r5baabbaaaaaabbbbbaab.yl.mid r5baabbaaaaaabbbbbaab.yr}
noncomputable def r5baabbaaaaaabbbbbaabaa : Panel := {r5baabbaaaaaabbbbbaaba with xr := r5baabbaaaaaabbbbbaaba.xl.mid r5baabbaaaaaabbbbbaaba.xr}
noncomputable def hg5baabbaaaaaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Seeedd206fc94117a.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeedd206fc94117a.valid
theorem cents5baabbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Seeedd206fc94117a.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaabaa hw) (select vg5baabbaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaabaa hg5baabbaaaaaabbbbbaabaa vg5baabbaaaaaabbbbbaabaa cents5baabbaaaaaabbbbbaabaa
noncomputable def r5baabbaaaaaabbbbbaabab : Panel := {r5baabbaaaaaabbbbbaaba with xl := r5baabbaaaaaabbbbbaaba.xl.mid r5baabbaaaaaabbbbbaaba.xr}
noncomputable def r5baabbaaaaaabbbbbaababa : Panel := {r5baabbaaaaaabbbbbaabab with xr := r5baabbaaaaaabbbbbaabab.xl.mid r5baabbaaaaaabbbbbaabab.xr}
noncomputable def hg5baabbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaababa : SqPack.T5.Geo12.S2ca4b9966f42f135.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca4b9966f42f135.valid
theorem cents5baabbaaaaaabbbbbaababa : SqPack.T5.Geo12.S2ca4b9966f42f135.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaababa hw) (select vg5baabbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaababa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaababa hg5baabbaaaaaabbbbbaababa vg5baabbaaaaaabbbbbaababa cents5baabbaaaaaabbbbbaababa
noncomputable def r5baabbaaaaaabbbbbaababb : Panel := {r5baabbaaaaaabbbbbaabab with xl := r5baabbaaaaaabbbbbaabab.xl.mid r5baabbaaaaaabbbbbaabab.xr}
noncomputable def hg5baabbaaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaababb : SqPack.T5.Geo12.Sf04c1cbab1f46620.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04c1cbab1f46620.valid
theorem cents5baabbaaaaaabbbbbaababb : SqPack.T5.Geo12.Sf04c1cbab1f46620.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaababb hw) (select vg5baabbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaababb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaababb hg5baabbaaaaaabbbbbaababb vg5baabbaaaaaabbbbbaababb cents5baabbaaaaaabbbbbaababb
theorem g5baabbaaaaaabbbbbaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaabab := cutX (region := r5baabbaaaaaabbbbbaabab) g5baabbaaaaaabbbbbaababa g5baabbaaaaaabbbbbaababb
theorem g5baabbaaaaaabbbbbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaaba := cutX (region := r5baabbaaaaaabbbbbaaba) g5baabbaaaaaabbbbbaabaa g5baabbaaaaaabbbbbaabab
noncomputable def r5baabbaaaaaabbbbbaabb : Panel := {r5baabbaaaaaabbbbbaab with yl := r5baabbaaaaaabbbbbaab.yl.mid r5baabbaaaaaabbbbbaab.yr}
noncomputable def hg5baabbaaaaaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbaabb : SqPack.T5.Geo12.Sb29ba4c7653aed11.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29ba4c7653aed11.valid
theorem cents5baabbaaaaaabbbbbaabb : SqPack.T5.Geo12.Sb29ba4c7653aed11.fees.pass 5 14 (select hg5baabbaaaaaabbbbbaabb hw) (select vg5baabbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbaabb hg5baabbaaaaaabbbbbaabb vg5baabbaaaaaabbbbbaabb cents5baabbaaaaaabbbbbaabb
theorem g5baabbaaaaaabbbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaab := cutY (region := r5baabbaaaaaabbbbbaab) g5baabbaaaaaabbbbbaaba g5baabbaaaaaabbbbbaabb
theorem g5baabbaaaaaabbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbaa := cutY (region := r5baabbaaaaaabbbbbaa) g5baabbaaaaaabbbbbaaa g5baabbaaaaaabbbbbaab
noncomputable def r5baabbaaaaaabbbbbab : Panel := {r5baabbaaaaaabbbbba with yl := r5baabbaaaaaabbbbba.yl.mid r5baabbaaaaaabbbbba.yr}
noncomputable def hg5baabbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbab : SqPack.T5.Geo12.S011f5153a167eba7.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011f5153a167eba7.valid
theorem cents5baabbaaaaaabbbbbab : SqPack.T5.Geo12.S011f5153a167eba7.fees.pass 5 14 (select hg5baabbaaaaaabbbbbab hw) (select vg5baabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbab hg5baabbaaaaaabbbbbab vg5baabbaaaaaabbbbbab cents5baabbaaaaaabbbbbab
theorem g5baabbaaaaaabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbba := cutY (region := r5baabbaaaaaabbbbba) g5baabbaaaaaabbbbbaa g5baabbaaaaaabbbbbab
noncomputable def r5baabbaaaaaabbbbbb : Panel := {r5baabbaaaaaabbbbb with yl := r5baabbaaaaaabbbbb.yl.mid r5baabbaaaaaabbbbb.yr}
noncomputable def hg5baabbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbbbb : SqPack.T5.Geo12.Sd09ba8115a4732f5.fees.valid (7/16384) (15/32768) r5baabbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09ba8115a4732f5.valid
theorem cents5baabbaaaaaabbbbbb : SqPack.T5.Geo12.Sd09ba8115a4732f5.fees.pass 5 14 (select hg5baabbaaaaaabbbbbb hw) (select vg5baabbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbbbb hg5baabbaaaaaabbbbbb vg5baabbaaaaaabbbbbb cents5baabbaaaaaabbbbbb
theorem g5baabbaaaaaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbbb := cutY (region := r5baabbaaaaaabbbbb) g5baabbaaaaaabbbbba g5baabbaaaaaabbbbbb
theorem g5baabbaaaaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbbb := cutY (region := r5baabbaaaaaabbbb) g5baabbaaaaaabbbba g5baabbaaaaaabbbbb
theorem g5baabbaaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabbb := cutX (region := r5baabbaaaaaabbb) g5baabbaaaaaabbba g5baabbaaaaaabbbb
theorem g5baabbaaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaabb := cutY (region := r5baabbaaaaaabb) g5baabbaaaaaabba g5baabbaaaaaabbb
theorem g5baabbaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaab := cutX (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
#print axioms g5baabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
