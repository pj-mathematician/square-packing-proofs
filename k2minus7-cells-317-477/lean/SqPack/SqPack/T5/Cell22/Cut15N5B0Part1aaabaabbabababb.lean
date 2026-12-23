import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbabababb : Panel := {r1aaabaabbababab with yl := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababba : Panel := {r1aaabaabbabababb with xr := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def hg1aaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababba : SqPack.T5.Geo22.S6a7a9684b1999d86.fees.valid (9/524288) (5/262144) r1aaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7a9684b1999d86.valid
theorem cents1aaabaabbabababba : SqPack.T5.Geo22.S6a7a9684b1999d86.fees.pass 15 5 (select hg1aaabaabbabababba hw) (select vg1aaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbabababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababba hg1aaabaabbabababba vg1aaabaabbabababba cents1aaabaabbabababba
noncomputable def r1aaabaabbabababbb : Panel := {r1aaabaabbabababb with xl := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def r1aaabaabbabababbba : Panel := {r1aaabaabbabababbb with yr := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbaa : Panel := {r1aaabaabbabababbba with xr := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaaa : Panel := {r1aaabaabbabababbbaa with yr := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def hg1aaabaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaa : SqPack.T5.Geo22.S439cc4b1bb85e616.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439cc4b1bb85e616.valid
theorem cents1aaabaabbabababbbaaa : SqPack.T5.Geo22.S439cc4b1bb85e616.fees.pass 15 5 (select hg1aaabaabbabababbbaaa hw) (select vg1aaabaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaa hg1aaabaabbabababbbaaa vg1aaabaabbabababbbaaa cents1aaabaabbabababbbaaa
noncomputable def r1aaabaabbabababbbaab : Panel := {r1aaabaabbabababbbaa with yl := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def r1aaabaabbabababbbaaba : Panel := {r1aaabaabbabababbbaab with xr := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def hg1aaabaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaba : SqPack.T5.Geo22.Sa990e4db3eabb075.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa990e4db3eabb075.valid
theorem cents1aaabaabbabababbbaaba : SqPack.T5.Geo22.Sa990e4db3eabb075.fees.pass 15 5 (select hg1aaabaabbabababbbaaba hw) (select vg1aaabaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaba hg1aaabaabbabababbbaaba vg1aaabaabbabababbbaaba cents1aaabaabbabababbbaaba
noncomputable def r1aaabaabbabababbbaabb : Panel := {r1aaabaabbabababbbaab with xl := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def r1aaabaabbabababbbaabba : Panel := {r1aaabaabbabababbbaabb with yr := r1aaabaabbabababbbaabb.yl.mid r1aaabaabbabababbbaabb.yr}
noncomputable def r1aaabaabbabababbbaabbaa : Panel := {r1aaabaabbabababbbaabba with xr := r1aaabaabbabababbbaabba.xl.mid r1aaabaabbabababbbaabba.xr}
noncomputable def hg1aaabaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbaa : SqPack.T5.Geo22.S84087ea64042a1db.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84087ea64042a1db.valid
theorem cents1aaabaabbabababbbaabbaa : SqPack.T5.Geo22.S84087ea64042a1db.fees.pass 15 5 (select hg1aaabaabbabababbbaabbaa hw) (select vg1aaabaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbaa hg1aaabaabbabababbbaabbaa vg1aaabaabbabababbbaabbaa cents1aaabaabbabababbbaabbaa
noncomputable def r1aaabaabbabababbbaabbab : Panel := {r1aaabaabbabababbbaabba with xl := r1aaabaabbabababbbaabba.xl.mid r1aaabaabbabababbbaabba.xr}
noncomputable def r1aaabaabbabababbbaabbaba : Panel := {r1aaabaabbabababbbaabbab with yr := r1aaabaabbabababbbaabbab.yl.mid r1aaabaabbabababbbaabbab.yr}
noncomputable def hg1aaabaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbaba : SqPack.T5.Geo22.Sbfa7f0ab4ad802ff.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa7f0ab4ad802ff.valid
theorem cents1aaabaabbabababbbaabbaba : SqPack.T5.Geo22.Sbfa7f0ab4ad802ff.fees.pass 15 5 (select hg1aaabaabbabababbbaabbaba hw) (select vg1aaabaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbaba hg1aaabaabbabababbbaabbaba vg1aaabaabbabababbbaabbaba cents1aaabaabbabababbbaabbaba
noncomputable def r1aaabaabbabababbbaabbabb : Panel := {r1aaabaabbabababbbaabbab with yl := r1aaabaabbabababbbaabbab.yl.mid r1aaabaabbabababbbaabbab.yr}
noncomputable def r1aaabaabbabababbbaabbabba : Panel := {r1aaabaabbabababbbaabbabb with xr := r1aaabaabbabababbbaabbabb.xl.mid r1aaabaabbabababbbaabbabb.xr}
noncomputable def hg1aaabaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabba : SqPack.T5.Geo22.S525f1f622c610006.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525f1f622c610006.valid
theorem cents1aaabaabbabababbbaabbabba : SqPack.T5.Geo22.S525f1f622c610006.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabba hw) (select vg1aaabaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabba hg1aaabaabbabababbbaabbabba vg1aaabaabbabababbbaabbabba cents1aaabaabbabababbbaabbabba
noncomputable def r1aaabaabbabababbbaabbabbb : Panel := {r1aaabaabbabababbbaabbabb with xl := r1aaabaabbabababbbaabbabb.xl.mid r1aaabaabbabababbbaabbabb.xr}
noncomputable def hg1aaabaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabbb : SqPack.T5.Geo22.Sa2e6623aef2af95e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e6623aef2af95e.valid
theorem cents1aaabaabbabababbbaabbabbb : SqPack.T5.Geo22.Sa2e6623aef2af95e.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabbb hw) (select vg1aaabaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabbb hg1aaabaabbabababbbaabbabbb vg1aaabaabbabababbbaabbabbb cents1aaabaabbabababbbaabbabbb
theorem g1aaabaabbabababbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabb := cutX (region := r1aaabaabbabababbbaabbabb) g1aaabaabbabababbbaabbabba g1aaabaabbabababbbaabbabbb
theorem g1aaabaabbabababbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbab := cutY (region := r1aaabaabbabababbbaabbab) g1aaabaabbabababbbaabbaba g1aaabaabbabababbbaabbabb
theorem g1aaabaabbabababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabba := cutX (region := r1aaabaabbabababbbaabba) g1aaabaabbabababbbaabbaa g1aaabaabbabababbbaabbab
noncomputable def r1aaabaabbabababbbaabbb : Panel := {r1aaabaabbabababbbaabb with yl := r1aaabaabbabababbbaabb.yl.mid r1aaabaabbabababbbaabb.yr}
noncomputable def r1aaabaabbabababbbaabbba : Panel := {r1aaabaabbabababbbaabbb with xr := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def hg1aaabaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbba : SqPack.T5.Geo22.Sfaf0aaf8ea2e82fa.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf0aaf8ea2e82fa.valid
theorem cents1aaabaabbabababbbaabbba : SqPack.T5.Geo22.Sfaf0aaf8ea2e82fa.fees.pass 15 5 (select hg1aaabaabbabababbbaabbba hw) (select vg1aaabaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbba hg1aaabaabbabababbbaabbba vg1aaabaabbabababbbaabbba cents1aaabaabbabababbbaabbba
noncomputable def r1aaabaabbabababbbaabbbb : Panel := {r1aaabaabbabababbbaabbb with xl := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def r1aaabaabbabababbbaabbbba : Panel := {r1aaabaabbabababbbaabbbb with yr := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def r1aaabaabbabababbbaabbbbaa : Panel := {r1aaabaabbabababbbaabbbba with xr := r1aaabaabbabababbbaabbbba.xl.mid r1aaabaabbabababbbaabbbba.xr}
noncomputable def hg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbaa : SqPack.T5.Geo22.S0da8d7f068aa9233.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da8d7f068aa9233.valid
theorem cents1aaabaabbabababbbaabbbbaa : SqPack.T5.Geo22.S0da8d7f068aa9233.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbaa hw) (select vg1aaabaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbaa hg1aaabaabbabababbbaabbbbaa vg1aaabaabbabababbbaabbbbaa cents1aaabaabbabababbbaabbbbaa
noncomputable def r1aaabaabbabababbbaabbbbab : Panel := {r1aaabaabbabababbbaabbbba with xl := r1aaabaabbabababbbaabbbba.xl.mid r1aaabaabbabababbbaabbbba.xr}
noncomputable def hg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbab : SqPack.T5.Geo22.S0cabb597efe6443d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cabb597efe6443d.valid
theorem cents1aaabaabbabababbbaabbbbab : SqPack.T5.Geo22.S0cabb597efe6443d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbab hw) (select vg1aaabaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbab hg1aaabaabbabababbbaabbbbab vg1aaabaabbabababbbaabbbbab cents1aaabaabbabababbbaabbbbab
theorem g1aaabaabbabababbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbba := cutX (region := r1aaabaabbabababbbaabbbba) g1aaabaabbabababbbaabbbbaa g1aaabaabbabababbbaabbbbab
noncomputable def r1aaabaabbabababbbaabbbbb : Panel := {r1aaabaabbabababbbaabbbb with yl := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def r1aaabaabbabababbbaabbbbba : Panel := {r1aaabaabbabababbbaabbbbb with xr := r1aaabaabbabababbbaabbbbb.xl.mid r1aaabaabbabababbbaabbbbb.xr}
noncomputable def r1aaabaabbabababbbaabbbbbaa : Panel := {r1aaabaabbabababbbaabbbbba with yr := r1aaabaabbabababbbaabbbbba.yl.mid r1aaabaabbabababbbaabbbbba.yr}
noncomputable def hg1aaabaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbaa : SqPack.T5.Geo22.S0a7fce74abe6ee6e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7fce74abe6ee6e.valid
theorem cents1aaabaabbabababbbaabbbbbaa : SqPack.T5.Geo22.S0a7fce74abe6ee6e.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbaa hw) (select vg1aaabaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbaa hg1aaabaabbabababbbaabbbbbaa vg1aaabaabbabababbbaabbbbbaa cents1aaabaabbabababbbaabbbbbaa
noncomputable def r1aaabaabbabababbbaabbbbbab : Panel := {r1aaabaabbabababbbaabbbbba with yl := r1aaabaabbabababbbaabbbbba.yl.mid r1aaabaabbabababbbaabbbbba.yr}
noncomputable def hg1aaabaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbab : SqPack.T5.Geo22.Sd13cb1c0a363ca4a.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13cb1c0a363ca4a.valid
theorem cents1aaabaabbabababbbaabbbbbab : SqPack.T5.Geo22.Sd13cb1c0a363ca4a.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbab hw) (select vg1aaabaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbab hg1aaabaabbabababbbaabbbbbab vg1aaabaabbabababbbaabbbbbab cents1aaabaabbabababbbaabbbbbab
theorem g1aaabaabbabababbbaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbba := cutY (region := r1aaabaabbabababbbaabbbbba) g1aaabaabbabababbbaabbbbbaa g1aaabaabbabababbbaabbbbbab
noncomputable def r1aaabaabbabababbbaabbbbbb : Panel := {r1aaabaabbabababbbaabbbbb with xl := r1aaabaabbabababbbaabbbbb.xl.mid r1aaabaabbabababbbaabbbbb.xr}
noncomputable def hg1aaabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbb : SqPack.T5.Geo22.Scb72bed30c4f278d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb72bed30c4f278d.valid
theorem cents1aaabaabbabababbbaabbbbbb : SqPack.T5.Geo22.Scb72bed30c4f278d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbb hw) (select vg1aaabaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbb hg1aaabaabbabababbbaabbbbbb vg1aaabaabbabababbbaabbbbbb cents1aaabaabbabababbbaabbbbbb
theorem g1aaabaabbabababbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbb := cutX (region := r1aaabaabbabababbbaabbbbb) g1aaabaabbabababbbaabbbbba g1aaabaabbabababbbaabbbbbb
theorem g1aaabaabbabababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbb := cutY (region := r1aaabaabbabababbbaabbbb) g1aaabaabbabababbbaabbbba g1aaabaabbabababbbaabbbbb
theorem g1aaabaabbabababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbb := cutX (region := r1aaabaabbabababbbaabbb) g1aaabaabbabababbbaabbba g1aaabaabbabababbbaabbbb
theorem g1aaabaabbabababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabb := cutY (region := r1aaabaabbabababbbaabb) g1aaabaabbabababbbaabba g1aaabaabbabababbbaabbb
theorem g1aaabaabbabababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaab := cutX (region := r1aaabaabbabababbbaab) g1aaabaabbabababbbaaba g1aaabaabbabababbbaabb
theorem g1aaabaabbabababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaa := cutY (region := r1aaabaabbabababbbaa) g1aaabaabbabababbbaaa g1aaabaabbabababbbaab
noncomputable def r1aaabaabbabababbbab : Panel := {r1aaabaabbabababbba with xl := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaba : Panel := {r1aaabaabbabababbbab with yr := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def r1aaabaabbabababbbabaa : Panel := {r1aaabaabbabababbbaba with xr := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def r1aaabaabbabababbbabaaa : Panel := {r1aaabaabbabababbbabaa with yr := r1aaabaabbabababbbabaa.yl.mid r1aaabaabbabababbbabaa.yr}
noncomputable def r1aaabaabbabababbbabaaaa : Panel := {r1aaabaabbabababbbabaaa with xr := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def r1aaabaabbabababbbabaaaaa : Panel := {r1aaabaabbabababbbabaaaa with yr := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def r1aaabaabbabababbbabaaaaaa : Panel := {r1aaabaabbabababbbabaaaaa with xr := r1aaabaabbabababbbabaaaaa.xl.mid r1aaabaabbabababbbabaaaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sc0fe4b3f91bcfc27.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fe4b3f91bcfc27.valid
theorem cents1aaabaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sc0fe4b3f91bcfc27.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaaa hw) (select vg1aaabaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaaa hg1aaabaabbabababbbabaaaaaa vg1aaabaabbabababbbabaaaaaa cents1aaabaabbabababbbabaaaaaa
noncomputable def r1aaabaabbabababbbabaaaaab : Panel := {r1aaabaabbabababbbabaaaaa with xl := r1aaabaabbabababbbabaaaaa.xl.mid r1aaabaabbabababbbabaaaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaab : SqPack.T5.Geo22.S15ba2d519c5b6e2e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ba2d519c5b6e2e.valid
theorem cents1aaabaabbabababbbabaaaaab : SqPack.T5.Geo22.S15ba2d519c5b6e2e.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaab hw) (select vg1aaabaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaab hg1aaabaabbabababbbabaaaaab vg1aaabaabbabababbbabaaaaab cents1aaabaabbabababbbabaaaaab
theorem g1aaabaabbabababbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaa := cutX (region := r1aaabaabbabababbbabaaaaa) g1aaabaabbabababbbabaaaaaa g1aaabaabbabababbbabaaaaab
noncomputable def r1aaabaabbabababbbabaaaab : Panel := {r1aaabaabbabababbbabaaaa with yl := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def r1aaabaabbabababbbabaaaaba : Panel := {r1aaabaabbabababbbabaaaab with xr := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaba : SqPack.T5.Geo22.S1f4f88016a6f7be7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4f88016a6f7be7.valid
theorem cents1aaabaabbabababbbabaaaaba : SqPack.T5.Geo22.S1f4f88016a6f7be7.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaba hw) (select vg1aaabaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaba hg1aaabaabbabababbbabaaaaba vg1aaabaabbabababbbabaaaaba cents1aaabaabbabababbbabaaaaba
noncomputable def r1aaabaabbabababbbabaaaabb : Panel := {r1aaabaabbabababbbabaaaab with xl := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaabb : SqPack.T5.Geo22.S9203d2cf08228d9c.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9203d2cf08228d9c.valid
theorem cents1aaabaabbabababbbabaaaabb : SqPack.T5.Geo22.S9203d2cf08228d9c.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaabb hw) (select vg1aaabaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaabb hg1aaabaabbabababbbabaaaabb vg1aaabaabbabababbbabaaaabb cents1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaab := cutX (region := r1aaabaabbabababbbabaaaab) g1aaabaabbabababbbabaaaaba g1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaa := cutY (region := r1aaabaabbabababbbabaaaa) g1aaabaabbabababbbabaaaaa g1aaabaabbabababbbabaaaab
noncomputable def r1aaabaabbabababbbabaaab : Panel := {r1aaabaabbabababbbabaaa with xl := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaab : SqPack.T5.Geo22.S40cc6164a31d3ff0.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cc6164a31d3ff0.valid
theorem cents1aaabaabbabababbbabaaab : SqPack.T5.Geo22.S40cc6164a31d3ff0.fees.pass 15 5 (select hg1aaabaabbabababbbabaaab hw) (select vg1aaabaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaab hg1aaabaabbabababbbabaaab vg1aaabaabbabababbbabaaab cents1aaabaabbabababbbabaaab
theorem g1aaabaabbabababbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaa := cutX (region := r1aaabaabbabababbbabaaa) g1aaabaabbabababbbabaaaa g1aaabaabbabababbbabaaab
noncomputable def r1aaabaabbabababbbabaab : Panel := {r1aaabaabbabababbbabaa with yl := r1aaabaabbabababbbabaa.yl.mid r1aaabaabbabababbbabaa.yr}
noncomputable def r1aaabaabbabababbbabaaba : Panel := {r1aaabaabbabababbbabaab with xr := r1aaabaabbabababbbabaab.xl.mid r1aaabaabbabababbbabaab.xr}
noncomputable def r1aaabaabbabababbbabaabaa : Panel := {r1aaabaabbabababbbabaaba with yr := r1aaabaabbabababbbabaaba.yl.mid r1aaabaabbabababbbabaaba.yr}
noncomputable def r1aaabaabbabababbbabaabaaa : Panel := {r1aaabaabbabababbbabaabaa with xr := r1aaabaabbabababbbabaabaa.xl.mid r1aaabaabbabababbbabaabaa.xr}
noncomputable def r1aaabaabbabababbbabaabaaaa : Panel := {r1aaabaabbabababbbabaabaaa with yr := r1aaabaabbabababbbabaabaaa.yl.mid r1aaabaabbabababbbabaabaaa.yr}
noncomputable def hg1aaabaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaaa : SqPack.T5.Geo22.S3c8fa89e88098872.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8fa89e88098872.valid
theorem cents1aaabaabbabababbbabaabaaaa : SqPack.T5.Geo22.S3c8fa89e88098872.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaaa hw) (select vg1aaabaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaaa hg1aaabaabbabababbbabaabaaaa vg1aaabaabbabababbbabaabaaaa cents1aaabaabbabababbbabaabaaaa
noncomputable def r1aaabaabbabababbbabaabaaab : Panel := {r1aaabaabbabababbbabaabaaa with yl := r1aaabaabbabababbbabaabaaa.yl.mid r1aaabaabbabababbbabaabaaa.yr}
noncomputable def hg1aaabaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaab : SqPack.T5.Geo22.S3345a261cb2c9f49.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3345a261cb2c9f49.valid
theorem cents1aaabaabbabababbbabaabaaab : SqPack.T5.Geo22.S3345a261cb2c9f49.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaab hw) (select vg1aaabaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaab hg1aaabaabbabababbbabaabaaab vg1aaabaabbabababbbabaabaaab cents1aaabaabbabababbbabaabaaab
theorem g1aaabaabbabababbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaa := cutY (region := r1aaabaabbabababbbabaabaaa) g1aaabaabbabababbbabaabaaaa g1aaabaabbabababbbabaabaaab
noncomputable def r1aaabaabbabababbbabaabaab : Panel := {r1aaabaabbabababbbabaabaa with xl := r1aaabaabbabababbbabaabaa.xl.mid r1aaabaabbabababbbabaabaa.xr}
noncomputable def hg1aaabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaab : SqPack.T5.Geo22.S82308666ba194e16.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82308666ba194e16.valid
theorem cents1aaabaabbabababbbabaabaab : SqPack.T5.Geo22.S82308666ba194e16.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaab hw) (select vg1aaabaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaab hg1aaabaabbabababbbabaabaab vg1aaabaabbabababbbabaabaab cents1aaabaabbabababbbabaabaab
theorem g1aaabaabbabababbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaa := cutX (region := r1aaabaabbabababbbabaabaa) g1aaabaabbabababbbabaabaaa g1aaabaabbabababbbabaabaab
noncomputable def r1aaabaabbabababbbabaabab : Panel := {r1aaabaabbabababbbabaaba with yl := r1aaabaabbabababbbabaaba.yl.mid r1aaabaabbabababbbabaaba.yr}
noncomputable def hg1aaabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabab : SqPack.T5.Geo22.S6bce5a1c3e5ed25a.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bce5a1c3e5ed25a.valid
theorem cents1aaabaabbabababbbabaabab : SqPack.T5.Geo22.S6bce5a1c3e5ed25a.fees.pass 15 5 (select hg1aaabaabbabababbbabaabab hw) (select vg1aaabaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabab hg1aaabaabbabababbbabaabab vg1aaabaabbabababbbabaabab cents1aaabaabbabababbbabaabab
theorem g1aaabaabbabababbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaba := cutY (region := r1aaabaabbabababbbabaaba) g1aaabaabbabababbbabaabaa g1aaabaabbabababbbabaabab
noncomputable def r1aaabaabbabababbbabaabb : Panel := {r1aaabaabbabababbbabaab with xl := r1aaabaabbabababbbabaab.xl.mid r1aaabaabbabababbbabaab.xr}
noncomputable def hg1aaabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabb : SqPack.T5.Geo22.Sd55b26d8c5ba01ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55b26d8c5ba01ef.valid
theorem cents1aaabaabbabababbbabaabb : SqPack.T5.Geo22.Sd55b26d8c5ba01ef.fees.pass 15 5 (select hg1aaabaabbabababbbabaabb hw) (select vg1aaabaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabb hg1aaabaabbabababbbabaabb vg1aaabaabbabababbbabaabb cents1aaabaabbabababbbabaabb
theorem g1aaabaabbabababbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaab := cutX (region := r1aaabaabbabababbbabaab) g1aaabaabbabababbbabaaba g1aaabaabbabababbbabaabb
theorem g1aaabaabbabababbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaa := cutY (region := r1aaabaabbabababbbabaa) g1aaabaabbabababbbabaaa g1aaabaabbabababbbabaab
noncomputable def r1aaabaabbabababbbabab : Panel := {r1aaabaabbabababbbaba with xl := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def hg1aaabaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabab : SqPack.T5.Geo22.S06971dc36ce77b46.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06971dc36ce77b46.valid
theorem cents1aaabaabbabababbbabab : SqPack.T5.Geo22.S06971dc36ce77b46.fees.pass 15 5 (select hg1aaabaabbabababbbabab hw) (select vg1aaabaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabab hg1aaabaabbabababbbabab vg1aaabaabbabababbbabab cents1aaabaabbabababbbabab
theorem g1aaabaabbabababbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaba := cutX (region := r1aaabaabbabababbbaba) g1aaabaabbabababbbabaa g1aaabaabbabababbbabab
noncomputable def r1aaabaabbabababbbabb : Panel := {r1aaabaabbabababbbab with yl := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def hg1aaabaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabb : SqPack.T5.Geo22.S4c929cfa6bb1dd40.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c929cfa6bb1dd40.valid
theorem cents1aaabaabbabababbbabb : SqPack.T5.Geo22.S4c929cfa6bb1dd40.fees.pass 15 5 (select hg1aaabaabbabababbbabb hw) (select vg1aaabaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabb hg1aaabaabbabababbbabb vg1aaabaabbabababbbabb cents1aaabaabbabababbbabb
theorem g1aaabaabbabababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbab := cutY (region := r1aaabaabbabababbbab) g1aaabaabbabababbbaba g1aaabaabbabababbbabb
theorem g1aaabaabbabababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbba := cutX (region := r1aaabaabbabababbba) g1aaabaabbabababbbaa g1aaabaabbabababbbab
noncomputable def r1aaabaabbabababbbb : Panel := {r1aaabaabbabababbb with yl := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbba : Panel := {r1aaabaabbabababbbb with xr := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def r1aaabaabbabababbbbaa : Panel := {r1aaabaabbabababbbba with yr := r1aaabaabbabababbbba.yl.mid r1aaabaabbabababbbba.yr}
noncomputable def r1aaabaabbabababbbbaaa : Panel := {r1aaabaabbabababbbbaa with xr := r1aaabaabbabababbbbaa.xl.mid r1aaabaabbabababbbbaa.xr}
noncomputable def hg1aaabaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaaa : SqPack.T5.Geo22.S87f93233794df0b8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f93233794df0b8.valid
theorem cents1aaabaabbabababbbbaaa : SqPack.T5.Geo22.S87f93233794df0b8.fees.pass 15 5 (select hg1aaabaabbabababbbbaaa hw) (select vg1aaabaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaaa hg1aaabaabbabababbbbaaa vg1aaabaabbabababbbbaaa cents1aaabaabbabababbbbaaa
noncomputable def r1aaabaabbabababbbbaab : Panel := {r1aaabaabbabababbbbaa with xl := r1aaabaabbabababbbbaa.xl.mid r1aaabaabbabababbbbaa.xr}
noncomputable def r1aaabaabbabababbbbaaba : Panel := {r1aaabaabbabababbbbaab with yr := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def r1aaabaabbabababbbbaabaa : Panel := {r1aaabaabbabababbbbaaba with xr := r1aaabaabbabababbbbaaba.xl.mid r1aaabaabbabababbbbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabaa : SqPack.T5.Geo22.Sb6f873cb69f925ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f873cb69f925ef.valid
theorem cents1aaabaabbabababbbbaabaa : SqPack.T5.Geo22.Sb6f873cb69f925ef.fees.pass 15 5 (select hg1aaabaabbabababbbbaabaa hw) (select vg1aaabaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabaa hg1aaabaabbabababbbbaabaa vg1aaabaabbabababbbbaabaa cents1aaabaabbabababbbbaabaa
noncomputable def r1aaabaabbabababbbbaabab : Panel := {r1aaabaabbabababbbbaaba with xl := r1aaabaabbabababbbbaaba.xl.mid r1aaabaabbabababbbbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabab : SqPack.T5.Geo22.S70b65ebc7466cf53.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b65ebc7466cf53.valid
theorem cents1aaabaabbabababbbbaabab : SqPack.T5.Geo22.S70b65ebc7466cf53.fees.pass 15 5 (select hg1aaabaabbabababbbbaabab hw) (select vg1aaabaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabab hg1aaabaabbabababbbbaabab vg1aaabaabbabababbbbaabab cents1aaabaabbabababbbbaabab
theorem g1aaabaabbabababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaba := cutX (region := r1aaabaabbabababbbbaaba) g1aaabaabbabababbbbaabaa g1aaabaabbabababbbbaabab
noncomputable def r1aaabaabbabababbbbaabb : Panel := {r1aaabaabbabababbbbaab with yl := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def r1aaabaabbabababbbbaabba : Panel := {r1aaabaabbabababbbbaabb with xr := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def r1aaabaabbabababbbbaabbaa : Panel := {r1aaabaabbabababbbbaabba with yr := r1aaabaabbabababbbbaabba.yl.mid r1aaabaabbabababbbbaabba.yr}
noncomputable def r1aaabaabbabababbbbaabbaaa : Panel := {r1aaabaabbabababbbbaabbaa with xr := r1aaabaabbabababbbbaabbaa.xl.mid r1aaabaabbabababbbbaabbaa.xr}
noncomputable def hg1aaabaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb168bbebf36a07f5.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb168bbebf36a07f5.valid
theorem cents1aaabaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb168bbebf36a07f5.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaaa hw) (select vg1aaabaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaaa hg1aaabaabbabababbbbaabbaaa vg1aaabaabbabababbbbaabbaaa cents1aaabaabbabababbbbaabbaaa
noncomputable def r1aaabaabbabababbbbaabbaab : Panel := {r1aaabaabbabababbbbaabbaa with xl := r1aaabaabbabababbbbaabbaa.xl.mid r1aaabaabbabababbbbaabbaa.xr}
noncomputable def hg1aaabaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaab : SqPack.T5.Geo22.S291eadc58e5c087c.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291eadc58e5c087c.valid
theorem cents1aaabaabbabababbbbaabbaab : SqPack.T5.Geo22.S291eadc58e5c087c.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaab hw) (select vg1aaabaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaab hg1aaabaabbabababbbbaabbaab vg1aaabaabbabababbbbaabbaab cents1aaabaabbabababbbbaabbaab
theorem g1aaabaabbabababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaa := cutX (region := r1aaabaabbabababbbbaabbaa) g1aaabaabbabababbbbaabbaaa g1aaabaabbabababbbbaabbaab
noncomputable def r1aaabaabbabababbbbaabbab : Panel := {r1aaabaabbabababbbbaabba with yl := r1aaabaabbabababbbbaabba.yl.mid r1aaabaabbabababbbbaabba.yr}
noncomputable def r1aaabaabbabababbbbaabbaba : Panel := {r1aaabaabbabababbbbaabbab with xr := r1aaabaabbabababbbbaabbab.xl.mid r1aaabaabbabababbbbaabbab.xr}
noncomputable def hg1aaabaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaba : SqPack.T5.Geo22.S4255daad52c45988.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4255daad52c45988.valid
theorem cents1aaabaabbabababbbbaabbaba : SqPack.T5.Geo22.S4255daad52c45988.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaba hw) (select vg1aaabaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaba hg1aaabaabbabababbbbaabbaba vg1aaabaabbabababbbbaabbaba cents1aaabaabbabababbbbaabbaba
noncomputable def r1aaabaabbabababbbbaabbabb : Panel := {r1aaabaabbabababbbbaabbab with xl := r1aaabaabbabababbbbaabbab.xl.mid r1aaabaabbabababbbbaabbab.xr}
noncomputable def hg1aaabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbabb : SqPack.T5.Geo22.Sdcf9431541cd031f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf9431541cd031f.valid
theorem cents1aaabaabbabababbbbaabbabb : SqPack.T5.Geo22.Sdcf9431541cd031f.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbabb hw) (select vg1aaabaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbabb hg1aaabaabbabababbbbaabbabb vg1aaabaabbabababbbbaabbabb cents1aaabaabbabababbbbaabbabb
theorem g1aaabaabbabababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbab := cutX (region := r1aaabaabbabababbbbaabbab) g1aaabaabbabababbbbaabbaba g1aaabaabbabababbbbaabbabb
theorem g1aaabaabbabababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabba := cutY (region := r1aaabaabbabababbbbaabba) g1aaabaabbabababbbbaabbaa g1aaabaabbabababbbbaabbab
noncomputable def r1aaabaabbabababbbbaabbb : Panel := {r1aaabaabbabababbbbaabb with xl := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def hg1aaabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbb : SqPack.T5.Geo22.S1a16b6dfc4056103.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a16b6dfc4056103.valid
theorem cents1aaabaabbabababbbbaabbb : SqPack.T5.Geo22.S1a16b6dfc4056103.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbb hw) (select vg1aaabaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbb hg1aaabaabbabababbbbaabbb vg1aaabaabbabababbbbaabbb cents1aaabaabbabababbbbaabbb
theorem g1aaabaabbabababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabb := cutX (region := r1aaabaabbabababbbbaabb) g1aaabaabbabababbbbaabba g1aaabaabbabababbbbaabbb
theorem g1aaabaabbabababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaab := cutY (region := r1aaabaabbabababbbbaab) g1aaabaabbabababbbbaaba g1aaabaabbabababbbbaabb
theorem g1aaabaabbabababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaa := cutX (region := r1aaabaabbabababbbbaa) g1aaabaabbabababbbbaaa g1aaabaabbabababbbbaab
noncomputable def r1aaabaabbabababbbbab : Panel := {r1aaabaabbabababbbba with yl := r1aaabaabbabababbbba.yl.mid r1aaabaabbabababbbba.yr}
noncomputable def r1aaabaabbabababbbbaba : Panel := {r1aaabaabbabababbbbab with xr := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def r1aaabaabbabababbbbabaa : Panel := {r1aaabaabbabababbbbaba with yr := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def hg1aaabaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabaa : SqPack.T5.Geo22.S770b74a6ca452cfd.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770b74a6ca452cfd.valid
theorem cents1aaabaabbabababbbbabaa : SqPack.T5.Geo22.S770b74a6ca452cfd.fees.pass 15 5 (select hg1aaabaabbabababbbbabaa hw) (select vg1aaabaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabaa hg1aaabaabbabababbbbabaa vg1aaabaabbabababbbbabaa cents1aaabaabbabababbbbabaa
noncomputable def r1aaabaabbabababbbbabab : Panel := {r1aaabaabbabababbbbaba with yl := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def r1aaabaabbabababbbbababa : Panel := {r1aaabaabbabababbbbabab with xr := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def hg1aaabaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababa : SqPack.T5.Geo22.S448eda2bd5ffff7f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448eda2bd5ffff7f.valid
theorem cents1aaabaabbabababbbbababa : SqPack.T5.Geo22.S448eda2bd5ffff7f.fees.pass 15 5 (select hg1aaabaabbabababbbbababa hw) (select vg1aaabaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababa hg1aaabaabbabababbbbababa vg1aaabaabbabababbbbababa cents1aaabaabbabababbbbababa
noncomputable def r1aaabaabbabababbbbababb : Panel := {r1aaabaabbabababbbbabab with xl := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def r1aaabaabbabababbbbababba : Panel := {r1aaabaabbabababbbbababb with yr := r1aaabaabbabababbbbababb.yl.mid r1aaabaabbabababbbbababb.yr}
noncomputable def hg1aaabaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababba : SqPack.T5.Geo22.S0ca76ea0192cd9c7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca76ea0192cd9c7.valid
theorem cents1aaabaabbabababbbbababba : SqPack.T5.Geo22.S0ca76ea0192cd9c7.fees.pass 15 5 (select hg1aaabaabbabababbbbababba hw) (select vg1aaabaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababba hg1aaabaabbabababbbbababba vg1aaabaabbabababbbbababba cents1aaabaabbabababbbbababba
noncomputable def r1aaabaabbabababbbbababbb : Panel := {r1aaabaabbabababbbbababb with yl := r1aaabaabbabababbbbababb.yl.mid r1aaabaabbabababbbbababb.yr}
noncomputable def r1aaabaabbabababbbbababbba : Panel := {r1aaabaabbabababbbbababbb with xr := r1aaabaabbabababbbbababbb.xl.mid r1aaabaabbabababbbbababbb.xr}
noncomputable def hg1aaabaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbba : SqPack.T5.Geo22.Saacb8b43ed7cd296.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacb8b43ed7cd296.valid
theorem cents1aaabaabbabababbbbababbba : SqPack.T5.Geo22.Saacb8b43ed7cd296.fees.pass 15 5 (select hg1aaabaabbabababbbbababbba hw) (select vg1aaabaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbba hg1aaabaabbabababbbbababbba vg1aaabaabbabababbbbababbba cents1aaabaabbabababbbbababbba
noncomputable def r1aaabaabbabababbbbababbbb : Panel := {r1aaabaabbabababbbbababbb with xl := r1aaabaabbabababbbbababbb.xl.mid r1aaabaabbabababbbbababbb.xr}
noncomputable def hg1aaabaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbbb : SqPack.T5.Geo22.Scc52d4cb35161263.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc52d4cb35161263.valid
theorem cents1aaabaabbabababbbbababbbb : SqPack.T5.Geo22.Scc52d4cb35161263.fees.pass 15 5 (select hg1aaabaabbabababbbbababbbb hw) (select vg1aaabaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbbb hg1aaabaabbabababbbbababbbb vg1aaabaabbabababbbbababbbb cents1aaabaabbabababbbbababbbb
theorem g1aaabaabbabababbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbb := cutX (region := r1aaabaabbabababbbbababbb) g1aaabaabbabababbbbababbba g1aaabaabbabababbbbababbbb
theorem g1aaabaabbabababbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababb := cutY (region := r1aaabaabbabababbbbababb) g1aaabaabbabababbbbababba g1aaabaabbabababbbbababbb
theorem g1aaabaabbabababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabab := cutX (region := r1aaabaabbabababbbbabab) g1aaabaabbabababbbbababa g1aaabaabbabababbbbababb
theorem g1aaabaabbabababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaba := cutY (region := r1aaabaabbabababbbbaba) g1aaabaabbabababbbbabaa g1aaabaabbabababbbbabab
noncomputable def r1aaabaabbabababbbbabb : Panel := {r1aaabaabbabababbbbab with xl := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def r1aaabaabbabababbbbabba : Panel := {r1aaabaabbabababbbbabb with yr := r1aaabaabbabababbbbabb.yl.mid r1aaabaabbabababbbbabb.yr}
noncomputable def r1aaabaabbabababbbbabbaa : Panel := {r1aaabaabbabababbbbabba with xr := r1aaabaabbabababbbbabba.xl.mid r1aaabaabbabababbbbabba.xr}
noncomputable def r1aaabaabbabababbbbabbaaa : Panel := {r1aaabaabbabababbbbabbaa with yr := r1aaabaabbabababbbbabbaa.yl.mid r1aaabaabbabababbbbabbaa.yr}
noncomputable def r1aaabaabbabababbbbabbaaaa : Panel := {r1aaabaabbabababbbbabbaaa with xr := r1aaabaabbabababbbbabbaaa.xl.mid r1aaabaabbabababbbbabbaaa.xr}
noncomputable def r1aaabaabbabababbbbabbaaaaa : Panel := {r1aaabaabbabababbbbabbaaaa with yr := r1aaabaabbabababbbbabbaaaa.yl.mid r1aaabaabbabababbbbabbaaaa.yr}
noncomputable def hg1aaabaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaaaa : SqPack.T5.Geo22.Sbc1bf187627d4d41.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1bf187627d4d41.valid
theorem cents1aaabaabbabababbbbabbaaaaa : SqPack.T5.Geo22.Sbc1bf187627d4d41.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaaaa hw) (select vg1aaabaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaaaa hg1aaabaabbabababbbbabbaaaaa vg1aaabaabbabababbbbabbaaaaa cents1aaabaabbabababbbbabbaaaaa
noncomputable def r1aaabaabbabababbbbabbaaaab : Panel := {r1aaabaabbabababbbbabbaaaa with yl := r1aaabaabbabababbbbabbaaaa.yl.mid r1aaabaabbabababbbbabbaaaa.yr}
noncomputable def hg1aaabaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaaab : SqPack.T5.Geo22.Sb5a2f1f4153ae445.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a2f1f4153ae445.valid
theorem cents1aaabaabbabababbbbabbaaaab : SqPack.T5.Geo22.Sb5a2f1f4153ae445.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaaab hw) (select vg1aaabaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaaab hg1aaabaabbabababbbbabbaaaab vg1aaabaabbabababbbbabbaaaab cents1aaabaabbabababbbbabbaaaab
theorem g1aaabaabbabababbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaa := cutY (region := r1aaabaabbabababbbbabbaaaa) g1aaabaabbabababbbbabbaaaaa g1aaabaabbabababbbbabbaaaab
noncomputable def r1aaabaabbabababbbbabbaaab : Panel := {r1aaabaabbabababbbbabbaaa with xl := r1aaabaabbabababbbbabbaaa.xl.mid r1aaabaabbabababbbbabbaaa.xr}
noncomputable def hg1aaabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaab : SqPack.T5.Geo22.S84463cdbbda5e25d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84463cdbbda5e25d.valid
theorem cents1aaabaabbabababbbbabbaaab : SqPack.T5.Geo22.S84463cdbbda5e25d.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaab hw) (select vg1aaabaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaab hg1aaabaabbabababbbbabbaaab vg1aaabaabbabababbbbabbaaab cents1aaabaabbabababbbbabbaaab
theorem g1aaabaabbabababbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaa := cutX (region := r1aaabaabbabababbbbabbaaa) g1aaabaabbabababbbbabbaaaa g1aaabaabbabababbbbabbaaab
noncomputable def r1aaabaabbabababbbbabbaab : Panel := {r1aaabaabbabababbbbabbaa with yl := r1aaabaabbabababbbbabbaa.yl.mid r1aaabaabbabababbbbabbaa.yr}
noncomputable def hg1aaabaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaab : SqPack.T5.Geo22.S2a09f9a4bb514050.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a09f9a4bb514050.valid
theorem cents1aaabaabbabababbbbabbaab : SqPack.T5.Geo22.S2a09f9a4bb514050.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaab hw) (select vg1aaabaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaab hg1aaabaabbabababbbbabbaab vg1aaabaabbabababbbbabbaab cents1aaabaabbabababbbbabbaab
theorem g1aaabaabbabababbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaa := cutY (region := r1aaabaabbabababbbbabbaa) g1aaabaabbabababbbbabbaaa g1aaabaabbabababbbbabbaab
noncomputable def r1aaabaabbabababbbbabbab : Panel := {r1aaabaabbabababbbbabba with xl := r1aaabaabbabababbbbabba.xl.mid r1aaabaabbabababbbbabba.xr}
noncomputable def hg1aaabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbab : SqPack.T5.Geo22.Sfaeb83e38c98830b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaeb83e38c98830b.valid
theorem cents1aaabaabbabababbbbabbab : SqPack.T5.Geo22.Sfaeb83e38c98830b.fees.pass 15 5 (select hg1aaabaabbabababbbbabbab hw) (select vg1aaabaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbab hg1aaabaabbabababbbbabbab vg1aaabaabbabababbbbabbab cents1aaabaabbabababbbbabbab
theorem g1aaabaabbabababbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabba := cutX (region := r1aaabaabbabababbbbabba) g1aaabaabbabababbbbabbaa g1aaabaabbabababbbbabbab
noncomputable def r1aaabaabbabababbbbabbb : Panel := {r1aaabaabbabababbbbabb with yl := r1aaabaabbabababbbbabb.yl.mid r1aaabaabbabababbbbabb.yr}
noncomputable def hg1aaabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbb : SqPack.T5.Geo22.S417d1e7cce7c6863.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417d1e7cce7c6863.valid
theorem cents1aaabaabbabababbbbabbb : SqPack.T5.Geo22.S417d1e7cce7c6863.fees.pass 15 5 (select hg1aaabaabbabababbbbabbb hw) (select vg1aaabaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbb hg1aaabaabbabababbbbabbb vg1aaabaabbabababbbbabbb cents1aaabaabbabababbbbabbb
theorem g1aaabaabbabababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabb := cutY (region := r1aaabaabbabababbbbabb) g1aaabaabbabababbbbabba g1aaabaabbabababbbbabbb
theorem g1aaabaabbabababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbab := cutX (region := r1aaabaabbabababbbbab) g1aaabaabbabababbbbaba g1aaabaabbabababbbbabb
theorem g1aaabaabbabababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbba := cutY (region := r1aaabaabbabababbbba) g1aaabaabbabababbbbaa g1aaabaabbabababbbbab
noncomputable def r1aaabaabbabababbbbb : Panel := {r1aaabaabbabababbbb with xl := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def hg1aaabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbb : SqPack.T5.Geo22.Sccaad02f5b028c8b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccaad02f5b028c8b.valid
theorem cents1aaabaabbabababbbbb : SqPack.T5.Geo22.Sccaad02f5b028c8b.fees.pass 15 5 (select hg1aaabaabbabababbbbb hw) (select vg1aaabaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbb hg1aaabaabbabababbbbb vg1aaabaabbabababbbbb cents1aaabaabbabababbbbb
theorem g1aaabaabbabababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbb := cutX (region := r1aaabaabbabababbbb) g1aaabaabbabababbbba g1aaabaabbabababbbbb
theorem g1aaabaabbabababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbb := cutY (region := r1aaabaabbabababbb) g1aaabaabbabababbba g1aaabaabbabababbbb
theorem g1aaabaabbabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababb := cutX (region := r1aaabaabbabababb) g1aaabaabbabababba g1aaabaabbabababbb
#print axioms g1aaabaabbabababb
end SqPack.T5.Cell22.Cut15N5B0
