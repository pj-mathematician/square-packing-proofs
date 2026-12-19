import SqPack.T5.Geo12.P04667
import SqPack.T5.Geo12.P04670
import SqPack.T5.Geo12.P04672
import SqPack.T5.Geo12.P04673
import SqPack.T5.Geo12.P04674
import SqPack.T5.Geo12.P04677
import SqPack.T5.Geo12.P05021
import SqPack.T5.Geo12.P05022
import SqPack.T5.Geo12.P06136
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo12.S756cc0553cd73c98.fees.valid (5/8192) (3/4096) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756cc0553cd73c98.valid
theorem cents1bababbabba : SqPack.T5.Geo12.S756cc0553cd73c98.fees.pass 35 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 35 5 (5/8192) (3/4096) r1bababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaaa : Panel := {r1bababbabbbaa with yr := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def hg1bababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaa : SqPack.T5.Geo12.S679fe72ba15fdcb6.fees.valid (5/8192) (3/4096) r1bababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679fe72ba15fdcb6.valid
theorem cents1bababbabbbaaa : SqPack.T5.Geo12.S679fe72ba15fdcb6.fees.pass 35 5 (select hg1bababbabbbaaa hw) (select vg1bababbabbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaa hg1bababbabbbaaa vg1bababbabbbaaa cents1bababbabbbaaa
noncomputable def r1bababbabbbaab : Panel := {r1bababbabbbaa with yl := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def r1bababbabbbaaba : Panel := {r1bababbabbbaab with xr := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def hg1bababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaba : SqPack.T5.Geo12.Sfcb7267ab6d39df4.fees.valid (5/8192) (3/4096) r1bababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb7267ab6d39df4.valid
theorem cents1bababbabbbaaba : SqPack.T5.Geo12.Sfcb7267ab6d39df4.fees.pass 35 5 (select hg1bababbabbbaaba hw) (select vg1bababbabbbaaba vw) = true := by decide +kernel
theorem g1bababbabbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaba hg1bababbabbbaaba vg1bababbabbbaaba cents1bababbabbbaaba
noncomputable def r1bababbabbbaabb : Panel := {r1bababbabbbaab with xl := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def r1bababbabbbaabba : Panel := {r1bababbabbbaabb with xr := r1bababbabbbaabb.xl.mid r1bababbabbbaabb.xr}
noncomputable def hg1bababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabba : SqPack.T5.Geo12.Sd6307f486149bdc7.fees.valid (5/8192) (3/4096) r1bababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6307f486149bdc7.valid
theorem cents1bababbabbbaabba : SqPack.T5.Geo12.Sd6307f486149bdc7.fees.pass 35 5 (select hg1bababbabbbaabba hw) (select vg1bababbabbbaabba vw) = true := by decide +kernel
theorem g1bababbabbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabba hg1bababbabbbaabba vg1bababbabbbaabba cents1bababbabbbaabba
noncomputable def r1bababbabbbaabbb : Panel := {r1bababbabbbaabb with xl := r1bababbabbbaabb.xl.mid r1bababbabbbaabb.xr}
noncomputable def r1bababbabbbaabbba : Panel := {r1bababbabbbaabbb with xr := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def r1bababbabbbaabbbaa : Panel := {r1bababbabbbaabbba with yr := r1bababbabbbaabbba.yl.mid r1bababbabbbaabbba.yr}
noncomputable def hg1bababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbaa : SqPack.T5.Geo12.S489b86233ae1ed9b.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489b86233ae1ed9b.valid
theorem cents1bababbabbbaabbbaa : SqPack.T5.Geo12.S489b86233ae1ed9b.fees.pass 35 5 (select hg1bababbabbbaabbbaa hw) (select vg1bababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbaa hg1bababbabbbaabbbaa vg1bababbabbbaabbbaa cents1bababbabbbaabbbaa
noncomputable def r1bababbabbbaabbbab : Panel := {r1bababbabbbaabbba with yl := r1bababbabbbaabbba.yl.mid r1bababbabbbaabbba.yr}
noncomputable def r1bababbabbbaabbbaba : Panel := {r1bababbabbbaabbbab with yr := r1bababbabbbaabbbab.yl.mid r1bababbabbbaabbbab.yr}
noncomputable def hg1bababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbaba : SqPack.T5.Geo12.S0ec86b2dc648f3f7.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec86b2dc648f3f7.valid
theorem cents1bababbabbbaabbbaba : SqPack.T5.Geo12.S0ec86b2dc648f3f7.fees.pass 35 5 (select hg1bababbabbbaabbbaba hw) (select vg1bababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bababbabbbaabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbaba hg1bababbabbbaabbbaba vg1bababbabbbaabbbaba cents1bababbabbbaabbbaba
noncomputable def r1bababbabbbaabbbabb : Panel := {r1bababbabbbaabbbab with yl := r1bababbabbbaabbbab.yl.mid r1bababbabbbaabbbab.yr}
noncomputable def r1bababbabbbaabbbabba : Panel := {r1bababbabbbaabbbabb with xr := r1bababbabbbaabbbabb.xl.mid r1bababbabbbaabbbabb.xr}
noncomputable def hg1bababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbabba : SqPack.T5.Geo12.Sa0baf8e85a307bdc.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0baf8e85a307bdc.valid
theorem cents1bababbabbbaabbbabba : SqPack.T5.Geo12.Sa0baf8e85a307bdc.fees.pass 35 5 (select hg1bababbabbbaabbbabba hw) (select vg1bababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bababbabbbaabbbabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbabba hg1bababbabbbaabbbabba vg1bababbabbbaabbbabba cents1bababbabbbaabbbabba
noncomputable def r1bababbabbbaabbbabbb : Panel := {r1bababbabbbaabbbabb with xl := r1bababbabbbaabbbabb.xl.mid r1bababbabbbaabbbabb.xr}
noncomputable def hg1bababbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbabbb : SqPack.T5.Geo12.Se48313a9bd77482f.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48313a9bd77482f.valid
theorem cents1bababbabbbaabbbabbb : SqPack.T5.Geo12.Se48313a9bd77482f.fees.pass 35 5 (select hg1bababbabbbaabbbabbb hw) (select vg1bababbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbabbb hg1bababbabbbaabbbabbb vg1bababbabbbaabbbabbb cents1bababbabbbaabbbabbb
theorem g1bababbabbbaabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbabb := cutX (region := r1bababbabbbaabbbabb) g1bababbabbbaabbbabba g1bababbabbbaabbbabbb
theorem g1bababbabbbaabbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbab := cutY (region := r1bababbabbbaabbbab) g1bababbabbbaabbbaba g1bababbabbbaabbbabb
theorem g1bababbabbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbba := cutY (region := r1bababbabbbaabbba) g1bababbabbbaabbbaa g1bababbabbbaabbbab
noncomputable def r1bababbabbbaabbbb : Panel := {r1bababbabbbaabbb with xl := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def r1bababbabbbaabbbba : Panel := {r1bababbabbbaabbbb with yr := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def r1bababbabbbaabbbbaa : Panel := {r1bababbabbbaabbbba with xr := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def hg1bababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbaa : SqPack.T5.Geo12.Sa02a2ae013f5d258.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02a2ae013f5d258.valid
theorem cents1bababbabbbaabbbbaa : SqPack.T5.Geo12.Sa02a2ae013f5d258.fees.pass 35 5 (select hg1bababbabbbaabbbbaa hw) (select vg1bababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbaa hg1bababbabbbaabbbbaa vg1bababbabbbaabbbbaa cents1bababbabbbaabbbbaa
noncomputable def r1bababbabbbaabbbbab : Panel := {r1bababbabbbaabbbba with xl := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def hg1bababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbab : SqPack.T5.Geo12.Sd83327a0282cdb77.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83327a0282cdb77.valid
theorem cents1bababbabbbaabbbbab : SqPack.T5.Geo12.Sd83327a0282cdb77.fees.pass 35 5 (select hg1bababbabbbaabbbbab hw) (select vg1bababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbab hg1bababbabbbaabbbbab vg1bababbabbbaabbbbab cents1bababbabbbaabbbbab
theorem g1bababbabbbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbba := cutX (region := r1bababbabbbaabbbba) g1bababbabbbaabbbbaa g1bababbabbbaabbbbab
noncomputable def r1bababbabbbaabbbbb : Panel := {r1bababbabbbaabbbb with yl := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def hg1bababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbb : SqPack.T5.Geo12.S9ccc67df5468d8c0.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc67df5468d8c0.valid
theorem cents1bababbabbbaabbbbb : SqPack.T5.Geo12.S9ccc67df5468d8c0.fees.pass 35 5 (select hg1bababbabbbaabbbbb hw) (select vg1bababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbb hg1bababbabbbaabbbbb vg1bababbabbbaabbbbb cents1bababbabbbaabbbbb
theorem g1bababbabbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbb := cutY (region := r1bababbabbbaabbbb) g1bababbabbbaabbbba g1bababbabbbaabbbbb
theorem g1bababbabbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbb := cutX (region := r1bababbabbbaabbb) g1bababbabbbaabbba g1bababbabbbaabbbb
theorem g1bababbabbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabb := cutX (region := r1bababbabbbaabb) g1bababbabbbaabba g1bababbabbbaabbb
theorem g1bababbabbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaab := cutX (region := r1bababbabbbaab) g1bababbabbbaaba g1bababbabbbaabb
theorem g1bababbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaa := cutY (region := r1bababbabbbaa) g1bababbabbbaaa g1bababbabbbaab
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaba : Panel := {r1bababbabbbab with yr := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def r1bababbabbbabaa : Panel := {r1bababbabbbaba with xr := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def r1bababbabbbabaaa : Panel := {r1bababbabbbabaa with xr := r1bababbabbbabaa.xl.mid r1bababbabbbabaa.xr}
noncomputable def r1bababbabbbabaaaa : Panel := {r1bababbabbbabaaa with xr := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def r1bababbabbbabaaaaa : Panel := {r1bababbabbbabaaaa with yr := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def hg1bababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaa : SqPack.T5.Geo12.S54762ac3ccca5cc8.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54762ac3ccca5cc8.valid
theorem cents1bababbabbbabaaaaa : SqPack.T5.Geo12.S54762ac3ccca5cc8.fees.pass 35 5 (select hg1bababbabbbabaaaaa hw) (select vg1bababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaa hg1bababbabbbabaaaaa vg1bababbabbbabaaaaa cents1bababbabbbabaaaaa
noncomputable def r1bababbabbbabaaaab : Panel := {r1bababbabbbabaaaa with yl := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def r1bababbabbbabaaaaba : Panel := {r1bababbabbbabaaaab with xr := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def r1bababbabbbabaaaabaa : Panel := {r1bababbabbbabaaaaba with yr := r1bababbabbbabaaaaba.yl.mid r1bababbabbbabaaaaba.yr}
noncomputable def hg1bababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabaa : SqPack.T5.Geo12.Sdf76fc7a7f224016.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf76fc7a7f224016.valid
theorem cents1bababbabbbabaaaabaa : SqPack.T5.Geo12.Sdf76fc7a7f224016.fees.pass 35 5 (select hg1bababbabbbabaaaabaa hw) (select vg1bababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabaa hg1bababbabbbabaaaabaa vg1bababbabbbabaaaabaa cents1bababbabbbabaaaabaa
noncomputable def r1bababbabbbabaaaabab : Panel := {r1bababbabbbabaaaaba with yl := r1bababbabbbabaaaaba.yl.mid r1bababbabbbabaaaaba.yr}
noncomputable def hg1bababbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabab : SqPack.T5.Geo12.S365d5e74cac2b122.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365d5e74cac2b122.valid
theorem cents1bababbabbbabaaaabab : SqPack.T5.Geo12.S365d5e74cac2b122.fees.pass 35 5 (select hg1bababbabbbabaaaabab hw) (select vg1bababbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabab hg1bababbabbbabaaaabab vg1bababbabbbabaaaabab cents1bababbabbbabaaaabab
theorem g1bababbabbbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaba := cutY (region := r1bababbabbbabaaaaba) g1bababbabbbabaaaabaa g1bababbabbbabaaaabab
noncomputable def r1bababbabbbabaaaabb : Panel := {r1bababbabbbabaaaab with xl := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def hg1bababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabb : SqPack.T5.Geo12.S06f0e06e3bb6b251.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f0e06e3bb6b251.valid
theorem cents1bababbabbbabaaaabb : SqPack.T5.Geo12.S06f0e06e3bb6b251.fees.pass 35 5 (select hg1bababbabbbabaaaabb hw) (select vg1bababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabb hg1bababbabbbabaaaabb vg1bababbabbbabaaaabb cents1bababbabbbabaaaabb
theorem g1bababbabbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaab := cutX (region := r1bababbabbbabaaaab) g1bababbabbbabaaaaba g1bababbabbbabaaaabb
theorem g1bababbabbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaa := cutY (region := r1bababbabbbabaaaa) g1bababbabbbabaaaaa g1bababbabbbabaaaab
noncomputable def r1bababbabbbabaaab : Panel := {r1bababbabbbabaaa with xl := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def r1bababbabbbabaaaba : Panel := {r1bababbabbbabaaab with xr := r1bababbabbbabaaab.xl.mid r1bababbabbbabaaab.xr}
noncomputable def r1bababbabbbabaaabaa : Panel := {r1bababbabbbabaaaba with yr := r1bababbabbbabaaaba.yl.mid r1bababbabbbabaaaba.yr}
noncomputable def r1bababbabbbabaaabaaa : Panel := {r1bababbabbbabaaabaa with yr := r1bababbabbbabaaabaa.yl.mid r1bababbabbbabaaabaa.yr}
noncomputable def hg1bababbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaabaaa : SqPack.T5.Geo12.Sba3de050e60cc02b.fees.valid (5/8192) (3/4096) r1bababbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3de050e60cc02b.valid
theorem cents1bababbabbbabaaabaaa : SqPack.T5.Geo12.Sba3de050e60cc02b.fees.pass 35 5 (select hg1bababbabbbabaaabaaa hw) (select vg1bababbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaabaaa hg1bababbabbbabaaabaaa vg1bababbabbbabaaabaaa cents1bababbabbbabaaabaaa
noncomputable def r1bababbabbbabaaabaab : Panel := {r1bababbabbbabaaabaa with yl := r1bababbabbbabaaabaa.yl.mid r1bababbabbbabaaabaa.yr}
noncomputable def hg1bababbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaabaab : SqPack.T5.Geo12.S32f478eb83ca8ef0.fees.valid (5/8192) (3/4096) r1bababbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f478eb83ca8ef0.valid
theorem cents1bababbabbbabaaabaab : SqPack.T5.Geo12.S32f478eb83ca8ef0.fees.pass 35 5 (select hg1bababbabbbabaaabaab hw) (select vg1bababbabbbabaaabaab vw) = true := by decide +kernel
theorem g1bababbabbbabaaabaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaabaab hg1bababbabbbabaaabaab vg1bababbabbbabaaabaab cents1bababbabbbabaaabaab
theorem g1bababbabbbabaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaabaa := cutY (region := r1bababbabbbabaaabaa) g1bababbabbbabaaabaaa g1bababbabbbabaaabaab
noncomputable def r1bababbabbbabaaabab : Panel := {r1bababbabbbabaaaba with yl := r1bababbabbbabaaaba.yl.mid r1bababbabbbabaaaba.yr}
noncomputable def hg1bababbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaabab : SqPack.T5.Geo12.S0ab8e608b5d45524.fees.valid (5/8192) (3/4096) r1bababbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab8e608b5d45524.valid
theorem cents1bababbabbbabaaabab : SqPack.T5.Geo12.S0ab8e608b5d45524.fees.pass 35 5 (select hg1bababbabbbabaaabab hw) (select vg1bababbabbbabaaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaabab hg1bababbabbbabaaabab vg1bababbabbbabaaabab cents1bababbabbbabaaabab
theorem g1bababbabbbabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaba := cutY (region := r1bababbabbbabaaaba) g1bababbabbbabaaabaa g1bababbabbbabaaabab
noncomputable def r1bababbabbbabaaabb : Panel := {r1bababbabbbabaaab with xl := r1bababbabbbabaaab.xl.mid r1bababbabbbabaaab.xr}
noncomputable def hg1bababbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaabb : SqPack.T5.Geo12.S8348995015cd59c5.fees.valid (5/8192) (3/4096) r1bababbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8348995015cd59c5.valid
theorem cents1bababbabbbabaaabb : SqPack.T5.Geo12.S8348995015cd59c5.fees.pass 35 5 (select hg1bababbabbbabaaabb hw) (select vg1bababbabbbabaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaabb hg1bababbabbbabaaabb vg1bababbabbbabaaabb cents1bababbabbbabaaabb
theorem g1bababbabbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaab := cutX (region := r1bababbabbbabaaab) g1bababbabbbabaaaba g1bababbabbbabaaabb
theorem g1bababbabbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaa := cutX (region := r1bababbabbbabaaa) g1bababbabbbabaaaa g1bababbabbbabaaab
noncomputable def r1bababbabbbabaab : Panel := {r1bababbabbbabaa with xl := r1bababbabbbabaa.xl.mid r1bababbabbbabaa.xr}
noncomputable def hg1bababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaab : SqPack.T5.Geo12.Sedb30b33544d61df.fees.valid (5/8192) (3/4096) r1bababbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb30b33544d61df.valid
theorem cents1bababbabbbabaab : SqPack.T5.Geo12.Sedb30b33544d61df.fees.pass 35 5 (select hg1bababbabbbabaab hw) (select vg1bababbabbbabaab vw) = true := by decide +kernel
theorem g1bababbabbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaab hg1bababbabbbabaab vg1bababbabbbabaab cents1bababbabbbabaab
theorem g1bababbabbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaa := cutX (region := r1bababbabbbabaa) g1bababbabbbabaaa g1bababbabbbabaab
noncomputable def r1bababbabbbabab : Panel := {r1bababbabbbaba with xl := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def hg1bababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabab : SqPack.T5.Geo12.S76effbe4a263bbb1.fees.valid (5/8192) (3/4096) r1bababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76effbe4a263bbb1.valid
theorem cents1bababbabbbabab : SqPack.T5.Geo12.S76effbe4a263bbb1.fees.pass 35 5 (select hg1bababbabbbabab hw) (select vg1bababbabbbabab vw) = true := by decide +kernel
theorem g1bababbabbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabab hg1bababbabbbabab vg1bababbabbbabab cents1bababbabbbabab
theorem g1bababbabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaba := cutX (region := r1bababbabbbaba) g1bababbabbbabaa g1bababbabbbabab
noncomputable def r1bababbabbbabb : Panel := {r1bababbabbbab with yl := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def hg1bababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabb : SqPack.T5.Geo12.S5fbcdd32cdc3f73d.fees.valid (5/8192) (3/4096) r1bababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbcdd32cdc3f73d.valid
theorem cents1bababbabbbabb : SqPack.T5.Geo12.S5fbcdd32cdc3f73d.fees.pass 35 5 (select hg1bababbabbbabb hw) (select vg1bababbabbbabb vw) = true := by decide +kernel
theorem g1bababbabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabb hg1bababbabbbabb vg1bababbabbbabb cents1bababbabbbabb
theorem g1bababbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbab := cutY (region := r1bababbabbbab) g1bababbabbbaba g1bababbabbbabb
theorem g1bababbabbba : At table 35 5 (5/8192) (3/4096) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with xr := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with yr := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def r1bababbabbbbaaa : Panel := {r1bababbabbbbaa with xr := r1bababbabbbbaa.xl.mid r1bababbabbbbaa.xr}
noncomputable def hg1bababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaaa : SqPack.T5.Geo12.S04591ffa31b57af1.fees.valid (5/8192) (3/4096) r1bababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04591ffa31b57af1.valid
theorem cents1bababbabbbbaaa : SqPack.T5.Geo12.S04591ffa31b57af1.fees.pass 35 5 (select hg1bababbabbbbaaa hw) (select vg1bababbabbbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaaa hg1bababbabbbbaaa vg1bababbabbbbaaa cents1bababbabbbbaaa
noncomputable def r1bababbabbbbaab : Panel := {r1bababbabbbbaa with xl := r1bababbabbbbaa.xl.mid r1bababbabbbbaa.xr}
noncomputable def r1bababbabbbbaaba : Panel := {r1bababbabbbbaab with xr := r1bababbabbbbaab.xl.mid r1bababbabbbbaab.xr}
noncomputable def r1bababbabbbbaabaa : Panel := {r1bababbabbbbaaba with xr := r1bababbabbbbaaba.xl.mid r1bababbabbbbaaba.xr}
noncomputable def hg1bababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabaa : SqPack.T5.Geo12.S97ecfb3372480bbb.fees.valid (5/8192) (3/4096) r1bababbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ecfb3372480bbb.valid
theorem cents1bababbabbbbaabaa : SqPack.T5.Geo12.S97ecfb3372480bbb.fees.pass 35 5 (select hg1bababbabbbbaabaa hw) (select vg1bababbabbbbaabaa vw) = true := by decide +kernel
theorem g1bababbabbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabaa hg1bababbabbbbaabaa vg1bababbabbbbaabaa cents1bababbabbbbaabaa
noncomputable def r1bababbabbbbaabab : Panel := {r1bababbabbbbaaba with xl := r1bababbabbbbaaba.xl.mid r1bababbabbbbaaba.xr}
noncomputable def r1bababbabbbbaababa : Panel := {r1bababbabbbbaabab with yr := r1bababbabbbbaabab.yl.mid r1bababbabbbbaabab.yr}
noncomputable def hg1bababbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaababa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaababa : SqPack.T5.Geo12.S1c12bdfd848b9585.fees.valid (5/8192) (3/4096) r1bababbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c12bdfd848b9585.valid
theorem cents1bababbabbbbaababa : SqPack.T5.Geo12.S1c12bdfd848b9585.fees.pass 35 5 (select hg1bababbabbbbaababa hw) (select vg1bababbabbbbaababa vw) = true := by decide +kernel
theorem g1bababbabbbbaababa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaababa hg1bababbabbbbaababa vg1bababbabbbbaababa cents1bababbabbbbaababa
noncomputable def r1bababbabbbbaababb : Panel := {r1bababbabbbbaabab with yl := r1bababbabbbbaabab.yl.mid r1bababbabbbbaabab.yr}
noncomputable def r1bababbabbbbaababba : Panel := {r1bababbabbbbaababb with yr := r1bababbabbbbaababb.yl.mid r1bababbabbbbaababb.yr}
noncomputable def r1bababbabbbbaababbaa : Panel := {r1bababbabbbbaababba with xr := r1bababbabbbbaababba.xl.mid r1bababbabbbbaababba.xr}
noncomputable def hg1bababbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaababbaa : SqPack.T5.Geo12.Sccd4b1d754cf2829.fees.valid (5/8192) (3/4096) r1bababbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd4b1d754cf2829.valid
theorem cents1bababbabbbbaababbaa : SqPack.T5.Geo12.Sccd4b1d754cf2829.fees.pass 35 5 (select hg1bababbabbbbaababbaa hw) (select vg1bababbabbbbaababbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaababbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaababbaa hg1bababbabbbbaababbaa vg1bababbabbbbaababbaa cents1bababbabbbbaababbaa
noncomputable def r1bababbabbbbaababbab : Panel := {r1bababbabbbbaababba with xl := r1bababbabbbbaababba.xl.mid r1bababbabbbbaababba.xr}
noncomputable def hg1bababbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaababbab : SqPack.T5.Geo12.S3814132819253696.fees.valid (5/8192) (3/4096) r1bababbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3814132819253696.valid
theorem cents1bababbabbbbaababbab : SqPack.T5.Geo12.S3814132819253696.fees.pass 35 5 (select hg1bababbabbbbaababbab hw) (select vg1bababbabbbbaababbab vw) = true := by decide +kernel
theorem g1bababbabbbbaababbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaababbab hg1bababbabbbbaababbab vg1bababbabbbbaababbab cents1bababbabbbbaababbab
theorem g1bababbabbbbaababba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababba := cutX (region := r1bababbabbbbaababba) g1bababbabbbbaababbaa g1bababbabbbbaababbab
noncomputable def r1bababbabbbbaababbb : Panel := {r1bababbabbbbaababb with yl := r1bababbabbbbaababb.yl.mid r1bababbabbbbaababb.yr}
noncomputable def hg1bababbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaababbb : SqPack.T5.Geo12.S4c62d52907035f67.fees.valid (5/8192) (3/4096) r1bababbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c62d52907035f67.valid
theorem cents1bababbabbbbaababbb : SqPack.T5.Geo12.S4c62d52907035f67.fees.pass 35 5 (select hg1bababbabbbbaababbb hw) (select vg1bababbabbbbaababbb vw) = true := by decide +kernel
theorem g1bababbabbbbaababbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaababbb hg1bababbabbbbaababbb vg1bababbabbbbaababbb cents1bababbabbbbaababbb
theorem g1bababbabbbbaababb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaababb := cutY (region := r1bababbabbbbaababb) g1bababbabbbbaababba g1bababbabbbbaababbb
theorem g1bababbabbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabab := cutY (region := r1bababbabbbbaabab) g1bababbabbbbaababa g1bababbabbbbaababb
theorem g1bababbabbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaaba := cutX (region := r1bababbabbbbaaba) g1bababbabbbbaabaa g1bababbabbbbaabab
noncomputable def r1bababbabbbbaabb : Panel := {r1bababbabbbbaab with xl := r1bababbabbbbaab.xl.mid r1bababbabbbbaab.xr}
noncomputable def hg1bababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabb : SqPack.T5.Geo12.S471b551aaf8bb9e6.fees.valid (5/8192) (3/4096) r1bababbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471b551aaf8bb9e6.valid
theorem cents1bababbabbbbaabb : SqPack.T5.Geo12.S471b551aaf8bb9e6.fees.pass 35 5 (select hg1bababbabbbbaabb hw) (select vg1bababbabbbbaabb vw) = true := by decide +kernel
theorem g1bababbabbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabb hg1bababbabbbbaabb vg1bababbabbbbaabb cents1bababbabbbbaabb
theorem g1bababbabbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaab := cutX (region := r1bababbabbbbaab) g1bababbabbbbaaba g1bababbabbbbaabb
theorem g1bababbabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaa := cutX (region := r1bababbabbbbaa) g1bababbabbbbaaa g1bababbabbbbaab
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with yl := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def r1bababbabbbbaba : Panel := {r1bababbabbbbab with xr := r1bababbabbbbab.xl.mid r1bababbabbbbab.xr}
noncomputable def r1bababbabbbbabaa : Panel := {r1bababbabbbbaba with yr := r1bababbabbbbaba.yl.mid r1bababbabbbbaba.yr}
noncomputable def hg1bababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabaa : SqPack.T5.Geo12.S1b130ca4901cb46d.fees.valid (5/8192) (3/4096) r1bababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b130ca4901cb46d.valid
theorem cents1bababbabbbbabaa : SqPack.T5.Geo12.S1b130ca4901cb46d.fees.pass 35 5 (select hg1bababbabbbbabaa hw) (select vg1bababbabbbbabaa vw) = true := by decide +kernel
theorem g1bababbabbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabaa hg1bababbabbbbabaa vg1bababbabbbbabaa cents1bababbabbbbabaa
noncomputable def r1bababbabbbbabab : Panel := {r1bababbabbbbaba with yl := r1bababbabbbbaba.yl.mid r1bababbabbbbaba.yr}
noncomputable def r1bababbabbbbababa : Panel := {r1bababbabbbbabab with xr := r1bababbabbbbabab.xl.mid r1bababbabbbbabab.xr}
noncomputable def hg1bababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababa : SqPack.T5.Geo12.S081d3b8618ae2235.fees.valid (5/8192) (3/4096) r1bababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081d3b8618ae2235.valid
theorem cents1bababbabbbbababa : SqPack.T5.Geo12.S081d3b8618ae2235.fees.pass 35 5 (select hg1bababbabbbbababa hw) (select vg1bababbabbbbababa vw) = true := by decide +kernel
theorem g1bababbabbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababa hg1bababbabbbbababa vg1bababbabbbbababa cents1bababbabbbbababa
noncomputable def r1bababbabbbbababb : Panel := {r1bababbabbbbabab with xl := r1bababbabbbbabab.xl.mid r1bababbabbbbabab.xr}
noncomputable def r1bababbabbbbababba : Panel := {r1bababbabbbbababb with yr := r1bababbabbbbababb.yl.mid r1bababbabbbbababb.yr}
noncomputable def hg1bababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababba : SqPack.T5.Geo12.Sb942433fa4d67040.fees.valid (5/8192) (3/4096) r1bababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb942433fa4d67040.valid
theorem cents1bababbabbbbababba : SqPack.T5.Geo12.Sb942433fa4d67040.fees.pass 35 5 (select hg1bababbabbbbababba hw) (select vg1bababbabbbbababba vw) = true := by decide +kernel
theorem g1bababbabbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababba hg1bababbabbbbababba vg1bababbabbbbababba cents1bababbabbbbababba
noncomputable def r1bababbabbbbababbb : Panel := {r1bababbabbbbababb with yl := r1bababbabbbbababb.yl.mid r1bababbabbbbababb.yr}
noncomputable def r1bababbabbbbababbba : Panel := {r1bababbabbbbababbb with xr := r1bababbabbbbababbb.xl.mid r1bababbabbbbababbb.xr}
noncomputable def hg1bababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababbba : SqPack.T5.Geo12.S29b02a3b1cc759fa.fees.valid (5/8192) (3/4096) r1bababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b02a3b1cc759fa.valid
theorem cents1bababbabbbbababbba : SqPack.T5.Geo12.S29b02a3b1cc759fa.fees.pass 35 5 (select hg1bababbabbbbababbba hw) (select vg1bababbabbbbababbba vw) = true := by decide +kernel
theorem g1bababbabbbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababbba hg1bababbabbbbababbba vg1bababbabbbbababbba cents1bababbabbbbababbba
noncomputable def r1bababbabbbbababbbb : Panel := {r1bababbabbbbababbb with xl := r1bababbabbbbababbb.xl.mid r1bababbabbbbababbb.xr}
noncomputable def hg1bababbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababbbb : SqPack.T5.Geo12.Sc2d01589f1a17510.fees.valid (5/8192) (3/4096) r1bababbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d01589f1a17510.valid
theorem cents1bababbabbbbababbbb : SqPack.T5.Geo12.Sc2d01589f1a17510.fees.pass 35 5 (select hg1bababbabbbbababbbb hw) (select vg1bababbabbbbababbbb vw) = true := by decide +kernel
theorem g1bababbabbbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababbbb hg1bababbabbbbababbbb vg1bababbabbbbababbbb cents1bababbabbbbababbbb
theorem g1bababbabbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbb := cutX (region := r1bababbabbbbababbb) g1bababbabbbbababbba g1bababbabbbbababbbb
theorem g1bababbabbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababb := cutY (region := r1bababbabbbbababb) g1bababbabbbbababba g1bababbabbbbababbb
theorem g1bababbabbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabab := cutX (region := r1bababbabbbbabab) g1bababbabbbbababa g1bababbabbbbababb
theorem g1bababbabbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaba := cutY (region := r1bababbabbbbaba) g1bababbabbbbabaa g1bababbabbbbabab
noncomputable def r1bababbabbbbabb : Panel := {r1bababbabbbbab with xl := r1bababbabbbbab.xl.mid r1bababbabbbbab.xr}
noncomputable def r1bababbabbbbabba : Panel := {r1bababbabbbbabb with yr := r1bababbabbbbabb.yl.mid r1bababbabbbbabb.yr}
noncomputable def r1bababbabbbbabbaa : Panel := {r1bababbabbbbabba with xr := r1bababbabbbbabba.xl.mid r1bababbabbbbabba.xr}
noncomputable def r1bababbabbbbabbaaa : Panel := {r1bababbabbbbabbaa with xr := r1bababbabbbbabbaa.xl.mid r1bababbabbbbabbaa.xr}
noncomputable def r1bababbabbbbabbaaaa : Panel := {r1bababbabbbbabbaaa with xr := r1bababbabbbbabbaaa.xl.mid r1bababbabbbbabbaaa.xr}
noncomputable def hg1bababbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaaaa : SqPack.T5.Geo12.Sc8523739ba923d82.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8523739ba923d82.valid
theorem cents1bababbabbbbabbaaaa : SqPack.T5.Geo12.Sc8523739ba923d82.fees.pass 35 5 (select hg1bababbabbbbabbaaaa hw) (select vg1bababbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bababbabbbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaaaa hg1bababbabbbbabbaaaa vg1bababbabbbbabbaaaa cents1bababbabbbbabbaaaa
noncomputable def r1bababbabbbbabbaaab : Panel := {r1bababbabbbbabbaaa with xl := r1bababbabbbbabbaaa.xl.mid r1bababbabbbbabbaaa.xr}
noncomputable def hg1bababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaaab : SqPack.T5.Geo12.S9764be5dc0c0038a.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9764be5dc0c0038a.valid
theorem cents1bababbabbbbabbaaab : SqPack.T5.Geo12.S9764be5dc0c0038a.fees.pass 35 5 (select hg1bababbabbbbabbaaab hw) (select vg1bababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbabbbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaaab hg1bababbabbbbabbaaab vg1bababbabbbbabbaaab cents1bababbabbbbabbaaab
theorem g1bababbabbbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaa := cutX (region := r1bababbabbbbabbaaa) g1bababbabbbbabbaaaa g1bababbabbbbabbaaab
noncomputable def r1bababbabbbbabbaab : Panel := {r1bababbabbbbabbaa with xl := r1bababbabbbbabbaa.xl.mid r1bababbabbbbabbaa.xr}
noncomputable def hg1bababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaab : SqPack.T5.Geo12.Sff6e83b66ff2b4f0.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6e83b66ff2b4f0.valid
theorem cents1bababbabbbbabbaab : SqPack.T5.Geo12.Sff6e83b66ff2b4f0.fees.pass 35 5 (select hg1bababbabbbbabbaab hw) (select vg1bababbabbbbabbaab vw) = true := by decide +kernel
theorem g1bababbabbbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaab hg1bababbabbbbabbaab vg1bababbabbbbabbaab cents1bababbabbbbabbaab
theorem g1bababbabbbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaa := cutX (region := r1bababbabbbbabbaa) g1bababbabbbbabbaaa g1bababbabbbbabbaab
noncomputable def r1bababbabbbbabbab : Panel := {r1bababbabbbbabba with xl := r1bababbabbbbabba.xl.mid r1bababbabbbbabba.xr}
noncomputable def hg1bababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbab : SqPack.T5.Geo12.Sd8d879a4392ef713.fees.valid (5/8192) (3/4096) r1bababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d879a4392ef713.valid
theorem cents1bababbabbbbabbab : SqPack.T5.Geo12.Sd8d879a4392ef713.fees.pass 35 5 (select hg1bababbabbbbabbab hw) (select vg1bababbabbbbabbab vw) = true := by decide +kernel
theorem g1bababbabbbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbab hg1bababbabbbbabbab vg1bababbabbbbabbab cents1bababbabbbbabbab
theorem g1bababbabbbbabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabba := cutX (region := r1bababbabbbbabba) g1bababbabbbbabbaa g1bababbabbbbabbab
noncomputable def r1bababbabbbbabbb : Panel := {r1bababbabbbbabb with yl := r1bababbabbbbabb.yl.mid r1bababbabbbbabb.yr}
noncomputable def hg1bababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbb : SqPack.T5.Geo12.S8310e6ee5484342a.fees.valid (5/8192) (3/4096) r1bababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8310e6ee5484342a.valid
theorem cents1bababbabbbbabbb : SqPack.T5.Geo12.S8310e6ee5484342a.fees.pass 35 5 (select hg1bababbabbbbabbb hw) (select vg1bababbabbbbabbb vw) = true := by decide +kernel
theorem g1bababbabbbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbb hg1bababbabbbbabbb vg1bababbabbbbabbb cents1bababbabbbbabbb
theorem g1bababbabbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabb := cutY (region := r1bababbabbbbabb) g1bababbabbbbabba g1bababbabbbbabbb
theorem g1bababbabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbab := cutX (region := r1bababbabbbbab) g1bababbabbbbaba g1bababbabbbbabb
theorem g1bababbabbbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbba := cutY (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with xl := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo12.S2b4277c31cb98112.fees.valid (5/8192) (3/4096) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4277c31cb98112.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo12.S2b4277c31cb98112.fees.pass 35 5 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbb := cutX (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 35 5 (5/8192) (3/4096) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
#print axioms g1bababbabb
end SqPack.T5.Cell21.Alt35N5B0
