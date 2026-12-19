import SqPack.T5.Geo12.P03149
import SqPack.T5.Geo12.P03151
import SqPack.T5.Geo12.P03152
import SqPack.T5.Geo12.P03153
import SqPack.T5.Geo12.P03154
import SqPack.T5.Geo12.P03156
import SqPack.T5.Geo12.P03996
import SqPack.T5.Geo12.P03997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Geo12.Sab3301e80381e51e.fees.valid (9/262144) (19/524288) r1aabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3301e80381e51e.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Geo12.Sab3301e80381e51e.fees.pass 25 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Geo12.Sd463efc0e8e5b46b.fees.valid (9/262144) (19/524288) r1aabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd463efc0e8e5b46b.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Geo12.Sd463efc0e8e5b46b.fees.pass 25 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with xr := r1aabaabababbbaabb.xl.mid r1aabaabababbbaabb.xr}
noncomputable def hg1aabaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabba : SqPack.T5.Geo12.Sb17172f76dad668a.fees.valid (9/262144) (19/524288) r1aabaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17172f76dad668a.valid
theorem cents1aabaabababbbaabba : SqPack.T5.Geo12.Sb17172f76dad668a.fees.pass 25 5 (select hg1aabaabababbbaabba hw) (select vg1aabaabababbbaabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabba hg1aabaabababbbaabba vg1aabaabababbbaabba cents1aabaabababbbaabba
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with xl := r1aabaabababbbaabb.xl.mid r1aabaabababbbaabb.xr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbaa : Panel := {r1aabaabababbbaabbba with xr := r1aabaabababbbaabbba.xl.mid r1aabaabababbbaabbba.xr}
noncomputable def hg1aabaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbaa : SqPack.T5.Geo12.Sb723cdc33367d7f0.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb723cdc33367d7f0.valid
theorem cents1aabaabababbbaabbbaa : SqPack.T5.Geo12.Sb723cdc33367d7f0.fees.pass 25 5 (select hg1aabaabababbbaabbbaa hw) (select vg1aabaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbaa hg1aabaabababbbaabbbaa vg1aabaabababbbaabbbaa cents1aabaabababbbaabbbaa
noncomputable def r1aabaabababbbaabbbab : Panel := {r1aabaabababbbaabbba with xl := r1aabaabababbbaabbba.xl.mid r1aabaabababbbaabbba.xr}
noncomputable def r1aabaabababbbaabbbaba : Panel := {r1aabaabababbbaabbbab with yr := r1aabaabababbbaabbbab.yl.mid r1aabaabababbbaabbbab.yr}
noncomputable def hg1aabaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbaba : SqPack.T5.Geo12.Sbe25a0fac89eda53.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe25a0fac89eda53.valid
theorem cents1aabaabababbbaabbbaba : SqPack.T5.Geo12.Sbe25a0fac89eda53.fees.pass 25 5 (select hg1aabaabababbbaabbbaba hw) (select vg1aabaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbaba hg1aabaabababbbaabbbaba vg1aabaabababbbaabbbaba cents1aabaabababbbaabbbaba
noncomputable def r1aabaabababbbaabbbabb : Panel := {r1aabaabababbbaabbbab with yl := r1aabaabababbbaabbbab.yl.mid r1aabaabababbbaabbbab.yr}
noncomputable def r1aabaabababbbaabbbabba : Panel := {r1aabaabababbbaabbbabb with yr := r1aabaabababbbaabbbabb.yl.mid r1aabaabababbbaabbbabb.yr}
noncomputable def hg1aabaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbabba : SqPack.T5.Geo12.Saa283a24fe085e1a.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa283a24fe085e1a.valid
theorem cents1aabaabababbbaabbbabba : SqPack.T5.Geo12.Saa283a24fe085e1a.fees.pass 25 5 (select hg1aabaabababbbaabbbabba hw) (select vg1aabaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbabba hg1aabaabababbbaabbbabba vg1aabaabababbbaabbbabba cents1aabaabababbbaabbbabba
noncomputable def r1aabaabababbbaabbbabbb : Panel := {r1aabaabababbbaabbbabb with yl := r1aabaabababbbaabbbabb.yl.mid r1aabaabababbbaabbbabb.yr}
noncomputable def r1aabaabababbbaabbbabbba : Panel := {r1aabaabababbbaabbbabbb with xr := r1aabaabababbbaabbbabbb.xl.mid r1aabaabababbbaabbbabbb.xr}
noncomputable def r1aabaabababbbaabbbabbbaa : Panel := {r1aabaabababbbaabbbabbba with yr := r1aabaabababbbaabbbabbba.yl.mid r1aabaabababbbaabbbabbba.yr}
noncomputable def hg1aabaabababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbabbbaa : SqPack.T5.Geo12.Se673d404c28e85e1.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se673d404c28e85e1.valid
theorem cents1aabaabababbbaabbbabbbaa : SqPack.T5.Geo12.Se673d404c28e85e1.fees.pass 25 5 (select hg1aabaabababbbaabbbabbbaa hw) (select vg1aabaabababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbabbbaa hg1aabaabababbbaabbbabbbaa vg1aabaabababbbaabbbabbbaa cents1aabaabababbbaabbbabbbaa
noncomputable def r1aabaabababbbaabbbabbbab : Panel := {r1aabaabababbbaabbbabbba with yl := r1aabaabababbbaabbbabbba.yl.mid r1aabaabababbbaabbbabbba.yr}
noncomputable def hg1aabaabababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbabbbab : SqPack.T5.Geo12.Sadb163ec655d72fc.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb163ec655d72fc.valid
theorem cents1aabaabababbbaabbbabbbab : SqPack.T5.Geo12.Sadb163ec655d72fc.fees.pass 25 5 (select hg1aabaabababbbaabbbabbbab hw) (select vg1aabaabababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbabbbab hg1aabaabababbbaabbbabbbab vg1aabaabababbbaabbbabbbab cents1aabaabababbbaabbbabbbab
theorem g1aabaabababbbaabbbabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabbba := cutY (region := r1aabaabababbbaabbbabbba) g1aabaabababbbaabbbabbbaa g1aabaabababbbaabbbabbbab
noncomputable def r1aabaabababbbaabbbabbbb : Panel := {r1aabaabababbbaabbbabbb with xl := r1aabaabababbbaabbbabbb.xl.mid r1aabaabababbbaabbbabbb.xr}
noncomputable def hg1aabaabababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbabbbb : SqPack.T5.Geo12.S0010ed50f17eb918.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0010ed50f17eb918.valid
theorem cents1aabaabababbbaabbbabbbb : SqPack.T5.Geo12.S0010ed50f17eb918.fees.pass 25 5 (select hg1aabaabababbbaabbbabbbb hw) (select vg1aabaabababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbabbbb hg1aabaabababbbaabbbabbbb vg1aabaabababbbaabbbabbbb cents1aabaabababbbaabbbabbbb
theorem g1aabaabababbbaabbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabbb := cutX (region := r1aabaabababbbaabbbabbb) g1aabaabababbbaabbbabbba g1aabaabababbbaabbbabbbb
theorem g1aabaabababbbaabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbabb := cutY (region := r1aabaabababbbaabbbabb) g1aabaabababbbaabbbabba g1aabaabababbbaabbbabbb
theorem g1aabaabababbbaabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbab := cutY (region := r1aabaabababbbaabbbab) g1aabaabababbbaabbbaba g1aabaabababbbaabbbabb
theorem g1aabaabababbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbba := cutX (region := r1aabaabababbbaabbba) g1aabaabababbbaabbbaa g1aabaabababbbaabbbab
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with yr := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with xr := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def r1aabaabababbbaabbbbaaa : Panel := {r1aabaabababbbaabbbbaa with yr := r1aabaabababbbaabbbbaa.yl.mid r1aabaabababbbaabbbbaa.yr}
noncomputable def hg1aabaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaaa : SqPack.T5.Geo12.S170d60e5ef5e7ec9.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170d60e5ef5e7ec9.valid
theorem cents1aabaabababbbaabbbbaaa : SqPack.T5.Geo12.S170d60e5ef5e7ec9.fees.pass 25 5 (select hg1aabaabababbbaabbbbaaa hw) (select vg1aabaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaaa hg1aabaabababbbaabbbbaaa vg1aabaabababbbaabbbbaaa cents1aabaabababbbaabbbbaaa
noncomputable def r1aabaabababbbaabbbbaab : Panel := {r1aabaabababbbaabbbbaa with yl := r1aabaabababbbaabbbbaa.yl.mid r1aabaabababbbaabbbbaa.yr}
noncomputable def r1aabaabababbbaabbbbaaba : Panel := {r1aabaabababbbaabbbbaab with xr := r1aabaabababbbaabbbbaab.xl.mid r1aabaabababbbaabbbbaab.xr}
noncomputable def hg1aabaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaaba : SqPack.T5.Geo12.S2f7c0462c78119e4.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7c0462c78119e4.valid
theorem cents1aabaabababbbaabbbbaaba : SqPack.T5.Geo12.S2f7c0462c78119e4.fees.pass 25 5 (select hg1aabaabababbbaabbbbaaba hw) (select vg1aabaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaaba hg1aabaabababbbaabbbbaaba vg1aabaabababbbaabbbbaaba cents1aabaabababbbaabbbbaaba
noncomputable def r1aabaabababbbaabbbbaabb : Panel := {r1aabaabababbbaabbbbaab with xl := r1aabaabababbbaabbbbaab.xl.mid r1aabaabababbbaabbbbaab.xr}
noncomputable def r1aabaabababbbaabbbbaabba : Panel := {r1aabaabababbbaabbbbaabb with yr := r1aabaabababbbaabbbbaabb.yl.mid r1aabaabababbbaabbbbaabb.yr}
noncomputable def hg1aabaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaabba : SqPack.T5.Geo12.S1d9f6ee672a586ae.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9f6ee672a586ae.valid
theorem cents1aabaabababbbaabbbbaabba : SqPack.T5.Geo12.S1d9f6ee672a586ae.fees.pass 25 5 (select hg1aabaabababbbaabbbbaabba hw) (select vg1aabaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaabba hg1aabaabababbbaabbbbaabba vg1aabaabababbbaabbbbaabba cents1aabaabababbbaabbbbaabba
noncomputable def r1aabaabababbbaabbbbaabbb : Panel := {r1aabaabababbbaabbbbaabb with yl := r1aabaabababbbaabbbbaabb.yl.mid r1aabaabababbbaabbbbaabb.yr}
noncomputable def hg1aabaabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaabbb : SqPack.T5.Geo12.S5dae3a736541b6a1.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dae3a736541b6a1.valid
theorem cents1aabaabababbbaabbbbaabbb : SqPack.T5.Geo12.S5dae3a736541b6a1.fees.pass 25 5 (select hg1aabaabababbbaabbbbaabbb hw) (select vg1aabaabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaabbb hg1aabaabababbbaabbbbaabbb vg1aabaabababbbaabbbbaabbb cents1aabaabababbbaabbbbaabbb
theorem g1aabaabababbbaabbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabb := cutY (region := r1aabaabababbbaabbbbaabb) g1aabaabababbbaabbbbaabba g1aabaabababbbaabbbbaabbb
theorem g1aabaabababbbaabbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaab := cutX (region := r1aabaabababbbaabbbbaab) g1aabaabababbbaabbbbaaba g1aabaabababbbaabbbbaabb
theorem g1aabaabababbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaa := cutY (region := r1aabaabababbbaabbbbaa) g1aabaabababbbaabbbbaaa g1aabaabababbbaabbbbaab
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with xl := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def r1aabaabababbbaabbbbaba : Panel := {r1aabaabababbbaabbbbab with yr := r1aabaabababbbaabbbbab.yl.mid r1aabaabababbbaabbbbab.yr}
noncomputable def r1aabaabababbbaabbbbabaa : Panel := {r1aabaabababbbaabbbbaba with xr := r1aabaabababbbaabbbbaba.xl.mid r1aabaabababbbaabbbbaba.xr}
noncomputable def hg1aabaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabaa : SqPack.T5.Geo12.S83ea91365423c98f.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ea91365423c98f.valid
theorem cents1aabaabababbbaabbbbabaa : SqPack.T5.Geo12.S83ea91365423c98f.fees.pass 25 5 (select hg1aabaabababbbaabbbbabaa hw) (select vg1aabaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabaa hg1aabaabababbbaabbbbabaa vg1aabaabababbbaabbbbabaa cents1aabaabababbbaabbbbabaa
noncomputable def r1aabaabababbbaabbbbabab : Panel := {r1aabaabababbbaabbbbaba with xl := r1aabaabababbbaabbbbaba.xl.mid r1aabaabababbbaabbbbaba.xr}
noncomputable def hg1aabaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabab : SqPack.T5.Geo12.Sa5223ad3b38e1538.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5223ad3b38e1538.valid
theorem cents1aabaabababbbaabbbbabab : SqPack.T5.Geo12.Sa5223ad3b38e1538.fees.pass 25 5 (select hg1aabaabababbbaabbbbabab hw) (select vg1aabaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabab hg1aabaabababbbaabbbbabab vg1aabaabababbbaabbbbabab cents1aabaabababbbaabbbbabab
theorem g1aabaabababbbaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaba := cutX (region := r1aabaabababbbaabbbbaba) g1aabaabababbbaabbbbabaa g1aabaabababbbaabbbbabab
noncomputable def r1aabaabababbbaabbbbabb : Panel := {r1aabaabababbbaabbbbab with yl := r1aabaabababbbaabbbbab.yl.mid r1aabaabababbbaabbbbab.yr}
noncomputable def hg1aabaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbabb : SqPack.T5.Geo12.Sd845c2ac187bd60f.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845c2ac187bd60f.valid
theorem cents1aabaabababbbaabbbbabb : SqPack.T5.Geo12.Sd845c2ac187bd60f.fees.pass 25 5 (select hg1aabaabababbbaabbbbabb hw) (select vg1aabaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbabb hg1aabaabababbbaabbbbabb vg1aabaabababbbaabbbbabb cents1aabaabababbbaabbbbabb
theorem g1aabaabababbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbab := cutY (region := r1aabaabababbbaabbbbab) g1aabaabababbbaabbbbaba g1aabaabababbbaabbbbabb
theorem g1aabaabababbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbba := cutX (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with yl := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def hg1aabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbb : SqPack.T5.Geo12.S56302f7839b4d554.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56302f7839b4d554.valid
theorem cents1aabaabababbbaabbbbb : SqPack.T5.Geo12.S56302f7839b4d554.fees.pass 25 5 (select hg1aabaabababbbaabbbbb hw) (select vg1aabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbb hg1aabaabababbbaabbbbb vg1aabaabababbbaabbbbb cents1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbb := cutY (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabb := cutX (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with yr := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with xr := r1aabaabababbbabaaaa.xl.mid r1aabaabababbbabaaaa.xr}
noncomputable def hg1aabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaa : SqPack.T5.Geo12.S3f21b0348ac9b629.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f21b0348ac9b629.valid
theorem cents1aabaabababbbabaaaaa : SqPack.T5.Geo12.S3f21b0348ac9b629.fees.pass 25 5 (select hg1aabaabababbbabaaaaa hw) (select vg1aabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaa hg1aabaabababbbabaaaaa vg1aabaabababbbabaaaaa cents1aabaabababbbabaaaaa
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with xl := r1aabaabababbbabaaaa.xl.mid r1aabaabababbbabaaaa.xr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with xr := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def r1aabaabababbbabaaaabaa : Panel := {r1aabaabababbbabaaaaba with yr := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def r1aabaabababbbabaaaabaaa : Panel := {r1aabaabababbbabaaaabaa with xr := r1aabaabababbbabaaaabaa.xl.mid r1aabaabababbbabaaaabaa.xr}
noncomputable def hg1aabaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaaa : SqPack.T5.Geo12.Scd8450b290969f58.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8450b290969f58.valid
theorem cents1aabaabababbbabaaaabaaa : SqPack.T5.Geo12.Scd8450b290969f58.fees.pass 25 5 (select hg1aabaabababbbabaaaabaaa hw) (select vg1aabaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaaa hg1aabaabababbbabaaaabaaa vg1aabaabababbbabaaaabaaa cents1aabaabababbbabaaaabaaa
noncomputable def r1aabaabababbbabaaaabaab : Panel := {r1aabaabababbbabaaaabaa with xl := r1aabaabababbbabaaaabaa.xl.mid r1aabaabababbbabaaaabaa.xr}
noncomputable def r1aabaabababbbabaaaabaaba : Panel := {r1aabaabababbbabaaaabaab with yr := r1aabaabababbbabaaaabaab.yl.mid r1aabaabababbbabaaaabaab.yr}
noncomputable def hg1aabaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaaba : SqPack.T5.Geo12.Se19dfc93a85dd2df.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19dfc93a85dd2df.valid
theorem cents1aabaabababbbabaaaabaaba : SqPack.T5.Geo12.Se19dfc93a85dd2df.fees.pass 25 5 (select hg1aabaabababbbabaaaabaaba hw) (select vg1aabaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaaba hg1aabaabababbbabaaaabaaba vg1aabaabababbbabaaaabaaba cents1aabaabababbbabaaaabaaba
noncomputable def r1aabaabababbbabaaaabaabb : Panel := {r1aabaabababbbabaaaabaab with yl := r1aabaabababbbabaaaabaab.yl.mid r1aabaabababbbabaaaabaab.yr}
noncomputable def hg1aabaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaabb : SqPack.T5.Geo12.S6a7cb28be6e63bd1.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7cb28be6e63bd1.valid
theorem cents1aabaabababbbabaaaabaabb : SqPack.T5.Geo12.S6a7cb28be6e63bd1.fees.pass 25 5 (select hg1aabaabababbbabaaaabaabb hw) (select vg1aabaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaabb hg1aabaabababbbabaaaabaabb vg1aabaabababbbabaaaabaabb cents1aabaabababbbabaaaabaabb
theorem g1aabaabababbbabaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaab := cutY (region := r1aabaabababbbabaaaabaab) g1aabaabababbbabaaaabaaba g1aabaabababbbabaaaabaabb
theorem g1aabaabababbbabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaa := cutX (region := r1aabaabababbbabaaaabaa) g1aabaabababbbabaaaabaaa g1aabaabababbbabaaaabaab
noncomputable def r1aabaabababbbabaaaabab : Panel := {r1aabaabababbbabaaaaba with yl := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def hg1aabaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabab : SqPack.T5.Geo12.Sf4168eba12c34f9e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4168eba12c34f9e.valid
theorem cents1aabaabababbbabaaaabab : SqPack.T5.Geo12.Sf4168eba12c34f9e.fees.pass 25 5 (select hg1aabaabababbbabaaaabab hw) (select vg1aabaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabab hg1aabaabababbbabaaaabab vg1aabaabababbbabaaaabab cents1aabaabababbbabaaaabab
theorem g1aabaabababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaba := cutY (region := r1aabaabababbbabaaaaba) g1aabaabababbbabaaaabaa g1aabaabababbbabaaaabab
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with xl := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabb : SqPack.T5.Geo12.S2e256a8719ae5597.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e256a8719ae5597.valid
theorem cents1aabaabababbbabaaaabb : SqPack.T5.Geo12.S2e256a8719ae5597.fees.pass 25 5 (select hg1aabaabababbbabaaaabb hw) (select vg1aabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabb hg1aabaabababbbabaaaabb vg1aabaabababbbabaaaabb cents1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaab := cutX (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaa := cutX (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Geo12.Sb4314ffd5e01538c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4314ffd5e01538c.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Geo12.Sb4314ffd5e01538c.fees.pass 25 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with yl := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaba : Panel := {r1aabaabababbbabaab with xr := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def r1aabaabababbbabaabaa : Panel := {r1aabaabababbbabaaba with xr := r1aabaabababbbabaaba.xl.mid r1aabaabababbbabaaba.xr}
noncomputable def r1aabaabababbbabaabaaa : Panel := {r1aabaabababbbabaabaa with xr := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaaa : Panel := {r1aabaabababbbabaabaaa with yr := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def hg1aabaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaa : SqPack.T5.Geo12.Sac64bcecfbdbf4c2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac64bcecfbdbf4c2.valid
theorem cents1aabaabababbbabaabaaaa : SqPack.T5.Geo12.Sac64bcecfbdbf4c2.fees.pass 25 5 (select hg1aabaabababbbabaabaaaa hw) (select vg1aabaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaa hg1aabaabababbbabaabaaaa vg1aabaabababbbabaabaaaa cents1aabaabababbbabaabaaaa
noncomputable def r1aabaabababbbabaabaaab : Panel := {r1aabaabababbbabaabaaa with yl := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaba : Panel := {r1aabaabababbbabaabaaab with xr := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def r1aabaabababbbabaabaaabaa : Panel := {r1aabaabababbbabaabaaaba with yr := r1aabaabababbbabaabaaaba.yl.mid r1aabaabababbbabaabaaaba.yr}
noncomputable def hg1aabaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabaa : SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.valid
theorem cents1aabaabababbbabaabaaabaa : SqPack.T5.Geo12.Sa7d4f0fbe6ee38a7.fees.pass 25 5 (select hg1aabaabababbbabaabaaabaa hw) (select vg1aabaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabaa hg1aabaabababbbabaabaaabaa vg1aabaabababbbabaabaaabaa cents1aabaabababbbabaabaaabaa
noncomputable def r1aabaabababbbabaabaaabab : Panel := {r1aabaabababbbabaabaaaba with yl := r1aabaabababbbabaabaaaba.yl.mid r1aabaabababbbabaabaaaba.yr}
noncomputable def hg1aabaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabab : SqPack.T5.Geo12.S4c4f5f671605a3a0.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4f5f671605a3a0.valid
theorem cents1aabaabababbbabaabaaabab : SqPack.T5.Geo12.S4c4f5f671605a3a0.fees.pass 25 5 (select hg1aabaabababbbabaabaaabab hw) (select vg1aabaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabab hg1aabaabababbbabaabaaabab vg1aabaabababbbabaabaaabab cents1aabaabababbbabaabaaabab
theorem g1aabaabababbbabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaba := cutY (region := r1aabaabababbbabaabaaaba) g1aabaabababbbabaabaaabaa g1aabaabababbbabaabaaabab
noncomputable def r1aabaabababbbabaabaaabb : Panel := {r1aabaabababbbabaabaaab with xl := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabb : SqPack.T5.Geo12.Sbe2944946509ef6c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2944946509ef6c.valid
theorem cents1aabaabababbbabaabaaabb : SqPack.T5.Geo12.Sbe2944946509ef6c.fees.pass 25 5 (select hg1aabaabababbbabaabaaabb hw) (select vg1aabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabb hg1aabaabababbbabaabaaabb vg1aabaabababbbabaabaaabb cents1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaab := cutX (region := r1aabaabababbbabaabaaab) g1aabaabababbbabaabaaaba g1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaa := cutY (region := r1aabaabababbbabaabaaa) g1aabaabababbbabaabaaaa g1aabaabababbbabaabaaab
noncomputable def r1aabaabababbbabaabaab : Panel := {r1aabaabababbbabaabaa with xl := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaba : Panel := {r1aabaabababbbabaabaab with yr := r1aabaabababbbabaabaab.yl.mid r1aabaabababbbabaabaab.yr}
noncomputable def r1aabaabababbbabaabaabaa : Panel := {r1aabaabababbbabaabaaba with xr := r1aabaabababbbabaabaaba.xl.mid r1aabaabababbbabaabaaba.xr}
noncomputable def r1aabaabababbbabaabaabaaa : Panel := {r1aabaabababbbabaabaabaa with xr := r1aabaabababbbabaabaabaa.xl.mid r1aabaabababbbabaabaabaa.xr}
noncomputable def hg1aabaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabaaa : SqPack.T5.Geo12.S2f231520b63684c3.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f231520b63684c3.valid
theorem cents1aabaabababbbabaabaabaaa : SqPack.T5.Geo12.S2f231520b63684c3.fees.pass 25 5 (select hg1aabaabababbbabaabaabaaa hw) (select vg1aabaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabaaa hg1aabaabababbbabaabaabaaa vg1aabaabababbbabaabaabaaa cents1aabaabababbbabaabaabaaa
noncomputable def r1aabaabababbbabaabaabaab : Panel := {r1aabaabababbbabaabaabaa with xl := r1aabaabababbbabaabaabaa.xl.mid r1aabaabababbbabaabaabaa.xr}
noncomputable def hg1aabaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabaab : SqPack.T5.Geo12.S83bca2833d4412fe.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bca2833d4412fe.valid
theorem cents1aabaabababbbabaabaabaab : SqPack.T5.Geo12.S83bca2833d4412fe.fees.pass 25 5 (select hg1aabaabababbbabaabaabaab hw) (select vg1aabaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabaab hg1aabaabababbbabaabaabaab vg1aabaabababbbabaabaabaab cents1aabaabababbbabaabaabaab
theorem g1aabaabababbbabaabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabaa := cutX (region := r1aabaabababbbabaabaabaa) g1aabaabababbbabaabaabaaa g1aabaabababbbabaabaabaab
noncomputable def r1aabaabababbbabaabaabab : Panel := {r1aabaabababbbabaabaaba with xl := r1aabaabababbbabaabaaba.xl.mid r1aabaabababbbabaabaaba.xr}
noncomputable def hg1aabaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabab : SqPack.T5.Geo12.S12b84930dcc4f700.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b84930dcc4f700.valid
theorem cents1aabaabababbbabaabaabab : SqPack.T5.Geo12.S12b84930dcc4f700.fees.pass 25 5 (select hg1aabaabababbbabaabaabab hw) (select vg1aabaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabab hg1aabaabababbbabaabaabab vg1aabaabababbbabaabaabab cents1aabaabababbbabaabaabab
theorem g1aabaabababbbabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaba := cutX (region := r1aabaabababbbabaabaaba) g1aabaabababbbabaabaabaa g1aabaabababbbabaabaabab
noncomputable def r1aabaabababbbabaabaabb : Panel := {r1aabaabababbbabaabaab with yl := r1aabaabababbbabaabaab.yl.mid r1aabaabababbbabaabaab.yr}
noncomputable def hg1aabaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaabb : SqPack.T5.Geo12.S1a72f82d08fe6c35.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a72f82d08fe6c35.valid
theorem cents1aabaabababbbabaabaabb : SqPack.T5.Geo12.S1a72f82d08fe6c35.fees.pass 25 5 (select hg1aabaabababbbabaabaabb hw) (select vg1aabaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaabb hg1aabaabababbbabaabaabb vg1aabaabababbbabaabaabb cents1aabaabababbbabaabaabb
theorem g1aabaabababbbabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaab := cutY (region := r1aabaabababbbabaabaab) g1aabaabababbbabaabaaba g1aabaabababbbabaabaabb
theorem g1aabaabababbbabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaa := cutX (region := r1aabaabababbbabaabaa) g1aabaabababbbabaabaaa g1aabaabababbbabaabaab
noncomputable def r1aabaabababbbabaabab : Panel := {r1aabaabababbbabaaba with xl := r1aabaabababbbabaaba.xl.mid r1aabaabababbbabaaba.xr}
noncomputable def hg1aabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabab : SqPack.T5.Geo12.S3e464f56608d739e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e464f56608d739e.valid
theorem cents1aabaabababbbabaabab : SqPack.T5.Geo12.S3e464f56608d739e.fees.pass 25 5 (select hg1aabaabababbbabaabab hw) (select vg1aabaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabab hg1aabaabababbbabaabab vg1aabaabababbbabaabab cents1aabaabababbbabaabab
theorem g1aabaabababbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaba := cutX (region := r1aabaabababbbabaaba) g1aabaabababbbabaabaa g1aabaabababbbabaabab
noncomputable def r1aabaabababbbabaabb : Panel := {r1aabaabababbbabaab with xl := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def hg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabb : SqPack.T5.Geo12.S975a567d0e21a51b.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a567d0e21a51b.valid
theorem cents1aabaabababbbabaabb : SqPack.T5.Geo12.S975a567d0e21a51b.fees.pass 25 5 (select hg1aabaabababbbabaabb hw) (select vg1aabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabb hg1aabaabababbbabaabb vg1aabaabababbbabaabb cents1aabaabababbbabaabb
theorem g1aabaabababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaab := cutX (region := r1aabaabababbbabaab) g1aabaabababbbabaaba g1aabaabababbbabaabb
theorem g1aabaabababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaa := cutY (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Geo12.Sb59d7d51b7a74b8e.fees.valid (9/262144) (19/524288) r1aabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59d7d51b7a74b8e.valid
theorem cents1aabaabababbbabab : SqPack.T5.Geo12.Sb59d7d51b7a74b8e.fees.pass 25 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Geo12.Sbc14419f0e933e71.fees.valid (9/262144) (19/524288) r1aabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc14419f0e933e71.valid
theorem cents1aabaabababbbabb : SqPack.T5.Geo12.Sbc14419f0e933e71.fees.pass 25 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
theorem g1aabaabababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
#print axioms g1aabaabababbba
end SqPack.T5.Cell21.Alt25N5B0
