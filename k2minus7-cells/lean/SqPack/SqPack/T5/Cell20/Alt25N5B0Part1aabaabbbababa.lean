import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P03177
import SqPack.T5.Geo12.P03178
import SqPack.T5.Geo12.P03179
import SqPack.T5.Geo12.P03180
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbababa : Panel := {r1aabaabbbabab with yr := r1aabaabbbabab.yl.mid r1aabaabbbabab.yr}
noncomputable def r1aabaabbbababaa : Panel := {r1aabaabbbababa with xr := r1aabaabbbababa.xl.mid r1aabaabbbababa.xr}
noncomputable def hg1aabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababaa : SqPack.T5.Geo12.S5c285058a390950a.fees.valid (19/524288) (5/131072) r1aabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c285058a390950a.valid
theorem cents1aabaabbbababaa : SqPack.T5.Geo12.S5c285058a390950a.fees.pass 25 5 (select hg1aabaabbbababaa hw) (select vg1aabaabbbababaa vw) = true := by decide +kernel
theorem g1aabaabbbababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababaa hg1aabaabbbababaa vg1aabaabbbababaa cents1aabaabbbababaa
noncomputable def r1aabaabbbababab : Panel := {r1aabaabbbababa with xl := r1aabaabbbababa.xl.mid r1aabaabbbababa.xr}
noncomputable def r1aabaabbbabababa : Panel := {r1aabaabbbababab with yr := r1aabaabbbababab.yl.mid r1aabaabbbababab.yr}
noncomputable def r1aabaabbbabababaa : Panel := {r1aabaabbbabababa with xr := r1aabaabbbabababa.xl.mid r1aabaabbbabababa.xr}
noncomputable def hg1aabaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababaa : SqPack.T5.Geo12.Sc3bf592eb6d5881b.fees.valid (19/524288) (5/131072) r1aabaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bf592eb6d5881b.valid
theorem cents1aabaabbbabababaa : SqPack.T5.Geo12.Sc3bf592eb6d5881b.fees.pass 25 5 (select hg1aabaabbbabababaa hw) (select vg1aabaabbbabababaa vw) = true := by decide +kernel
theorem g1aabaabbbabababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababaa hg1aabaabbbabababaa vg1aabaabbbabababaa cents1aabaabbbabababaa
noncomputable def r1aabaabbbabababab : Panel := {r1aabaabbbabababa with xl := r1aabaabbbabababa.xl.mid r1aabaabbbabababa.xr}
noncomputable def r1aabaabbbababababa : Panel := {r1aabaabbbabababab with yr := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababaa : Panel := {r1aabaabbbababababa with xr := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def hg1aabaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababaa : SqPack.T5.Geo12.S871b78b2624c93a3.fees.valid (19/524288) (5/131072) r1aabaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871b78b2624c93a3.valid
theorem cents1aabaabbbababababaa : SqPack.T5.Geo12.S871b78b2624c93a3.fees.pass 25 5 (select hg1aabaabbbababababaa hw) (select vg1aabaabbbababababaa vw) = true := by decide +kernel
theorem g1aabaabbbababababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababaa hg1aabaabbbababababaa vg1aabaabbbababababaa cents1aabaabbbababababaa
noncomputable def r1aabaabbbababababab : Panel := {r1aabaabbbababababa with xl := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def r1aabaabbbabababababa : Panel := {r1aabaabbbababababab with xr := r1aabaabbbababababab.xl.mid r1aabaabbbababababab.xr}
noncomputable def hg1aabaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababa : SqPack.T5.Geo12.S90c3dd316642759d.fees.valid (19/524288) (5/131072) r1aabaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c3dd316642759d.valid
theorem cents1aabaabbbabababababa : SqPack.T5.Geo12.S90c3dd316642759d.fees.pass 25 5 (select hg1aabaabbbabababababa hw) (select vg1aabaabbbabababababa vw) = true := by decide +kernel
theorem g1aabaabbbabababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababa hg1aabaabbbabababababa vg1aabaabbbabababababa cents1aabaabbbabababababa
noncomputable def r1aabaabbbabababababb : Panel := {r1aabaabbbababababab with xl := r1aabaabbbababababab.xl.mid r1aabaabbbababababab.xr}
noncomputable def r1aabaabbbabababababba : Panel := {r1aabaabbbabababababb with xr := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def r1aabaabbbabababababbaa : Panel := {r1aabaabbbabababababba with xr := r1aabaabbbabababababba.xl.mid r1aabaabbbabababababba.xr}
noncomputable def hg1aabaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbaa : SqPack.T5.Geo12.S69fc1395528ef4f1.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fc1395528ef4f1.valid
theorem cents1aabaabbbabababababbaa : SqPack.T5.Geo12.S69fc1395528ef4f1.fees.pass 25 5 (select hg1aabaabbbabababababbaa hw) (select vg1aabaabbbabababababbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbaa hg1aabaabbbabababababbaa vg1aabaabbbabababababbaa cents1aabaabbbabababababbaa
noncomputable def r1aabaabbbabababababbab : Panel := {r1aabaabbbabababababba with xl := r1aabaabbbabababababba.xl.mid r1aabaabbbabababababba.xr}
noncomputable def r1aabaabbbabababababbaba : Panel := {r1aabaabbbabababababbab with yr := r1aabaabbbabababababbab.yl.mid r1aabaabbbabababababbab.yr}
noncomputable def hg1aabaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbaba : SqPack.T5.Geo12.Se3654505031cac65.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3654505031cac65.valid
theorem cents1aabaabbbabababababbaba : SqPack.T5.Geo12.Se3654505031cac65.fees.pass 25 5 (select hg1aabaabbbabababababbaba hw) (select vg1aabaabbbabababababbaba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbaba hg1aabaabbbabababababbaba vg1aabaabbbabababababbaba cents1aabaabbbabababababbaba
noncomputable def r1aabaabbbabababababbabb : Panel := {r1aabaabbbabababababbab with yl := r1aabaabbbabababababbab.yl.mid r1aabaabbbabababababbab.yr}
noncomputable def r1aabaabbbabababababbabba : Panel := {r1aabaabbbabababababbabb with yr := r1aabaabbbabababababbabb.yl.mid r1aabaabbbabababababbabb.yr}
noncomputable def hg1aabaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbabba : SqPack.T5.Geo12.S5549f98f9f0213c7.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5549f98f9f0213c7.valid
theorem cents1aabaabbbabababababbabba : SqPack.T5.Geo12.S5549f98f9f0213c7.fees.pass 25 5 (select hg1aabaabbbabababababbabba hw) (select vg1aabaabbbabababababbabba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbabba hg1aabaabbbabababababbabba vg1aabaabbbabababababbabba cents1aabaabbbabababababbabba
noncomputable def r1aabaabbbabababababbabbb : Panel := {r1aabaabbbabababababbabb with yl := r1aabaabbbabababababbabb.yl.mid r1aabaabbbabababababbabb.yr}
noncomputable def hg1aabaabbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbabbb : SqPack.T5.Geo12.S8ec294a3b2f8f377.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec294a3b2f8f377.valid
theorem cents1aabaabbbabababababbabbb : SqPack.T5.Geo12.S8ec294a3b2f8f377.fees.pass 25 5 (select hg1aabaabbbabababababbabbb hw) (select vg1aabaabbbabababababbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbabbb hg1aabaabbbabababababbabbb vg1aabaabbbabababababbabbb cents1aabaabbbabababababbabbb
theorem g1aabaabbbabababababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbabb := cutY (region := r1aabaabbbabababababbabb) g1aabaabbbabababababbabba g1aabaabbbabababababbabbb
theorem g1aabaabbbabababababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbab := cutY (region := r1aabaabbbabababababbab) g1aabaabbbabababababbaba g1aabaabbbabababababbabb
theorem g1aabaabbbabababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababba := cutX (region := r1aabaabbbabababababba) g1aabaabbbabababababbaa g1aabaabbbabababababbab
noncomputable def r1aabaabbbabababababbb : Panel := {r1aabaabbbabababababb with xl := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def r1aabaabbbabababababbba : Panel := {r1aabaabbbabababababbb with yr := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def r1aabaabbbabababababbbaa : Panel := {r1aabaabbbabababababbba with xr := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def r1aabaabbbabababababbbaaa : Panel := {r1aabaabbbabababababbbaa with xr := r1aabaabbbabababababbbaa.xl.mid r1aabaabbbabababababbbaa.xr}
noncomputable def hg1aabaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaaa : SqPack.T5.Geo12.S7e1b51a33ec5553c.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1b51a33ec5553c.valid
theorem cents1aabaabbbabababababbbaaa : SqPack.T5.Geo12.S7e1b51a33ec5553c.fees.pass 25 5 (select hg1aabaabbbabababababbbaaa hw) (select vg1aabaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaaa hg1aabaabbbabababababbbaaa vg1aabaabbbabababababbbaaa cents1aabaabbbabababababbbaaa
noncomputable def r1aabaabbbabababababbbaab : Panel := {r1aabaabbbabababababbbaa with xl := r1aabaabbbabababababbbaa.xl.mid r1aabaabbbabababababbbaa.xr}
noncomputable def r1aabaabbbabababababbbaaba : Panel := {r1aabaabbbabababababbbaab with xr := r1aabaabbbabababababbbaab.xl.mid r1aabaabbbabababababbbaab.xr}
noncomputable def hg1aabaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaaba : SqPack.T5.Geo12.Sfa3e1160aa5f88ba.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3e1160aa5f88ba.valid
theorem cents1aabaabbbabababababbbaaba : SqPack.T5.Geo12.Sfa3e1160aa5f88ba.fees.pass 25 5 (select hg1aabaabbbabababababbbaaba hw) (select vg1aabaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaaba hg1aabaabbbabababababbbaaba vg1aabaabbbabababababbbaaba cents1aabaabbbabababababbbaaba
noncomputable def r1aabaabbbabababababbbaabb : Panel := {r1aabaabbbabababababbbaab with xl := r1aabaabbbabababababbbaab.xl.mid r1aabaabbbabababababbbaab.xr}
noncomputable def r1aabaabbbabababababbbaabba : Panel := {r1aabaabbbabababababbbaabb with yr := r1aabaabbbabababababbbaabb.yl.mid r1aabaabbbabababababbbaabb.yr}
noncomputable def hg1aabaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaabba : SqPack.T5.Geo12.S593dc08df8ee5769.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593dc08df8ee5769.valid
theorem cents1aabaabbbabababababbbaabba : SqPack.T5.Geo12.S593dc08df8ee5769.fees.pass 25 5 (select hg1aabaabbbabababababbbaabba hw) (select vg1aabaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaabba hg1aabaabbbabababababbbaabba vg1aabaabbbabababababbbaabba cents1aabaabbbabababababbbaabba
noncomputable def r1aabaabbbabababababbbaabbb : Panel := {r1aabaabbbabababababbbaabb with yl := r1aabaabbbabababababbbaabb.yl.mid r1aabaabbbabababababbbaabb.yr}
noncomputable def hg1aabaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaabbb : SqPack.T5.Geo12.S15d70c73f7799aef.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d70c73f7799aef.valid
theorem cents1aabaabbbabababababbbaabbb : SqPack.T5.Geo12.S15d70c73f7799aef.fees.pass 25 5 (select hg1aabaabbbabababababbbaabbb hw) (select vg1aabaabbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaabbb hg1aabaabbbabababababbbaabbb vg1aabaabbbabababababbbaabbb cents1aabaabbbabababababbbaabbb
theorem g1aabaabbbabababababbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabb := cutY (region := r1aabaabbbabababababbbaabb) g1aabaabbbabababababbbaabba g1aabaabbbabababababbbaabbb
theorem g1aabaabbbabababababbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaab := cutX (region := r1aabaabbbabababababbbaab) g1aabaabbbabababababbbaaba g1aabaabbbabababababbbaabb
theorem g1aabaabbbabababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaa := cutX (region := r1aabaabbbabababababbbaa) g1aabaabbbabababababbbaaa g1aabaabbbabababababbbaab
noncomputable def r1aabaabbbabababababbbab : Panel := {r1aabaabbbabababababbba with xl := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def r1aabaabbbabababababbbaba : Panel := {r1aabaabbbabababababbbab with yr := r1aabaabbbabababababbbab.yl.mid r1aabaabbbabababababbbab.yr}
noncomputable def r1aabaabbbabababababbbabaa : Panel := {r1aabaabbbabababababbbaba with xr := r1aabaabbbabababababbbaba.xl.mid r1aabaabbbabababababbbaba.xr}
noncomputable def hg1aabaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbabaa : SqPack.T5.Geo12.S5f031561cab7a8d2.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f031561cab7a8d2.valid
theorem cents1aabaabbbabababababbbabaa : SqPack.T5.Geo12.S5f031561cab7a8d2.fees.pass 25 5 (select hg1aabaabbbabababababbbabaa hw) (select vg1aabaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbabaa hg1aabaabbbabababababbbabaa vg1aabaabbbabababababbbabaa cents1aabaabbbabababababbbabaa
noncomputable def r1aabaabbbabababababbbabab : Panel := {r1aabaabbbabababababbbaba with xl := r1aabaabbbabababababbbaba.xl.mid r1aabaabbbabababababbbaba.xr}
noncomputable def hg1aabaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbabab : SqPack.T5.Geo12.S54c01c984ff7d9a4.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c01c984ff7d9a4.valid
theorem cents1aabaabbbabababababbbabab : SqPack.T5.Geo12.S54c01c984ff7d9a4.fees.pass 25 5 (select hg1aabaabbbabababababbbabab hw) (select vg1aabaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbabab hg1aabaabbbabababababbbabab vg1aabaabbbabababababbbabab cents1aabaabbbabababababbbabab
theorem g1aabaabbbabababababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaba := cutX (region := r1aabaabbbabababababbbaba) g1aabaabbbabababababbbabaa g1aabaabbbabababababbbabab
noncomputable def r1aabaabbbabababababbbabb : Panel := {r1aabaabbbabababababbbab with yl := r1aabaabbbabababababbbab.yl.mid r1aabaabbbabababababbbab.yr}
noncomputable def hg1aabaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbabb : SqPack.T5.Geo12.S3b1a01c73069d9fa.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1a01c73069d9fa.valid
theorem cents1aabaabbbabababababbbabb : SqPack.T5.Geo12.S3b1a01c73069d9fa.fees.pass 25 5 (select hg1aabaabbbabababababbbabb hw) (select vg1aabaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbabb hg1aabaabbbabababababbbabb vg1aabaabbbabababababbbabb cents1aabaabbbabababababbbabb
theorem g1aabaabbbabababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbab := cutY (region := r1aabaabbbabababababbbab) g1aabaabbbabababababbbaba g1aabaabbbabababababbbabb
theorem g1aabaabbbabababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbba := cutX (region := r1aabaabbbabababababbba) g1aabaabbbabababababbbaa g1aabaabbbabababababbbab
noncomputable def r1aabaabbbabababababbbb : Panel := {r1aabaabbbabababababbb with yl := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def hg1aabaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbb : SqPack.T5.Geo12.Sda40ffc5e67faf8f.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda40ffc5e67faf8f.valid
theorem cents1aabaabbbabababababbbb : SqPack.T5.Geo12.Sda40ffc5e67faf8f.fees.pass 25 5 (select hg1aabaabbbabababababbbb hw) (select vg1aabaabbbabababababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbb hg1aabaabbbabababababbbb vg1aabaabbbabababababbbb cents1aabaabbbabababababbbb
theorem g1aabaabbbabababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbb := cutY (region := r1aabaabbbabababababbb) g1aabaabbbabababababbba g1aabaabbbabababababbbb
theorem g1aabaabbbabababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababb := cutX (region := r1aabaabbbabababababb) g1aabaabbbabababababba g1aabaabbbabababababbb
theorem g1aabaabbbababababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababab := cutX (region := r1aabaabbbababababab) g1aabaabbbabababababa g1aabaabbbabababababb
theorem g1aabaabbbababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababa := cutX (region := r1aabaabbbababababa) g1aabaabbbababababaa g1aabaabbbababababab
noncomputable def r1aabaabbbababababb : Panel := {r1aabaabbbabababab with yl := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababba : Panel := {r1aabaabbbababababb with xr := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def hg1aabaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababba : SqPack.T5.Geo12.Sc4740db3dd7b93f2.fees.valid (19/524288) (5/131072) r1aabaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4740db3dd7b93f2.valid
theorem cents1aabaabbbababababba : SqPack.T5.Geo12.Sc4740db3dd7b93f2.fees.pass 25 5 (select hg1aabaabbbababababba hw) (select vg1aabaabbbababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababba hg1aabaabbbababababba vg1aabaabbbababababba cents1aabaabbbababababba
noncomputable def r1aabaabbbababababbb : Panel := {r1aabaabbbababababb with xl := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def r1aabaabbbababababbba : Panel := {r1aabaabbbababababbb with yr := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbaa : Panel := {r1aabaabbbababababbba with xr := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaaa : Panel := {r1aabaabbbababababbbaa with yr := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def hg1aabaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaa : SqPack.T5.Geo12.S9fb4fce01f952b27.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb4fce01f952b27.valid
theorem cents1aabaabbbababababbbaaa : SqPack.T5.Geo12.S9fb4fce01f952b27.fees.pass 25 5 (select hg1aabaabbbababababbbaaa hw) (select vg1aabaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaa hg1aabaabbbababababbbaaa vg1aabaabbbababababbbaaa cents1aabaabbbababababbbaaa
noncomputable def r1aabaabbbababababbbaab : Panel := {r1aabaabbbababababbbaa with yl := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def r1aabaabbbababababbbaaba : Panel := {r1aabaabbbababababbbaab with xr := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def hg1aabaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaba : SqPack.T5.Geo12.Se09a9327588a6d35.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09a9327588a6d35.valid
theorem cents1aabaabbbababababbbaaba : SqPack.T5.Geo12.Se09a9327588a6d35.fees.pass 25 5 (select hg1aabaabbbababababbbaaba hw) (select vg1aabaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaba hg1aabaabbbababababbbaaba vg1aabaabbbababababbbaaba cents1aabaabbbababababbbaaba
noncomputable def r1aabaabbbababababbbaabb : Panel := {r1aabaabbbababababbbaab with xl := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def r1aabaabbbababababbbaabba : Panel := {r1aabaabbbababababbbaabb with yr := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def hg1aabaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabba : SqPack.T5.Geo12.S3125db9d7cb6683b.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3125db9d7cb6683b.valid
theorem cents1aabaabbbababababbbaabba : SqPack.T5.Geo12.S3125db9d7cb6683b.fees.pass 25 5 (select hg1aabaabbbababababbbaabba hw) (select vg1aabaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabba hg1aabaabbbababababbbaabba vg1aabaabbbababababbbaabba cents1aabaabbbababababbbaabba
noncomputable def r1aabaabbbababababbbaabbb : Panel := {r1aabaabbbababababbbaabb with yl := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def r1aabaabbbababababbbaabbba : Panel := {r1aabaabbbababababbbaabbb with xr := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def hg1aabaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbba : SqPack.T5.Geo12.Sfe482a6aa49f71b9.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe482a6aa49f71b9.valid
theorem cents1aabaabbbababababbbaabbba : SqPack.T5.Geo12.Sfe482a6aa49f71b9.fees.pass 25 5 (select hg1aabaabbbababababbbaabbba hw) (select vg1aabaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbba hg1aabaabbbababababbbaabbba vg1aabaabbbababababbbaabbba cents1aabaabbbababababbbaabbba
noncomputable def r1aabaabbbababababbbaabbbb : Panel := {r1aabaabbbababababbbaabbb with xl := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def hg1aabaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbb : SqPack.T5.Geo12.S35e00379b4cb9491.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e00379b4cb9491.valid
theorem cents1aabaabbbababababbbaabbbb : SqPack.T5.Geo12.S35e00379b4cb9491.fees.pass 25 5 (select hg1aabaabbbababababbbaabbbb hw) (select vg1aabaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbb hg1aabaabbbababababbbaabbbb vg1aabaabbbababababbbaabbbb cents1aabaabbbababababbbaabbbb
theorem g1aabaabbbababababbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbb := cutX (region := r1aabaabbbababababbbaabbb) g1aabaabbbababababbbaabbba g1aabaabbbababababbbaabbbb
theorem g1aabaabbbababababbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabb := cutY (region := r1aabaabbbababababbbaabb) g1aabaabbbababababbbaabba g1aabaabbbababababbbaabbb
theorem g1aabaabbbababababbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaab := cutX (region := r1aabaabbbababababbbaab) g1aabaabbbababababbbaaba g1aabaabbbababababbbaabb
theorem g1aabaabbbababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaa := cutY (region := r1aabaabbbababababbbaa) g1aabaabbbababababbbaaa g1aabaabbbababababbbaab
noncomputable def r1aabaabbbababababbbab : Panel := {r1aabaabbbababababbba with xl := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaba : Panel := {r1aabaabbbababababbbab with yr := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def r1aabaabbbababababbbabaa : Panel := {r1aabaabbbababababbbaba with xr := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def r1aabaabbbababababbbabaaa : Panel := {r1aabaabbbababababbbabaa with xr := r1aabaabbbababababbbabaa.xl.mid r1aabaabbbababababbbabaa.xr}
noncomputable def r1aabaabbbababababbbabaaaa : Panel := {r1aabaabbbababababbbabaaa with xr := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaa : SqPack.T5.Geo12.S4c2ba02418dbec63.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2ba02418dbec63.valid
theorem cents1aabaabbbababababbbabaaaa : SqPack.T5.Geo12.S4c2ba02418dbec63.fees.pass 25 5 (select hg1aabaabbbababababbbabaaaa hw) (select vg1aabaabbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaa hg1aabaabbbababababbbabaaaa vg1aabaabbbababababbbabaaaa cents1aabaabbbababababbbabaaaa
noncomputable def r1aabaabbbababababbbabaaab : Panel := {r1aabaabbbababababbbabaaa with xl := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaab : SqPack.T5.Geo12.Sf922adc09924b6cd.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf922adc09924b6cd.valid
theorem cents1aabaabbbababababbbabaaab : SqPack.T5.Geo12.Sf922adc09924b6cd.fees.pass 25 5 (select hg1aabaabbbababababbbabaaab hw) (select vg1aabaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaab hg1aabaabbbababababbbabaaab vg1aabaabbbababababbbabaaab cents1aabaabbbababababbbabaaab
theorem g1aabaabbbababababbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaa := cutX (region := r1aabaabbbababababbbabaaa) g1aabaabbbababababbbabaaaa g1aabaabbbababababbbabaaab
noncomputable def r1aabaabbbababababbbabaab : Panel := {r1aabaabbbababababbbabaa with xl := r1aabaabbbababababbbabaa.xl.mid r1aabaabbbababababbbabaa.xr}
noncomputable def hg1aabaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaab : SqPack.T5.Geo12.S46f739e020493d10.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f739e020493d10.valid
theorem cents1aabaabbbababababbbabaab : SqPack.T5.Geo12.S46f739e020493d10.fees.pass 25 5 (select hg1aabaabbbababababbbabaab hw) (select vg1aabaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaab hg1aabaabbbababababbbabaab vg1aabaabbbababababbbabaab cents1aabaabbbababababbbabaab
theorem g1aabaabbbababababbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaa := cutX (region := r1aabaabbbababababbbabaa) g1aabaabbbababababbbabaaa g1aabaabbbababababbbabaab
noncomputable def r1aabaabbbababababbbabab : Panel := {r1aabaabbbababababbbaba with xl := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def hg1aabaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabab : SqPack.T5.Geo12.Sf1107b628e923114.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1107b628e923114.valid
theorem cents1aabaabbbababababbbabab : SqPack.T5.Geo12.Sf1107b628e923114.fees.pass 25 5 (select hg1aabaabbbababababbbabab hw) (select vg1aabaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabab hg1aabaabbbababababbbabab vg1aabaabbbababababbbabab cents1aabaabbbababababbbabab
theorem g1aabaabbbababababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaba := cutX (region := r1aabaabbbababababbbaba) g1aabaabbbababababbbabaa g1aabaabbbababababbbabab
noncomputable def r1aabaabbbababababbbabb : Panel := {r1aabaabbbababababbbab with yl := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def hg1aabaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabb : SqPack.T5.Geo12.S767e9b2d5f8d932a.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767e9b2d5f8d932a.valid
theorem cents1aabaabbbababababbbabb : SqPack.T5.Geo12.S767e9b2d5f8d932a.fees.pass 25 5 (select hg1aabaabbbababababbbabb hw) (select vg1aabaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabb hg1aabaabbbababababbbabb vg1aabaabbbababababbbabb cents1aabaabbbababababbbabb
theorem g1aabaabbbababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbab := cutY (region := r1aabaabbbababababbbab) g1aabaabbbababababbbaba g1aabaabbbababababbbabb
theorem g1aabaabbbababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbba := cutX (region := r1aabaabbbababababbba) g1aabaabbbababababbbaa g1aabaabbbababababbbab
noncomputable def r1aabaabbbababababbbb : Panel := {r1aabaabbbababababbb with yl := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbba : Panel := {r1aabaabbbababababbbb with xr := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def r1aabaabbbababababbbbaa : Panel := {r1aabaabbbababababbbba with xr := r1aabaabbbababababbbba.xl.mid r1aabaabbbababababbbba.xr}
noncomputable def hg1aabaabbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaa : SqPack.T5.Geo12.Sb4c67b752ed94ebe.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c67b752ed94ebe.valid
theorem cents1aabaabbbababababbbbaa : SqPack.T5.Geo12.Sb4c67b752ed94ebe.fees.pass 25 5 (select hg1aabaabbbababababbbbaa hw) (select vg1aabaabbbababababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaa hg1aabaabbbababababbbbaa vg1aabaabbbababababbbbaa cents1aabaabbbababababbbbaa
noncomputable def r1aabaabbbababababbbbab : Panel := {r1aabaabbbababababbbba with xl := r1aabaabbbababababbbba.xl.mid r1aabaabbbababababbbba.xr}
noncomputable def r1aabaabbbababababbbbaba : Panel := {r1aabaabbbababababbbbab with xr := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def r1aabaabbbababababbbbabaa : Panel := {r1aabaabbbababababbbbaba with yr := r1aabaabbbababababbbbaba.yl.mid r1aabaabbbababababbbbaba.yr}
noncomputable def r1aabaabbbababababbbbabaaa : Panel := {r1aabaabbbababababbbbabaa with xr := r1aabaabbbababababbbbabaa.xl.mid r1aabaabbbababababbbbabaa.xr}
noncomputable def hg1aabaabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabaaa : SqPack.T5.Geo12.S948c4a919b11405e.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948c4a919b11405e.valid
theorem cents1aabaabbbababababbbbabaaa : SqPack.T5.Geo12.S948c4a919b11405e.fees.pass 25 5 (select hg1aabaabbbababababbbbabaaa hw) (select vg1aabaabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabaaa hg1aabaabbbababababbbbabaaa vg1aabaabbbababababbbbabaaa cents1aabaabbbababababbbbabaaa
noncomputable def r1aabaabbbababababbbbabaab : Panel := {r1aabaabbbababababbbbabaa with xl := r1aabaabbbababababbbbabaa.xl.mid r1aabaabbbababababbbbabaa.xr}
noncomputable def r1aabaabbbababababbbbabaaba : Panel := {r1aabaabbbababababbbbabaab with yr := r1aabaabbbababababbbbabaab.yl.mid r1aabaabbbababababbbbabaab.yr}
noncomputable def hg1aabaabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabaaba : SqPack.T5.Geo12.S1e2979cfbbd92461.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2979cfbbd92461.valid
theorem cents1aabaabbbababababbbbabaaba : SqPack.T5.Geo12.S1e2979cfbbd92461.fees.pass 25 5 (select hg1aabaabbbababababbbbabaaba hw) (select vg1aabaabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabaaba hg1aabaabbbababababbbbabaaba vg1aabaabbbababababbbbabaaba cents1aabaabbbababababbbbabaaba
noncomputable def r1aabaabbbababababbbbabaabb : Panel := {r1aabaabbbababababbbbabaab with yl := r1aabaabbbababababbbbabaab.yl.mid r1aabaabbbababababbbbabaab.yr}
noncomputable def hg1aabaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabaabb : SqPack.T5.Geo12.Se3b163224bd6b3e0.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b163224bd6b3e0.valid
theorem cents1aabaabbbababababbbbabaabb : SqPack.T5.Geo12.Se3b163224bd6b3e0.fees.pass 25 5 (select hg1aabaabbbababababbbbabaabb hw) (select vg1aabaabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabaabb hg1aabaabbbababababbbbabaabb vg1aabaabbbababababbbbabaabb cents1aabaabbbababababbbbabaabb
theorem g1aabaabbbababababbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaab := cutY (region := r1aabaabbbababababbbbabaab) g1aabaabbbababababbbbabaaba g1aabaabbbababababbbbabaabb
theorem g1aabaabbbababababbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaa := cutX (region := r1aabaabbbababababbbbabaa) g1aabaabbbababababbbbabaaa g1aabaabbbababababbbbabaab
noncomputable def r1aabaabbbababababbbbabab : Panel := {r1aabaabbbababababbbbaba with yl := r1aabaabbbababababbbbaba.yl.mid r1aabaabbbababababbbbaba.yr}
noncomputable def hg1aabaabbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabab : SqPack.T5.Geo12.Sffb21e3c6b177b8e.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb21e3c6b177b8e.valid
theorem cents1aabaabbbababababbbbabab : SqPack.T5.Geo12.Sffb21e3c6b177b8e.fees.pass 25 5 (select hg1aabaabbbababababbbbabab hw) (select vg1aabaabbbababababbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabab hg1aabaabbbababababbbbabab vg1aabaabbbababababbbbabab cents1aabaabbbababababbbbabab
theorem g1aabaabbbababababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaba := cutY (region := r1aabaabbbababababbbbaba) g1aabaabbbababababbbbabaa g1aabaabbbababababbbbabab
noncomputable def r1aabaabbbababababbbbabb : Panel := {r1aabaabbbababababbbbab with xl := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def hg1aabaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabb : SqPack.T5.Geo12.Sb2506dc8b8609710.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2506dc8b8609710.valid
theorem cents1aabaabbbababababbbbabb : SqPack.T5.Geo12.Sb2506dc8b8609710.fees.pass 25 5 (select hg1aabaabbbababababbbbabb hw) (select vg1aabaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabb hg1aabaabbbababababbbbabb vg1aabaabbbababababbbbabb cents1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbab := cutX (region := r1aabaabbbababababbbbab) g1aabaabbbababababbbbaba g1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbba := cutX (region := r1aabaabbbababababbbba) g1aabaabbbababababbbbaa g1aabaabbbababababbbbab
noncomputable def r1aabaabbbababababbbbb : Panel := {r1aabaabbbababababbbb with xl := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def hg1aabaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbb : SqPack.T5.Geo12.S12438e39fa0c0b1d.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12438e39fa0c0b1d.valid
theorem cents1aabaabbbababababbbbb : SqPack.T5.Geo12.S12438e39fa0c0b1d.fees.pass 25 5 (select hg1aabaabbbababababbbbb hw) (select vg1aabaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbb hg1aabaabbbababababbbbb vg1aabaabbbababababbbbb cents1aabaabbbababababbbbb
theorem g1aabaabbbababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbb := cutX (region := r1aabaabbbababababbbb) g1aabaabbbababababbbba g1aabaabbbababababbbbb
theorem g1aabaabbbababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbb := cutY (region := r1aabaabbbababababbb) g1aabaabbbababababbba g1aabaabbbababababbbb
theorem g1aabaabbbababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababb := cutX (region := r1aabaabbbababababb) g1aabaabbbababababba g1aabaabbbababababbb
theorem g1aabaabbbabababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababab := cutY (region := r1aabaabbbabababab) g1aabaabbbababababa g1aabaabbbababababb
theorem g1aabaabbbabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababa := cutX (region := r1aabaabbbabababa) g1aabaabbbabababaa g1aabaabbbabababab
noncomputable def r1aabaabbbabababb : Panel := {r1aabaabbbababab with yl := r1aabaabbbababab.yl.mid r1aabaabbbababab.yr}
noncomputable def r1aabaabbbabababba : Panel := {r1aabaabbbabababb with xr := r1aabaabbbabababb.xl.mid r1aabaabbbabababb.xr}
noncomputable def hg1aabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababba : SqPack.T5.Geo12.Sfd1dd187194c6340.fees.valid (19/524288) (5/131072) r1aabaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1dd187194c6340.valid
theorem cents1aabaabbbabababba : SqPack.T5.Geo12.Sfd1dd187194c6340.fees.pass 25 5 (select hg1aabaabbbabababba hw) (select vg1aabaabbbabababba vw) = true := by decide +kernel
theorem g1aabaabbbabababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababba hg1aabaabbbabababba vg1aabaabbbabababba cents1aabaabbbabababba
noncomputable def r1aabaabbbabababbb : Panel := {r1aabaabbbabababb with xl := r1aabaabbbabababb.xl.mid r1aabaabbbabababb.xr}
noncomputable def r1aabaabbbabababbba : Panel := {r1aabaabbbabababbb with yr := r1aabaabbbabababbb.yl.mid r1aabaabbbabababbb.yr}
noncomputable def r1aabaabbbabababbbaa : Panel := {r1aabaabbbabababbba with xr := r1aabaabbbabababbba.xl.mid r1aabaabbbabababbba.xr}
noncomputable def r1aabaabbbabababbbaaa : Panel := {r1aabaabbbabababbbaa with yr := r1aabaabbbabababbbaa.yl.mid r1aabaabbbabababbbaa.yr}
noncomputable def hg1aabaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaaa : SqPack.T5.Geo12.S3bd0951198d6ebe7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd0951198d6ebe7.valid
theorem cents1aabaabbbabababbbaaa : SqPack.T5.Geo12.S3bd0951198d6ebe7.fees.pass 25 5 (select hg1aabaabbbabababbbaaa hw) (select vg1aabaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaaa hg1aabaabbbabababbbaaa vg1aabaabbbabababbbaaa cents1aabaabbbabababbbaaa
noncomputable def r1aabaabbbabababbbaab : Panel := {r1aabaabbbabababbbaa with yl := r1aabaabbbabababbbaa.yl.mid r1aabaabbbabababbbaa.yr}
noncomputable def r1aabaabbbabababbbaaba : Panel := {r1aabaabbbabababbbaab with xr := r1aabaabbbabababbbaab.xl.mid r1aabaabbbabababbbaab.xr}
noncomputable def hg1aabaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaaba : SqPack.T5.Geo12.Sf5f84f276853eaed.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f84f276853eaed.valid
theorem cents1aabaabbbabababbbaaba : SqPack.T5.Geo12.Sf5f84f276853eaed.fees.pass 25 5 (select hg1aabaabbbabababbbaaba hw) (select vg1aabaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaaba hg1aabaabbbabababbbaaba vg1aabaabbbabababbbaaba cents1aabaabbbabababbbaaba
noncomputable def r1aabaabbbabababbbaabb : Panel := {r1aabaabbbabababbbaab with xl := r1aabaabbbabababbbaab.xl.mid r1aabaabbbabababbbaab.xr}
noncomputable def r1aabaabbbabababbbaabba : Panel := {r1aabaabbbabababbbaabb with xr := r1aabaabbbabababbbaabb.xl.mid r1aabaabbbabababbbaabb.xr}
noncomputable def hg1aabaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabba : SqPack.T5.Geo12.Sbc592acbb46aa1f3.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc592acbb46aa1f3.valid
theorem cents1aabaabbbabababbbaabba : SqPack.T5.Geo12.Sbc592acbb46aa1f3.fees.pass 25 5 (select hg1aabaabbbabababbbaabba hw) (select vg1aabaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabba hg1aabaabbbabababbbaabba vg1aabaabbbabababbbaabba cents1aabaabbbabababbbaabba
noncomputable def r1aabaabbbabababbbaabbb : Panel := {r1aabaabbbabababbbaabb with xl := r1aabaabbbabababbbaabb.xl.mid r1aabaabbbabababbbaabb.xr}
noncomputable def r1aabaabbbabababbbaabbba : Panel := {r1aabaabbbabababbbaabbb with xr := r1aabaabbbabababbbaabbb.xl.mid r1aabaabbbabababbbaabbb.xr}
noncomputable def hg1aabaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbba : SqPack.T5.Geo12.S11a4616ddc4941e9.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a4616ddc4941e9.valid
theorem cents1aabaabbbabababbbaabbba : SqPack.T5.Geo12.S11a4616ddc4941e9.fees.pass 25 5 (select hg1aabaabbbabababbbaabbba hw) (select vg1aabaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbba hg1aabaabbbabababbbaabbba vg1aabaabbbabababbbaabbba cents1aabaabbbabababbbaabbba
noncomputable def r1aabaabbbabababbbaabbbb : Panel := {r1aabaabbbabababbbaabbb with xl := r1aabaabbbabababbbaabbb.xl.mid r1aabaabbbabababbbaabbb.xr}
noncomputable def r1aabaabbbabababbbaabbbba : Panel := {r1aabaabbbabababbbaabbbb with yr := r1aabaabbbabababbbaabbbb.yl.mid r1aabaabbbabababbbaabbbb.yr}
noncomputable def r1aabaabbbabababbbaabbbbaa : Panel := {r1aabaabbbabababbbaabbbba with yr := r1aabaabbbabababbbaabbbba.yl.mid r1aabaabbbabababbbaabbbba.yr}
noncomputable def hg1aabaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S3e41b9a042a2b13c.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e41b9a042a2b13c.valid
theorem cents1aabaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S3e41b9a042a2b13c.fees.pass 25 5 (select hg1aabaabbbabababbbaabbbbaa hw) (select vg1aabaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbaa hg1aabaabbbabababbbaabbbbaa vg1aabaabbbabababbbaabbbbaa cents1aabaabbbabababbbaabbbbaa
noncomputable def r1aabaabbbabababbbaabbbbab : Panel := {r1aabaabbbabababbbaabbbba with yl := r1aabaabbbabababbbaabbbba.yl.mid r1aabaabbbabababbbaabbbba.yr}
noncomputable def hg1aabaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbab : SqPack.T5.Geo12.S883b2293b80b9e7e.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883b2293b80b9e7e.valid
theorem cents1aabaabbbabababbbaabbbbab : SqPack.T5.Geo12.S883b2293b80b9e7e.fees.pass 25 5 (select hg1aabaabbbabababbbaabbbbab hw) (select vg1aabaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbab hg1aabaabbbabababbbaabbbbab vg1aabaabbbabababbbaabbbbab cents1aabaabbbabababbbaabbbbab
theorem g1aabaabbbabababbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbba := cutY (region := r1aabaabbbabababbbaabbbba) g1aabaabbbabababbbaabbbbaa g1aabaabbbabababbbaabbbbab
noncomputable def r1aabaabbbabababbbaabbbbb : Panel := {r1aabaabbbabababbbaabbbb with yl := r1aabaabbbabababbbaabbbb.yl.mid r1aabaabbbabababbbaabbbb.yr}
noncomputable def hg1aabaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbb : SqPack.T5.Geo12.S1b4951ff74f28696.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4951ff74f28696.valid
theorem cents1aabaabbbabababbbaabbbbb : SqPack.T5.Geo12.S1b4951ff74f28696.fees.pass 25 5 (select hg1aabaabbbabababbbaabbbbb hw) (select vg1aabaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbb hg1aabaabbbabababbbaabbbbb vg1aabaabbbabababbbaabbbbb cents1aabaabbbabababbbaabbbbb
theorem g1aabaabbbabababbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbb := cutY (region := r1aabaabbbabababbbaabbbb) g1aabaabbbabababbbaabbbba g1aabaabbbabababbbaabbbbb
theorem g1aabaabbbabababbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbb := cutX (region := r1aabaabbbabababbbaabbb) g1aabaabbbabababbbaabbba g1aabaabbbabababbbaabbbb
theorem g1aabaabbbabababbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaabb := cutX (region := r1aabaabbbabababbbaabb) g1aabaabbbabababbbaabba g1aabaabbbabababbbaabbb
theorem g1aabaabbbabababbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaab := cutX (region := r1aabaabbbabababbbaab) g1aabaabbbabababbbaaba g1aabaabbbabababbbaabb
theorem g1aabaabbbabababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaa := cutY (region := r1aabaabbbabababbbaa) g1aabaabbbabababbbaaa g1aabaabbbabababbbaab
noncomputable def r1aabaabbbabababbbab : Panel := {r1aabaabbbabababbba with xl := r1aabaabbbabababbba.xl.mid r1aabaabbbabababbba.xr}
noncomputable def r1aabaabbbabababbbaba : Panel := {r1aabaabbbabababbbab with yr := r1aabaabbbabababbbab.yl.mid r1aabaabbbabababbbab.yr}
noncomputable def r1aabaabbbabababbbabaa : Panel := {r1aabaabbbabababbbaba with xr := r1aabaabbbabababbbaba.xl.mid r1aabaabbbabababbbaba.xr}
noncomputable def r1aabaabbbabababbbabaaa : Panel := {r1aabaabbbabababbbabaa with xr := r1aabaabbbabababbbabaa.xl.mid r1aabaabbbabababbbabaa.xr}
noncomputable def r1aabaabbbabababbbabaaaa : Panel := {r1aabaabbbabababbbabaaa with xr := r1aabaabbbabababbbabaaa.xl.mid r1aabaabbbabababbbabaaa.xr}
noncomputable def r1aabaabbbabababbbabaaaaa : Panel := {r1aabaabbbabababbbabaaaa with yr := r1aabaabbbabababbbabaaaa.yl.mid r1aabaabbbabababbbabaaaa.yr}
noncomputable def hg1aabaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaa : SqPack.T5.Geo12.Sf6bababaaa5fc69e.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bababaaa5fc69e.valid
theorem cents1aabaabbbabababbbabaaaaa : SqPack.T5.Geo12.Sf6bababaaa5fc69e.fees.pass 25 5 (select hg1aabaabbbabababbbabaaaaa hw) (select vg1aabaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaa hg1aabaabbbabababbbabaaaaa vg1aabaabbbabababbbabaaaaa cents1aabaabbbabababbbabaaaaa
noncomputable def r1aabaabbbabababbbabaaaab : Panel := {r1aabaabbbabababbbabaaaa with yl := r1aabaabbbabababbbabaaaa.yl.mid r1aabaabbbabababbbabaaaa.yr}
noncomputable def r1aabaabbbabababbbabaaaaba : Panel := {r1aabaabbbabababbbabaaaab with xr := r1aabaabbbabababbbabaaaab.xl.mid r1aabaabbbabababbbabaaaab.xr}
noncomputable def hg1aabaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaba : SqPack.T5.Geo12.S7fd5441b786cd973.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd5441b786cd973.valid
theorem cents1aabaabbbabababbbabaaaaba : SqPack.T5.Geo12.S7fd5441b786cd973.fees.pass 25 5 (select hg1aabaabbbabababbbabaaaaba hw) (select vg1aabaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaba hg1aabaabbbabababbbabaaaaba vg1aabaabbbabababbbabaaaaba cents1aabaabbbabababbbabaaaaba
noncomputable def r1aabaabbbabababbbabaaaabb : Panel := {r1aabaabbbabababbbabaaaab with xl := r1aabaabbbabababbbabaaaab.xl.mid r1aabaabbbabababbbabaaaab.xr}
noncomputable def hg1aabaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaabb : SqPack.T5.Geo12.S2435bbfec8931166.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2435bbfec8931166.valid
theorem cents1aabaabbbabababbbabaaaabb : SqPack.T5.Geo12.S2435bbfec8931166.fees.pass 25 5 (select hg1aabaabbbabababbbabaaaabb hw) (select vg1aabaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaabb hg1aabaabbbabababbbabaaaabb vg1aabaabbbabababbbabaaaabb cents1aabaabbbabababbbabaaaabb
theorem g1aabaabbbabababbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaab := cutX (region := r1aabaabbbabababbbabaaaab) g1aabaabbbabababbbabaaaaba g1aabaabbbabababbbabaaaabb
theorem g1aabaabbbabababbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaa := cutY (region := r1aabaabbbabababbbabaaaa) g1aabaabbbabababbbabaaaaa g1aabaabbbabababbbabaaaab
noncomputable def r1aabaabbbabababbbabaaab : Panel := {r1aabaabbbabababbbabaaa with xl := r1aabaabbbabababbbabaaa.xl.mid r1aabaabbbabababbbabaaa.xr}
noncomputable def hg1aabaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaab : SqPack.T5.Geo12.Sf44b99bc9a095214.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44b99bc9a095214.valid
theorem cents1aabaabbbabababbbabaaab : SqPack.T5.Geo12.Sf44b99bc9a095214.fees.pass 25 5 (select hg1aabaabbbabababbbabaaab hw) (select vg1aabaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaab hg1aabaabbbabababbbabaaab vg1aabaabbbabababbbabaaab cents1aabaabbbabababbbabaaab
theorem g1aabaabbbabababbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaa := cutX (region := r1aabaabbbabababbbabaaa) g1aabaabbbabababbbabaaaa g1aabaabbbabababbbabaaab
noncomputable def r1aabaabbbabababbbabaab : Panel := {r1aabaabbbabababbbabaa with xl := r1aabaabbbabababbbabaa.xl.mid r1aabaabbbabababbbabaa.xr}
noncomputable def hg1aabaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaab : SqPack.T5.Geo12.S0f20f99f162655aa.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f20f99f162655aa.valid
theorem cents1aabaabbbabababbbabaab : SqPack.T5.Geo12.S0f20f99f162655aa.fees.pass 25 5 (select hg1aabaabbbabababbbabaab hw) (select vg1aabaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaab hg1aabaabbbabababbbabaab vg1aabaabbbabababbbabaab cents1aabaabbbabababbbabaab
theorem g1aabaabbbabababbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabaa := cutX (region := r1aabaabbbabababbbabaa) g1aabaabbbabababbbabaaa g1aabaabbbabababbbabaab
noncomputable def r1aabaabbbabababbbabab : Panel := {r1aabaabbbabababbbaba with xl := r1aabaabbbabababbbaba.xl.mid r1aabaabbbabababbbaba.xr}
noncomputable def hg1aabaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabab : SqPack.T5.Geo12.S888565059afe0fd7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888565059afe0fd7.valid
theorem cents1aabaabbbabababbbabab : SqPack.T5.Geo12.S888565059afe0fd7.fees.pass 25 5 (select hg1aabaabbbabababbbabab hw) (select vg1aabaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabab hg1aabaabbbabababbbabab vg1aabaabbbabababbbabab cents1aabaabbbabababbbabab
theorem g1aabaabbbabababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbaba := cutX (region := r1aabaabbbabababbbaba) g1aabaabbbabababbbabaa g1aabaabbbabababbbabab
noncomputable def r1aabaabbbabababbbabb : Panel := {r1aabaabbbabababbbab with yl := r1aabaabbbabababbbab.yl.mid r1aabaabbbabababbbab.yr}
noncomputable def hg1aabaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabb : SqPack.T5.Geo12.S625638b215626264.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625638b215626264.valid
theorem cents1aabaabbbabababbbabb : SqPack.T5.Geo12.S625638b215626264.fees.pass 25 5 (select hg1aabaabbbabababbbabb hw) (select vg1aabaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabb hg1aabaabbbabababbbabb vg1aabaabbbabababbbabb cents1aabaabbbabababbbabb
theorem g1aabaabbbabababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbab := cutY (region := r1aabaabbbabababbbab) g1aabaabbbabababbbaba g1aabaabbbabababbbabb
theorem g1aabaabbbabababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbba := cutX (region := r1aabaabbbabababbba) g1aabaabbbabababbbaa g1aabaabbbabababbbab
noncomputable def r1aabaabbbabababbbb : Panel := {r1aabaabbbabababbb with yl := r1aabaabbbabababbb.yl.mid r1aabaabbbabababbb.yr}
noncomputable def r1aabaabbbabababbbba : Panel := {r1aabaabbbabababbbb with xr := r1aabaabbbabababbbb.xl.mid r1aabaabbbabababbbb.xr}
noncomputable def r1aabaabbbabababbbbaa : Panel := {r1aabaabbbabababbbba with xr := r1aabaabbbabababbbba.xl.mid r1aabaabbbabababbbba.xr}
noncomputable def r1aabaabbbabababbbbaaa : Panel := {r1aabaabbbabababbbbaa with xr := r1aabaabbbabababbbbaa.xl.mid r1aabaabbbabababbbbaa.xr}
noncomputable def hg1aabaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaaa : SqPack.T5.Geo12.S0ef9d5386bd9eeb2.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef9d5386bd9eeb2.valid
theorem cents1aabaabbbabababbbbaaa : SqPack.T5.Geo12.S0ef9d5386bd9eeb2.fees.pass 25 5 (select hg1aabaabbbabababbbbaaa hw) (select vg1aabaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaaa hg1aabaabbbabababbbbaaa vg1aabaabbbabababbbbaaa cents1aabaabbbabababbbbaaa
noncomputable def r1aabaabbbabababbbbaab : Panel := {r1aabaabbbabababbbbaa with xl := r1aabaabbbabababbbbaa.xl.mid r1aabaabbbabababbbbaa.xr}
noncomputable def r1aabaabbbabababbbbaaba : Panel := {r1aabaabbbabababbbbaab with xr := r1aabaabbbabababbbbaab.xl.mid r1aabaabbbabababbbbaab.xr}
noncomputable def hg1aabaabbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaaba : SqPack.T5.Geo12.Sf0a02b332984261c.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a02b332984261c.valid
theorem cents1aabaabbbabababbbbaaba : SqPack.T5.Geo12.Sf0a02b332984261c.fees.pass 25 5 (select hg1aabaabbbabababbbbaaba hw) (select vg1aabaabbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaaba hg1aabaabbbabababbbbaaba vg1aabaabbbabababbbbaaba cents1aabaabbbabababbbbaaba
noncomputable def r1aabaabbbabababbbbaabb : Panel := {r1aabaabbbabababbbbaab with xl := r1aabaabbbabababbbbaab.xl.mid r1aabaabbbabababbbbaab.xr}
noncomputable def r1aabaabbbabababbbbaabba : Panel := {r1aabaabbbabababbbbaabb with yr := r1aabaabbbabababbbbaabb.yl.mid r1aabaabbbabababbbbaabb.yr}
noncomputable def hg1aabaabbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabba : SqPack.T5.Geo12.Se58839c8094c7b30.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58839c8094c7b30.valid
theorem cents1aabaabbbabababbbbaabba : SqPack.T5.Geo12.Se58839c8094c7b30.fees.pass 25 5 (select hg1aabaabbbabababbbbaabba hw) (select vg1aabaabbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabba hg1aabaabbbabababbbbaabba vg1aabaabbbabababbbbaabba cents1aabaabbbabababbbbaabba
noncomputable def r1aabaabbbabababbbbaabbb : Panel := {r1aabaabbbabababbbbaabb with yl := r1aabaabbbabababbbbaabb.yl.mid r1aabaabbbabababbbbaabb.yr}
noncomputable def r1aabaabbbabababbbbaabbba : Panel := {r1aabaabbbabababbbbaabbb with xr := r1aabaabbbabababbbbaabbb.xl.mid r1aabaabbbabababbbbaabbb.xr}
noncomputable def hg1aabaabbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbba : SqPack.T5.Geo12.Sfbba3b8a020d09c9.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbba3b8a020d09c9.valid
theorem cents1aabaabbbabababbbbaabbba : SqPack.T5.Geo12.Sfbba3b8a020d09c9.fees.pass 25 5 (select hg1aabaabbbabababbbbaabbba hw) (select vg1aabaabbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbba hg1aabaabbbabababbbbaabbba vg1aabaabbbabababbbbaabbba cents1aabaabbbabababbbbaabbba
noncomputable def r1aabaabbbabababbbbaabbbb : Panel := {r1aabaabbbabababbbbaabbb with xl := r1aabaabbbabababbbbaabbb.xl.mid r1aabaabbbabababbbbaabbb.xr}
noncomputable def r1aabaabbbabababbbbaabbbba : Panel := {r1aabaabbbabababbbbaabbbb with yr := r1aabaabbbabababbbbaabbbb.yl.mid r1aabaabbbabababbbbaabbbb.yr}
noncomputable def hg1aabaabbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbbba : SqPack.T5.Geo12.S75665890ef68408c.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75665890ef68408c.valid
theorem cents1aabaabbbabababbbbaabbbba : SqPack.T5.Geo12.S75665890ef68408c.fees.pass 25 5 (select hg1aabaabbbabababbbbaabbbba hw) (select vg1aabaabbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbbba hg1aabaabbbabababbbbaabbbba vg1aabaabbbabababbbbaabbbba cents1aabaabbbabababbbbaabbbba
noncomputable def r1aabaabbbabababbbbaabbbbb : Panel := {r1aabaabbbabababbbbaabbbb with yl := r1aabaabbbabababbbbaabbbb.yl.mid r1aabaabbbabababbbbaabbbb.yr}
noncomputable def hg1aabaabbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S210f4de73538ce99.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210f4de73538ce99.valid
theorem cents1aabaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S210f4de73538ce99.fees.pass 25 5 (select hg1aabaabbbabababbbbaabbbbb hw) (select vg1aabaabbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbbbb hg1aabaabbbabababbbbaabbbbb vg1aabaabbbabababbbbaabbbbb cents1aabaabbbabababbbbaabbbbb
theorem g1aabaabbbabababbbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbbb := cutY (region := r1aabaabbbabababbbbaabbbb) g1aabaabbbabababbbbaabbbba g1aabaabbbabababbbbaabbbbb
theorem g1aabaabbbabababbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbb := cutX (region := r1aabaabbbabababbbbaabbb) g1aabaabbbabababbbbaabbba g1aabaabbbabababbbbaabbbb
theorem g1aabaabbbabababbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabb := cutY (region := r1aabaabbbabababbbbaabb) g1aabaabbbabababbbbaabba g1aabaabbbabababbbbaabbb
theorem g1aabaabbbabababbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaab := cutX (region := r1aabaabbbabababbbbaab) g1aabaabbbabababbbbaaba g1aabaabbbabababbbbaabb
theorem g1aabaabbbabababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaa := cutX (region := r1aabaabbbabababbbbaa) g1aabaabbbabababbbbaaa g1aabaabbbabababbbbaab
noncomputable def r1aabaabbbabababbbbab : Panel := {r1aabaabbbabababbbba with xl := r1aabaabbbabababbbba.xl.mid r1aabaabbbabababbbba.xr}
noncomputable def r1aabaabbbabababbbbaba : Panel := {r1aabaabbbabababbbbab with xr := r1aabaabbbabababbbbab.xl.mid r1aabaabbbabababbbbab.xr}
noncomputable def r1aabaabbbabababbbbabaa : Panel := {r1aabaabbbabababbbbaba with yr := r1aabaabbbabababbbbaba.yl.mid r1aabaabbbabababbbbaba.yr}
noncomputable def r1aabaabbbabababbbbabaaa : Panel := {r1aabaabbbabababbbbabaa with xr := r1aabaabbbabababbbbabaa.xl.mid r1aabaabbbabababbbbabaa.xr}
noncomputable def hg1aabaabbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabaaa : SqPack.T5.Geo12.S05931978e53abd82.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05931978e53abd82.valid
theorem cents1aabaabbbabababbbbabaaa : SqPack.T5.Geo12.S05931978e53abd82.fees.pass 25 5 (select hg1aabaabbbabababbbbabaaa hw) (select vg1aabaabbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabaaa hg1aabaabbbabababbbbabaaa vg1aabaabbbabababbbbabaaa cents1aabaabbbabababbbbabaaa
noncomputable def r1aabaabbbabababbbbabaab : Panel := {r1aabaabbbabababbbbabaa with xl := r1aabaabbbabababbbbabaa.xl.mid r1aabaabbbabababbbbabaa.xr}
noncomputable def r1aabaabbbabababbbbabaaba : Panel := {r1aabaabbbabababbbbabaab with yr := r1aabaabbbabababbbbabaab.yl.mid r1aabaabbbabababbbbabaab.yr}
noncomputable def hg1aabaabbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabaaba : SqPack.T5.Geo12.S2049c241f13e1e4f.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2049c241f13e1e4f.valid
theorem cents1aabaabbbabababbbbabaaba : SqPack.T5.Geo12.S2049c241f13e1e4f.fees.pass 25 5 (select hg1aabaabbbabababbbbabaaba hw) (select vg1aabaabbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabaaba hg1aabaabbbabababbbbabaaba vg1aabaabbbabababbbbabaaba cents1aabaabbbabababbbbabaaba
noncomputable def r1aabaabbbabababbbbabaabb : Panel := {r1aabaabbbabababbbbabaab with yl := r1aabaabbbabababbbbabaab.yl.mid r1aabaabbbabababbbbabaab.yr}
noncomputable def hg1aabaabbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabaabb : SqPack.T5.Geo12.S8a8c7ecee6bb05fe.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8c7ecee6bb05fe.valid
theorem cents1aabaabbbabababbbbabaabb : SqPack.T5.Geo12.S8a8c7ecee6bb05fe.fees.pass 25 5 (select hg1aabaabbbabababbbbabaabb hw) (select vg1aabaabbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabaabb hg1aabaabbbabababbbbabaabb vg1aabaabbbabababbbbabaabb cents1aabaabbbabababbbbabaabb
theorem g1aabaabbbabababbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaab := cutY (region := r1aabaabbbabababbbbabaab) g1aabaabbbabababbbbabaaba g1aabaabbbabababbbbabaabb
theorem g1aabaabbbabababbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaa := cutX (region := r1aabaabbbabababbbbabaa) g1aabaabbbabababbbbabaaa g1aabaabbbabababbbbabaab
noncomputable def r1aabaabbbabababbbbabab : Panel := {r1aabaabbbabababbbbaba with yl := r1aabaabbbabababbbbaba.yl.mid r1aabaabbbabababbbbaba.yr}
noncomputable def r1aabaabbbabababbbbababa : Panel := {r1aabaabbbabababbbbabab with xr := r1aabaabbbabababbbbabab.xl.mid r1aabaabbbabababbbbabab.xr}
noncomputable def r1aabaabbbabababbbbababaa : Panel := {r1aabaabbbabababbbbababa with xr := r1aabaabbbabababbbbababa.xl.mid r1aabaabbbabababbbbababa.xr}
noncomputable def r1aabaabbbabababbbbababaaa : Panel := {r1aabaabbbabababbbbababaa with yr := r1aabaabbbabababbbbababaa.yl.mid r1aabaabbbabababbbbababaa.yr}
noncomputable def hg1aabaabbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababaaa : SqPack.T5.Geo12.Sc9879f307434f3e4.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9879f307434f3e4.valid
theorem cents1aabaabbbabababbbbababaaa : SqPack.T5.Geo12.Sc9879f307434f3e4.fees.pass 25 5 (select hg1aabaabbbabababbbbababaaa hw) (select vg1aabaabbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababaaa hg1aabaabbbabababbbbababaaa vg1aabaabbbabababbbbababaaa cents1aabaabbbabababbbbababaaa
noncomputable def r1aabaabbbabababbbbababaab : Panel := {r1aabaabbbabababbbbababaa with yl := r1aabaabbbabababbbbababaa.yl.mid r1aabaabbbabababbbbababaa.yr}
noncomputable def hg1aabaabbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababaab : SqPack.T5.Geo12.S896ae9de5f9e69e7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896ae9de5f9e69e7.valid
theorem cents1aabaabbbabababbbbababaab : SqPack.T5.Geo12.S896ae9de5f9e69e7.fees.pass 25 5 (select hg1aabaabbbabababbbbababaab hw) (select vg1aabaabbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababaab hg1aabaabbbabababbbbababaab vg1aabaabbbabababbbbababaab cents1aabaabbbabababbbbababaab
theorem g1aabaabbbabababbbbababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababaa := cutY (region := r1aabaabbbabababbbbababaa) g1aabaabbbabababbbbababaaa g1aabaabbbabababbbbababaab
noncomputable def r1aabaabbbabababbbbababab : Panel := {r1aabaabbbabababbbbababa with xl := r1aabaabbbabababbbbababa.xl.mid r1aabaabbbabababbbbababa.xr}
noncomputable def hg1aabaabbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababab : SqPack.T5.Geo12.S3c275844504184da.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c275844504184da.valid
theorem cents1aabaabbbabababbbbababab : SqPack.T5.Geo12.S3c275844504184da.fees.pass 25 5 (select hg1aabaabbbabababbbbababab hw) (select vg1aabaabbbabababbbbababab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababab hg1aabaabbbabababbbbababab vg1aabaabbbabababbbbababab cents1aabaabbbabababbbbababab
theorem g1aabaabbbabababbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababa := cutX (region := r1aabaabbbabababbbbababa) g1aabaabbbabababbbbababaa g1aabaabbbabababbbbababab
noncomputable def r1aabaabbbabababbbbababb : Panel := {r1aabaabbbabababbbbabab with xl := r1aabaabbbabababbbbabab.xl.mid r1aabaabbbabababbbbabab.xr}
noncomputable def hg1aabaabbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababb : SqPack.T5.Geo12.S400616a752b93ca4.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400616a752b93ca4.valid
theorem cents1aabaabbbabababbbbababb : SqPack.T5.Geo12.S400616a752b93ca4.fees.pass 25 5 (select hg1aabaabbbabababbbbababb hw) (select vg1aabaabbbabababbbbababb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababb hg1aabaabbbabababbbbababb vg1aabaabbbabababbbbababb cents1aabaabbbabababbbbababb
theorem g1aabaabbbabababbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabab := cutX (region := r1aabaabbbabababbbbabab) g1aabaabbbabababbbbababa g1aabaabbbabababbbbababb
theorem g1aabaabbbabababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbaba := cutY (region := r1aabaabbbabababbbbaba) g1aabaabbbabababbbbabaa g1aabaabbbabababbbbabab
noncomputable def r1aabaabbbabababbbbabb : Panel := {r1aabaabbbabababbbbab with xl := r1aabaabbbabababbbbab.xl.mid r1aabaabbbabababbbbab.xr}
noncomputable def hg1aabaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabb : SqPack.T5.Geo12.S1b9699bfbf9d7296.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9699bfbf9d7296.valid
theorem cents1aabaabbbabababbbbabb : SqPack.T5.Geo12.S1b9699bfbf9d7296.fees.pass 25 5 (select hg1aabaabbbabababbbbabb hw) (select vg1aabaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabb hg1aabaabbbabababbbbabb vg1aabaabbbabababbbbabb cents1aabaabbbabababbbbabb
theorem g1aabaabbbabababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbab := cutX (region := r1aabaabbbabababbbbab) g1aabaabbbabababbbbaba g1aabaabbbabababbbbabb
theorem g1aabaabbbabababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbba := cutX (region := r1aabaabbbabababbbba) g1aabaabbbabababbbbaa g1aabaabbbabababbbbab
noncomputable def r1aabaabbbabababbbbb : Panel := {r1aabaabbbabababbbb with xl := r1aabaabbbabababbbb.xl.mid r1aabaabbbabababbbb.xr}
noncomputable def hg1aabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbb : SqPack.T5.Geo12.Sa6f6bc0f2cef3146.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f6bc0f2cef3146.valid
theorem cents1aabaabbbabababbbbb : SqPack.T5.Geo12.Sa6f6bc0f2cef3146.fees.pass 25 5 (select hg1aabaabbbabababbbbb hw) (select vg1aabaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbb hg1aabaabbbabababbbbb vg1aabaabbbabababbbbb cents1aabaabbbabababbbbb
theorem g1aabaabbbabababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbbb := cutX (region := r1aabaabbbabababbbb) g1aabaabbbabababbbba g1aabaabbbabababbbbb
theorem g1aabaabbbabababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababbb := cutY (region := r1aabaabbbabababbb) g1aabaabbbabababbba g1aabaabbbabababbbb
theorem g1aabaabbbabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababb := cutX (region := r1aabaabbbabababb) g1aabaabbbabababba g1aabaabbbabababbb
theorem g1aabaabbbababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababab := cutY (region := r1aabaabbbababab) g1aabaabbbabababa g1aabaabbbabababb
theorem g1aabaabbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababa := cutX (region := r1aabaabbbababa) g1aabaabbbababaa g1aabaabbbababab
#print axioms g1aabaabbbababa
end SqPack.T5.Cell20.Alt25N5B0
