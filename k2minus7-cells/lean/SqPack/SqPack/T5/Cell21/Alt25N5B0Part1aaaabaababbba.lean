import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03774
import SqPack.T5.Geo12.P03775
import SqPack.T5.Geo12.P03785
import SqPack.T5.Geo12.P03786
import SqPack.T5.Geo12.P03796
import SqPack.T5.Geo12.P03797
import SqPack.T5.Geo12.P03807
import SqPack.T5.Geo12.P03819
import SqPack.T5.Geo12.P04224
import SqPack.T5.Geo12.P04234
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
noncomputable def r1aaaabaababbba : Panel := {r1aaaabaababbb with yr := r1aaaabaababbb.yl.mid r1aaaabaababbb.yr}
noncomputable def r1aaaabaababbbaa : Panel := {r1aaaabaababbba with xr := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaaa : Panel := {r1aaaabaababbbaa with yr := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def hg1aaaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaa : SqPack.T5.Geo12.Sb8b00fa2f86b1640.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b00fa2f86b1640.valid
theorem cents1aaaabaababbbaaa : SqPack.T5.Geo12.Sb8b00fa2f86b1640.fees.pass 25 5 (select hg1aaaabaababbbaaa hw) (select vg1aaaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaa hg1aaaabaababbbaaa vg1aaaabaababbbaaa cents1aaaabaababbbaaa
noncomputable def r1aaaabaababbbaab : Panel := {r1aaaabaababbbaa with yl := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def r1aaaabaababbbaaba : Panel := {r1aaaabaababbbaab with xr := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def hg1aaaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaba : SqPack.T5.Geo12.S1f94d13550895079.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f94d13550895079.valid
theorem cents1aaaabaababbbaaba : SqPack.T5.Geo12.S1f94d13550895079.fees.pass 25 5 (select hg1aaaabaababbbaaba hw) (select vg1aaaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaba hg1aaaabaababbbaaba vg1aaaabaababbbaaba cents1aaaabaababbbaaba
noncomputable def r1aaaabaababbbaabb : Panel := {r1aaaabaababbbaab with xl := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def r1aaaabaababbbaabba : Panel := {r1aaaabaababbbaabb with yr := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbaa : Panel := {r1aaaabaababbbaabba with xr := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def hg1aaaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbaa : SqPack.T5.Geo12.S008b1585a5d78703.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008b1585a5d78703.valid
theorem cents1aaaabaababbbaabbaa : SqPack.T5.Geo12.S008b1585a5d78703.fees.pass 25 5 (select hg1aaaabaababbbaabbaa hw) (select vg1aaaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbaa hg1aaaabaababbbaabbaa vg1aaaabaababbbaabbaa cents1aaaabaababbbaabbaa
noncomputable def r1aaaabaababbbaabbab : Panel := {r1aaaabaababbbaabba with xl := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def r1aaaabaababbbaabbaba : Panel := {r1aaaabaababbbaabbab with xr := r1aaaabaababbbaabbab.xl.mid r1aaaabaababbbaabbab.xr}
noncomputable def hg1aaaabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbaba : SqPack.T5.Geo12.S18751aa90c1da0da.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18751aa90c1da0da.valid
theorem cents1aaaabaababbbaabbaba : SqPack.T5.Geo12.S18751aa90c1da0da.fees.pass 25 5 (select hg1aaaabaababbbaabbaba hw) (select vg1aaaabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbaba hg1aaaabaababbbaabbaba vg1aaaabaababbbaabbaba cents1aaaabaababbbaabbaba
noncomputable def r1aaaabaababbbaabbabb : Panel := {r1aaaabaababbbaabbab with xl := r1aaaabaababbbaabbab.xl.mid r1aaaabaababbbaabbab.xr}
noncomputable def r1aaaabaababbbaabbabba : Panel := {r1aaaabaababbbaabbabb with xr := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def r1aaaabaababbbaabbabbaa : Panel := {r1aaaabaababbbaabbabba with yr := r1aaaabaababbbaabbabba.yl.mid r1aaaabaababbbaabbabba.yr}
noncomputable def hg1aaaabaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbaa : SqPack.T5.Geo12.S87ca9659f1117ee0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ca9659f1117ee0.valid
theorem cents1aaaabaababbbaabbabbaa : SqPack.T5.Geo12.S87ca9659f1117ee0.fees.pass 25 5 (select hg1aaaabaababbbaabbabbaa hw) (select vg1aaaabaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbaa hg1aaaabaababbbaabbabbaa vg1aaaabaababbbaabbabbaa cents1aaaabaababbbaabbabbaa
noncomputable def r1aaaabaababbbaabbabbab : Panel := {r1aaaabaababbbaabbabba with yl := r1aaaabaababbbaabbabba.yl.mid r1aaaabaababbbaabbabba.yr}
noncomputable def r1aaaabaababbbaabbabbaba : Panel := {r1aaaabaababbbaabbabbab with xr := r1aaaabaababbbaabbabbab.xl.mid r1aaaabaababbbaabbabbab.xr}
noncomputable def hg1aaaabaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbaba : SqPack.T5.Geo12.S4e51d251e2c7a827.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e51d251e2c7a827.valid
theorem cents1aaaabaababbbaabbabbaba : SqPack.T5.Geo12.S4e51d251e2c7a827.fees.pass 25 5 (select hg1aaaabaababbbaabbabbaba hw) (select vg1aaaabaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbaba hg1aaaabaababbbaabbabbaba vg1aaaabaababbbaabbabbaba cents1aaaabaababbbaabbabbaba
noncomputable def r1aaaabaababbbaabbabbabb : Panel := {r1aaaabaababbbaabbabbab with xl := r1aaaabaababbbaabbabbab.xl.mid r1aaaabaababbbaabbabbab.xr}
noncomputable def r1aaaabaababbbaabbabbabba : Panel := {r1aaaabaababbbaabbabbabb with xr := r1aaaabaababbbaabbabbabb.xl.mid r1aaaabaababbbaabbabbabb.xr}
noncomputable def hg1aaaabaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbabba : SqPack.T5.Geo12.S5d1927672d24af18.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1927672d24af18.valid
theorem cents1aaaabaababbbaabbabbabba : SqPack.T5.Geo12.S5d1927672d24af18.fees.pass 25 5 (select hg1aaaabaababbbaabbabbabba hw) (select vg1aaaabaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbabba hg1aaaabaababbbaabbabbabba vg1aaaabaababbbaabbabbabba cents1aaaabaababbbaabbabbabba
noncomputable def r1aaaabaababbbaabbabbabbb : Panel := {r1aaaabaababbbaabbabbabb with xl := r1aaaabaababbbaabbabbabb.xl.mid r1aaaabaababbbaabbabbabb.xr}
noncomputable def hg1aaaabaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbabbb : SqPack.T5.Geo12.Sa2335ba45430cb9f.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2335ba45430cb9f.valid
theorem cents1aaaabaababbbaabbabbabbb : SqPack.T5.Geo12.Sa2335ba45430cb9f.fees.pass 25 5 (select hg1aaaabaababbbaabbabbabbb hw) (select vg1aaaabaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbabbb hg1aaaabaababbbaabbabbabbb vg1aaaabaababbbaabbabbabbb cents1aaaabaababbbaabbabbabbb
theorem g1aaaabaababbbaabbabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbabb := cutX (region := r1aaaabaababbbaabbabbabb) g1aaaabaababbbaabbabbabba g1aaaabaababbbaabbabbabbb
theorem g1aaaabaababbbaabbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbab := cutX (region := r1aaaabaababbbaabbabbab) g1aaaabaababbbaabbabbaba g1aaaabaababbbaabbabbabb
theorem g1aaaabaababbbaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabba := cutY (region := r1aaaabaababbbaabbabba) g1aaaabaababbbaabbabbaa g1aaaabaababbbaabbabbab
noncomputable def r1aaaabaababbbaabbabbb : Panel := {r1aaaabaababbbaabbabb with xl := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def r1aaaabaababbbaabbabbba : Panel := {r1aaaabaababbbaabbabbb with yr := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def r1aaaabaababbbaabbabbbaa : Panel := {r1aaaabaababbbaabbabbba with xr := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def hg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbaa : SqPack.T5.Geo12.Scc77381edf1cca7f.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc77381edf1cca7f.valid
theorem cents1aaaabaababbbaabbabbbaa : SqPack.T5.Geo12.Scc77381edf1cca7f.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbaa hw) (select vg1aaaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbaa hg1aaaabaababbbaabbabbbaa vg1aaaabaababbbaabbabbbaa cents1aaaabaababbbaabbabbbaa
noncomputable def r1aaaabaababbbaabbabbbab : Panel := {r1aaaabaababbbaabbabbba with xl := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def r1aaaabaababbbaabbabbbaba : Panel := {r1aaaabaababbbaabbabbbab with yr := r1aaaabaababbbaabbabbbab.yl.mid r1aaaabaababbbaabbabbbab.yr}
noncomputable def hg1aaaabaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbaba : SqPack.T5.Geo12.S0cb4f755790dda67.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb4f755790dda67.valid
theorem cents1aaaabaababbbaabbabbbaba : SqPack.T5.Geo12.S0cb4f755790dda67.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbaba hw) (select vg1aaaabaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbaba hg1aaaabaababbbaabbabbbaba vg1aaaabaababbbaabbabbbaba cents1aaaabaababbbaabbabbbaba
noncomputable def r1aaaabaababbbaabbabbbabb : Panel := {r1aaaabaababbbaabbabbbab with yl := r1aaaabaababbbaabbabbbab.yl.mid r1aaaabaababbbaabbabbbab.yr}
noncomputable def hg1aaaabaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbabb : SqPack.T5.Geo12.S351ab49d642aaec0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351ab49d642aaec0.valid
theorem cents1aaaabaababbbaabbabbbabb : SqPack.T5.Geo12.S351ab49d642aaec0.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbabb hw) (select vg1aaaabaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbabb hg1aaaabaababbbaabbabbbabb vg1aaaabaababbbaabbabbbabb cents1aaaabaababbbaabbabbbabb
theorem g1aaaabaababbbaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbab := cutY (region := r1aaaabaababbbaabbabbbab) g1aaaabaababbbaabbabbbaba g1aaaabaababbbaabbabbbabb
theorem g1aaaabaababbbaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbba := cutX (region := r1aaaabaababbbaabbabbba) g1aaaabaababbbaabbabbbaa g1aaaabaababbbaabbabbbab
noncomputable def r1aaaabaababbbaabbabbbb : Panel := {r1aaaabaababbbaabbabbb with yl := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def hg1aaaabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbb : SqPack.T5.Geo12.S80f93ff150c2067f.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f93ff150c2067f.valid
theorem cents1aaaabaababbbaabbabbbb : SqPack.T5.Geo12.S80f93ff150c2067f.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbb hw) (select vg1aaaabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbb hg1aaaabaababbbaabbabbbb vg1aaaabaababbbaabbabbbb cents1aaaabaababbbaabbabbbb
theorem g1aaaabaababbbaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbb := cutY (region := r1aaaabaababbbaabbabbb) g1aaaabaababbbaabbabbba g1aaaabaababbbaabbabbbb
theorem g1aaaabaababbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabb := cutX (region := r1aaaabaababbbaabbabb) g1aaaabaababbbaabbabba g1aaaabaababbbaabbabbb
theorem g1aaaabaababbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbab := cutX (region := r1aaaabaababbbaabbab) g1aaaabaababbbaabbaba g1aaaabaababbbaabbabb
theorem g1aaaabaababbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabba := cutX (region := r1aaaabaababbbaabba) g1aaaabaababbbaabbaa g1aaaabaababbbaabbab
noncomputable def r1aaaabaababbbaabbb : Panel := {r1aaaabaababbbaabb with yl := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbba : Panel := {r1aaaabaababbbaabbb with xr := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def hg1aaaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbba : SqPack.T5.Geo12.S273a0925b7bd8167.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273a0925b7bd8167.valid
theorem cents1aaaabaababbbaabbba : SqPack.T5.Geo12.S273a0925b7bd8167.fees.pass 25 5 (select hg1aaaabaababbbaabbba hw) (select vg1aaaabaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbba hg1aaaabaababbbaabbba vg1aaaabaababbbaabbba cents1aaaabaababbbaabbba
noncomputable def r1aaaabaababbbaabbbb : Panel := {r1aaaabaababbbaabbb with xl := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def r1aaaabaababbbaabbbba : Panel := {r1aaaabaababbbaabbbb with xr := r1aaaabaababbbaabbbb.xl.mid r1aaaabaababbbaabbbb.xr}
noncomputable def r1aaaabaababbbaabbbbaa : Panel := {r1aaaabaababbbaabbbba with yr := r1aaaabaababbbaabbbba.yl.mid r1aaaabaababbbaabbbba.yr}
noncomputable def hg1aaaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaa : SqPack.T5.Geo12.S14748b5fdca76b5e.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14748b5fdca76b5e.valid
theorem cents1aaaabaababbbaabbbbaa : SqPack.T5.Geo12.S14748b5fdca76b5e.fees.pass 25 5 (select hg1aaaabaababbbaabbbbaa hw) (select vg1aaaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaa hg1aaaabaababbbaabbbbaa vg1aaaabaababbbaabbbbaa cents1aaaabaababbbaabbbbaa
noncomputable def r1aaaabaababbbaabbbbab : Panel := {r1aaaabaababbbaabbbba with yl := r1aaaabaababbbaabbbba.yl.mid r1aaaabaababbbaabbbba.yr}
noncomputable def r1aaaabaababbbaabbbbaba : Panel := {r1aaaabaababbbaabbbbab with xr := r1aaaabaababbbaabbbbab.xl.mid r1aaaabaababbbaabbbbab.xr}
noncomputable def hg1aaaabaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaba : SqPack.T5.Geo12.Sf49e2e0e83541dbb.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49e2e0e83541dbb.valid
theorem cents1aaaabaababbbaabbbbaba : SqPack.T5.Geo12.Sf49e2e0e83541dbb.fees.pass 25 5 (select hg1aaaabaababbbaabbbbaba hw) (select vg1aaaabaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaba hg1aaaabaababbbaabbbbaba vg1aaaabaababbbaabbbbaba cents1aaaabaababbbaabbbbaba
noncomputable def r1aaaabaababbbaabbbbabb : Panel := {r1aaaabaababbbaabbbbab with xl := r1aaaabaababbbaabbbbab.xl.mid r1aaaabaababbbaabbbbab.xr}
noncomputable def r1aaaabaababbbaabbbbabba : Panel := {r1aaaabaababbbaabbbbabb with xr := r1aaaabaababbbaabbbbabb.xl.mid r1aaaabaababbbaabbbbabb.xr}
noncomputable def r1aaaabaababbbaabbbbabbaa : Panel := {r1aaaabaababbbaabbbbabba with yr := r1aaaabaababbbaabbbbabba.yl.mid r1aaaabaababbbaabbbbabba.yr}
noncomputable def hg1aaaabaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S900f5813fe657cc5.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900f5813fe657cc5.valid
theorem cents1aaaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S900f5813fe657cc5.fees.pass 25 5 (select hg1aaaabaababbbaabbbbabbaa hw) (select vg1aaaabaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbabbaa hg1aaaabaababbbaabbbbabbaa vg1aaaabaababbbaabbbbabbaa cents1aaaabaababbbaabbbbabbaa
noncomputable def r1aaaabaababbbaabbbbabbab : Panel := {r1aaaabaababbbaabbbbabba with yl := r1aaaabaababbbaabbbbabba.yl.mid r1aaaabaababbbaabbbbabba.yr}
noncomputable def hg1aaaabaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sdc3b40013d05cd67.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3b40013d05cd67.valid
theorem cents1aaaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sdc3b40013d05cd67.fees.pass 25 5 (select hg1aaaabaababbbaabbbbabbab hw) (select vg1aaaabaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbabbab hg1aaaabaababbbaabbbbabbab vg1aaaabaababbbaabbbbabbab cents1aaaabaababbbaabbbbabbab
theorem g1aaaabaababbbaabbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbabba := cutY (region := r1aaaabaababbbaabbbbabba) g1aaaabaababbbaabbbbabbaa g1aaaabaababbbaabbbbabbab
noncomputable def r1aaaabaababbbaabbbbabbb : Panel := {r1aaaabaababbbaabbbbabb with xl := r1aaaabaababbbaabbbbabb.xl.mid r1aaaabaababbbaabbbbabb.xr}
noncomputable def hg1aaaabaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbabbb : SqPack.T5.Geo12.S691432d7dfaca08d.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691432d7dfaca08d.valid
theorem cents1aaaabaababbbaabbbbabbb : SqPack.T5.Geo12.S691432d7dfaca08d.fees.pass 25 5 (select hg1aaaabaababbbaabbbbabbb hw) (select vg1aaaabaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbabbb hg1aaaabaababbbaabbbbabbb vg1aaaabaababbbaabbbbabbb cents1aaaabaababbbaabbbbabbb
theorem g1aaaabaababbbaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbabb := cutX (region := r1aaaabaababbbaabbbbabb) g1aaaabaababbbaabbbbabba g1aaaabaababbbaabbbbabbb
theorem g1aaaabaababbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbab := cutX (region := r1aaaabaababbbaabbbbab) g1aaaabaababbbaabbbbaba g1aaaabaababbbaabbbbabb
theorem g1aaaabaababbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbba := cutY (region := r1aaaabaababbbaabbbba) g1aaaabaababbbaabbbbaa g1aaaabaababbbaabbbbab
noncomputable def r1aaaabaababbbaabbbbb : Panel := {r1aaaabaababbbaabbbb with xl := r1aaaabaababbbaabbbb.xl.mid r1aaaabaababbbaabbbb.xr}
noncomputable def hg1aaaabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbb : SqPack.T5.Geo12.S8c11bb3596cd5dcd.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c11bb3596cd5dcd.valid
theorem cents1aaaabaababbbaabbbbb : SqPack.T5.Geo12.S8c11bb3596cd5dcd.fees.pass 25 5 (select hg1aaaabaababbbaabbbbb hw) (select vg1aaaabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbb hg1aaaabaababbbaabbbbb vg1aaaabaababbbaabbbbb cents1aaaabaababbbaabbbbb
theorem g1aaaabaababbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbb := cutX (region := r1aaaabaababbbaabbbb) g1aaaabaababbbaabbbba g1aaaabaababbbaabbbbb
theorem g1aaaabaababbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbb := cutX (region := r1aaaabaababbbaabbb) g1aaaabaababbbaabbba g1aaaabaababbbaabbbb
theorem g1aaaabaababbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabb := cutY (region := r1aaaabaababbbaabb) g1aaaabaababbbaabba g1aaaabaababbbaabbb
theorem g1aaaabaababbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaab := cutX (region := r1aaaabaababbbaab) g1aaaabaababbbaaba g1aaaabaababbbaabb
theorem g1aaaabaababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaa := cutY (region := r1aaaabaababbbaa) g1aaaabaababbbaaa g1aaaabaababbbaab
noncomputable def r1aaaabaababbbab : Panel := {r1aaaabaababbba with xl := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaba : Panel := {r1aaaabaababbbab with yr := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def r1aaaabaababbbabaa : Panel := {r1aaaabaababbbaba with xr := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def r1aaaabaababbbabaaa : Panel := {r1aaaabaababbbabaa with yr := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaaa : Panel := {r1aaaabaababbbabaaa with xr := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def r1aaaabaababbbabaaaaa : Panel := {r1aaaabaababbbabaaaa with xr := r1aaaabaababbbabaaaa.xl.mid r1aaaabaababbbabaaaa.xr}
noncomputable def hg1aaaabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaa : SqPack.T5.Geo12.Se7af761d79a31ee9.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7af761d79a31ee9.valid
theorem cents1aaaabaababbbabaaaaa : SqPack.T5.Geo12.Se7af761d79a31ee9.fees.pass 25 5 (select hg1aaaabaababbbabaaaaa hw) (select vg1aaaabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaa hg1aaaabaababbbabaaaaa vg1aaaabaababbbabaaaaa cents1aaaabaababbbabaaaaa
noncomputable def r1aaaabaababbbabaaaab : Panel := {r1aaaabaababbbabaaaa with xl := r1aaaabaababbbabaaaa.xl.mid r1aaaabaababbbabaaaa.xr}
noncomputable def r1aaaabaababbbabaaaaba : Panel := {r1aaaabaababbbabaaaab with xr := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def r1aaaabaababbbabaaaabaa : Panel := {r1aaaabaababbbabaaaaba with yr := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def r1aaaabaababbbabaaaabaaa : Panel := {r1aaaabaababbbabaaaabaa with xr := r1aaaabaababbbabaaaabaa.xl.mid r1aaaabaababbbabaaaabaa.xr}
noncomputable def hg1aaaabaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabaaa : SqPack.T5.Geo12.S45b3ab3be486352f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b3ab3be486352f.valid
theorem cents1aaaabaababbbabaaaabaaa : SqPack.T5.Geo12.S45b3ab3be486352f.fees.pass 25 5 (select hg1aaaabaababbbabaaaabaaa hw) (select vg1aaaabaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabaaa hg1aaaabaababbbabaaaabaaa vg1aaaabaababbbabaaaabaaa cents1aaaabaababbbabaaaabaaa
noncomputable def r1aaaabaababbbabaaaabaab : Panel := {r1aaaabaababbbabaaaabaa with xl := r1aaaabaababbbabaaaabaa.xl.mid r1aaaabaababbbabaaaabaa.xr}
noncomputable def r1aaaabaababbbabaaaabaaba : Panel := {r1aaaabaababbbabaaaabaab with yr := r1aaaabaababbbabaaaabaab.yl.mid r1aaaabaababbbabaaaabaab.yr}
noncomputable def hg1aaaabaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabaaba : SqPack.T5.Geo12.S05cabb286af3bd7a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cabb286af3bd7a.valid
theorem cents1aaaabaababbbabaaaabaaba : SqPack.T5.Geo12.S05cabb286af3bd7a.fees.pass 25 5 (select hg1aaaabaababbbabaaaabaaba hw) (select vg1aaaabaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabaaba hg1aaaabaababbbabaaaabaaba vg1aaaabaababbbabaaaabaaba cents1aaaabaababbbabaaaabaaba
noncomputable def r1aaaabaababbbabaaaabaabb : Panel := {r1aaaabaababbbabaaaabaab with yl := r1aaaabaababbbabaaaabaab.yl.mid r1aaaabaababbbabaaaabaab.yr}
noncomputable def hg1aaaabaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabaabb : SqPack.T5.Geo12.Sb22da8ed4a189037.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22da8ed4a189037.valid
theorem cents1aaaabaababbbabaaaabaabb : SqPack.T5.Geo12.Sb22da8ed4a189037.fees.pass 25 5 (select hg1aaaabaababbbabaaaabaabb hw) (select vg1aaaabaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabaabb hg1aaaabaababbbabaaaabaabb vg1aaaabaababbbabaaaabaabb cents1aaaabaababbbabaaaabaabb
theorem g1aaaabaababbbabaaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaab := cutY (region := r1aaaabaababbbabaaaabaab) g1aaaabaababbbabaaaabaaba g1aaaabaababbbabaaaabaabb
theorem g1aaaabaababbbabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaa := cutX (region := r1aaaabaababbbabaaaabaa) g1aaaabaababbbabaaaabaaa g1aaaabaababbbabaaaabaab
noncomputable def r1aaaabaababbbabaaaabab : Panel := {r1aaaabaababbbabaaaaba with yl := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def hg1aaaabaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabab : SqPack.T5.Geo12.Sd846933a530ce4cc.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd846933a530ce4cc.valid
theorem cents1aaaabaababbbabaaaabab : SqPack.T5.Geo12.Sd846933a530ce4cc.fees.pass 25 5 (select hg1aaaabaababbbabaaaabab hw) (select vg1aaaabaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabab hg1aaaabaababbbabaaaabab vg1aaaabaababbbabaaaabab cents1aaaabaababbbabaaaabab
theorem g1aaaabaababbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaba := cutY (region := r1aaaabaababbbabaaaaba) g1aaaabaababbbabaaaabaa g1aaaabaababbbabaaaabab
noncomputable def r1aaaabaababbbabaaaabb : Panel := {r1aaaabaababbbabaaaab with xl := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def hg1aaaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabb : SqPack.T5.Geo12.S0b5485ee9ad82b15.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5485ee9ad82b15.valid
theorem cents1aaaabaababbbabaaaabb : SqPack.T5.Geo12.S0b5485ee9ad82b15.fees.pass 25 5 (select hg1aaaabaababbbabaaaabb hw) (select vg1aaaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabb hg1aaaabaababbbabaaaabb vg1aaaabaababbbabaaaabb cents1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaab := cutX (region := r1aaaabaababbbabaaaab) g1aaaabaababbbabaaaaba g1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaa := cutX (region := r1aaaabaababbbabaaaa) g1aaaabaababbbabaaaaa g1aaaabaababbbabaaaab
noncomputable def r1aaaabaababbbabaaab : Panel := {r1aaaabaababbbabaaa with xl := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def hg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaab : SqPack.T5.Geo12.S5b1548689d680677.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1548689d680677.valid
theorem cents1aaaabaababbbabaaab : SqPack.T5.Geo12.S5b1548689d680677.fees.pass 25 5 (select hg1aaaabaababbbabaaab hw) (select vg1aaaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaab hg1aaaabaababbbabaaab vg1aaaabaababbbabaaab cents1aaaabaababbbabaaab
theorem g1aaaabaababbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaa := cutX (region := r1aaaabaababbbabaaa) g1aaaabaababbbabaaaa g1aaaabaababbbabaaab
noncomputable def r1aaaabaababbbabaab : Panel := {r1aaaabaababbbabaa with yl := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaba : Panel := {r1aaaabaababbbabaab with xr := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def r1aaaabaababbbabaabaa : Panel := {r1aaaabaababbbabaaba with xr := r1aaaabaababbbabaaba.xl.mid r1aaaabaababbbabaaba.xr}
noncomputable def r1aaaabaababbbabaabaaa : Panel := {r1aaaabaababbbabaabaa with xr := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def r1aaaabaababbbabaabaaaa : Panel := {r1aaaabaababbbabaabaaa with yr := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def hg1aaaabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaa : SqPack.T5.Geo12.S2b313a672bc86715.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b313a672bc86715.valid
theorem cents1aaaabaababbbabaabaaaa : SqPack.T5.Geo12.S2b313a672bc86715.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaa hw) (select vg1aaaabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaa hg1aaaabaababbbabaabaaaa vg1aaaabaababbbabaabaaaa cents1aaaabaababbbabaabaaaa
noncomputable def r1aaaabaababbbabaabaaab : Panel := {r1aaaabaababbbabaabaaa with yl := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaba : Panel := {r1aaaabaababbbabaabaaab with xr := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def r1aaaabaababbbabaabaaabaa : Panel := {r1aaaabaababbbabaabaaaba with yr := r1aaaabaababbbabaabaaaba.yl.mid r1aaaabaababbbabaabaaaba.yr}
noncomputable def hg1aaaabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabaa : SqPack.T5.Geo12.S597317b477d8a90a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597317b477d8a90a.valid
theorem cents1aaaabaababbbabaabaaabaa : SqPack.T5.Geo12.S597317b477d8a90a.fees.pass 25 5 (select hg1aaaabaababbbabaabaaabaa hw) (select vg1aaaabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabaa hg1aaaabaababbbabaabaaabaa vg1aaaabaababbbabaabaaabaa cents1aaaabaababbbabaabaaabaa
noncomputable def r1aaaabaababbbabaabaaabab : Panel := {r1aaaabaababbbabaabaaaba with yl := r1aaaabaababbbabaabaaaba.yl.mid r1aaaabaababbbabaabaaaba.yr}
noncomputable def hg1aaaabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabab : SqPack.T5.Geo12.S844865f099723d7e.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844865f099723d7e.valid
theorem cents1aaaabaababbbabaabaaabab : SqPack.T5.Geo12.S844865f099723d7e.fees.pass 25 5 (select hg1aaaabaababbbabaabaaabab hw) (select vg1aaaabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabab hg1aaaabaababbbabaabaaabab vg1aaaabaababbbabaabaaabab cents1aaaabaababbbabaabaaabab
theorem g1aaaabaababbbabaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaba := cutY (region := r1aaaabaababbbabaabaaaba) g1aaaabaababbbabaabaaabaa g1aaaabaababbbabaabaaabab
noncomputable def r1aaaabaababbbabaabaaabb : Panel := {r1aaaabaababbbabaabaaab with xl := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabb : SqPack.T5.Geo12.S6919aab1b457b3c8.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6919aab1b457b3c8.valid
theorem cents1aaaabaababbbabaabaaabb : SqPack.T5.Geo12.S6919aab1b457b3c8.fees.pass 25 5 (select hg1aaaabaababbbabaabaaabb hw) (select vg1aaaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabb hg1aaaabaababbbabaabaaabb vg1aaaabaababbbabaabaaabb cents1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaab := cutX (region := r1aaaabaababbbabaabaaab) g1aaaabaababbbabaabaaaba g1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaa := cutY (region := r1aaaabaababbbabaabaaa) g1aaaabaababbbabaabaaaa g1aaaabaababbbabaabaaab
noncomputable def r1aaaabaababbbabaabaab : Panel := {r1aaaabaababbbabaabaa with xl := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def r1aaaabaababbbabaabaaba : Panel := {r1aaaabaababbbabaabaab with yr := r1aaaabaababbbabaabaab.yl.mid r1aaaabaababbbabaabaab.yr}
noncomputable def r1aaaabaababbbabaabaabaa : Panel := {r1aaaabaababbbabaabaaba with xr := r1aaaabaababbbabaabaaba.xl.mid r1aaaabaababbbabaabaaba.xr}
noncomputable def r1aaaabaababbbabaabaabaaa : Panel := {r1aaaabaababbbabaabaabaa with yr := r1aaaabaababbbabaabaabaa.yl.mid r1aaaabaababbbabaabaabaa.yr}
noncomputable def hg1aaaabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaabaaa : SqPack.T5.Geo12.Sda37d4c5282702c5.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda37d4c5282702c5.valid
theorem cents1aaaabaababbbabaabaabaaa : SqPack.T5.Geo12.Sda37d4c5282702c5.fees.pass 25 5 (select hg1aaaabaababbbabaabaabaaa hw) (select vg1aaaabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaabaaa hg1aaaabaababbbabaabaabaaa vg1aaaabaababbbabaabaabaaa cents1aaaabaababbbabaabaabaaa
noncomputable def r1aaaabaababbbabaabaabaab : Panel := {r1aaaabaababbbabaabaabaa with yl := r1aaaabaababbbabaabaabaa.yl.mid r1aaaabaababbbabaabaabaa.yr}
noncomputable def hg1aaaabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaabaab : SqPack.T5.Geo12.S91b925d4e6ac373f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b925d4e6ac373f.valid
theorem cents1aaaabaababbbabaabaabaab : SqPack.T5.Geo12.S91b925d4e6ac373f.fees.pass 25 5 (select hg1aaaabaababbbabaabaabaab hw) (select vg1aaaabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaabaab hg1aaaabaababbbabaabaabaab vg1aaaabaababbbabaabaabaab cents1aaaabaababbbabaabaabaab
theorem g1aaaabaababbbabaabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaabaa := cutY (region := r1aaaabaababbbabaabaabaa) g1aaaabaababbbabaabaabaaa g1aaaabaababbbabaabaabaab
noncomputable def r1aaaabaababbbabaabaabab : Panel := {r1aaaabaababbbabaabaaba with xl := r1aaaabaababbbabaabaaba.xl.mid r1aaaabaababbbabaabaaba.xr}
noncomputable def hg1aaaabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaabab : SqPack.T5.Geo12.Saf0d09e6f809582d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0d09e6f809582d.valid
theorem cents1aaaabaababbbabaabaabab : SqPack.T5.Geo12.Saf0d09e6f809582d.fees.pass 25 5 (select hg1aaaabaababbbabaabaabab hw) (select vg1aaaabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaabab hg1aaaabaababbbabaabaabab vg1aaaabaababbbabaabaabab cents1aaaabaababbbabaabaabab
theorem g1aaaabaababbbabaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaba := cutX (region := r1aaaabaababbbabaabaaba) g1aaaabaababbbabaabaabaa g1aaaabaababbbabaabaabab
noncomputable def r1aaaabaababbbabaabaabb : Panel := {r1aaaabaababbbabaabaab with yl := r1aaaabaababbbabaabaab.yl.mid r1aaaabaababbbabaabaab.yr}
noncomputable def hg1aaaabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaabb : SqPack.T5.Geo12.Sc864e516da9f0500.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864e516da9f0500.valid
theorem cents1aaaabaababbbabaabaabb : SqPack.T5.Geo12.Sc864e516da9f0500.fees.pass 25 5 (select hg1aaaabaababbbabaabaabb hw) (select vg1aaaabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaabb hg1aaaabaababbbabaabaabb vg1aaaabaababbbabaabaabb cents1aaaabaababbbabaabaabb
theorem g1aaaabaababbbabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaab := cutY (region := r1aaaabaababbbabaabaab) g1aaaabaababbbabaabaaba g1aaaabaababbbabaabaabb
theorem g1aaaabaababbbabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaa := cutX (region := r1aaaabaababbbabaabaa) g1aaaabaababbbabaabaaa g1aaaabaababbbabaabaab
noncomputable def r1aaaabaababbbabaabab : Panel := {r1aaaabaababbbabaaba with xl := r1aaaabaababbbabaaba.xl.mid r1aaaabaababbbabaaba.xr}
noncomputable def hg1aaaabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabab : SqPack.T5.Geo12.Sf5887af4c37ae2fe.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5887af4c37ae2fe.valid
theorem cents1aaaabaababbbabaabab : SqPack.T5.Geo12.Sf5887af4c37ae2fe.fees.pass 25 5 (select hg1aaaabaababbbabaabab hw) (select vg1aaaabaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabab hg1aaaabaababbbabaabab vg1aaaabaababbbabaabab cents1aaaabaababbbabaabab
theorem g1aaaabaababbbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaba := cutX (region := r1aaaabaababbbabaaba) g1aaaabaababbbabaabaa g1aaaabaababbbabaabab
noncomputable def r1aaaabaababbbabaabb : Panel := {r1aaaabaababbbabaab with xl := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def hg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabb : SqPack.T5.Geo12.Sca02e69158394c0d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca02e69158394c0d.valid
theorem cents1aaaabaababbbabaabb : SqPack.T5.Geo12.Sca02e69158394c0d.fees.pass 25 5 (select hg1aaaabaababbbabaabb hw) (select vg1aaaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabb hg1aaaabaababbbabaabb vg1aaaabaababbbabaabb cents1aaaabaababbbabaabb
theorem g1aaaabaababbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaab := cutX (region := r1aaaabaababbbabaab) g1aaaabaababbbabaaba g1aaaabaababbbabaabb
theorem g1aaaabaababbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaa := cutY (region := r1aaaabaababbbabaa) g1aaaabaababbbabaaa g1aaaabaababbbabaab
noncomputable def r1aaaabaababbbabab : Panel := {r1aaaabaababbbaba with xl := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def hg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabab : SqPack.T5.Geo12.S33ad3d5583fff14c.fees.valid (1/131072) (5/524288) r1aaaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ad3d5583fff14c.valid
theorem cents1aaaabaababbbabab : SqPack.T5.Geo12.S33ad3d5583fff14c.fees.pass 25 5 (select hg1aaaabaababbbabab hw) (select vg1aaaabaababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabab hg1aaaabaababbbabab vg1aaaabaababbbabab cents1aaaabaababbbabab
theorem g1aaaabaababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaba := cutX (region := r1aaaabaababbbaba) g1aaaabaababbbabaa g1aaaabaababbbabab
noncomputable def r1aaaabaababbbabb : Panel := {r1aaaabaababbbab with yl := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def hg1aaaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabb : SqPack.T5.Geo12.S1f1b045cd7d02b8a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1b045cd7d02b8a.valid
theorem cents1aaaabaababbbabb : SqPack.T5.Geo12.S1f1b045cd7d02b8a.fees.pass 25 5 (select hg1aaaabaababbbabb hw) (select vg1aaaabaababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabb hg1aaaabaababbbabb vg1aaaabaababbbabb cents1aaaabaababbbabb
theorem g1aaaabaababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbab := cutY (region := r1aaaabaababbbab) g1aaaabaababbbaba g1aaaabaababbbabb
theorem g1aaaabaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbba := cutX (region := r1aaaabaababbba) g1aaaabaababbbaa g1aaaabaababbbab
#print axioms g1aaaabaababbba
end SqPack.T5.Cell21.Alt25N5B0
