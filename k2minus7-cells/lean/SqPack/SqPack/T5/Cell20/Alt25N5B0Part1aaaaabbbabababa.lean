import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03597
import SqPack.T5.Geo12.P03618
import SqPack.T5.Geo12.P03619
import SqPack.T5.Geo12.P03630
import SqPack.T5.Geo12.P03631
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
noncomputable def r1aaaaabbbabababa : Panel := {r1aaaaabbbababab with yr := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababaa : Panel := {r1aaaaabbbabababa with xr := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def hg1aaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababaa : SqPack.T5.Geo12.Sfcc8825954e9910a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc8825954e9910a.valid
theorem cents1aaaaabbbabababaa : SqPack.T5.Geo12.Sfcc8825954e9910a.fees.pass 25 5 (select hg1aaaaabbbabababaa hw) (select vg1aaaaabbbabababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababaa hg1aaaaabbbabababaa vg1aaaaabbbabababaa cents1aaaaabbbabababaa
noncomputable def r1aaaaabbbabababab : Panel := {r1aaaaabbbabababa with xl := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def r1aaaaabbbababababa : Panel := {r1aaaaabbbabababab with yr := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababaa : Panel := {r1aaaaabbbababababa with xr := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def hg1aaaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababaa : SqPack.T5.Geo12.S931321a0f970165c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931321a0f970165c.valid
theorem cents1aaaaabbbababababaa : SqPack.T5.Geo12.S931321a0f970165c.fees.pass 25 5 (select hg1aaaaabbbababababaa hw) (select vg1aaaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababaa hg1aaaaabbbababababaa vg1aaaaabbbababababaa cents1aaaaabbbababababaa
noncomputable def r1aaaaabbbababababab : Panel := {r1aaaaabbbababababa with xl := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def r1aaaaabbbabababababa : Panel := {r1aaaaabbbababababab with xr := r1aaaaabbbababababab.xl.mid r1aaaaabbbababababab.xr}
noncomputable def hg1aaaaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababa : SqPack.T5.Geo12.S96abd73192738a49.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96abd73192738a49.valid
theorem cents1aaaaabbbabababababa : SqPack.T5.Geo12.S96abd73192738a49.fees.pass 25 5 (select hg1aaaaabbbabababababa hw) (select vg1aaaaabbbabababababa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababa hg1aaaaabbbabababababa vg1aaaaabbbabababababa cents1aaaaabbbabababababa
noncomputable def r1aaaaabbbabababababb : Panel := {r1aaaaabbbababababab with xl := r1aaaaabbbababababab.xl.mid r1aaaaabbbababababab.xr}
noncomputable def r1aaaaabbbabababababba : Panel := {r1aaaaabbbabababababb with xr := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbaa : Panel := {r1aaaaabbbabababababba with xr := r1aaaaabbbabababababba.xl.mid r1aaaaabbbabababababba.xr}
noncomputable def hg1aaaaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbaa : SqPack.T5.Geo12.S4e4e359340ef09e9.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4e359340ef09e9.valid
theorem cents1aaaaabbbabababababbaa : SqPack.T5.Geo12.S4e4e359340ef09e9.fees.pass 25 5 (select hg1aaaaabbbabababababbaa hw) (select vg1aaaaabbbabababababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbaa hg1aaaaabbbabababababbaa vg1aaaaabbbabababababbaa cents1aaaaabbbabababababbaa
noncomputable def r1aaaaabbbabababababbab : Panel := {r1aaaaabbbabababababba with xl := r1aaaaabbbabababababba.xl.mid r1aaaaabbbabababababba.xr}
noncomputable def r1aaaaabbbabababababbaba : Panel := {r1aaaaabbbabababababbab with yr := r1aaaaabbbabababababbab.yl.mid r1aaaaabbbabababababbab.yr}
noncomputable def hg1aaaaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbaba : SqPack.T5.Geo12.S6cea4257be6c43c6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cea4257be6c43c6.valid
theorem cents1aaaaabbbabababababbaba : SqPack.T5.Geo12.S6cea4257be6c43c6.fees.pass 25 5 (select hg1aaaaabbbabababababbaba hw) (select vg1aaaaabbbabababababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbaba hg1aaaaabbbabababababbaba vg1aaaaabbbabababababbaba cents1aaaaabbbabababababbaba
noncomputable def r1aaaaabbbabababababbabb : Panel := {r1aaaaabbbabababababbab with yl := r1aaaaabbbabababababbab.yl.mid r1aaaaabbbabababababbab.yr}
noncomputable def r1aaaaabbbabababababbabba : Panel := {r1aaaaabbbabababababbabb with yr := r1aaaaabbbabababababbabb.yl.mid r1aaaaabbbabababababbabb.yr}
noncomputable def hg1aaaaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabba : SqPack.T5.Geo12.S05aa0e4e88ff2310.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa0e4e88ff2310.valid
theorem cents1aaaaabbbabababababbabba : SqPack.T5.Geo12.S05aa0e4e88ff2310.fees.pass 25 5 (select hg1aaaaabbbabababababbabba hw) (select vg1aaaaabbbabababababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabba hg1aaaaabbbabababababbabba vg1aaaaabbbabababababbabba cents1aaaaabbbabababababbabba
noncomputable def r1aaaaabbbabababababbabbb : Panel := {r1aaaaabbbabababababbabb with yl := r1aaaaabbbabababababbabb.yl.mid r1aaaaabbbabababababbabb.yr}
noncomputable def r1aaaaabbbabababababbabbba : Panel := {r1aaaaabbbabababababbabbb with xr := r1aaaaabbbabababababbabbb.xl.mid r1aaaaabbbabababababbabbb.xr}
noncomputable def r1aaaaabbbabababababbabbbaa : Panel := {r1aaaaabbbabababababbabbba with xr := r1aaaaabbbabababababbabbba.xl.mid r1aaaaabbbabababababbabbba.xr}
noncomputable def hg1aaaaabbbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabbbaa : SqPack.T5.Geo12.S3e1659f3d2df0e33.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1659f3d2df0e33.valid
theorem cents1aaaaabbbabababababbabbbaa : SqPack.T5.Geo12.S3e1659f3d2df0e33.fees.pass 25 5 (select hg1aaaaabbbabababababbabbbaa hw) (select vg1aaaaabbbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabbbaa hg1aaaaabbbabababababbabbbaa vg1aaaaabbbabababababbabbbaa cents1aaaaabbbabababababbabbbaa
noncomputable def r1aaaaabbbabababababbabbbab : Panel := {r1aaaaabbbabababababbabbba with xl := r1aaaaabbbabababababbabbba.xl.mid r1aaaaabbbabababababbabbba.xr}
noncomputable def hg1aaaaabbbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabbbab : SqPack.T5.Geo12.S4721c7adf1d31d0d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4721c7adf1d31d0d.valid
theorem cents1aaaaabbbabababababbabbbab : SqPack.T5.Geo12.S4721c7adf1d31d0d.fees.pass 25 5 (select hg1aaaaabbbabababababbabbbab hw) (select vg1aaaaabbbabababababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabbbab hg1aaaaabbbabababababbabbbab vg1aaaaabbbabababababbabbbab cents1aaaaabbbabababababbabbbab
theorem g1aaaaabbbabababababbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbba := cutX (region := r1aaaaabbbabababababbabbba) g1aaaaabbbabababababbabbbaa g1aaaaabbbabababababbabbbab
noncomputable def r1aaaaabbbabababababbabbbb : Panel := {r1aaaaabbbabababababbabbb with xl := r1aaaaabbbabababababbabbb.xl.mid r1aaaaabbbabababababbabbb.xr}
noncomputable def hg1aaaaabbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabbbb : SqPack.T5.Geo12.S81fe66669342eb7a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fe66669342eb7a.valid
theorem cents1aaaaabbbabababababbabbbb : SqPack.T5.Geo12.S81fe66669342eb7a.fees.pass 25 5 (select hg1aaaaabbbabababababbabbbb hw) (select vg1aaaaabbbabababababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabbbb hg1aaaaabbbabababababbabbbb vg1aaaaabbbabababababbabbbb cents1aaaaabbbabababababbabbbb
theorem g1aaaaabbbabababababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbb := cutX (region := r1aaaaabbbabababababbabbb) g1aaaaabbbabababababbabbba g1aaaaabbbabababababbabbbb
theorem g1aaaaabbbabababababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabb := cutY (region := r1aaaaabbbabababababbabb) g1aaaaabbbabababababbabba g1aaaaabbbabababababbabbb
theorem g1aaaaabbbabababababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbab := cutY (region := r1aaaaabbbabababababbab) g1aaaaabbbabababababbaba g1aaaaabbbabababababbabb
theorem g1aaaaabbbabababababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababba := cutX (region := r1aaaaabbbabababababba) g1aaaaabbbabababababbaa g1aaaaabbbabababababbab
noncomputable def r1aaaaabbbabababababbb : Panel := {r1aaaaabbbabababababb with xl := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbba : Panel := {r1aaaaabbbabababababbb with yr := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbaa : Panel := {r1aaaaabbbabababababbba with xr := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def r1aaaaabbbabababababbbaaa : Panel := {r1aaaaabbbabababababbbaa with xr := r1aaaaabbbabababababbbaa.xl.mid r1aaaaabbbabababababbbaa.xr}
noncomputable def hg1aaaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaa : SqPack.T5.Geo12.S73022d1465e5f8ae.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73022d1465e5f8ae.valid
theorem cents1aaaaabbbabababababbbaaa : SqPack.T5.Geo12.S73022d1465e5f8ae.fees.pass 25 5 (select hg1aaaaabbbabababababbbaaa hw) (select vg1aaaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaa hg1aaaaabbbabababababbbaaa vg1aaaaabbbabababababbbaaa cents1aaaaabbbabababababbbaaa
noncomputable def r1aaaaabbbabababababbbaab : Panel := {r1aaaaabbbabababababbbaa with xl := r1aaaaabbbabababababbbaa.xl.mid r1aaaaabbbabababababbbaa.xr}
noncomputable def r1aaaaabbbabababababbbaaba : Panel := {r1aaaaabbbabababababbbaab with xr := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def hg1aaaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaba : SqPack.T5.Geo12.Se8ee27f793cb9e37.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee27f793cb9e37.valid
theorem cents1aaaaabbbabababababbbaaba : SqPack.T5.Geo12.Se8ee27f793cb9e37.fees.pass 25 5 (select hg1aaaaabbbabababababbbaaba hw) (select vg1aaaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaba hg1aaaaabbbabababababbbaaba vg1aaaaabbbabababababbbaaba cents1aaaaabbbabababababbbaaba
noncomputable def r1aaaaabbbabababababbbaabb : Panel := {r1aaaaabbbabababababbbaab with xl := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def r1aaaaabbbabababababbbaabba : Panel := {r1aaaaabbbabababababbbaabb with yr := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabba : SqPack.T5.Geo12.Sba37bc52e1eeeb58.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba37bc52e1eeeb58.valid
theorem cents1aaaaabbbabababababbbaabba : SqPack.T5.Geo12.Sba37bc52e1eeeb58.fees.pass 25 5 (select hg1aaaaabbbabababababbbaabba hw) (select vg1aaaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabba hg1aaaaabbbabababababbbaabba vg1aaaaabbbabababababbbaabba cents1aaaaabbbabababababbbaabba
noncomputable def r1aaaaabbbabababababbbaabbb : Panel := {r1aaaaabbbabababababbbaabb with yl := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabbb : SqPack.T5.Geo12.S971dd8a46db1ce66.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971dd8a46db1ce66.valid
theorem cents1aaaaabbbabababababbbaabbb : SqPack.T5.Geo12.S971dd8a46db1ce66.fees.pass 25 5 (select hg1aaaaabbbabababababbbaabbb hw) (select vg1aaaaabbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabbb hg1aaaaabbbabababababbbaabbb vg1aaaaabbbabababababbbaabbb cents1aaaaabbbabababababbbaabbb
theorem g1aaaaabbbabababababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabb := cutY (region := r1aaaaabbbabababababbbaabb) g1aaaaabbbabababababbbaabba g1aaaaabbbabababababbbaabbb
theorem g1aaaaabbbabababababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaab := cutX (region := r1aaaaabbbabababababbbaab) g1aaaaabbbabababababbbaaba g1aaaaabbbabababababbbaabb
theorem g1aaaaabbbabababababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaa := cutX (region := r1aaaaabbbabababababbbaa) g1aaaaabbbabababababbbaaa g1aaaaabbbabababababbbaab
noncomputable def r1aaaaabbbabababababbbab : Panel := {r1aaaaabbbabababababbba with xl := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def r1aaaaabbbabababababbbaba : Panel := {r1aaaaabbbabababababbbab with yr := r1aaaaabbbabababababbbab.yl.mid r1aaaaabbbabababababbbab.yr}
noncomputable def r1aaaaabbbabababababbbabaa : Panel := {r1aaaaabbbabababababbbaba with xr := r1aaaaabbbabababababbbaba.xl.mid r1aaaaabbbabababababbbaba.xr}
noncomputable def hg1aaaaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabaa : SqPack.T5.Geo12.Sa0011762424ee045.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0011762424ee045.valid
theorem cents1aaaaabbbabababababbbabaa : SqPack.T5.Geo12.Sa0011762424ee045.fees.pass 25 5 (select hg1aaaaabbbabababababbbabaa hw) (select vg1aaaaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabaa hg1aaaaabbbabababababbbabaa vg1aaaaabbbabababababbbabaa cents1aaaaabbbabababababbbabaa
noncomputable def r1aaaaabbbabababababbbabab : Panel := {r1aaaaabbbabababababbbaba with xl := r1aaaaabbbabababababbbaba.xl.mid r1aaaaabbbabababababbbaba.xr}
noncomputable def hg1aaaaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabab : SqPack.T5.Geo12.S9dc95d5cedce65e8.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc95d5cedce65e8.valid
theorem cents1aaaaabbbabababababbbabab : SqPack.T5.Geo12.S9dc95d5cedce65e8.fees.pass 25 5 (select hg1aaaaabbbabababababbbabab hw) (select vg1aaaaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabab hg1aaaaabbbabababababbbabab vg1aaaaabbbabababababbbabab cents1aaaaabbbabababababbbabab
theorem g1aaaaabbbabababababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaba := cutX (region := r1aaaaabbbabababababbbaba) g1aaaaabbbabababababbbabaa g1aaaaabbbabababababbbabab
noncomputable def r1aaaaabbbabababababbbabb : Panel := {r1aaaaabbbabababababbbab with yl := r1aaaaabbbabababababbbab.yl.mid r1aaaaabbbabababababbbab.yr}
noncomputable def hg1aaaaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabb : SqPack.T5.Geo12.S552ee8ef078921e6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552ee8ef078921e6.valid
theorem cents1aaaaabbbabababababbbabb : SqPack.T5.Geo12.S552ee8ef078921e6.fees.pass 25 5 (select hg1aaaaabbbabababababbbabb hw) (select vg1aaaaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabb hg1aaaaabbbabababababbbabb vg1aaaaabbbabababababbbabb cents1aaaaabbbabababababbbabb
theorem g1aaaaabbbabababababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbab := cutY (region := r1aaaaabbbabababababbbab) g1aaaaabbbabababababbbaba g1aaaaabbbabababababbbabb
theorem g1aaaaabbbabababababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbba := cutX (region := r1aaaaabbbabababababbba) g1aaaaabbbabababababbbaa g1aaaaabbbabababababbbab
noncomputable def r1aaaaabbbabababababbbb : Panel := {r1aaaaabbbabababababbb with yl := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def hg1aaaaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbb : SqPack.T5.Geo12.Sdd569dfa2c9be623.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd569dfa2c9be623.valid
theorem cents1aaaaabbbabababababbbb : SqPack.T5.Geo12.Sdd569dfa2c9be623.fees.pass 25 5 (select hg1aaaaabbbabababababbbb hw) (select vg1aaaaabbbabababababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbb hg1aaaaabbbabababababbbb vg1aaaaabbbabababababbbb cents1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbb := cutY (region := r1aaaaabbbabababababbb) g1aaaaabbbabababababbba g1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababb := cutX (region := r1aaaaabbbabababababb) g1aaaaabbbabababababba g1aaaaabbbabababababbb
theorem g1aaaaabbbababababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababab := cutX (region := r1aaaaabbbababababab) g1aaaaabbbabababababa g1aaaaabbbabababababb
theorem g1aaaaabbbababababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababa := cutX (region := r1aaaaabbbababababa) g1aaaaabbbababababaa g1aaaaabbbababababab
noncomputable def r1aaaaabbbababababb : Panel := {r1aaaaabbbabababab with yl := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababba : Panel := {r1aaaaabbbababababb with xr := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def hg1aaaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababba : SqPack.T5.Geo12.S8da48a0204d40065.fees.valid (3/524288) (1/131072) r1aaaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da48a0204d40065.valid
theorem cents1aaaaabbbababababba : SqPack.T5.Geo12.S8da48a0204d40065.fees.pass 25 5 (select hg1aaaaabbbababababba hw) (select vg1aaaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababba hg1aaaaabbbababababba vg1aaaaabbbababababba cents1aaaaabbbababababba
noncomputable def r1aaaaabbbababababbb : Panel := {r1aaaaabbbababababb with xl := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def r1aaaaabbbababababbba : Panel := {r1aaaaabbbababababbb with yr := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbaa : Panel := {r1aaaaabbbababababbba with xr := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaaa : Panel := {r1aaaaabbbababababbbaa with yr := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def hg1aaaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaa : SqPack.T5.Geo12.S7ab87fd1fd71e81c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab87fd1fd71e81c.valid
theorem cents1aaaaabbbababababbbaaa : SqPack.T5.Geo12.S7ab87fd1fd71e81c.fees.pass 25 5 (select hg1aaaaabbbababababbbaaa hw) (select vg1aaaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaa hg1aaaaabbbababababbbaaa vg1aaaaabbbababababbbaaa cents1aaaaabbbababababbbaaa
noncomputable def r1aaaaabbbababababbbaab : Panel := {r1aaaaabbbababababbbaa with yl := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def r1aaaaabbbababababbbaaba : Panel := {r1aaaaabbbababababbbaab with xr := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def hg1aaaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaba : SqPack.T5.Geo12.S9949843b5bf544e8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949843b5bf544e8.valid
theorem cents1aaaaabbbababababbbaaba : SqPack.T5.Geo12.S9949843b5bf544e8.fees.pass 25 5 (select hg1aaaaabbbababababbbaaba hw) (select vg1aaaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaba hg1aaaaabbbababababbbaaba vg1aaaaabbbababababbbaaba cents1aaaaabbbababababbbaaba
noncomputable def r1aaaaabbbababababbbaabb : Panel := {r1aaaaabbbababababbbaab with xl := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def r1aaaaabbbababababbbaabba : Panel := {r1aaaaabbbababababbbaabb with xr := r1aaaaabbbababababbbaabb.xl.mid r1aaaaabbbababababbbaabb.xr}
noncomputable def hg1aaaaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabba : SqPack.T5.Geo12.S879d99df0077163e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879d99df0077163e.valid
theorem cents1aaaaabbbababababbbaabba : SqPack.T5.Geo12.S879d99df0077163e.fees.pass 25 5 (select hg1aaaaabbbababababbbaabba hw) (select vg1aaaaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabba hg1aaaaabbbababababbbaabba vg1aaaaabbbababababbbaabba cents1aaaaabbbababababbbaabba
noncomputable def r1aaaaabbbababababbbaabbb : Panel := {r1aaaaabbbababababbbaabb with xl := r1aaaaabbbababababbbaabb.xl.mid r1aaaaabbbababababbbaabb.xr}
noncomputable def r1aaaaabbbababababbbaabbba : Panel := {r1aaaaabbbababababbbaabbb with xr := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbba : SqPack.T5.Geo12.Sf7b3b124c62fe59e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b3b124c62fe59e.valid
theorem cents1aaaaabbbababababbbaabbba : SqPack.T5.Geo12.Sf7b3b124c62fe59e.fees.pass 25 5 (select hg1aaaaabbbababababbbaabbba hw) (select vg1aaaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbba hg1aaaaabbbababababbbaabbba vg1aaaaabbbababababbbaabbba cents1aaaaabbbababababbbaabbba
noncomputable def r1aaaaabbbababababbbaabbbb : Panel := {r1aaaaabbbababababbbaabbb with xl := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbbb : SqPack.T5.Geo12.Sf4c77be6515f18e1.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c77be6515f18e1.valid
theorem cents1aaaaabbbababababbbaabbbb : SqPack.T5.Geo12.Sf4c77be6515f18e1.fees.pass 25 5 (select hg1aaaaabbbababababbbaabbbb hw) (select vg1aaaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbbb hg1aaaaabbbababababbbaabbbb vg1aaaaabbbababababbbaabbbb cents1aaaaabbbababababbbaabbbb
theorem g1aaaaabbbababababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbb := cutX (region := r1aaaaabbbababababbbaabbb) g1aaaaabbbababababbbaabbba g1aaaaabbbababababbbaabbbb
theorem g1aaaaabbbababababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabb := cutX (region := r1aaaaabbbababababbbaabb) g1aaaaabbbababababbbaabba g1aaaaabbbababababbbaabbb
theorem g1aaaaabbbababababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaab := cutX (region := r1aaaaabbbababababbbaab) g1aaaaabbbababababbbaaba g1aaaaabbbababababbbaabb
theorem g1aaaaabbbababababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaa := cutY (region := r1aaaaabbbababababbbaa) g1aaaaabbbababababbbaaa g1aaaaabbbababababbbaab
noncomputable def r1aaaaabbbababababbbab : Panel := {r1aaaaabbbababababbba with xl := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaba : Panel := {r1aaaaabbbababababbbab with yr := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def r1aaaaabbbababababbbabaa : Panel := {r1aaaaabbbababababbbaba with xr := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def r1aaaaabbbababababbbabaaa : Panel := {r1aaaaabbbababababbbabaa with xr := r1aaaaabbbababababbbabaa.xl.mid r1aaaaabbbababababbbabaa.xr}
noncomputable def r1aaaaabbbababababbbabaaaa : Panel := {r1aaaaabbbababababbbabaaa with xr := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaa : SqPack.T5.Geo12.Sc041fde0e00b844f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc041fde0e00b844f.valid
theorem cents1aaaaabbbababababbbabaaaa : SqPack.T5.Geo12.Sc041fde0e00b844f.fees.pass 25 5 (select hg1aaaaabbbababababbbabaaaa hw) (select vg1aaaaabbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaa hg1aaaaabbbababababbbabaaaa vg1aaaaabbbababababbbabaaaa cents1aaaaabbbababababbbabaaaa
noncomputable def r1aaaaabbbababababbbabaaab : Panel := {r1aaaaabbbababababbbabaaa with xl := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaab : SqPack.T5.Geo12.S9d6e0927394488a3.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6e0927394488a3.valid
theorem cents1aaaaabbbababababbbabaaab : SqPack.T5.Geo12.S9d6e0927394488a3.fees.pass 25 5 (select hg1aaaaabbbababababbbabaaab hw) (select vg1aaaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaab hg1aaaaabbbababababbbabaaab vg1aaaaabbbababababbbabaaab cents1aaaaabbbababababbbabaaab
theorem g1aaaaabbbababababbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaa := cutX (region := r1aaaaabbbababababbbabaaa) g1aaaaabbbababababbbabaaaa g1aaaaabbbababababbbabaaab
noncomputable def r1aaaaabbbababababbbabaab : Panel := {r1aaaaabbbababababbbabaa with xl := r1aaaaabbbababababbbabaa.xl.mid r1aaaaabbbababababbbabaa.xr}
noncomputable def hg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaab : SqPack.T5.Geo12.S82233c610d60ca47.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82233c610d60ca47.valid
theorem cents1aaaaabbbababababbbabaab : SqPack.T5.Geo12.S82233c610d60ca47.fees.pass 25 5 (select hg1aaaaabbbababababbbabaab hw) (select vg1aaaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaab hg1aaaaabbbababababbbabaab vg1aaaaabbbababababbbabaab cents1aaaaabbbababababbbabaab
theorem g1aaaaabbbababababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaa := cutX (region := r1aaaaabbbababababbbabaa) g1aaaaabbbababababbbabaaa g1aaaaabbbababababbbabaab
noncomputable def r1aaaaabbbababababbbabab : Panel := {r1aaaaabbbababababbbaba with xl := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def hg1aaaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabab : SqPack.T5.Geo12.Sd4772076e4780bc8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4772076e4780bc8.valid
theorem cents1aaaaabbbababababbbabab : SqPack.T5.Geo12.Sd4772076e4780bc8.fees.pass 25 5 (select hg1aaaaabbbababababbbabab hw) (select vg1aaaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabab hg1aaaaabbbababababbbabab vg1aaaaabbbababababbbabab cents1aaaaabbbababababbbabab
theorem g1aaaaabbbababababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaba := cutX (region := r1aaaaabbbababababbbaba) g1aaaaabbbababababbbabaa g1aaaaabbbababababbbabab
noncomputable def r1aaaaabbbababababbbabb : Panel := {r1aaaaabbbababababbbab with yl := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def hg1aaaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabb : SqPack.T5.Geo12.S28395df1044f6c99.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28395df1044f6c99.valid
theorem cents1aaaaabbbababababbbabb : SqPack.T5.Geo12.S28395df1044f6c99.fees.pass 25 5 (select hg1aaaaabbbababababbbabb hw) (select vg1aaaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabb hg1aaaaabbbababababbbabb vg1aaaaabbbababababbbabb cents1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbab := cutY (region := r1aaaaabbbababababbbab) g1aaaaabbbababababbbaba g1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbba := cutX (region := r1aaaaabbbababababbba) g1aaaaabbbababababbbaa g1aaaaabbbababababbbab
noncomputable def r1aaaaabbbababababbbb : Panel := {r1aaaaabbbababababbb with yl := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbba : Panel := {r1aaaaabbbababababbbb with xr := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def r1aaaaabbbababababbbbaa : Panel := {r1aaaaabbbababababbbba with xr := r1aaaaabbbababababbbba.xl.mid r1aaaaabbbababababbbba.xr}
noncomputable def hg1aaaaabbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaa : SqPack.T5.Geo12.S3b2f2db4a89f1f18.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2f2db4a89f1f18.valid
theorem cents1aaaaabbbababababbbbaa : SqPack.T5.Geo12.S3b2f2db4a89f1f18.fees.pass 25 5 (select hg1aaaaabbbababababbbbaa hw) (select vg1aaaaabbbababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaa hg1aaaaabbbababababbbbaa vg1aaaaabbbababababbbbaa cents1aaaaabbbababababbbbaa
noncomputable def r1aaaaabbbababababbbbab : Panel := {r1aaaaabbbababababbbba with xl := r1aaaaabbbababababbbba.xl.mid r1aaaaabbbababababbbba.xr}
noncomputable def r1aaaaabbbababababbbbaba : Panel := {r1aaaaabbbababababbbbab with xr := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def r1aaaaabbbababababbbbabaa : Panel := {r1aaaaabbbababababbbbaba with yr := r1aaaaabbbababababbbbaba.yl.mid r1aaaaabbbababababbbbaba.yr}
noncomputable def r1aaaaabbbababababbbbabaaa : Panel := {r1aaaaabbbababababbbbabaa with xr := r1aaaaabbbababababbbbabaa.xl.mid r1aaaaabbbababababbbbabaa.xr}
noncomputable def hg1aaaaabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabaaa : SqPack.T5.Geo12.Sed91400939033953.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed91400939033953.valid
theorem cents1aaaaabbbababababbbbabaaa : SqPack.T5.Geo12.Sed91400939033953.fees.pass 25 5 (select hg1aaaaabbbababababbbbabaaa hw) (select vg1aaaaabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabaaa hg1aaaaabbbababababbbbabaaa vg1aaaaabbbababababbbbabaaa cents1aaaaabbbababababbbbabaaa
noncomputable def r1aaaaabbbababababbbbabaab : Panel := {r1aaaaabbbababababbbbabaa with xl := r1aaaaabbbababababbbbabaa.xl.mid r1aaaaabbbababababbbbabaa.xr}
noncomputable def r1aaaaabbbababababbbbabaaba : Panel := {r1aaaaabbbababababbbbabaab with yr := r1aaaaabbbababababbbbabaab.yl.mid r1aaaaabbbababababbbbabaab.yr}
noncomputable def hg1aaaaabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabaaba : SqPack.T5.Geo12.S42d7ac86a9d98053.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d7ac86a9d98053.valid
theorem cents1aaaaabbbababababbbbabaaba : SqPack.T5.Geo12.S42d7ac86a9d98053.fees.pass 25 5 (select hg1aaaaabbbababababbbbabaaba hw) (select vg1aaaaabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabaaba hg1aaaaabbbababababbbbabaaba vg1aaaaabbbababababbbbabaaba cents1aaaaabbbababababbbbabaaba
noncomputable def r1aaaaabbbababababbbbabaabb : Panel := {r1aaaaabbbababababbbbabaab with yl := r1aaaaabbbababababbbbabaab.yl.mid r1aaaaabbbababababbbbabaab.yr}
noncomputable def hg1aaaaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabaabb : SqPack.T5.Geo12.S00034bc7af956f1c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00034bc7af956f1c.valid
theorem cents1aaaaabbbababababbbbabaabb : SqPack.T5.Geo12.S00034bc7af956f1c.fees.pass 25 5 (select hg1aaaaabbbababababbbbabaabb hw) (select vg1aaaaabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabaabb hg1aaaaabbbababababbbbabaabb vg1aaaaabbbababababbbbabaabb cents1aaaaabbbababababbbbabaabb
theorem g1aaaaabbbababababbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaab := cutY (region := r1aaaaabbbababababbbbabaab) g1aaaaabbbababababbbbabaaba g1aaaaabbbababababbbbabaabb
theorem g1aaaaabbbababababbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaa := cutX (region := r1aaaaabbbababababbbbabaa) g1aaaaabbbababababbbbabaaa g1aaaaabbbababababbbbabaab
noncomputable def r1aaaaabbbababababbbbabab : Panel := {r1aaaaabbbababababbbbaba with yl := r1aaaaabbbababababbbbaba.yl.mid r1aaaaabbbababababbbbaba.yr}
noncomputable def hg1aaaaabbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabab : SqPack.T5.Geo12.S04ca7b252d8bc01e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca7b252d8bc01e.valid
theorem cents1aaaaabbbababababbbbabab : SqPack.T5.Geo12.S04ca7b252d8bc01e.fees.pass 25 5 (select hg1aaaaabbbababababbbbabab hw) (select vg1aaaaabbbababababbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabab hg1aaaaabbbababababbbbabab vg1aaaaabbbababababbbbabab cents1aaaaabbbababababbbbabab
theorem g1aaaaabbbababababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaba := cutY (region := r1aaaaabbbababababbbbaba) g1aaaaabbbababababbbbabaa g1aaaaabbbababababbbbabab
noncomputable def r1aaaaabbbababababbbbabb : Panel := {r1aaaaabbbababababbbbab with xl := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def hg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabb : SqPack.T5.Geo12.S1e5716d043ddef67.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5716d043ddef67.valid
theorem cents1aaaaabbbababababbbbabb : SqPack.T5.Geo12.S1e5716d043ddef67.fees.pass 25 5 (select hg1aaaaabbbababababbbbabb hw) (select vg1aaaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabb hg1aaaaabbbababababbbbabb vg1aaaaabbbababababbbbabb cents1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbab := cutX (region := r1aaaaabbbababababbbbab) g1aaaaabbbababababbbbaba g1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbba := cutX (region := r1aaaaabbbababababbbba) g1aaaaabbbababababbbbaa g1aaaaabbbababababbbbab
noncomputable def r1aaaaabbbababababbbbb : Panel := {r1aaaaabbbababababbbb with xl := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def hg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbb : SqPack.T5.Geo12.Sc7b0d0c5672a87bd.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b0d0c5672a87bd.valid
theorem cents1aaaaabbbababababbbbb : SqPack.T5.Geo12.Sc7b0d0c5672a87bd.fees.pass 25 5 (select hg1aaaaabbbababababbbbb hw) (select vg1aaaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbb hg1aaaaabbbababababbbbb vg1aaaaabbbababababbbbb cents1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbb := cutX (region := r1aaaaabbbababababbbb) g1aaaaabbbababababbbba g1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbb := cutY (region := r1aaaaabbbababababbb) g1aaaaabbbababababbba g1aaaaabbbababababbbb
theorem g1aaaaabbbababababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababb := cutX (region := r1aaaaabbbababababb) g1aaaaabbbababababba g1aaaaabbbababababbb
theorem g1aaaaabbbabababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababab := cutY (region := r1aaaaabbbabababab) g1aaaaabbbababababa g1aaaaabbbababababb
theorem g1aaaaabbbabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababa := cutX (region := r1aaaaabbbabababa) g1aaaaabbbabababaa g1aaaaabbbabababab
#print axioms g1aaaaabbbabababa
end SqPack.T5.Cell20.Alt25N5B0
