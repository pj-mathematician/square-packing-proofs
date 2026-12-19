import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P03933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[1,3,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.S35104b3c46a48a64.fees.valid (1/256) (3/512) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35104b3c46a48a64.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.S35104b3c46a48a64.fees.pass 25 5 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Geo12.S8dc199ae8ee34f3e.fees.valid (1/256) (3/512) r1bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc199ae8ee34f3e.valid
theorem cents1bbbbaaab : SqPack.T5.Geo12.S8dc199ae8ee34f3e.fees.pass 25 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 25 5 (1/256) (3/512) r1bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbaabaaa : SqPack.T5.Geo12.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ed34930d6760b9.valid
theorem cents1bbbbaabaaa : SqPack.T5.Geo12.Sd1ed34930d6760b9.fees.pass 25 5 (select hg1bbbbaabaaa hw) (select vg1bbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaa : At table 25 5 (1/256) (3/512) r1bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaa hg1bbbbaabaaa vg1bbbbaabaaa cents1bbbbaabaaa
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Geo12.S805aee7cec234d4e.fees.valid (1/256) (3/512) r1bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805aee7cec234d4e.valid
theorem cents1bbbbaabaab : SqPack.T5.Geo12.S805aee7cec234d4e.fees.pass 25 5 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 25 5 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 25 5 (1/256) (3/512) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Geo12.S1d0d60490f8e8f77.fees.valid (1/256) (3/512) r1bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d60490f8e8f77.valid
theorem cents1bbbbaabab : SqPack.T5.Geo12.S1d0d60490f8e8f77.fees.pass 25 5 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 25 5 (1/256) (3/512) r1bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Geo12.Sf008a83bae0e0434.fees.valid (1/256) (3/512) r1bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf008a83bae0e0434.valid
theorem cents1bbbbaabba : SqPack.T5.Geo12.Sf008a83bae0e0434.fees.pass 25 5 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with yr := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Geo12.Sbad633de9026f520.fees.valid (1/256) (3/512) r1bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad633de9026f520.valid
theorem cents1bbbbaabbba : SqPack.T5.Geo12.Sbad633de9026f520.fees.pass 25 5 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with yl := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbba : SqPack.T5.Geo12.S3a181152be301221.fees.valid (1/256) (3/512) r1bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a181152be301221.valid
theorem cents1bbbbaabbbba : SqPack.T5.Geo12.S3a181152be301221.fees.pass 25 5 (select hg1bbbbaabbbba hw) (select vg1bbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbba hg1bbbbaabbbba vg1bbbbaabbbba cents1bbbbaabbbba
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbb : SqPack.T5.Geo12.S972cbdd5bc5be3b7.fees.valid (1/256) (3/512) r1bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972cbdd5bc5be3b7.valid
theorem cents1bbbbaabbbbb : SqPack.T5.Geo12.S972cbdd5bc5be3b7.fees.pass 25 5 (select hg1bbbbaabbbbb hw) (select vg1bbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbb hg1bbbbaabbbbb vg1bbbbaabbbbb cents1bbbbaabbbbb
theorem g1bbbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbaabbb := cutY (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 25 5 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 5 (1/256) (3/512) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell21.Alt25N5B0
