import SqPack.T5.Geo12.P03933
import SqPack.T5.Geo12.P05063
import SqPack.T5.Geo12.P08159
import SqPack.T5.Geo12.P09459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt65N5B0Frame1
import SqPack.T5.Cell21.Alt65N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt65N5B0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.S35104b3c46a48a64.fees.valid (1/256) (3/512) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35104b3c46a48a64.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.S35104b3c46a48a64.fees.pass 65 5 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 65 5 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with yr := r1bbbbaaaba.yl.mid r1bbbbaaaba.yr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,3,0,0,0],[5,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Geo12.S9bcc3d78bfe44469.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcc3d78bfe44469.valid
theorem cents1bbbbaaabaa : SqPack.T5.Geo12.S9bcc3d78bfe44469.fees.pass 65 5 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 65 5 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with yl := r1bbbbaaaba.yl.mid r1bbbbaaaba.yr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Geo12.Sf5e7ab18eecadd64.fees.valid (1/256) (3/512) r1bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e7ab18eecadd64.valid
theorem cents1bbbbaaabab : SqPack.T5.Geo12.Sf5e7ab18eecadd64.fees.pass 65 5 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 65 5 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 65 5 (1/256) (3/512) r1bbbbaaaba := cutY (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S5cba8a79c289323e.fees.valid (1/256) (3/512) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cba8a79c289323e.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S5cba8a79c289323e.fees.pass 65 5 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 65 5 (1/256) (3/512) r1bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 65 5 (1/256) (3/512) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 65 5 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Geo12.S20acb69d92f71c98.fees.valid (1/256) (3/512) r1bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20acb69d92f71c98.valid
theorem cents1bbbbaabaa : SqPack.T5.Geo12.S20acb69d92f71c98.fees.pass 65 5 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 65 5 (1/256) (3/512) r1bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Geo12.S1d0d60490f8e8f77.fees.valid (1/256) (3/512) r1bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d60490f8e8f77.valid
theorem cents1bbbbaabab : SqPack.T5.Geo12.S1d0d60490f8e8f77.fees.pass 65 5 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 65 5 (1/256) (3/512) r1bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 65 5 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Geo12.S8f8cd332e35dc45e.fees.valid (1/256) (3/512) r1bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8cd332e35dc45e.valid
theorem cents1bbbbaabba : SqPack.T5.Geo12.S8f8cd332e35dc45e.fees.pass 65 5 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 65 5 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Geo12.Sf55b29977d44e8d4.fees.valid (1/256) (3/512) r1bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55b29977d44e8d4.valid
theorem cents1bbbbaabbba : SqPack.T5.Geo12.Sf55b29977d44e8d4.fees.pass 65 5 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 65 5 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbb : SqPack.T5.Geo12.Sea1dc4affbcfe3b4.fees.valid (1/256) (3/512) r1bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1dc4affbcfe3b4.valid
theorem cents1bbbbaabbbb : SqPack.T5.Geo12.Sea1dc4affbcfe3b4.fees.pass 65 5 (select hg1bbbbaabbbb hw) (select vg1bbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbb : At table 65 5 (1/256) (3/512) r1bbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbb hg1bbbbaabbbb vg1bbbbaabbbb cents1bbbbaabbbb
theorem g1bbbbaabbb : At table 65 5 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 65 5 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 65 5 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 5 (1/256) (3/512) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell21.Alt65N5B0
