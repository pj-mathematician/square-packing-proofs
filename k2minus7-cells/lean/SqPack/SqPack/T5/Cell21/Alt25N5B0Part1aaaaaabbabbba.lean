import SqPack.T5.Geo12.P03087
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03120
import SqPack.T5.Geo12.P03130
import SqPack.T5.Geo12.P03131
import SqPack.T5.Geo12.P03141
import SqPack.T5.Geo12.P03142
import SqPack.T5.Geo12.P03163
import SqPack.T5.Geo12.P03991
import SqPack.T5.Geo12.P03994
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
noncomputable def r1aaaaaabbabbba : Panel := {r1aaaaaabbabbb with yr := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaa : Panel := {r1aaaaaabbabbba with xr := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaaa : Panel := {r1aaaaaabbabbbaa with yr := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def hg1aaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaa : SqPack.T5.Geo12.S8861d3137202d484.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8861d3137202d484.valid
theorem cents1aaaaaabbabbbaaa : SqPack.T5.Geo12.S8861d3137202d484.fees.pass 25 5 (select hg1aaaaaabbabbbaaa hw) (select vg1aaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaa hg1aaaaaabbabbbaaa vg1aaaaaabbabbbaaa cents1aaaaaabbabbbaaa
noncomputable def r1aaaaaabbabbbaab : Panel := {r1aaaaaabbabbbaa with yl := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def r1aaaaaabbabbbaaba : Panel := {r1aaaaaabbabbbaab with xr := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def hg1aaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaba : SqPack.T5.Geo12.S03abddcf276dc64e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03abddcf276dc64e.valid
theorem cents1aaaaaabbabbbaaba : SqPack.T5.Geo12.S03abddcf276dc64e.fees.pass 25 5 (select hg1aaaaaabbabbbaaba hw) (select vg1aaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaba hg1aaaaaabbabbbaaba vg1aaaaaabbabbbaaba cents1aaaaaabbabbbaaba
noncomputable def r1aaaaaabbabbbaabb : Panel := {r1aaaaaabbabbbaab with xl := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def r1aaaaaabbabbbaabba : Panel := {r1aaaaaabbabbbaabb with yr := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbaa : Panel := {r1aaaaaabbabbbaabba with xr := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def hg1aaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbaa : SqPack.T5.Geo12.S1647bcfe3328cf3e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1647bcfe3328cf3e.valid
theorem cents1aaaaaabbabbbaabbaa : SqPack.T5.Geo12.S1647bcfe3328cf3e.fees.pass 25 5 (select hg1aaaaaabbabbbaabbaa hw) (select vg1aaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbaa hg1aaaaaabbabbbaabbaa vg1aaaaaabbabbbaabbaa cents1aaaaaabbabbbaabbaa
noncomputable def r1aaaaaabbabbbaabbab : Panel := {r1aaaaaabbabbbaabba with xl := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def r1aaaaaabbabbbaabbaba : Panel := {r1aaaaaabbabbbaabbab with xr := r1aaaaaabbabbbaabbab.xl.mid r1aaaaaabbabbbaabbab.xr}
noncomputable def hg1aaaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbaba : SqPack.T5.Geo12.S0ed5a8ab3e2834a5.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed5a8ab3e2834a5.valid
theorem cents1aaaaaabbabbbaabbaba : SqPack.T5.Geo12.S0ed5a8ab3e2834a5.fees.pass 25 5 (select hg1aaaaaabbabbbaabbaba hw) (select vg1aaaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbaba hg1aaaaaabbabbbaabbaba vg1aaaaaabbabbbaabbaba cents1aaaaaabbabbbaabbaba
noncomputable def r1aaaaaabbabbbaabbabb : Panel := {r1aaaaaabbabbbaabbab with xl := r1aaaaaabbabbbaabbab.xl.mid r1aaaaaabbabbbaabbab.xr}
noncomputable def r1aaaaaabbabbbaabbabba : Panel := {r1aaaaaabbabbbaabbabb with xr := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaaabbabbbaabbabbaa : Panel := {r1aaaaaabbabbbaabbabba with yr := r1aaaaaabbabbbaabbabba.yl.mid r1aaaaaabbabbbaabbabba.yr}
noncomputable def hg1aaaaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbaa : SqPack.T5.Geo12.Sac1701b89e2f36cd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1701b89e2f36cd.valid
theorem cents1aaaaaabbabbbaabbabbaa : SqPack.T5.Geo12.Sac1701b89e2f36cd.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbaa hw) (select vg1aaaaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbaa hg1aaaaaabbabbbaabbabbaa vg1aaaaaabbabbbaabbabbaa cents1aaaaaabbabbbaabbabbaa
noncomputable def r1aaaaaabbabbbaabbabbab : Panel := {r1aaaaaabbabbbaabbabba with yl := r1aaaaaabbabbbaabbabba.yl.mid r1aaaaaabbabbbaabbabba.yr}
noncomputable def r1aaaaaabbabbbaabbabbaba : Panel := {r1aaaaaabbabbbaabbabbab with xr := r1aaaaaabbabbbaabbabbab.xl.mid r1aaaaaabbabbbaabbabbab.xr}
noncomputable def hg1aaaaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Saf1529aaefb681c9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1529aaefb681c9.valid
theorem cents1aaaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Saf1529aaefb681c9.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbaba hw) (select vg1aaaaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbaba hg1aaaaaabbabbbaabbabbaba vg1aaaaaabbabbbaabbabbaba cents1aaaaaabbabbbaabbabbaba
noncomputable def r1aaaaaabbabbbaabbabbabb : Panel := {r1aaaaaabbabbbaabbabbab with xl := r1aaaaaabbabbbaabbabbab.xl.mid r1aaaaaabbabbbaabbabbab.xr}
noncomputable def r1aaaaaabbabbbaabbabbabba : Panel := {r1aaaaaabbabbbaabbabbabb with xr := r1aaaaaabbabbbaabbabbabb.xl.mid r1aaaaaabbabbbaabbabbabb.xr}
noncomputable def hg1aaaaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbabba : SqPack.T5.Geo12.S7cd5888123157362.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd5888123157362.valid
theorem cents1aaaaaabbabbbaabbabbabba : SqPack.T5.Geo12.S7cd5888123157362.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbabba hw) (select vg1aaaaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbabba hg1aaaaaabbabbbaabbabbabba vg1aaaaaabbabbbaabbabbabba cents1aaaaaabbabbbaabbabbabba
noncomputable def r1aaaaaabbabbbaabbabbabbb : Panel := {r1aaaaaabbabbbaabbabbabb with xl := r1aaaaaabbabbbaabbabbabb.xl.mid r1aaaaaabbabbbaabbabbabb.xr}
noncomputable def hg1aaaaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S31363f6535b3cb3c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31363f6535b3cb3c.valid
theorem cents1aaaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S31363f6535b3cb3c.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbabbb hw) (select vg1aaaaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbabbb hg1aaaaaabbabbbaabbabbabbb vg1aaaaaabbabbbaabbabbabbb cents1aaaaaabbabbbaabbabbabbb
theorem g1aaaaaabbabbbaabbabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbabb := cutX (region := r1aaaaaabbabbbaabbabbabb) g1aaaaaabbabbbaabbabbabba g1aaaaaabbabbbaabbabbabbb
theorem g1aaaaaabbabbbaabbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbab := cutX (region := r1aaaaaabbabbbaabbabbab) g1aaaaaabbabbbaabbabbaba g1aaaaaabbabbbaabbabbabb
theorem g1aaaaaabbabbbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabba := cutY (region := r1aaaaaabbabbbaabbabba) g1aaaaaabbabbbaabbabbaa g1aaaaaabbabbbaabbabbab
noncomputable def r1aaaaaabbabbbaabbabbb : Panel := {r1aaaaaabbabbbaabbabb with xl := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaaabbabbbaabbabbba : Panel := {r1aaaaaabbabbbaabbabbb with yr := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaabbabbbaa : Panel := {r1aaaaaabbabbbaabbabbba with xr := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sbdc77c58b303049e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc77c58b303049e.valid
theorem cents1aaaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sbdc77c58b303049e.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbaa hw) (select vg1aaaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbaa hg1aaaaaabbabbbaabbabbbaa vg1aaaaaabbabbbaabbabbbaa cents1aaaaaabbabbbaabbabbbaa
noncomputable def r1aaaaaabbabbbaabbabbbab : Panel := {r1aaaaaabbabbbaabbabbba with xl := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaabbabbbaba : Panel := {r1aaaaaabbabbbaabbabbbab with yr := r1aaaaaabbabbbaabbabbbab.yl.mid r1aaaaaabbabbbaabbabbbab.yr}
noncomputable def hg1aaaaaabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sc65c1781fcab0bbe.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65c1781fcab0bbe.valid
theorem cents1aaaaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sc65c1781fcab0bbe.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbaba hw) (select vg1aaaaaabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbaba hg1aaaaaabbabbbaabbabbbaba vg1aaaaaabbabbbaabbabbbaba cents1aaaaaabbabbbaabbabbbaba
noncomputable def r1aaaaaabbabbbaabbabbbabb : Panel := {r1aaaaaabbabbbaabbabbbab with yl := r1aaaaaabbabbbaabbabbbab.yl.mid r1aaaaaabbabbbaabbabbbab.yr}
noncomputable def hg1aaaaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S22dc337ee317c38f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dc337ee317c38f.valid
theorem cents1aaaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S22dc337ee317c38f.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbabb hw) (select vg1aaaaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbabb hg1aaaaaabbabbbaabbabbbabb vg1aaaaaabbabbbaabbabbbabb cents1aaaaaabbabbbaabbabbbabb
theorem g1aaaaaabbabbbaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbab := cutY (region := r1aaaaaabbabbbaabbabbbab) g1aaaaaabbabbbaabbabbbaba g1aaaaaabbabbbaabbabbbabb
theorem g1aaaaaabbabbbaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbba := cutX (region := r1aaaaaabbabbbaabbabbba) g1aaaaaabbabbbaabbabbbaa g1aaaaaabbabbbaabbabbbab
noncomputable def r1aaaaaabbabbbaabbabbbb : Panel := {r1aaaaaabbabbbaabbabbb with yl := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def hg1aaaaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbb : SqPack.T5.Geo12.Sbd5b3b319e92c530.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5b3b319e92c530.valid
theorem cents1aaaaaabbabbbaabbabbbb : SqPack.T5.Geo12.Sbd5b3b319e92c530.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbb hw) (select vg1aaaaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbb hg1aaaaaabbabbbaabbabbbb vg1aaaaaabbabbbaabbabbbb cents1aaaaaabbabbbaabbabbbb
theorem g1aaaaaabbabbbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbb := cutY (region := r1aaaaaabbabbbaabbabbb) g1aaaaaabbabbbaabbabbba g1aaaaaabbabbbaabbabbbb
theorem g1aaaaaabbabbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabb := cutX (region := r1aaaaaabbabbbaabbabb) g1aaaaaabbabbbaabbabba g1aaaaaabbabbbaabbabbb
theorem g1aaaaaabbabbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbab := cutX (region := r1aaaaaabbabbbaabbab) g1aaaaaabbabbbaabbaba g1aaaaaabbabbbaabbabb
theorem g1aaaaaabbabbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabba := cutX (region := r1aaaaaabbabbbaabba) g1aaaaaabbabbbaabbaa g1aaaaaabbabbbaabbab
noncomputable def r1aaaaaabbabbbaabbb : Panel := {r1aaaaaabbabbbaabb with yl := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbba : Panel := {r1aaaaaabbabbbaabbb with xr := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def hg1aaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbba : SqPack.T5.Geo12.S87c35e42d2dc9c8d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c35e42d2dc9c8d.valid
theorem cents1aaaaaabbabbbaabbba : SqPack.T5.Geo12.S87c35e42d2dc9c8d.fees.pass 25 5 (select hg1aaaaaabbabbbaabbba hw) (select vg1aaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbba hg1aaaaaabbabbbaabbba vg1aaaaaabbabbbaabbba cents1aaaaaabbabbbaabbba
noncomputable def r1aaaaaabbabbbaabbbb : Panel := {r1aaaaaabbabbbaabbb with xl := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def r1aaaaaabbabbbaabbbba : Panel := {r1aaaaaabbabbbaabbbb with xr := r1aaaaaabbabbbaabbbb.xl.mid r1aaaaaabbabbbaabbbb.xr}
noncomputable def r1aaaaaabbabbbaabbbbaa : Panel := {r1aaaaaabbabbbaabbbba with yr := r1aaaaaabbabbbaabbbba.yl.mid r1aaaaaabbabbbaabbbba.yr}
noncomputable def hg1aaaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sedd9ac5a8c1c1119.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd9ac5a8c1c1119.valid
theorem cents1aaaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sedd9ac5a8c1c1119.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbaa hw) (select vg1aaaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaa hg1aaaaaabbabbbaabbbbaa vg1aaaaaabbabbbaabbbbaa cents1aaaaaabbabbbaabbbbaa
noncomputable def r1aaaaaabbabbbaabbbbab : Panel := {r1aaaaaabbabbbaabbbba with yl := r1aaaaaabbabbbaabbbba.yl.mid r1aaaaaabbabbbaabbbba.yr}
noncomputable def r1aaaaaabbabbbaabbbbaba : Panel := {r1aaaaaabbabbbaabbbbab with xr := r1aaaaaabbabbbaabbbbab.xl.mid r1aaaaaabbabbbaabbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaba : SqPack.T5.Geo12.Sbd7e667e5e896584.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7e667e5e896584.valid
theorem cents1aaaaaabbabbbaabbbbaba : SqPack.T5.Geo12.Sbd7e667e5e896584.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbaba hw) (select vg1aaaaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaba hg1aaaaaabbabbbaabbbbaba vg1aaaaaabbabbbaabbbbaba cents1aaaaaabbabbbaabbbbaba
noncomputable def r1aaaaaabbabbbaabbbbabb : Panel := {r1aaaaaabbabbbaabbbbab with xl := r1aaaaaabbabbbaabbbbab.xl.mid r1aaaaaabbabbbaabbbbab.xr}
noncomputable def r1aaaaaabbabbbaabbbbabba : Panel := {r1aaaaaabbabbbaabbbbabb with xr := r1aaaaaabbabbbaabbbbabb.xl.mid r1aaaaaabbabbbaabbbbabb.xr}
noncomputable def r1aaaaaabbabbbaabbbbabbaa : Panel := {r1aaaaaabbabbbaabbbbabba with yr := r1aaaaaabbabbbaabbbbabba.yl.mid r1aaaaaabbabbbaabbbbabba.yr}
noncomputable def hg1aaaaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S3605d25f92e30793.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3605d25f92e30793.valid
theorem cents1aaaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S3605d25f92e30793.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbabbaa hw) (select vg1aaaaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbabbaa hg1aaaaaabbabbbaabbbbabbaa vg1aaaaaabbabbbaabbbbabbaa cents1aaaaaabbabbbaabbbbabbaa
noncomputable def r1aaaaaabbabbbaabbbbabbab : Panel := {r1aaaaaabbabbbaabbbbabba with yl := r1aaaaaabbabbbaabbbbabba.yl.mid r1aaaaaabbabbbaabbbbabba.yr}
noncomputable def hg1aaaaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S873464c2a6104df2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873464c2a6104df2.valid
theorem cents1aaaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S873464c2a6104df2.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbabbab hw) (select vg1aaaaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbabbab hg1aaaaaabbabbbaabbbbabbab vg1aaaaaabbabbbaabbbbabbab cents1aaaaaabbabbbaabbbbabbab
theorem g1aaaaaabbabbbaabbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabba := cutY (region := r1aaaaaabbabbbaabbbbabba) g1aaaaaabbabbbaabbbbabbaa g1aaaaaabbabbbaabbbbabbab
noncomputable def r1aaaaaabbabbbaabbbbabbb : Panel := {r1aaaaaabbabbbaabbbbabb with xl := r1aaaaaabbabbbaabbbbabb.xl.mid r1aaaaaabbabbbaabbbbabb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb45c4a148daccb6c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45c4a148daccb6c.valid
theorem cents1aaaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb45c4a148daccb6c.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbabbb hw) (select vg1aaaaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbabbb hg1aaaaaabbabbbaabbbbabbb vg1aaaaaabbabbbaabbbbabbb cents1aaaaaabbabbbaabbbbabbb
theorem g1aaaaaabbabbbaabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbabb := cutX (region := r1aaaaaabbabbbaabbbbabb) g1aaaaaabbabbbaabbbbabba g1aaaaaabbabbbaabbbbabbb
theorem g1aaaaaabbabbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbab := cutX (region := r1aaaaaabbabbbaabbbbab) g1aaaaaabbabbbaabbbbaba g1aaaaaabbabbbaabbbbabb
theorem g1aaaaaabbabbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbba := cutY (region := r1aaaaaabbabbbaabbbba) g1aaaaaabbabbbaabbbbaa g1aaaaaabbabbbaabbbbab
noncomputable def r1aaaaaabbabbbaabbbbb : Panel := {r1aaaaaabbabbbaabbbb with xl := r1aaaaaabbabbbaabbbb.xl.mid r1aaaaaabbabbbaabbbb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6da1f6b1c233f256.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da1f6b1c233f256.valid
theorem cents1aaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6da1f6b1c233f256.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbb hw) (select vg1aaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbb hg1aaaaaabbabbbaabbbbb vg1aaaaaabbabbbaabbbbb cents1aaaaaabbabbbaabbbbb
theorem g1aaaaaabbabbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbb := cutX (region := r1aaaaaabbabbbaabbbb) g1aaaaaabbabbbaabbbba g1aaaaaabbabbbaabbbbb
theorem g1aaaaaabbabbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbb := cutX (region := r1aaaaaabbabbbaabbb) g1aaaaaabbabbbaabbba g1aaaaaabbabbbaabbbb
theorem g1aaaaaabbabbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabb := cutY (region := r1aaaaaabbabbbaabb) g1aaaaaabbabbbaabba g1aaaaaabbabbbaabbb
theorem g1aaaaaabbabbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaab := cutX (region := r1aaaaaabbabbbaab) g1aaaaaabbabbbaaba g1aaaaaabbabbbaabb
theorem g1aaaaaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaa := cutY (region := r1aaaaaabbabbbaa) g1aaaaaabbabbbaaa g1aaaaaabbabbbaab
noncomputable def r1aaaaaabbabbbab : Panel := {r1aaaaaabbabbba with xl := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaba : Panel := {r1aaaaaabbabbbab with yr := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def r1aaaaaabbabbbabaa : Panel := {r1aaaaaabbabbbaba with xr := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def r1aaaaaabbabbbabaaa : Panel := {r1aaaaaabbabbbabaa with yr := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaaa : Panel := {r1aaaaaabbabbbabaaa with xr := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaa : Panel := {r1aaaaaabbabbbabaaaa with xr := r1aaaaaabbabbbabaaaa.xl.mid r1aaaaaabbabbbabaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaa : SqPack.T5.Geo12.S599068e6dc83badf.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599068e6dc83badf.valid
theorem cents1aaaaaabbabbbabaaaaa : SqPack.T5.Geo12.S599068e6dc83badf.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaa hw) (select vg1aaaaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaa hg1aaaaaabbabbbabaaaaa vg1aaaaaabbabbbabaaaaa cents1aaaaaabbabbbabaaaaa
noncomputable def r1aaaaaabbabbbabaaaab : Panel := {r1aaaaaabbabbbabaaaa with xl := r1aaaaaabbabbbabaaaa.xl.mid r1aaaaaabbabbbabaaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaba : Panel := {r1aaaaaabbabbbabaaaab with xr := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def r1aaaaaabbabbbabaaaabaa : Panel := {r1aaaaaabbabbbabaaaaba with yr := r1aaaaaabbabbbabaaaaba.yl.mid r1aaaaaabbabbbabaaaaba.yr}
noncomputable def r1aaaaaabbabbbabaaaabaaa : Panel := {r1aaaaaabbabbbabaaaabaa with xr := r1aaaaaabbabbbabaaaabaa.xl.mid r1aaaaaabbabbbabaaaabaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S88e4f98214fdb8ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e4f98214fdb8ff.valid
theorem cents1aaaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S88e4f98214fdb8ff.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabaaa hw) (select vg1aaaaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabaaa hg1aaaaaabbabbbabaaaabaaa vg1aaaaaabbabbbabaaaabaaa cents1aaaaaabbabbbabaaaabaaa
noncomputable def r1aaaaaabbabbbabaaaabaab : Panel := {r1aaaaaabbabbbabaaaabaa with xl := r1aaaaaabbabbbabaaaabaa.xl.mid r1aaaaaabbabbbabaaaabaa.xr}
noncomputable def r1aaaaaabbabbbabaaaabaaba : Panel := {r1aaaaaabbabbbabaaaabaab with yr := r1aaaaaabbabbbabaaaabaab.yl.mid r1aaaaaabbabbbabaaaabaab.yr}
noncomputable def hg1aaaaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S690a128254320618.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690a128254320618.valid
theorem cents1aaaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S690a128254320618.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabaaba hw) (select vg1aaaaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabaaba hg1aaaaaabbabbbabaaaabaaba vg1aaaaaabbabbbabaaaabaaba cents1aaaaaabbabbbabaaaabaaba
noncomputable def r1aaaaaabbabbbabaaaabaabb : Panel := {r1aaaaaabbabbbabaaaabaab with yl := r1aaaaaabbabbbabaaaabaab.yl.mid r1aaaaaabbabbbabaaaabaab.yr}
noncomputable def hg1aaaaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sc86f9061d22aa4f5.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86f9061d22aa4f5.valid
theorem cents1aaaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sc86f9061d22aa4f5.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabaabb hw) (select vg1aaaaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabaabb hg1aaaaaabbabbbabaaaabaabb vg1aaaaaabbabbbabaaaabaabb cents1aaaaaabbabbbabaaaabaabb
theorem g1aaaaaabbabbbabaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaab := cutY (region := r1aaaaaabbabbbabaaaabaab) g1aaaaaabbabbbabaaaabaaba g1aaaaaabbabbbabaaaabaabb
theorem g1aaaaaabbabbbabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaa := cutX (region := r1aaaaaabbabbbabaaaabaa) g1aaaaaabbabbbabaaaabaaa g1aaaaaabbabbbabaaaabaab
noncomputable def r1aaaaaabbabbbabaaaabab : Panel := {r1aaaaaabbabbbabaaaaba with yl := r1aaaaaabbabbbabaaaaba.yl.mid r1aaaaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabab : SqPack.T5.Geo12.S54dfd3f40d1f61ee.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dfd3f40d1f61ee.valid
theorem cents1aaaaaabbabbbabaaaabab : SqPack.T5.Geo12.S54dfd3f40d1f61ee.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabab hw) (select vg1aaaaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabab hg1aaaaaabbabbbabaaaabab vg1aaaaaabbabbbabaaaabab cents1aaaaaabbabbbabaaaabab
theorem g1aaaaaabbabbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaba := cutY (region := r1aaaaaabbabbbabaaaaba) g1aaaaaabbabbbabaaaabaa g1aaaaaabbabbbabaaaabab
noncomputable def r1aaaaaabbabbbabaaaabb : Panel := {r1aaaaaabbabbbabaaaab with xl := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabb : SqPack.T5.Geo12.S0aba83db2de86a88.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aba83db2de86a88.valid
theorem cents1aaaaaabbabbbabaaaabb : SqPack.T5.Geo12.S0aba83db2de86a88.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabb hw) (select vg1aaaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabb hg1aaaaaabbabbbabaaaabb vg1aaaaaabbabbbabaaaabb cents1aaaaaabbabbbabaaaabb
theorem g1aaaaaabbabbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaab := cutX (region := r1aaaaaabbabbbabaaaab) g1aaaaaabbabbbabaaaaba g1aaaaaabbabbbabaaaabb
theorem g1aaaaaabbabbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaa := cutX (region := r1aaaaaabbabbbabaaaa) g1aaaaaabbabbbabaaaaa g1aaaaaabbabbbabaaaab
noncomputable def r1aaaaaabbabbbabaaab : Panel := {r1aaaaaabbabbbabaaa with xl := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaab : SqPack.T5.Geo12.S1e0f1b9218a0daa3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0f1b9218a0daa3.valid
theorem cents1aaaaaabbabbbabaaab : SqPack.T5.Geo12.S1e0f1b9218a0daa3.fees.pass 25 5 (select hg1aaaaaabbabbbabaaab hw) (select vg1aaaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaab hg1aaaaaabbabbbabaaab vg1aaaaaabbabbbabaaab cents1aaaaaabbabbbabaaab
theorem g1aaaaaabbabbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaa := cutX (region := r1aaaaaabbabbbabaaa) g1aaaaaabbabbbabaaaa g1aaaaaabbabbbabaaab
noncomputable def r1aaaaaabbabbbabaab : Panel := {r1aaaaaabbabbbabaa with yl := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaba : Panel := {r1aaaaaabbabbbabaab with xr := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def r1aaaaaabbabbbabaabaa : Panel := {r1aaaaaabbabbbabaaba with xr := r1aaaaaabbabbbabaaba.xl.mid r1aaaaaabbabbbabaaba.xr}
noncomputable def r1aaaaaabbabbbabaabaaa : Panel := {r1aaaaaabbabbbabaabaa with xr := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaaa : Panel := {r1aaaaaabbabbbabaabaaa with yr := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def hg1aaaaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S7593f44adf32abca.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7593f44adf32abca.valid
theorem cents1aaaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S7593f44adf32abca.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaa hw) (select vg1aaaaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaa hg1aaaaaabbabbbabaabaaaa vg1aaaaaabbabbbabaabaaaa cents1aaaaaabbabbbabaabaaaa
noncomputable def r1aaaaaabbabbbabaabaaab : Panel := {r1aaaaaabbabbbabaabaaa with yl := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaaabbabbbabaabaaaba : Panel := {r1aaaaaabbabbbabaabaaab with xr := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def r1aaaaaabbabbbabaabaaabaa : Panel := {r1aaaaaabbabbbabaabaaaba with yr := r1aaaaaabbabbbabaabaaaba.yl.mid r1aaaaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S640ebfb4be9c2a97.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640ebfb4be9c2a97.valid
theorem cents1aaaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S640ebfb4be9c2a97.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaabaa hw) (select vg1aaaaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaabaa hg1aaaaaabbabbbabaabaaabaa vg1aaaaaabbabbbabaabaaabaa cents1aaaaaabbabbbabaabaaabaa
noncomputable def r1aaaaaabbabbbabaabaaabab : Panel := {r1aaaaaabbabbbabaabaaaba with yl := r1aaaaaabbabbbabaabaaaba.yl.mid r1aaaaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaabab : SqPack.T5.Geo12.Sd48ae97272986691.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48ae97272986691.valid
theorem cents1aaaaaabbabbbabaabaaabab : SqPack.T5.Geo12.Sd48ae97272986691.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaabab hw) (select vg1aaaaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaabab hg1aaaaaabbabbbabaabaaabab vg1aaaaaabbabbbabaabaaabab cents1aaaaaabbabbbabaabaaabab
theorem g1aaaaaabbabbbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaba := cutY (region := r1aaaaaabbabbbabaabaaaba) g1aaaaaabbabbbabaabaaabaa g1aaaaaabbabbbabaabaaabab
noncomputable def r1aaaaaabbabbbabaabaaabb : Panel := {r1aaaaaabbabbbabaabaaab with xl := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaabb : SqPack.T5.Geo12.Se134c81b22480685.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se134c81b22480685.valid
theorem cents1aaaaaabbabbbabaabaaabb : SqPack.T5.Geo12.Se134c81b22480685.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaabb hw) (select vg1aaaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaabb hg1aaaaaabbabbbabaabaaabb vg1aaaaaabbabbbabaabaaabb cents1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaab := cutX (region := r1aaaaaabbabbbabaabaaab) g1aaaaaabbabbbabaabaaaba g1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaa := cutY (region := r1aaaaaabbabbbabaabaaa) g1aaaaaabbabbbabaabaaaa g1aaaaaabbabbbabaabaaab
noncomputable def r1aaaaaabbabbbabaabaab : Panel := {r1aaaaaabbabbbabaabaa with xl := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaba : Panel := {r1aaaaaabbabbbabaabaab with yr := r1aaaaaabbabbbabaabaab.yl.mid r1aaaaaabbabbbabaabaab.yr}
noncomputable def r1aaaaaabbabbbabaabaabaa : Panel := {r1aaaaaabbabbbabaabaaba with xr := r1aaaaaabbabbbabaabaaba.xl.mid r1aaaaaabbabbbabaabaaba.xr}
noncomputable def r1aaaaaabbabbbabaabaabaaa : Panel := {r1aaaaaabbabbbabaabaabaa with yr := r1aaaaaabbabbbabaabaabaa.yl.mid r1aaaaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S7f31c322340a06e4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f31c322340a06e4.valid
theorem cents1aaaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S7f31c322340a06e4.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaabaaa hw) (select vg1aaaaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaabaaa hg1aaaaaabbabbbabaabaabaaa vg1aaaaaabbabbbabaabaabaaa cents1aaaaaabbabbbabaabaabaaa
noncomputable def r1aaaaaabbabbbabaabaabaab : Panel := {r1aaaaaabbabbbabaabaabaa with yl := r1aaaaaabbabbbabaabaabaa.yl.mid r1aaaaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sd2cb91a8f0f9c121.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb91a8f0f9c121.valid
theorem cents1aaaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sd2cb91a8f0f9c121.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaabaab hw) (select vg1aaaaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaabaab hg1aaaaaabbabbbabaabaabaab vg1aaaaaabbabbbabaabaabaab cents1aaaaaabbabbbabaabaabaab
theorem g1aaaaaabbabbbabaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaabaa := cutY (region := r1aaaaaabbabbbabaabaabaa) g1aaaaaabbabbbabaabaabaaa g1aaaaaabbabbbabaabaabaab
noncomputable def r1aaaaaabbabbbabaabaabab : Panel := {r1aaaaaabbabbbabaabaaba with xl := r1aaaaaabbabbbabaabaaba.xl.mid r1aaaaaabbabbbabaabaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaabab : SqPack.T5.Geo12.S0d642707493d7476.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d642707493d7476.valid
theorem cents1aaaaaabbabbbabaabaabab : SqPack.T5.Geo12.S0d642707493d7476.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaabab hw) (select vg1aaaaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaabab hg1aaaaaabbabbbabaabaabab vg1aaaaaabbabbbabaabaabab cents1aaaaaabbabbbabaabaabab
theorem g1aaaaaabbabbbabaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaba := cutX (region := r1aaaaaabbabbbabaabaaba) g1aaaaaabbabbbabaabaabaa g1aaaaaabbabbbabaabaabab
noncomputable def r1aaaaaabbabbbabaabaabb : Panel := {r1aaaaaabbabbbabaabaab with yl := r1aaaaaabbabbbabaabaab.yl.mid r1aaaaaabbabbbabaabaab.yr}
noncomputable def hg1aaaaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sd319612c82b771fd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd319612c82b771fd.valid
theorem cents1aaaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sd319612c82b771fd.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaabb hw) (select vg1aaaaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaabb hg1aaaaaabbabbbabaabaabb vg1aaaaaabbabbbabaabaabb cents1aaaaaabbabbbabaabaabb
theorem g1aaaaaabbabbbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaab := cutY (region := r1aaaaaabbabbbabaabaab) g1aaaaaabbabbbabaabaaba g1aaaaaabbabbbabaabaabb
theorem g1aaaaaabbabbbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaa := cutX (region := r1aaaaaabbabbbabaabaa) g1aaaaaabbabbbabaabaaa g1aaaaaabbabbbabaabaab
noncomputable def r1aaaaaabbabbbabaabab : Panel := {r1aaaaaabbabbbabaaba with xl := r1aaaaaabbabbbabaaba.xl.mid r1aaaaaabbabbbabaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabab : SqPack.T5.Geo12.S44ef499672dce160.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ef499672dce160.valid
theorem cents1aaaaaabbabbbabaabab : SqPack.T5.Geo12.S44ef499672dce160.fees.pass 25 5 (select hg1aaaaaabbabbbabaabab hw) (select vg1aaaaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabab hg1aaaaaabbabbbabaabab vg1aaaaaabbabbbabaabab cents1aaaaaabbabbbabaabab
theorem g1aaaaaabbabbbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaba := cutX (region := r1aaaaaabbabbbabaaba) g1aaaaaabbabbbabaabaa g1aaaaaabbabbbabaabab
noncomputable def r1aaaaaabbabbbabaabb : Panel := {r1aaaaaabbabbbabaab with xl := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def hg1aaaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabb : SqPack.T5.Geo12.S10b088218e4d9e74.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b088218e4d9e74.valid
theorem cents1aaaaaabbabbbabaabb : SqPack.T5.Geo12.S10b088218e4d9e74.fees.pass 25 5 (select hg1aaaaaabbabbbabaabb hw) (select vg1aaaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabb hg1aaaaaabbabbbabaabb vg1aaaaaabbabbbabaabb cents1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaab := cutX (region := r1aaaaaabbabbbabaab) g1aaaaaabbabbbabaaba g1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaa := cutY (region := r1aaaaaabbabbbabaa) g1aaaaaabbabbbabaaa g1aaaaaabbabbbabaab
noncomputable def r1aaaaaabbabbbabab : Panel := {r1aaaaaabbabbbaba with xl := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def hg1aaaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabab : SqPack.T5.Geo12.S8551ec4ae52c9a40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8551ec4ae52c9a40.valid
theorem cents1aaaaaabbabbbabab : SqPack.T5.Geo12.S8551ec4ae52c9a40.fees.pass 25 5 (select hg1aaaaaabbabbbabab hw) (select vg1aaaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabab hg1aaaaaabbabbbabab vg1aaaaaabbabbbabab cents1aaaaaabbabbbabab
theorem g1aaaaaabbabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaba := cutX (region := r1aaaaaabbabbbaba) g1aaaaaabbabbbabaa g1aaaaaabbabbbabab
noncomputable def r1aaaaaabbabbbabb : Panel := {r1aaaaaabbabbbab with yl := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def hg1aaaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabb : SqPack.T5.Geo12.S200373466284a326.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200373466284a326.valid
theorem cents1aaaaaabbabbbabb : SqPack.T5.Geo12.S200373466284a326.fees.pass 25 5 (select hg1aaaaaabbabbbabb hw) (select vg1aaaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabb hg1aaaaaabbabbbabb vg1aaaaaabbabbbabb cents1aaaaaabbabbbabb
theorem g1aaaaaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbab := cutY (region := r1aaaaaabbabbbab) g1aaaaaabbabbbaba g1aaaaaabbabbbabb
theorem g1aaaaaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbba := cutX (region := r1aaaaaabbabbba) g1aaaaaabbabbbaa g1aaaaaabbabbbab
#print axioms g1aaaaaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
