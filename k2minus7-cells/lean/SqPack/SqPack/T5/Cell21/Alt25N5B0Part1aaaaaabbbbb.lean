import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03042
import SqPack.T5.Geo12.P03053
import SqPack.T5.Geo12.P03063
import SqPack.T5.Geo12.P03064
import SqPack.T5.Geo12.P03075
import SqPack.T5.Geo12.P03076
import SqPack.T5.Geo12.P03086
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03973
import SqPack.T5.Geo12.P03975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with yl := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def r1aaaaaabbbbba : Panel := {r1aaaaaabbbbb with xr := r1aaaaaabbbbb.xl.mid r1aaaaaabbbbb.xr}
noncomputable def r1aaaaaabbbbbaa : Panel := {r1aaaaaabbbbba with yr := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaaa : Panel := {r1aaaaaabbbbbaa with xr := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaaa : SqPack.T5.Geo12.S4ab08e1e9679d71d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab08e1e9679d71d.valid
theorem cents1aaaaaabbbbbaaa : SqPack.T5.Geo12.S4ab08e1e9679d71d.fees.pass 25 5 (select hg1aaaaaabbbbbaaa hw) (select vg1aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaaa hg1aaaaaabbbbbaaa vg1aaaaaabbbbbaaa cents1aaaaaabbbbbaaa
noncomputable def r1aaaaaabbbbbaab : Panel := {r1aaaaaabbbbbaa with xl := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def r1aaaaaabbbbbaaba : Panel := {r1aaaaaabbbbbaab with yr := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabaa : Panel := {r1aaaaaabbbbbaaba with xr := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaabaaa : Panel := {r1aaaaaabbbbbaabaa with yr := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaa : SqPack.T5.Geo12.S0229225e14fc3102.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0229225e14fc3102.valid
theorem cents1aaaaaabbbbbaabaaa : SqPack.T5.Geo12.S0229225e14fc3102.fees.pass 25 5 (select hg1aaaaaabbbbbaabaaa hw) (select vg1aaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaa hg1aaaaaabbbbbaabaaa vg1aaaaaabbbbbaabaaa cents1aaaaaabbbbbaabaaa
noncomputable def r1aaaaaabbbbbaabaab : Panel := {r1aaaaaabbbbbaabaa with yl := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def r1aaaaaabbbbbaabaaba : Panel := {r1aaaaaabbbbbaabaab with xr := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaba : SqPack.T5.Geo12.S56cb7e70d7570430.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cb7e70d7570430.valid
theorem cents1aaaaaabbbbbaabaaba : SqPack.T5.Geo12.S56cb7e70d7570430.fees.pass 25 5 (select hg1aaaaaabbbbbaabaaba hw) (select vg1aaaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaba hg1aaaaaabbbbbaabaaba vg1aaaaaabbbbbaabaaba cents1aaaaaabbbbbaabaaba
noncomputable def r1aaaaaabbbbbaabaabb : Panel := {r1aaaaaabbbbbaabaab with xl := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def r1aaaaaabbbbbaabaabba : Panel := {r1aaaaaabbbbbaabaabb with xr := r1aaaaaabbbbbaabaabb.xl.mid r1aaaaaabbbbbaabaabb.xr}
noncomputable def hg1aaaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabba : SqPack.T5.Geo12.S5c7cc86fdf5c269f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7cc86fdf5c269f.valid
theorem cents1aaaaaabbbbbaabaabba : SqPack.T5.Geo12.S5c7cc86fdf5c269f.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabba hw) (select vg1aaaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabba hg1aaaaaabbbbbaabaabba vg1aaaaaabbbbbaabaabba cents1aaaaaabbbbbaabaabba
noncomputable def r1aaaaaabbbbbaabaabbb : Panel := {r1aaaaaabbbbbaabaabb with xl := r1aaaaaabbbbbaabaabb.xl.mid r1aaaaaabbbbbaabaabb.xr}
noncomputable def r1aaaaaabbbbbaabaabbba : Panel := {r1aaaaaabbbbbaabaabbb with xr := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbba : SqPack.T5.Geo12.S849adbafd6920f14.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849adbafd6920f14.valid
theorem cents1aaaaaabbbbbaabaabbba : SqPack.T5.Geo12.S849adbafd6920f14.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbba hw) (select vg1aaaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbba hg1aaaaaabbbbbaabaabbba vg1aaaaaabbbbbaabaabbba cents1aaaaaabbbbbaabaabbba
noncomputable def r1aaaaaabbbbbaabaabbbb : Panel := {r1aaaaaabbbbbaabaabbb with xl := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbbaabaabbbba : Panel := {r1aaaaaabbbbbaabaabbbb with yr := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbbaabaabbbbaa : Panel := {r1aaaaaabbbbbaabaabbbba with xr := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S492ab64112ff1b55.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492ab64112ff1b55.valid
theorem cents1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S492ab64112ff1b55.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbaa hw) (select vg1aaaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbaa hg1aaaaaabbbbbaabaabbbbaa vg1aaaaaabbbbbaabaabbbbaa cents1aaaaaabbbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbbaabaabbbbab : Panel := {r1aaaaaabbbbbaabaabbbba with xl := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbab : SqPack.T5.Geo12.S24dfa0c7c55871e2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dfa0c7c55871e2.valid
theorem cents1aaaaaabbbbbaabaabbbbab : SqPack.T5.Geo12.S24dfa0c7c55871e2.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbab hw) (select vg1aaaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbab hg1aaaaaabbbbbaabaabbbbab vg1aaaaaabbbbbaabaabbbbab cents1aaaaaabbbbbaabaabbbbab
theorem g1aaaaaabbbbbaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbba := cutX (region := r1aaaaaabbbbbaabaabbbba) g1aaaaaabbbbbaabaabbbbaa g1aaaaaabbbbbaabaabbbbab
noncomputable def r1aaaaaabbbbbaabaabbbbb : Panel := {r1aaaaaabbbbbaabaabbbb with yl := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def hg1aaaaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S28310f66f8c451a7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28310f66f8c451a7.valid
theorem cents1aaaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S28310f66f8c451a7.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbb hw) (select vg1aaaaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbb hg1aaaaaabbbbbaabaabbbbb vg1aaaaaabbbbbaabaabbbbb cents1aaaaaabbbbbaabaabbbbb
theorem g1aaaaaabbbbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbb := cutY (region := r1aaaaaabbbbbaabaabbbb) g1aaaaaabbbbbaabaabbbba g1aaaaaabbbbbaabaabbbbb
theorem g1aaaaaabbbbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbb := cutX (region := r1aaaaaabbbbbaabaabbb) g1aaaaaabbbbbaabaabbba g1aaaaaabbbbbaabaabbbb
theorem g1aaaaaabbbbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabb := cutX (region := r1aaaaaabbbbbaabaabb) g1aaaaaabbbbbaabaabba g1aaaaaabbbbbaabaabbb
theorem g1aaaaaabbbbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaab := cutX (region := r1aaaaaabbbbbaabaab) g1aaaaaabbbbbaabaaba g1aaaaaabbbbbaabaabb
theorem g1aaaaaabbbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaa := cutY (region := r1aaaaaabbbbbaabaa) g1aaaaaabbbbbaabaaa g1aaaaaabbbbbaabaab
noncomputable def r1aaaaaabbbbbaabab : Panel := {r1aaaaaabbbbbaaba with xl := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaababa : Panel := {r1aaaaaabbbbbaabab with yr := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def r1aaaaaabbbbbaababaa : Panel := {r1aaaaaabbbbbaababa with xr := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def r1aaaaaabbbbbaababaaa : Panel := {r1aaaaaabbbbbaababaa with xr := r1aaaaaabbbbbaababaa.xl.mid r1aaaaaabbbbbaababaa.xr}
noncomputable def r1aaaaaabbbbbaababaaaa : Panel := {r1aaaaaabbbbbaababaaa with xr := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbbaababaaaaa : Panel := {r1aaaaaabbbbbaababaaaa with yr := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def hg1aaaaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sd85bfb8068fd638a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85bfb8068fd638a.valid
theorem cents1aaaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sd85bfb8068fd638a.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaaa hw) (select vg1aaaaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaa hg1aaaaaabbbbbaababaaaaa vg1aaaaaabbbbbaababaaaaa cents1aaaaaabbbbbaababaaaaa
noncomputable def r1aaaaaabbbbbaababaaaab : Panel := {r1aaaaaabbbbbaababaaaa with yl := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaaba : Panel := {r1aaaaaabbbbbaababaaaab with yr := r1aaaaaabbbbbaababaaaab.yl.mid r1aaaaaabbbbbaababaaaab.yr}
noncomputable def hg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf23d538098df401c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23d538098df401c.valid
theorem cents1aaaaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf23d538098df401c.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaaba hw) (select vg1aaaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaba hg1aaaaaabbbbbaababaaaaba vg1aaaaaabbbbbaababaaaaba cents1aaaaaabbbbbaababaaaaba
noncomputable def r1aaaaaabbbbbaababaaaabb : Panel := {r1aaaaaabbbbbaababaaaab with yl := r1aaaaaabbbbbaababaaaab.yl.mid r1aaaaaabbbbbaababaaaab.yr}
noncomputable def hg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaabb : SqPack.T5.Geo12.S4c4299b628e402e8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4299b628e402e8.valid
theorem cents1aaaaaabbbbbaababaaaabb : SqPack.T5.Geo12.S4c4299b628e402e8.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaabb hw) (select vg1aaaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaabb hg1aaaaaabbbbbaababaaaabb vg1aaaaaabbbbbaababaaaabb cents1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaab := cutY (region := r1aaaaaabbbbbaababaaaab) g1aaaaaabbbbbaababaaaaba g1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaa := cutY (region := r1aaaaaabbbbbaababaaaa) g1aaaaaabbbbbaababaaaaa g1aaaaaabbbbbaababaaaab
noncomputable def r1aaaaaabbbbbaababaaab : Panel := {r1aaaaaabbbbbaababaaa with xl := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaab : SqPack.T5.Geo12.Sa4837bee4d9b1997.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4837bee4d9b1997.valid
theorem cents1aaaaaabbbbbaababaaab : SqPack.T5.Geo12.Sa4837bee4d9b1997.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaab hw) (select vg1aaaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaab hg1aaaaaabbbbbaababaaab vg1aaaaaabbbbbaababaaab cents1aaaaaabbbbbaababaaab
theorem g1aaaaaabbbbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaa := cutX (region := r1aaaaaabbbbbaababaaa) g1aaaaaabbbbbaababaaaa g1aaaaaabbbbbaababaaab
noncomputable def r1aaaaaabbbbbaababaab : Panel := {r1aaaaaabbbbbaababaa with xl := r1aaaaaabbbbbaababaa.xl.mid r1aaaaaabbbbbaababaa.xr}
noncomputable def hg1aaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaab : SqPack.T5.Geo12.Sed80aac51a5eb254.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed80aac51a5eb254.valid
theorem cents1aaaaaabbbbbaababaab : SqPack.T5.Geo12.Sed80aac51a5eb254.fees.pass 25 5 (select hg1aaaaaabbbbbaababaab hw) (select vg1aaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaab hg1aaaaaabbbbbaababaab vg1aaaaaabbbbbaababaab cents1aaaaaabbbbbaababaab
theorem g1aaaaaabbbbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaa := cutX (region := r1aaaaaabbbbbaababaa) g1aaaaaabbbbbaababaaa g1aaaaaabbbbbaababaab
noncomputable def r1aaaaaabbbbbaababab : Panel := {r1aaaaaabbbbbaababa with xl := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def hg1aaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababab : SqPack.T5.Geo12.S0b4949dba758f965.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4949dba758f965.valid
theorem cents1aaaaaabbbbbaababab : SqPack.T5.Geo12.S0b4949dba758f965.fees.pass 25 5 (select hg1aaaaaabbbbbaababab hw) (select vg1aaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababab hg1aaaaaabbbbbaababab vg1aaaaaabbbbbaababab cents1aaaaaabbbbbaababab
theorem g1aaaaaabbbbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababa := cutX (region := r1aaaaaabbbbbaababa) g1aaaaaabbbbbaababaa g1aaaaaabbbbbaababab
noncomputable def r1aaaaaabbbbbaababb : Panel := {r1aaaaaabbbbbaabab with yl := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def hg1aaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababb : SqPack.T5.Geo12.Saedc26e01d516eca.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedc26e01d516eca.valid
theorem cents1aaaaaabbbbbaababb : SqPack.T5.Geo12.Saedc26e01d516eca.fees.pass 25 5 (select hg1aaaaaabbbbbaababb hw) (select vg1aaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababb hg1aaaaaabbbbbaababb vg1aaaaaabbbbbaababb cents1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabab := cutY (region := r1aaaaaabbbbbaabab) g1aaaaaabbbbbaababa g1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaaba := cutX (region := r1aaaaaabbbbbaaba) g1aaaaaabbbbbaabaa g1aaaaaabbbbbaabab
noncomputable def r1aaaaaabbbbbaabb : Panel := {r1aaaaaabbbbbaab with yl := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabba : Panel := {r1aaaaaabbbbbaabb with xr := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def r1aaaaaabbbbbaabbaa : Panel := {r1aaaaaabbbbbaabba with xr := r1aaaaaabbbbbaabba.xl.mid r1aaaaaabbbbbaabba.xr}
noncomputable def hg1aaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaa : SqPack.T5.Geo12.S9ae2b9e34f1600c6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae2b9e34f1600c6.valid
theorem cents1aaaaaabbbbbaabbaa : SqPack.T5.Geo12.S9ae2b9e34f1600c6.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaa hw) (select vg1aaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaa hg1aaaaaabbbbbaabbaa vg1aaaaaabbbbbaabbaa cents1aaaaaabbbbbaabbaa
noncomputable def r1aaaaaabbbbbaabbab : Panel := {r1aaaaaabbbbbaabba with xl := r1aaaaaabbbbbaabba.xl.mid r1aaaaaabbbbbaabba.xr}
noncomputable def r1aaaaaabbbbbaabbaba : Panel := {r1aaaaaabbbbbaabbab with xr := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def r1aaaaaabbbbbaabbabaa : Panel := {r1aaaaaabbbbbaabbaba with yr := r1aaaaaabbbbbaabbaba.yl.mid r1aaaaaabbbbbaabbaba.yr}
noncomputable def r1aaaaaabbbbbaabbabaaa : Panel := {r1aaaaaabbbbbaabbabaa with xr := r1aaaaaabbbbbaabbabaa.xl.mid r1aaaaaabbbbbaabbabaa.xr}
noncomputable def hg1aaaaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabaaa : SqPack.T5.Geo12.S8753d84f27d1232e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8753d84f27d1232e.valid
theorem cents1aaaaaabbbbbaabbabaaa : SqPack.T5.Geo12.S8753d84f27d1232e.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabaaa hw) (select vg1aaaaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabaaa hg1aaaaaabbbbbaabbabaaa vg1aaaaaabbbbbaabbabaaa cents1aaaaaabbbbbaabbabaaa
noncomputable def r1aaaaaabbbbbaabbabaab : Panel := {r1aaaaaabbbbbaabbabaa with xl := r1aaaaaabbbbbaabbabaa.xl.mid r1aaaaaabbbbbaabbabaa.xr}
noncomputable def r1aaaaaabbbbbaabbabaaba : Panel := {r1aaaaaabbbbbaabbabaab with yr := r1aaaaaabbbbbaabbabaab.yl.mid r1aaaaaabbbbbaabbabaab.yr}
noncomputable def hg1aaaaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sb0003d251e9579f4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0003d251e9579f4.valid
theorem cents1aaaaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sb0003d251e9579f4.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabaaba hw) (select vg1aaaaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabaaba hg1aaaaaabbbbbaabbabaaba vg1aaaaaabbbbbaabbabaaba cents1aaaaaabbbbbaabbabaaba
noncomputable def r1aaaaaabbbbbaabbabaabb : Panel := {r1aaaaaabbbbbaabbabaab with yl := r1aaaaaabbbbbaabbabaab.yl.mid r1aaaaaabbbbbaabbabaab.yr}
noncomputable def hg1aaaaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabaabb : SqPack.T5.Geo12.S7ecc88807ea4e8c4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecc88807ea4e8c4.valid
theorem cents1aaaaaabbbbbaabbabaabb : SqPack.T5.Geo12.S7ecc88807ea4e8c4.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabaabb hw) (select vg1aaaaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabaabb hg1aaaaaabbbbbaabbabaabb vg1aaaaaabbbbbaabbabaabb cents1aaaaaabbbbbaabbabaabb
theorem g1aaaaaabbbbbaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaab := cutY (region := r1aaaaaabbbbbaabbabaab) g1aaaaaabbbbbaabbabaaba g1aaaaaabbbbbaabbabaabb
theorem g1aaaaaabbbbbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaa := cutX (region := r1aaaaaabbbbbaabbabaa) g1aaaaaabbbbbaabbabaaa g1aaaaaabbbbbaabbabaab
noncomputable def r1aaaaaabbbbbaabbabab : Panel := {r1aaaaaabbbbbaabbaba with yl := r1aaaaaabbbbbaabbaba.yl.mid r1aaaaaabbbbbaabbaba.yr}
noncomputable def hg1aaaaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabab : SqPack.T5.Geo12.Se598147e994c8196.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se598147e994c8196.valid
theorem cents1aaaaaabbbbbaabbabab : SqPack.T5.Geo12.Se598147e994c8196.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabab hw) (select vg1aaaaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabab hg1aaaaaabbbbbaabbabab vg1aaaaaabbbbbaabbabab cents1aaaaaabbbbbaabbabab
theorem g1aaaaaabbbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaba := cutY (region := r1aaaaaabbbbbaabbaba) g1aaaaaabbbbbaabbabaa g1aaaaaabbbbbaabbabab
noncomputable def r1aaaaaabbbbbaabbabb : Panel := {r1aaaaaabbbbbaabbab with xl := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabb : SqPack.T5.Geo12.Sbe913daf343185aa.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe913daf343185aa.valid
theorem cents1aaaaaabbbbbaabbabb : SqPack.T5.Geo12.Sbe913daf343185aa.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabb hw) (select vg1aaaaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabb hg1aaaaaabbbbbaabbabb vg1aaaaaabbbbbaabbabb cents1aaaaaabbbbbaabbabb
theorem g1aaaaaabbbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbab := cutX (region := r1aaaaaabbbbbaabbab) g1aaaaaabbbbbaabbaba g1aaaaaabbbbbaabbabb
theorem g1aaaaaabbbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabba := cutX (region := r1aaaaaabbbbbaabba) g1aaaaaabbbbbaabbaa g1aaaaaabbbbbaabbab
noncomputable def r1aaaaaabbbbbaabbb : Panel := {r1aaaaaabbbbbaabb with xl := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbb : SqPack.T5.Geo12.S616a37205bb35b6e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616a37205bb35b6e.valid
theorem cents1aaaaaabbbbbaabbb : SqPack.T5.Geo12.S616a37205bb35b6e.fees.pass 25 5 (select hg1aaaaaabbbbbaabbb hw) (select vg1aaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbb hg1aaaaaabbbbbaabbb vg1aaaaaabbbbbaabbb cents1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabb := cutX (region := r1aaaaaabbbbbaabb) g1aaaaaabbbbbaabba g1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaab := cutY (region := r1aaaaaabbbbbaab) g1aaaaaabbbbbaaba g1aaaaaabbbbbaabb
theorem g1aaaaaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaa := cutX (region := r1aaaaaabbbbbaa) g1aaaaaabbbbbaaa g1aaaaaabbbbbaab
noncomputable def r1aaaaaabbbbbab : Panel := {r1aaaaaabbbbba with yl := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaba : Panel := {r1aaaaaabbbbbab with xr := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabaa : Panel := {r1aaaaaabbbbbaba with yr := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def hg1aaaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabaa : SqPack.T5.Geo12.S1de59de6e829bfa2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de59de6e829bfa2.valid
theorem cents1aaaaaabbbbbabaa : SqPack.T5.Geo12.S1de59de6e829bfa2.fees.pass 25 5 (select hg1aaaaaabbbbbabaa hw) (select vg1aaaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabaa hg1aaaaaabbbbbabaa vg1aaaaaabbbbbabaa cents1aaaaaabbbbbabaa
noncomputable def r1aaaaaabbbbbabab : Panel := {r1aaaaaabbbbbaba with yl := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def r1aaaaaabbbbbababa : Panel := {r1aaaaaabbbbbabab with xr := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def hg1aaaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababa : SqPack.T5.Geo12.S31af4a8ab09b9110.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31af4a8ab09b9110.valid
theorem cents1aaaaaabbbbbababa : SqPack.T5.Geo12.S31af4a8ab09b9110.fees.pass 25 5 (select hg1aaaaaabbbbbababa hw) (select vg1aaaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababa hg1aaaaaabbbbbababa vg1aaaaaabbbbbababa cents1aaaaaabbbbbababa
noncomputable def r1aaaaaabbbbbababb : Panel := {r1aaaaaabbbbbabab with xl := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def r1aaaaaabbbbbababba : Panel := {r1aaaaaabbbbbababb with xr := r1aaaaaabbbbbababb.xl.mid r1aaaaaabbbbbababb.xr}
noncomputable def hg1aaaaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababba : SqPack.T5.Geo12.S09a924bb447670a7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a924bb447670a7.valid
theorem cents1aaaaaabbbbbababba : SqPack.T5.Geo12.S09a924bb447670a7.fees.pass 25 5 (select hg1aaaaaabbbbbababba hw) (select vg1aaaaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababba hg1aaaaaabbbbbababba vg1aaaaaabbbbbababba cents1aaaaaabbbbbababba
noncomputable def r1aaaaaabbbbbababbb : Panel := {r1aaaaaabbbbbababb with xl := r1aaaaaabbbbbababb.xl.mid r1aaaaaabbbbbababb.xr}
noncomputable def r1aaaaaabbbbbababbba : Panel := {r1aaaaaabbbbbababbb with xr := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def r1aaaaaabbbbbababbbaa : Panel := {r1aaaaaabbbbbababbba with yr := r1aaaaaabbbbbababbba.yl.mid r1aaaaaabbbbbababbba.yr}
noncomputable def hg1aaaaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbaa : SqPack.T5.Geo12.S9ee4abdb66294bcd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee4abdb66294bcd.valid
theorem cents1aaaaaabbbbbababbbaa : SqPack.T5.Geo12.S9ee4abdb66294bcd.fees.pass 25 5 (select hg1aaaaaabbbbbababbbaa hw) (select vg1aaaaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbaa hg1aaaaaabbbbbababbbaa vg1aaaaaabbbbbababbbaa cents1aaaaaabbbbbababbbaa
noncomputable def r1aaaaaabbbbbababbbab : Panel := {r1aaaaaabbbbbababbba with yl := r1aaaaaabbbbbababbba.yl.mid r1aaaaaabbbbbababbba.yr}
noncomputable def r1aaaaaabbbbbababbbaba : Panel := {r1aaaaaabbbbbababbbab with yr := r1aaaaaabbbbbababbbab.yl.mid r1aaaaaabbbbbababbbab.yr}
noncomputable def hg1aaaaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbaba : SqPack.T5.Geo12.Sd1b1d9e8c0fcbb83.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b1d9e8c0fcbb83.valid
theorem cents1aaaaaabbbbbababbbaba : SqPack.T5.Geo12.Sd1b1d9e8c0fcbb83.fees.pass 25 5 (select hg1aaaaaabbbbbababbbaba hw) (select vg1aaaaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbaba hg1aaaaaabbbbbababbbaba vg1aaaaaabbbbbababbbaba cents1aaaaaabbbbbababbbaba
noncomputable def r1aaaaaabbbbbababbbabb : Panel := {r1aaaaaabbbbbababbbab with yl := r1aaaaaabbbbbababbbab.yl.mid r1aaaaaabbbbbababbbab.yr}
noncomputable def r1aaaaaabbbbbababbbabba : Panel := {r1aaaaaabbbbbababbbabb with xr := r1aaaaaabbbbbababbbabb.xl.mid r1aaaaaabbbbbababbbabb.xr}
noncomputable def hg1aaaaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbabba : SqPack.T5.Geo12.Sfa0f0a892a974ec7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0f0a892a974ec7.valid
theorem cents1aaaaaabbbbbababbbabba : SqPack.T5.Geo12.Sfa0f0a892a974ec7.fees.pass 25 5 (select hg1aaaaaabbbbbababbbabba hw) (select vg1aaaaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbabba hg1aaaaaabbbbbababbbabba vg1aaaaaabbbbbababbbabba cents1aaaaaabbbbbababbbabba
noncomputable def r1aaaaaabbbbbababbbabbb : Panel := {r1aaaaaabbbbbababbbabb with xl := r1aaaaaabbbbbababbbabb.xl.mid r1aaaaaabbbbbababbbabb.xr}
noncomputable def hg1aaaaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sf2d1f25bcdb7010e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d1f25bcdb7010e.valid
theorem cents1aaaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sf2d1f25bcdb7010e.fees.pass 25 5 (select hg1aaaaaabbbbbababbbabbb hw) (select vg1aaaaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbabbb hg1aaaaaabbbbbababbbabbb vg1aaaaaabbbbbababbbabbb cents1aaaaaabbbbbababbbabbb
theorem g1aaaaaabbbbbababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbabb := cutX (region := r1aaaaaabbbbbababbbabb) g1aaaaaabbbbbababbbabba g1aaaaaabbbbbababbbabbb
theorem g1aaaaaabbbbbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbab := cutY (region := r1aaaaaabbbbbababbbab) g1aaaaaabbbbbababbbaba g1aaaaaabbbbbababbbabb
theorem g1aaaaaabbbbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbba := cutY (region := r1aaaaaabbbbbababbba) g1aaaaaabbbbbababbbaa g1aaaaaabbbbbababbbab
noncomputable def r1aaaaaabbbbbababbbb : Panel := {r1aaaaaabbbbbababbb with xl := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def r1aaaaaabbbbbababbbba : Panel := {r1aaaaaabbbbbababbbb with yr := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def r1aaaaaabbbbbababbbbaa : Panel := {r1aaaaaabbbbbababbbba with xr := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbaa : SqPack.T5.Geo12.S2a5e3aa2513f95e3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5e3aa2513f95e3.valid
theorem cents1aaaaaabbbbbababbbbaa : SqPack.T5.Geo12.S2a5e3aa2513f95e3.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbaa hw) (select vg1aaaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbaa hg1aaaaaabbbbbababbbbaa vg1aaaaaabbbbbababbbbaa cents1aaaaaabbbbbababbbbaa
noncomputable def r1aaaaaabbbbbababbbbab : Panel := {r1aaaaaabbbbbababbbba with xl := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def r1aaaaaabbbbbababbbbaba : Panel := {r1aaaaaabbbbbababbbbab with yr := r1aaaaaabbbbbababbbbab.yl.mid r1aaaaaabbbbbababbbbab.yr}
noncomputable def hg1aaaaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbaba : SqPack.T5.Geo12.Sbae1ed73b1aea541.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae1ed73b1aea541.valid
theorem cents1aaaaaabbbbbababbbbaba : SqPack.T5.Geo12.Sbae1ed73b1aea541.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbaba hw) (select vg1aaaaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbaba hg1aaaaaabbbbbababbbbaba vg1aaaaaabbbbbababbbbaba cents1aaaaaabbbbbababbbbaba
noncomputable def r1aaaaaabbbbbababbbbabb : Panel := {r1aaaaaabbbbbababbbbab with yl := r1aaaaaabbbbbababbbbab.yl.mid r1aaaaaabbbbbababbbbab.yr}
noncomputable def hg1aaaaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbabb : SqPack.T5.Geo12.S21891769e64e2fba.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21891769e64e2fba.valid
theorem cents1aaaaaabbbbbababbbbabb : SqPack.T5.Geo12.S21891769e64e2fba.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbabb hw) (select vg1aaaaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbabb hg1aaaaaabbbbbababbbbabb vg1aaaaaabbbbbababbbbabb cents1aaaaaabbbbbababbbbabb
theorem g1aaaaaabbbbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbab := cutY (region := r1aaaaaabbbbbababbbbab) g1aaaaaabbbbbababbbbaba g1aaaaaabbbbbababbbbabb
theorem g1aaaaaabbbbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbba := cutX (region := r1aaaaaabbbbbababbbba) g1aaaaaabbbbbababbbbaa g1aaaaaabbbbbababbbbab
noncomputable def r1aaaaaabbbbbababbbbb : Panel := {r1aaaaaabbbbbababbbb with yl := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def hg1aaaaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbb : SqPack.T5.Geo12.Se6b11ee4a37bae9f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b11ee4a37bae9f.valid
theorem cents1aaaaaabbbbbababbbbb : SqPack.T5.Geo12.Se6b11ee4a37bae9f.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbb hw) (select vg1aaaaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbb hg1aaaaaabbbbbababbbbb vg1aaaaaabbbbbababbbbb cents1aaaaaabbbbbababbbbb
theorem g1aaaaaabbbbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbb := cutY (region := r1aaaaaabbbbbababbbb) g1aaaaaabbbbbababbbba g1aaaaaabbbbbababbbbb
theorem g1aaaaaabbbbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbb := cutX (region := r1aaaaaabbbbbababbb) g1aaaaaabbbbbababbba g1aaaaaabbbbbababbbb
theorem g1aaaaaabbbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababb := cutX (region := r1aaaaaabbbbbababb) g1aaaaaabbbbbababba g1aaaaaabbbbbababbb
theorem g1aaaaaabbbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabab := cutX (region := r1aaaaaabbbbbabab) g1aaaaaabbbbbababa g1aaaaaabbbbbababb
theorem g1aaaaaabbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaba := cutY (region := r1aaaaaabbbbbaba) g1aaaaaabbbbbabaa g1aaaaaabbbbbabab
noncomputable def r1aaaaaabbbbbabb : Panel := {r1aaaaaabbbbbab with xl := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabba : Panel := {r1aaaaaabbbbbabb with yr := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def r1aaaaaabbbbbabbaa : Panel := {r1aaaaaabbbbbabba with xr := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def r1aaaaaabbbbbabbaaa : Panel := {r1aaaaaabbbbbabbaa with xr := r1aaaaaabbbbbabbaa.xl.mid r1aaaaaabbbbbabbaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaa : Panel := {r1aaaaaabbbbbabbaaa with xr := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaaa : Panel := {r1aaaaaabbbbbabbaaaa with yr := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaa : SqPack.T5.Geo12.Sfa60922cb50c8ca5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60922cb50c8ca5.valid
theorem cents1aaaaaabbbbbabbaaaaa : SqPack.T5.Geo12.Sfa60922cb50c8ca5.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaa hw) (select vg1aaaaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaa hg1aaaaaabbbbbabbaaaaa vg1aaaaaabbbbbabbaaaaa cents1aaaaaabbbbbabbaaaaa
noncomputable def r1aaaaaabbbbbabbaaaab : Panel := {r1aaaaaabbbbbabbaaaa with yl := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaaba : Panel := {r1aaaaaabbbbbabbaaaab with xr := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def r1aaaaaabbbbbabbaaaabaa : Panel := {r1aaaaaabbbbbabbaaaaba with yr := r1aaaaaabbbbbabbaaaaba.yl.mid r1aaaaaabbbbbabbaaaaba.yr}
noncomputable def hg1aaaaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sfcba3f5ac4c1f119.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcba3f5ac4c1f119.valid
theorem cents1aaaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sfcba3f5ac4c1f119.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaabaa hw) (select vg1aaaaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaabaa hg1aaaaaabbbbbabbaaaabaa vg1aaaaaabbbbbabbaaaabaa cents1aaaaaabbbbbabbaaaabaa
noncomputable def r1aaaaaabbbbbabbaaaabab : Panel := {r1aaaaaabbbbbabbaaaaba with yl := r1aaaaaabbbbbabbaaaaba.yl.mid r1aaaaaabbbbbabbaaaaba.yr}
noncomputable def hg1aaaaaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaabab : SqPack.T5.Geo12.S3a4009ee6c966882.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4009ee6c966882.valid
theorem cents1aaaaaabbbbbabbaaaabab : SqPack.T5.Geo12.S3a4009ee6c966882.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaabab hw) (select vg1aaaaaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaabab hg1aaaaaabbbbbabbaaaabab vg1aaaaaabbbbbabbaaaabab cents1aaaaaabbbbbabbaaaabab
theorem g1aaaaaabbbbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaba := cutY (region := r1aaaaaabbbbbabbaaaaba) g1aaaaaabbbbbabbaaaabaa g1aaaaaabbbbbabbaaaabab
noncomputable def r1aaaaaabbbbbabbaaaabb : Panel := {r1aaaaaabbbbbabbaaaab with xl := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S5a0a9ce9a6381a89.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0a9ce9a6381a89.valid
theorem cents1aaaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S5a0a9ce9a6381a89.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaabb hw) (select vg1aaaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaabb hg1aaaaaabbbbbabbaaaabb vg1aaaaaabbbbbabbaaaabb cents1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaab := cutX (region := r1aaaaaabbbbbabbaaaab) g1aaaaaabbbbbabbaaaaba g1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaa := cutY (region := r1aaaaaabbbbbabbaaaa) g1aaaaaabbbbbabbaaaaa g1aaaaaabbbbbabbaaaab
noncomputable def r1aaaaaabbbbbabbaaab : Panel := {r1aaaaaabbbbbabbaaa with xl := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaba : Panel := {r1aaaaaabbbbbabbaaab with xr := r1aaaaaabbbbbabbaaab.xl.mid r1aaaaaabbbbbabbaaab.xr}
noncomputable def r1aaaaaabbbbbabbaaabaa : Panel := {r1aaaaaabbbbbabbaaaba with yr := r1aaaaaabbbbbabbaaaba.yl.mid r1aaaaaabbbbbabbaaaba.yr}
noncomputable def r1aaaaaabbbbbabbaaabaaa : Panel := {r1aaaaaabbbbbabbaaabaa with yr := r1aaaaaabbbbbabbaaabaa.yl.mid r1aaaaaabbbbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S637545f8a08915c6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637545f8a08915c6.valid
theorem cents1aaaaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S637545f8a08915c6.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaabaaa hw) (select vg1aaaaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaabaaa hg1aaaaaabbbbbabbaaabaaa vg1aaaaaabbbbbabbaaabaaa cents1aaaaaabbbbbabbaaabaaa
noncomputable def r1aaaaaabbbbbabbaaabaab : Panel := {r1aaaaaabbbbbabbaaabaa with yl := r1aaaaaabbbbbabbaaabaa.yl.mid r1aaaaaabbbbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaabaab : SqPack.T5.Geo12.S1672b23ad0be6f59.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1672b23ad0be6f59.valid
theorem cents1aaaaaabbbbbabbaaabaab : SqPack.T5.Geo12.S1672b23ad0be6f59.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaabaab hw) (select vg1aaaaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaabaab hg1aaaaaabbbbbabbaaabaab vg1aaaaaabbbbbabbaaabaab cents1aaaaaabbbbbabbaaabaab
theorem g1aaaaaabbbbbabbaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaabaa := cutY (region := r1aaaaaabbbbbabbaaabaa) g1aaaaaabbbbbabbaaabaaa g1aaaaaabbbbbabbaaabaab
noncomputable def r1aaaaaabbbbbabbaaabab : Panel := {r1aaaaaabbbbbabbaaaba with yl := r1aaaaaabbbbbabbaaaba.yl.mid r1aaaaaabbbbbabbaaaba.yr}
noncomputable def hg1aaaaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaabab : SqPack.T5.Geo12.Sa75138ed808fcc5e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75138ed808fcc5e.valid
theorem cents1aaaaaabbbbbabbaaabab : SqPack.T5.Geo12.Sa75138ed808fcc5e.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaabab hw) (select vg1aaaaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaabab hg1aaaaaabbbbbabbaaabab vg1aaaaaabbbbbabbaaabab cents1aaaaaabbbbbabbaaabab
theorem g1aaaaaabbbbbabbaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaba := cutY (region := r1aaaaaabbbbbabbaaaba) g1aaaaaabbbbbabbaaabaa g1aaaaaabbbbbabbaaabab
noncomputable def r1aaaaaabbbbbabbaaabb : Panel := {r1aaaaaabbbbbabbaaab with xl := r1aaaaaabbbbbabbaaab.xl.mid r1aaaaaabbbbbabbaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaabb : SqPack.T5.Geo12.Saf87a9dcfd9444ae.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf87a9dcfd9444ae.valid
theorem cents1aaaaaabbbbbabbaaabb : SqPack.T5.Geo12.Saf87a9dcfd9444ae.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaabb hw) (select vg1aaaaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaabb hg1aaaaaabbbbbabbaaabb vg1aaaaaabbbbbabbaaabb cents1aaaaaabbbbbabbaaabb
theorem g1aaaaaabbbbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaab := cutX (region := r1aaaaaabbbbbabbaaab) g1aaaaaabbbbbabbaaaba g1aaaaaabbbbbabbaaabb
theorem g1aaaaaabbbbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaa := cutX (region := r1aaaaaabbbbbabbaaa) g1aaaaaabbbbbabbaaaa g1aaaaaabbbbbabbaaab
noncomputable def r1aaaaaabbbbbabbaab : Panel := {r1aaaaaabbbbbabbaa with xl := r1aaaaaabbbbbabbaa.xl.mid r1aaaaaabbbbbabbaa.xr}
noncomputable def hg1aaaaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaab : SqPack.T5.Geo12.S66a73c73f5febc8a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a73c73f5febc8a.valid
theorem cents1aaaaaabbbbbabbaab : SqPack.T5.Geo12.S66a73c73f5febc8a.fees.pass 25 5 (select hg1aaaaaabbbbbabbaab hw) (select vg1aaaaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaab hg1aaaaaabbbbbabbaab vg1aaaaaabbbbbabbaab cents1aaaaaabbbbbabbaab
theorem g1aaaaaabbbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaa := cutX (region := r1aaaaaabbbbbabbaa) g1aaaaaabbbbbabbaaa g1aaaaaabbbbbabbaab
noncomputable def r1aaaaaabbbbbabbab : Panel := {r1aaaaaabbbbbabba with xl := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def hg1aaaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbab : SqPack.T5.Geo12.S41efcf37b188092e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41efcf37b188092e.valid
theorem cents1aaaaaabbbbbabbab : SqPack.T5.Geo12.S41efcf37b188092e.fees.pass 25 5 (select hg1aaaaaabbbbbabbab hw) (select vg1aaaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbab hg1aaaaaabbbbbabbab vg1aaaaaabbbbbabbab cents1aaaaaabbbbbabbab
theorem g1aaaaaabbbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabba := cutX (region := r1aaaaaabbbbbabba) g1aaaaaabbbbbabbaa g1aaaaaabbbbbabbab
noncomputable def r1aaaaaabbbbbabbb : Panel := {r1aaaaaabbbbbabb with yl := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def hg1aaaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbb : SqPack.T5.Geo12.S40dbc60881a2c420.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dbc60881a2c420.valid
theorem cents1aaaaaabbbbbabbb : SqPack.T5.Geo12.S40dbc60881a2c420.fees.pass 25 5 (select hg1aaaaaabbbbbabbb hw) (select vg1aaaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbb hg1aaaaaabbbbbabbb vg1aaaaaabbbbbabbb cents1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabb := cutY (region := r1aaaaaabbbbbabb) g1aaaaaabbbbbabba g1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbab := cutX (region := r1aaaaaabbbbbab) g1aaaaaabbbbbaba g1aaaaaabbbbbabb
theorem g1aaaaaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbba := cutY (region := r1aaaaaabbbbba) g1aaaaaabbbbbaa g1aaaaaabbbbbab
noncomputable def r1aaaaaabbbbbb : Panel := {r1aaaaaabbbbb with xl := r1aaaaaabbbbb.xl.mid r1aaaaaabbbbb.xr}
noncomputable def hg1aaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbb : SqPack.T5.Geo12.S61b4b36e0bda8c82.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b4b36e0bda8c82.valid
theorem cents1aaaaaabbbbbb : SqPack.T5.Geo12.S61b4b36e0bda8c82.fees.pass 25 5 (select hg1aaaaaabbbbbb hw) (select vg1aaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbb hg1aaaaaabbbbbb vg1aaaaaabbbbbb cents1aaaaaabbbbbb
theorem g1aaaaaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbb := cutX (region := r1aaaaaabbbbb) g1aaaaaabbbbba g1aaaaaabbbbbb
#print axioms g1aaaaaabbbbb
end SqPack.T5.Cell21.Alt25N5B0
