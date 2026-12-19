import SqPack.T5.Geo12.P03018
import SqPack.T5.Geo12.P03023
import SqPack.T5.Geo12.P03024
import SqPack.T5.Geo12.P03025
import SqPack.T5.Geo12.P03026
import SqPack.T5.Geo12.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaabababb : Panel := {r1aaabbaababab with yl := r1aaabbaababab.yl.mid r1aaabbaababab.yr}
noncomputable def r1aaabbaabababba : Panel := {r1aaabbaabababb with xr := r1aaabbaabababb.xl.mid r1aaabbaabababb.xr}
noncomputable def hg1aaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababba : SqPack.T5.Geo12.Sd556f10fa257c9fa.fees.valid (3/131072) (13/524288) r1aaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd556f10fa257c9fa.valid
theorem cents1aaabbaabababba : SqPack.T5.Geo12.Sd556f10fa257c9fa.fees.pass 25 5 (select hg1aaabbaabababba hw) (select vg1aaabbaabababba vw) = true := by decide +kernel
theorem g1aaabbaabababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababba hg1aaabbaabababba vg1aaabbaabababba cents1aaabbaabababba
noncomputable def r1aaabbaabababbb : Panel := {r1aaabbaabababb with xl := r1aaabbaabababb.xl.mid r1aaabbaabababb.xr}
noncomputable def r1aaabbaabababbba : Panel := {r1aaabbaabababbb with yr := r1aaabbaabababbb.yl.mid r1aaabbaabababbb.yr}
noncomputable def r1aaabbaabababbbaa : Panel := {r1aaabbaabababbba with xr := r1aaabbaabababbba.xl.mid r1aaabbaabababbba.xr}
noncomputable def r1aaabbaabababbbaaa : Panel := {r1aaabbaabababbbaa with yr := r1aaabbaabababbbaa.yl.mid r1aaabbaabababbbaa.yr}
noncomputable def hg1aaabbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaaa : SqPack.T5.Geo12.S4ccc256165cf0dea.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccc256165cf0dea.valid
theorem cents1aaabbaabababbbaaa : SqPack.T5.Geo12.S4ccc256165cf0dea.fees.pass 25 5 (select hg1aaabbaabababbbaaa hw) (select vg1aaabbaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaaa hg1aaabbaabababbbaaa vg1aaabbaabababbbaaa cents1aaabbaabababbbaaa
noncomputable def r1aaabbaabababbbaab : Panel := {r1aaabbaabababbbaa with yl := r1aaabbaabababbbaa.yl.mid r1aaabbaabababbbaa.yr}
noncomputable def r1aaabbaabababbbaaba : Panel := {r1aaabbaabababbbaab with xr := r1aaabbaabababbbaab.xl.mid r1aaabbaabababbbaab.xr}
noncomputable def hg1aaabbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaaba : SqPack.T5.Geo12.S360f6a506c66c4fd.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360f6a506c66c4fd.valid
theorem cents1aaabbaabababbbaaba : SqPack.T5.Geo12.S360f6a506c66c4fd.fees.pass 25 5 (select hg1aaabbaabababbbaaba hw) (select vg1aaabbaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaaba hg1aaabbaabababbbaaba vg1aaabbaabababbbaaba cents1aaabbaabababbbaaba
noncomputable def r1aaabbaabababbbaabb : Panel := {r1aaabbaabababbbaab with xl := r1aaabbaabababbbaab.xl.mid r1aaabbaabababbbaab.xr}
noncomputable def r1aaabbaabababbbaabba : Panel := {r1aaabbaabababbbaabb with xr := r1aaabbaabababbbaabb.xl.mid r1aaabbaabababbbaabb.xr}
noncomputable def hg1aaabbaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabba : SqPack.T5.Geo12.S7cba647f958b812f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba647f958b812f.valid
theorem cents1aaabbaabababbbaabba : SqPack.T5.Geo12.S7cba647f958b812f.fees.pass 25 5 (select hg1aaabbaabababbbaabba hw) (select vg1aaabbaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabba hg1aaabbaabababbbaabba vg1aaabbaabababbbaabba cents1aaabbaabababbbaabba
noncomputable def r1aaabbaabababbbaabbb : Panel := {r1aaabbaabababbbaabb with xl := r1aaabbaabababbbaabb.xl.mid r1aaabbaabababbbaabb.xr}
noncomputable def r1aaabbaabababbbaabbba : Panel := {r1aaabbaabababbbaabbb with xr := r1aaabbaabababbbaabbb.xl.mid r1aaabbaabababbbaabbb.xr}
noncomputable def r1aaabbaabababbbaabbbaa : Panel := {r1aaabbaabababbbaabbba with xr := r1aaabbaabababbbaabbba.xl.mid r1aaabbaabababbbaabbba.xr}
noncomputable def hg1aaabbaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbaa : SqPack.T5.Geo12.S75071817fb546888.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75071817fb546888.valid
theorem cents1aaabbaabababbbaabbbaa : SqPack.T5.Geo12.S75071817fb546888.fees.pass 25 5 (select hg1aaabbaabababbbaabbbaa hw) (select vg1aaabbaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbaa hg1aaabbaabababbbaabbbaa vg1aaabbaabababbbaabbbaa cents1aaabbaabababbbaabbbaa
noncomputable def r1aaabbaabababbbaabbbab : Panel := {r1aaabbaabababbbaabbba with xl := r1aaabbaabababbbaabbba.xl.mid r1aaabbaabababbbaabbba.xr}
noncomputable def r1aaabbaabababbbaabbbaba : Panel := {r1aaabbaabababbbaabbbab with yr := r1aaabbaabababbbaabbbab.yl.mid r1aaabbaabababbbaabbbab.yr}
noncomputable def hg1aaabbaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbaba : SqPack.T5.Geo12.See5133765e516725.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5133765e516725.valid
theorem cents1aaabbaabababbbaabbbaba : SqPack.T5.Geo12.See5133765e516725.fees.pass 25 5 (select hg1aaabbaabababbbaabbbaba hw) (select vg1aaabbaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbaba hg1aaabbaabababbbaabbbaba vg1aaabbaabababbbaabbbaba cents1aaabbaabababbbaabbbaba
noncomputable def r1aaabbaabababbbaabbbabb : Panel := {r1aaabbaabababbbaabbbab with yl := r1aaabbaabababbbaabbbab.yl.mid r1aaabbaabababbbaabbbab.yr}
noncomputable def r1aaabbaabababbbaabbbabba : Panel := {r1aaabbaabababbbaabbbabb with yr := r1aaabbaabababbbaabbbabb.yl.mid r1aaabbaabababbbaabbbabb.yr}
noncomputable def hg1aaabbaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbabba : SqPack.T5.Geo12.Sed728947bae52b17.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed728947bae52b17.valid
theorem cents1aaabbaabababbbaabbbabba : SqPack.T5.Geo12.Sed728947bae52b17.fees.pass 25 5 (select hg1aaabbaabababbbaabbbabba hw) (select vg1aaabbaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbabba hg1aaabbaabababbbaabbbabba vg1aaabbaabababbbaabbbabba cents1aaabbaabababbbaabbbabba
noncomputable def r1aaabbaabababbbaabbbabbb : Panel := {r1aaabbaabababbbaabbbabb with yl := r1aaabbaabababbbaabbbabb.yl.mid r1aaabbaabababbbaabbbabb.yr}
noncomputable def hg1aaabbaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbabbb : SqPack.T5.Geo12.Sfd19b7fc438c42bd.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd19b7fc438c42bd.valid
theorem cents1aaabbaabababbbaabbbabbb : SqPack.T5.Geo12.Sfd19b7fc438c42bd.fees.pass 25 5 (select hg1aaabbaabababbbaabbbabbb hw) (select vg1aaabbaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbabbb hg1aaabbaabababbbaabbbabbb vg1aaabbaabababbbaabbbabbb cents1aaabbaabababbbaabbbabbb
theorem g1aaabbaabababbbaabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbabb := cutY (region := r1aaabbaabababbbaabbbabb) g1aaabbaabababbbaabbbabba g1aaabbaabababbbaabbbabbb
theorem g1aaabbaabababbbaabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbab := cutY (region := r1aaabbaabababbbaabbbab) g1aaabbaabababbbaabbbaba g1aaabbaabababbbaabbbabb
theorem g1aaabbaabababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbba := cutX (region := r1aaabbaabababbbaabbba) g1aaabbaabababbbaabbbaa g1aaabbaabababbbaabbbab
noncomputable def r1aaabbaabababbbaabbbb : Panel := {r1aaabbaabababbbaabbb with xl := r1aaabbaabababbbaabbb.xl.mid r1aaabbaabababbbaabbb.xr}
noncomputable def r1aaabbaabababbbaabbbba : Panel := {r1aaabbaabababbbaabbbb with yr := r1aaabbaabababbbaabbbb.yl.mid r1aaabbaabababbbaabbbb.yr}
noncomputable def r1aaabbaabababbbaabbbbaa : Panel := {r1aaabbaabababbbaabbbba with xr := r1aaabbaabababbbaabbbba.xl.mid r1aaabbaabababbbaabbbba.xr}
noncomputable def hg1aaabbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbaa : SqPack.T5.Geo12.S4649f09de9ff5240.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4649f09de9ff5240.valid
theorem cents1aaabbaabababbbaabbbbaa : SqPack.T5.Geo12.S4649f09de9ff5240.fees.pass 25 5 (select hg1aaabbaabababbbaabbbbaa hw) (select vg1aaabbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbaa hg1aaabbaabababbbaabbbbaa vg1aaabbaabababbbaabbbbaa cents1aaabbaabababbbaabbbbaa
noncomputable def r1aaabbaabababbbaabbbbab : Panel := {r1aaabbaabababbbaabbbba with xl := r1aaabbaabababbbaabbbba.xl.mid r1aaabbaabababbbaabbbba.xr}
noncomputable def r1aaabbaabababbbaabbbbaba : Panel := {r1aaabbaabababbbaabbbbab with yr := r1aaabbaabababbbaabbbbab.yl.mid r1aaabbaabababbbaabbbbab.yr}
noncomputable def r1aaabbaabababbbaabbbbabaa : Panel := {r1aaabbaabababbbaabbbbaba with xr := r1aaabbaabababbbaabbbbaba.xl.mid r1aaabbaabababbbaabbbbaba.xr}
noncomputable def hg1aaabbaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4bb5544994409e1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bb5544994409e1.valid
theorem cents1aaabbaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4bb5544994409e1.fees.pass 25 5 (select hg1aaabbaabababbbaabbbbabaa hw) (select vg1aaabbaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbabaa hg1aaabbaabababbbaabbbbabaa vg1aaabbaabababbbaabbbbabaa cents1aaabbaabababbbaabbbbabaa
noncomputable def r1aaabbaabababbbaabbbbabab : Panel := {r1aaabbaabababbbaabbbbaba with xl := r1aaabbaabababbbaabbbbaba.xl.mid r1aaabbaabababbbaabbbbaba.xr}
noncomputable def hg1aaabbaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbabab : SqPack.T5.Geo12.Sd38fc32997ed6df1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38fc32997ed6df1.valid
theorem cents1aaabbaabababbbaabbbbabab : SqPack.T5.Geo12.Sd38fc32997ed6df1.fees.pass 25 5 (select hg1aaabbaabababbbaabbbbabab hw) (select vg1aaabbaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbabab hg1aaabbaabababbbaabbbbabab vg1aaabbaabababbbaabbbbabab cents1aaabbaabababbbaabbbbabab
theorem g1aaabbaabababbbaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbaba := cutX (region := r1aaabbaabababbbaabbbbaba) g1aaabbaabababbbaabbbbabaa g1aaabbaabababbbaabbbbabab
noncomputable def r1aaabbaabababbbaabbbbabb : Panel := {r1aaabbaabababbbaabbbbab with yl := r1aaabbaabababbbaabbbbab.yl.mid r1aaabbaabababbbaabbbbab.yr}
noncomputable def hg1aaabbaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbabb : SqPack.T5.Geo12.S2444dcfe3294a33d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2444dcfe3294a33d.valid
theorem cents1aaabbaabababbbaabbbbabb : SqPack.T5.Geo12.S2444dcfe3294a33d.fees.pass 25 5 (select hg1aaabbaabababbbaabbbbabb hw) (select vg1aaabbaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbabb hg1aaabbaabababbbaabbbbabb vg1aaabbaabababbbaabbbbabb cents1aaabbaabababbbaabbbbabb
theorem g1aaabbaabababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbab := cutY (region := r1aaabbaabababbbaabbbbab) g1aaabbaabababbbaabbbbaba g1aaabbaabababbbaabbbbabb
theorem g1aaabbaabababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbba := cutX (region := r1aaabbaabababbbaabbbba) g1aaabbaabababbbaabbbbaa g1aaabbaabababbbaabbbbab
noncomputable def r1aaabbaabababbbaabbbbb : Panel := {r1aaabbaabababbbaabbbb with yl := r1aaabbaabababbbaabbbb.yl.mid r1aaabbaabababbbaabbbb.yr}
noncomputable def hg1aaabbaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbb : SqPack.T5.Geo12.Sa9577ec1843bdf62.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9577ec1843bdf62.valid
theorem cents1aaabbaabababbbaabbbbb : SqPack.T5.Geo12.Sa9577ec1843bdf62.fees.pass 25 5 (select hg1aaabbaabababbbaabbbbb hw) (select vg1aaabbaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbb hg1aaabbaabababbbaabbbbb vg1aaabbaabababbbaabbbbb cents1aaabbaabababbbaabbbbb
theorem g1aaabbaabababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbb := cutY (region := r1aaabbaabababbbaabbbb) g1aaabbaabababbbaabbbba g1aaabbaabababbbaabbbbb
theorem g1aaabbaabababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabbb := cutX (region := r1aaabbaabababbbaabbb) g1aaabbaabababbbaabbba g1aaabbaabababbbaabbbb
theorem g1aaabbaabababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaabb := cutX (region := r1aaabbaabababbbaabb) g1aaabbaabababbbaabba g1aaabbaabababbbaabbb
theorem g1aaabbaabababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaab := cutX (region := r1aaabbaabababbbaab) g1aaabbaabababbbaaba g1aaabbaabababbbaabb
theorem g1aaabbaabababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaa := cutY (region := r1aaabbaabababbbaa) g1aaabbaabababbbaaa g1aaabbaabababbbaab
noncomputable def r1aaabbaabababbbab : Panel := {r1aaabbaabababbba with xl := r1aaabbaabababbba.xl.mid r1aaabbaabababbba.xr}
noncomputable def r1aaabbaabababbbaba : Panel := {r1aaabbaabababbbab with yr := r1aaabbaabababbbab.yl.mid r1aaabbaabababbbab.yr}
noncomputable def r1aaabbaabababbbabaa : Panel := {r1aaabbaabababbbaba with xr := r1aaabbaabababbbaba.xl.mid r1aaabbaabababbbaba.xr}
noncomputable def r1aaabbaabababbbabaaa : Panel := {r1aaabbaabababbbabaa with xr := r1aaabbaabababbbabaa.xl.mid r1aaabbaabababbbabaa.xr}
noncomputable def r1aaabbaabababbbabaaaa : Panel := {r1aaabbaabababbbabaaa with xr := r1aaabbaabababbbabaaa.xl.mid r1aaabbaabababbbabaaa.xr}
noncomputable def r1aaabbaabababbbabaaaaa : Panel := {r1aaabbaabababbbabaaaa with yr := r1aaabbaabababbbabaaaa.yl.mid r1aaabbaabababbbabaaaa.yr}
noncomputable def hg1aaabbaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaa : SqPack.T5.Geo12.Sdad6e4059e957393.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad6e4059e957393.valid
theorem cents1aaabbaabababbbabaaaaa : SqPack.T5.Geo12.Sdad6e4059e957393.fees.pass 25 5 (select hg1aaabbaabababbbabaaaaa hw) (select vg1aaabbaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaa hg1aaabbaabababbbabaaaaa vg1aaabbaabababbbabaaaaa cents1aaabbaabababbbabaaaaa
noncomputable def r1aaabbaabababbbabaaaab : Panel := {r1aaabbaabababbbabaaaa with yl := r1aaabbaabababbbabaaaa.yl.mid r1aaabbaabababbbabaaaa.yr}
noncomputable def r1aaabbaabababbbabaaaaba : Panel := {r1aaabbaabababbbabaaaab with xr := r1aaabbaabababbbabaaaab.xl.mid r1aaabbaabababbbabaaaab.xr}
noncomputable def r1aaabbaabababbbabaaaabaa : Panel := {r1aaabbaabababbbabaaaaba with yr := r1aaabbaabababbbabaaaaba.yl.mid r1aaabbaabababbbabaaaaba.yr}
noncomputable def hg1aaabbaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaabaa : SqPack.T5.Geo12.S2cacffe867a4e45d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cacffe867a4e45d.valid
theorem cents1aaabbaabababbbabaaaabaa : SqPack.T5.Geo12.S2cacffe867a4e45d.fees.pass 25 5 (select hg1aaabbaabababbbabaaaabaa hw) (select vg1aaabbaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaabaa hg1aaabbaabababbbabaaaabaa vg1aaabbaabababbbabaaaabaa cents1aaabbaabababbbabaaaabaa
noncomputable def r1aaabbaabababbbabaaaabab : Panel := {r1aaabbaabababbbabaaaaba with yl := r1aaabbaabababbbabaaaaba.yl.mid r1aaabbaabababbbabaaaaba.yr}
noncomputable def r1aaabbaabababbbabaaaababa : Panel := {r1aaabbaabababbbabaaaabab with xr := r1aaabbaabababbbabaaaabab.xl.mid r1aaabbaabababbbabaaaabab.xr}
noncomputable def hg1aaabbaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaababa : SqPack.T5.Geo12.S2b3fde79fff9957d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3fde79fff9957d.valid
theorem cents1aaabbaabababbbabaaaababa : SqPack.T5.Geo12.S2b3fde79fff9957d.fees.pass 25 5 (select hg1aaabbaabababbbabaaaababa hw) (select vg1aaabbaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaababa hg1aaabbaabababbbabaaaababa vg1aaabbaabababbbabaaaababa cents1aaabbaabababbbabaaaababa
noncomputable def r1aaabbaabababbbabaaaababb : Panel := {r1aaabbaabababbbabaaaabab with xl := r1aaabbaabababbbabaaaabab.xl.mid r1aaabbaabababbbabaaaabab.xr}
noncomputable def hg1aaabbaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaababb : SqPack.T5.Geo12.S9da021058251fde3.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da021058251fde3.valid
theorem cents1aaabbaabababbbabaaaababb : SqPack.T5.Geo12.S9da021058251fde3.fees.pass 25 5 (select hg1aaabbaabababbbabaaaababb hw) (select vg1aaabbaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaababb hg1aaabbaabababbbabaaaababb vg1aaabbaabababbbabaaaababb cents1aaabbaabababbbabaaaababb
theorem g1aaabbaabababbbabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaabab := cutX (region := r1aaabbaabababbbabaaaabab) g1aaabbaabababbbabaaaababa g1aaabbaabababbbabaaaababb
theorem g1aaabbaabababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaba := cutY (region := r1aaabbaabababbbabaaaaba) g1aaabbaabababbbabaaaabaa g1aaabbaabababbbabaaaabab
noncomputable def r1aaabbaabababbbabaaaabb : Panel := {r1aaabbaabababbbabaaaab with xl := r1aaabbaabababbbabaaaab.xl.mid r1aaabbaabababbbabaaaab.xr}
noncomputable def hg1aaabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaabb : SqPack.T5.Geo12.S3651bce5866da91c.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3651bce5866da91c.valid
theorem cents1aaabbaabababbbabaaaabb : SqPack.T5.Geo12.S3651bce5866da91c.fees.pass 25 5 (select hg1aaabbaabababbbabaaaabb hw) (select vg1aaabbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaabb hg1aaabbaabababbbabaaaabb vg1aaabbaabababbbabaaaabb cents1aaabbaabababbbabaaaabb
theorem g1aaabbaabababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaab := cutX (region := r1aaabbaabababbbabaaaab) g1aaabbaabababbbabaaaaba g1aaabbaabababbbabaaaabb
theorem g1aaabbaabababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaa := cutY (region := r1aaabbaabababbbabaaaa) g1aaabbaabababbbabaaaaa g1aaabbaabababbbabaaaab
noncomputable def r1aaabbaabababbbabaaab : Panel := {r1aaabbaabababbbabaaa with xl := r1aaabbaabababbbabaaa.xl.mid r1aaabbaabababbbabaaa.xr}
noncomputable def r1aaabbaabababbbabaaaba : Panel := {r1aaabbaabababbbabaaab with xr := r1aaabbaabababbbabaaab.xl.mid r1aaabbaabababbbabaaab.xr}
noncomputable def r1aaabbaabababbbabaaabaa : Panel := {r1aaabbaabababbbabaaaba with yr := r1aaabbaabababbbabaaaba.yl.mid r1aaabbaabababbbabaaaba.yr}
noncomputable def r1aaabbaabababbbabaaabaaa : Panel := {r1aaabbaabababbbabaaabaa with yr := r1aaabbaabababbbabaaabaa.yl.mid r1aaabbaabababbbabaaabaa.yr}
noncomputable def hg1aaabbaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaabaaa : SqPack.T5.Geo12.Sa71999fd53240c2e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71999fd53240c2e.valid
theorem cents1aaabbaabababbbabaaabaaa : SqPack.T5.Geo12.Sa71999fd53240c2e.fees.pass 25 5 (select hg1aaabbaabababbbabaaabaaa hw) (select vg1aaabbaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaabaaa hg1aaabbaabababbbabaaabaaa vg1aaabbaabababbbabaaabaaa cents1aaabbaabababbbabaaabaaa
noncomputable def r1aaabbaabababbbabaaabaab : Panel := {r1aaabbaabababbbabaaabaa with yl := r1aaabbaabababbbabaaabaa.yl.mid r1aaabbaabababbbabaaabaa.yr}
noncomputable def hg1aaabbaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaabaab : SqPack.T5.Geo12.Sbc1b35677fcad7d4.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1b35677fcad7d4.valid
theorem cents1aaabbaabababbbabaaabaab : SqPack.T5.Geo12.Sbc1b35677fcad7d4.fees.pass 25 5 (select hg1aaabbaabababbbabaaabaab hw) (select vg1aaabbaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaabaab hg1aaabbaabababbbabaaabaab vg1aaabbaabababbbabaaabaab cents1aaabbaabababbbabaaabaab
theorem g1aaabbaabababbbabaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaabaa := cutY (region := r1aaabbaabababbbabaaabaa) g1aaabbaabababbbabaaabaaa g1aaabbaabababbbabaaabaab
noncomputable def r1aaabbaabababbbabaaabab : Panel := {r1aaabbaabababbbabaaaba with yl := r1aaabbaabababbbabaaaba.yl.mid r1aaabbaabababbbabaaaba.yr}
noncomputable def hg1aaabbaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaabab : SqPack.T5.Geo12.S8f114f85fb4e37d6.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f114f85fb4e37d6.valid
theorem cents1aaabbaabababbbabaaabab : SqPack.T5.Geo12.S8f114f85fb4e37d6.fees.pass 25 5 (select hg1aaabbaabababbbabaaabab hw) (select vg1aaabbaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaabab hg1aaabbaabababbbabaaabab vg1aaabbaabababbbabaaabab cents1aaabbaabababbbabaaabab
theorem g1aaabbaabababbbabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaba := cutY (region := r1aaabbaabababbbabaaaba) g1aaabbaabababbbabaaabaa g1aaabbaabababbbabaaabab
noncomputable def r1aaabbaabababbbabaaabb : Panel := {r1aaabbaabababbbabaaab with xl := r1aaabbaabababbbabaaab.xl.mid r1aaabbaabababbbabaaab.xr}
noncomputable def hg1aaabbaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaabb : SqPack.T5.Geo12.S608129ed5501096e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608129ed5501096e.valid
theorem cents1aaabbaabababbbabaaabb : SqPack.T5.Geo12.S608129ed5501096e.fees.pass 25 5 (select hg1aaabbaabababbbabaaabb hw) (select vg1aaabbaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaabb hg1aaabbaabababbbabaaabb vg1aaabbaabababbbabaaabb cents1aaabbaabababbbabaaabb
theorem g1aaabbaabababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaab := cutX (region := r1aaabbaabababbbabaaab) g1aaabbaabababbbabaaaba g1aaabbaabababbbabaaabb
theorem g1aaabbaabababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaaa := cutX (region := r1aaabbaabababbbabaaa) g1aaabbaabababbbabaaaa g1aaabbaabababbbabaaab
noncomputable def r1aaabbaabababbbabaab : Panel := {r1aaabbaabababbbabaa with xl := r1aaabbaabababbbabaa.xl.mid r1aaabbaabababbbabaa.xr}
noncomputable def hg1aaabbaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaab : SqPack.T5.Geo12.S0d2ac74930978a14.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2ac74930978a14.valid
theorem cents1aaabbaabababbbabaab : SqPack.T5.Geo12.S0d2ac74930978a14.fees.pass 25 5 (select hg1aaabbaabababbbabaab hw) (select vg1aaabbaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaab hg1aaabbaabababbbabaab vg1aaabbaabababbbabaab cents1aaabbaabababbbabaab
theorem g1aaabbaabababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabaa := cutX (region := r1aaabbaabababbbabaa) g1aaabbaabababbbabaaa g1aaabbaabababbbabaab
noncomputable def r1aaabbaabababbbabab : Panel := {r1aaabbaabababbbaba with xl := r1aaabbaabababbbaba.xl.mid r1aaabbaabababbbaba.xr}
noncomputable def hg1aaabbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabab : SqPack.T5.Geo12.S755a6e9d6d4a703c.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755a6e9d6d4a703c.valid
theorem cents1aaabbaabababbbabab : SqPack.T5.Geo12.S755a6e9d6d4a703c.fees.pass 25 5 (select hg1aaabbaabababbbabab hw) (select vg1aaabbaabababbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabab hg1aaabbaabababbbabab vg1aaabbaabababbbabab cents1aaabbaabababbbabab
theorem g1aaabbaabababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbaba := cutX (region := r1aaabbaabababbbaba) g1aaabbaabababbbabaa g1aaabbaabababbbabab
noncomputable def r1aaabbaabababbbabb : Panel := {r1aaabbaabababbbab with yl := r1aaabbaabababbbab.yl.mid r1aaabbaabababbbab.yr}
noncomputable def hg1aaabbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabb : SqPack.T5.Geo12.S3391d2071c187b51.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3391d2071c187b51.valid
theorem cents1aaabbaabababbbabb : SqPack.T5.Geo12.S3391d2071c187b51.fees.pass 25 5 (select hg1aaabbaabababbbabb hw) (select vg1aaabbaabababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabb hg1aaabbaabababbbabb vg1aaabbaabababbbabb cents1aaabbaabababbbabb
theorem g1aaabbaabababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbab := cutY (region := r1aaabbaabababbbab) g1aaabbaabababbbaba g1aaabbaabababbbabb
theorem g1aaabbaabababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbba := cutX (region := r1aaabbaabababbba) g1aaabbaabababbbaa g1aaabbaabababbbab
noncomputable def r1aaabbaabababbbb : Panel := {r1aaabbaabababbb with yl := r1aaabbaabababbb.yl.mid r1aaabbaabababbb.yr}
noncomputable def r1aaabbaabababbbba : Panel := {r1aaabbaabababbbb with xr := r1aaabbaabababbbb.xl.mid r1aaabbaabababbbb.xr}
noncomputable def r1aaabbaabababbbbaa : Panel := {r1aaabbaabababbbba with yr := r1aaabbaabababbbba.yl.mid r1aaabbaabababbbba.yr}
noncomputable def r1aaabbaabababbbbaaa : Panel := {r1aaabbaabababbbbaa with xr := r1aaabbaabababbbbaa.xl.mid r1aaabbaabababbbbaa.xr}
noncomputable def hg1aaabbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaaa : SqPack.T5.Geo12.S26639d7510c0e912.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26639d7510c0e912.valid
theorem cents1aaabbaabababbbbaaa : SqPack.T5.Geo12.S26639d7510c0e912.fees.pass 25 5 (select hg1aaabbaabababbbbaaa hw) (select vg1aaabbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaaa hg1aaabbaabababbbbaaa vg1aaabbaabababbbbaaa cents1aaabbaabababbbbaaa
noncomputable def r1aaabbaabababbbbaab : Panel := {r1aaabbaabababbbbaa with xl := r1aaabbaabababbbbaa.xl.mid r1aaabbaabababbbbaa.xr}
noncomputable def r1aaabbaabababbbbaaba : Panel := {r1aaabbaabababbbbaab with xr := r1aaabbaabababbbbaab.xl.mid r1aaabbaabababbbbaab.xr}
noncomputable def r1aaabbaabababbbbaabaa : Panel := {r1aaabbaabababbbbaaba with xr := r1aaabbaabababbbbaaba.xl.mid r1aaabbaabababbbbaaba.xr}
noncomputable def hg1aaabbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaa : SqPack.T5.Geo12.S205770a73b5ade1f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205770a73b5ade1f.valid
theorem cents1aaabbaabababbbbaabaa : SqPack.T5.Geo12.S205770a73b5ade1f.fees.pass 25 5 (select hg1aaabbaabababbbbaabaa hw) (select vg1aaabbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaa hg1aaabbaabababbbbaabaa vg1aaabbaabababbbbaabaa cents1aaabbaabababbbbaabaa
noncomputable def r1aaabbaabababbbbaabab : Panel := {r1aaabbaabababbbbaaba with xl := r1aaabbaabababbbbaaba.xl.mid r1aaabbaabababbbbaaba.xr}
noncomputable def r1aaabbaabababbbbaababa : Panel := {r1aaabbaabababbbbaabab with yr := r1aaabbaabababbbbaabab.yl.mid r1aaabbaabababbbbaabab.yr}
noncomputable def r1aaabbaabababbbbaababaa : Panel := {r1aaabbaabababbbbaababa with xr := r1aaabbaabababbbbaababa.xl.mid r1aaabbaabababbbbaababa.xr}
noncomputable def hg1aaabbaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababaa : SqPack.T5.Geo12.S7f2998d256135e4e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2998d256135e4e.valid
theorem cents1aaabbaabababbbbaababaa : SqPack.T5.Geo12.S7f2998d256135e4e.fees.pass 25 5 (select hg1aaabbaabababbbbaababaa hw) (select vg1aaabbaabababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababaa hg1aaabbaabababbbbaababaa vg1aaabbaabababbbbaababaa cents1aaabbaabababbbbaababaa
noncomputable def r1aaabbaabababbbbaababab : Panel := {r1aaabbaabababbbbaababa with xl := r1aaabbaabababbbbaababa.xl.mid r1aaabbaabababbbbaababa.xr}
noncomputable def r1aaabbaabababbbbaabababa : Panel := {r1aaabbaabababbbbaababab with xr := r1aaabbaabababbbbaababab.xl.mid r1aaabbaabababbbbaababab.xr}
noncomputable def hg1aaabbaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabababa : SqPack.T5.Geo12.S6d892226f262630c.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d892226f262630c.valid
theorem cents1aaabbaabababbbbaabababa : SqPack.T5.Geo12.S6d892226f262630c.fees.pass 25 5 (select hg1aaabbaabababbbbaabababa hw) (select vg1aaabbaabababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabababa hg1aaabbaabababbbbaabababa vg1aaabbaabababbbbaabababa cents1aaabbaabababbbbaabababa
noncomputable def r1aaabbaabababbbbaabababb : Panel := {r1aaabbaabababbbbaababab with xl := r1aaabbaabababbbbaababab.xl.mid r1aaabbaabababbbbaababab.xr}
noncomputable def r1aaabbaabababbbbaabababba : Panel := {r1aaabbaabababbbbaabababb with yr := r1aaabbaabababbbbaabababb.yl.mid r1aaabbaabababbbbaabababb.yr}
noncomputable def hg1aaabbaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabababba : SqPack.T5.Geo12.S49eefecdb236c084.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49eefecdb236c084.valid
theorem cents1aaabbaabababbbbaabababba : SqPack.T5.Geo12.S49eefecdb236c084.fees.pass 25 5 (select hg1aaabbaabababbbbaabababba hw) (select vg1aaabbaabababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabababba hg1aaabbaabababbbbaabababba vg1aaabbaabababbbbaabababba cents1aaabbaabababbbbaabababba
noncomputable def r1aaabbaabababbbbaabababbb : Panel := {r1aaabbaabababbbbaabababb with yl := r1aaabbaabababbbbaabababb.yl.mid r1aaabbaabababbbbaabababb.yr}
noncomputable def hg1aaabbaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabababbb : SqPack.T5.Geo12.S3c75a800db519185.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c75a800db519185.valid
theorem cents1aaabbaabababbbbaabababbb : SqPack.T5.Geo12.S3c75a800db519185.fees.pass 25 5 (select hg1aaabbaabababbbbaabababbb hw) (select vg1aaabbaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabababbb hg1aaabbaabababbbbaabababbb vg1aaabbaabababbbbaabababbb cents1aaabbaabababbbbaabababbb
theorem g1aaabbaabababbbbaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabababb := cutY (region := r1aaabbaabababbbbaabababb) g1aaabbaabababbbbaabababba g1aaabbaabababbbbaabababbb
theorem g1aaabbaabababbbbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababab := cutX (region := r1aaabbaabababbbbaababab) g1aaabbaabababbbbaabababa g1aaabbaabababbbbaabababb
theorem g1aaabbaabababbbbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababa := cutX (region := r1aaabbaabababbbbaababa) g1aaabbaabababbbbaababaa g1aaabbaabababbbbaababab
noncomputable def r1aaabbaabababbbbaababb : Panel := {r1aaabbaabababbbbaabab with yl := r1aaabbaabababbbbaabab.yl.mid r1aaabbaabababbbbaabab.yr}
noncomputable def r1aaabbaabababbbbaababba : Panel := {r1aaabbaabababbbbaababb with yr := r1aaabbaabababbbbaababb.yl.mid r1aaabbaabababbbbaababb.yr}
noncomputable def r1aaabbaabababbbbaababbaa : Panel := {r1aaabbaabababbbbaababba with xr := r1aaabbaabababbbbaababba.xl.mid r1aaabbaabababbbbaababba.xr}
noncomputable def hg1aaabbaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababbaa : SqPack.T5.Geo12.S726ae0877c908a77.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726ae0877c908a77.valid
theorem cents1aaabbaabababbbbaababbaa : SqPack.T5.Geo12.S726ae0877c908a77.fees.pass 25 5 (select hg1aaabbaabababbbbaababbaa hw) (select vg1aaabbaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababbaa hg1aaabbaabababbbbaababbaa vg1aaabbaabababbbbaababbaa cents1aaabbaabababbbbaababbaa
noncomputable def r1aaabbaabababbbbaababbab : Panel := {r1aaabbaabababbbbaababba with xl := r1aaabbaabababbbbaababba.xl.mid r1aaabbaabababbbbaababba.xr}
noncomputable def hg1aaabbaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababbab : SqPack.T5.Geo12.S4781f5f4bc7869a1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781f5f4bc7869a1.valid
theorem cents1aaabbaabababbbbaababbab : SqPack.T5.Geo12.S4781f5f4bc7869a1.fees.pass 25 5 (select hg1aaabbaabababbbbaababbab hw) (select vg1aaabbaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababbab hg1aaabbaabababbbbaababbab vg1aaabbaabababbbbaababbab cents1aaabbaabababbbbaababbab
theorem g1aaabbaabababbbbaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababba := cutX (region := r1aaabbaabababbbbaababba) g1aaabbaabababbbbaababbaa g1aaabbaabababbbbaababbab
noncomputable def r1aaabbaabababbbbaababbb : Panel := {r1aaabbaabababbbbaababb with yl := r1aaabbaabababbbbaababb.yl.mid r1aaabbaabababbbbaababb.yr}
noncomputable def hg1aaabbaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababbb : SqPack.T5.Geo12.S168d25976bc7d558.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168d25976bc7d558.valid
theorem cents1aaabbaabababbbbaababbb : SqPack.T5.Geo12.S168d25976bc7d558.fees.pass 25 5 (select hg1aaabbaabababbbbaababbb hw) (select vg1aaabbaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababbb hg1aaabbaabababbbbaababbb vg1aaabbaabababbbbaababbb cents1aaabbaabababbbbaababbb
theorem g1aaabbaabababbbbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaababb := cutY (region := r1aaabbaabababbbbaababb) g1aaabbaabababbbbaababba g1aaabbaabababbbbaababbb
theorem g1aaabbaabababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabab := cutY (region := r1aaabbaabababbbbaabab) g1aaabbaabababbbbaababa g1aaabbaabababbbbaababb
theorem g1aaabbaabababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaaba := cutX (region := r1aaabbaabababbbbaaba) g1aaabbaabababbbbaabaa g1aaabbaabababbbbaabab
noncomputable def r1aaabbaabababbbbaabb : Panel := {r1aaabbaabababbbbaab with xl := r1aaabbaabababbbbaab.xl.mid r1aaabbaabababbbbaab.xr}
noncomputable def r1aaabbaabababbbbaabba : Panel := {r1aaabbaabababbbbaabb with xr := r1aaabbaabababbbbaabb.xl.mid r1aaabbaabababbbbaabb.xr}
noncomputable def r1aaabbaabababbbbaabbaa : Panel := {r1aaabbaabababbbbaabba with yr := r1aaabbaabababbbbaabba.yl.mid r1aaabbaabababbbbaabba.yr}
noncomputable def r1aaabbaabababbbbaabbaaa : Panel := {r1aaabbaabababbbbaabbaa with xr := r1aaabbaabababbbbaabbaa.xl.mid r1aaabbaabababbbbaabbaa.xr}
noncomputable def r1aaabbaabababbbbaabbaaaa : Panel := {r1aaabbaabababbbbaabbaaa with xr := r1aaabbaabababbbbaabbaaa.xl.mid r1aaabbaabababbbbaabbaaa.xr}
noncomputable def r1aaabbaabababbbbaabbaaaaa : Panel := {r1aaabbaabababbbbaabbaaaa with yr := r1aaabbaabababbbbaabbaaaa.yl.mid r1aaabbaabababbbbaabbaaaa.yr}
noncomputable def hg1aaabbaabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaaaaa : SqPack.T5.Geo12.S69e628187ba46d97.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e628187ba46d97.valid
theorem cents1aaabbaabababbbbaabbaaaaa : SqPack.T5.Geo12.S69e628187ba46d97.fees.pass 25 5 (select hg1aaabbaabababbbbaabbaaaaa hw) (select vg1aaabbaabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaaaaa hg1aaabbaabababbbbaabbaaaaa vg1aaabbaabababbbbaabbaaaaa cents1aaabbaabababbbbaabbaaaaa
noncomputable def r1aaabbaabababbbbaabbaaaab : Panel := {r1aaabbaabababbbbaabbaaaa with yl := r1aaabbaabababbbbaabbaaaa.yl.mid r1aaabbaabababbbbaabbaaaa.yr}
noncomputable def hg1aaabbaabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaaaab : SqPack.T5.Geo12.S08b9ce269742b883.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b9ce269742b883.valid
theorem cents1aaabbaabababbbbaabbaaaab : SqPack.T5.Geo12.S08b9ce269742b883.fees.pass 25 5 (select hg1aaabbaabababbbbaabbaaaab hw) (select vg1aaabbaabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaaaab hg1aaabbaabababbbbaabbaaaab vg1aaabbaabababbbbaabbaaaab cents1aaabbaabababbbbaabbaaaab
theorem g1aaabbaabababbbbaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaaa := cutY (region := r1aaabbaabababbbbaabbaaaa) g1aaabbaabababbbbaabbaaaaa g1aaabbaabababbbbaabbaaaab
noncomputable def r1aaabbaabababbbbaabbaaab : Panel := {r1aaabbaabababbbbaabbaaa with xl := r1aaabbaabababbbbaabbaaa.xl.mid r1aaabbaabababbbbaabbaaa.xr}
noncomputable def hg1aaabbaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaaab : SqPack.T5.Geo12.Sdf7ebd4cf57ee5ff.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7ebd4cf57ee5ff.valid
theorem cents1aaabbaabababbbbaabbaaab : SqPack.T5.Geo12.Sdf7ebd4cf57ee5ff.fees.pass 25 5 (select hg1aaabbaabababbbbaabbaaab hw) (select vg1aaabbaabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaaab hg1aaabbaabababbbbaabbaaab vg1aaabbaabababbbbaabbaaab cents1aaabbaabababbbbaabbaaab
theorem g1aaabbaabababbbbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaa := cutX (region := r1aaabbaabababbbbaabbaaa) g1aaabbaabababbbbaabbaaaa g1aaabbaabababbbbaabbaaab
noncomputable def r1aaabbaabababbbbaabbaab : Panel := {r1aaabbaabababbbbaabbaa with xl := r1aaabbaabababbbbaabbaa.xl.mid r1aaabbaabababbbbaabbaa.xr}
noncomputable def hg1aaabbaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaab : SqPack.T5.Geo12.S43334034f3f768f1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43334034f3f768f1.valid
theorem cents1aaabbaabababbbbaabbaab : SqPack.T5.Geo12.S43334034f3f768f1.fees.pass 25 5 (select hg1aaabbaabababbbbaabbaab hw) (select vg1aaabbaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaab hg1aaabbaabababbbbaabbaab vg1aaabbaabababbbbaabbaab cents1aaabbaabababbbbaabbaab
theorem g1aaabbaabababbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaa := cutX (region := r1aaabbaabababbbbaabbaa) g1aaabbaabababbbbaabbaaa g1aaabbaabababbbbaabbaab
noncomputable def r1aaabbaabababbbbaabbab : Panel := {r1aaabbaabababbbbaabba with yl := r1aaabbaabababbbbaabba.yl.mid r1aaabbaabababbbbaabba.yr}
noncomputable def hg1aaabbaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbab : SqPack.T5.Geo12.Sa6fd8ca371664805.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fd8ca371664805.valid
theorem cents1aaabbaabababbbbaabbab : SqPack.T5.Geo12.Sa6fd8ca371664805.fees.pass 25 5 (select hg1aaabbaabababbbbaabbab hw) (select vg1aaabbaabababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbab hg1aaabbaabababbbbaabbab vg1aaabbaabababbbbaabbab cents1aaabbaabababbbbaabbab
theorem g1aaabbaabababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabba := cutY (region := r1aaabbaabababbbbaabba) g1aaabbaabababbbbaabbaa g1aaabbaabababbbbaabbab
noncomputable def r1aaabbaabababbbbaabbb : Panel := {r1aaabbaabababbbbaabb with xl := r1aaabbaabababbbbaabb.xl.mid r1aaabbaabababbbbaabb.xr}
noncomputable def hg1aaabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbb : SqPack.T5.Geo12.S0359eef6509b1c24.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0359eef6509b1c24.valid
theorem cents1aaabbaabababbbbaabbb : SqPack.T5.Geo12.S0359eef6509b1c24.fees.pass 25 5 (select hg1aaabbaabababbbbaabbb hw) (select vg1aaabbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbb hg1aaabbaabababbbbaabbb vg1aaabbaabababbbbaabbb cents1aaabbaabababbbbaabbb
theorem g1aaabbaabababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaabb := cutX (region := r1aaabbaabababbbbaabb) g1aaabbaabababbbbaabba g1aaabbaabababbbbaabbb
theorem g1aaabbaabababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaab := cutX (region := r1aaabbaabababbbbaab) g1aaabbaabababbbbaaba g1aaabbaabababbbbaabb
theorem g1aaabbaabababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaa := cutX (region := r1aaabbaabababbbbaa) g1aaabbaabababbbbaaa g1aaabbaabababbbbaab
noncomputable def r1aaabbaabababbbbab : Panel := {r1aaabbaabababbbba with yl := r1aaabbaabababbbba.yl.mid r1aaabbaabababbbba.yr}
noncomputable def r1aaabbaabababbbbaba : Panel := {r1aaabbaabababbbbab with xr := r1aaabbaabababbbbab.xl.mid r1aaabbaabababbbbab.xr}
noncomputable def r1aaabbaabababbbbabaa : Panel := {r1aaabbaabababbbbaba with yr := r1aaabbaabababbbbaba.yl.mid r1aaabbaabababbbbaba.yr}
noncomputable def hg1aaabbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabaa : SqPack.T5.Geo12.Sc984396f4434a3d6.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc984396f4434a3d6.valid
theorem cents1aaabbaabababbbbabaa : SqPack.T5.Geo12.Sc984396f4434a3d6.fees.pass 25 5 (select hg1aaabbaabababbbbabaa hw) (select vg1aaabbaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabaa hg1aaabbaabababbbbabaa vg1aaabbaabababbbbabaa cents1aaabbaabababbbbabaa
noncomputable def r1aaabbaabababbbbabab : Panel := {r1aaabbaabababbbbaba with yl := r1aaabbaabababbbbaba.yl.mid r1aaabbaabababbbbaba.yr}
noncomputable def r1aaabbaabababbbbababa : Panel := {r1aaabbaabababbbbabab with xr := r1aaabbaabababbbbabab.xl.mid r1aaabbaabababbbbabab.xr}
noncomputable def hg1aaabbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababa : SqPack.T5.Geo12.S24e11ee91272947f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e11ee91272947f.valid
theorem cents1aaabbaabababbbbababa : SqPack.T5.Geo12.S24e11ee91272947f.fees.pass 25 5 (select hg1aaabbaabababbbbababa hw) (select vg1aaabbaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababa hg1aaabbaabababbbbababa vg1aaabbaabababbbbababa cents1aaabbaabababbbbababa
noncomputable def r1aaabbaabababbbbababb : Panel := {r1aaabbaabababbbbabab with xl := r1aaabbaabababbbbabab.xl.mid r1aaabbaabababbbbabab.xr}
noncomputable def r1aaabbaabababbbbababba : Panel := {r1aaabbaabababbbbababb with yr := r1aaabbaabababbbbababb.yl.mid r1aaabbaabababbbbababb.yr}
noncomputable def hg1aaabbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababba : SqPack.T5.Geo12.Sa8fee3b3b398c8d3.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fee3b3b398c8d3.valid
theorem cents1aaabbaabababbbbababba : SqPack.T5.Geo12.Sa8fee3b3b398c8d3.fees.pass 25 5 (select hg1aaabbaabababbbbababba hw) (select vg1aaabbaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababba hg1aaabbaabababbbbababba vg1aaabbaabababbbbababba cents1aaabbaabababbbbababba
noncomputable def r1aaabbaabababbbbababbb : Panel := {r1aaabbaabababbbbababb with yl := r1aaabbaabababbbbababb.yl.mid r1aaabbaabababbbbababb.yr}
noncomputable def r1aaabbaabababbbbababbba : Panel := {r1aaabbaabababbbbababbb with xr := r1aaabbaabababbbbababbb.xl.mid r1aaabbaabababbbbababbb.xr}
noncomputable def hg1aaabbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbba : SqPack.T5.Geo12.S71e8dda4225e9aa7.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e8dda4225e9aa7.valid
theorem cents1aaabbaabababbbbababbba : SqPack.T5.Geo12.S71e8dda4225e9aa7.fees.pass 25 5 (select hg1aaabbaabababbbbababbba hw) (select vg1aaabbaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbba hg1aaabbaabababbbbababbba vg1aaabbaabababbbbababbba cents1aaabbaabababbbbababbba
noncomputable def r1aaabbaabababbbbababbbb : Panel := {r1aaabbaabababbbbababbb with xl := r1aaabbaabababbbbababbb.xl.mid r1aaabbaabababbbbababbb.xr}
noncomputable def r1aaabbaabababbbbababbbba : Panel := {r1aaabbaabababbbbababbbb with xr := r1aaabbaabababbbbababbbb.xl.mid r1aaabbaabababbbbababbbb.xr}
noncomputable def hg1aaabbaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbba : SqPack.T5.Geo12.Sa8d45b6e42b91591.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d45b6e42b91591.valid
theorem cents1aaabbaabababbbbababbbba : SqPack.T5.Geo12.Sa8d45b6e42b91591.fees.pass 25 5 (select hg1aaabbaabababbbbababbbba hw) (select vg1aaabbaabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbba hg1aaabbaabababbbbababbbba vg1aaabbaabababbbbababbbba cents1aaabbaabababbbbababbbba
noncomputable def r1aaabbaabababbbbababbbbb : Panel := {r1aaabbaabababbbbababbbb with xl := r1aaabbaabababbbbababbbb.xl.mid r1aaabbaabababbbbababbbb.xr}
noncomputable def hg1aaabbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbb : SqPack.T5.Geo12.S539e05ccf0d7c983.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539e05ccf0d7c983.valid
theorem cents1aaabbaabababbbbababbbbb : SqPack.T5.Geo12.S539e05ccf0d7c983.fees.pass 25 5 (select hg1aaabbaabababbbbababbbbb hw) (select vg1aaabbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbb hg1aaabbaabababbbbababbbbb vg1aaabbaabababbbbababbbbb cents1aaabbaabababbbbababbbbb
theorem g1aaabbaabababbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbb := cutX (region := r1aaabbaabababbbbababbbb) g1aaabbaabababbbbababbbba g1aaabbaabababbbbababbbbb
theorem g1aaabbaabababbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababbb := cutX (region := r1aaabbaabababbbbababbb) g1aaabbaabababbbbababbba g1aaabbaabababbbbababbbb
theorem g1aaabbaabababbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbababb := cutY (region := r1aaabbaabababbbbababb) g1aaabbaabababbbbababba g1aaabbaabababbbbababbb
theorem g1aaabbaabababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabab := cutX (region := r1aaabbaabababbbbabab) g1aaabbaabababbbbababa g1aaabbaabababbbbababb
theorem g1aaabbaabababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbaba := cutY (region := r1aaabbaabababbbbaba) g1aaabbaabababbbbabaa g1aaabbaabababbbbabab
noncomputable def r1aaabbaabababbbbabb : Panel := {r1aaabbaabababbbbab with xl := r1aaabbaabababbbbab.xl.mid r1aaabbaabababbbbab.xr}
noncomputable def r1aaabbaabababbbbabba : Panel := {r1aaabbaabababbbbabb with yr := r1aaabbaabababbbbabb.yl.mid r1aaabbaabababbbbabb.yr}
noncomputable def r1aaabbaabababbbbabbaa : Panel := {r1aaabbaabababbbbabba with xr := r1aaabbaabababbbbabba.xl.mid r1aaabbaabababbbbabba.xr}
noncomputable def r1aaabbaabababbbbabbaaa : Panel := {r1aaabbaabababbbbabbaa with yr := r1aaabbaabababbbbabbaa.yl.mid r1aaabbaabababbbbabbaa.yr}
noncomputable def r1aaabbaabababbbbabbaaaa : Panel := {r1aaabbaabababbbbabbaaa with xr := r1aaabbaabababbbbabbaaa.xl.mid r1aaabbaabababbbbabbaaa.xr}
noncomputable def r1aaabbaabababbbbabbaaaaa : Panel := {r1aaabbaabababbbbabbaaaa with xr := r1aaabbaabababbbbabbaaaa.xl.mid r1aaabbaabababbbbabbaaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaaa : SqPack.T5.Geo12.Sb0ef4ec3b33fac8f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ef4ec3b33fac8f.valid
theorem cents1aaabbaabababbbbabbaaaaa : SqPack.T5.Geo12.Sb0ef4ec3b33fac8f.fees.pass 25 5 (select hg1aaabbaabababbbbabbaaaaa hw) (select vg1aaabbaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaaa hg1aaabbaabababbbbabbaaaaa vg1aaabbaabababbbbabbaaaaa cents1aaabbaabababbbbabbaaaaa
noncomputable def r1aaabbaabababbbbabbaaaab : Panel := {r1aaabbaabababbbbabbaaaa with xl := r1aaabbaabababbbbabbaaaa.xl.mid r1aaabbaabababbbbabbaaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaab : SqPack.T5.Geo12.S788f6327709ff4ab.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788f6327709ff4ab.valid
theorem cents1aaabbaabababbbbabbaaaab : SqPack.T5.Geo12.S788f6327709ff4ab.fees.pass 25 5 (select hg1aaabbaabababbbbabbaaaab hw) (select vg1aaabbaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaab hg1aaabbaabababbbbabbaaaab vg1aaabbaabababbbbabbaaaab cents1aaabbaabababbbbabbaaaab
theorem g1aaabbaabababbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaa := cutX (region := r1aaabbaabababbbbabbaaaa) g1aaabbaabababbbbabbaaaaa g1aaabbaabababbbbabbaaaab
noncomputable def r1aaabbaabababbbbabbaaab : Panel := {r1aaabbaabababbbbabbaaa with xl := r1aaabbaabababbbbabbaaa.xl.mid r1aaabbaabababbbbabbaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaab : SqPack.T5.Geo12.S3a94370e08163fa1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a94370e08163fa1.valid
theorem cents1aaabbaabababbbbabbaaab : SqPack.T5.Geo12.S3a94370e08163fa1.fees.pass 25 5 (select hg1aaabbaabababbbbabbaaab hw) (select vg1aaabbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaab hg1aaabbaabababbbbabbaaab vg1aaabbaabababbbbabbaaab cents1aaabbaabababbbbabbaaab
theorem g1aaabbaabababbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaa := cutX (region := r1aaabbaabababbbbabbaaa) g1aaabbaabababbbbabbaaaa g1aaabbaabababbbbabbaaab
noncomputable def r1aaabbaabababbbbabbaab : Panel := {r1aaabbaabababbbbabbaa with yl := r1aaabbaabababbbbabbaa.yl.mid r1aaabbaabababbbbabbaa.yr}
noncomputable def hg1aaabbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaab : SqPack.T5.Geo12.S8c3ae05494ee0fe5.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3ae05494ee0fe5.valid
theorem cents1aaabbaabababbbbabbaab : SqPack.T5.Geo12.S8c3ae05494ee0fe5.fees.pass 25 5 (select hg1aaabbaabababbbbabbaab hw) (select vg1aaabbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaab hg1aaabbaabababbbbabbaab vg1aaabbaabababbbbabbaab cents1aaabbaabababbbbabbaab
theorem g1aaabbaabababbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaa := cutY (region := r1aaabbaabababbbbabbaa) g1aaabbaabababbbbabbaaa g1aaabbaabababbbbabbaab
noncomputable def r1aaabbaabababbbbabbab : Panel := {r1aaabbaabababbbbabba with xl := r1aaabbaabababbbbabba.xl.mid r1aaabbaabababbbbabba.xr}
noncomputable def hg1aaabbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbab : SqPack.T5.Geo12.Scc4e96af1a4e8def.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4e96af1a4e8def.valid
theorem cents1aaabbaabababbbbabbab : SqPack.T5.Geo12.Scc4e96af1a4e8def.fees.pass 25 5 (select hg1aaabbaabababbbbabbab hw) (select vg1aaabbaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbab hg1aaabbaabababbbbabbab vg1aaabbaabababbbbabbab cents1aaabbaabababbbbabbab
theorem g1aaabbaabababbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabba := cutX (region := r1aaabbaabababbbbabba) g1aaabbaabababbbbabbaa g1aaabbaabababbbbabbab
noncomputable def r1aaabbaabababbbbabbb : Panel := {r1aaabbaabababbbbabb with yl := r1aaabbaabababbbbabb.yl.mid r1aaabbaabababbbbabb.yr}
noncomputable def hg1aaabbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbb : SqPack.T5.Geo12.S3d7f86b2189dd502.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7f86b2189dd502.valid
theorem cents1aaabbaabababbbbabbb : SqPack.T5.Geo12.S3d7f86b2189dd502.fees.pass 25 5 (select hg1aaabbaabababbbbabbb hw) (select vg1aaabbaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbb hg1aaabbaabababbbbabbb vg1aaabbaabababbbbabbb cents1aaabbaabababbbbabbb
theorem g1aaabbaabababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbabb := cutY (region := r1aaabbaabababbbbabb) g1aaabbaabababbbbabba g1aaabbaabababbbbabbb
theorem g1aaabbaabababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbab := cutX (region := r1aaabbaabababbbbab) g1aaabbaabababbbbaba g1aaabbaabababbbbabb
theorem g1aaabbaabababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbba := cutY (region := r1aaabbaabababbbba) g1aaabbaabababbbbaa g1aaabbaabababbbbab
noncomputable def r1aaabbaabababbbbb : Panel := {r1aaabbaabababbbb with xl := r1aaabbaabababbbb.xl.mid r1aaabbaabababbbb.xr}
noncomputable def hg1aaabbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbb : SqPack.T5.Geo12.S8d134d5ea6affdec.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d134d5ea6affdec.valid
theorem cents1aaabbaabababbbbb : SqPack.T5.Geo12.S8d134d5ea6affdec.fees.pass 25 5 (select hg1aaabbaabababbbbb hw) (select vg1aaabbaabababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbb hg1aaabbaabababbbbb vg1aaabbaabababbbbb cents1aaabbaabababbbbb
theorem g1aaabbaabababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbbb := cutX (region := r1aaabbaabababbbb) g1aaabbaabababbbba g1aaabbaabababbbbb
theorem g1aaabbaabababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababbb := cutY (region := r1aaabbaabababbb) g1aaabbaabababbba g1aaabbaabababbbb
theorem g1aaabbaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababb := cutX (region := r1aaabbaabababb) g1aaabbaabababba g1aaabbaabababbb
#print axioms g1aaabbaabababb
end SqPack.T5.Cell20.Alt25N5B0
