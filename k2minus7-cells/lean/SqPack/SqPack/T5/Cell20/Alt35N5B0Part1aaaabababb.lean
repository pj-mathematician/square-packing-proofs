import SqPack.T5.Geo12.P04497
import SqPack.T5.Geo12.P04533
import SqPack.T5.Geo12.P04538
import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04545
import SqPack.T5.Geo12.P04552
import SqPack.T5.Geo12.P04557
import SqPack.T5.Geo12.P04558
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04580
import SqPack.T5.Geo12.P05008
import SqPack.T5.Geo12.P05009
import SqPack.T5.Geo12.P05015
import SqPack.T5.Geo12.P05016
import SqPack.T5.Geo12.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabababb : Panel := {r1aaaababab with yl := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Geo12.S1ef7b843f9a4a75a.fees.valid (1/131072) (3/262144) r1aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef7b843f9a4a75a.valid
theorem cents1aaaabababba : SqPack.T5.Geo12.S1ef7b843f9a4a75a.fees.pass 35 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 35 5 (1/131072) (3/262144) r1aaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def hg1aaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaa : SqPack.T5.Geo12.Sa3aaf3544b2bbc03.fees.valid (1/131072) (3/262144) r1aaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aaf3544b2bbc03.valid
theorem cents1aaaabababbbaaa : SqPack.T5.Geo12.Sa3aaf3544b2bbc03.fees.pass 35 5 (select hg1aaaabababbbaaa hw) (select vg1aaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaa hg1aaaabababbbaaa vg1aaaabababbbaaa cents1aaaabababbbaaa
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Geo12.S30db0d7caa66b777.fees.valid (1/131072) (3/262144) r1aaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db0d7caa66b777.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Geo12.S30db0d7caa66b777.fees.pass 35 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def r1aaaabababbbaabba : Panel := {r1aaaabababbbaabb with xr := r1aaaabababbbaabb.xl.mid r1aaaabababbbaabb.xr}
noncomputable def hg1aaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabba : SqPack.T5.Geo12.S98fa388de16e10f3.fees.valid (1/131072) (3/262144) r1aaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fa388de16e10f3.valid
theorem cents1aaaabababbbaabba : SqPack.T5.Geo12.S98fa388de16e10f3.fees.pass 35 5 (select hg1aaaabababbbaabba hw) (select vg1aaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabba hg1aaaabababbbaabba vg1aaaabababbbaabba cents1aaaabababbbaabba
noncomputable def r1aaaabababbbaabbb : Panel := {r1aaaabababbbaabb with xl := r1aaaabababbbaabb.xl.mid r1aaaabababbbaabb.xr}
noncomputable def r1aaaabababbbaabbba : Panel := {r1aaaabababbbaabbb with xr := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbaa : Panel := {r1aaaabababbbaabbba with xr := r1aaaabababbbaabbba.xl.mid r1aaaabababbbaabbba.xr}
noncomputable def hg1aaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbaa : SqPack.T5.Geo12.Sa9bddd77fc0df50c.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bddd77fc0df50c.valid
theorem cents1aaaabababbbaabbbaa : SqPack.T5.Geo12.Sa9bddd77fc0df50c.fees.pass 35 5 (select hg1aaaabababbbaabbbaa hw) (select vg1aaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbaa hg1aaaabababbbaabbbaa vg1aaaabababbbaabbbaa cents1aaaabababbbaabbbaa
noncomputable def r1aaaabababbbaabbbab : Panel := {r1aaaabababbbaabbba with xl := r1aaaabababbbaabbba.xl.mid r1aaaabababbbaabbba.xr}
noncomputable def r1aaaabababbbaabbbaba : Panel := {r1aaaabababbbaabbbab with yr := r1aaaabababbbaabbbab.yl.mid r1aaaabababbbaabbbab.yr}
noncomputable def hg1aaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbaba : SqPack.T5.Geo12.S2a09913106a68986.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a09913106a68986.valid
theorem cents1aaaabababbbaabbbaba : SqPack.T5.Geo12.S2a09913106a68986.fees.pass 35 5 (select hg1aaaabababbbaabbbaba hw) (select vg1aaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbaba hg1aaaabababbbaabbbaba vg1aaaabababbbaabbbaba cents1aaaabababbbaabbbaba
noncomputable def r1aaaabababbbaabbbabb : Panel := {r1aaaabababbbaabbbab with yl := r1aaaabababbbaabbbab.yl.mid r1aaaabababbbaabbbab.yr}
noncomputable def r1aaaabababbbaabbbabba : Panel := {r1aaaabababbbaabbbabb with yr := r1aaaabababbbaabbbabb.yl.mid r1aaaabababbbaabbbabb.yr}
noncomputable def hg1aaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbabba : SqPack.T5.Geo12.S969e8d6ae9228039.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969e8d6ae9228039.valid
theorem cents1aaaabababbbaabbbabba : SqPack.T5.Geo12.S969e8d6ae9228039.fees.pass 35 5 (select hg1aaaabababbbaabbbabba hw) (select vg1aaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbabba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbabba hg1aaaabababbbaabbbabba vg1aaaabababbbaabbbabba cents1aaaabababbbaabbbabba
noncomputable def r1aaaabababbbaabbbabbb : Panel := {r1aaaabababbbaabbbabb with yl := r1aaaabababbbaabbbabb.yl.mid r1aaaabababbbaabbbabb.yr}
noncomputable def hg1aaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbabbb : SqPack.T5.Geo12.S72e4b5ecb4488823.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e4b5ecb4488823.valid
theorem cents1aaaabababbbaabbbabbb : SqPack.T5.Geo12.S72e4b5ecb4488823.fees.pass 35 5 (select hg1aaaabababbbaabbbabbb hw) (select vg1aaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbabbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbabbb hg1aaaabababbbaabbbabbb vg1aaaabababbbaabbbabbb cents1aaaabababbbaabbbabbb
theorem g1aaaabababbbaabbbabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbabb := cutY (region := r1aaaabababbbaabbbabb) g1aaaabababbbaabbbabba g1aaaabababbbaabbbabbb
theorem g1aaaabababbbaabbbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbab := cutY (region := r1aaaabababbbaabbbab) g1aaaabababbbaabbbaba g1aaaabababbbaabbbabb
theorem g1aaaabababbbaabbba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbba := cutX (region := r1aaaabababbbaabbba) g1aaaabababbbaabbbaa g1aaaabababbbaabbbab
noncomputable def r1aaaabababbbaabbbb : Panel := {r1aaaabababbbaabbb with xl := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbba : Panel := {r1aaaabababbbaabbbb with yr := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def r1aaaabababbbaabbbbaa : Panel := {r1aaaabababbbaabbbba with xr := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbaa : SqPack.T5.Geo12.S0fe82224b3964411.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe82224b3964411.valid
theorem cents1aaaabababbbaabbbbaa : SqPack.T5.Geo12.S0fe82224b3964411.fees.pass 35 5 (select hg1aaaabababbbaabbbbaa hw) (select vg1aaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbaa hg1aaaabababbbaabbbbaa vg1aaaabababbbaabbbbaa cents1aaaabababbbaabbbbaa
noncomputable def r1aaaabababbbaabbbbab : Panel := {r1aaaabababbbaabbbba with xl := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def r1aaaabababbbaabbbbaba : Panel := {r1aaaabababbbaabbbbab with yr := r1aaaabababbbaabbbbab.yl.mid r1aaaabababbbaabbbbab.yr}
noncomputable def hg1aaaabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbaba : SqPack.T5.Geo12.S59f25b850b27d827.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f25b850b27d827.valid
theorem cents1aaaabababbbaabbbbaba : SqPack.T5.Geo12.S59f25b850b27d827.fees.pass 35 5 (select hg1aaaabababbbaabbbbaba hw) (select vg1aaaabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbaba hg1aaaabababbbaabbbbaba vg1aaaabababbbaabbbbaba cents1aaaabababbbaabbbbaba
noncomputable def r1aaaabababbbaabbbbabb : Panel := {r1aaaabababbbaabbbbab with yl := r1aaaabababbbaabbbbab.yl.mid r1aaaabababbbaabbbbab.yr}
noncomputable def hg1aaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbabb : SqPack.T5.Geo12.S732556b000f14484.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732556b000f14484.valid
theorem cents1aaaabababbbaabbbbabb : SqPack.T5.Geo12.S732556b000f14484.fees.pass 35 5 (select hg1aaaabababbbaabbbbabb hw) (select vg1aaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbabb hg1aaaabababbbaabbbbabb vg1aaaabababbbaabbbbabb cents1aaaabababbbaabbbbabb
theorem g1aaaabababbbaabbbbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbbab := cutY (region := r1aaaabababbbaabbbbab) g1aaaabababbbaabbbbaba g1aaaabababbbaabbbbabb
theorem g1aaaabababbbaabbbba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbba := cutX (region := r1aaaabababbbaabbbba) g1aaaabababbbaabbbbaa g1aaaabababbbaabbbbab
noncomputable def r1aaaabababbbaabbbbb : Panel := {r1aaaabababbbaabbbb with yl := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def hg1aaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sc4fe244d5316106b.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fe244d5316106b.valid
theorem cents1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sc4fe244d5316106b.fees.pass 35 5 (select hg1aaaabababbbaabbbbb hw) (select vg1aaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbb hg1aaaabababbbaabbbbb vg1aaaabababbbaabbbbb cents1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbbb := cutY (region := r1aaaabababbbaabbbb) g1aaaabababbbaabbbba g1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabbb := cutX (region := r1aaaabababbbaabbb) g1aaaabababbbaabbba g1aaaabababbbaabbbb
theorem g1aaaabababbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaabb := cutX (region := r1aaaabababbbaabb) g1aaaabababbbaabba g1aaaabababbbaabbb
theorem g1aaaabababbbaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with xr := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def r1aaaabababbbabaaa : Panel := {r1aaaabababbbabaa with xr := r1aaaabababbbabaa.xl.mid r1aaaabababbbabaa.xr}
noncomputable def r1aaaabababbbabaaaa : Panel := {r1aaaabababbbabaaa with xr := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaaa : Panel := {r1aaaabababbbabaaaa with yr := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def hg1aaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaa : SqPack.T5.Geo12.Sda74d56fd14a9842.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda74d56fd14a9842.valid
theorem cents1aaaabababbbabaaaaa : SqPack.T5.Geo12.Sda74d56fd14a9842.fees.pass 35 5 (select hg1aaaabababbbabaaaaa hw) (select vg1aaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaa hg1aaaabababbbabaaaaa vg1aaaabababbbabaaaaa cents1aaaabababbbabaaaaa
noncomputable def r1aaaabababbbabaaaab : Panel := {r1aaaabababbbabaaaa with yl := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaba : Panel := {r1aaaabababbbabaaaab with xr := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def r1aaaabababbbabaaaabaa : Panel := {r1aaaabababbbabaaaaba with yr := r1aaaabababbbabaaaaba.yl.mid r1aaaabababbbabaaaaba.yr}
noncomputable def hg1aaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabaa : SqPack.T5.Geo12.S19de474cbac59d0d.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19de474cbac59d0d.valid
theorem cents1aaaabababbbabaaaabaa : SqPack.T5.Geo12.S19de474cbac59d0d.fees.pass 35 5 (select hg1aaaabababbbabaaaabaa hw) (select vg1aaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabaa hg1aaaabababbbabaaaabaa vg1aaaabababbbabaaaabaa cents1aaaabababbbabaaaabaa
noncomputable def r1aaaabababbbabaaaabab : Panel := {r1aaaabababbbabaaaaba with yl := r1aaaabababbbabaaaaba.yl.mid r1aaaabababbbabaaaaba.yr}
noncomputable def r1aaaabababbbabaaaababa : Panel := {r1aaaabababbbabaaaabab with yr := r1aaaabababbbabaaaabab.yl.mid r1aaaabababbbabaaaabab.yr}
noncomputable def hg1aaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababa : SqPack.T5.Geo12.S9eac3cbdae213937.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eac3cbdae213937.valid
theorem cents1aaaabababbbabaaaababa : SqPack.T5.Geo12.S9eac3cbdae213937.fees.pass 35 5 (select hg1aaaabababbbabaaaababa hw) (select vg1aaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababa hg1aaaabababbbabaaaababa vg1aaaabababbbabaaaababa cents1aaaabababbbabaaaababa
noncomputable def r1aaaabababbbabaaaababb : Panel := {r1aaaabababbbabaaaabab with yl := r1aaaabababbbabaaaabab.yl.mid r1aaaabababbbabaaaabab.yr}
noncomputable def hg1aaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababb : SqPack.T5.Geo12.Sdeba380aa35df221.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeba380aa35df221.valid
theorem cents1aaaabababbbabaaaababb : SqPack.T5.Geo12.Sdeba380aa35df221.fees.pass 35 5 (select hg1aaaabababbbabaaaababb hw) (select vg1aaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababb hg1aaaabababbbabaaaababb vg1aaaabababbbabaaaababb cents1aaaabababbbabaaaababb
theorem g1aaaabababbbabaaaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaabab := cutY (region := r1aaaabababbbabaaaabab) g1aaaabababbbabaaaababa g1aaaabababbbabaaaababb
theorem g1aaaabababbbabaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaaba := cutY (region := r1aaaabababbbabaaaaba) g1aaaabababbbabaaaabaa g1aaaabababbbabaaaabab
noncomputable def r1aaaabababbbabaaaabb : Panel := {r1aaaabababbbabaaaab with xl := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabb : SqPack.T5.Geo12.S7d5f6ea2a23be638.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5f6ea2a23be638.valid
theorem cents1aaaabababbbabaaaabb : SqPack.T5.Geo12.S7d5f6ea2a23be638.fees.pass 35 5 (select hg1aaaabababbbabaaaabb hw) (select vg1aaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabb hg1aaaabababbbabaaaabb vg1aaaabababbbabaaaabb cents1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaab := cutX (region := r1aaaabababbbabaaaab) g1aaaabababbbabaaaaba g1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaa := cutY (region := r1aaaabababbbabaaaa) g1aaaabababbbabaaaaa g1aaaabababbbabaaaab
noncomputable def r1aaaabababbbabaaab : Panel := {r1aaaabababbbabaaa with xl := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaba : Panel := {r1aaaabababbbabaaab with xr := r1aaaabababbbabaaab.xl.mid r1aaaabababbbabaaab.xr}
noncomputable def r1aaaabababbbabaaabaa : Panel := {r1aaaabababbbabaaaba with yr := r1aaaabababbbabaaaba.yl.mid r1aaaabababbbabaaaba.yr}
noncomputable def r1aaaabababbbabaaabaaa : Panel := {r1aaaabababbbabaaabaa with yr := r1aaaabababbbabaaabaa.yl.mid r1aaaabababbbabaaabaa.yr}
noncomputable def hg1aaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaabaaa : SqPack.T5.Geo12.S94555d281df8b449.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94555d281df8b449.valid
theorem cents1aaaabababbbabaaabaaa : SqPack.T5.Geo12.S94555d281df8b449.fees.pass 35 5 (select hg1aaaabababbbabaaabaaa hw) (select vg1aaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaabaaa hg1aaaabababbbabaaabaaa vg1aaaabababbbabaaabaaa cents1aaaabababbbabaaabaaa
noncomputable def r1aaaabababbbabaaabaab : Panel := {r1aaaabababbbabaaabaa with yl := r1aaaabababbbabaaabaa.yl.mid r1aaaabababbbabaaabaa.yr}
noncomputable def hg1aaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaabaab : SqPack.T5.Geo12.S577b2431eabcc9b1.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577b2431eabcc9b1.valid
theorem cents1aaaabababbbabaaabaab : SqPack.T5.Geo12.S577b2431eabcc9b1.fees.pass 35 5 (select hg1aaaabababbbabaaabaab hw) (select vg1aaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaabaab hg1aaaabababbbabaaabaab vg1aaaabababbbabaaabaab cents1aaaabababbbabaaabaab
theorem g1aaaabababbbabaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaabaa := cutY (region := r1aaaabababbbabaaabaa) g1aaaabababbbabaaabaaa g1aaaabababbbabaaabaab
noncomputable def r1aaaabababbbabaaabab : Panel := {r1aaaabababbbabaaaba with yl := r1aaaabababbbabaaaba.yl.mid r1aaaabababbbabaaaba.yr}
noncomputable def hg1aaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaabab : SqPack.T5.Geo12.S0c51f73059694156.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c51f73059694156.valid
theorem cents1aaaabababbbabaaabab : SqPack.T5.Geo12.S0c51f73059694156.fees.pass 35 5 (select hg1aaaabababbbabaaabab hw) (select vg1aaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaabab hg1aaaabababbbabaaabab vg1aaaabababbbabaaabab cents1aaaabababbbabaaabab
theorem g1aaaabababbbabaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaaba := cutY (region := r1aaaabababbbabaaaba) g1aaaabababbbabaaabaa g1aaaabababbbabaaabab
noncomputable def r1aaaabababbbabaaabb : Panel := {r1aaaabababbbabaaab with xl := r1aaaabababbbabaaab.xl.mid r1aaaabababbbabaaab.xr}
noncomputable def hg1aaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaabb : SqPack.T5.Geo12.S87445eea6a802c39.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87445eea6a802c39.valid
theorem cents1aaaabababbbabaaabb : SqPack.T5.Geo12.S87445eea6a802c39.fees.pass 35 5 (select hg1aaaabababbbabaaabb hw) (select vg1aaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaabb hg1aaaabababbbabaaabb vg1aaaabababbbabaaabb cents1aaaabababbbabaaabb
theorem g1aaaabababbbabaaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaab := cutX (region := r1aaaabababbbabaaab) g1aaaabababbbabaaaba g1aaaabababbbabaaabb
theorem g1aaaabababbbabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaaa := cutX (region := r1aaaabababbbabaaa) g1aaaabababbbabaaaa g1aaaabababbbabaaab
noncomputable def r1aaaabababbbabaab : Panel := {r1aaaabababbbabaa with xl := r1aaaabababbbabaa.xl.mid r1aaaabababbbabaa.xr}
noncomputable def hg1aaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaab : SqPack.T5.Geo12.Sce0a5be1eb796ba2.fees.valid (1/131072) (3/262144) r1aaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0a5be1eb796ba2.valid
theorem cents1aaaabababbbabaab : SqPack.T5.Geo12.Sce0a5be1eb796ba2.fees.pass 35 5 (select hg1aaaabababbbabaab hw) (select vg1aaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaab hg1aaaabababbbabaab vg1aaaabababbbabaab cents1aaaabababbbabaab
theorem g1aaaabababbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabaa := cutX (region := r1aaaabababbbabaa) g1aaaabababbbabaaa g1aaaabababbbabaab
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with xl := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo12.Se8f8b1a496191176.fees.valid (1/131072) (3/262144) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8b1a496191176.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo12.Se8f8b1a496191176.fees.pass 35 5 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbaba := cutX (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo12.Sd1869dcd16fb5146.fees.valid (1/131072) (3/262144) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1869dcd16fb5146.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo12.Sd1869dcd16fb5146.fees.pass 35 5 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 35 5 (1/131072) (3/262144) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Geo12.S03039d3540e27eb7.fees.valid (1/131072) (3/262144) r1aaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03039d3540e27eb7.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Geo12.S03039d3540e27eb7.fees.pass 35 5 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def r1aaaabababbbbaaba : Panel := {r1aaaabababbbbaab with xr := r1aaaabababbbbaab.xl.mid r1aaaabababbbbaab.xr}
noncomputable def r1aaaabababbbbaabaa : Panel := {r1aaaabababbbbaaba with yr := r1aaaabababbbbaaba.yl.mid r1aaaabababbbbaaba.yr}
noncomputable def hg1aaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaa : SqPack.T5.Geo12.S887fcceaa07e5d36.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887fcceaa07e5d36.valid
theorem cents1aaaabababbbbaabaa : SqPack.T5.Geo12.S887fcceaa07e5d36.fees.pass 35 5 (select hg1aaaabababbbbaabaa hw) (select vg1aaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaa hg1aaaabababbbbaabaa vg1aaaabababbbbaabaa cents1aaaabababbbbaabaa
noncomputable def r1aaaabababbbbaabab : Panel := {r1aaaabababbbbaaba with yl := r1aaaabababbbbaaba.yl.mid r1aaaabababbbbaaba.yr}
noncomputable def r1aaaabababbbbaababa : Panel := {r1aaaabababbbbaabab with xr := r1aaaabababbbbaabab.xl.mid r1aaaabababbbbaabab.xr}
noncomputable def hg1aaaabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababa : SqPack.T5.Geo12.S6a34f188764394ee.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a34f188764394ee.valid
theorem cents1aaaabababbbbaababa : SqPack.T5.Geo12.S6a34f188764394ee.fees.pass 35 5 (select hg1aaaabababbbbaababa hw) (select vg1aaaabababbbbaababa vw) = true := by decide +kernel
theorem g1aaaabababbbbaababa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababa hg1aaaabababbbbaababa vg1aaaabababbbbaababa cents1aaaabababbbbaababa
noncomputable def r1aaaabababbbbaababb : Panel := {r1aaaabababbbbaabab with xl := r1aaaabababbbbaabab.xl.mid r1aaaabababbbbaabab.xr}
noncomputable def r1aaaabababbbbaababba : Panel := {r1aaaabababbbbaababb with yr := r1aaaabababbbbaababb.yl.mid r1aaaabababbbbaababb.yr}
noncomputable def r1aaaabababbbbaababbaa : Panel := {r1aaaabababbbbaababba with xr := r1aaaabababbbbaababba.xl.mid r1aaaabababbbbaababba.xr}
noncomputable def hg1aaaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababbaa : SqPack.T5.Geo12.S79ac11cfe0deafe9.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ac11cfe0deafe9.valid
theorem cents1aaaabababbbbaababbaa : SqPack.T5.Geo12.S79ac11cfe0deafe9.fees.pass 35 5 (select hg1aaaabababbbbaababbaa hw) (select vg1aaaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaababbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababbaa hg1aaaabababbbbaababbaa vg1aaaabababbbbaababbaa cents1aaaabababbbbaababbaa
noncomputable def r1aaaabababbbbaababbab : Panel := {r1aaaabababbbbaababba with xl := r1aaaabababbbbaababba.xl.mid r1aaaabababbbbaababba.xr}
noncomputable def hg1aaaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababbab : SqPack.T5.Geo12.S3946e5731c316d90.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3946e5731c316d90.valid
theorem cents1aaaabababbbbaababbab : SqPack.T5.Geo12.S3946e5731c316d90.fees.pass 35 5 (select hg1aaaabababbbbaababbab hw) (select vg1aaaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababbab hg1aaaabababbbbaababbab vg1aaaabababbbbaababbab cents1aaaabababbbbaababbab
theorem g1aaaabababbbbaababba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababba := cutX (region := r1aaaabababbbbaababba) g1aaaabababbbbaababbaa g1aaaabababbbbaababbab
noncomputable def r1aaaabababbbbaababbb : Panel := {r1aaaabababbbbaababb with yl := r1aaaabababbbbaababb.yl.mid r1aaaabababbbbaababb.yr}
noncomputable def hg1aaaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababbb : SqPack.T5.Geo12.Sff3213dbd3b1bf0d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3213dbd3b1bf0d.valid
theorem cents1aaaabababbbbaababbb : SqPack.T5.Geo12.Sff3213dbd3b1bf0d.fees.pass 35 5 (select hg1aaaabababbbbaababbb hw) (select vg1aaaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaababbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababbb hg1aaaabababbbbaababbb vg1aaaabababbbbaababbb cents1aaaabababbbbaababbb
theorem g1aaaabababbbbaababb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaababb := cutY (region := r1aaaabababbbbaababb) g1aaaabababbbbaababba g1aaaabababbbbaababbb
theorem g1aaaabababbbbaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaabab := cutX (region := r1aaaabababbbbaabab) g1aaaabababbbbaababa g1aaaabababbbbaababb
theorem g1aaaabababbbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaaba := cutY (region := r1aaaabababbbbaaba) g1aaaabababbbbaabaa g1aaaabababbbbaabab
noncomputable def r1aaaabababbbbaabb : Panel := {r1aaaabababbbbaab with xl := r1aaaabababbbbaab.xl.mid r1aaaabababbbbaab.xr}
noncomputable def hg1aaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabb : SqPack.T5.Geo12.S3ffc039a6b49afa3.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffc039a6b49afa3.valid
theorem cents1aaaabababbbbaabb : SqPack.T5.Geo12.S3ffc039a6b49afa3.fees.pass 35 5 (select hg1aaaabababbbbaabb hw) (select vg1aaaabababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabb hg1aaaabababbbbaabb vg1aaaabababbbbaabb cents1aaaabababbbbaabb
theorem g1aaaabababbbbaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaab := cutX (region := r1aaaabababbbbaab) g1aaaabababbbbaaba g1aaaabababbbbaabb
theorem g1aaaabababbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with yr := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Geo12.Sff82a56a3232b163.fees.valid (1/131072) (3/262144) r1aaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff82a56a3232b163.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Geo12.Sff82a56a3232b163.fees.pass 35 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with yl := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def r1aaaabababbbbababa : Panel := {r1aaaabababbbbabab with xr := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def hg1aaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababa : SqPack.T5.Geo12.Sa8e28d07a3e63b5e.fees.valid (1/131072) (3/262144) r1aaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e28d07a3e63b5e.valid
theorem cents1aaaabababbbbababa : SqPack.T5.Geo12.Sa8e28d07a3e63b5e.fees.pass 35 5 (select hg1aaaabababbbbababa hw) (select vg1aaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabababbbbababa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababa hg1aaaabababbbbababa vg1aaaabababbbbababa cents1aaaabababbbbababa
noncomputable def r1aaaabababbbbababb : Panel := {r1aaaabababbbbabab with xl := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def r1aaaabababbbbababba : Panel := {r1aaaabababbbbababb with xr := r1aaaabababbbbababb.xl.mid r1aaaabababbbbababb.xr}
noncomputable def hg1aaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababba : SqPack.T5.Geo12.Sba3128eaa1a0a093.fees.valid (1/131072) (3/262144) r1aaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3128eaa1a0a093.valid
theorem cents1aaaabababbbbababba : SqPack.T5.Geo12.Sba3128eaa1a0a093.fees.pass 35 5 (select hg1aaaabababbbbababba hw) (select vg1aaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabababbbbababba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababba hg1aaaabababbbbababba vg1aaaabababbbbababba cents1aaaabababbbbababba
noncomputable def r1aaaabababbbbababbb : Panel := {r1aaaabababbbbababb with xl := r1aaaabababbbbababb.xl.mid r1aaaabababbbbababb.xr}
noncomputable def r1aaaabababbbbababbba : Panel := {r1aaaabababbbbababbb with xr := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def hg1aaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbba : SqPack.T5.Geo12.Sd018ee75b0c3b215.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd018ee75b0c3b215.valid
theorem cents1aaaabababbbbababbba : SqPack.T5.Geo12.Sd018ee75b0c3b215.fees.pass 35 5 (select hg1aaaabababbbbababbba hw) (select vg1aaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbba hg1aaaabababbbbababbba vg1aaaabababbbbababbba cents1aaaabababbbbababbba
noncomputable def r1aaaabababbbbababbbb : Panel := {r1aaaabababbbbababbb with xl := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def hg1aaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbb : SqPack.T5.Geo12.Sdc7ea08878b0bba2.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7ea08878b0bba2.valid
theorem cents1aaaabababbbbababbbb : SqPack.T5.Geo12.Sdc7ea08878b0bba2.fees.pass 35 5 (select hg1aaaabababbbbababbbb hw) (select vg1aaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbb hg1aaaabababbbbababbbb vg1aaaabababbbbababbbb cents1aaaabababbbbababbbb
theorem g1aaaabababbbbababbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababbb := cutX (region := r1aaaabababbbbababbb) g1aaaabababbbbababbba g1aaaabababbbbababbbb
theorem g1aaaabababbbbababb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbababb := cutX (region := r1aaaabababbbbababb) g1aaaabababbbbababba g1aaaabababbbbababbb
theorem g1aaaabababbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabab := cutX (region := r1aaaabababbbbabab) g1aaaabababbbbababa g1aaaabababbbbababb
theorem g1aaaabababbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbaba := cutY (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabba : Panel := {r1aaaabababbbbabb with yr := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def r1aaaabababbbbabbaa : Panel := {r1aaaabababbbbabba with xr := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def r1aaaabababbbbabbaaa : Panel := {r1aaaabababbbbabbaa with xr := r1aaaabababbbbabbaa.xl.mid r1aaaabababbbbabbaa.xr}
noncomputable def r1aaaabababbbbabbaaaa : Panel := {r1aaaabababbbbabbaaa with xr := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def hg1aaaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaa : SqPack.T5.Geo12.S65d4c15499971960.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d4c15499971960.valid
theorem cents1aaaabababbbbabbaaaa : SqPack.T5.Geo12.S65d4c15499971960.fees.pass 35 5 (select hg1aaaabababbbbabbaaaa hw) (select vg1aaaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaa hg1aaaabababbbbabbaaaa vg1aaaabababbbbabbaaaa cents1aaaabababbbbabbaaaa
noncomputable def r1aaaabababbbbabbaaab : Panel := {r1aaaabababbbbabbaaa with xl := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def hg1aaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaab : SqPack.T5.Geo12.S11c7d3242b87b256.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c7d3242b87b256.valid
theorem cents1aaaabababbbbabbaaab : SqPack.T5.Geo12.S11c7d3242b87b256.fees.pass 35 5 (select hg1aaaabababbbbabbaaab hw) (select vg1aaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaab hg1aaaabababbbbabbaaab vg1aaaabababbbbabbaaab cents1aaaabababbbbabbaaab
theorem g1aaaabababbbbabbaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbaaa := cutX (region := r1aaaabababbbbabbaaa) g1aaaabababbbbabbaaaa g1aaaabababbbbabbaaab
noncomputable def r1aaaabababbbbabbaab : Panel := {r1aaaabababbbbabbaa with xl := r1aaaabababbbbabbaa.xl.mid r1aaaabababbbbabbaa.xr}
noncomputable def hg1aaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaab : SqPack.T5.Geo12.Sab3b21a24fc1488a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3b21a24fc1488a.valid
theorem cents1aaaabababbbbabbaab : SqPack.T5.Geo12.Sab3b21a24fc1488a.fees.pass 35 5 (select hg1aaaabababbbbabbaab hw) (select vg1aaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaab hg1aaaabababbbbabbaab vg1aaaabababbbbabbaab cents1aaaabababbbbabbaab
theorem g1aaaabababbbbabbaa : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbaa := cutX (region := r1aaaabababbbbabbaa) g1aaaabababbbbabbaaa g1aaaabababbbbabbaab
noncomputable def r1aaaabababbbbabbab : Panel := {r1aaaabababbbbabba with xl := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def hg1aaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbab : SqPack.T5.Geo12.Se261037c982ba4c5.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se261037c982ba4c5.valid
theorem cents1aaaabababbbbabbab : SqPack.T5.Geo12.Se261037c982ba4c5.fees.pass 35 5 (select hg1aaaabababbbbabbab hw) (select vg1aaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbab hg1aaaabababbbbabbab vg1aaaabababbbbabbab cents1aaaabababbbbabbab
theorem g1aaaabababbbbabba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabba := cutX (region := r1aaaabababbbbabba) g1aaaabababbbbabbaa g1aaaabababbbbabbab
noncomputable def r1aaaabababbbbabbb : Panel := {r1aaaabababbbbabb with yl := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def hg1aaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbb : SqPack.T5.Geo12.Sba1869c7e93bb12a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1869c7e93bb12a.valid
theorem cents1aaaabababbbbabbb : SqPack.T5.Geo12.Sba1869c7e93bb12a.fees.pass 35 5 (select hg1aaaabababbbbabbb hw) (select vg1aaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbb hg1aaaabababbbbabbb vg1aaaabababbbbabbb cents1aaaabababbbbabbb
theorem g1aaaabababbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbabb := cutY (region := r1aaaabababbbbabb) g1aaaabababbbbabba g1aaaabababbbbabbb
theorem g1aaaabababbbbab : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 35 5 (1/131072) (3/262144) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo12.S4b3b577d8ab27268.fees.valid (1/131072) (3/262144) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3b577d8ab27268.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo12.S4b3b577d8ab27268.fees.pass 35 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 35 5 (1/131072) (3/262144) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 35 5 (1/131072) (3/262144) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
#print axioms g1aaaabababb
end SqPack.T5.Cell20.Alt35N5B0
