import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03513
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P03515
import SqPack.T5.Geo12.P03517
import SqPack.T5.Geo12.P04093
import SqPack.T5.Geo12.P04094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbabbba : Panel := {r1abaaabbbabbb with yr := r1abaaabbbabbb.yl.mid r1abaaabbbabbb.yr}
noncomputable def r1abaaabbbabbbaa : Panel := {r1abaaabbbabbba with xr := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaaa : Panel := {r1abaaabbbabbbaa with yr := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def hg1abaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaa : SqPack.T5.Geo12.S32e554b6427f32a0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e554b6427f32a0.valid
theorem cents1abaaabbbabbbaaa : SqPack.T5.Geo12.S32e554b6427f32a0.fees.pass 25 5 (select hg1abaaabbbabbbaaa hw) (select vg1abaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaa hg1abaaabbbabbbaaa vg1abaaabbbabbbaaa cents1abaaabbbabbbaaa
noncomputable def r1abaaabbbabbbaab : Panel := {r1abaaabbbabbbaa with yl := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def r1abaaabbbabbbaaba : Panel := {r1abaaabbbabbbaab with xr := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def hg1abaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaba : SqPack.T5.Geo12.S1ca79f9875aaad6a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca79f9875aaad6a.valid
theorem cents1abaaabbbabbbaaba : SqPack.T5.Geo12.S1ca79f9875aaad6a.fees.pass 25 5 (select hg1abaaabbbabbbaaba hw) (select vg1abaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaba hg1abaaabbbabbbaaba vg1abaaabbbabbbaaba cents1abaaabbbabbbaaba
noncomputable def r1abaaabbbabbbaabb : Panel := {r1abaaabbbabbbaab with xl := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def r1abaaabbbabbbaabba : Panel := {r1abaaabbbabbbaabb with xr := r1abaaabbbabbbaabb.xl.mid r1abaaabbbabbbaabb.xr}
noncomputable def hg1abaaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabba : SqPack.T5.Geo12.S901a8c76fd42b1ef.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901a8c76fd42b1ef.valid
theorem cents1abaaabbbabbbaabba : SqPack.T5.Geo12.S901a8c76fd42b1ef.fees.pass 25 5 (select hg1abaaabbbabbbaabba hw) (select vg1abaaabbbabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabba hg1abaaabbbabbbaabba vg1abaaabbbabbbaabba cents1abaaabbbabbbaabba
noncomputable def r1abaaabbbabbbaabbb : Panel := {r1abaaabbbabbbaabb with xl := r1abaaabbbabbbaabb.xl.mid r1abaaabbbabbbaabb.xr}
noncomputable def r1abaaabbbabbbaabbba : Panel := {r1abaaabbbabbbaabbb with xr := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def r1abaaabbbabbbaabbbaa : Panel := {r1abaaabbbabbbaabbba with xr := r1abaaabbbabbbaabbba.xl.mid r1abaaabbbabbbaabbba.xr}
noncomputable def hg1abaaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbaa : SqPack.T5.Geo12.Sd9ab0d3ba856d3fe.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab0d3ba856d3fe.valid
theorem cents1abaaabbbabbbaabbbaa : SqPack.T5.Geo12.Sd9ab0d3ba856d3fe.fees.pass 25 5 (select hg1abaaabbbabbbaabbbaa hw) (select vg1abaaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbaa hg1abaaabbbabbbaabbbaa vg1abaaabbbabbbaabbbaa cents1abaaabbbabbbaabbbaa
noncomputable def r1abaaabbbabbbaabbbab : Panel := {r1abaaabbbabbbaabbba with xl := r1abaaabbbabbbaabbba.xl.mid r1abaaabbbabbbaabbba.xr}
noncomputable def r1abaaabbbabbbaabbbaba : Panel := {r1abaaabbbabbbaabbbab with yr := r1abaaabbbabbbaabbbab.yl.mid r1abaaabbbabbbaabbbab.yr}
noncomputable def hg1abaaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbaba : SqPack.T5.Geo12.S28fc0742db07aa85.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fc0742db07aa85.valid
theorem cents1abaaabbbabbbaabbbaba : SqPack.T5.Geo12.S28fc0742db07aa85.fees.pass 25 5 (select hg1abaaabbbabbbaabbbaba hw) (select vg1abaaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbaba hg1abaaabbbabbbaabbbaba vg1abaaabbbabbbaabbbaba cents1abaaabbbabbbaabbbaba
noncomputable def r1abaaabbbabbbaabbbabb : Panel := {r1abaaabbbabbbaabbbab with yl := r1abaaabbbabbbaabbbab.yl.mid r1abaaabbbabbbaabbbab.yr}
noncomputable def r1abaaabbbabbbaabbbabba : Panel := {r1abaaabbbabbbaabbbabb with yr := r1abaaabbbabbbaabbbabb.yl.mid r1abaaabbbabbbaabbbabb.yr}
noncomputable def hg1abaaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbabba : SqPack.T5.Geo12.Sb4b606a8453dd159.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b606a8453dd159.valid
theorem cents1abaaabbbabbbaabbbabba : SqPack.T5.Geo12.Sb4b606a8453dd159.fees.pass 25 5 (select hg1abaaabbbabbbaabbbabba hw) (select vg1abaaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbabba hg1abaaabbbabbbaabbbabba vg1abaaabbbabbbaabbbabba cents1abaaabbbabbbaabbbabba
noncomputable def r1abaaabbbabbbaabbbabbb : Panel := {r1abaaabbbabbbaabbbabb with yl := r1abaaabbbabbbaabbbabb.yl.mid r1abaaabbbabbbaabbbabb.yr}
noncomputable def r1abaaabbbabbbaabbbabbba : Panel := {r1abaaabbbabbbaabbbabbb with xr := r1abaaabbbabbbaabbbabbb.xl.mid r1abaaabbbabbbaabbbabbb.xr}
noncomputable def r1abaaabbbabbbaabbbabbbaa : Panel := {r1abaaabbbabbbaabbbabbba with yr := r1abaaabbbabbbaabbbabbba.yl.mid r1abaaabbbabbbaabbbabbba.yr}
noncomputable def hg1abaaabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.S892c071c5e38d7d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892c071c5e38d7d7.valid
theorem cents1abaaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.S892c071c5e38d7d7.fees.pass 25 5 (select hg1abaaabbbabbbaabbbabbbaa hw) (select vg1abaaabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbabbbaa hg1abaaabbbabbbaabbbabbbaa vg1abaaabbbabbbaabbbabbbaa cents1abaaabbbabbbaabbbabbbaa
noncomputable def r1abaaabbbabbbaabbbabbbab : Panel := {r1abaaabbbabbbaabbbabbba with yl := r1abaaabbbabbbaabbbabbba.yl.mid r1abaaabbbabbbaabbbabbba.yr}
noncomputable def hg1abaaabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbabbbab : SqPack.T5.Geo12.Sb43a2643d4c42e59.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43a2643d4c42e59.valid
theorem cents1abaaabbbabbbaabbbabbbab : SqPack.T5.Geo12.Sb43a2643d4c42e59.fees.pass 25 5 (select hg1abaaabbbabbbaabbbabbbab hw) (select vg1abaaabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbabbbab hg1abaaabbbabbbaabbbabbbab vg1abaaabbbabbbaabbbabbbab cents1abaaabbbabbbaabbbabbbab
theorem g1abaaabbbabbbaabbbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabbba := cutY (region := r1abaaabbbabbbaabbbabbba) g1abaaabbbabbbaabbbabbbaa g1abaaabbbabbbaabbbabbbab
noncomputable def r1abaaabbbabbbaabbbabbbb : Panel := {r1abaaabbbabbbaabbbabbb with xl := r1abaaabbbabbbaabbbabbb.xl.mid r1abaaabbbabbbaabbbabbb.xr}
noncomputable def hg1abaaabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbabbbb : SqPack.T5.Geo12.S4ef71cf5dffe91bf.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef71cf5dffe91bf.valid
theorem cents1abaaabbbabbbaabbbabbbb : SqPack.T5.Geo12.S4ef71cf5dffe91bf.fees.pass 25 5 (select hg1abaaabbbabbbaabbbabbbb hw) (select vg1abaaabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbabbbb hg1abaaabbbabbbaabbbabbbb vg1abaaabbbabbbaabbbabbbb cents1abaaabbbabbbaabbbabbbb
theorem g1abaaabbbabbbaabbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabbb := cutX (region := r1abaaabbbabbbaabbbabbb) g1abaaabbbabbbaabbbabbba g1abaaabbbabbbaabbbabbbb
theorem g1abaaabbbabbbaabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbabb := cutY (region := r1abaaabbbabbbaabbbabb) g1abaaabbbabbbaabbbabba g1abaaabbbabbbaabbbabbb
theorem g1abaaabbbabbbaabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbab := cutY (region := r1abaaabbbabbbaabbbab) g1abaaabbbabbbaabbbaba g1abaaabbbabbbaabbbabb
theorem g1abaaabbbabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbba := cutX (region := r1abaaabbbabbbaabbba) g1abaaabbbabbbaabbbaa g1abaaabbbabbbaabbbab
noncomputable def r1abaaabbbabbbaabbbb : Panel := {r1abaaabbbabbbaabbb with xl := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def r1abaaabbbabbbaabbbba : Panel := {r1abaaabbbabbbaabbbb with yr := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def r1abaaabbbabbbaabbbbaa : Panel := {r1abaaabbbabbbaabbbba with xr := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def r1abaaabbbabbbaabbbbaaa : Panel := {r1abaaabbbabbbaabbbbaa with yr := r1abaaabbbabbbaabbbbaa.yl.mid r1abaaabbbabbbaabbbbaa.yr}
noncomputable def hg1abaaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S14a2678b678945ca.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a2678b678945ca.valid
theorem cents1abaaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S14a2678b678945ca.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaaa hw) (select vg1abaaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaaa hg1abaaabbbabbbaabbbbaaa vg1abaaabbbabbbaabbbbaaa cents1abaaabbbabbbaabbbbaaa
noncomputable def r1abaaabbbabbbaabbbbaab : Panel := {r1abaaabbbabbbaabbbbaa with yl := r1abaaabbbabbbaabbbbaa.yl.mid r1abaaabbbabbbaabbbbaa.yr}
noncomputable def r1abaaabbbabbbaabbbbaaba : Panel := {r1abaaabbbabbbaabbbbaab with xr := r1abaaabbbabbbaabbbbaab.xl.mid r1abaaabbbabbbaabbbbaab.xr}
noncomputable def hg1abaaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Scc62a485bfb2513c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc62a485bfb2513c.valid
theorem cents1abaaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Scc62a485bfb2513c.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaaba hw) (select vg1abaaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaaba hg1abaaabbbabbbaabbbbaaba vg1abaaabbbabbbaabbbbaaba cents1abaaabbbabbbaabbbbaaba
noncomputable def r1abaaabbbabbbaabbbbaabb : Panel := {r1abaaabbbabbbaabbbbaab with xl := r1abaaabbbabbbaabbbbaab.xl.mid r1abaaabbbabbbaabbbbaab.xr}
noncomputable def r1abaaabbbabbbaabbbbaabba : Panel := {r1abaaabbbabbbaabbbbaabb with yr := r1abaaabbbabbbaabbbbaabb.yl.mid r1abaaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S6f7e54db8abdadfe.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7e54db8abdadfe.valid
theorem cents1abaaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S6f7e54db8abdadfe.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaabba hw) (select vg1abaaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaabba hg1abaaabbbabbbaabbbbaabba vg1abaaabbbabbbaabbbbaabba cents1abaaabbbabbbaabbbbaabba
noncomputable def r1abaaabbbabbbaabbbbaabbb : Panel := {r1abaaabbbabbbaabbbbaabb with yl := r1abaaabbbabbbaabbbbaabb.yl.mid r1abaaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S49a648f429b2474f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a648f429b2474f.valid
theorem cents1abaaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S49a648f429b2474f.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaabbb hw) (select vg1abaaabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaabbb hg1abaaabbbabbbaabbbbaabbb vg1abaaabbbabbbaabbbbaabbb cents1abaaabbbabbbaabbbbaabbb
theorem g1abaaabbbabbbaabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabb := cutY (region := r1abaaabbbabbbaabbbbaabb) g1abaaabbbabbbaabbbbaabba g1abaaabbbabbbaabbbbaabbb
theorem g1abaaabbbabbbaabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaab := cutX (region := r1abaaabbbabbbaabbbbaab) g1abaaabbbabbbaabbbbaaba g1abaaabbbabbbaabbbbaabb
theorem g1abaaabbbabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa := cutY (region := r1abaaabbbabbbaabbbbaa) g1abaaabbbabbbaabbbbaaa g1abaaabbbabbbaabbbbaab
noncomputable def r1abaaabbbabbbaabbbbab : Panel := {r1abaaabbbabbbaabbbba with xl := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def r1abaaabbbabbbaabbbbaba : Panel := {r1abaaabbbabbbaabbbbab with yr := r1abaaabbbabbbaabbbbab.yl.mid r1abaaabbbabbbaabbbbab.yr}
noncomputable def r1abaaabbbabbbaabbbbabaa : Panel := {r1abaaabbbabbbaabbbbaba with xr := r1abaaabbbabbbaabbbbaba.xl.mid r1abaaabbbabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S471f020faaec924f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f020faaec924f.valid
theorem cents1abaaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S471f020faaec924f.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabaa hw) (select vg1abaaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabaa hg1abaaabbbabbbaabbbbabaa vg1abaaabbbabbbaabbbbabaa cents1abaaabbbabbbaabbbbabaa
noncomputable def r1abaaabbbabbbaabbbbabab : Panel := {r1abaaabbbabbbaabbbbaba with xl := r1abaaabbbabbbaabbbbaba.xl.mid r1abaaabbbabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabab : SqPack.T5.Geo12.Scaced2d45c49bfae.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaced2d45c49bfae.valid
theorem cents1abaaabbbabbbaabbbbabab : SqPack.T5.Geo12.Scaced2d45c49bfae.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabab hw) (select vg1abaaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabab hg1abaaabbbabbbaabbbbabab vg1abaaabbbabbbaabbbbabab cents1abaaabbbabbbaabbbbabab
theorem g1abaaabbbabbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaba := cutX (region := r1abaaabbbabbbaabbbbaba) g1abaaabbbabbbaabbbbabaa g1abaaabbbabbbaabbbbabab
noncomputable def r1abaaabbbabbbaabbbbabb : Panel := {r1abaaabbbabbbaabbbbab with yl := r1abaaabbbabbbaabbbbab.yl.mid r1abaaabbbabbbaabbbbab.yr}
noncomputable def hg1abaaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sdbb30f37dd1648d4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb30f37dd1648d4.valid
theorem cents1abaaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sdbb30f37dd1648d4.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabb hw) (select vg1abaaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabb hg1abaaabbbabbbaabbbbabb vg1abaaabbbabbbaabbbbabb cents1abaaabbbabbbaabbbbabb
theorem g1abaaabbbabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbab := cutY (region := r1abaaabbbabbbaabbbbab) g1abaaabbbabbbaabbbbaba g1abaaabbbabbbaabbbbabb
theorem g1abaaabbbabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbba := cutX (region := r1abaaabbbabbbaabbbba) g1abaaabbbabbbaabbbbaa g1abaaabbbabbbaabbbbab
noncomputable def r1abaaabbbabbbaabbbbb : Panel := {r1abaaabbbabbbaabbbb with yl := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def hg1abaaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbb : SqPack.T5.Geo12.S0d2796b8c7c26114.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2796b8c7c26114.valid
theorem cents1abaaabbbabbbaabbbbb : SqPack.T5.Geo12.S0d2796b8c7c26114.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbb hw) (select vg1abaaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbb hg1abaaabbbabbbaabbbbb vg1abaaabbbabbbaabbbbb cents1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbb := cutY (region := r1abaaabbbabbbaabbbb) g1abaaabbbabbbaabbbba g1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbb := cutX (region := r1abaaabbbabbbaabbb) g1abaaabbbabbbaabbba g1abaaabbbabbbaabbbb
theorem g1abaaabbbabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabb := cutX (region := r1abaaabbbabbbaabb) g1abaaabbbabbbaabba g1abaaabbbabbbaabbb
theorem g1abaaabbbabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaab := cutX (region := r1abaaabbbabbbaab) g1abaaabbbabbbaaba g1abaaabbbabbbaabb
theorem g1abaaabbbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaa := cutY (region := r1abaaabbbabbbaa) g1abaaabbbabbbaaa g1abaaabbbabbbaab
noncomputable def r1abaaabbbabbbab : Panel := {r1abaaabbbabbba with xl := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaba : Panel := {r1abaaabbbabbbab with yr := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def r1abaaabbbabbbabaa : Panel := {r1abaaabbbabbbaba with xr := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def r1abaaabbbabbbabaaa : Panel := {r1abaaabbbabbbabaa with yr := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaaa : Panel := {r1abaaabbbabbbabaaa with xr := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaa : Panel := {r1abaaabbbabbbabaaaa with xr := r1abaaabbbabbbabaaaa.xl.mid r1abaaabbbabbbabaaaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaa : SqPack.T5.Geo12.Sb854a59f650e6711.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb854a59f650e6711.valid
theorem cents1abaaabbbabbbabaaaaa : SqPack.T5.Geo12.Sb854a59f650e6711.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaa hw) (select vg1abaaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaa hg1abaaabbbabbbabaaaaa vg1abaaabbbabbbabaaaaa cents1abaaabbbabbbabaaaaa
noncomputable def r1abaaabbbabbbabaaaab : Panel := {r1abaaabbbabbbabaaaa with xl := r1abaaabbbabbbabaaaa.xl.mid r1abaaabbbabbbabaaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaba : Panel := {r1abaaabbbabbbabaaaab with yr := r1abaaabbbabbbabaaaab.yl.mid r1abaaabbbabbbabaaaab.yr}
noncomputable def r1abaaabbbabbbabaaaabaa : Panel := {r1abaaabbbabbbabaaaaba with xr := r1abaaabbbabbbabaaaaba.xl.mid r1abaaabbbabbbabaaaaba.xr}
noncomputable def r1abaaabbbabbbabaaaabaaa : Panel := {r1abaaabbbabbbabaaaabaa with xr := r1abaaabbbabbbabaaaabaa.xl.mid r1abaaabbbabbbabaaaabaa.xr}
noncomputable def hg1abaaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S7832051ecf1f0d39.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7832051ecf1f0d39.valid
theorem cents1abaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S7832051ecf1f0d39.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaaa hw) (select vg1abaaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaaa hg1abaaabbbabbbabaaaabaaa vg1abaaabbbabbbabaaaabaaa cents1abaaabbbabbbabaaaabaaa
noncomputable def r1abaaabbbabbbabaaaabaab : Panel := {r1abaaabbbabbbabaaaabaa with xl := r1abaaabbbabbbabaaaabaa.xl.mid r1abaaabbbabbbabaaaabaa.xr}
noncomputable def r1abaaabbbabbbabaaaabaaba : Panel := {r1abaaabbbabbbabaaaabaab with yr := r1abaaabbbabbbabaaaabaab.yl.mid r1abaaabbbabbbabaaaabaab.yr}
noncomputable def hg1abaaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Seb62c7e47151b247.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb62c7e47151b247.valid
theorem cents1abaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Seb62c7e47151b247.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaaba hw) (select vg1abaaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaaba hg1abaaabbbabbbabaaaabaaba vg1abaaabbbabbbabaaaabaaba cents1abaaabbbabbbabaaaabaaba
noncomputable def r1abaaabbbabbbabaaaabaabb : Panel := {r1abaaabbbabbbabaaaabaab with yl := r1abaaabbbabbbabaaaabaab.yl.mid r1abaaabbbabbbabaaaabaab.yr}
noncomputable def hg1abaaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S768875c5e7f75839.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768875c5e7f75839.valid
theorem cents1abaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S768875c5e7f75839.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaabb hw) (select vg1abaaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaabb hg1abaaabbbabbbabaaaabaabb vg1abaaabbbabbbabaaaabaabb cents1abaaabbbabbbabaaaabaabb
theorem g1abaaabbbabbbabaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaab := cutY (region := r1abaaabbbabbbabaaaabaab) g1abaaabbbabbbabaaaabaaba g1abaaabbbabbbabaaaabaabb
theorem g1abaaabbbabbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaa := cutX (region := r1abaaabbbabbbabaaaabaa) g1abaaabbbabbbabaaaabaaa g1abaaabbbabbbabaaaabaab
noncomputable def r1abaaabbbabbbabaaaabab : Panel := {r1abaaabbbabbbabaaaaba with xl := r1abaaabbbabbbabaaaaba.xl.mid r1abaaabbbabbbabaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabab : SqPack.T5.Geo12.S2556b71ace1853de.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2556b71ace1853de.valid
theorem cents1abaaabbbabbbabaaaabab : SqPack.T5.Geo12.S2556b71ace1853de.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabab hw) (select vg1abaaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabab hg1abaaabbbabbbabaaaabab vg1abaaabbbabbbabaaaabab cents1abaaabbbabbbabaaaabab
theorem g1abaaabbbabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaba := cutX (region := r1abaaabbbabbbabaaaaba) g1abaaabbbabbbabaaaabaa g1abaaabbbabbbabaaaabab
noncomputable def r1abaaabbbabbbabaaaabb : Panel := {r1abaaabbbabbbabaaaab with yl := r1abaaabbbabbbabaaaab.yl.mid r1abaaabbbabbbabaaaab.yr}
noncomputable def hg1abaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabb : SqPack.T5.Geo12.S1840e9b40bca282a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1840e9b40bca282a.valid
theorem cents1abaaabbbabbbabaaaabb : SqPack.T5.Geo12.S1840e9b40bca282a.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabb hw) (select vg1abaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabb hg1abaaabbbabbbabaaaabb vg1abaaabbbabbbabaaaabb cents1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaab := cutY (region := r1abaaabbbabbbabaaaab) g1abaaabbbabbbabaaaaba g1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaa := cutX (region := r1abaaabbbabbbabaaaa) g1abaaabbbabbbabaaaaa g1abaaabbbabbbabaaaab
noncomputable def r1abaaabbbabbbabaaab : Panel := {r1abaaabbbabbbabaaa with xl := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def hg1abaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaab : SqPack.T5.Geo12.S462060a2deb52493.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462060a2deb52493.valid
theorem cents1abaaabbbabbbabaaab : SqPack.T5.Geo12.S462060a2deb52493.fees.pass 25 5 (select hg1abaaabbbabbbabaaab hw) (select vg1abaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaab hg1abaaabbbabbbabaaab vg1abaaabbbabbbabaaab cents1abaaabbbabbbabaaab
theorem g1abaaabbbabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaa := cutX (region := r1abaaabbbabbbabaaa) g1abaaabbbabbbabaaaa g1abaaabbbabbbabaaab
noncomputable def r1abaaabbbabbbabaab : Panel := {r1abaaabbbabbbabaa with yl := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaba : Panel := {r1abaaabbbabbbabaab with xr := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def r1abaaabbbabbbabaabaa : Panel := {r1abaaabbbabbbabaaba with xr := r1abaaabbbabbbabaaba.xl.mid r1abaaabbbabbbabaaba.xr}
noncomputable def r1abaaabbbabbbabaabaaa : Panel := {r1abaaabbbabbbabaabaa with xr := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaa : Panel := {r1abaaabbbabbbabaabaaa with yr := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def hg1abaaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaa : SqPack.T5.Geo12.See4afc3a6b71a5d9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4afc3a6b71a5d9.valid
theorem cents1abaaabbbabbbabaabaaaa : SqPack.T5.Geo12.See4afc3a6b71a5d9.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaa hw) (select vg1abaaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaa hg1abaaabbbabbbabaabaaaa vg1abaaabbbabbbabaabaaaa cents1abaaabbbabbbabaabaaaa
noncomputable def r1abaaabbbabbbabaabaaab : Panel := {r1abaaabbbabbbabaabaaa with yl := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaba : Panel := {r1abaaabbbabbbabaabaaab with xr := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def r1abaaabbbabbbabaabaaabaa : Panel := {r1abaaabbbabbbabaabaaaba with yr := r1abaaabbbabbbabaabaaaba.yl.mid r1abaaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S15658711fb0a3dfd.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15658711fb0a3dfd.valid
theorem cents1abaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S15658711fb0a3dfd.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabaa hw) (select vg1abaaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabaa hg1abaaabbbabbbabaabaaabaa vg1abaaabbbabbbabaabaaabaa cents1abaaabbbabbbabaabaaabaa
noncomputable def r1abaaabbbabbbabaabaaabab : Panel := {r1abaaabbbabbbabaabaaaba with yl := r1abaaabbbabbbabaabaaaba.yl.mid r1abaaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S8d7d19503ba89c3d.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7d19503ba89c3d.valid
theorem cents1abaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S8d7d19503ba89c3d.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabab hw) (select vg1abaaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabab hg1abaaabbbabbbabaabaaabab vg1abaaabbbabbbabaabaaabab cents1abaaabbbabbbabaabaaabab
theorem g1abaaabbbabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba := cutY (region := r1abaaabbbabbbabaabaaaba) g1abaaabbbabbbabaabaaabaa g1abaaabbbabbbabaabaaabab
noncomputable def r1abaaabbbabbbabaabaaabb : Panel := {r1abaaabbbabbbabaabaaab with xl := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S6259d824e5a05431.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6259d824e5a05431.valid
theorem cents1abaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S6259d824e5a05431.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabb hw) (select vg1abaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabb hg1abaaabbbabbbabaabaaabb vg1abaaabbbabbbabaabaaabb cents1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaab := cutX (region := r1abaaabbbabbbabaabaaab) g1abaaabbbabbbabaabaaaba g1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaa := cutY (region := r1abaaabbbabbbabaabaaa) g1abaaabbbabbbabaabaaaa g1abaaabbbabbbabaabaaab
noncomputable def r1abaaabbbabbbabaabaab : Panel := {r1abaaabbbabbbabaabaa with xl := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaba : Panel := {r1abaaabbbabbbabaabaab with yr := r1abaaabbbabbbabaabaab.yl.mid r1abaaabbbabbbabaabaab.yr}
noncomputable def r1abaaabbbabbbabaabaabaa : Panel := {r1abaaabbbabbbabaabaaba with xr := r1abaaabbbabbbabaabaaba.xl.mid r1abaaabbbabbbabaabaaba.xr}
noncomputable def r1abaaabbbabbbabaabaabaaa : Panel := {r1abaaabbbabbbabaabaabaa with xr := r1abaaabbbabbbabaabaabaa.xl.mid r1abaaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Se6b8b518e997b21c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b8b518e997b21c.valid
theorem cents1abaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Se6b8b518e997b21c.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabaaa hw) (select vg1abaaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabaaa hg1abaaabbbabbbabaabaabaaa vg1abaaabbbabbbabaabaabaaa cents1abaaabbbabbbabaabaabaaa
noncomputable def r1abaaabbbabbbabaabaabaab : Panel := {r1abaaabbbabbbabaabaabaa with xl := r1abaaabbbabbbabaabaabaa.xl.mid r1abaaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S902a278599ed4c14.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a278599ed4c14.valid
theorem cents1abaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S902a278599ed4c14.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabaab hw) (select vg1abaaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabaab hg1abaaabbbabbbabaabaabaab vg1abaaabbbabbbabaabaabaab cents1abaaabbbabbbabaabaabaab
theorem g1abaaabbbabbbabaabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaa := cutX (region := r1abaaabbbabbbabaabaabaa) g1abaaabbbabbbabaabaabaaa g1abaaabbbabbbabaabaabaab
noncomputable def r1abaaabbbabbbabaabaabab : Panel := {r1abaaabbbabbbabaabaaba with xl := r1abaaabbbabbbabaabaaba.xl.mid r1abaaabbbabbbabaabaaba.xr}
noncomputable def hg1abaaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabab : SqPack.T5.Geo12.Sbe240b429064ef77.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe240b429064ef77.valid
theorem cents1abaaabbbabbbabaabaabab : SqPack.T5.Geo12.Sbe240b429064ef77.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabab hw) (select vg1abaaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabab hg1abaaabbbabbbabaabaabab vg1abaaabbbabbbabaabaabab cents1abaaabbbabbbabaabaabab
theorem g1abaaabbbabbbabaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaba := cutX (region := r1abaaabbbabbbabaabaaba) g1abaaabbbabbbabaabaabaa g1abaaabbbabbbabaabaabab
noncomputable def r1abaaabbbabbbabaabaabb : Panel := {r1abaaabbbabbbabaabaab with yl := r1abaaabbbabbbabaabaab.yl.mid r1abaaabbbabbbabaabaab.yr}
noncomputable def hg1abaaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabb : SqPack.T5.Geo12.S6d8aea32360840bb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8aea32360840bb.valid
theorem cents1abaaabbbabbbabaabaabb : SqPack.T5.Geo12.S6d8aea32360840bb.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabb hw) (select vg1abaaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabb hg1abaaabbbabbbabaabaabb vg1abaaabbbabbbabaabaabb cents1abaaabbbabbbabaabaabb
theorem g1abaaabbbabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaab := cutY (region := r1abaaabbbabbbabaabaab) g1abaaabbbabbbabaabaaba g1abaaabbbabbbabaabaabb
theorem g1abaaabbbabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaa := cutX (region := r1abaaabbbabbbabaabaa) g1abaaabbbabbbabaabaaa g1abaaabbbabbbabaabaab
noncomputable def r1abaaabbbabbbabaabab : Panel := {r1abaaabbbabbbabaaba with xl := r1abaaabbbabbbabaaba.xl.mid r1abaaabbbabbbabaaba.xr}
noncomputable def hg1abaaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabab : SqPack.T5.Geo12.Sb6acdd80514342cb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6acdd80514342cb.valid
theorem cents1abaaabbbabbbabaabab : SqPack.T5.Geo12.Sb6acdd80514342cb.fees.pass 25 5 (select hg1abaaabbbabbbabaabab hw) (select vg1abaaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabab hg1abaaabbbabbbabaabab vg1abaaabbbabbbabaabab cents1abaaabbbabbbabaabab
theorem g1abaaabbbabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaba := cutX (region := r1abaaabbbabbbabaaba) g1abaaabbbabbbabaabaa g1abaaabbbabbbabaabab
noncomputable def r1abaaabbbabbbabaabb : Panel := {r1abaaabbbabbbabaab with xl := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def hg1abaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabb : SqPack.T5.Geo12.S751549419213769b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751549419213769b.valid
theorem cents1abaaabbbabbbabaabb : SqPack.T5.Geo12.S751549419213769b.fees.pass 25 5 (select hg1abaaabbbabbbabaabb hw) (select vg1abaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabb hg1abaaabbbabbbabaabb vg1abaaabbbabbbabaabb cents1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaab := cutX (region := r1abaaabbbabbbabaab) g1abaaabbbabbbabaaba g1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaa := cutY (region := r1abaaabbbabbbabaa) g1abaaabbbabbbabaaa g1abaaabbbabbbabaab
noncomputable def r1abaaabbbabbbabab : Panel := {r1abaaabbbabbbaba with xl := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def hg1abaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabab : SqPack.T5.Geo12.S5eb857011b2e0764.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb857011b2e0764.valid
theorem cents1abaaabbbabbbabab : SqPack.T5.Geo12.S5eb857011b2e0764.fees.pass 25 5 (select hg1abaaabbbabbbabab hw) (select vg1abaaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabab hg1abaaabbbabbbabab vg1abaaabbbabbbabab cents1abaaabbbabbbabab
theorem g1abaaabbbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaba := cutX (region := r1abaaabbbabbbaba) g1abaaabbbabbbabaa g1abaaabbbabbbabab
noncomputable def r1abaaabbbabbbabb : Panel := {r1abaaabbbabbbab with yl := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def hg1abaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabb : SqPack.T5.Geo12.Sc8e713fddbbce044.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e713fddbbce044.valid
theorem cents1abaaabbbabbbabb : SqPack.T5.Geo12.Sc8e713fddbbce044.fees.pass 25 5 (select hg1abaaabbbabbbabb hw) (select vg1abaaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabb hg1abaaabbbabbbabb vg1abaaabbbabbbabb cents1abaaabbbabbbabb
theorem g1abaaabbbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbab := cutY (region := r1abaaabbbabbbab) g1abaaabbbabbbaba g1abaaabbbabbbabb
theorem g1abaaabbbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbba := cutX (region := r1abaaabbbabbba) g1abaaabbbabbbaa g1abaaabbbabbbab
#print axioms g1abaaabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
