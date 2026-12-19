import SqPack.T5.Geo12.P03448
import SqPack.T5.Geo12.P03451
import SqPack.T5.Geo12.P03452
import SqPack.T5.Geo12.P03453
import SqPack.T5.Geo12.P03454
import SqPack.T5.Geo12.P03455
import SqPack.T5.Geo12.P03456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaaabababb : Panel := {r1abaaaaababab with yl := r1abaaaaababab.yl.mid r1abaaaaababab.yr}
noncomputable def r1abaaaaabababba : Panel := {r1abaaaaabababb with xr := r1abaaaaabababb.xl.mid r1abaaaaabababb.xr}
noncomputable def hg1abaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababba : SqPack.T5.Geo12.S5ce2be2c4f335a6e.fees.valid (1/16384) (17/262144) r1abaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce2be2c4f335a6e.valid
theorem cents1abaaaaabababba : SqPack.T5.Geo12.S5ce2be2c4f335a6e.fees.pass 25 5 (select hg1abaaaaabababba hw) (select vg1abaaaaabababba vw) = true := by decide +kernel
theorem g1abaaaaabababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababba hg1abaaaaabababba vg1abaaaaabababba cents1abaaaaabababba
noncomputable def r1abaaaaabababbb : Panel := {r1abaaaaabababb with xl := r1abaaaaabababb.xl.mid r1abaaaaabababb.xr}
noncomputable def r1abaaaaabababbba : Panel := {r1abaaaaabababbb with yr := r1abaaaaabababbb.yl.mid r1abaaaaabababbb.yr}
noncomputable def r1abaaaaabababbbaa : Panel := {r1abaaaaabababbba with xr := r1abaaaaabababbba.xl.mid r1abaaaaabababbba.xr}
noncomputable def r1abaaaaabababbbaaa : Panel := {r1abaaaaabababbbaa with yr := r1abaaaaabababbbaa.yl.mid r1abaaaaabababbbaa.yr}
noncomputable def hg1abaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaaa : SqPack.T5.Geo12.Sbce8ce236220c6c9.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce8ce236220c6c9.valid
theorem cents1abaaaaabababbbaaa : SqPack.T5.Geo12.Sbce8ce236220c6c9.fees.pass 25 5 (select hg1abaaaaabababbbaaa hw) (select vg1abaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaaa hg1abaaaaabababbbaaa vg1abaaaaabababbbaaa cents1abaaaaabababbbaaa
noncomputable def r1abaaaaabababbbaab : Panel := {r1abaaaaabababbbaa with yl := r1abaaaaabababbbaa.yl.mid r1abaaaaabababbbaa.yr}
noncomputable def r1abaaaaabababbbaaba : Panel := {r1abaaaaabababbbaab with xr := r1abaaaaabababbbaab.xl.mid r1abaaaaabababbbaab.xr}
noncomputable def hg1abaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaaba : SqPack.T5.Geo12.S49aef8511ef36b3e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aef8511ef36b3e.valid
theorem cents1abaaaaabababbbaaba : SqPack.T5.Geo12.S49aef8511ef36b3e.fees.pass 25 5 (select hg1abaaaaabababbbaaba hw) (select vg1abaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaaba hg1abaaaaabababbbaaba vg1abaaaaabababbbaaba cents1abaaaaabababbbaaba
noncomputable def r1abaaaaabababbbaabb : Panel := {r1abaaaaabababbbaab with xl := r1abaaaaabababbbaab.xl.mid r1abaaaaabababbbaab.xr}
noncomputable def r1abaaaaabababbbaabba : Panel := {r1abaaaaabababbbaabb with xr := r1abaaaaabababbbaabb.xl.mid r1abaaaaabababbbaabb.xr}
noncomputable def hg1abaaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabba : SqPack.T5.Geo12.S3a35b2c8bb65b33c.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a35b2c8bb65b33c.valid
theorem cents1abaaaaabababbbaabba : SqPack.T5.Geo12.S3a35b2c8bb65b33c.fees.pass 25 5 (select hg1abaaaaabababbbaabba hw) (select vg1abaaaaabababbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabba hg1abaaaaabababbbaabba vg1abaaaaabababbbaabba cents1abaaaaabababbbaabba
noncomputable def r1abaaaaabababbbaabbb : Panel := {r1abaaaaabababbbaabb with xl := r1abaaaaabababbbaabb.xl.mid r1abaaaaabababbbaabb.xr}
noncomputable def r1abaaaaabababbbaabbba : Panel := {r1abaaaaabababbbaabbb with xr := r1abaaaaabababbbaabbb.xl.mid r1abaaaaabababbbaabbb.xr}
noncomputable def r1abaaaaabababbbaabbbaa : Panel := {r1abaaaaabababbbaabbba with xr := r1abaaaaabababbbaabbba.xl.mid r1abaaaaabababbbaabbba.xr}
noncomputable def hg1abaaaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbaa : SqPack.T5.Geo12.S84f25028e2d96598.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f25028e2d96598.valid
theorem cents1abaaaaabababbbaabbbaa : SqPack.T5.Geo12.S84f25028e2d96598.fees.pass 25 5 (select hg1abaaaaabababbbaabbbaa hw) (select vg1abaaaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbaa hg1abaaaaabababbbaabbbaa vg1abaaaaabababbbaabbbaa cents1abaaaaabababbbaabbbaa
noncomputable def r1abaaaaabababbbaabbbab : Panel := {r1abaaaaabababbbaabbba with xl := r1abaaaaabababbbaabbba.xl.mid r1abaaaaabababbbaabbba.xr}
noncomputable def r1abaaaaabababbbaabbbaba : Panel := {r1abaaaaabababbbaabbbab with yr := r1abaaaaabababbbaabbbab.yl.mid r1abaaaaabababbbaabbbab.yr}
noncomputable def hg1abaaaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbaba : SqPack.T5.Geo12.Sc3e83b2f22b1dbd8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e83b2f22b1dbd8.valid
theorem cents1abaaaaabababbbaabbbaba : SqPack.T5.Geo12.Sc3e83b2f22b1dbd8.fees.pass 25 5 (select hg1abaaaaabababbbaabbbaba hw) (select vg1abaaaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbaba hg1abaaaaabababbbaabbbaba vg1abaaaaabababbbaabbbaba cents1abaaaaabababbbaabbbaba
noncomputable def r1abaaaaabababbbaabbbabb : Panel := {r1abaaaaabababbbaabbbab with yl := r1abaaaaabababbbaabbbab.yl.mid r1abaaaaabababbbaabbbab.yr}
noncomputable def r1abaaaaabababbbaabbbabba : Panel := {r1abaaaaabababbbaabbbabb with yr := r1abaaaaabababbbaabbbabb.yl.mid r1abaaaaabababbbaabbbabb.yr}
noncomputable def hg1abaaaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbabba : SqPack.T5.Geo12.S1ddda67488a07c22.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddda67488a07c22.valid
theorem cents1abaaaaabababbbaabbbabba : SqPack.T5.Geo12.S1ddda67488a07c22.fees.pass 25 5 (select hg1abaaaaabababbbaabbbabba hw) (select vg1abaaaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbabba hg1abaaaaabababbbaabbbabba vg1abaaaaabababbbaabbbabba cents1abaaaaabababbbaabbbabba
noncomputable def r1abaaaaabababbbaabbbabbb : Panel := {r1abaaaaabababbbaabbbabb with yl := r1abaaaaabababbbaabbbabb.yl.mid r1abaaaaabababbbaabbbabb.yr}
noncomputable def hg1abaaaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbabbb : SqPack.T5.Geo12.S761c16210549891d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761c16210549891d.valid
theorem cents1abaaaaabababbbaabbbabbb : SqPack.T5.Geo12.S761c16210549891d.fees.pass 25 5 (select hg1abaaaaabababbbaabbbabbb hw) (select vg1abaaaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbabbb hg1abaaaaabababbbaabbbabbb vg1abaaaaabababbbaabbbabbb cents1abaaaaabababbbaabbbabbb
theorem g1abaaaaabababbbaabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbabb := cutY (region := r1abaaaaabababbbaabbbabb) g1abaaaaabababbbaabbbabba g1abaaaaabababbbaabbbabbb
theorem g1abaaaaabababbbaabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbab := cutY (region := r1abaaaaabababbbaabbbab) g1abaaaaabababbbaabbbaba g1abaaaaabababbbaabbbabb
theorem g1abaaaaabababbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbba := cutX (region := r1abaaaaabababbbaabbba) g1abaaaaabababbbaabbbaa g1abaaaaabababbbaabbbab
noncomputable def r1abaaaaabababbbaabbbb : Panel := {r1abaaaaabababbbaabbb with xl := r1abaaaaabababbbaabbb.xl.mid r1abaaaaabababbbaabbb.xr}
noncomputable def r1abaaaaabababbbaabbbba : Panel := {r1abaaaaabababbbaabbbb with yr := r1abaaaaabababbbaabbbb.yl.mid r1abaaaaabababbbaabbbb.yr}
noncomputable def r1abaaaaabababbbaabbbbaa : Panel := {r1abaaaaabababbbaabbbba with xr := r1abaaaaabababbbaabbbba.xl.mid r1abaaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbaa : SqPack.T5.Geo12.S262dfddd6c9f3f58.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262dfddd6c9f3f58.valid
theorem cents1abaaaaabababbbaabbbbaa : SqPack.T5.Geo12.S262dfddd6c9f3f58.fees.pass 25 5 (select hg1abaaaaabababbbaabbbbaa hw) (select vg1abaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbaa hg1abaaaaabababbbaabbbbaa vg1abaaaaabababbbaabbbbaa cents1abaaaaabababbbaabbbbaa
noncomputable def r1abaaaaabababbbaabbbbab : Panel := {r1abaaaaabababbbaabbbba with xl := r1abaaaaabababbbaabbbba.xl.mid r1abaaaaabababbbaabbbba.xr}
noncomputable def r1abaaaaabababbbaabbbbaba : Panel := {r1abaaaaabababbbaabbbbab with yr := r1abaaaaabababbbaabbbbab.yl.mid r1abaaaaabababbbaabbbbab.yr}
noncomputable def r1abaaaaabababbbaabbbbabaa : Panel := {r1abaaaaabababbbaabbbbaba with yr := r1abaaaaabababbbaabbbbaba.yl.mid r1abaaaaabababbbaabbbbaba.yr}
noncomputable def hg1abaaaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbabaa : SqPack.T5.Geo12.S49b4bfec4660e5ff.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b4bfec4660e5ff.valid
theorem cents1abaaaaabababbbaabbbbabaa : SqPack.T5.Geo12.S49b4bfec4660e5ff.fees.pass 25 5 (select hg1abaaaaabababbbaabbbbabaa hw) (select vg1abaaaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbabaa hg1abaaaaabababbbaabbbbabaa vg1abaaaaabababbbaabbbbabaa cents1abaaaaabababbbaabbbbabaa
noncomputable def r1abaaaaabababbbaabbbbabab : Panel := {r1abaaaaabababbbaabbbbaba with yl := r1abaaaaabababbbaabbbbaba.yl.mid r1abaaaaabababbbaabbbbaba.yr}
noncomputable def hg1abaaaaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbabab : SqPack.T5.Geo12.S697018272e0fbec2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697018272e0fbec2.valid
theorem cents1abaaaaabababbbaabbbbabab : SqPack.T5.Geo12.S697018272e0fbec2.fees.pass 25 5 (select hg1abaaaaabababbbaabbbbabab hw) (select vg1abaaaaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbabab hg1abaaaaabababbbaabbbbabab vg1abaaaaabababbbaabbbbabab cents1abaaaaabababbbaabbbbabab
theorem g1abaaaaabababbbaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbaba := cutY (region := r1abaaaaabababbbaabbbbaba) g1abaaaaabababbbaabbbbabaa g1abaaaaabababbbaabbbbabab
noncomputable def r1abaaaaabababbbaabbbbabb : Panel := {r1abaaaaabababbbaabbbbab with yl := r1abaaaaabababbbaabbbbab.yl.mid r1abaaaaabababbbaabbbbab.yr}
noncomputable def hg1abaaaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbabb : SqPack.T5.Geo12.Sc183bfb953f8f150.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc183bfb953f8f150.valid
theorem cents1abaaaaabababbbaabbbbabb : SqPack.T5.Geo12.Sc183bfb953f8f150.fees.pass 25 5 (select hg1abaaaaabababbbaabbbbabb hw) (select vg1abaaaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbabb hg1abaaaaabababbbaabbbbabb vg1abaaaaabababbbaabbbbabb cents1abaaaaabababbbaabbbbabb
theorem g1abaaaaabababbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbab := cutY (region := r1abaaaaabababbbaabbbbab) g1abaaaaabababbbaabbbbaba g1abaaaaabababbbaabbbbabb
theorem g1abaaaaabababbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbba := cutX (region := r1abaaaaabababbbaabbbba) g1abaaaaabababbbaabbbbaa g1abaaaaabababbbaabbbbab
noncomputable def r1abaaaaabababbbaabbbbb : Panel := {r1abaaaaabababbbaabbbb with yl := r1abaaaaabababbbaabbbb.yl.mid r1abaaaaabababbbaabbbb.yr}
noncomputable def hg1abaaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbb : SqPack.T5.Geo12.S2fe9a765a79197ea.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe9a765a79197ea.valid
theorem cents1abaaaaabababbbaabbbbb : SqPack.T5.Geo12.S2fe9a765a79197ea.fees.pass 25 5 (select hg1abaaaaabababbbaabbbbb hw) (select vg1abaaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbb hg1abaaaaabababbbaabbbbb vg1abaaaaabababbbaabbbbb cents1abaaaaabababbbaabbbbb
theorem g1abaaaaabababbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbb := cutY (region := r1abaaaaabababbbaabbbb) g1abaaaaabababbbaabbbba g1abaaaaabababbbaabbbbb
theorem g1abaaaaabababbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabbb := cutX (region := r1abaaaaabababbbaabbb) g1abaaaaabababbbaabbba g1abaaaaabababbbaabbbb
theorem g1abaaaaabababbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaabb := cutX (region := r1abaaaaabababbbaabb) g1abaaaaabababbbaabba g1abaaaaabababbbaabbb
theorem g1abaaaaabababbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaab := cutX (region := r1abaaaaabababbbaab) g1abaaaaabababbbaaba g1abaaaaabababbbaabb
theorem g1abaaaaabababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaa := cutY (region := r1abaaaaabababbbaa) g1abaaaaabababbbaaa g1abaaaaabababbbaab
noncomputable def r1abaaaaabababbbab : Panel := {r1abaaaaabababbba with xl := r1abaaaaabababbba.xl.mid r1abaaaaabababbba.xr}
noncomputable def r1abaaaaabababbbaba : Panel := {r1abaaaaabababbbab with yr := r1abaaaaabababbbab.yl.mid r1abaaaaabababbbab.yr}
noncomputable def r1abaaaaabababbbabaa : Panel := {r1abaaaaabababbbaba with xr := r1abaaaaabababbbaba.xl.mid r1abaaaaabababbbaba.xr}
noncomputable def r1abaaaaabababbbabaaa : Panel := {r1abaaaaabababbbabaa with xr := r1abaaaaabababbbabaa.xl.mid r1abaaaaabababbbabaa.xr}
noncomputable def r1abaaaaabababbbabaaaa : Panel := {r1abaaaaabababbbabaaa with xr := r1abaaaaabababbbabaaa.xl.mid r1abaaaaabababbbabaaa.xr}
noncomputable def r1abaaaaabababbbabaaaaa : Panel := {r1abaaaaabababbbabaaaa with yr := r1abaaaaabababbbabaaaa.yl.mid r1abaaaaabababbbabaaaa.yr}
noncomputable def hg1abaaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaa : SqPack.T5.Geo12.S35c2d169d7d448d0.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c2d169d7d448d0.valid
theorem cents1abaaaaabababbbabaaaaa : SqPack.T5.Geo12.S35c2d169d7d448d0.fees.pass 25 5 (select hg1abaaaaabababbbabaaaaa hw) (select vg1abaaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaa hg1abaaaaabababbbabaaaaa vg1abaaaaabababbbabaaaaa cents1abaaaaabababbbabaaaaa
noncomputable def r1abaaaaabababbbabaaaab : Panel := {r1abaaaaabababbbabaaaa with yl := r1abaaaaabababbbabaaaa.yl.mid r1abaaaaabababbbabaaaa.yr}
noncomputable def r1abaaaaabababbbabaaaaba : Panel := {r1abaaaaabababbbabaaaab with xr := r1abaaaaabababbbabaaaab.xl.mid r1abaaaaabababbbabaaaab.xr}
noncomputable def r1abaaaaabababbbabaaaabaa : Panel := {r1abaaaaabababbbabaaaaba with yr := r1abaaaaabababbbabaaaaba.yl.mid r1abaaaaabababbbabaaaaba.yr}
noncomputable def hg1abaaaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaabaa : SqPack.T5.Geo12.S407d40ed76cff21e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407d40ed76cff21e.valid
theorem cents1abaaaaabababbbabaaaabaa : SqPack.T5.Geo12.S407d40ed76cff21e.fees.pass 25 5 (select hg1abaaaaabababbbabaaaabaa hw) (select vg1abaaaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaabaa hg1abaaaaabababbbabaaaabaa vg1abaaaaabababbbabaaaabaa cents1abaaaaabababbbabaaaabaa
noncomputable def r1abaaaaabababbbabaaaabab : Panel := {r1abaaaaabababbbabaaaaba with yl := r1abaaaaabababbbabaaaaba.yl.mid r1abaaaaabababbbabaaaaba.yr}
noncomputable def r1abaaaaabababbbabaaaababa : Panel := {r1abaaaaabababbbabaaaabab with yr := r1abaaaaabababbbabaaaabab.yl.mid r1abaaaaabababbbabaaaabab.yr}
noncomputable def hg1abaaaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaababa : SqPack.T5.Geo12.S0934e07aea67e08d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934e07aea67e08d.valid
theorem cents1abaaaaabababbbabaaaababa : SqPack.T5.Geo12.S0934e07aea67e08d.fees.pass 25 5 (select hg1abaaaaabababbbabaaaababa hw) (select vg1abaaaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaababa hg1abaaaaabababbbabaaaababa vg1abaaaaabababbbabaaaababa cents1abaaaaabababbbabaaaababa
noncomputable def r1abaaaaabababbbabaaaababb : Panel := {r1abaaaaabababbbabaaaabab with yl := r1abaaaaabababbbabaaaabab.yl.mid r1abaaaaabababbbabaaaabab.yr}
noncomputable def hg1abaaaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaababb : SqPack.T5.Geo12.Sc9b92aa04df71923.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b92aa04df71923.valid
theorem cents1abaaaaabababbbabaaaababb : SqPack.T5.Geo12.Sc9b92aa04df71923.fees.pass 25 5 (select hg1abaaaaabababbbabaaaababb hw) (select vg1abaaaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaababb hg1abaaaaabababbbabaaaababb vg1abaaaaabababbbabaaaababb cents1abaaaaabababbbabaaaababb
theorem g1abaaaaabababbbabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaabab := cutY (region := r1abaaaaabababbbabaaaabab) g1abaaaaabababbbabaaaababa g1abaaaaabababbbabaaaababb
theorem g1abaaaaabababbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaba := cutY (region := r1abaaaaabababbbabaaaaba) g1abaaaaabababbbabaaaabaa g1abaaaaabababbbabaaaabab
noncomputable def r1abaaaaabababbbabaaaabb : Panel := {r1abaaaaabababbbabaaaab with xl := r1abaaaaabababbbabaaaab.xl.mid r1abaaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaabb : SqPack.T5.Geo12.Sc11a48bcd6637d25.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11a48bcd6637d25.valid
theorem cents1abaaaaabababbbabaaaabb : SqPack.T5.Geo12.Sc11a48bcd6637d25.fees.pass 25 5 (select hg1abaaaaabababbbabaaaabb hw) (select vg1abaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaabb hg1abaaaaabababbbabaaaabb vg1abaaaaabababbbabaaaabb cents1abaaaaabababbbabaaaabb
theorem g1abaaaaabababbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaab := cutX (region := r1abaaaaabababbbabaaaab) g1abaaaaabababbbabaaaaba g1abaaaaabababbbabaaaabb
theorem g1abaaaaabababbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaa := cutY (region := r1abaaaaabababbbabaaaa) g1abaaaaabababbbabaaaaa g1abaaaaabababbbabaaaab
noncomputable def r1abaaaaabababbbabaaab : Panel := {r1abaaaaabababbbabaaa with xl := r1abaaaaabababbbabaaa.xl.mid r1abaaaaabababbbabaaa.xr}
noncomputable def r1abaaaaabababbbabaaaba : Panel := {r1abaaaaabababbbabaaab with xr := r1abaaaaabababbbabaaab.xl.mid r1abaaaaabababbbabaaab.xr}
noncomputable def r1abaaaaabababbbabaaabaa : Panel := {r1abaaaaabababbbabaaaba with yr := r1abaaaaabababbbabaaaba.yl.mid r1abaaaaabababbbabaaaba.yr}
noncomputable def r1abaaaaabababbbabaaabaaa : Panel := {r1abaaaaabababbbabaaabaa with yr := r1abaaaaabababbbabaaabaa.yl.mid r1abaaaaabababbbabaaabaa.yr}
noncomputable def hg1abaaaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaabaaa : SqPack.T5.Geo12.Sb24b88c27c6ebaa5.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24b88c27c6ebaa5.valid
theorem cents1abaaaaabababbbabaaabaaa : SqPack.T5.Geo12.Sb24b88c27c6ebaa5.fees.pass 25 5 (select hg1abaaaaabababbbabaaabaaa hw) (select vg1abaaaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaabaaa hg1abaaaaabababbbabaaabaaa vg1abaaaaabababbbabaaabaaa cents1abaaaaabababbbabaaabaaa
noncomputable def r1abaaaaabababbbabaaabaab : Panel := {r1abaaaaabababbbabaaabaa with yl := r1abaaaaabababbbabaaabaa.yl.mid r1abaaaaabababbbabaaabaa.yr}
noncomputable def hg1abaaaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaabaab : SqPack.T5.Geo12.Sa00443b39459ed3c.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00443b39459ed3c.valid
theorem cents1abaaaaabababbbabaaabaab : SqPack.T5.Geo12.Sa00443b39459ed3c.fees.pass 25 5 (select hg1abaaaaabababbbabaaabaab hw) (select vg1abaaaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaabaab hg1abaaaaabababbbabaaabaab vg1abaaaaabababbbabaaabaab cents1abaaaaabababbbabaaabaab
theorem g1abaaaaabababbbabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaabaa := cutY (region := r1abaaaaabababbbabaaabaa) g1abaaaaabababbbabaaabaaa g1abaaaaabababbbabaaabaab
noncomputable def r1abaaaaabababbbabaaabab : Panel := {r1abaaaaabababbbabaaaba with yl := r1abaaaaabababbbabaaaba.yl.mid r1abaaaaabababbbabaaaba.yr}
noncomputable def hg1abaaaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaabab : SqPack.T5.Geo12.S420ee2fab36953e1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420ee2fab36953e1.valid
theorem cents1abaaaaabababbbabaaabab : SqPack.T5.Geo12.S420ee2fab36953e1.fees.pass 25 5 (select hg1abaaaaabababbbabaaabab hw) (select vg1abaaaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaabab hg1abaaaaabababbbabaaabab vg1abaaaaabababbbabaaabab cents1abaaaaabababbbabaaabab
theorem g1abaaaaabababbbabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaba := cutY (region := r1abaaaaabababbbabaaaba) g1abaaaaabababbbabaaabaa g1abaaaaabababbbabaaabab
noncomputable def r1abaaaaabababbbabaaabb : Panel := {r1abaaaaabababbbabaaab with xl := r1abaaaaabababbbabaaab.xl.mid r1abaaaaabababbbabaaab.xr}
noncomputable def hg1abaaaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaabb : SqPack.T5.Geo12.S081a87bfc5296519.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081a87bfc5296519.valid
theorem cents1abaaaaabababbbabaaabb : SqPack.T5.Geo12.S081a87bfc5296519.fees.pass 25 5 (select hg1abaaaaabababbbabaaabb hw) (select vg1abaaaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaabb hg1abaaaaabababbbabaaabb vg1abaaaaabababbbabaaabb cents1abaaaaabababbbabaaabb
theorem g1abaaaaabababbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaab := cutX (region := r1abaaaaabababbbabaaab) g1abaaaaabababbbabaaaba g1abaaaaabababbbabaaabb
theorem g1abaaaaabababbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaaa := cutX (region := r1abaaaaabababbbabaaa) g1abaaaaabababbbabaaaa g1abaaaaabababbbabaaab
noncomputable def r1abaaaaabababbbabaab : Panel := {r1abaaaaabababbbabaa with xl := r1abaaaaabababbbabaa.xl.mid r1abaaaaabababbbabaa.xr}
noncomputable def hg1abaaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaab : SqPack.T5.Geo12.S7bb389ec3f037da8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb389ec3f037da8.valid
theorem cents1abaaaaabababbbabaab : SqPack.T5.Geo12.S7bb389ec3f037da8.fees.pass 25 5 (select hg1abaaaaabababbbabaab hw) (select vg1abaaaaabababbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaab hg1abaaaaabababbbabaab vg1abaaaaabababbbabaab cents1abaaaaabababbbabaab
theorem g1abaaaaabababbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabaa := cutX (region := r1abaaaaabababbbabaa) g1abaaaaabababbbabaaa g1abaaaaabababbbabaab
noncomputable def r1abaaaaabababbbabab : Panel := {r1abaaaaabababbbaba with xl := r1abaaaaabababbbaba.xl.mid r1abaaaaabababbbaba.xr}
noncomputable def hg1abaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabab : SqPack.T5.Geo12.S9013c5cac317f241.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9013c5cac317f241.valid
theorem cents1abaaaaabababbbabab : SqPack.T5.Geo12.S9013c5cac317f241.fees.pass 25 5 (select hg1abaaaaabababbbabab hw) (select vg1abaaaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabab hg1abaaaaabababbbabab vg1abaaaaabababbbabab cents1abaaaaabababbbabab
theorem g1abaaaaabababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbaba := cutX (region := r1abaaaaabababbbaba) g1abaaaaabababbbabaa g1abaaaaabababbbabab
noncomputable def r1abaaaaabababbbabb : Panel := {r1abaaaaabababbbab with yl := r1abaaaaabababbbab.yl.mid r1abaaaaabababbbab.yr}
noncomputable def hg1abaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabb : SqPack.T5.Geo12.S911157c0c66dfc2f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911157c0c66dfc2f.valid
theorem cents1abaaaaabababbbabb : SqPack.T5.Geo12.S911157c0c66dfc2f.fees.pass 25 5 (select hg1abaaaaabababbbabb hw) (select vg1abaaaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabb hg1abaaaaabababbbabb vg1abaaaaabababbbabb cents1abaaaaabababbbabb
theorem g1abaaaaabababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbab := cutY (region := r1abaaaaabababbbab) g1abaaaaabababbbaba g1abaaaaabababbbabb
theorem g1abaaaaabababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbba := cutX (region := r1abaaaaabababbba) g1abaaaaabababbbaa g1abaaaaabababbbab
noncomputable def r1abaaaaabababbbb : Panel := {r1abaaaaabababbb with yl := r1abaaaaabababbb.yl.mid r1abaaaaabababbb.yr}
noncomputable def r1abaaaaabababbbba : Panel := {r1abaaaaabababbbb with xr := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def r1abaaaaabababbbbaa : Panel := {r1abaaaaabababbbba with yr := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaaa : Panel := {r1abaaaaabababbbbaa with xr := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def hg1abaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaaa : SqPack.T5.Geo12.Sa8ad1533ffd03901.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ad1533ffd03901.valid
theorem cents1abaaaaabababbbbaaa : SqPack.T5.Geo12.Sa8ad1533ffd03901.fees.pass 25 5 (select hg1abaaaaabababbbbaaa hw) (select vg1abaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaaa hg1abaaaaabababbbbaaa vg1abaaaaabababbbbaaa cents1abaaaaabababbbbaaa
noncomputable def r1abaaaaabababbbbaab : Panel := {r1abaaaaabababbbbaa with xl := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def r1abaaaaabababbbbaaba : Panel := {r1abaaaaabababbbbaab with xr := r1abaaaaabababbbbaab.xl.mid r1abaaaaabababbbbaab.xr}
noncomputable def r1abaaaaabababbbbaabaa : Panel := {r1abaaaaabababbbbaaba with xr := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def hg1abaaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaa : SqPack.T5.Geo12.S796695ab8b8d2407.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796695ab8b8d2407.valid
theorem cents1abaaaaabababbbbaabaa : SqPack.T5.Geo12.S796695ab8b8d2407.fees.pass 25 5 (select hg1abaaaaabababbbbaabaa hw) (select vg1abaaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaa hg1abaaaaabababbbbaabaa vg1abaaaaabababbbbaabaa cents1abaaaaabababbbbaabaa
noncomputable def r1abaaaaabababbbbaabab : Panel := {r1abaaaaabababbbbaaba with xl := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def r1abaaaaabababbbbaababa : Panel := {r1abaaaaabababbbbaabab with yr := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def r1abaaaaabababbbbaababaa : Panel := {r1abaaaaabababbbbaababa with xr := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def hg1abaaaaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaa : SqPack.T5.Geo12.S3c7acb0f12ba9e41.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7acb0f12ba9e41.valid
theorem cents1abaaaaabababbbbaababaa : SqPack.T5.Geo12.S3c7acb0f12ba9e41.fees.pass 25 5 (select hg1abaaaaabababbbbaababaa hw) (select vg1abaaaaabababbbbaababaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaa hg1abaaaaabababbbbaababaa vg1abaaaaabababbbbaababaa cents1abaaaaabababbbbaababaa
noncomputable def r1abaaaaabababbbbaababab : Panel := {r1abaaaaabababbbbaababa with xl := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def r1abaaaaabababbbbaabababa : Panel := {r1abaaaaabababbbbaababab with xr := r1abaaaaabababbbbaababab.xl.mid r1abaaaaabababbbbaababab.xr}
noncomputable def hg1abaaaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabababa : SqPack.T5.Geo12.S8811f5bfbe42bc09.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8811f5bfbe42bc09.valid
theorem cents1abaaaaabababbbbaabababa : SqPack.T5.Geo12.S8811f5bfbe42bc09.fees.pass 25 5 (select hg1abaaaaabababbbbaabababa hw) (select vg1abaaaaabababbbbaabababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabababa hg1abaaaaabababbbbaabababa vg1abaaaaabababbbbaabababa cents1abaaaaabababbbbaabababa
noncomputable def r1abaaaaabababbbbaabababb : Panel := {r1abaaaaabababbbbaababab with xl := r1abaaaaabababbbbaababab.xl.mid r1abaaaaabababbbbaababab.xr}
noncomputable def r1abaaaaabababbbbaabababba : Panel := {r1abaaaaabababbbbaabababb with yr := r1abaaaaabababbbbaabababb.yl.mid r1abaaaaabababbbbaabababb.yr}
noncomputable def hg1abaaaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabababba : SqPack.T5.Geo12.Sb1c399762cf152d4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c399762cf152d4.valid
theorem cents1abaaaaabababbbbaabababba : SqPack.T5.Geo12.Sb1c399762cf152d4.fees.pass 25 5 (select hg1abaaaaabababbbbaabababba hw) (select vg1abaaaaabababbbbaabababba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabababba hg1abaaaaabababbbbaabababba vg1abaaaaabababbbbaabababba cents1abaaaaabababbbbaabababba
noncomputable def r1abaaaaabababbbbaabababbb : Panel := {r1abaaaaabababbbbaabababb with yl := r1abaaaaabababbbbaabababb.yl.mid r1abaaaaabababbbbaabababb.yr}
noncomputable def hg1abaaaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabababbb : SqPack.T5.Geo12.Sb5ee30250a86cdf8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ee30250a86cdf8.valid
theorem cents1abaaaaabababbbbaabababbb : SqPack.T5.Geo12.Sb5ee30250a86cdf8.fees.pass 25 5 (select hg1abaaaaabababbbbaabababbb hw) (select vg1abaaaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabababbb hg1abaaaaabababbbbaabababbb vg1abaaaaabababbbbaabababbb cents1abaaaaabababbbbaabababbb
theorem g1abaaaaabababbbbaabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabababb := cutY (region := r1abaaaaabababbbbaabababb) g1abaaaaabababbbbaabababba g1abaaaaabababbbbaabababbb
theorem g1abaaaaabababbbbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababab := cutX (region := r1abaaaaabababbbbaababab) g1abaaaaabababbbbaabababa g1abaaaaabababbbbaabababb
theorem g1abaaaaabababbbbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababa := cutX (region := r1abaaaaabababbbbaababa) g1abaaaaabababbbbaababaa g1abaaaaabababbbbaababab
noncomputable def r1abaaaaabababbbbaababb : Panel := {r1abaaaaabababbbbaabab with yl := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def r1abaaaaabababbbbaababba : Panel := {r1abaaaaabababbbbaababb with yr := r1abaaaaabababbbbaababb.yl.mid r1abaaaaabababbbbaababb.yr}
noncomputable def r1abaaaaabababbbbaababbaa : Panel := {r1abaaaaabababbbbaababba with xr := r1abaaaaabababbbbaababba.xl.mid r1abaaaaabababbbbaababba.xr}
noncomputable def hg1abaaaaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababbaa : SqPack.T5.Geo12.Sbbfd54ffe04fd482.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd54ffe04fd482.valid
theorem cents1abaaaaabababbbbaababbaa : SqPack.T5.Geo12.Sbbfd54ffe04fd482.fees.pass 25 5 (select hg1abaaaaabababbbbaababbaa hw) (select vg1abaaaaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababbaa hg1abaaaaabababbbbaababbaa vg1abaaaaabababbbbaababbaa cents1abaaaaabababbbbaababbaa
noncomputable def r1abaaaaabababbbbaababbab : Panel := {r1abaaaaabababbbbaababba with xl := r1abaaaaabababbbbaababba.xl.mid r1abaaaaabababbbbaababba.xr}
noncomputable def hg1abaaaaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababbab : SqPack.T5.Geo12.S3a091cb0aded176e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a091cb0aded176e.valid
theorem cents1abaaaaabababbbbaababbab : SqPack.T5.Geo12.S3a091cb0aded176e.fees.pass 25 5 (select hg1abaaaaabababbbbaababbab hw) (select vg1abaaaaabababbbbaababbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababbab hg1abaaaaabababbbbaababbab vg1abaaaaabababbbbaababbab cents1abaaaaabababbbbaababbab
theorem g1abaaaaabababbbbaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababba := cutX (region := r1abaaaaabababbbbaababba) g1abaaaaabababbbbaababbaa g1abaaaaabababbbbaababbab
noncomputable def r1abaaaaabababbbbaababbb : Panel := {r1abaaaaabababbbbaababb with yl := r1abaaaaabababbbbaababb.yl.mid r1abaaaaabababbbbaababb.yr}
noncomputable def hg1abaaaaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababbb : SqPack.T5.Geo12.S9a603bccfa9d75ec.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a603bccfa9d75ec.valid
theorem cents1abaaaaabababbbbaababbb : SqPack.T5.Geo12.S9a603bccfa9d75ec.fees.pass 25 5 (select hg1abaaaaabababbbbaababbb hw) (select vg1abaaaaabababbbbaababbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababbb hg1abaaaaabababbbbaababbb vg1abaaaaabababbbbaababbb cents1abaaaaabababbbbaababbb
theorem g1abaaaaabababbbbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababb := cutY (region := r1abaaaaabababbbbaababb) g1abaaaaabababbbbaababba g1abaaaaabababbbbaababbb
theorem g1abaaaaabababbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabab := cutY (region := r1abaaaaabababbbbaabab) g1abaaaaabababbbbaababa g1abaaaaabababbbbaababb
theorem g1abaaaaabababbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaaba := cutX (region := r1abaaaaabababbbbaaba) g1abaaaaabababbbbaabaa g1abaaaaabababbbbaabab
noncomputable def r1abaaaaabababbbbaabb : Panel := {r1abaaaaabababbbbaab with xl := r1abaaaaabababbbbaab.xl.mid r1abaaaaabababbbbaab.xr}
noncomputable def hg1abaaaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabb : SqPack.T5.Geo12.Scc390110702da253.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc390110702da253.valid
theorem cents1abaaaaabababbbbaabb : SqPack.T5.Geo12.Scc390110702da253.fees.pass 25 5 (select hg1abaaaaabababbbbaabb hw) (select vg1abaaaaabababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabb hg1abaaaaabababbbbaabb vg1abaaaaabababbbbaabb cents1abaaaaabababbbbaabb
theorem g1abaaaaabababbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaab := cutX (region := r1abaaaaabababbbbaab) g1abaaaaabababbbbaaba g1abaaaaabababbbbaabb
theorem g1abaaaaabababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaa := cutX (region := r1abaaaaabababbbbaa) g1abaaaaabababbbbaaa g1abaaaaabababbbbaab
noncomputable def r1abaaaaabababbbbab : Panel := {r1abaaaaabababbbba with yl := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaba : Panel := {r1abaaaaabababbbbab with xr := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabaa : Panel := {r1abaaaaabababbbbaba with yr := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def hg1abaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabaa : SqPack.T5.Geo12.Sb65e45c80eddde5c.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65e45c80eddde5c.valid
theorem cents1abaaaaabababbbbabaa : SqPack.T5.Geo12.Sb65e45c80eddde5c.fees.pass 25 5 (select hg1abaaaaabababbbbabaa hw) (select vg1abaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabaa hg1abaaaaabababbbbabaa vg1abaaaaabababbbbabaa cents1abaaaaabababbbbabaa
noncomputable def r1abaaaaabababbbbabab : Panel := {r1abaaaaabababbbbaba with yl := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def r1abaaaaabababbbbababa : Panel := {r1abaaaaabababbbbabab with xr := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def hg1abaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababa : SqPack.T5.Geo12.Scbd0f20a5b33f396.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd0f20a5b33f396.valid
theorem cents1abaaaaabababbbbababa : SqPack.T5.Geo12.Scbd0f20a5b33f396.fees.pass 25 5 (select hg1abaaaaabababbbbababa hw) (select vg1abaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababa hg1abaaaaabababbbbababa vg1abaaaaabababbbbababa cents1abaaaaabababbbbababa
noncomputable def r1abaaaaabababbbbababb : Panel := {r1abaaaaabababbbbabab with xl := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def r1abaaaaabababbbbababba : Panel := {r1abaaaaabababbbbababb with yr := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def hg1abaaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababba : SqPack.T5.Geo12.S75b4afa3f9f9eb00.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b4afa3f9f9eb00.valid
theorem cents1abaaaaabababbbbababba : SqPack.T5.Geo12.S75b4afa3f9f9eb00.fees.pass 25 5 (select hg1abaaaaabababbbbababba hw) (select vg1abaaaaabababbbbababba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababba hg1abaaaaabababbbbababba vg1abaaaaabababbbbababba cents1abaaaaabababbbbababba
noncomputable def r1abaaaaabababbbbababbb : Panel := {r1abaaaaabababbbbababb with yl := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def r1abaaaaabababbbbababbba : Panel := {r1abaaaaabababbbbababbb with xr := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def hg1abaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbba : SqPack.T5.Geo12.Scde330cdd17ddf92.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde330cdd17ddf92.valid
theorem cents1abaaaaabababbbbababbba : SqPack.T5.Geo12.Scde330cdd17ddf92.fees.pass 25 5 (select hg1abaaaaabababbbbababbba hw) (select vg1abaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbba hg1abaaaaabababbbbababbba vg1abaaaaabababbbbababbba cents1abaaaaabababbbbababbba
noncomputable def r1abaaaaabababbbbababbbb : Panel := {r1abaaaaabababbbbababbb with xl := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def r1abaaaaabababbbbababbbba : Panel := {r1abaaaaabababbbbababbbb with xr := r1abaaaaabababbbbababbbb.xl.mid r1abaaaaabababbbbababbbb.xr}
noncomputable def hg1abaaaaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbba : SqPack.T5.Geo12.S20dff934052f3824.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dff934052f3824.valid
theorem cents1abaaaaabababbbbababbbba : SqPack.T5.Geo12.S20dff934052f3824.fees.pass 25 5 (select hg1abaaaaabababbbbababbbba hw) (select vg1abaaaaabababbbbababbbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbba hg1abaaaaabababbbbababbbba vg1abaaaaabababbbbababbbba cents1abaaaaabababbbbababbbba
noncomputable def r1abaaaaabababbbbababbbbb : Panel := {r1abaaaaabababbbbababbbb with xl := r1abaaaaabababbbbababbbb.xl.mid r1abaaaaabababbbbababbbb.xr}
noncomputable def hg1abaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbb : SqPack.T5.Geo12.S6e1b05616fbaf7e1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1b05616fbaf7e1.valid
theorem cents1abaaaaabababbbbababbbbb : SqPack.T5.Geo12.S6e1b05616fbaf7e1.fees.pass 25 5 (select hg1abaaaaabababbbbababbbbb hw) (select vg1abaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbb hg1abaaaaabababbbbababbbbb vg1abaaaaabababbbbababbbbb cents1abaaaaabababbbbababbbbb
theorem g1abaaaaabababbbbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbb := cutX (region := r1abaaaaabababbbbababbbb) g1abaaaaabababbbbababbbba g1abaaaaabababbbbababbbbb
theorem g1abaaaaabababbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbb := cutX (region := r1abaaaaabababbbbababbb) g1abaaaaabababbbbababbba g1abaaaaabababbbbababbbb
theorem g1abaaaaabababbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababb := cutY (region := r1abaaaaabababbbbababb) g1abaaaaabababbbbababba g1abaaaaabababbbbababbb
theorem g1abaaaaabababbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabab := cutX (region := r1abaaaaabababbbbabab) g1abaaaaabababbbbababa g1abaaaaabababbbbababb
theorem g1abaaaaabababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaba := cutY (region := r1abaaaaabababbbbaba) g1abaaaaabababbbbabaa g1abaaaaabababbbbabab
noncomputable def r1abaaaaabababbbbabb : Panel := {r1abaaaaabababbbbab with xl := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabba : Panel := {r1abaaaaabababbbbabb with yr := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def r1abaaaaabababbbbabbaa : Panel := {r1abaaaaabababbbbabba with xr := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def r1abaaaaabababbbbabbaaa : Panel := {r1abaaaaabababbbbabbaa with yr := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaa : Panel := {r1abaaaaabababbbbabbaaa with xr := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def r1abaaaaabababbbbabbaaaaa : Panel := {r1abaaaaabababbbbabbaaaa with xr := r1abaaaaabababbbbabbaaaa.xl.mid r1abaaaaabababbbbabbaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaa : SqPack.T5.Geo12.S3cddf315c28a7d14.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cddf315c28a7d14.valid
theorem cents1abaaaaabababbbbabbaaaaa : SqPack.T5.Geo12.S3cddf315c28a7d14.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaaa hw) (select vg1abaaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaa hg1abaaaaabababbbbabbaaaaa vg1abaaaaabababbbbabbaaaaa cents1abaaaaabababbbbabbaaaaa
noncomputable def r1abaaaaabababbbbabbaaaab : Panel := {r1abaaaaabababbbbabbaaaa with xl := r1abaaaaabababbbbabbaaaa.xl.mid r1abaaaaabababbbbabbaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaab : SqPack.T5.Geo12.S8e13f0dde97ed6ed.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e13f0dde97ed6ed.valid
theorem cents1abaaaaabababbbbabbaaaab : SqPack.T5.Geo12.S8e13f0dde97ed6ed.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaab hw) (select vg1abaaaaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaab hg1abaaaaabababbbbabbaaaab vg1abaaaaabababbbbabbaaaab cents1abaaaaabababbbbabbaaaab
theorem g1abaaaaabababbbbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaa := cutX (region := r1abaaaaabababbbbabbaaaa) g1abaaaaabababbbbabbaaaaa g1abaaaaabababbbbabbaaaab
noncomputable def r1abaaaaabababbbbabbaaab : Panel := {r1abaaaaabababbbbabbaaa with xl := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaab : SqPack.T5.Geo12.S956548805fff6ff7.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956548805fff6ff7.valid
theorem cents1abaaaaabababbbbabbaaab : SqPack.T5.Geo12.S956548805fff6ff7.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaab hw) (select vg1abaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaab hg1abaaaaabababbbbabbaaab vg1abaaaaabababbbbabbaaab cents1abaaaaabababbbbabbaaab
theorem g1abaaaaabababbbbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaa := cutX (region := r1abaaaaabababbbbabbaaa) g1abaaaaabababbbbabbaaaa g1abaaaaabababbbbabbaaab
noncomputable def r1abaaaaabababbbbabbaab : Panel := {r1abaaaaabababbbbabbaa with yl := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def hg1abaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaab : SqPack.T5.Geo12.Sb8ea7f39f290b812.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ea7f39f290b812.valid
theorem cents1abaaaaabababbbbabbaab : SqPack.T5.Geo12.Sb8ea7f39f290b812.fees.pass 25 5 (select hg1abaaaaabababbbbabbaab hw) (select vg1abaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaab hg1abaaaaabababbbbabbaab vg1abaaaaabababbbbabbaab cents1abaaaaabababbbbabbaab
theorem g1abaaaaabababbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaa := cutY (region := r1abaaaaabababbbbabbaa) g1abaaaaabababbbbabbaaa g1abaaaaabababbbbabbaab
noncomputable def r1abaaaaabababbbbabbab : Panel := {r1abaaaaabababbbbabba with xl := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def hg1abaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbab : SqPack.T5.Geo12.S57eb902471b15664.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57eb902471b15664.valid
theorem cents1abaaaaabababbbbabbab : SqPack.T5.Geo12.S57eb902471b15664.fees.pass 25 5 (select hg1abaaaaabababbbbabbab hw) (select vg1abaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbab hg1abaaaaabababbbbabbab vg1abaaaaabababbbbabbab cents1abaaaaabababbbbabbab
theorem g1abaaaaabababbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabba := cutX (region := r1abaaaaabababbbbabba) g1abaaaaabababbbbabbaa g1abaaaaabababbbbabbab
noncomputable def r1abaaaaabababbbbabbb : Panel := {r1abaaaaabababbbbabb with yl := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def hg1abaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbb : SqPack.T5.Geo12.S0ace5de727473b58.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ace5de727473b58.valid
theorem cents1abaaaaabababbbbabbb : SqPack.T5.Geo12.S0ace5de727473b58.fees.pass 25 5 (select hg1abaaaaabababbbbabbb hw) (select vg1abaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbb hg1abaaaaabababbbbabbb vg1abaaaaabababbbbabbb cents1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabb := cutY (region := r1abaaaaabababbbbabb) g1abaaaaabababbbbabba g1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbab := cutX (region := r1abaaaaabababbbbab) g1abaaaaabababbbbaba g1abaaaaabababbbbabb
theorem g1abaaaaabababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbba := cutY (region := r1abaaaaabababbbba) g1abaaaaabababbbbaa g1abaaaaabababbbbab
noncomputable def r1abaaaaabababbbbb : Panel := {r1abaaaaabababbbb with xl := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def hg1abaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbb : SqPack.T5.Geo12.S66c2559b91984ede.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c2559b91984ede.valid
theorem cents1abaaaaabababbbbb : SqPack.T5.Geo12.S66c2559b91984ede.fees.pass 25 5 (select hg1abaaaaabababbbbb hw) (select vg1abaaaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbb hg1abaaaaabababbbbb vg1abaaaaabababbbbb cents1abaaaaabababbbbb
theorem g1abaaaaabababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbb := cutX (region := r1abaaaaabababbbb) g1abaaaaabababbbba g1abaaaaabababbbbb
theorem g1abaaaaabababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbb := cutY (region := r1abaaaaabababbb) g1abaaaaabababbba g1abaaaaabababbbb
theorem g1abaaaaabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababb := cutX (region := r1abaaaaabababb) g1abaaaaabababba g1abaaaaabababbb
#print axioms g1abaaaaabababb
end SqPack.T5.Cell20.Alt25N5B0
