import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03597
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Geo12.P03618
import SqPack.T5.Geo12.P03619
import SqPack.T5.Geo12.P03630
import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P04120
import SqPack.T5.Geo12.P04123
import SqPack.T5.Geo12.P04124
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
noncomputable def r1aaaaabbbababa : Panel := {r1aaaaabbbabab with yr := r1aaaaabbbabab.yl.mid r1aaaaabbbabab.yr}
noncomputable def r1aaaaabbbababaa : Panel := {r1aaaaabbbababa with xr := r1aaaaabbbababa.xl.mid r1aaaaabbbababa.xr}
noncomputable def hg1aaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababaa : SqPack.T5.Geo12.S50333b3a2751033a.fees.valid (3/524288) (1/131072) r1aaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50333b3a2751033a.valid
theorem cents1aaaaabbbababaa : SqPack.T5.Geo12.S50333b3a2751033a.fees.pass 25 5 (select hg1aaaaabbbababaa hw) (select vg1aaaaabbbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababaa hg1aaaaabbbababaa vg1aaaaabbbababaa cents1aaaaabbbababaa
noncomputable def r1aaaaabbbababab : Panel := {r1aaaaabbbababa with xl := r1aaaaabbbababa.xl.mid r1aaaaabbbababa.xr}
noncomputable def r1aaaaabbbabababa : Panel := {r1aaaaabbbababab with yr := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababaa : Panel := {r1aaaaabbbabababa with xr := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def hg1aaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababaa : SqPack.T5.Geo12.Sfcc8825954e9910a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc8825954e9910a.valid
theorem cents1aaaaabbbabababaa : SqPack.T5.Geo12.Sfcc8825954e9910a.fees.pass 25 5 (select hg1aaaaabbbabababaa hw) (select vg1aaaaabbbabababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababaa hg1aaaaabbbabababaa vg1aaaaabbbabababaa cents1aaaaabbbabababaa
noncomputable def r1aaaaabbbabababab : Panel := {r1aaaaabbbabababa with xl := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def r1aaaaabbbababababa : Panel := {r1aaaaabbbabababab with yr := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababaa : Panel := {r1aaaaabbbababababa with xr := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def hg1aaaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababaa : SqPack.T5.Geo12.S931321a0f970165c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931321a0f970165c.valid
theorem cents1aaaaabbbababababaa : SqPack.T5.Geo12.S931321a0f970165c.fees.pass 25 5 (select hg1aaaaabbbababababaa hw) (select vg1aaaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababaa hg1aaaaabbbababababaa vg1aaaaabbbababababaa cents1aaaaabbbababababaa
noncomputable def r1aaaaabbbababababab : Panel := {r1aaaaabbbababababa with xl := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def r1aaaaabbbabababababa : Panel := {r1aaaaabbbababababab with xr := r1aaaaabbbababababab.xl.mid r1aaaaabbbababababab.xr}
noncomputable def hg1aaaaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababa : SqPack.T5.Geo12.S96abd73192738a49.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96abd73192738a49.valid
theorem cents1aaaaabbbabababababa : SqPack.T5.Geo12.S96abd73192738a49.fees.pass 25 5 (select hg1aaaaabbbabababababa hw) (select vg1aaaaabbbabababababa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababa hg1aaaaabbbabababababa vg1aaaaabbbabababababa cents1aaaaabbbabababababa
noncomputable def r1aaaaabbbabababababb : Panel := {r1aaaaabbbababababab with xl := r1aaaaabbbababababab.xl.mid r1aaaaabbbababababab.xr}
noncomputable def r1aaaaabbbabababababba : Panel := {r1aaaaabbbabababababb with xr := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbaa : Panel := {r1aaaaabbbabababababba with yr := r1aaaaabbbabababababba.yl.mid r1aaaaabbbabababababba.yr}
noncomputable def hg1aaaaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbaa : SqPack.T5.Geo12.Sdde34c6a89306ee4.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde34c6a89306ee4.valid
theorem cents1aaaaabbbabababababbaa : SqPack.T5.Geo12.Sdde34c6a89306ee4.fees.pass 25 5 (select hg1aaaaabbbabababababbaa hw) (select vg1aaaaabbbabababababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbaa hg1aaaaabbbabababababbaa vg1aaaaabbbabababababbaa cents1aaaaabbbabababababbaa
noncomputable def r1aaaaabbbabababababbab : Panel := {r1aaaaabbbabababababba with yl := r1aaaaabbbabababababba.yl.mid r1aaaaabbbabababababba.yr}
noncomputable def r1aaaaabbbabababababbaba : Panel := {r1aaaaabbbabababababbab with xr := r1aaaaabbbabababababbab.xl.mid r1aaaaabbbabababababbab.xr}
noncomputable def hg1aaaaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbaba : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbaba : SqPack.T5.Geo12.S844225ef6d3a7b9e.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844225ef6d3a7b9e.valid
theorem cents1aaaaabbbabababababbaba : SqPack.T5.Geo12.S844225ef6d3a7b9e.fees.pass 25 5 (select hg1aaaaabbbabababababbaba hw) (select vg1aaaaabbbabababababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbaba hg1aaaaabbbabababababbaba vg1aaaaabbbabababababbaba cents1aaaaabbbabababababbaba
noncomputable def r1aaaaabbbabababababbabb : Panel := {r1aaaaabbbabababababbab with xl := r1aaaaabbbabababababbab.xl.mid r1aaaaabbbabababababbab.xr}
noncomputable def r1aaaaabbbabababababbabba : Panel := {r1aaaaabbbabababababbabb with yr := r1aaaaabbbabababababbabb.yl.mid r1aaaaabbbabababababbabb.yr}
noncomputable def hg1aaaaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabba : SqPack.T5.Geo12.S05aa0e4e88ff2310.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa0e4e88ff2310.valid
theorem cents1aaaaabbbabababababbabba : SqPack.T5.Geo12.S05aa0e4e88ff2310.fees.pass 25 5 (select hg1aaaaabbbabababababbabba hw) (select vg1aaaaabbbabababababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabba hg1aaaaabbbabababababbabba vg1aaaaabbbabababababbabba cents1aaaaabbbabababababbabba
noncomputable def r1aaaaabbbabababababbabbb : Panel := {r1aaaaabbbabababababbabb with yl := r1aaaaabbbabababababbabb.yl.mid r1aaaaabbbabababababbabb.yr}
noncomputable def hg1aaaaabbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbabbb : SqPack.T5.Geo12.Se47b697d91a8d2b9.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47b697d91a8d2b9.valid
theorem cents1aaaaabbbabababababbabbb : SqPack.T5.Geo12.Se47b697d91a8d2b9.fees.pass 25 5 (select hg1aaaaabbbabababababbabbb hw) (select vg1aaaaabbbabababababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbabbb hg1aaaaabbbabababababbabbb vg1aaaaabbbabababababbabbb cents1aaaaabbbabababababbabbb
theorem g1aaaaabbbabababababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbabb := cutY (region := r1aaaaabbbabababababbabb) g1aaaaabbbabababababbabba g1aaaaabbbabababababbabbb
theorem g1aaaaabbbabababababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbab := cutX (region := r1aaaaabbbabababababbab) g1aaaaabbbabababababbaba g1aaaaabbbabababababbabb
theorem g1aaaaabbbabababababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababba := cutY (region := r1aaaaabbbabababababba) g1aaaaabbbabababababbaa g1aaaaabbbabababababbab
noncomputable def r1aaaaabbbabababababbb : Panel := {r1aaaaabbbabababababb with xl := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbba : Panel := {r1aaaaabbbabababababbb with yr := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbaa : Panel := {r1aaaaabbbabababababbba with xr := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def r1aaaaabbbabababababbbaaa : Panel := {r1aaaaabbbabababababbbaa with xr := r1aaaaabbbabababababbbaa.xl.mid r1aaaaabbbabababababbbaa.xr}
noncomputable def hg1aaaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaa : SqPack.T5.Geo12.S73022d1465e5f8ae.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73022d1465e5f8ae.valid
theorem cents1aaaaabbbabababababbbaaa : SqPack.T5.Geo12.S73022d1465e5f8ae.fees.pass 25 5 (select hg1aaaaabbbabababababbbaaa hw) (select vg1aaaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaa hg1aaaaabbbabababababbbaaa vg1aaaaabbbabababababbbaaa cents1aaaaabbbabababababbbaaa
noncomputable def r1aaaaabbbabababababbbaab : Panel := {r1aaaaabbbabababababbbaa with xl := r1aaaaabbbabababababbbaa.xl.mid r1aaaaabbbabababababbbaa.xr}
noncomputable def r1aaaaabbbabababababbbaaba : Panel := {r1aaaaabbbabababababbbaab with xr := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def hg1aaaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaba : SqPack.T5.Geo12.Se8ee27f793cb9e37.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee27f793cb9e37.valid
theorem cents1aaaaabbbabababababbbaaba : SqPack.T5.Geo12.Se8ee27f793cb9e37.fees.pass 25 5 (select hg1aaaaabbbabababababbbaaba hw) (select vg1aaaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaba hg1aaaaabbbabababababbbaaba vg1aaaaabbbabababababbbaaba cents1aaaaabbbabababababbbaaba
noncomputable def r1aaaaabbbabababababbbaabb : Panel := {r1aaaaabbbabababababbbaab with xl := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def r1aaaaabbbabababababbbaabba : Panel := {r1aaaaabbbabababababbbaabb with yr := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabba : SqPack.T5.Geo12.Sba37bc52e1eeeb58.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba37bc52e1eeeb58.valid
theorem cents1aaaaabbbabababababbbaabba : SqPack.T5.Geo12.Sba37bc52e1eeeb58.fees.pass 25 5 (select hg1aaaaabbbabababababbbaabba hw) (select vg1aaaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabba hg1aaaaabbbabababababbbaabba vg1aaaaabbbabababababbbaabba cents1aaaaabbbabababababbbaabba
noncomputable def r1aaaaabbbabababababbbaabbb : Panel := {r1aaaaabbbabababababbbaabb with yl := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabbb : SqPack.T5.Geo12.S971dd8a46db1ce66.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971dd8a46db1ce66.valid
theorem cents1aaaaabbbabababababbbaabbb : SqPack.T5.Geo12.S971dd8a46db1ce66.fees.pass 25 5 (select hg1aaaaabbbabababababbbaabbb hw) (select vg1aaaaabbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabbb hg1aaaaabbbabababababbbaabbb vg1aaaaabbbabababababbbaabbb cents1aaaaabbbabababababbbaabbb
theorem g1aaaaabbbabababababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabb := cutY (region := r1aaaaabbbabababababbbaabb) g1aaaaabbbabababababbbaabba g1aaaaabbbabababababbbaabbb
theorem g1aaaaabbbabababababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaab := cutX (region := r1aaaaabbbabababababbbaab) g1aaaaabbbabababababbbaaba g1aaaaabbbabababababbbaabb
theorem g1aaaaabbbabababababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaa := cutX (region := r1aaaaabbbabababababbbaa) g1aaaaabbbabababababbbaaa g1aaaaabbbabababababbbaab
noncomputable def r1aaaaabbbabababababbbab : Panel := {r1aaaaabbbabababababbba with xl := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def r1aaaaabbbabababababbbaba : Panel := {r1aaaaabbbabababababbbab with yr := r1aaaaabbbabababababbbab.yl.mid r1aaaaabbbabababababbbab.yr}
noncomputable def r1aaaaabbbabababababbbabaa : Panel := {r1aaaaabbbabababababbbaba with xr := r1aaaaabbbabababababbbaba.xl.mid r1aaaaabbbabababababbbaba.xr}
noncomputable def hg1aaaaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabaa : SqPack.T5.Geo12.Sa0011762424ee045.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0011762424ee045.valid
theorem cents1aaaaabbbabababababbbabaa : SqPack.T5.Geo12.Sa0011762424ee045.fees.pass 25 5 (select hg1aaaaabbbabababababbbabaa hw) (select vg1aaaaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabaa hg1aaaaabbbabababababbbabaa vg1aaaaabbbabababababbbabaa cents1aaaaabbbabababababbbabaa
noncomputable def r1aaaaabbbabababababbbabab : Panel := {r1aaaaabbbabababababbbaba with xl := r1aaaaabbbabababababbbaba.xl.mid r1aaaaabbbabababababbbaba.xr}
noncomputable def hg1aaaaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabab : SqPack.T5.Geo12.S9dc95d5cedce65e8.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc95d5cedce65e8.valid
theorem cents1aaaaabbbabababababbbabab : SqPack.T5.Geo12.S9dc95d5cedce65e8.fees.pass 25 5 (select hg1aaaaabbbabababababbbabab hw) (select vg1aaaaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabab hg1aaaaabbbabababababbbabab vg1aaaaabbbabababababbbabab cents1aaaaabbbabababababbbabab
theorem g1aaaaabbbabababababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaba := cutX (region := r1aaaaabbbabababababbbaba) g1aaaaabbbabababababbbabaa g1aaaaabbbabababababbbabab
noncomputable def r1aaaaabbbabababababbbabb : Panel := {r1aaaaabbbabababababbbab with yl := r1aaaaabbbabababababbbab.yl.mid r1aaaaabbbabababababbbab.yr}
noncomputable def hg1aaaaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbabb : SqPack.T5.Geo12.S552ee8ef078921e6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552ee8ef078921e6.valid
theorem cents1aaaaabbbabababababbbabb : SqPack.T5.Geo12.S552ee8ef078921e6.fees.pass 25 5 (select hg1aaaaabbbabababababbbabb hw) (select vg1aaaaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbabb hg1aaaaabbbabababababbbabb vg1aaaaabbbabababababbbabb cents1aaaaabbbabababababbbabb
theorem g1aaaaabbbabababababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbab := cutY (region := r1aaaaabbbabababababbbab) g1aaaaabbbabababababbbaba g1aaaaabbbabababababbbabb
theorem g1aaaaabbbabababababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbba := cutX (region := r1aaaaabbbabababababbba) g1aaaaabbbabababababbbaa g1aaaaabbbabababababbbab
noncomputable def r1aaaaabbbabababababbbb : Panel := {r1aaaaabbbabababababbb with yl := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def hg1aaaaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbb : SqPack.T5.Geo12.Sdd569dfa2c9be623.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd569dfa2c9be623.valid
theorem cents1aaaaabbbabababababbbb : SqPack.T5.Geo12.Sdd569dfa2c9be623.fees.pass 25 5 (select hg1aaaaabbbabababababbbb hw) (select vg1aaaaabbbabababababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbb hg1aaaaabbbabababababbbb vg1aaaaabbbabababababbbb cents1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababbb := cutY (region := r1aaaaabbbabababababbb) g1aaaaabbbabababababbba g1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababababb := cutX (region := r1aaaaabbbabababababb) g1aaaaabbbabababababba g1aaaaabbbabababababbb
theorem g1aaaaabbbababababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababab := cutX (region := r1aaaaabbbababababab) g1aaaaabbbabababababa g1aaaaabbbabababababb
theorem g1aaaaabbbababababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababa := cutX (region := r1aaaaabbbababababa) g1aaaaabbbababababaa g1aaaaabbbababababab
noncomputable def r1aaaaabbbababababb : Panel := {r1aaaaabbbabababab with yl := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababba : Panel := {r1aaaaabbbababababb with xr := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def hg1aaaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababba : SqPack.T5.Geo12.S8da48a0204d40065.fees.valid (3/524288) (1/131072) r1aaaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da48a0204d40065.valid
theorem cents1aaaaabbbababababba : SqPack.T5.Geo12.S8da48a0204d40065.fees.pass 25 5 (select hg1aaaaabbbababababba hw) (select vg1aaaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababba hg1aaaaabbbababababba vg1aaaaabbbababababba cents1aaaaabbbababababba
noncomputable def r1aaaaabbbababababbb : Panel := {r1aaaaabbbababababb with xl := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def r1aaaaabbbababababbba : Panel := {r1aaaaabbbababababbb with xr := r1aaaaabbbababababbb.xl.mid r1aaaaabbbababababbb.xr}
noncomputable def r1aaaaabbbababababbbaa : Panel := {r1aaaaabbbababababbba with xr := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def hg1aaaaabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaa : SqPack.T5.Geo12.S11cd11846c7d88d2.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cd11846c7d88d2.valid
theorem cents1aaaaabbbababababbbaa : SqPack.T5.Geo12.S11cd11846c7d88d2.fees.pass 25 5 (select hg1aaaaabbbababababbbaa hw) (select vg1aaaaabbbababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaa hg1aaaaabbbababababbbaa vg1aaaaabbbababababbbaa cents1aaaaabbbababababbbaa
noncomputable def r1aaaaabbbababababbbab : Panel := {r1aaaaabbbababababbba with xl := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaba : Panel := {r1aaaaabbbababababbbab with yr := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def r1aaaaabbbababababbbabaa : Panel := {r1aaaaabbbababababbbaba with xr := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def hg1aaaaabbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaa : SqPack.T5.Geo12.S38143a0f04741c5b.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38143a0f04741c5b.valid
theorem cents1aaaaabbbababababbbabaa : SqPack.T5.Geo12.S38143a0f04741c5b.fees.pass 25 5 (select hg1aaaaabbbababababbbabaa hw) (select vg1aaaaabbbababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaa hg1aaaaabbbababababbbabaa vg1aaaaabbbababababbbabaa cents1aaaaabbbababababbbabaa
noncomputable def r1aaaaabbbababababbbabab : Panel := {r1aaaaabbbababababbbaba with xl := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def r1aaaaabbbababababbbababa : Panel := {r1aaaaabbbababababbbabab with xr := r1aaaaabbbababababbbabab.xl.mid r1aaaaabbbababababbbabab.xr}
noncomputable def hg1aaaaabbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbababa : SqPack.T5.Geo12.S4d46d2f641e896d5.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d46d2f641e896d5.valid
theorem cents1aaaaabbbababababbbababa : SqPack.T5.Geo12.S4d46d2f641e896d5.fees.pass 25 5 (select hg1aaaaabbbababababbbababa hw) (select vg1aaaaabbbababababbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbababa hg1aaaaabbbababababbbababa vg1aaaaabbbababababbbababa cents1aaaaabbbababababbbababa
noncomputable def r1aaaaabbbababababbbababb : Panel := {r1aaaaabbbababababbbabab with xl := r1aaaaabbbababababbbabab.xl.mid r1aaaaabbbababababbbabab.xr}
noncomputable def r1aaaaabbbababababbbababba : Panel := {r1aaaaabbbababababbbababb with yr := r1aaaaabbbababababbbababb.yl.mid r1aaaaabbbababababbbababb.yr}
noncomputable def hg1aaaaabbbababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbababba : SqPack.T5.Geo12.Sc1ee9f6fcdac2a3c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ee9f6fcdac2a3c.valid
theorem cents1aaaaabbbababababbbababba : SqPack.T5.Geo12.Sc1ee9f6fcdac2a3c.fees.pass 25 5 (select hg1aaaaabbbababababbbababba hw) (select vg1aaaaabbbababababbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbababba hg1aaaaabbbababababbbababba vg1aaaaabbbababababbbababba cents1aaaaabbbababababbbababba
noncomputable def r1aaaaabbbababababbbababbb : Panel := {r1aaaaabbbababababbbababb with yl := r1aaaaabbbababababbbababb.yl.mid r1aaaaabbbababababbbababb.yr}
noncomputable def hg1aaaaabbbababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbababbb : SqPack.T5.Geo12.Sf4c77be6515f18e1.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c77be6515f18e1.valid
theorem cents1aaaaabbbababababbbababbb : SqPack.T5.Geo12.Sf4c77be6515f18e1.fees.pass 25 5 (select hg1aaaaabbbababababbbababbb hw) (select vg1aaaaabbbababababbbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbababbb hg1aaaaabbbababababbbababbb vg1aaaaabbbababababbbababbb cents1aaaaabbbababababbbababbb
theorem g1aaaaabbbababababbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbababb := cutY (region := r1aaaaabbbababababbbababb) g1aaaaabbbababababbbababba g1aaaaabbbababababbbababbb
theorem g1aaaaabbbababababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabab := cutX (region := r1aaaaabbbababababbbabab) g1aaaaabbbababababbbababa g1aaaaabbbababababbbababb
theorem g1aaaaabbbababababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbaba := cutX (region := r1aaaaabbbababababbbaba) g1aaaaabbbababababbbabaa g1aaaaabbbababababbbabab
noncomputable def r1aaaaabbbababababbbabb : Panel := {r1aaaaabbbababababbbab with yl := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def r1aaaaabbbababababbbabba : Panel := {r1aaaaabbbababababbbabb with xr := r1aaaaabbbababababbbabb.xl.mid r1aaaaabbbababababbbabb.xr}
noncomputable def r1aaaaabbbababababbbabbaa : Panel := {r1aaaaabbbababababbbabba with yr := r1aaaaabbbababababbbabba.yl.mid r1aaaaabbbababababbbabba.yr}
noncomputable def hg1aaaaabbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabbaa : SqPack.T5.Geo12.S3f701bee1529e54f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f701bee1529e54f.valid
theorem cents1aaaaabbbababababbbabbaa : SqPack.T5.Geo12.S3f701bee1529e54f.fees.pass 25 5 (select hg1aaaaabbbababababbbabbaa hw) (select vg1aaaaabbbababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabbaa hg1aaaaabbbababababbbabbaa vg1aaaaabbbababababbbabbaa cents1aaaaabbbababababbbabbaa
noncomputable def r1aaaaabbbababababbbabbab : Panel := {r1aaaaabbbababababbbabba with yl := r1aaaaabbbababababbbabba.yl.mid r1aaaaabbbababababbbabba.yr}
noncomputable def hg1aaaaabbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabbab : SqPack.T5.Geo12.S04ca7b252d8bc01e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca7b252d8bc01e.valid
theorem cents1aaaaabbbababababbbabbab : SqPack.T5.Geo12.S04ca7b252d8bc01e.fees.pass 25 5 (select hg1aaaaabbbababababbbabbab hw) (select vg1aaaaabbbababababbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabbab hg1aaaaabbbababababbbabbab vg1aaaaabbbababababbbabbab cents1aaaaabbbababababbbabbab
theorem g1aaaaabbbababababbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabba := cutY (region := r1aaaaabbbababababbbabba) g1aaaaabbbababababbbabbaa g1aaaaabbbababababbbabbab
noncomputable def r1aaaaabbbababababbbabbb : Panel := {r1aaaaabbbababababbbabb with xl := r1aaaaabbbababababbbabb.xl.mid r1aaaaabbbababababbbabb.xr}
noncomputable def hg1aaaaabbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabbb : SqPack.T5.Geo12.S1e5716d043ddef67.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5716d043ddef67.valid
theorem cents1aaaaabbbababababbbabbb : SqPack.T5.Geo12.S1e5716d043ddef67.fees.pass 25 5 (select hg1aaaaabbbababababbbabbb hw) (select vg1aaaaabbbababababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabbb hg1aaaaabbbababababbbabbb vg1aaaaabbbababababbbabbb cents1aaaaabbbababababbbabbb
theorem g1aaaaabbbababababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbabb := cutX (region := r1aaaaabbbababababbbabb) g1aaaaabbbababababbbabba g1aaaaabbbababababbbabbb
theorem g1aaaaabbbababababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbab := cutY (region := r1aaaaabbbababababbbab) g1aaaaabbbababababbbaba g1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbba := cutX (region := r1aaaaabbbababababbba) g1aaaaabbbababababbbaa g1aaaaabbbababababbbab
noncomputable def r1aaaaabbbababababbbb : Panel := {r1aaaaabbbababababbb with xl := r1aaaaabbbababababbb.xl.mid r1aaaaabbbababababbb.xr}
noncomputable def r1aaaaabbbababababbbba : Panel := {r1aaaaabbbababababbbb with xr := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def r1aaaaabbbababababbbbaa : Panel := {r1aaaaabbbababababbbba with yr := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def r1aaaaabbbababababbbbaaa : Panel := {r1aaaaabbbababababbbbaa with xr := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def r1aaaaabbbababababbbbaaaa : Panel := {r1aaaaabbbababababbbbaaa with xr := r1aaaaabbbababababbbbaaa.xl.mid r1aaaaabbbababababbbbaaa.xr}
noncomputable def r1aaaaabbbababababbbbaaaaa : Panel := {r1aaaaabbbababababbbbaaaa with yr := r1aaaaabbbababababbbbaaaa.yl.mid r1aaaaabbbababababbbbaaaa.yr}
noncomputable def hg1aaaaabbbababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaaaaa : SqPack.T5.Geo12.Sc041fde0e00b844f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc041fde0e00b844f.valid
theorem cents1aaaaabbbababababbbbaaaaa : SqPack.T5.Geo12.Sc041fde0e00b844f.fees.pass 25 5 (select hg1aaaaabbbababababbbbaaaaa hw) (select vg1aaaaabbbababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaaaaa hg1aaaaabbbababababbbbaaaaa vg1aaaaabbbababababbbbaaaaa cents1aaaaabbbababababbbbaaaaa
noncomputable def r1aaaaabbbababababbbbaaaab : Panel := {r1aaaaabbbababababbbbaaaa with yl := r1aaaaabbbababababbbbaaaa.yl.mid r1aaaaabbbababababbbbaaaa.yr}
noncomputable def hg1aaaaabbbababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaaaab : SqPack.T5.Geo12.S388d6022c48f47d0.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388d6022c48f47d0.valid
theorem cents1aaaaabbbababababbbbaaaab : SqPack.T5.Geo12.S388d6022c48f47d0.fees.pass 25 5 (select hg1aaaaabbbababababbbbaaaab hw) (select vg1aaaaabbbababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaaaab hg1aaaaabbbababababbbbaaaab vg1aaaaabbbababababbbbaaaab cents1aaaaabbbababababbbbaaaab
theorem g1aaaaabbbababababbbbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaaa := cutY (region := r1aaaaabbbababababbbbaaaa) g1aaaaabbbababababbbbaaaaa g1aaaaabbbababababbbbaaaab
noncomputable def r1aaaaabbbababababbbbaaab : Panel := {r1aaaaabbbababababbbbaaa with xl := r1aaaaabbbababababbbbaaa.xl.mid r1aaaaabbbababababbbbaaa.xr}
noncomputable def hg1aaaaabbbababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaaab : SqPack.T5.Geo12.S755fbf58edebbd13.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755fbf58edebbd13.valid
theorem cents1aaaaabbbababababbbbaaab : SqPack.T5.Geo12.S755fbf58edebbd13.fees.pass 25 5 (select hg1aaaaabbbababababbbbaaab hw) (select vg1aaaaabbbababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaaab hg1aaaaabbbababababbbbaaab vg1aaaaabbbababababbbbaaab cents1aaaaabbbababababbbbaaab
theorem g1aaaaabbbababababbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaa := cutX (region := r1aaaaabbbababababbbbaaa) g1aaaaabbbababababbbbaaaa g1aaaaabbbababababbbbaaab
noncomputable def r1aaaaabbbababababbbbaab : Panel := {r1aaaaabbbababababbbbaa with xl := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def hg1aaaaabbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaab : SqPack.T5.Geo12.S82e416a39902d431.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e416a39902d431.valid
theorem cents1aaaaabbbababababbbbaab : SqPack.T5.Geo12.S82e416a39902d431.fees.pass 25 5 (select hg1aaaaabbbababababbbbaab hw) (select vg1aaaaabbbababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaab hg1aaaaabbbababababbbbaab vg1aaaaabbbababababbbbaab cents1aaaaabbbababababbbbaab
theorem g1aaaaabbbababababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaa := cutX (region := r1aaaaabbbababababbbbaa) g1aaaaabbbababababbbbaaa g1aaaaabbbababababbbbaab
noncomputable def r1aaaaabbbababababbbbab : Panel := {r1aaaaabbbababababbbba with yl := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def hg1aaaaabbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbab : SqPack.T5.Geo12.S06db102730a2e81e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06db102730a2e81e.valid
theorem cents1aaaaabbbababababbbbab : SqPack.T5.Geo12.S06db102730a2e81e.fees.pass 25 5 (select hg1aaaaabbbababababbbbab hw) (select vg1aaaaabbbababababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbab hg1aaaaabbbababababbbbab vg1aaaaabbbababababbbbab cents1aaaaabbbababababbbbab
theorem g1aaaaabbbababababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbba := cutY (region := r1aaaaabbbababababbbba) g1aaaaabbbababababbbbaa g1aaaaabbbababababbbbab
noncomputable def r1aaaaabbbababababbbbb : Panel := {r1aaaaabbbababababbbb with xl := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def hg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbb : SqPack.T5.Geo12.Sd0975366ae73aa3c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0975366ae73aa3c.valid
theorem cents1aaaaabbbababababbbbb : SqPack.T5.Geo12.Sd0975366ae73aa3c.fees.pass 25 5 (select hg1aaaaabbbababababbbbb hw) (select vg1aaaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbb hg1aaaaabbbababababbbbb vg1aaaaabbbababababbbbb cents1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbbb := cutX (region := r1aaaaabbbababababbbb) g1aaaaabbbababababbbba g1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababbb := cutX (region := r1aaaaabbbababababbb) g1aaaaabbbababababbba g1aaaaabbbababababbbb
theorem g1aaaaabbbababababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababababb := cutX (region := r1aaaaabbbababababb) g1aaaaabbbababababba g1aaaaabbbababababbb
theorem g1aaaaabbbabababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababab := cutY (region := r1aaaaabbbabababab) g1aaaaabbbababababa g1aaaaabbbababababb
theorem g1aaaaabbbabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababa := cutX (region := r1aaaaabbbabababa) g1aaaaabbbabababaa g1aaaaabbbabababab
noncomputable def r1aaaaabbbabababb : Panel := {r1aaaaabbbababab with yl := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababba : Panel := {r1aaaaabbbabababb with xr := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def hg1aaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababba : SqPack.T5.Geo12.S3ccb799e598dd61f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccb799e598dd61f.valid
theorem cents1aaaaabbbabababba : SqPack.T5.Geo12.S3ccb799e598dd61f.fees.pass 25 5 (select hg1aaaaabbbabababba hw) (select vg1aaaaabbbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababba hg1aaaaabbbabababba vg1aaaaabbbabababba cents1aaaaabbbabababba
noncomputable def r1aaaaabbbabababbb : Panel := {r1aaaaabbbabababb with xl := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def r1aaaaabbbabababbba : Panel := {r1aaaaabbbabababbb with yr := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbaa : Panel := {r1aaaaabbbabababbba with xr := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaaa : Panel := {r1aaaaabbbabababbbaa with yr := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def hg1aaaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaa : SqPack.T5.Geo12.S61ac2c5d16d0df96.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ac2c5d16d0df96.valid
theorem cents1aaaaabbbabababbbaaa : SqPack.T5.Geo12.S61ac2c5d16d0df96.fees.pass 25 5 (select hg1aaaaabbbabababbbaaa hw) (select vg1aaaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaa hg1aaaaabbbabababbbaaa vg1aaaaabbbabababbbaaa cents1aaaaabbbabababbbaaa
noncomputable def r1aaaaabbbabababbbaab : Panel := {r1aaaaabbbabababbbaa with yl := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def r1aaaaabbbabababbbaaba : Panel := {r1aaaaabbbabababbbaab with xr := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def hg1aaaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaba : SqPack.T5.Geo12.Sd480026293509862.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd480026293509862.valid
theorem cents1aaaaabbbabababbbaaba : SqPack.T5.Geo12.Sd480026293509862.fees.pass 25 5 (select hg1aaaaabbbabababbbaaba hw) (select vg1aaaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaba hg1aaaaabbbabababbbaaba vg1aaaaabbbabababbbaaba cents1aaaaabbbabababbbaaba
noncomputable def r1aaaaabbbabababbbaabb : Panel := {r1aaaaabbbabababbbaab with xl := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def r1aaaaabbbabababbbaabba : Panel := {r1aaaaabbbabababbbaabb with xr := r1aaaaabbbabababbbaabb.xl.mid r1aaaaabbbabababbbaabb.xr}
noncomputable def hg1aaaaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabba : SqPack.T5.Geo12.S1911262392024b07.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1911262392024b07.valid
theorem cents1aaaaabbbabababbbaabba : SqPack.T5.Geo12.S1911262392024b07.fees.pass 25 5 (select hg1aaaaabbbabababbbaabba hw) (select vg1aaaaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabba hg1aaaaabbbabababbbaabba vg1aaaaabbbabababbbaabba cents1aaaaabbbabababbbaabba
noncomputable def r1aaaaabbbabababbbaabbb : Panel := {r1aaaaabbbabababbbaabb with xl := r1aaaaabbbabababbbaabb.xl.mid r1aaaaabbbabababbbaabb.xr}
noncomputable def r1aaaaabbbabababbbaabbba : Panel := {r1aaaaabbbabababbbaabbb with xr := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def hg1aaaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbba : SqPack.T5.Geo12.S75757385d7b5dc74.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75757385d7b5dc74.valid
theorem cents1aaaaabbbabababbbaabbba : SqPack.T5.Geo12.S75757385d7b5dc74.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbba hw) (select vg1aaaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbba hg1aaaaabbbabababbbaabbba vg1aaaaabbbabababbbaabbba cents1aaaaabbbabababbbaabbba
noncomputable def r1aaaaabbbabababbbaabbbb : Panel := {r1aaaaabbbabababbbaabbb with xl := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def r1aaaaabbbabababbbaabbbba : Panel := {r1aaaaabbbabababbbaabbbb with yr := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaaabbbabababbbaabbbbaa : Panel := {r1aaaaabbbabababbbaabbbba with xr := r1aaaaabbbabababbbaabbbba.xl.mid r1aaaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.Saae6e117f8c3b9ff.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae6e117f8c3b9ff.valid
theorem cents1aaaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.Saae6e117f8c3b9ff.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbaa hw) (select vg1aaaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbaa hg1aaaaabbbabababbbaabbbbaa vg1aaaaabbbabababbbaabbbbaa cents1aaaaabbbabababbbaabbbbaa
noncomputable def r1aaaaabbbabababbbaabbbbab : Panel := {r1aaaaabbbabababbbaabbbba with xl := r1aaaaabbbabababbbaabbbba.xl.mid r1aaaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbab : SqPack.T5.Geo12.Sb16a48fd1a5774ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16a48fd1a5774ea.valid
theorem cents1aaaaabbbabababbbaabbbbab : SqPack.T5.Geo12.Sb16a48fd1a5774ea.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbab hw) (select vg1aaaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbab hg1aaaaabbbabababbbaabbbbab vg1aaaaabbbabababbbaabbbbab cents1aaaaabbbabababbbaabbbbab
theorem g1aaaaabbbabababbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbba := cutX (region := r1aaaaabbbabababbbaabbbba) g1aaaaabbbabababbbaabbbbaa g1aaaaabbbabababbbaabbbbab
noncomputable def r1aaaaabbbabababbbaabbbbb : Panel := {r1aaaaabbbabababbbaabbbb with yl := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.valid
theorem cents1aaaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S2d1ff5b3fbffdb6a.fees.pass 25 5 (select hg1aaaaabbbabababbbaabbbbb hw) (select vg1aaaaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbb hg1aaaaabbbabababbbaabbbbb vg1aaaaabbbabababbbaabbbbb cents1aaaaabbbabababbbaabbbbb
theorem g1aaaaabbbabababbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbb := cutY (region := r1aaaaabbbabababbbaabbbb) g1aaaaabbbabababbbaabbbba g1aaaaabbbabababbbaabbbbb
theorem g1aaaaabbbabababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbb := cutX (region := r1aaaaabbbabababbbaabbb) g1aaaaabbbabababbbaabbba g1aaaaabbbabababbbaabbbb
theorem g1aaaaabbbabababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabb := cutX (region := r1aaaaabbbabababbbaabb) g1aaaaabbbabababbbaabba g1aaaaabbbabababbbaabbb
theorem g1aaaaabbbabababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaab := cutX (region := r1aaaaabbbabababbbaab) g1aaaaabbbabababbbaaba g1aaaaabbbabababbbaabb
theorem g1aaaaabbbabababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaa := cutY (region := r1aaaaabbbabababbbaa) g1aaaaabbbabababbbaaa g1aaaaabbbabababbbaab
noncomputable def r1aaaaabbbabababbbab : Panel := {r1aaaaabbbabababbba with xl := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaba : Panel := {r1aaaaabbbabababbbab with yr := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def r1aaaaabbbabababbbabaa : Panel := {r1aaaaabbbabababbbaba with xr := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def r1aaaaabbbabababbbabaaa : Panel := {r1aaaaabbbabababbbabaa with xr := r1aaaaabbbabababbbabaa.xl.mid r1aaaaabbbabababbbabaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaa : Panel := {r1aaaaabbbabababbbabaaa with xr := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaaa : Panel := {r1aaaaabbbabababbbabaaaa with yr := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def hg1aaaaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaa : SqPack.T5.Geo12.S18fdacc64e7def06.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fdacc64e7def06.valid
theorem cents1aaaaabbbabababbbabaaaaa : SqPack.T5.Geo12.S18fdacc64e7def06.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaaa hw) (select vg1aaaaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaa hg1aaaaabbbabababbbabaaaaa vg1aaaaabbbabababbbabaaaaa cents1aaaaabbbabababbbabaaaaa
noncomputable def r1aaaaabbbabababbbabaaaab : Panel := {r1aaaaabbbabababbbabaaaa with yl := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaaabbbabababbbabaaaaba : Panel := {r1aaaaabbbabababbbabaaaab with yr := r1aaaaabbbabababbbabaaaab.yl.mid r1aaaaabbbabababbbabaaaab.yr}
noncomputable def hg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaba : SqPack.T5.Geo12.S41c93e824c05c0c1.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c93e824c05c0c1.valid
theorem cents1aaaaabbbabababbbabaaaaba : SqPack.T5.Geo12.S41c93e824c05c0c1.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaaba hw) (select vg1aaaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaba hg1aaaaabbbabababbbabaaaaba vg1aaaaabbbabababbbabaaaaba cents1aaaaabbbabababbbabaaaaba
noncomputable def r1aaaaabbbabababbbabaaaabb : Panel := {r1aaaaabbbabababbbabaaaab with yl := r1aaaaabbbabababbbabaaaab.yl.mid r1aaaaabbbabababbbabaaaab.yr}
noncomputable def hg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S6b9cea03d0508dc5.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9cea03d0508dc5.valid
theorem cents1aaaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S6b9cea03d0508dc5.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaaabb hw) (select vg1aaaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaabb hg1aaaaabbbabababbbabaaaabb vg1aaaaabbbabababbbabaaaabb cents1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaab := cutY (region := r1aaaaabbbabababbbabaaaab) g1aaaaabbbabababbbabaaaaba g1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaa := cutY (region := r1aaaaabbbabababbbabaaaa) g1aaaaabbbabababbbabaaaaa g1aaaaabbbabababbbabaaaab
noncomputable def r1aaaaabbbabababbbabaaab : Panel := {r1aaaaabbbabababbbabaaa with xl := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaab : SqPack.T5.Geo12.S87827f820703f1d6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87827f820703f1d6.valid
theorem cents1aaaaabbbabababbbabaaab : SqPack.T5.Geo12.S87827f820703f1d6.fees.pass 25 5 (select hg1aaaaabbbabababbbabaaab hw) (select vg1aaaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaab hg1aaaaabbbabababbbabaaab vg1aaaaabbbabababbbabaaab cents1aaaaabbbabababbbabaaab
theorem g1aaaaabbbabababbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaa := cutX (region := r1aaaaabbbabababbbabaaa) g1aaaaabbbabababbbabaaaa g1aaaaabbbabababbbabaaab
noncomputable def r1aaaaabbbabababbbabaab : Panel := {r1aaaaabbbabababbbabaa with xl := r1aaaaabbbabababbbabaa.xl.mid r1aaaaabbbabababbbabaa.xr}
noncomputable def hg1aaaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaab : SqPack.T5.Geo12.S08958818172fec0d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08958818172fec0d.valid
theorem cents1aaaaabbbabababbbabaab : SqPack.T5.Geo12.S08958818172fec0d.fees.pass 25 5 (select hg1aaaaabbbabababbbabaab hw) (select vg1aaaaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaab hg1aaaaabbbabababbbabaab vg1aaaaabbbabababbbabaab cents1aaaaabbbabababbbabaab
theorem g1aaaaabbbabababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaa := cutX (region := r1aaaaabbbabababbbabaa) g1aaaaabbbabababbbabaaa g1aaaaabbbabababbbabaab
noncomputable def r1aaaaabbbabababbbabab : Panel := {r1aaaaabbbabababbbaba with xl := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def hg1aaaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabab : SqPack.T5.Geo12.S3413e941ae4e4796.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3413e941ae4e4796.valid
theorem cents1aaaaabbbabababbbabab : SqPack.T5.Geo12.S3413e941ae4e4796.fees.pass 25 5 (select hg1aaaaabbbabababbbabab hw) (select vg1aaaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabab hg1aaaaabbbabababbbabab vg1aaaaabbbabababbbabab cents1aaaaabbbabababbbabab
theorem g1aaaaabbbabababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbaba := cutX (region := r1aaaaabbbabababbbaba) g1aaaaabbbabababbbabaa g1aaaaabbbabababbbabab
noncomputable def r1aaaaabbbabababbbabb : Panel := {r1aaaaabbbabababbbab with yl := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def hg1aaaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabb : SqPack.T5.Geo12.Sbc7625ffbc0ade04.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7625ffbc0ade04.valid
theorem cents1aaaaabbbabababbbabb : SqPack.T5.Geo12.Sbc7625ffbc0ade04.fees.pass 25 5 (select hg1aaaaabbbabababbbabb hw) (select vg1aaaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabb hg1aaaaabbbabababbbabb vg1aaaaabbbabababbbabb cents1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbab := cutY (region := r1aaaaabbbabababbbab) g1aaaaabbbabababbbaba g1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbba := cutX (region := r1aaaaabbbabababbba) g1aaaaabbbabababbbaa g1aaaaabbbabababbbab
noncomputable def r1aaaaabbbabababbbb : Panel := {r1aaaaabbbabababbb with yl := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbba : Panel := {r1aaaaabbbabababbbb with xr := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def r1aaaaabbbabababbbbaa : Panel := {r1aaaaabbbabababbbba with xr := r1aaaaabbbabababbbba.xl.mid r1aaaaabbbabababbbba.xr}
noncomputable def r1aaaaabbbabababbbbaaa : Panel := {r1aaaaabbbabababbbbaa with xr := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def hg1aaaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaaa : SqPack.T5.Geo12.S312b5f4ff656c67d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312b5f4ff656c67d.valid
theorem cents1aaaaabbbabababbbbaaa : SqPack.T5.Geo12.S312b5f4ff656c67d.fees.pass 25 5 (select hg1aaaaabbbabababbbbaaa hw) (select vg1aaaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaaa hg1aaaaabbbabababbbbaaa vg1aaaaabbbabababbbbaaa cents1aaaaabbbabababbbbaaa
noncomputable def r1aaaaabbbabababbbbaab : Panel := {r1aaaaabbbabababbbbaa with xl := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def r1aaaaabbbabababbbbaaba : Panel := {r1aaaaabbbabababbbbaab with xr := r1aaaaabbbabababbbbaab.xl.mid r1aaaaabbbabababbbbaab.xr}
noncomputable def hg1aaaaabbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaaba : SqPack.T5.Geo12.S9d3376c9ed0a7b99.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3376c9ed0a7b99.valid
theorem cents1aaaaabbbabababbbbaaba : SqPack.T5.Geo12.S9d3376c9ed0a7b99.fees.pass 25 5 (select hg1aaaaabbbabababbbbaaba hw) (select vg1aaaaabbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaaba hg1aaaaabbbabababbbbaaba vg1aaaaabbbabababbbbaaba cents1aaaaabbbabababbbbaaba
noncomputable def r1aaaaabbbabababbbbaabb : Panel := {r1aaaaabbbabababbbbaab with xl := r1aaaaabbbabababbbbaab.xl.mid r1aaaaabbbabababbbbaab.xr}
noncomputable def r1aaaaabbbabababbbbaabba : Panel := {r1aaaaabbbabababbbbaabb with xr := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def hg1aaaaabbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabba : SqPack.T5.Geo12.Sb3d1296a0669ab47.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d1296a0669ab47.valid
theorem cents1aaaaabbbabababbbbaabba : SqPack.T5.Geo12.Sb3d1296a0669ab47.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabba hw) (select vg1aaaaabbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabba hg1aaaaabbbabababbbbaabba vg1aaaaabbbabababbbbaabba cents1aaaaabbbabababbbbaabba
noncomputable def r1aaaaabbbabababbbbaabbb : Panel := {r1aaaaabbbabababbbbaabb with xl := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def r1aaaaabbbabababbbbaabbba : Panel := {r1aaaaabbbabababbbbaabbb with yr := r1aaaaabbbabababbbbaabbb.yl.mid r1aaaaabbbabababbbbaabbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbba : SqPack.T5.Geo12.Sf6919f1c03681556.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6919f1c03681556.valid
theorem cents1aaaaabbbabababbbbaabbba : SqPack.T5.Geo12.Sf6919f1c03681556.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbba hw) (select vg1aaaaabbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbba hg1aaaaabbbabababbbbaabbba vg1aaaaabbbabababbbbaabbba cents1aaaaabbbabababbbbaabbba
noncomputable def r1aaaaabbbabababbbbaabbbb : Panel := {r1aaaaabbbabababbbbaabbb with yl := r1aaaaabbbabababbbbaabbb.yl.mid r1aaaaabbbabababbbbaabbb.yr}
noncomputable def r1aaaaabbbabababbbbaabbbba : Panel := {r1aaaaabbbabababbbbaabbbb with yr := r1aaaaabbbabababbbbaabbbb.yl.mid r1aaaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbbba : SqPack.T5.Geo12.S0c8f7cc405c7f6ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8f7cc405c7f6ea.valid
theorem cents1aaaaabbbabababbbbaabbbba : SqPack.T5.Geo12.S0c8f7cc405c7f6ea.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbbba hw) (select vg1aaaaabbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbbba hg1aaaaabbbabababbbbaabbbba vg1aaaaabbbabababbbbaabbbba cents1aaaaabbbabababbbbaabbbba
noncomputable def r1aaaaabbbabababbbbaabbbbb : Panel := {r1aaaaabbbabababbbbaabbbb with yl := r1aaaaabbbabababbbbaabbbb.yl.mid r1aaaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S699db0b8d9041d15.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699db0b8d9041d15.valid
theorem cents1aaaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S699db0b8d9041d15.fees.pass 25 5 (select hg1aaaaabbbabababbbbaabbbbb hw) (select vg1aaaaabbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbbbb hg1aaaaabbbabababbbbaabbbbb vg1aaaaabbbabababbbbaabbbbb cents1aaaaabbbabababbbbaabbbbb
theorem g1aaaaabbbabababbbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbbb := cutY (region := r1aaaaabbbabababbbbaabbbb) g1aaaaabbbabababbbbaabbbba g1aaaaabbbabababbbbaabbbbb
theorem g1aaaaabbbabababbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbb := cutY (region := r1aaaaabbbabababbbbaabbb) g1aaaaabbbabababbbbaabbba g1aaaaabbbabababbbbaabbbb
theorem g1aaaaabbbabababbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabb := cutX (region := r1aaaaabbbabababbbbaabb) g1aaaaabbbabababbbbaabba g1aaaaabbbabababbbbaabbb
theorem g1aaaaabbbabababbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaab := cutX (region := r1aaaaabbbabababbbbaab) g1aaaaabbbabababbbbaaba g1aaaaabbbabababbbbaabb
theorem g1aaaaabbbabababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaa := cutX (region := r1aaaaabbbabababbbbaa) g1aaaaabbbabababbbbaaa g1aaaaabbbabababbbbaab
noncomputable def r1aaaaabbbabababbbbab : Panel := {r1aaaaabbbabababbbba with xl := r1aaaaabbbabababbbba.xl.mid r1aaaaabbbabababbbba.xr}
noncomputable def r1aaaaabbbabababbbbaba : Panel := {r1aaaaabbbabababbbbab with xr := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def r1aaaaabbbabababbbbabaa : Panel := {r1aaaaabbbabababbbbaba with yr := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def r1aaaaabbbabababbbbabaaa : Panel := {r1aaaaabbbabababbbbabaa with xr := r1aaaaabbbabababbbbabaa.xl.mid r1aaaaabbbabababbbbabaa.xr}
noncomputable def hg1aaaaabbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaaa : SqPack.T5.Geo12.S0c60a3ffc12673be.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c60a3ffc12673be.valid
theorem cents1aaaaabbbabababbbbabaaa : SqPack.T5.Geo12.S0c60a3ffc12673be.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaaa hw) (select vg1aaaaabbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaaa hg1aaaaabbbabababbbbabaaa vg1aaaaabbbabababbbbabaaa cents1aaaaabbbabababbbbabaaa
noncomputable def r1aaaaabbbabababbbbabaab : Panel := {r1aaaaabbbabababbbbabaa with xl := r1aaaaabbbabababbbbabaa.xl.mid r1aaaaabbbabababbbbabaa.xr}
noncomputable def r1aaaaabbbabababbbbabaaba : Panel := {r1aaaaabbbabababbbbabaab with yr := r1aaaaabbbabababbbbabaab.yl.mid r1aaaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaaabbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaaba : SqPack.T5.Geo12.S7f3be20b27cb0ddb.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3be20b27cb0ddb.valid
theorem cents1aaaaabbbabababbbbabaaba : SqPack.T5.Geo12.S7f3be20b27cb0ddb.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaaba hw) (select vg1aaaaabbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaaba hg1aaaaabbbabababbbbabaaba vg1aaaaabbbabababbbbabaaba cents1aaaaabbbabababbbbabaaba
noncomputable def r1aaaaabbbabababbbbabaabb : Panel := {r1aaaaabbbabababbbbabaab with yl := r1aaaaabbbabababbbbabaab.yl.mid r1aaaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaaabbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sab341d6c6a15ca28.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab341d6c6a15ca28.valid
theorem cents1aaaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sab341d6c6a15ca28.fees.pass 25 5 (select hg1aaaaabbbabababbbbabaabb hw) (select vg1aaaaabbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaabb hg1aaaaabbbabababbbbabaabb vg1aaaaabbbabababbbbabaabb cents1aaaaabbbabababbbbabaabb
theorem g1aaaaabbbabababbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaab := cutY (region := r1aaaaabbbabababbbbabaab) g1aaaaabbbabababbbbabaaba g1aaaaabbbabababbbbabaabb
theorem g1aaaaabbbabababbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaa := cutX (region := r1aaaaabbbabababbbbabaa) g1aaaaabbbabababbbbabaaa g1aaaaabbbabababbbbabaab
noncomputable def r1aaaaabbbabababbbbabab : Panel := {r1aaaaabbbabababbbbaba with yl := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def r1aaaaabbbabababbbbababa : Panel := {r1aaaaabbbabababbbbabab with xr := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def r1aaaaabbbabababbbbababaa : Panel := {r1aaaaabbbabababbbbababa with xr := r1aaaaabbbabababbbbababa.xl.mid r1aaaaabbbabababbbbababa.xr}
noncomputable def r1aaaaabbbabababbbbababaaa : Panel := {r1aaaaabbbabababbbbababaa with yr := r1aaaaabbbabababbbbababaa.yl.mid r1aaaaabbbabababbbbababaa.yr}
noncomputable def hg1aaaaabbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababaaa : SqPack.T5.Geo12.S5c97ee39007d7b73.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c97ee39007d7b73.valid
theorem cents1aaaaabbbabababbbbababaaa : SqPack.T5.Geo12.S5c97ee39007d7b73.fees.pass 25 5 (select hg1aaaaabbbabababbbbababaaa hw) (select vg1aaaaabbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababaaa hg1aaaaabbbabababbbbababaaa vg1aaaaabbbabababbbbababaaa cents1aaaaabbbabababbbbababaaa
noncomputable def r1aaaaabbbabababbbbababaab : Panel := {r1aaaaabbbabababbbbababaa with yl := r1aaaaabbbabababbbbababaa.yl.mid r1aaaaabbbabababbbbababaa.yr}
noncomputable def hg1aaaaabbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababaab : SqPack.T5.Geo12.S535abb866cf5f193.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535abb866cf5f193.valid
theorem cents1aaaaabbbabababbbbababaab : SqPack.T5.Geo12.S535abb866cf5f193.fees.pass 25 5 (select hg1aaaaabbbabababbbbababaab hw) (select vg1aaaaabbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababaab hg1aaaaabbbabababbbbababaab vg1aaaaabbbabababbbbababaab cents1aaaaabbbabababbbbababaab
theorem g1aaaaabbbabababbbbababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababaa := cutY (region := r1aaaaabbbabababbbbababaa) g1aaaaabbbabababbbbababaaa g1aaaaabbbabababbbbababaab
noncomputable def r1aaaaabbbabababbbbababab : Panel := {r1aaaaabbbabababbbbababa with xl := r1aaaaabbbabababbbbababa.xl.mid r1aaaaabbbabababbbbababa.xr}
noncomputable def hg1aaaaabbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababab : SqPack.T5.Geo12.Sf2cda7faba993698.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cda7faba993698.valid
theorem cents1aaaaabbbabababbbbababab : SqPack.T5.Geo12.Sf2cda7faba993698.fees.pass 25 5 (select hg1aaaaabbbabababbbbababab hw) (select vg1aaaaabbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababab hg1aaaaabbbabababbbbababab vg1aaaaabbbabababbbbababab cents1aaaaabbbabababbbbababab
theorem g1aaaaabbbabababbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababa := cutX (region := r1aaaaabbbabababbbbababa) g1aaaaabbbabababbbbababaa g1aaaaabbbabababbbbababab
noncomputable def r1aaaaabbbabababbbbababb : Panel := {r1aaaaabbbabababbbbabab with xl := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def hg1aaaaabbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababb : SqPack.T5.Geo12.Sd4404b419e107201.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4404b419e107201.valid
theorem cents1aaaaabbbabababbbbababb : SqPack.T5.Geo12.Sd4404b419e107201.fees.pass 25 5 (select hg1aaaaabbbabababbbbababb hw) (select vg1aaaaabbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababb hg1aaaaabbbabababbbbababb vg1aaaaabbbabababbbbababb cents1aaaaabbbabababbbbababb
theorem g1aaaaabbbabababbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabab := cutX (region := r1aaaaabbbabababbbbabab) g1aaaaabbbabababbbbababa g1aaaaabbbabababbbbababb
theorem g1aaaaabbbabababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaba := cutY (region := r1aaaaabbbabababbbbaba) g1aaaaabbbabababbbbabaa g1aaaaabbbabababbbbabab
noncomputable def r1aaaaabbbabababbbbabb : Panel := {r1aaaaabbbabababbbbab with xl := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def hg1aaaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabb : SqPack.T5.Geo12.S76c984fcb63ac5df.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c984fcb63ac5df.valid
theorem cents1aaaaabbbabababbbbabb : SqPack.T5.Geo12.S76c984fcb63ac5df.fees.pass 25 5 (select hg1aaaaabbbabababbbbabb hw) (select vg1aaaaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabb hg1aaaaabbbabababbbbabb vg1aaaaabbbabababbbbabb cents1aaaaabbbabababbbbabb
theorem g1aaaaabbbabababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbab := cutX (region := r1aaaaabbbabababbbbab) g1aaaaabbbabababbbbaba g1aaaaabbbabababbbbabb
theorem g1aaaaabbbabababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbba := cutX (region := r1aaaaabbbabababbbba) g1aaaaabbbabababbbbaa g1aaaaabbbabababbbbab
noncomputable def r1aaaaabbbabababbbbb : Panel := {r1aaaaabbbabababbbb with xl := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def hg1aaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbb : SqPack.T5.Geo12.S23452cf81ec1ab8f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23452cf81ec1ab8f.valid
theorem cents1aaaaabbbabababbbbb : SqPack.T5.Geo12.S23452cf81ec1ab8f.fees.pass 25 5 (select hg1aaaaabbbabababbbbb hw) (select vg1aaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbb hg1aaaaabbbabababbbbb vg1aaaaabbbabababbbbb cents1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbbb := cutX (region := r1aaaaabbbabababbbb) g1aaaaabbbabababbbba g1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababbb := cutY (region := r1aaaaabbbabababbb) g1aaaaabbbabababbba g1aaaaabbbabababbbb
theorem g1aaaaabbbabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabababb := cutX (region := r1aaaaabbbabababb) g1aaaaabbbabababba g1aaaaabbbabababbb
theorem g1aaaaabbbababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababab := cutY (region := r1aaaaabbbababab) g1aaaaabbbabababa g1aaaaabbbabababb
theorem g1aaaaabbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababa := cutX (region := r1aaaaabbbababa) g1aaaaabbbababaa g1aaaaabbbababab
#print axioms g1aaaaabbbababa
end SqPack.T5.Cell21.Alt25N5B0
