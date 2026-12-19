import SqPack.T5.Geo12.P04324
import SqPack.T5.Geo12.P04325
import SqPack.T5.Geo12.P04326
import SqPack.T5.Geo12.P04327
import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04787
import SqPack.T5.Geo12.P04788
import SqPack.T5.Geo12.P04789
import SqPack.T5.Geo12.P04790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo12.Sddec8df4e7af8235.fees.valid (5/131072) (11/262144) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddec8df4e7af8235.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo12.Sddec8df4e7af8235.fees.pass 35 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Geo12.S7d048c9dd13c2f2a.fees.valid (5/131072) (11/262144) r1aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d048c9dd13c2f2a.valid
theorem cents1aabababbbaaba : SqPack.T5.Geo12.S7d048c9dd13c2f2a.fees.pass 35 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 35 5 (5/131072) (11/262144) r1aabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with xr := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def hg1aabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabba : SqPack.T5.Geo12.Sca4e32d485d189a5.fees.valid (5/131072) (11/262144) r1aabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4e32d485d189a5.valid
theorem cents1aabababbbaabba : SqPack.T5.Geo12.Sca4e32d485d189a5.fees.pass 35 5 (select hg1aabababbbaabba hw) (select vg1aabababbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabba hg1aabababbbaabba vg1aabababbbaabba cents1aabababbbaabba
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with xl := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbaa : Panel := {r1aabababbbaabbba with xr := r1aabababbbaabbba.xl.mid r1aabababbbaabbba.xr}
noncomputable def hg1aabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbaa : SqPack.T5.Geo12.S769b83032c19b38b.fees.valid (5/131072) (11/262144) r1aabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769b83032c19b38b.valid
theorem cents1aabababbbaabbbaa : SqPack.T5.Geo12.S769b83032c19b38b.fees.pass 35 5 (select hg1aabababbbaabbbaa hw) (select vg1aabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbaa hg1aabababbbaabbbaa vg1aabababbbaabbbaa cents1aabababbbaabbbaa
noncomputable def r1aabababbbaabbbab : Panel := {r1aabababbbaabbba with xl := r1aabababbbaabbba.xl.mid r1aabababbbaabbba.xr}
noncomputable def r1aabababbbaabbbaba : Panel := {r1aabababbbaabbbab with yr := r1aabababbbaabbbab.yl.mid r1aabababbbaabbbab.yr}
noncomputable def hg1aabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbaba : SqPack.T5.Geo12.S61edd1778c435766.fees.valid (5/131072) (11/262144) r1aabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61edd1778c435766.valid
theorem cents1aabababbbaabbbaba : SqPack.T5.Geo12.S61edd1778c435766.fees.pass 35 5 (select hg1aabababbbaabbbaba hw) (select vg1aabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbbaba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbaba hg1aabababbbaabbbaba vg1aabababbbaabbbaba cents1aabababbbaabbbaba
noncomputable def r1aabababbbaabbbabb : Panel := {r1aabababbbaabbbab with yl := r1aabababbbaabbbab.yl.mid r1aabababbbaabbbab.yr}
noncomputable def r1aabababbbaabbbabba : Panel := {r1aabababbbaabbbabb with yr := r1aabababbbaabbbabb.yl.mid r1aabababbbaabbbabb.yr}
noncomputable def hg1aabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbabba : SqPack.T5.Geo12.Sbd07333ee4063a07.fees.valid (5/131072) (11/262144) r1aabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd07333ee4063a07.valid
theorem cents1aabababbbaabbbabba : SqPack.T5.Geo12.Sbd07333ee4063a07.fees.pass 35 5 (select hg1aabababbbaabbbabba hw) (select vg1aabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabababbbaabbbabba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbabba hg1aabababbbaabbbabba vg1aabababbbaabbbabba cents1aabababbbaabbbabba
noncomputable def r1aabababbbaabbbabbb : Panel := {r1aabababbbaabbbabb with yl := r1aabababbbaabbbabb.yl.mid r1aabababbbaabbbabb.yr}
noncomputable def hg1aabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbabbb : SqPack.T5.Geo12.S4654de1b03d888dc.fees.valid (5/131072) (11/262144) r1aabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4654de1b03d888dc.valid
theorem cents1aabababbbaabbbabbb : SqPack.T5.Geo12.S4654de1b03d888dc.fees.pass 35 5 (select hg1aabababbbaabbbabbb hw) (select vg1aabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbabbb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbabbb hg1aabababbbaabbbabbb vg1aabababbbaabbbabbb cents1aabababbbaabbbabbb
theorem g1aabababbbaabbbabb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbabb := cutY (region := r1aabababbbaabbbabb) g1aabababbbaabbbabba g1aabababbbaabbbabbb
theorem g1aabababbbaabbbab : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbab := cutY (region := r1aabababbbaabbbab) g1aabababbbaabbbaba g1aabababbbaabbbabb
theorem g1aabababbbaabbba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbba := cutX (region := r1aabababbbaabbba) g1aabababbbaabbbaa g1aabababbbaabbbab
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbba : Panel := {r1aabababbbaabbbb with yr := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbaa : Panel := {r1aabababbbaabbbba with xr := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def hg1aabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaa : SqPack.T5.Geo12.Se359bb4c8708a73e.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se359bb4c8708a73e.valid
theorem cents1aabababbbaabbbbaa : SqPack.T5.Geo12.Se359bb4c8708a73e.fees.pass 35 5 (select hg1aabababbbaabbbbaa hw) (select vg1aabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaa hg1aabababbbaabbbbaa vg1aabababbbaabbbbaa cents1aabababbbaabbbbaa
noncomputable def r1aabababbbaabbbbab : Panel := {r1aabababbbaabbbba with xl := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def r1aabababbbaabbbbaba : Panel := {r1aabababbbaabbbbab with yr := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def r1aabababbbaabbbbabaa : Panel := {r1aabababbbaabbbbaba with xr := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def hg1aabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaa : SqPack.T5.Geo12.Sb9689e947905a94b.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9689e947905a94b.valid
theorem cents1aabababbbaabbbbabaa : SqPack.T5.Geo12.Sb9689e947905a94b.fees.pass 35 5 (select hg1aabababbbaabbbbabaa hw) (select vg1aabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaa hg1aabababbbaabbbbabaa vg1aabababbbaabbbbabaa cents1aabababbbaabbbbabaa
noncomputable def r1aabababbbaabbbbabab : Panel := {r1aabababbbaabbbbaba with xl := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def hg1aabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabab : SqPack.T5.Geo12.Sbfd0ed099ae980ef.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd0ed099ae980ef.valid
theorem cents1aabababbbaabbbbabab : SqPack.T5.Geo12.Sbfd0ed099ae980ef.fees.pass 35 5 (select hg1aabababbbaabbbbabab hw) (select vg1aabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabab : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabab hg1aabababbbaabbbbabab vg1aabababbbaabbbbabab cents1aabababbbaabbbbabab
theorem g1aabababbbaabbbbaba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbaba := cutX (region := r1aabababbbaabbbbaba) g1aabababbbaabbbbabaa g1aabababbbaabbbbabab
noncomputable def r1aabababbbaabbbbabb : Panel := {r1aabababbbaabbbbab with yl := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def hg1aabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabb : SqPack.T5.Geo12.S8517442ecd5bfb4a.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8517442ecd5bfb4a.valid
theorem cents1aabababbbaabbbbabb : SqPack.T5.Geo12.S8517442ecd5bfb4a.fees.pass 35 5 (select hg1aabababbbaabbbbabb hw) (select vg1aabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabb hg1aabababbbaabbbbabb vg1aabababbbaabbbbabb cents1aabababbbaabbbbabb
theorem g1aabababbbaabbbbab : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbab := cutY (region := r1aabababbbaabbbbab) g1aabababbbaabbbbaba g1aabababbbaabbbbabb
theorem g1aabababbbaabbbba : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbba := cutX (region := r1aabababbbaabbbba) g1aabababbbaabbbbaa g1aabababbbaabbbbab
noncomputable def r1aabababbbaabbbbb : Panel := {r1aabababbbaabbbb with yl := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def hg1aabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbb : SqPack.T5.Geo12.S65a8537e9b050d11.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a8537e9b050d11.valid
theorem cents1aabababbbaabbbbb : SqPack.T5.Geo12.S65a8537e9b050d11.fees.pass 35 5 (select hg1aabababbbaabbbbb hw) (select vg1aabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbb hg1aabababbbaabbbbb vg1aabababbbaabbbbb cents1aabababbbaabbbbb
theorem g1aabababbbaabbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbbb := cutY (region := r1aabababbbaabbbb) g1aabababbbaabbbba g1aabababbbaabbbbb
theorem g1aabababbbaabbb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 35 5 (5/131072) (11/262144) r1aabababbbaabb := cutX (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 35 5 (5/131072) (11/262144) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with xr := r1aabababbbabaa.xl.mid r1aabababbbabaa.xr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def hg1aabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaa : SqPack.T5.Geo12.Se3f64bd6e90e97a1.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f64bd6e90e97a1.valid
theorem cents1aabababbbabaaaaa : SqPack.T5.Geo12.Se3f64bd6e90e97a1.fees.pass 35 5 (select hg1aabababbbabaaaaa hw) (select vg1aabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaa hg1aabababbbabaaaaa vg1aabababbbabaaaaa cents1aabababbbabaaaaa
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabaa : Panel := {r1aabababbbabaaaaba with yr := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def hg1aabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a55edcc06d32c.valid
theorem cents1aabababbbabaaaabaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.pass 35 5 (select hg1aabababbbabaaaabaa hw) (select vg1aabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabaa hg1aabababbbabaaaabaa vg1aabababbbabaaaabaa cents1aabababbbabaaaabaa
noncomputable def r1aabababbbabaaaabab : Panel := {r1aabababbbabaaaaba with yl := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def r1aabababbbabaaaababa : Panel := {r1aabababbbabaaaabab with xr := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def hg1aabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababa : SqPack.T5.Geo12.Sa21541f6412f7d26.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21541f6412f7d26.valid
theorem cents1aabababbbabaaaababa : SqPack.T5.Geo12.Sa21541f6412f7d26.fees.pass 35 5 (select hg1aabababbbabaaaababa hw) (select vg1aabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaababa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababa hg1aabababbbabaaaababa vg1aabababbbabaaaababa cents1aabababbbabaaaababa
noncomputable def r1aabababbbabaaaababb : Panel := {r1aabababbbabaaaabab with xl := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def hg1aabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababb : SqPack.T5.Geo12.Se40c6ad6e89abb8a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40c6ad6e89abb8a.valid
theorem cents1aabababbbabaaaababb : SqPack.T5.Geo12.Se40c6ad6e89abb8a.fees.pass 35 5 (select hg1aabababbbabaaaababb hw) (select vg1aabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabababbbabaaaababb : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababb hg1aabababbbabaaaababb vg1aabababbbabaaaababb cents1aabababbbabaaaababb
theorem g1aabababbbabaaaabab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaabab := cutX (region := r1aabababbbabaaaabab) g1aabababbbabaaaababa g1aabababbbabaaaababb
theorem g1aabababbbabaaaaba : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaaba := cutY (region := r1aabababbbabaaaaba) g1aabababbbabaaaabaa g1aabababbbabaaaabab
noncomputable def r1aabababbbabaaaabb : Panel := {r1aabababbbabaaaab with xl := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def hg1aabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabb : SqPack.T5.Geo12.S282fda6520a436bb.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282fda6520a436bb.valid
theorem cents1aabababbbabaaaabb : SqPack.T5.Geo12.S282fda6520a436bb.fees.pass 35 5 (select hg1aabababbbabaaaabb hw) (select vg1aabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabb : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabb hg1aabababbbabaaaabb vg1aabababbbabaaaabb cents1aabababbbabaaaabb
theorem g1aabababbbabaaaab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaba : Panel := {r1aabababbbabaaab with xr := r1aabababbbabaaab.xl.mid r1aabababbbabaaab.xr}
noncomputable def r1aabababbbabaaabaa : Panel := {r1aabababbbabaaaba with yr := r1aabababbbabaaaba.yl.mid r1aabababbbabaaaba.yr}
noncomputable def r1aabababbbabaaabaaa : Panel := {r1aabababbbabaaabaa with yr := r1aabababbbabaaabaa.yl.mid r1aabababbbabaaabaa.yr}
noncomputable def hg1aabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabaaa : SqPack.T5.Geo12.Sc962739722d5d993.fees.valid (5/131072) (11/262144) r1aabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc962739722d5d993.valid
theorem cents1aabababbbabaaabaaa : SqPack.T5.Geo12.Sc962739722d5d993.fees.pass 35 5 (select hg1aabababbbabaaabaaa hw) (select vg1aabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaabaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabaaa hg1aabababbbabaaabaaa vg1aabababbbabaaabaaa cents1aabababbbabaaabaaa
noncomputable def r1aabababbbabaaabaab : Panel := {r1aabababbbabaaabaa with yl := r1aabababbbabaaabaa.yl.mid r1aabababbbabaaabaa.yr}
noncomputable def hg1aabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabaab : SqPack.T5.Geo12.S9684fed9124914f3.fees.valid (5/131072) (11/262144) r1aabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9684fed9124914f3.valid
theorem cents1aabababbbabaaabaab : SqPack.T5.Geo12.S9684fed9124914f3.fees.pass 35 5 (select hg1aabababbbabaaabaab hw) (select vg1aabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaaabaab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabaab hg1aabababbbabaaabaab vg1aabababbbabaaabaab cents1aabababbbabaaabaab
theorem g1aabababbbabaaabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaabaa := cutY (region := r1aabababbbabaaabaa) g1aabababbbabaaabaaa g1aabababbbabaaabaab
noncomputable def r1aabababbbabaaabab : Panel := {r1aabababbbabaaaba with yl := r1aabababbbabaaaba.yl.mid r1aabababbbabaaaba.yr}
noncomputable def hg1aabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabab : SqPack.T5.Geo12.Sd58b1440045b7fed.fees.valid (5/131072) (11/262144) r1aabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58b1440045b7fed.valid
theorem cents1aabababbbabaaabab : SqPack.T5.Geo12.Sd58b1440045b7fed.fees.pass 35 5 (select hg1aabababbbabaaabab hw) (select vg1aabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaaabab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabab hg1aabababbbabaaabab vg1aabababbbabaaabab cents1aabababbbabaaabab
theorem g1aabababbbabaaaba : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaaba := cutY (region := r1aabababbbabaaaba) g1aabababbbabaaabaa g1aabababbbabaaabab
noncomputable def r1aabababbbabaaabb : Panel := {r1aabababbbabaaab with xl := r1aabababbbabaaab.xl.mid r1aabababbbabaaab.xr}
noncomputable def hg1aabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabb : SqPack.T5.Geo12.S3b33f4bfa97c8ebe.fees.valid (5/131072) (11/262144) r1aabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b33f4bfa97c8ebe.valid
theorem cents1aabababbbabaaabb : SqPack.T5.Geo12.S3b33f4bfa97c8ebe.fees.pass 35 5 (select hg1aabababbbabaaabb hw) (select vg1aabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaabb : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabb hg1aabababbbabaaabb vg1aabababbbabaaabb cents1aabababbbabaaabb
theorem g1aabababbbabaaab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaab := cutX (region := r1aabababbbabaaab) g1aabababbbabaaaba g1aabababbbabaaabb
theorem g1aabababbbabaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with xl := r1aabababbbabaa.xl.mid r1aabababbbabaa.xr}
noncomputable def hg1aabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaab : SqPack.T5.Geo12.S15864fc73f7d9edd.fees.valid (5/131072) (11/262144) r1aabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15864fc73f7d9edd.valid
theorem cents1aabababbbabaab : SqPack.T5.Geo12.S15864fc73f7d9edd.fees.pass 35 5 (select hg1aabababbbabaab hw) (select vg1aabababbbabaab vw) = true := by decide +kernel
theorem g1aabababbbabaab : At table 35 5 (5/131072) (11/262144) r1aabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaab hg1aabababbbabaab vg1aabababbbabaab cents1aabababbbabaab
theorem g1aabababbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbabaa := cutX (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.valid (5/131072) (11/262144) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf624ac8b4387707c.valid
theorem cents1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.pass 35 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 35 5 (5/131072) (11/262144) r1aabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 35 5 (5/131072) (11/262144) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.valid (5/131072) (11/262144) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94e51f6c37494eb.valid
theorem cents1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.pass 35 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 35 5 (5/131072) (11/262144) r1aabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 35 5 (5/131072) (11/262144) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 35 5 (5/131072) (11/262144) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo12.Sd2628dc6ae36e8a6.fees.valid (5/131072) (11/262144) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2628dc6ae36e8a6.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo12.Sd2628dc6ae36e8a6.fees.pass 35 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def hg1aabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaa : SqPack.T5.Geo12.Sd37bdcdb57b70021.fees.valid (5/131072) (11/262144) r1aabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37bdcdb57b70021.valid
theorem cents1aabababbbbaabaa : SqPack.T5.Geo12.Sd37bdcdb57b70021.fees.pass 35 5 (select hg1aabababbbbaabaa hw) (select vg1aabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaa hg1aabababbbbaabaa vg1aabababbbbaabaa cents1aabababbbbaabaa
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaababa : Panel := {r1aabababbbbaabab with yr := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def r1aabababbbbaababaa : Panel := {r1aabababbbbaababa with xr := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def r1aabababbbbaababaaa : Panel := {r1aabababbbbaababaa with yr := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def r1aabababbbbaababaaaa : Panel := {r1aabababbbbaababaaa with xr := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def hg1aabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaa : SqPack.T5.Geo12.Sbf5e3fa17da7422a.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5e3fa17da7422a.valid
theorem cents1aabababbbbaababaaaa : SqPack.T5.Geo12.Sbf5e3fa17da7422a.fees.pass 35 5 (select hg1aabababbbbaababaaaa hw) (select vg1aabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaa hg1aabababbbbaababaaaa vg1aabababbbbaababaaaa cents1aabababbbbaababaaaa
noncomputable def r1aabababbbbaababaaab : Panel := {r1aabababbbbaababaaa with xl := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def hg1aabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaab : SqPack.T5.Geo12.Seaebdf3fea52de22.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaebdf3fea52de22.valid
theorem cents1aabababbbbaababaaab : SqPack.T5.Geo12.Seaebdf3fea52de22.fees.pass 35 5 (select hg1aabababbbbaababaaab hw) (select vg1aabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaab hg1aabababbbbaababaaab vg1aabababbbbaababaaab cents1aabababbbbaababaaab
theorem g1aabababbbbaababaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababaaa := cutX (region := r1aabababbbbaababaaa) g1aabababbbbaababaaaa g1aabababbbbaababaaab
noncomputable def r1aabababbbbaababaab : Panel := {r1aabababbbbaababaa with yl := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def hg1aabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaab : SqPack.T5.Geo12.S1810651e995319d5.fees.valid (5/131072) (11/262144) r1aabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1810651e995319d5.valid
theorem cents1aabababbbbaababaab : SqPack.T5.Geo12.S1810651e995319d5.fees.pass 35 5 (select hg1aabababbbbaababaab hw) (select vg1aabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaab hg1aabababbbbaababaab vg1aabababbbbaababaab cents1aabababbbbaababaab
theorem g1aabababbbbaababaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababaa := cutY (region := r1aabababbbbaababaa) g1aabababbbbaababaaa g1aabababbbbaababaab
noncomputable def r1aabababbbbaababab : Panel := {r1aabababbbbaababa with xl := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def hg1aabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababab : SqPack.T5.Geo12.S33087faa2843fbef.fees.valid (5/131072) (11/262144) r1aabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33087faa2843fbef.valid
theorem cents1aabababbbbaababab : SqPack.T5.Geo12.S33087faa2843fbef.fees.pass 35 5 (select hg1aabababbbbaababab hw) (select vg1aabababbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbaababab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababab hg1aabababbbbaababab vg1aabababbbbaababab cents1aabababbbbaababab
theorem g1aabababbbbaababa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababa := cutX (region := r1aabababbbbaababa) g1aabababbbbaababaa g1aabababbbbaababab
noncomputable def r1aabababbbbaababb : Panel := {r1aabababbbbaabab with yl := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def hg1aabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababb : SqPack.T5.Geo12.Se548bb8a3fa6cd44.fees.valid (5/131072) (11/262144) r1aabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se548bb8a3fa6cd44.valid
theorem cents1aabababbbbaababb : SqPack.T5.Geo12.Se548bb8a3fa6cd44.fees.pass 35 5 (select hg1aabababbbbaababb hw) (select vg1aabababbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbaababb : At table 35 5 (5/131072) (11/262144) r1aabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababb hg1aabababbbbaababb vg1aabababbbbaababb cents1aabababbbbaababb
theorem g1aabababbbbaabab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabab := cutY (region := r1aabababbbbaabab) g1aabababbbbaababa g1aabababbbbaababb
theorem g1aabababbbbaaba : At table 35 5 (5/131072) (11/262144) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with xr := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with xr := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def hg1aabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaa : SqPack.T5.Geo12.S986b022143ed9abb.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986b022143ed9abb.valid
theorem cents1aabababbbbaabbaa : SqPack.T5.Geo12.S986b022143ed9abb.fees.pass 35 5 (select hg1aabababbbbaabbaa hw) (select vg1aabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaa hg1aabababbbbaabbaa vg1aabababbbbaabbaa cents1aabababbbbaabbaa
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with xl := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with yr := r1aabababbbbaabbab.yl.mid r1aabababbbbaabbab.yr}
noncomputable def r1aabababbbbaabbabaa : Panel := {r1aabababbbbaabbaba with xr := r1aabababbbbaabbaba.xl.mid r1aabababbbbaabbaba.xr}
noncomputable def hg1aabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabaa : SqPack.T5.Geo12.S36ae55c3216a1e30.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ae55c3216a1e30.valid
theorem cents1aabababbbbaabbabaa : SqPack.T5.Geo12.S36ae55c3216a1e30.fees.pass 35 5 (select hg1aabababbbbaabbabaa hw) (select vg1aabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabaa hg1aabababbbbaabbabaa vg1aabababbbbaabbabaa cents1aabababbbbaabbabaa
noncomputable def r1aabababbbbaabbabab : Panel := {r1aabababbbbaabbaba with xl := r1aabababbbbaabbaba.xl.mid r1aabababbbbaabbaba.xr}
noncomputable def hg1aabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabab : SqPack.T5.Geo12.S19d95ae1bbccd648.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d95ae1bbccd648.valid
theorem cents1aabababbbbaabbabab : SqPack.T5.Geo12.S19d95ae1bbccd648.fees.pass 35 5 (select hg1aabababbbbaabbabab hw) (select vg1aabababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabab hg1aabababbbbaabbabab vg1aabababbbbaabbabab cents1aabababbbbaabbabab
theorem g1aabababbbbaabbaba : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbaba := cutX (region := r1aabababbbbaabbaba) g1aabababbbbaabbabaa g1aabababbbbaabbabab
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with yl := r1aabababbbbaabbab.yl.mid r1aabababbbbaabbab.yr}
noncomputable def hg1aabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabb : SqPack.T5.Geo12.S927b97fa996f0d1f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927b97fa996f0d1f.valid
theorem cents1aabababbbbaabbabb : SqPack.T5.Geo12.S927b97fa996f0d1f.fees.pass 35 5 (select hg1aabababbbbaabbabb hw) (select vg1aabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabb : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabb hg1aabababbbbaabbabb vg1aabababbbbaabbabb cents1aabababbbbaabbabb
theorem g1aabababbbbaabbab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbab := cutY (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabba := cutX (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with xl := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def hg1aabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbb : SqPack.T5.Geo12.S5ba1c5328f3ef54e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba1c5328f3ef54e.valid
theorem cents1aabababbbbaabbb : SqPack.T5.Geo12.S5ba1c5328f3ef54e.fees.pass 35 5 (select hg1aabababbbbaabbb hw) (select vg1aabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbb hg1aabababbbbaabbb vg1aabababbbbaabbb cents1aabababbbbaabbb
theorem g1aabababbbbaabb : At table 35 5 (5/131072) (11/262144) r1aabababbbbaabb := cutX (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with yr := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def hg1aabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaa : SqPack.T5.Geo12.S75f4e31e430b2876.fees.valid (5/131072) (11/262144) r1aabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f4e31e430b2876.valid
theorem cents1aabababbbbabaa : SqPack.T5.Geo12.S75f4e31e430b2876.fees.pass 35 5 (select hg1aabababbbbabaa hw) (select vg1aabababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaa hg1aabababbbbabaa vg1aabababbbbabaa cents1aabababbbbabaa
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with yl := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbababa : Panel := {r1aabababbbbabab with xr := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def hg1aabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababa : SqPack.T5.Geo12.S9dcf2ee34d76f59f.fees.valid (5/131072) (11/262144) r1aabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf2ee34d76f59f.valid
theorem cents1aabababbbbababa : SqPack.T5.Geo12.S9dcf2ee34d76f59f.fees.pass 35 5 (select hg1aabababbbbababa hw) (select vg1aabababbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbababa : At table 35 5 (5/131072) (11/262144) r1aabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababa hg1aabababbbbababa vg1aabababbbbababa cents1aabababbbbababa
noncomputable def r1aabababbbbababb : Panel := {r1aabababbbbabab with xl := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def r1aabababbbbababba : Panel := {r1aabababbbbababb with yr := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def hg1aabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababba : SqPack.T5.Geo12.Sabbb7d192d079f39.fees.valid (5/131072) (11/262144) r1aabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbb7d192d079f39.valid
theorem cents1aabababbbbababba : SqPack.T5.Geo12.Sabbb7d192d079f39.fees.pass 35 5 (select hg1aabababbbbababba hw) (select vg1aabababbbbababba vw) = true := by decide +kernel
theorem g1aabababbbbababba : At table 35 5 (5/131072) (11/262144) r1aabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababba hg1aabababbbbababba vg1aabababbbbababba cents1aabababbbbababba
noncomputable def r1aabababbbbababbb : Panel := {r1aabababbbbababb with yl := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def r1aabababbbbababbba : Panel := {r1aabababbbbababbb with xr := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def hg1aabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbba : SqPack.T5.Geo12.Scc9c929ab7dd1a04.fees.valid (5/131072) (11/262144) r1aabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9c929ab7dd1a04.valid
theorem cents1aabababbbbababbba : SqPack.T5.Geo12.Scc9c929ab7dd1a04.fees.pass 35 5 (select hg1aabababbbbababbba hw) (select vg1aabababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbbbababbba : At table 35 5 (5/131072) (11/262144) r1aabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbba hg1aabababbbbababbba vg1aabababbbbababbba cents1aabababbbbababbba
noncomputable def r1aabababbbbababbbb : Panel := {r1aabababbbbababbb with xl := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def r1aabababbbbababbbba : Panel := {r1aabababbbbababbbb with xr := r1aabababbbbababbbb.xl.mid r1aabababbbbababbbb.xr}
noncomputable def hg1aabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbba : SqPack.T5.Geo12.Se51b2ab4d144cf0d.fees.valid (5/131072) (11/262144) r1aabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51b2ab4d144cf0d.valid
theorem cents1aabababbbbababbbba : SqPack.T5.Geo12.Se51b2ab4d144cf0d.fees.pass 35 5 (select hg1aabababbbbababbbba hw) (select vg1aabababbbbababbbba vw) = true := by decide +kernel
theorem g1aabababbbbababbbba : At table 35 5 (5/131072) (11/262144) r1aabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbba hg1aabababbbbababbbba vg1aabababbbbababbbba cents1aabababbbbababbbba
noncomputable def r1aabababbbbababbbbb : Panel := {r1aabababbbbababbbb with xl := r1aabababbbbababbbb.xl.mid r1aabababbbbababbbb.xr}
noncomputable def hg1aabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbb : SqPack.T5.Geo12.S9b65e79053f2d807.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b65e79053f2d807.valid
theorem cents1aabababbbbababbbbb : SqPack.T5.Geo12.S9b65e79053f2d807.fees.pass 35 5 (select hg1aabababbbbababbbbb hw) (select vg1aabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbb hg1aabababbbbababbbbb vg1aabababbbbababbbbb cents1aabababbbbababbbbb
theorem g1aabababbbbababbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbababbbb := cutX (region := r1aabababbbbababbbb) g1aabababbbbababbbba g1aabababbbbababbbbb
theorem g1aabababbbbababbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbababbb := cutX (region := r1aabababbbbababbb) g1aabababbbbababbba g1aabababbbbababbbb
theorem g1aabababbbbababb : At table 35 5 (5/131072) (11/262144) r1aabababbbbababb := cutY (region := r1aabababbbbababb) g1aabababbbbababba g1aabababbbbababbb
theorem g1aabababbbbabab : At table 35 5 (5/131072) (11/262144) r1aabababbbbabab := cutX (region := r1aabababbbbabab) g1aabababbbbababa g1aabababbbbababb
theorem g1aabababbbbaba : At table 35 5 (5/131072) (11/262144) r1aabababbbbaba := cutY (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabba : Panel := {r1aabababbbbabb with yr := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def r1aabababbbbabbaa : Panel := {r1aabababbbbabba with xr := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def r1aabababbbbabbaaa : Panel := {r1aabababbbbabbaa with yr := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaaa : Panel := {r1aabababbbbabbaaa with xr := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def r1aabababbbbabbaaaaa : Panel := {r1aabababbbbabbaaaa with xr := r1aabababbbbabbaaaa.xl.mid r1aabababbbbabbaaaa.xr}
noncomputable def hg1aabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaa : SqPack.T5.Geo12.S922795c7b6d59358.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922795c7b6d59358.valid
theorem cents1aabababbbbabbaaaaa : SqPack.T5.Geo12.S922795c7b6d59358.fees.pass 35 5 (select hg1aabababbbbabbaaaaa hw) (select vg1aabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaa hg1aabababbbbabbaaaaa vg1aabababbbbabbaaaaa cents1aabababbbbabbaaaaa
noncomputable def r1aabababbbbabbaaaab : Panel := {r1aabababbbbabbaaaa with xl := r1aabababbbbabbaaaa.xl.mid r1aabababbbbabbaaaa.xr}
noncomputable def hg1aabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaab : SqPack.T5.Geo12.S6e51849640d40a58.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e51849640d40a58.valid
theorem cents1aabababbbbabbaaaab : SqPack.T5.Geo12.S6e51849640d40a58.fees.pass 35 5 (select hg1aabababbbbabbaaaab hw) (select vg1aabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaab hg1aabababbbbabbaaaab vg1aabababbbbabbaaaab cents1aabababbbbabbaaaab
theorem g1aabababbbbabbaaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaaaa := cutX (region := r1aabababbbbabbaaaa) g1aabababbbbabbaaaaa g1aabababbbbabbaaaab
noncomputable def r1aabababbbbabbaaab : Panel := {r1aabababbbbabbaaa with xl := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def hg1aabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaab : SqPack.T5.Geo12.S727bdf7726045740.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727bdf7726045740.valid
theorem cents1aabababbbbabbaaab : SqPack.T5.Geo12.S727bdf7726045740.fees.pass 35 5 (select hg1aabababbbbabbaaab hw) (select vg1aabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaab hg1aabababbbbabbaaab vg1aabababbbbabbaaab cents1aabababbbbabbaaab
theorem g1aabababbbbabbaaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaaa := cutX (region := r1aabababbbbabbaaa) g1aabababbbbabbaaaa g1aabababbbbabbaaab
noncomputable def r1aabababbbbabbaab : Panel := {r1aabababbbbabbaa with yl := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def hg1aabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaab : SqPack.T5.Geo12.S4c3536fd0352eed1.fees.valid (5/131072) (11/262144) r1aabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3536fd0352eed1.valid
theorem cents1aabababbbbabbaab : SqPack.T5.Geo12.S4c3536fd0352eed1.fees.pass 35 5 (select hg1aabababbbbabbaab hw) (select vg1aabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaab : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaab hg1aabababbbbabbaab vg1aabababbbbabbaab cents1aabababbbbabbaab
theorem g1aabababbbbabbaa : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbaa := cutY (region := r1aabababbbbabbaa) g1aabababbbbabbaaa g1aabababbbbabbaab
noncomputable def r1aabababbbbabbab : Panel := {r1aabababbbbabba with xl := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def hg1aabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbab : SqPack.T5.Geo12.S2bd4b1287631c3ff.fees.valid (5/131072) (11/262144) r1aabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd4b1287631c3ff.valid
theorem cents1aabababbbbabbab : SqPack.T5.Geo12.S2bd4b1287631c3ff.fees.pass 35 5 (select hg1aabababbbbabbab hw) (select vg1aabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbabbab : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbab hg1aabababbbbabbab vg1aabababbbbabbab cents1aabababbbbabbab
theorem g1aabababbbbabba : At table 35 5 (5/131072) (11/262144) r1aabababbbbabba := cutX (region := r1aabababbbbabba) g1aabababbbbabbaa g1aabababbbbabbab
noncomputable def r1aabababbbbabbb : Panel := {r1aabababbbbabb with yl := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def hg1aabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbb : SqPack.T5.Geo12.S56539346f744b86c.fees.valid (5/131072) (11/262144) r1aabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56539346f744b86c.valid
theorem cents1aabababbbbabbb : SqPack.T5.Geo12.S56539346f744b86c.fees.pass 35 5 (select hg1aabababbbbabbb hw) (select vg1aabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbb hg1aabababbbbabbb vg1aabababbbbabbb cents1aabababbbbabbb
theorem g1aabababbbbabb : At table 35 5 (5/131072) (11/262144) r1aabababbbbabb := cutY (region := r1aabababbbbabb) g1aabababbbbabba g1aabababbbbabbb
theorem g1aabababbbbab : At table 35 5 (5/131072) (11/262144) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 35 5 (5/131072) (11/262144) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo12.S3f93c60bd96c7067.fees.valid (5/131072) (11/262144) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f93c60bd96c7067.valid
theorem cents1aabababbbbb : SqPack.T5.Geo12.S3f93c60bd96c7067.fees.pass 35 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 35 5 (5/131072) (11/262144) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 35 5 (5/131072) (11/262144) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
#print axioms g1aabababbb
end SqPack.T5.Cell20.Alt35N5B0
