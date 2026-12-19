import SqPack.T5.Geo12.P03072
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with xr := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabbbbaaaa : SqPack.T5.Geo12.S2be08b0a00d308b5.fees.valid (15/524288) (1/32768) r1aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be08b0a00d308b5.valid
theorem cents1aaabbbbaaaa : SqPack.T5.Geo12.S2be08b0a00d308b5.fees.pass 25 5 (select hg1aaabbbbaaaa hw) (select vg1aaabbbbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaa hg1aaabbbbaaaa vg1aaabbbbaaaa cents1aaabbbbaaaa
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with xl := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo12.S6f0910b15d95da02.fees.valid (15/524288) (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0910b15d95da02.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo12.S6f0910b15d95da02.fees.pass 25 5 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaa := cutX (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo12.S1e1a350759e99365.fees.valid (15/524288) (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1a350759e99365.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo12.S1e1a350759e99365.fees.pass 25 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaababa : SqPack.T5.Geo12.Se0a1e3cb591a2efa.fees.valid (15/524288) (1/32768) r1aaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a1e3cb591a2efa.valid
theorem cents1aaabbbbaababa : SqPack.T5.Geo12.Se0a1e3cb591a2efa.fees.pass 25 5 (select hg1aaabbbbaababa hw) (select vg1aaabbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababa hg1aaabbbbaababa vg1aaabbbbaababa cents1aaabbbbaababa
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababb : SqPack.T5.Geo12.S8ed360f03b524aac.fees.valid (15/524288) (1/32768) r1aaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed360f03b524aac.valid
theorem cents1aaabbbbaababb : SqPack.T5.Geo12.S8ed360f03b524aac.fees.pass 25 5 (select hg1aaabbbbaababb hw) (select vg1aaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababb hg1aaabbbbaababb vg1aaabbbbaababb cents1aaabbbbaababb
theorem g1aaabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo12.Sff14abc6e048a6de.fees.valid (15/524288) (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff14abc6e048a6de.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo12.Sff14abc6e048a6de.fees.pass 25 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Geo12.Sf81d161f49adfe32.fees.valid (15/524288) (1/32768) r1aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81d161f49adfe32.valid
theorem cents1aaabbbbaba : SqPack.T5.Geo12.Sf81d161f49adfe32.fees.pass 25 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with xr := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def hg1aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabba : SqPack.T5.Geo12.S6e2134cb2f1c13b9.fees.valid (15/524288) (1/32768) r1aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2134cb2f1c13b9.valid
theorem cents1aaabbbbabba : SqPack.T5.Geo12.S6e2134cb2f1c13b9.fees.pass 25 5 (select hg1aaabbbbabba hw) (select vg1aaabbbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabba hg1aaabbbbabba vg1aaabbbbabba cents1aaabbbbabba
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with xl := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with xr := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def hg1aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbba : SqPack.T5.Geo12.S2f132c8edf5afe00.fees.valid (15/524288) (1/32768) r1aaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f132c8edf5afe00.valid
theorem cents1aaabbbbabbba : SqPack.T5.Geo12.S2f132c8edf5afe00.fees.pass 25 5 (select hg1aaabbbbabbba hw) (select vg1aaabbbbabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbba hg1aaabbbbabbba vg1aaabbbbabbba cents1aaabbbbabbba
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with xl := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with yr := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with xr := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaa : SqPack.T5.Geo12.S41cd94db4db3d0c3.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cd94db4db3d0c3.valid
theorem cents1aaabbbbabbbbaa : SqPack.T5.Geo12.S41cd94db4db3d0c3.fees.pass 25 5 (select hg1aaabbbbabbbbaa hw) (select vg1aaabbbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaa hg1aaabbbbabbbbaa vg1aaabbbbabbbbaa cents1aaabbbbabbbbaa
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with xl := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbab : SqPack.T5.Geo12.S20181927eeec55f4.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20181927eeec55f4.valid
theorem cents1aaabbbbabbbbab : SqPack.T5.Geo12.S20181927eeec55f4.fees.pass 25 5 (select hg1aaabbbbabbbbab hw) (select vg1aaabbbbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbab hg1aaabbbbabbbbab vg1aaabbbbabbbbab cents1aaabbbbabbbbab
theorem g1aaabbbbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbba := cutX (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with yl := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def hg1aaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbb : SqPack.T5.Geo12.Sfd22531437b9aeb0.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd22531437b9aeb0.valid
theorem cents1aaabbbbabbbbb : SqPack.T5.Geo12.Sfd22531437b9aeb0.fees.pass 25 5 (select hg1aaabbbbabbbbb hw) (select vg1aaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbb hg1aaabbbbabbbbb vg1aaabbbbabbbbb cents1aaabbbbabbbbb
theorem g1aaabbbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbb := cutY (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
theorem g1aaabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbb := cutX (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabb := cutX (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell20.Alt25N5B0
