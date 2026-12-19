import SqPack.T5.Geo12.P03795
import SqPack.T5.Geo12.P03799
import SqPack.T5.Geo12.P03800
import SqPack.T5.Geo12.P03801
import SqPack.T5.Geo12.P03802
import SqPack.T5.Geo12.P03803
import SqPack.T5.Geo12.P03805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbbba : Panel := {r1abbaaabbbb with yr := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with xr := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def r1abbaaabbbbaaa : Panel := {r1abbaaabbbbaa with yr := r1abbaaabbbbaa.yl.mid r1abbaaabbbbaa.yr}
noncomputable def hg1abbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaa : SqPack.T5.Geo12.S99c89257e184625f.fees.valid (17/131072) (9/65536) r1abbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c89257e184625f.valid
theorem cents1abbaaabbbbaaa : SqPack.T5.Geo12.S99c89257e184625f.fees.pass 25 5 (select hg1abbaaabbbbaaa hw) (select vg1abbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaa hg1abbaaabbbbaaa vg1abbaaabbbbaaa cents1abbaaabbbbaaa
noncomputable def r1abbaaabbbbaab : Panel := {r1abbaaabbbbaa with yl := r1abbaaabbbbaa.yl.mid r1abbaaabbbbaa.yr}
noncomputable def r1abbaaabbbbaaba : Panel := {r1abbaaabbbbaab with xr := r1abbaaabbbbaab.xl.mid r1abbaaabbbbaab.xr}
noncomputable def hg1abbaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaba : SqPack.T5.Geo12.S53516cfa4481ef50.fees.valid (17/131072) (9/65536) r1abbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53516cfa4481ef50.valid
theorem cents1abbaaabbbbaaba : SqPack.T5.Geo12.S53516cfa4481ef50.fees.pass 25 5 (select hg1abbaaabbbbaaba hw) (select vg1abbaaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaba hg1abbaaabbbbaaba vg1abbaaabbbbaaba cents1abbaaabbbbaaba
noncomputable def r1abbaaabbbbaabb : Panel := {r1abbaaabbbbaab with xl := r1abbaaabbbbaab.xl.mid r1abbaaabbbbaab.xr}
noncomputable def r1abbaaabbbbaabba : Panel := {r1abbaaabbbbaabb with yr := r1abbaaabbbbaabb.yl.mid r1abbaaabbbbaabb.yr}
noncomputable def r1abbaaabbbbaabbaa : Panel := {r1abbaaabbbbaabba with xr := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def hg1abbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaa : SqPack.T5.Geo12.S2681a32ea8b7af9a.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2681a32ea8b7af9a.valid
theorem cents1abbaaabbbbaabbaa : SqPack.T5.Geo12.S2681a32ea8b7af9a.fees.pass 25 5 (select hg1abbaaabbbbaabbaa hw) (select vg1abbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaa hg1abbaaabbbbaabbaa vg1abbaaabbbbaabbaa cents1abbaaabbbbaabbaa
noncomputable def r1abbaaabbbbaabbab : Panel := {r1abbaaabbbbaabba with xl := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def r1abbaaabbbbaabbaba : Panel := {r1abbaaabbbbaabbab with xr := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaba : SqPack.T5.Geo12.S8ca7a6e94971583c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca7a6e94971583c.valid
theorem cents1abbaaabbbbaabbaba : SqPack.T5.Geo12.S8ca7a6e94971583c.fees.pass 25 5 (select hg1abbaaabbbbaabbaba hw) (select vg1abbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaba hg1abbaaabbbbaabbaba vg1abbaaabbbbaabbaba cents1abbaaabbbbaabbaba
noncomputable def r1abbaaabbbbaabbabb : Panel := {r1abbaaabbbbaabbab with xl := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def r1abbaaabbbbaabbabba : Panel := {r1abbaaabbbbaabbabb with xr := r1abbaaabbbbaabbabb.xl.mid r1abbaaabbbbaabbabb.xr}
noncomputable def r1abbaaabbbbaabbabbaa : Panel := {r1abbaaabbbbaabbabba with yr := r1abbaaabbbbaabbabba.yl.mid r1abbaaabbbbaabbabba.yr}
noncomputable def hg1abbaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbaa : SqPack.T5.Geo12.S6e2ed5f26bb236a0.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2ed5f26bb236a0.valid
theorem cents1abbaaabbbbaabbabbaa : SqPack.T5.Geo12.S6e2ed5f26bb236a0.fees.pass 25 5 (select hg1abbaaabbbbaabbabbaa hw) (select vg1abbaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbaa hg1abbaaabbbbaabbabbaa vg1abbaaabbbbaabbabbaa cents1abbaaabbbbaabbabbaa
noncomputable def r1abbaaabbbbaabbabbab : Panel := {r1abbaaabbbbaabbabba with yl := r1abbaaabbbbaabbabba.yl.mid r1abbaaabbbbaabbabba.yr}
noncomputable def r1abbaaabbbbaabbabbaba : Panel := {r1abbaaabbbbaabbabbab with yr := r1abbaaabbbbaabbabbab.yl.mid r1abbaaabbbbaabbabbab.yr}
noncomputable def hg1abbaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbaba : SqPack.T5.Geo12.S29605c3bf2178085.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29605c3bf2178085.valid
theorem cents1abbaaabbbbaabbabbaba : SqPack.T5.Geo12.S29605c3bf2178085.fees.pass 25 5 (select hg1abbaaabbbbaabbabbaba hw) (select vg1abbaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbaba hg1abbaaabbbbaabbabbaba vg1abbaaabbbbaabbabbaba cents1abbaaabbbbaabbabbaba
noncomputable def r1abbaaabbbbaabbabbabb : Panel := {r1abbaaabbbbaabbabbab with yl := r1abbaaabbbbaabbabbab.yl.mid r1abbaaabbbbaabbabbab.yr}
noncomputable def r1abbaaabbbbaabbabbabba : Panel := {r1abbaaabbbbaabbabbabb with xr := r1abbaaabbbbaabbabbabb.xl.mid r1abbaaabbbbaabbabbabb.xr}
noncomputable def hg1abbaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbabba : SqPack.T5.Geo12.Sa63e0376585c96a0.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63e0376585c96a0.valid
theorem cents1abbaaabbbbaabbabbabba : SqPack.T5.Geo12.Sa63e0376585c96a0.fees.pass 25 5 (select hg1abbaaabbbbaabbabbabba hw) (select vg1abbaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbabba hg1abbaaabbbbaabbabbabba vg1abbaaabbbbaabbabbabba cents1abbaaabbbbaabbabbabba
noncomputable def r1abbaaabbbbaabbabbabbb : Panel := {r1abbaaabbbbaabbabbabb with xl := r1abbaaabbbbaabbabbabb.xl.mid r1abbaaabbbbaabbabbabb.xr}
noncomputable def hg1abbaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbabbb : SqPack.T5.Geo12.S7002783b804106ef.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7002783b804106ef.valid
theorem cents1abbaaabbbbaabbabbabbb : SqPack.T5.Geo12.S7002783b804106ef.fees.pass 25 5 (select hg1abbaaabbbbaabbabbabbb hw) (select vg1abbaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbabbb hg1abbaaabbbbaabbabbabbb vg1abbaaabbbbaabbabbabbb cents1abbaaabbbbaabbabbabbb
theorem g1abbaaabbbbaabbabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbabb := cutX (region := r1abbaaabbbbaabbabbabb) g1abbaaabbbbaabbabbabba g1abbaaabbbbaabbabbabbb
theorem g1abbaaabbbbaabbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbab := cutY (region := r1abbaaabbbbaabbabbab) g1abbaaabbbbaabbabbaba g1abbaaabbbbaabbabbabb
theorem g1abbaaabbbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabba := cutY (region := r1abbaaabbbbaabbabba) g1abbaaabbbbaabbabbaa g1abbaaabbbbaabbabbab
noncomputable def r1abbaaabbbbaabbabbb : Panel := {r1abbaaabbbbaabbabb with xl := r1abbaaabbbbaabbabb.xl.mid r1abbaaabbbbaabbabb.xr}
noncomputable def r1abbaaabbbbaabbabbba : Panel := {r1abbaaabbbbaabbabbb with yr := r1abbaaabbbbaabbabbb.yl.mid r1abbaaabbbbaabbabbb.yr}
noncomputable def r1abbaaabbbbaabbabbbaa : Panel := {r1abbaaabbbbaabbabbba with xr := r1abbaaabbbbaabbabbba.xl.mid r1abbaaabbbbaabbabbba.xr}
noncomputable def hg1abbaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbaa : SqPack.T5.Geo12.Sea42c08cbabe0146.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea42c08cbabe0146.valid
theorem cents1abbaaabbbbaabbabbbaa : SqPack.T5.Geo12.Sea42c08cbabe0146.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbaa hw) (select vg1abbaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbaa hg1abbaaabbbbaabbabbbaa vg1abbaaabbbbaabbabbbaa cents1abbaaabbbbaabbabbbaa
noncomputable def r1abbaaabbbbaabbabbbab : Panel := {r1abbaaabbbbaabbabbba with xl := r1abbaaabbbbaabbabbba.xl.mid r1abbaaabbbbaabbabbba.xr}
noncomputable def r1abbaaabbbbaabbabbbaba : Panel := {r1abbaaabbbbaabbabbbab with yr := r1abbaaabbbbaabbabbbab.yl.mid r1abbaaabbbbaabbabbbab.yr}
noncomputable def r1abbaaabbbbaabbabbbabaa : Panel := {r1abbaaabbbbaabbabbbaba with xr := r1abbaaabbbbaabbabbbaba.xl.mid r1abbaaabbbbaabbabbbaba.xr}
noncomputable def hg1abbaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S5ba8f000e8de4cc9.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba8f000e8de4cc9.valid
theorem cents1abbaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S5ba8f000e8de4cc9.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbabaa hw) (select vg1abbaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbabaa hg1abbaaabbbbaabbabbbabaa vg1abbaaabbbbaabbabbbabaa cents1abbaaabbbbaabbabbbabaa
noncomputable def r1abbaaabbbbaabbabbbabab : Panel := {r1abbaaabbbbaabbabbbaba with xl := r1abbaaabbbbaabbabbbaba.xl.mid r1abbaaabbbbaabbabbbaba.xr}
noncomputable def hg1abbaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbabab : SqPack.T5.Geo12.S8b3dfd9a06973a95.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3dfd9a06973a95.valid
theorem cents1abbaaabbbbaabbabbbabab : SqPack.T5.Geo12.S8b3dfd9a06973a95.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbabab hw) (select vg1abbaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbabab hg1abbaaabbbbaabbabbbabab vg1abbaaabbbbaabbabbbabab cents1abbaaabbbbaabbabbbabab
theorem g1abbaaabbbbaabbabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbaba := cutX (region := r1abbaaabbbbaabbabbbaba) g1abbaaabbbbaabbabbbabaa g1abbaaabbbbaabbabbbabab
noncomputable def r1abbaaabbbbaabbabbbabb : Panel := {r1abbaaabbbbaabbabbbab with yl := r1abbaaabbbbaabbabbbab.yl.mid r1abbaaabbbbaabbabbbab.yr}
noncomputable def hg1abbaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbabb : SqPack.T5.Geo12.S6103b41d1020d7d1.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6103b41d1020d7d1.valid
theorem cents1abbaaabbbbaabbabbbabb : SqPack.T5.Geo12.S6103b41d1020d7d1.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbabb hw) (select vg1abbaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbabb hg1abbaaabbbbaabbabbbabb vg1abbaaabbbbaabbabbbabb cents1abbaaabbbbaabbabbbabb
theorem g1abbaaabbbbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbab := cutY (region := r1abbaaabbbbaabbabbbab) g1abbaaabbbbaabbabbbaba g1abbaaabbbbaabbabbbabb
theorem g1abbaaabbbbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbba := cutX (region := r1abbaaabbbbaabbabbba) g1abbaaabbbbaabbabbbaa g1abbaaabbbbaabbabbbab
noncomputable def r1abbaaabbbbaabbabbbb : Panel := {r1abbaaabbbbaabbabbb with yl := r1abbaaabbbbaabbabbb.yl.mid r1abbaaabbbbaabbabbb.yr}
noncomputable def hg1abbaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbb : SqPack.T5.Geo12.S95e7d9fc03dd1011.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e7d9fc03dd1011.valid
theorem cents1abbaaabbbbaabbabbbb : SqPack.T5.Geo12.S95e7d9fc03dd1011.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbb hw) (select vg1abbaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbb hg1abbaaabbbbaabbabbbb vg1abbaaabbbbaabbabbbb cents1abbaaabbbbaabbabbbb
theorem g1abbaaabbbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbb := cutY (region := r1abbaaabbbbaabbabbb) g1abbaaabbbbaabbabbba g1abbaaabbbbaabbabbbb
theorem g1abbaaabbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabb := cutX (region := r1abbaaabbbbaabbabb) g1abbaaabbbbaabbabba g1abbaaabbbbaabbabbb
theorem g1abbaaabbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbab := cutX (region := r1abbaaabbbbaabbab) g1abbaaabbbbaabbaba g1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabba := cutX (region := r1abbaaabbbbaabba) g1abbaaabbbbaabbaa g1abbaaabbbbaabbab
noncomputable def r1abbaaabbbbaabbb : Panel := {r1abbaaabbbbaabb with yl := r1abbaaabbbbaabb.yl.mid r1abbaaabbbbaabb.yr}
noncomputable def r1abbaaabbbbaabbba : Panel := {r1abbaaabbbbaabbb with xr := r1abbaaabbbbaabbb.xl.mid r1abbaaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbba : SqPack.T5.Geo12.S5bb8d7de78dab94e.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb8d7de78dab94e.valid
theorem cents1abbaaabbbbaabbba : SqPack.T5.Geo12.S5bb8d7de78dab94e.fees.pass 25 5 (select hg1abbaaabbbbaabbba hw) (select vg1abbaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbba hg1abbaaabbbbaabbba vg1abbaaabbbbaabbba cents1abbaaabbbbaabbba
noncomputable def r1abbaaabbbbaabbbb : Panel := {r1abbaaabbbbaabbb with xl := r1abbaaabbbbaabbb.xl.mid r1abbaaabbbbaabbb.xr}
noncomputable def r1abbaaabbbbaabbbba : Panel := {r1abbaaabbbbaabbbb with xr := r1abbaaabbbbaabbbb.xl.mid r1abbaaabbbbaabbbb.xr}
noncomputable def r1abbaaabbbbaabbbbaa : Panel := {r1abbaaabbbbaabbbba with xr := r1abbaaabbbbaabbbba.xl.mid r1abbaaabbbbaabbbba.xr}
noncomputable def hg1abbaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaa : SqPack.T5.Geo12.S8048b402c2a72f11.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8048b402c2a72f11.valid
theorem cents1abbaaabbbbaabbbbaa : SqPack.T5.Geo12.S8048b402c2a72f11.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaa hw) (select vg1abbaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaa hg1abbaaabbbbaabbbbaa vg1abbaaabbbbaabbbbaa cents1abbaaabbbbaabbbbaa
noncomputable def r1abbaaabbbbaabbbbab : Panel := {r1abbaaabbbbaabbbba with xl := r1abbaaabbbbaabbbba.xl.mid r1abbaaabbbbaabbbba.xr}
noncomputable def r1abbaaabbbbaabbbbaba : Panel := {r1abbaaabbbbaabbbbab with yr := r1abbaaabbbbaabbbbab.yl.mid r1abbaaabbbbaabbbbab.yr}
noncomputable def r1abbaaabbbbaabbbbabaa : Panel := {r1abbaaabbbbaabbbbaba with xr := r1abbaaabbbbaabbbbaba.xl.mid r1abbaaabbbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabaa : SqPack.T5.Geo12.S16d2034e41fbd9d7.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d2034e41fbd9d7.valid
theorem cents1abbaaabbbbaabbbbabaa : SqPack.T5.Geo12.S16d2034e41fbd9d7.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabaa hw) (select vg1abbaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabaa hg1abbaaabbbbaabbbbabaa vg1abbaaabbbbaabbbbabaa cents1abbaaabbbbaabbbbabaa
noncomputable def r1abbaaabbbbaabbbbabab : Panel := {r1abbaaabbbbaabbbbaba with xl := r1abbaaabbbbaabbbbaba.xl.mid r1abbaaabbbbaabbbbaba.xr}
noncomputable def r1abbaaabbbbaabbbbababa : Panel := {r1abbaaabbbbaabbbbabab with yr := r1abbaaabbbbaabbbbabab.yl.mid r1abbaaabbbbaabbbbabab.yr}
noncomputable def hg1abbaaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbababa : SqPack.T5.Geo12.S072be529ff704335.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072be529ff704335.valid
theorem cents1abbaaabbbbaabbbbababa : SqPack.T5.Geo12.S072be529ff704335.fees.pass 25 5 (select hg1abbaaabbbbaabbbbababa hw) (select vg1abbaaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbababa hg1abbaaabbbbaabbbbababa vg1abbaaabbbbaabbbbababa cents1abbaaabbbbaabbbbababa
noncomputable def r1abbaaabbbbaabbbbababb : Panel := {r1abbaaabbbbaabbbbabab with yl := r1abbaaabbbbaabbbbabab.yl.mid r1abbaaabbbbaabbbbabab.yr}
noncomputable def r1abbaaabbbbaabbbbababba : Panel := {r1abbaaabbbbaabbbbababb with xr := r1abbaaabbbbaabbbbababb.xl.mid r1abbaaabbbbaabbbbababb.xr}
noncomputable def hg1abbaaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbababba : SqPack.T5.Geo12.S813abbaf8f9588e8.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813abbaf8f9588e8.valid
theorem cents1abbaaabbbbaabbbbababba : SqPack.T5.Geo12.S813abbaf8f9588e8.fees.pass 25 5 (select hg1abbaaabbbbaabbbbababba hw) (select vg1abbaaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbababba hg1abbaaabbbbaabbbbababba vg1abbaaabbbbaabbbbababba cents1abbaaabbbbaabbbbababba
noncomputable def r1abbaaabbbbaabbbbababbb : Panel := {r1abbaaabbbbaabbbbababb with xl := r1abbaaabbbbaabbbbababb.xl.mid r1abbaaabbbbaabbbbababb.xr}
noncomputable def hg1abbaaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbababbb : SqPack.T5.Geo12.S5a1c7d90e34a4c0c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c7d90e34a4c0c.valid
theorem cents1abbaaabbbbaabbbbababbb : SqPack.T5.Geo12.S5a1c7d90e34a4c0c.fees.pass 25 5 (select hg1abbaaabbbbaabbbbababbb hw) (select vg1abbaaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbababbb hg1abbaaabbbbaabbbbababbb vg1abbaaabbbbaabbbbababbb cents1abbaaabbbbaabbbbababbb
theorem g1abbaaabbbbaabbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbababb := cutX (region := r1abbaaabbbbaabbbbababb) g1abbaaabbbbaabbbbababba g1abbaaabbbbaabbbbababbb
theorem g1abbaaabbbbaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabab := cutY (region := r1abbaaabbbbaabbbbabab) g1abbaaabbbbaabbbbababa g1abbaaabbbbaabbbbababb
theorem g1abbaaabbbbaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaba := cutX (region := r1abbaaabbbbaabbbbaba) g1abbaaabbbbaabbbbabaa g1abbaaabbbbaabbbbabab
noncomputable def r1abbaaabbbbaabbbbabb : Panel := {r1abbaaabbbbaabbbbab with yl := r1abbaaabbbbaabbbbab.yl.mid r1abbaaabbbbaabbbbab.yr}
noncomputable def r1abbaaabbbbaabbbbabba : Panel := {r1abbaaabbbbaabbbbabb with xr := r1abbaaabbbbaabbbbabb.xl.mid r1abbaaabbbbaabbbbabb.xr}
noncomputable def r1abbaaabbbbaabbbbabbaa : Panel := {r1abbaaabbbbaabbbbabba with yr := r1abbaaabbbbaabbbbabba.yl.mid r1abbaaabbbbaabbbbabba.yr}
noncomputable def hg1abbaaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S6893da257496c88d.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6893da257496c88d.valid
theorem cents1abbaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S6893da257496c88d.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabbaa hw) (select vg1abbaaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabbaa hg1abbaaabbbbaabbbbabbaa vg1abbaaabbbbaabbbbabbaa cents1abbaaabbbbaabbbbabbaa
noncomputable def r1abbaaabbbbaabbbbabbab : Panel := {r1abbaaabbbbaabbbbabba with yl := r1abbaaabbbbaabbbbabba.yl.mid r1abbaaabbbbaabbbbabba.yr}
noncomputable def hg1abbaaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabbab : SqPack.T5.Geo12.S4f7cd3e3237c6b00.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7cd3e3237c6b00.valid
theorem cents1abbaaabbbbaabbbbabbab : SqPack.T5.Geo12.S4f7cd3e3237c6b00.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabbab hw) (select vg1abbaaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabbab hg1abbaaabbbbaabbbbabbab vg1abbaaabbbbaabbbbabbab cents1abbaaabbbbaabbbbabbab
theorem g1abbaaabbbbaabbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabba := cutY (region := r1abbaaabbbbaabbbbabba) g1abbaaabbbbaabbbbabbaa g1abbaaabbbbaabbbbabbab
noncomputable def r1abbaaabbbbaabbbbabbb : Panel := {r1abbaaabbbbaabbbbabb with xl := r1abbaaabbbbaabbbbabb.xl.mid r1abbaaabbbbaabbbbabb.xr}
noncomputable def hg1abbaaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabbb : SqPack.T5.Geo12.S4dd5e898fb15e7dd.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd5e898fb15e7dd.valid
theorem cents1abbaaabbbbaabbbbabbb : SqPack.T5.Geo12.S4dd5e898fb15e7dd.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabbb hw) (select vg1abbaaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabbb hg1abbaaabbbbaabbbbabbb vg1abbaaabbbbaabbbbabbb cents1abbaaabbbbaabbbbabbb
theorem g1abbaaabbbbaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabb := cutX (region := r1abbaaabbbbaabbbbabb) g1abbaaabbbbaabbbbabba g1abbaaabbbbaabbbbabbb
theorem g1abbaaabbbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbab := cutY (region := r1abbaaabbbbaabbbbab) g1abbaaabbbbaabbbbaba g1abbaaabbbbaabbbbabb
theorem g1abbaaabbbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbba := cutX (region := r1abbaaabbbbaabbbba) g1abbaaabbbbaabbbbaa g1abbaaabbbbaabbbbab
noncomputable def r1abbaaabbbbaabbbbb : Panel := {r1abbaaabbbbaabbbb with xl := r1abbaaabbbbaabbbb.xl.mid r1abbaaabbbbaabbbb.xr}
noncomputable def r1abbaaabbbbaabbbbba : Panel := {r1abbaaabbbbaabbbbb with yr := r1abbaaabbbbaabbbbb.yl.mid r1abbaaabbbbaabbbbb.yr}
noncomputable def r1abbaaabbbbaabbbbbaa : Panel := {r1abbaaabbbbaabbbbba with yr := r1abbaaabbbbaabbbbba.yl.mid r1abbaaabbbbaabbbbba.yr}
noncomputable def r1abbaaabbbbaabbbbbaaa : Panel := {r1abbaaabbbbaabbbbbaa with xr := r1abbaaabbbbaabbbbbaa.xl.mid r1abbaaabbbbaabbbbbaa.xr}
noncomputable def r1abbaaabbbbaabbbbbaaaa : Panel := {r1abbaaabbbbaabbbbbaaa with xr := r1abbaaabbbbaabbbbbaaa.xl.mid r1abbaaabbbbaabbbbbaaa.xr}
noncomputable def r1abbaaabbbbaabbbbbaaaaa : Panel := {r1abbaaabbbbaabbbbbaaaa with xr := r1abbaaabbbbaabbbbbaaaa.xl.mid r1abbaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1abbaaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S9864b770cba26009.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9864b770cba26009.valid
theorem cents1abbaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S9864b770cba26009.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaaaaa hw) (select vg1abbaaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaaaaa hg1abbaaabbbbaabbbbbaaaaa vg1abbaaabbbbaabbbbbaaaaa cents1abbaaabbbbaabbbbbaaaaa
noncomputable def r1abbaaabbbbaabbbbbaaaab : Panel := {r1abbaaabbbbaabbbbbaaaa with xl := r1abbaaabbbbaabbbbbaaaa.xl.mid r1abbaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1abbaaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa1854389568f54fa.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1854389568f54fa.valid
theorem cents1abbaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa1854389568f54fa.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaaaab hw) (select vg1abbaaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaaaab hg1abbaaabbbbaabbbbbaaaab vg1abbaaabbbbaabbbbbaaaab cents1abbaaabbbbaabbbbbaaaab
theorem g1abbaaabbbbaabbbbbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaaa := cutX (region := r1abbaaabbbbaabbbbbaaaa) g1abbaaabbbbaabbbbbaaaaa g1abbaaabbbbaabbbbbaaaab
noncomputable def r1abbaaabbbbaabbbbbaaab : Panel := {r1abbaaabbbbaabbbbbaaa with xl := r1abbaaabbbbaabbbbbaaa.xl.mid r1abbaaabbbbaabbbbbaaa.xr}
noncomputable def hg1abbaaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sa880fc217462fee3.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa880fc217462fee3.valid
theorem cents1abbaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sa880fc217462fee3.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaaab hw) (select vg1abbaaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaaab hg1abbaaabbbbaabbbbbaaab vg1abbaaabbbbaabbbbbaaab cents1abbaaabbbbaabbbbbaaab
theorem g1abbaaabbbbaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaa := cutX (region := r1abbaaabbbbaabbbbbaaa) g1abbaaabbbbaabbbbbaaaa g1abbaaabbbbaabbbbbaaab
noncomputable def r1abbaaabbbbaabbbbbaab : Panel := {r1abbaaabbbbaabbbbbaa with xl := r1abbaaabbbbaabbbbbaa.xl.mid r1abbaaabbbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaab : SqPack.T5.Geo12.S774dcd942ac63cd0.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774dcd942ac63cd0.valid
theorem cents1abbaaabbbbaabbbbbaab : SqPack.T5.Geo12.S774dcd942ac63cd0.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaab hw) (select vg1abbaaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaab hg1abbaaabbbbaabbbbbaab vg1abbaaabbbbaabbbbbaab cents1abbaaabbbbaabbbbbaab
theorem g1abbaaabbbbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaa := cutX (region := r1abbaaabbbbaabbbbbaa) g1abbaaabbbbaabbbbbaaa g1abbaaabbbbaabbbbbaab
noncomputable def r1abbaaabbbbaabbbbbab : Panel := {r1abbaaabbbbaabbbbba with yl := r1abbaaabbbbaabbbbba.yl.mid r1abbaaabbbbaabbbbba.yr}
noncomputable def hg1abbaaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbab : SqPack.T5.Geo12.Sf99e382162ce763c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99e382162ce763c.valid
theorem cents1abbaaabbbbaabbbbbab : SqPack.T5.Geo12.Sf99e382162ce763c.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbab hw) (select vg1abbaaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbab hg1abbaaabbbbaabbbbbab vg1abbaaabbbbaabbbbbab cents1abbaaabbbbaabbbbbab
theorem g1abbaaabbbbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbba := cutY (region := r1abbaaabbbbaabbbbba) g1abbaaabbbbaabbbbbaa g1abbaaabbbbaabbbbbab
noncomputable def r1abbaaabbbbaabbbbbb : Panel := {r1abbaaabbbbaabbbbb with yl := r1abbaaabbbbaabbbbb.yl.mid r1abbaaabbbbaabbbbb.yr}
noncomputable def hg1abbaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbb : SqPack.T5.Geo12.Seecfba579df956c6.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecfba579df956c6.valid
theorem cents1abbaaabbbbaabbbbbb : SqPack.T5.Geo12.Seecfba579df956c6.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbb hw) (select vg1abbaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbb hg1abbaaabbbbaabbbbbb vg1abbaaabbbbaabbbbbb cents1abbaaabbbbaabbbbbb
theorem g1abbaaabbbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbb := cutY (region := r1abbaaabbbbaabbbbb) g1abbaaabbbbaabbbbba g1abbaaabbbbaabbbbbb
theorem g1abbaaabbbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbb := cutX (region := r1abbaaabbbbaabbbb) g1abbaaabbbbaabbbba g1abbaaabbbbaabbbbb
theorem g1abbaaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbb := cutX (region := r1abbaaabbbbaabbb) g1abbaaabbbbaabbba g1abbaaabbbbaabbbb
theorem g1abbaaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabb := cutY (region := r1abbaaabbbbaabb) g1abbaaabbbbaabba g1abbaaabbbbaabbb
theorem g1abbaaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaab := cutX (region := r1abbaaabbbbaab) g1abbaaabbbbaaba g1abbaaabbbbaabb
theorem g1abbaaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaa := cutY (region := r1abbaaabbbbaa) g1abbaaabbbbaaa g1abbaaabbbbaab
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with xl := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def r1abbaaabbbbaba : Panel := {r1abbaaabbbbab with yr := r1abbaaabbbbab.yl.mid r1abbaaabbbbab.yr}
noncomputable def r1abbaaabbbbabaa : Panel := {r1abbaaabbbbaba with xr := r1abbaaabbbbaba.xl.mid r1abbaaabbbbaba.xr}
noncomputable def r1abbaaabbbbabaaa : Panel := {r1abbaaabbbbabaa with yr := r1abbaaabbbbabaa.yl.mid r1abbaaabbbbabaa.yr}
noncomputable def r1abbaaabbbbabaaaa : Panel := {r1abbaaabbbbabaaa with xr := r1abbaaabbbbabaaa.xl.mid r1abbaaabbbbabaaa.xr}
noncomputable def r1abbaaabbbbabaaaaa : Panel := {r1abbaaabbbbabaaaa with xr := r1abbaaabbbbabaaaa.xl.mid r1abbaaabbbbabaaaa.xr}
noncomputable def r1abbaaabbbbabaaaaaa : Panel := {r1abbaaabbbbabaaaaa with xr := r1abbaaabbbbabaaaaa.xl.mid r1abbaaabbbbabaaaaa.xr}
noncomputable def hg1abbaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaaa : SqPack.T5.Geo12.S188432f440340609.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188432f440340609.valid
theorem cents1abbaaabbbbabaaaaaa : SqPack.T5.Geo12.S188432f440340609.fees.pass 25 5 (select hg1abbaaabbbbabaaaaaa hw) (select vg1abbaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaaa hg1abbaaabbbbabaaaaaa vg1abbaaabbbbabaaaaaa cents1abbaaabbbbabaaaaaa
noncomputable def r1abbaaabbbbabaaaaab : Panel := {r1abbaaabbbbabaaaaa with xl := r1abbaaabbbbabaaaaa.xl.mid r1abbaaabbbbabaaaaa.xr}
noncomputable def r1abbaaabbbbabaaaaaba : Panel := {r1abbaaabbbbabaaaaab with xr := r1abbaaabbbbabaaaaab.xl.mid r1abbaaabbbbabaaaaab.xr}
noncomputable def hg1abbaaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaaba : SqPack.T5.Geo12.S9f60a9b3713c4f8a.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f60a9b3713c4f8a.valid
theorem cents1abbaaabbbbabaaaaaba : SqPack.T5.Geo12.S9f60a9b3713c4f8a.fees.pass 25 5 (select hg1abbaaabbbbabaaaaaba hw) (select vg1abbaaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaaba hg1abbaaabbbbabaaaaaba vg1abbaaabbbbabaaaaaba cents1abbaaabbbbabaaaaaba
noncomputable def r1abbaaabbbbabaaaaabb : Panel := {r1abbaaabbbbabaaaaab with xl := r1abbaaabbbbabaaaaab.xl.mid r1abbaaabbbbabaaaaab.xr}
noncomputable def r1abbaaabbbbabaaaaabba : Panel := {r1abbaaabbbbabaaaaabb with yr := r1abbaaabbbbabaaaaabb.yl.mid r1abbaaabbbbabaaaaabb.yr}
noncomputable def hg1abbaaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabba : SqPack.T5.Geo12.Scc5f53285bb856ac.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5f53285bb856ac.valid
theorem cents1abbaaabbbbabaaaaabba : SqPack.T5.Geo12.Scc5f53285bb856ac.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabba hw) (select vg1abbaaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabba hg1abbaaabbbbabaaaaabba vg1abbaaabbbbabaaaaabba cents1abbaaabbbbabaaaaabba
noncomputable def r1abbaaabbbbabaaaaabbb : Panel := {r1abbaaabbbbabaaaaabb with yl := r1abbaaabbbbabaaaaabb.yl.mid r1abbaaabbbbabaaaaabb.yr}
noncomputable def r1abbaaabbbbabaaaaabbba : Panel := {r1abbaaabbbbabaaaaabbb with yr := r1abbaaabbbbabaaaaabbb.yl.mid r1abbaaabbbbabaaaaabbb.yr}
noncomputable def hg1abbaaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sb6ffa569bfe99c41.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ffa569bfe99c41.valid
theorem cents1abbaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sb6ffa569bfe99c41.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbba hw) (select vg1abbaaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbba hg1abbaaabbbbabaaaaabbba vg1abbaaabbbbabaaaaabbba cents1abbaaabbbbabaaaaabbba
noncomputable def r1abbaaabbbbabaaaaabbbb : Panel := {r1abbaaabbbbabaaaaabbb with yl := r1abbaaabbbbabaaaaabbb.yl.mid r1abbaaabbbbabaaaaabbb.yr}
noncomputable def r1abbaaabbbbabaaaaabbbba : Panel := {r1abbaaabbbbabaaaaabbbb with xr := r1abbaaabbbbabaaaaabbbb.xl.mid r1abbaaabbbbabaaaaabbbb.xr}
noncomputable def hg1abbaaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S66b7c1031fa1644e.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b7c1031fa1644e.valid
theorem cents1abbaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S66b7c1031fa1644e.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbbba hw) (select vg1abbaaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbbba hg1abbaaabbbbabaaaaabbbba vg1abbaaabbbbabaaaaabbbba cents1abbaaabbbbabaaaaabbbba
noncomputable def r1abbaaabbbbabaaaaabbbbb : Panel := {r1abbaaabbbbabaaaaabbbb with xl := r1abbaaabbbbabaaaaabbbb.xl.mid r1abbaaabbbbabaaaaabbbb.xr}
noncomputable def hg1abbaaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S079b40a289ac64d7.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079b40a289ac64d7.valid
theorem cents1abbaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S079b40a289ac64d7.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbbbb hw) (select vg1abbaaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbbbb hg1abbaaabbbbabaaaaabbbbb vg1abbaaabbbbabaaaaabbbbb cents1abbaaabbbbabaaaaabbbbb
theorem g1abbaaabbbbabaaaaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbbb := cutX (region := r1abbaaabbbbabaaaaabbbb) g1abbaaabbbbabaaaaabbbba g1abbaaabbbbabaaaaabbbbb
theorem g1abbaaabbbbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbb := cutY (region := r1abbaaabbbbabaaaaabbb) g1abbaaabbbbabaaaaabbba g1abbaaabbbbabaaaaabbbb
theorem g1abbaaabbbbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabb := cutY (region := r1abbaaabbbbabaaaaabb) g1abbaaabbbbabaaaaabba g1abbaaabbbbabaaaaabbb
theorem g1abbaaabbbbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaab := cutX (region := r1abbaaabbbbabaaaaab) g1abbaaabbbbabaaaaaba g1abbaaabbbbabaaaaabb
theorem g1abbaaabbbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaa := cutX (region := r1abbaaabbbbabaaaaa) g1abbaaabbbbabaaaaaa g1abbaaabbbbabaaaaab
noncomputable def r1abbaaabbbbabaaaab : Panel := {r1abbaaabbbbabaaaa with xl := r1abbaaabbbbabaaaa.xl.mid r1abbaaabbbbabaaaa.xr}
noncomputable def r1abbaaabbbbabaaaaba : Panel := {r1abbaaabbbbabaaaab with xr := r1abbaaabbbbabaaaab.xl.mid r1abbaaabbbbabaaaab.xr}
noncomputable def r1abbaaabbbbabaaaabaa : Panel := {r1abbaaabbbbabaaaaba with yr := r1abbaaabbbbabaaaaba.yl.mid r1abbaaabbbbabaaaaba.yr}
noncomputable def r1abbaaabbbbabaaaabaaa : Panel := {r1abbaaabbbbabaaaabaa with yr := r1abbaaabbbbabaaaabaa.yl.mid r1abbaaabbbbabaaaabaa.yr}
noncomputable def hg1abbaaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabaaa : SqPack.T5.Geo12.Sda7e1e65d0b00ed9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7e1e65d0b00ed9.valid
theorem cents1abbaaabbbbabaaaabaaa : SqPack.T5.Geo12.Sda7e1e65d0b00ed9.fees.pass 25 5 (select hg1abbaaabbbbabaaaabaaa hw) (select vg1abbaaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabaaa hg1abbaaabbbbabaaaabaaa vg1abbaaabbbbabaaaabaaa cents1abbaaabbbbabaaaabaaa
noncomputable def r1abbaaabbbbabaaaabaab : Panel := {r1abbaaabbbbabaaaabaa with yl := r1abbaaabbbbabaaaabaa.yl.mid r1abbaaabbbbabaaaabaa.yr}
noncomputable def r1abbaaabbbbabaaaabaaba : Panel := {r1abbaaabbbbabaaaabaab with xr := r1abbaaabbbbabaaaabaab.xl.mid r1abbaaabbbbabaaaabaab.xr}
noncomputable def hg1abbaaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sb181d8a0278e3844.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb181d8a0278e3844.valid
theorem cents1abbaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sb181d8a0278e3844.fees.pass 25 5 (select hg1abbaaabbbbabaaaabaaba hw) (select vg1abbaaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabaaba hg1abbaaabbbbabaaaabaaba vg1abbaaabbbbabaaaabaaba cents1abbaaabbbbabaaaabaaba
noncomputable def r1abbaaabbbbabaaaabaabb : Panel := {r1abbaaabbbbabaaaabaab with xl := r1abbaaabbbbabaaaabaab.xl.mid r1abbaaabbbbabaaaabaab.xr}
noncomputable def hg1abbaaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabaabb : SqPack.T5.Geo12.S265cdd24e10bbaa8.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265cdd24e10bbaa8.valid
theorem cents1abbaaabbbbabaaaabaabb : SqPack.T5.Geo12.S265cdd24e10bbaa8.fees.pass 25 5 (select hg1abbaaabbbbabaaaabaabb hw) (select vg1abbaaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabaabb hg1abbaaabbbbabaaaabaabb vg1abbaaabbbbabaaaabaabb cents1abbaaabbbbabaaaabaabb
theorem g1abbaaabbbbabaaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaab := cutX (region := r1abbaaabbbbabaaaabaab) g1abbaaabbbbabaaaabaaba g1abbaaabbbbabaaaabaabb
theorem g1abbaaabbbbabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaa := cutY (region := r1abbaaabbbbabaaaabaa) g1abbaaabbbbabaaaabaaa g1abbaaabbbbabaaaabaab
noncomputable def r1abbaaabbbbabaaaabab : Panel := {r1abbaaabbbbabaaaaba with yl := r1abbaaabbbbabaaaaba.yl.mid r1abbaaabbbbabaaaaba.yr}
noncomputable def r1abbaaabbbbabaaaababa : Panel := {r1abbaaabbbbabaaaabab with yr := r1abbaaabbbbabaaaabab.yl.mid r1abbaaabbbbabaaaabab.yr}
noncomputable def r1abbaaabbbbabaaaababaa : Panel := {r1abbaaabbbbabaaaababa with xr := r1abbaaabbbbabaaaababa.xl.mid r1abbaaabbbbabaaaababa.xr}
noncomputable def r1abbaaabbbbabaaaababaaa : Panel := {r1abbaaabbbbabaaaababaa with yr := r1abbaaabbbbabaaaababaa.yl.mid r1abbaaabbbbabaaaababaa.yr}
noncomputable def hg1abbaaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd61f70451260d3fb.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61f70451260d3fb.valid
theorem cents1abbaaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd61f70451260d3fb.fees.pass 25 5 (select hg1abbaaabbbbabaaaababaaa hw) (select vg1abbaaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababaaa hg1abbaaabbbbabaaaababaaa vg1abbaaabbbbabaaaababaaa cents1abbaaabbbbabaaaababaaa
noncomputable def r1abbaaabbbbabaaaababaab : Panel := {r1abbaaabbbbabaaaababaa with yl := r1abbaaabbbbabaaaababaa.yl.mid r1abbaaabbbbabaaaababaa.yr}
noncomputable def hg1abbaaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababaab : SqPack.T5.Geo12.S02db645c32beae4b.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db645c32beae4b.valid
theorem cents1abbaaabbbbabaaaababaab : SqPack.T5.Geo12.S02db645c32beae4b.fees.pass 25 5 (select hg1abbaaabbbbabaaaababaab hw) (select vg1abbaaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababaab hg1abbaaabbbbabaaaababaab vg1abbaaabbbbabaaaababaab cents1abbaaabbbbabaaaababaab
theorem g1abbaaabbbbabaaaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababaa := cutY (region := r1abbaaabbbbabaaaababaa) g1abbaaabbbbabaaaababaaa g1abbaaabbbbabaaaababaab
noncomputable def r1abbaaabbbbabaaaababab : Panel := {r1abbaaabbbbabaaaababa with xl := r1abbaaabbbbabaaaababa.xl.mid r1abbaaabbbbabaaaababa.xr}
noncomputable def hg1abbaaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababab : SqPack.T5.Geo12.S0d27b0585f7303ce.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d27b0585f7303ce.valid
theorem cents1abbaaabbbbabaaaababab : SqPack.T5.Geo12.S0d27b0585f7303ce.fees.pass 25 5 (select hg1abbaaabbbbabaaaababab hw) (select vg1abbaaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababab hg1abbaaabbbbabaaaababab vg1abbaaabbbbabaaaababab cents1abbaaabbbbabaaaababab
theorem g1abbaaabbbbabaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababa := cutX (region := r1abbaaabbbbabaaaababa) g1abbaaabbbbabaaaababaa g1abbaaabbbbabaaaababab
noncomputable def r1abbaaabbbbabaaaababb : Panel := {r1abbaaabbbbabaaaabab with yl := r1abbaaabbbbabaaaabab.yl.mid r1abbaaabbbbabaaaabab.yr}
noncomputable def hg1abbaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababb : SqPack.T5.Geo12.Sd454660ac862ad8f.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd454660ac862ad8f.valid
theorem cents1abbaaabbbbabaaaababb : SqPack.T5.Geo12.Sd454660ac862ad8f.fees.pass 25 5 (select hg1abbaaabbbbabaaaababb hw) (select vg1abbaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababb hg1abbaaabbbbabaaaababb vg1abbaaabbbbabaaaababb cents1abbaaabbbbabaaaababb
theorem g1abbaaabbbbabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabab := cutY (region := r1abbaaabbbbabaaaabab) g1abbaaabbbbabaaaababa g1abbaaabbbbabaaaababb
theorem g1abbaaabbbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaba := cutY (region := r1abbaaabbbbabaaaaba) g1abbaaabbbbabaaaabaa g1abbaaabbbbabaaaabab
noncomputable def r1abbaaabbbbabaaaabb : Panel := {r1abbaaabbbbabaaaab with xl := r1abbaaabbbbabaaaab.xl.mid r1abbaaabbbbabaaaab.xr}
noncomputable def hg1abbaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabb : SqPack.T5.Geo12.S44e5e4e12501a56b.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e5e4e12501a56b.valid
theorem cents1abbaaabbbbabaaaabb : SqPack.T5.Geo12.S44e5e4e12501a56b.fees.pass 25 5 (select hg1abbaaabbbbabaaaabb hw) (select vg1abbaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabb hg1abbaaabbbbabaaaabb vg1abbaaabbbbabaaaabb cents1abbaaabbbbabaaaabb
theorem g1abbaaabbbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaab := cutX (region := r1abbaaabbbbabaaaab) g1abbaaabbbbabaaaaba g1abbaaabbbbabaaaabb
theorem g1abbaaabbbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaa := cutX (region := r1abbaaabbbbabaaaa) g1abbaaabbbbabaaaaa g1abbaaabbbbabaaaab
noncomputable def r1abbaaabbbbabaaab : Panel := {r1abbaaabbbbabaaa with xl := r1abbaaabbbbabaaa.xl.mid r1abbaaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaab : SqPack.T5.Geo12.Sa056a6a904fb2463.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa056a6a904fb2463.valid
theorem cents1abbaaabbbbabaaab : SqPack.T5.Geo12.Sa056a6a904fb2463.fees.pass 25 5 (select hg1abbaaabbbbabaaab hw) (select vg1abbaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaab hg1abbaaabbbbabaaab vg1abbaaabbbbabaaab cents1abbaaabbbbabaaab
theorem g1abbaaabbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaa := cutX (region := r1abbaaabbbbabaaa) g1abbaaabbbbabaaaa g1abbaaabbbbabaaab
noncomputable def r1abbaaabbbbabaab : Panel := {r1abbaaabbbbabaa with yl := r1abbaaabbbbabaa.yl.mid r1abbaaabbbbabaa.yr}
noncomputable def r1abbaaabbbbabaaba : Panel := {r1abbaaabbbbabaab with xr := r1abbaaabbbbabaab.xl.mid r1abbaaabbbbabaab.xr}
noncomputable def r1abbaaabbbbabaabaa : Panel := {r1abbaaabbbbabaaba with xr := r1abbaaabbbbabaaba.xl.mid r1abbaaabbbbabaaba.xr}
noncomputable def r1abbaaabbbbabaabaaa : Panel := {r1abbaaabbbbabaabaa with xr := r1abbaaabbbbabaabaa.xl.mid r1abbaaabbbbabaabaa.xr}
noncomputable def r1abbaaabbbbabaabaaaa : Panel := {r1abbaaabbbbabaabaaa with yr := r1abbaaabbbbabaabaaa.yl.mid r1abbaaabbbbabaabaaa.yr}
noncomputable def hg1abbaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaa : SqPack.T5.Geo12.S993d51939809187c.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993d51939809187c.valid
theorem cents1abbaaabbbbabaabaaaa : SqPack.T5.Geo12.S993d51939809187c.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaa hw) (select vg1abbaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaa hg1abbaaabbbbabaabaaaa vg1abbaaabbbbabaabaaaa cents1abbaaabbbbabaabaaaa
noncomputable def r1abbaaabbbbabaabaaab : Panel := {r1abbaaabbbbabaabaaa with yl := r1abbaaabbbbabaabaaa.yl.mid r1abbaaabbbbabaabaaa.yr}
noncomputable def r1abbaaabbbbabaabaaaba : Panel := {r1abbaaabbbbabaabaaab with xr := r1abbaaabbbbabaabaaab.xl.mid r1abbaaabbbbabaabaaab.xr}
noncomputable def r1abbaaabbbbabaabaaabaa : Panel := {r1abbaaabbbbabaabaaaba with yr := r1abbaaabbbbabaabaaaba.yl.mid r1abbaaabbbbabaabaaaba.yr}
noncomputable def hg1abbaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaabaa : SqPack.T5.Geo12.S5738399106b3dbfa.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5738399106b3dbfa.valid
theorem cents1abbaaabbbbabaabaaabaa : SqPack.T5.Geo12.S5738399106b3dbfa.fees.pass 25 5 (select hg1abbaaabbbbabaabaaabaa hw) (select vg1abbaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaabaa hg1abbaaabbbbabaabaaabaa vg1abbaaabbbbabaabaaabaa cents1abbaaabbbbabaabaaabaa
noncomputable def r1abbaaabbbbabaabaaabab : Panel := {r1abbaaabbbbabaabaaaba with yl := r1abbaaabbbbabaabaaaba.yl.mid r1abbaaabbbbabaabaaaba.yr}
noncomputable def r1abbaaabbbbabaabaaababa : Panel := {r1abbaaabbbbabaabaaabab with yr := r1abbaaabbbbabaabaaabab.yl.mid r1abbaaabbbbabaabaaabab.yr}
noncomputable def hg1abbaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaababa : SqPack.T5.Geo12.Sebe124fb2cc0ae0e.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe124fb2cc0ae0e.valid
theorem cents1abbaaabbbbabaabaaababa : SqPack.T5.Geo12.Sebe124fb2cc0ae0e.fees.pass 25 5 (select hg1abbaaabbbbabaabaaababa hw) (select vg1abbaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaababa hg1abbaaabbbbabaabaaababa vg1abbaaabbbbabaabaaababa cents1abbaaabbbbabaabaaababa
noncomputable def r1abbaaabbbbabaabaaababb : Panel := {r1abbaaabbbbabaabaaabab with yl := r1abbaaabbbbabaabaaabab.yl.mid r1abbaaabbbbabaabaaabab.yr}
noncomputable def hg1abbaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaababb : SqPack.T5.Geo12.Se367a5824d7d0588.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se367a5824d7d0588.valid
theorem cents1abbaaabbbbabaabaaababb : SqPack.T5.Geo12.Se367a5824d7d0588.fees.pass 25 5 (select hg1abbaaabbbbabaabaaababb hw) (select vg1abbaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaababb hg1abbaaabbbbabaabaaababb vg1abbaaabbbbabaabaaababb cents1abbaaabbbbabaabaaababb
theorem g1abbaaabbbbabaabaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaabab := cutY (region := r1abbaaabbbbabaabaaabab) g1abbaaabbbbabaabaaababa g1abbaaabbbbabaabaaababb
theorem g1abbaaabbbbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaba := cutY (region := r1abbaaabbbbabaabaaaba) g1abbaaabbbbabaabaaabaa g1abbaaabbbbabaabaaabab
noncomputable def r1abbaaabbbbabaabaaabb : Panel := {r1abbaaabbbbabaabaaab with xl := r1abbaaabbbbabaabaaab.xl.mid r1abbaaabbbbabaabaaab.xr}
noncomputable def hg1abbaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaabb : SqPack.T5.Geo12.S0c44052a8ef8ce83.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c44052a8ef8ce83.valid
theorem cents1abbaaabbbbabaabaaabb : SqPack.T5.Geo12.S0c44052a8ef8ce83.fees.pass 25 5 (select hg1abbaaabbbbabaabaaabb hw) (select vg1abbaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaabb hg1abbaaabbbbabaabaaabb vg1abbaaabbbbabaabaaabb cents1abbaaabbbbabaabaaabb
theorem g1abbaaabbbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaab := cutX (region := r1abbaaabbbbabaabaaab) g1abbaaabbbbabaabaaaba g1abbaaabbbbabaabaaabb
theorem g1abbaaabbbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaa := cutY (region := r1abbaaabbbbabaabaaa) g1abbaaabbbbabaabaaaa g1abbaaabbbbabaabaaab
noncomputable def r1abbaaabbbbabaabaab : Panel := {r1abbaaabbbbabaabaa with xl := r1abbaaabbbbabaabaa.xl.mid r1abbaaabbbbabaabaa.xr}
noncomputable def r1abbaaabbbbabaabaaba : Panel := {r1abbaaabbbbabaabaab with yr := r1abbaaabbbbabaabaab.yl.mid r1abbaaabbbbabaabaab.yr}
noncomputable def r1abbaaabbbbabaabaabaa : Panel := {r1abbaaabbbbabaabaaba with yr := r1abbaaabbbbabaabaaba.yl.mid r1abbaaabbbbabaabaaba.yr}
noncomputable def r1abbaaabbbbabaabaabaaa : Panel := {r1abbaaabbbbabaabaabaa with xr := r1abbaaabbbbabaabaabaa.xl.mid r1abbaaabbbbabaabaabaa.xr}
noncomputable def hg1abbaaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaabaaa : SqPack.T5.Geo12.S4003f730ebd0c8d8.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4003f730ebd0c8d8.valid
theorem cents1abbaaabbbbabaabaabaaa : SqPack.T5.Geo12.S4003f730ebd0c8d8.fees.pass 25 5 (select hg1abbaaabbbbabaabaabaaa hw) (select vg1abbaaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaabaaa hg1abbaaabbbbabaabaabaaa vg1abbaaabbbbabaabaabaaa cents1abbaaabbbbabaabaabaaa
noncomputable def r1abbaaabbbbabaabaabaab : Panel := {r1abbaaabbbbabaabaabaa with xl := r1abbaaabbbbabaabaabaa.xl.mid r1abbaaabbbbabaabaabaa.xr}
noncomputable def hg1abbaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaabaab : SqPack.T5.Geo12.S98a27c6dd67ccdd7.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a27c6dd67ccdd7.valid
theorem cents1abbaaabbbbabaabaabaab : SqPack.T5.Geo12.S98a27c6dd67ccdd7.fees.pass 25 5 (select hg1abbaaabbbbabaabaabaab hw) (select vg1abbaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaabaab hg1abbaaabbbbabaabaabaab vg1abbaaabbbbabaabaabaab cents1abbaaabbbbabaabaabaab
theorem g1abbaaabbbbabaabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaabaa := cutX (region := r1abbaaabbbbabaabaabaa) g1abbaaabbbbabaabaabaaa g1abbaaabbbbabaabaabaab
noncomputable def r1abbaaabbbbabaabaabab : Panel := {r1abbaaabbbbabaabaaba with yl := r1abbaaabbbbabaabaaba.yl.mid r1abbaaabbbbabaabaaba.yr}
noncomputable def hg1abbaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaabab : SqPack.T5.Geo12.S24a4753f9e7232af.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a4753f9e7232af.valid
theorem cents1abbaaabbbbabaabaabab : SqPack.T5.Geo12.S24a4753f9e7232af.fees.pass 25 5 (select hg1abbaaabbbbabaabaabab hw) (select vg1abbaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaabab hg1abbaaabbbbabaabaabab vg1abbaaabbbbabaabaabab cents1abbaaabbbbabaabaabab
theorem g1abbaaabbbbabaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaba := cutY (region := r1abbaaabbbbabaabaaba) g1abbaaabbbbabaabaabaa g1abbaaabbbbabaabaabab
noncomputable def r1abbaaabbbbabaabaabb : Panel := {r1abbaaabbbbabaabaab with yl := r1abbaaabbbbabaabaab.yl.mid r1abbaaabbbbabaabaab.yr}
noncomputable def hg1abbaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaabb : SqPack.T5.Geo12.S3f91a291e89f519e.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91a291e89f519e.valid
theorem cents1abbaaabbbbabaabaabb : SqPack.T5.Geo12.S3f91a291e89f519e.fees.pass 25 5 (select hg1abbaaabbbbabaabaabb hw) (select vg1abbaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaabb hg1abbaaabbbbabaabaabb vg1abbaaabbbbabaabaabb cents1abbaaabbbbabaabaabb
theorem g1abbaaabbbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaab := cutY (region := r1abbaaabbbbabaabaab) g1abbaaabbbbabaabaaba g1abbaaabbbbabaabaabb
theorem g1abbaaabbbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaa := cutX (region := r1abbaaabbbbabaabaa) g1abbaaabbbbabaabaaa g1abbaaabbbbabaabaab
noncomputable def r1abbaaabbbbabaabab : Panel := {r1abbaaabbbbabaaba with xl := r1abbaaabbbbabaaba.xl.mid r1abbaaabbbbabaaba.xr}
noncomputable def hg1abbaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabab : SqPack.T5.Geo12.Sc5e64c111bedc82a.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e64c111bedc82a.valid
theorem cents1abbaaabbbbabaabab : SqPack.T5.Geo12.Sc5e64c111bedc82a.fees.pass 25 5 (select hg1abbaaabbbbabaabab hw) (select vg1abbaaabbbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabab hg1abbaaabbbbabaabab vg1abbaaabbbbabaabab cents1abbaaabbbbabaabab
theorem g1abbaaabbbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaba := cutX (region := r1abbaaabbbbabaaba) g1abbaaabbbbabaabaa g1abbaaabbbbabaabab
noncomputable def r1abbaaabbbbabaabb : Panel := {r1abbaaabbbbabaab with xl := r1abbaaabbbbabaab.xl.mid r1abbaaabbbbabaab.xr}
noncomputable def hg1abbaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabb : SqPack.T5.Geo12.S10c45e38e3dac8b9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c45e38e3dac8b9.valid
theorem cents1abbaaabbbbabaabb : SqPack.T5.Geo12.S10c45e38e3dac8b9.fees.pass 25 5 (select hg1abbaaabbbbabaabb hw) (select vg1abbaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabb hg1abbaaabbbbabaabb vg1abbaaabbbbabaabb cents1abbaaabbbbabaabb
theorem g1abbaaabbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaab := cutX (region := r1abbaaabbbbabaab) g1abbaaabbbbabaaba g1abbaaabbbbabaabb
theorem g1abbaaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaa := cutY (region := r1abbaaabbbbabaa) g1abbaaabbbbabaaa g1abbaaabbbbabaab
noncomputable def r1abbaaabbbbabab : Panel := {r1abbaaabbbbaba with xl := r1abbaaabbbbaba.xl.mid r1abbaaabbbbaba.xr}
noncomputable def hg1abbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabab : SqPack.T5.Geo12.S68544a63ea76d2b4.fees.valid (17/131072) (9/65536) r1abbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68544a63ea76d2b4.valid
theorem cents1abbaaabbbbabab : SqPack.T5.Geo12.S68544a63ea76d2b4.fees.pass 25 5 (select hg1abbaaabbbbabab hw) (select vg1abbaaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabab hg1abbaaabbbbabab vg1abbaaabbbbabab cents1abbaaabbbbabab
theorem g1abbaaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaba := cutX (region := r1abbaaabbbbaba) g1abbaaabbbbabaa g1abbaaabbbbabab
noncomputable def r1abbaaabbbbabb : Panel := {r1abbaaabbbbab with yl := r1abbaaabbbbab.yl.mid r1abbaaabbbbab.yr}
noncomputable def hg1abbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabb : SqPack.T5.Geo12.S7be3f5d1964afeab.fees.valid (17/131072) (9/65536) r1abbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be3f5d1964afeab.valid
theorem cents1abbaaabbbbabb : SqPack.T5.Geo12.S7be3f5d1964afeab.fees.pass 25 5 (select hg1abbaaabbbbabb hw) (select vg1abbaaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabb hg1abbaaabbbbabb vg1abbaaabbbbabb cents1abbaaabbbbabb
theorem g1abbaaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbab := cutY (region := r1abbaaabbbbab) g1abbaaabbbbaba g1abbaaabbbbabb
theorem g1abbaaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbba := cutX (region := r1abbaaabbbba) g1abbaaabbbbaa g1abbaaabbbbab
#print axioms g1abbaaabbbba
end SqPack.T5.Cell20.Alt25N5B0
