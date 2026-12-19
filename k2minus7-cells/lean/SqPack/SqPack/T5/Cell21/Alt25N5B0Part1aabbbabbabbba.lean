import SqPack.T5.Geo12.P03383
import SqPack.T5.Geo12.P03387
import SqPack.T5.Geo12.P03388
import SqPack.T5.Geo12.P03389
import SqPack.T5.Geo12.P03390
import SqPack.T5.Geo12.P04058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbabbabbba : Panel := {r1aabbbabbabbb with yr := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def r1aabbbabbabbbaa : Panel := {r1aabbbabbabbba with xr := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaaa : Panel := {r1aabbbabbabbbaa with yr := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def hg1aabbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaa : SqPack.T5.Geo12.S9b7fc098c224d27e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7fc098c224d27e.valid
theorem cents1aabbbabbabbbaaa : SqPack.T5.Geo12.S9b7fc098c224d27e.fees.pass 25 5 (select hg1aabbbabbabbbaaa hw) (select vg1aabbbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaa hg1aabbbabbabbbaaa vg1aabbbabbabbbaaa cents1aabbbabbabbbaaa
noncomputable def r1aabbbabbabbbaab : Panel := {r1aabbbabbabbbaa with yl := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def r1aabbbabbabbbaaba : Panel := {r1aabbbabbabbbaab with xr := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def hg1aabbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaba : SqPack.T5.Geo12.Sc58f61a47d908bc0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58f61a47d908bc0.valid
theorem cents1aabbbabbabbbaaba : SqPack.T5.Geo12.Sc58f61a47d908bc0.fees.pass 25 5 (select hg1aabbbabbabbbaaba hw) (select vg1aabbbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaba hg1aabbbabbabbbaaba vg1aabbbabbabbbaaba cents1aabbbabbabbbaaba
noncomputable def r1aabbbabbabbbaabb : Panel := {r1aabbbabbabbbaab with xl := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def r1aabbbabbabbbaabba : Panel := {r1aabbbabbabbbaabb with xr := r1aabbbabbabbbaabb.xl.mid r1aabbbabbabbbaabb.xr}
noncomputable def hg1aabbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabba : SqPack.T5.Geo12.S2c644a30c677d077.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c644a30c677d077.valid
theorem cents1aabbbabbabbbaabba : SqPack.T5.Geo12.S2c644a30c677d077.fees.pass 25 5 (select hg1aabbbabbabbbaabba hw) (select vg1aabbbabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabba hg1aabbbabbabbbaabba vg1aabbbabbabbbaabba cents1aabbbabbabbbaabba
noncomputable def r1aabbbabbabbbaabbb : Panel := {r1aabbbabbabbbaabb with xl := r1aabbbabbabbbaabb.xl.mid r1aabbbabbabbbaabb.xr}
noncomputable def r1aabbbabbabbbaabbba : Panel := {r1aabbbabbabbbaabbb with xr := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def r1aabbbabbabbbaabbbaa : Panel := {r1aabbbabbabbbaabbba with xr := r1aabbbabbabbbaabbba.xl.mid r1aabbbabbabbbaabbba.xr}
noncomputable def hg1aabbbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbaa : SqPack.T5.Geo12.S9d5bfd8622a2c540.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5bfd8622a2c540.valid
theorem cents1aabbbabbabbbaabbbaa : SqPack.T5.Geo12.S9d5bfd8622a2c540.fees.pass 25 5 (select hg1aabbbabbabbbaabbbaa hw) (select vg1aabbbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbaa hg1aabbbabbabbbaabbbaa vg1aabbbabbabbbaabbbaa cents1aabbbabbabbbaabbbaa
noncomputable def r1aabbbabbabbbaabbbab : Panel := {r1aabbbabbabbbaabbba with xl := r1aabbbabbabbbaabbba.xl.mid r1aabbbabbabbbaabbba.xr}
noncomputable def r1aabbbabbabbbaabbbaba : Panel := {r1aabbbabbabbbaabbbab with yr := r1aabbbabbabbbaabbbab.yl.mid r1aabbbabbabbbaabbbab.yr}
noncomputable def hg1aabbbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbaba : SqPack.T5.Geo12.S230baf73e72bd40b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230baf73e72bd40b.valid
theorem cents1aabbbabbabbbaabbbaba : SqPack.T5.Geo12.S230baf73e72bd40b.fees.pass 25 5 (select hg1aabbbabbabbbaabbbaba hw) (select vg1aabbbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbaba hg1aabbbabbabbbaabbbaba vg1aabbbabbabbbaabbbaba cents1aabbbabbabbbaabbbaba
noncomputable def r1aabbbabbabbbaabbbabb : Panel := {r1aabbbabbabbbaabbbab with yl := r1aabbbabbabbbaabbbab.yl.mid r1aabbbabbabbbaabbbab.yr}
noncomputable def r1aabbbabbabbbaabbbabba : Panel := {r1aabbbabbabbbaabbbabb with yr := r1aabbbabbabbbaabbbabb.yl.mid r1aabbbabbabbbaabbbabb.yr}
noncomputable def hg1aabbbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbabba : SqPack.T5.Geo12.Sb1500ee368229780.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1500ee368229780.valid
theorem cents1aabbbabbabbbaabbbabba : SqPack.T5.Geo12.Sb1500ee368229780.fees.pass 25 5 (select hg1aabbbabbabbbaabbbabba hw) (select vg1aabbbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbabba hg1aabbbabbabbbaabbbabba vg1aabbbabbabbbaabbbabba cents1aabbbabbabbbaabbbabba
noncomputable def r1aabbbabbabbbaabbbabbb : Panel := {r1aabbbabbabbbaabbbabb with yl := r1aabbbabbabbbaabbbabb.yl.mid r1aabbbabbabbbaabbbabb.yr}
noncomputable def r1aabbbabbabbbaabbbabbba : Panel := {r1aabbbabbabbbaabbbabbb with xr := r1aabbbabbabbbaabbbabbb.xl.mid r1aabbbabbabbbaabbbabbb.xr}
noncomputable def r1aabbbabbabbbaabbbabbbaa : Panel := {r1aabbbabbabbbaabbbabbba with yr := r1aabbbabbabbbaabbbabbba.yl.mid r1aabbbabbabbbaabbbabbba.yr}
noncomputable def hg1aabbbabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S0622b495490cf467.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0622b495490cf467.valid
theorem cents1aabbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S0622b495490cf467.fees.pass 25 5 (select hg1aabbbabbabbbaabbbabbbaa hw) (select vg1aabbbabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbabbbaa hg1aabbbabbabbbaabbbabbbaa vg1aabbbabbabbbaabbbabbbaa cents1aabbbabbabbbaabbbabbbaa
noncomputable def r1aabbbabbabbbaabbbabbbab : Panel := {r1aabbbabbabbbaabbbabbba with yl := r1aabbbabbabbbaabbbabbba.yl.mid r1aabbbabbabbbaabbbabbba.yr}
noncomputable def hg1aabbbabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S39ce3585962d92b0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ce3585962d92b0.valid
theorem cents1aabbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S39ce3585962d92b0.fees.pass 25 5 (select hg1aabbbabbabbbaabbbabbbab hw) (select vg1aabbbabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbabbbab hg1aabbbabbabbbaabbbabbbab vg1aabbbabbabbbaabbbabbbab cents1aabbbabbabbbaabbbabbbab
theorem g1aabbbabbabbbaabbbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabbba := cutY (region := r1aabbbabbabbbaabbbabbba) g1aabbbabbabbbaabbbabbbaa g1aabbbabbabbbaabbbabbbab
noncomputable def r1aabbbabbabbbaabbbabbbb : Panel := {r1aabbbabbabbbaabbbabbb with xl := r1aabbbabbabbbaabbbabbb.xl.mid r1aabbbabbabbbaabbbabbb.xr}
noncomputable def hg1aabbbabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbabbbb : SqPack.T5.Geo12.S0ebbd180b3e8e810.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebbd180b3e8e810.valid
theorem cents1aabbbabbabbbaabbbabbbb : SqPack.T5.Geo12.S0ebbd180b3e8e810.fees.pass 25 5 (select hg1aabbbabbabbbaabbbabbbb hw) (select vg1aabbbabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbabbbb hg1aabbbabbabbbaabbbabbbb vg1aabbbabbabbbaabbbabbbb cents1aabbbabbabbbaabbbabbbb
theorem g1aabbbabbabbbaabbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabbb := cutX (region := r1aabbbabbabbbaabbbabbb) g1aabbbabbabbbaabbbabbba g1aabbbabbabbbaabbbabbbb
theorem g1aabbbabbabbbaabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbabb := cutY (region := r1aabbbabbabbbaabbbabb) g1aabbbabbabbbaabbbabba g1aabbbabbabbbaabbbabbb
theorem g1aabbbabbabbbaabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbab := cutY (region := r1aabbbabbabbbaabbbab) g1aabbbabbabbbaabbbaba g1aabbbabbabbbaabbbabb
theorem g1aabbbabbabbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbba := cutX (region := r1aabbbabbabbbaabbba) g1aabbbabbabbbaabbbaa g1aabbbabbabbbaabbbab
noncomputable def r1aabbbabbabbbaabbbb : Panel := {r1aabbbabbabbbaabbb with xl := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def r1aabbbabbabbbaabbbba : Panel := {r1aabbbabbabbbaabbbb with yr := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def r1aabbbabbabbbaabbbbaa : Panel := {r1aabbbabbabbbaabbbba with xr := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def r1aabbbabbabbbaabbbbaaa : Panel := {r1aabbbabbabbbaabbbbaa with yr := r1aabbbabbabbbaabbbbaa.yl.mid r1aabbbabbabbbaabbbbaa.yr}
noncomputable def hg1aabbbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S4d28eefc46c50fac.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d28eefc46c50fac.valid
theorem cents1aabbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S4d28eefc46c50fac.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaaa hw) (select vg1aabbbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaaa hg1aabbbabbabbbaabbbbaaa vg1aabbbabbabbbaabbbbaaa cents1aabbbabbabbbaabbbbaaa
noncomputable def r1aabbbabbabbbaabbbbaab : Panel := {r1aabbbabbabbbaabbbbaa with yl := r1aabbbabbabbbaabbbbaa.yl.mid r1aabbbabbabbbaabbbbaa.yr}
noncomputable def r1aabbbabbabbbaabbbbaaba : Panel := {r1aabbbabbabbbaabbbbaab with xr := r1aabbbabbabbbaabbbbaab.xl.mid r1aabbbabbabbbaabbbbaab.xr}
noncomputable def hg1aabbbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sf01f464c0e7cdc32.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01f464c0e7cdc32.valid
theorem cents1aabbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sf01f464c0e7cdc32.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaaba hw) (select vg1aabbbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaaba hg1aabbbabbabbbaabbbbaaba vg1aabbbabbabbbaabbbbaaba cents1aabbbabbabbbaabbbbaaba
noncomputable def r1aabbbabbabbbaabbbbaabb : Panel := {r1aabbbabbabbbaabbbbaab with xl := r1aabbbabbabbbaabbbbaab.xl.mid r1aabbbabbabbbaabbbbaab.xr}
noncomputable def r1aabbbabbabbbaabbbbaabba : Panel := {r1aabbbabbabbbaabbbbaabb with yr := r1aabbbabbabbbaabbbbaabb.yl.mid r1aabbbabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S0403d86edadf9978.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0403d86edadf9978.valid
theorem cents1aabbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S0403d86edadf9978.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaabba hw) (select vg1aabbbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaabba hg1aabbbabbabbbaabbbbaabba vg1aabbbabbabbbaabbbbaabba cents1aabbbabbabbbaabbbbaabba
noncomputable def r1aabbbabbabbbaabbbbaabbb : Panel := {r1aabbbabbabbbaabbbbaabb with yl := r1aabbbabbabbbaabbbbaabb.yl.mid r1aabbbabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S7bdb8a9b6e72a558.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdb8a9b6e72a558.valid
theorem cents1aabbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S7bdb8a9b6e72a558.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaabbb hw) (select vg1aabbbabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaabbb hg1aabbbabbabbbaabbbbaabbb vg1aabbbabbabbbaabbbbaabbb cents1aabbbabbabbbaabbbbaabbb
theorem g1aabbbabbabbbaabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabb := cutY (region := r1aabbbabbabbbaabbbbaabb) g1aabbbabbabbbaabbbbaabba g1aabbbabbabbbaabbbbaabbb
theorem g1aabbbabbabbbaabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaab := cutX (region := r1aabbbabbabbbaabbbbaab) g1aabbbabbabbbaabbbbaaba g1aabbbabbabbbaabbbbaabb
theorem g1aabbbabbabbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa := cutY (region := r1aabbbabbabbbaabbbbaa) g1aabbbabbabbbaabbbbaaa g1aabbbabbabbbaabbbbaab
noncomputable def r1aabbbabbabbbaabbbbab : Panel := {r1aabbbabbabbbaabbbba with xl := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def r1aabbbabbabbbaabbbbaba : Panel := {r1aabbbabbabbbaabbbbab with yr := r1aabbbabbabbbaabbbbab.yl.mid r1aabbbabbabbbaabbbbab.yr}
noncomputable def r1aabbbabbabbbaabbbbabaa : Panel := {r1aabbbabbabbbaabbbbaba with xr := r1aabbbabbabbbaabbbbaba.xl.mid r1aabbbabbabbbaabbbbaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S63bb1e8bbde9eaf3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bb1e8bbde9eaf3.valid
theorem cents1aabbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S63bb1e8bbde9eaf3.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabaa hw) (select vg1aabbbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabaa hg1aabbbabbabbbaabbbbabaa vg1aabbbabbabbbaabbbbabaa cents1aabbbabbabbbaabbbbabaa
noncomputable def r1aabbbabbabbbaabbbbabab : Panel := {r1aabbbabbabbbaabbbbaba with xl := r1aabbbabbabbbaabbbbaba.xl.mid r1aabbbabbabbbaabbbbaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabab : SqPack.T5.Geo12.S9e300a2d055e2420.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e300a2d055e2420.valid
theorem cents1aabbbabbabbbaabbbbabab : SqPack.T5.Geo12.S9e300a2d055e2420.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabab hw) (select vg1aabbbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabab hg1aabbbabbabbbaabbbbabab vg1aabbbabbabbbaabbbbabab cents1aabbbabbabbbaabbbbabab
theorem g1aabbbabbabbbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaba := cutX (region := r1aabbbabbabbbaabbbbaba) g1aabbbabbabbbaabbbbabaa g1aabbbabbabbbaabbbbabab
noncomputable def r1aabbbabbabbbaabbbbabb : Panel := {r1aabbbabbabbbaabbbbab with yl := r1aabbbabbabbbaabbbbab.yl.mid r1aabbbabbabbbaabbbbab.yr}
noncomputable def hg1aabbbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabb : SqPack.T5.Geo12.S811029f5f6dfa887.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811029f5f6dfa887.valid
theorem cents1aabbbabbabbbaabbbbabb : SqPack.T5.Geo12.S811029f5f6dfa887.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabb hw) (select vg1aabbbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabb hg1aabbbabbabbbaabbbbabb vg1aabbbabbabbbaabbbbabb cents1aabbbabbabbbaabbbbabb
theorem g1aabbbabbabbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbab := cutY (region := r1aabbbabbabbbaabbbbab) g1aabbbabbabbbaabbbbaba g1aabbbabbabbbaabbbbabb
theorem g1aabbbabbabbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbba := cutX (region := r1aabbbabbabbbaabbbba) g1aabbbabbabbbaabbbbaa g1aabbbabbabbbaabbbbab
noncomputable def r1aabbbabbabbbaabbbbb : Panel := {r1aabbbabbabbbaabbbb with yl := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def hg1aabbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbb : SqPack.T5.Geo12.S23bd0a5ee4921574.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd0a5ee4921574.valid
theorem cents1aabbbabbabbbaabbbbb : SqPack.T5.Geo12.S23bd0a5ee4921574.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbb hw) (select vg1aabbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbb hg1aabbbabbabbbaabbbbb vg1aabbbabbabbbaabbbbb cents1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbb := cutY (region := r1aabbbabbabbbaabbbb) g1aabbbabbabbbaabbbba g1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbb := cutX (region := r1aabbbabbabbbaabbb) g1aabbbabbabbbaabbba g1aabbbabbabbbaabbbb
theorem g1aabbbabbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabb := cutX (region := r1aabbbabbabbbaabb) g1aabbbabbabbbaabba g1aabbbabbabbbaabbb
theorem g1aabbbabbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaab := cutX (region := r1aabbbabbabbbaab) g1aabbbabbabbbaaba g1aabbbabbabbbaabb
theorem g1aabbbabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaa := cutY (region := r1aabbbabbabbbaa) g1aabbbabbabbbaaa g1aabbbabbabbbaab
noncomputable def r1aabbbabbabbbab : Panel := {r1aabbbabbabbba with xl := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaba : Panel := {r1aabbbabbabbbab with yr := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def r1aabbbabbabbbabaa : Panel := {r1aabbbabbabbbaba with xr := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def r1aabbbabbabbbabaaa : Panel := {r1aabbbabbabbbabaa with yr := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaaa : Panel := {r1aabbbabbabbbabaaa with xr := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaa : Panel := {r1aabbbabbabbbabaaaa with xr := r1aabbbabbabbbabaaaa.xl.mid r1aabbbabbabbbabaaaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaa : SqPack.T5.Geo12.S8707ede0d44279bd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8707ede0d44279bd.valid
theorem cents1aabbbabbabbbabaaaaa : SqPack.T5.Geo12.S8707ede0d44279bd.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaa hw) (select vg1aabbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaa hg1aabbbabbabbbabaaaaa vg1aabbbabbabbbabaaaaa cents1aabbbabbabbbabaaaaa
noncomputable def r1aabbbabbabbbabaaaab : Panel := {r1aabbbabbabbbabaaaa with xl := r1aabbbabbabbbabaaaa.xl.mid r1aabbbabbabbbabaaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaba : Panel := {r1aabbbabbabbbabaaaab with xr := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def r1aabbbabbabbbabaaaabaa : Panel := {r1aabbbabbabbbabaaaaba with yr := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def r1aabbbabbabbbabaaaabaaa : Panel := {r1aabbbabbabbbabaaaabaa with xr := r1aabbbabbabbbabaaaabaa.xl.mid r1aabbbabbabbbabaaaabaa.xr}
noncomputable def hg1aabbbabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1e70e264b3139adf.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e70e264b3139adf.valid
theorem cents1aabbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1e70e264b3139adf.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaaa hw) (select vg1aabbbabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaaa hg1aabbbabbabbbabaaaabaaa vg1aabbbabbabbbabaaaabaaa cents1aabbbabbabbbabaaaabaaa
noncomputable def r1aabbbabbabbbabaaaabaab : Panel := {r1aabbbabbabbbabaaaabaa with xl := r1aabbbabbabbbabaaaabaa.xl.mid r1aabbbabbabbbabaaaabaa.xr}
noncomputable def r1aabbbabbabbbabaaaabaaba : Panel := {r1aabbbabbabbbabaaaabaab with yr := r1aabbbabbabbbabaaaabaab.yl.mid r1aabbbabbabbbabaaaabaab.yr}
noncomputable def hg1aabbbabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S86a67fd57d345e49.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a67fd57d345e49.valid
theorem cents1aabbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S86a67fd57d345e49.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaaba hw) (select vg1aabbbabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaaba hg1aabbbabbabbbabaaaabaaba vg1aabbbabbabbbabaaaabaaba cents1aabbbabbabbbabaaaabaaba
noncomputable def r1aabbbabbabbbabaaaabaabb : Panel := {r1aabbbabbabbbabaaaabaab with yl := r1aabbbabbabbbabaaaabaab.yl.mid r1aabbbabbabbbabaaaabaab.yr}
noncomputable def hg1aabbbabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sfcc1cd20b986e6fe.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc1cd20b986e6fe.valid
theorem cents1aabbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sfcc1cd20b986e6fe.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaabb hw) (select vg1aabbbabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaabb hg1aabbbabbabbbabaaaabaabb vg1aabbbabbabbbabaaaabaabb cents1aabbbabbabbbabaaaabaabb
theorem g1aabbbabbabbbabaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaab := cutY (region := r1aabbbabbabbbabaaaabaab) g1aabbbabbabbbabaaaabaaba g1aabbbabbabbbabaaaabaabb
theorem g1aabbbabbabbbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaa := cutX (region := r1aabbbabbabbbabaaaabaa) g1aabbbabbabbbabaaaabaaa g1aabbbabbabbbabaaaabaab
noncomputable def r1aabbbabbabbbabaaaabab : Panel := {r1aabbbabbabbbabaaaaba with yl := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def hg1aabbbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabab : SqPack.T5.Geo12.S62001466f0ba594d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62001466f0ba594d.valid
theorem cents1aabbbabbabbbabaaaabab : SqPack.T5.Geo12.S62001466f0ba594d.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabab hw) (select vg1aabbbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabab hg1aabbbabbabbbabaaaabab vg1aabbbabbabbbabaaaabab cents1aabbbabbabbbabaaaabab
theorem g1aabbbabbabbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaba := cutY (region := r1aabbbabbabbbabaaaaba) g1aabbbabbabbbabaaaabaa g1aabbbabbabbbabaaaabab
noncomputable def r1aabbbabbabbbabaaaabb : Panel := {r1aabbbabbabbbabaaaab with xl := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def hg1aabbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabb : SqPack.T5.Geo12.S1b0407b82c120eeb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0407b82c120eeb.valid
theorem cents1aabbbabbabbbabaaaabb : SqPack.T5.Geo12.S1b0407b82c120eeb.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabb hw) (select vg1aabbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabb hg1aabbbabbabbbabaaaabb vg1aabbbabbabbbabaaaabb cents1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaab := cutX (region := r1aabbbabbabbbabaaaab) g1aabbbabbabbbabaaaaba g1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaa := cutX (region := r1aabbbabbabbbabaaaa) g1aabbbabbabbbabaaaaa g1aabbbabbabbbabaaaab
noncomputable def r1aabbbabbabbbabaaab : Panel := {r1aabbbabbabbbabaaa with xl := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def hg1aabbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaab : SqPack.T5.Geo12.S21b045d88699adb7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b045d88699adb7.valid
theorem cents1aabbbabbabbbabaaab : SqPack.T5.Geo12.S21b045d88699adb7.fees.pass 25 5 (select hg1aabbbabbabbbabaaab hw) (select vg1aabbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaab hg1aabbbabbabbbabaaab vg1aabbbabbabbbabaaab cents1aabbbabbabbbabaaab
theorem g1aabbbabbabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaa := cutX (region := r1aabbbabbabbbabaaa) g1aabbbabbabbbabaaaa g1aabbbabbabbbabaaab
noncomputable def r1aabbbabbabbbabaab : Panel := {r1aabbbabbabbbabaa with yl := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaba : Panel := {r1aabbbabbabbbabaab with xr := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def r1aabbbabbabbbabaabaa : Panel := {r1aabbbabbabbbabaaba with xr := r1aabbbabbabbbabaaba.xl.mid r1aabbbabbabbbabaaba.xr}
noncomputable def r1aabbbabbabbbabaabaaa : Panel := {r1aabbbabbabbbabaabaa with xr := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaa : Panel := {r1aabbbabbabbbabaabaaa with yr := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def hg1aabbbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaa : SqPack.T5.Geo12.Sc2873fc37b779587.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2873fc37b779587.valid
theorem cents1aabbbabbabbbabaabaaaa : SqPack.T5.Geo12.Sc2873fc37b779587.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaa hw) (select vg1aabbbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaa hg1aabbbabbabbbabaabaaaa vg1aabbbabbabbbabaabaaaa cents1aabbbabbabbbabaabaaaa
noncomputable def r1aabbbabbabbbabaabaaab : Panel := {r1aabbbabbabbbabaabaaa with yl := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaba : Panel := {r1aabbbabbabbbabaabaaab with xr := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def r1aabbbabbabbbabaabaaabaa : Panel := {r1aabbbabbabbbabaabaaaba with yr := r1aabbbabbabbbabaabaaaba.yl.mid r1aabbbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S4c538321a7ecef53.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c538321a7ecef53.valid
theorem cents1aabbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S4c538321a7ecef53.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabaa hw) (select vg1aabbbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabaa hg1aabbbabbabbbabaabaaabaa vg1aabbbabbabbbabaabaaabaa cents1aabbbabbabbbabaabaaabaa
noncomputable def r1aabbbabbabbbabaabaaabab : Panel := {r1aabbbabbabbbabaabaaaba with yl := r1aabbbabbabbbabaabaaaba.yl.mid r1aabbbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabab : SqPack.T5.Geo12.S8f10de74ac4dcc44.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f10de74ac4dcc44.valid
theorem cents1aabbbabbabbbabaabaaabab : SqPack.T5.Geo12.S8f10de74ac4dcc44.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabab hw) (select vg1aabbbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabab hg1aabbbabbabbbabaabaaabab vg1aabbbabbabbbabaabaaabab cents1aabbbabbabbbabaabaaabab
theorem g1aabbbabbabbbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba := cutY (region := r1aabbbabbabbbabaabaaaba) g1aabbbabbabbbabaabaaabaa g1aabbbabbabbbabaabaaabab
noncomputable def r1aabbbabbabbbabaabaaabb : Panel := {r1aabbbabbabbbabaabaaab with xl := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabb : SqPack.T5.Geo12.S987b5bbd010062fb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987b5bbd010062fb.valid
theorem cents1aabbbabbabbbabaabaaabb : SqPack.T5.Geo12.S987b5bbd010062fb.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabb hw) (select vg1aabbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabb hg1aabbbabbabbbabaabaaabb vg1aabbbabbabbbabaabaaabb cents1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaab := cutX (region := r1aabbbabbabbbabaabaaab) g1aabbbabbabbbabaabaaaba g1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaa := cutY (region := r1aabbbabbabbbabaabaaa) g1aabbbabbabbbabaabaaaa g1aabbbabbabbbabaabaaab
noncomputable def r1aabbbabbabbbabaabaab : Panel := {r1aabbbabbabbbabaabaa with xl := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaba : Panel := {r1aabbbabbabbbabaabaab with yr := r1aabbbabbabbbabaabaab.yl.mid r1aabbbabbabbbabaabaab.yr}
noncomputable def r1aabbbabbabbbabaabaabaa : Panel := {r1aabbbabbabbbabaabaaba with xr := r1aabbbabbabbbabaabaaba.xl.mid r1aabbbabbabbbabaabaaba.xr}
noncomputable def r1aabbbabbabbbabaabaabaaa : Panel := {r1aabbbabbabbbabaabaabaa with xr := r1aabbbabbabbbabaabaabaa.xl.mid r1aabbbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabaaa : SqPack.T5.Geo12.Sfe72b982febfdc37.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe72b982febfdc37.valid
theorem cents1aabbbabbabbbabaabaabaaa : SqPack.T5.Geo12.Sfe72b982febfdc37.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabaaa hw) (select vg1aabbbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabaaa hg1aabbbabbabbbabaabaabaaa vg1aabbbabbabbbabaabaabaaa cents1aabbbabbabbbabaabaabaaa
noncomputable def r1aabbbabbabbbabaabaabaab : Panel := {r1aabbbabbabbbabaabaabaa with xl := r1aabbbabbabbbabaabaabaa.xl.mid r1aabbbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabaab : SqPack.T5.Geo12.S602e7f6763a23266.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602e7f6763a23266.valid
theorem cents1aabbbabbabbbabaabaabaab : SqPack.T5.Geo12.S602e7f6763a23266.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabaab hw) (select vg1aabbbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabaab hg1aabbbabbabbbabaabaabaab vg1aabbbabbabbbabaabaabaab cents1aabbbabbabbbabaabaabaab
theorem g1aabbbabbabbbabaabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaa := cutX (region := r1aabbbabbabbbabaabaabaa) g1aabbbabbabbbabaabaabaaa g1aabbbabbabbbabaabaabaab
noncomputable def r1aabbbabbabbbabaabaabab : Panel := {r1aabbbabbabbbabaabaaba with xl := r1aabbbabbabbbabaabaaba.xl.mid r1aabbbabbabbbabaabaaba.xr}
noncomputable def hg1aabbbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabab : SqPack.T5.Geo12.S8e5fb45b3e89c1d1.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5fb45b3e89c1d1.valid
theorem cents1aabbbabbabbbabaabaabab : SqPack.T5.Geo12.S8e5fb45b3e89c1d1.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabab hw) (select vg1aabbbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabab hg1aabbbabbabbbabaabaabab vg1aabbbabbabbbabaabaabab cents1aabbbabbabbbabaabaabab
theorem g1aabbbabbabbbabaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaba := cutX (region := r1aabbbabbabbbabaabaaba) g1aabbbabbabbbabaabaabaa g1aabbbabbabbbabaabaabab
noncomputable def r1aabbbabbabbbabaabaabb : Panel := {r1aabbbabbabbbabaabaab with yl := r1aabbbabbabbbabaabaab.yl.mid r1aabbbabbabbbabaabaab.yr}
noncomputable def hg1aabbbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabb : SqPack.T5.Geo12.Sd4128f4ef685c1af.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4128f4ef685c1af.valid
theorem cents1aabbbabbabbbabaabaabb : SqPack.T5.Geo12.Sd4128f4ef685c1af.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabb hw) (select vg1aabbbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabb hg1aabbbabbabbbabaabaabb vg1aabbbabbabbbabaabaabb cents1aabbbabbabbbabaabaabb
theorem g1aabbbabbabbbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaab := cutY (region := r1aabbbabbabbbabaabaab) g1aabbbabbabbbabaabaaba g1aabbbabbabbbabaabaabb
theorem g1aabbbabbabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaa := cutX (region := r1aabbbabbabbbabaabaa) g1aabbbabbabbbabaabaaa g1aabbbabbabbbabaabaab
noncomputable def r1aabbbabbabbbabaabab : Panel := {r1aabbbabbabbbabaaba with xl := r1aabbbabbabbbabaaba.xl.mid r1aabbbabbabbbabaaba.xr}
noncomputable def hg1aabbbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabab : SqPack.T5.Geo12.S433fbcca88506a58.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433fbcca88506a58.valid
theorem cents1aabbbabbabbbabaabab : SqPack.T5.Geo12.S433fbcca88506a58.fees.pass 25 5 (select hg1aabbbabbabbbabaabab hw) (select vg1aabbbabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabab hg1aabbbabbabbbabaabab vg1aabbbabbabbbabaabab cents1aabbbabbabbbabaabab
theorem g1aabbbabbabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaba := cutX (region := r1aabbbabbabbbabaaba) g1aabbbabbabbbabaabaa g1aabbbabbabbbabaabab
noncomputable def r1aabbbabbabbbabaabb : Panel := {r1aabbbabbabbbabaab with xl := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def hg1aabbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabb : SqPack.T5.Geo12.Sf18bf0db0675ef12.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18bf0db0675ef12.valid
theorem cents1aabbbabbabbbabaabb : SqPack.T5.Geo12.Sf18bf0db0675ef12.fees.pass 25 5 (select hg1aabbbabbabbbabaabb hw) (select vg1aabbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabb hg1aabbbabbabbbabaabb vg1aabbbabbabbbabaabb cents1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaab := cutX (region := r1aabbbabbabbbabaab) g1aabbbabbabbbabaaba g1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaa := cutY (region := r1aabbbabbabbbabaa) g1aabbbabbabbbabaaa g1aabbbabbabbbabaab
noncomputable def r1aabbbabbabbbabab : Panel := {r1aabbbabbabbbaba with xl := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def hg1aabbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabab : SqPack.T5.Geo12.Sf632c64a4ee5825b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf632c64a4ee5825b.valid
theorem cents1aabbbabbabbbabab : SqPack.T5.Geo12.Sf632c64a4ee5825b.fees.pass 25 5 (select hg1aabbbabbabbbabab hw) (select vg1aabbbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabab hg1aabbbabbabbbabab vg1aabbbabbabbbabab cents1aabbbabbabbbabab
theorem g1aabbbabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaba := cutX (region := r1aabbbabbabbbaba) g1aabbbabbabbbabaa g1aabbbabbabbbabab
noncomputable def r1aabbbabbabbbabb : Panel := {r1aabbbabbabbbab with yl := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def hg1aabbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabb : SqPack.T5.Geo12.S0b0302b9a32f3280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0302b9a32f3280.valid
theorem cents1aabbbabbabbbabb : SqPack.T5.Geo12.S0b0302b9a32f3280.fees.pass 25 5 (select hg1aabbbabbabbbabb hw) (select vg1aabbbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabb hg1aabbbabbabbbabb vg1aabbbabbabbbabb cents1aabbbabbabbbabb
theorem g1aabbbabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbab := cutY (region := r1aabbbabbabbbab) g1aabbbabbabbbaba g1aabbbabbabbbabb
theorem g1aabbbabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbba := cutX (region := r1aabbbabbabbba) g1aabbbabbabbbaa g1aabbbabbabbbab
#print axioms g1aabbbabbabbba
end SqPack.T5.Cell21.Alt25N5B0
