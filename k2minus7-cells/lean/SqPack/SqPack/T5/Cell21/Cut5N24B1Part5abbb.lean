import SqPack.T5.Geo12.P06954
import SqPack.T5.Geo12.P07319
import SqPack.T5.Geo12.P07588
import SqPack.T5.Geo12.P08502
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P09495
import SqPack.T5.Geo12.P09598
import SqPack.T5.Geo12.P10484
import SqPack.T5.Geo12.P10992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N24B1
noncomputable def r5abbb : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[1,4,0],[1,3,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Geo12.Sbed93f48459be780.fees.valid (9/512) (5/256) r5abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed93f48459be780.valid
theorem cents5abbbaaaaa : SqPack.T5.Geo12.Sbed93f48459be780.fees.pass 5 24 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with xr := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.Scf66f54368039a72.fees.valid (9/512) (5/256) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf66f54368039a72.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.Scf66f54368039a72.fees.pass 5 24 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 5 24 (9/512) (5/256) r5abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with xl := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabba : SqPack.T5.Geo12.S1649b1e259162bc0.fees.valid (9/512) (5/256) r5abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1649b1e259162bc0.valid
theorem cents5abbbaaaabba : SqPack.T5.Geo12.S1649b1e259162bc0.fees.pass 5 24 (select hg5abbbaaaabba hw) (select vg5abbbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabba : At table 5 24 (9/512) (5/256) r5abbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabba hg5abbbaaaabba vg5abbbaaaabba cents5abbbaaaabba
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[6,0,0,0]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.S2bda3f5cddd250aa.fees.valid (9/512) (5/256) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bda3f5cddd250aa.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.S2bda3f5cddd250aa.fees.pass 5 24 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 5 24 (9/512) (5/256) r5abbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 5 24 (9/512) (5/256) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 24 (9/512) (5/256) r5abbbaaaab := cutX (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 24 (9/512) (5/256) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Geo12.S50813b3c31e31dd8.fees.valid (9/512) (5/256) r5abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50813b3c31e31dd8.valid
theorem cents5abbbaaab : SqPack.T5.Geo12.S50813b3c31e31dd8.fees.pass 5 24 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 5 24 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 5 24 (9/512) (5/256) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def hg5abbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[]]
theorem geom5abbbaaba : SqPack.T5.Geo12.S72632741fb538b80.fees.valid (9/512) (5/256) r5abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72632741fb538b80.valid
theorem cents5abbbaaba : SqPack.T5.Geo12.S72632741fb538b80.fees.pass 5 24 (select hg5abbbaaba hw) (select vg5abbbaaba vw) = true := by decide +kernel
theorem g5abbbaaba : At table 5 24 (9/512) (5/256) r5abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaba hg5abbbaaba vg5abbbaaba cents5abbbaaba
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with xr := r5abbbaabbaa.xl.mid r5abbbaabbaa.xr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[4,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Geo12.S392c7ea9b3732d7b.fees.valid (9/512) (5/256) r5abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392c7ea9b3732d7b.valid
theorem cents5abbbaabbaaa : SqPack.T5.Geo12.S392c7ea9b3732d7b.fees.pass 5 24 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 5 24 (9/512) (5/256) r5abbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with xl := r5abbbaabbaa.xl.mid r5abbbaabbaa.xr}
noncomputable def hg5abbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaab : SqPack.T5.Geo12.S776e677c36120dfd.fees.valid (9/512) (5/256) r5abbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776e677c36120dfd.valid
theorem cents5abbbaabbaab : SqPack.T5.Geo12.S776e677c36120dfd.fees.pass 5 24 (select hg5abbbaabbaab hw) (select vg5abbbaabbaab vw) = true := by decide +kernel
theorem g5abbbaabbaab : At table 5 24 (9/512) (5/256) r5abbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaab hg5abbbaabbaab vg5abbbaabbaab cents5abbbaabbaab
theorem g5abbbaabbaa : At table 5 24 (9/512) (5/256) r5abbbaabbaa := cutX (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[6,0,0,0]]
noncomputable def vg5abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abbbaabbab : SqPack.T5.Geo12.S4758625102f6f526.fees.valid (9/512) (5/256) r5abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4758625102f6f526.valid
theorem cents5abbbaabbab : SqPack.T5.Geo12.S4758625102f6f526.fees.pass 5 24 (select hg5abbbaabbab hw) (select vg5abbbaabbab vw) = true := by decide +kernel
theorem g5abbbaabbab : At table 5 24 (9/512) (5/256) r5abbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbab hg5abbbaabbab vg5abbbaabbab cents5abbbaabbab
theorem g5abbbaabba : At table 5 24 (9/512) (5/256) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[7,2],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo12.Se3f71f5f80d18419.fees.valid (9/512) (5/256) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f71f5f80d18419.valid
theorem cents5abbbaabbb : SqPack.T5.Geo12.Se3f71f5f80d18419.fees.pass 5 24 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 5 24 (9/512) (5/256) r5abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 5 24 (9/512) (5/256) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 24 (9/512) (5/256) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 5 24 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abbbaba : SqPack.T5.Geo12.S2231a40d26ec8ccc.fees.valid (9/512) (5/256) r5abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2231a40d26ec8ccc.valid
theorem cents5abbbaba : SqPack.T5.Geo12.S2231a40d26ec8ccc.fees.pass 5 24 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 5 24 (9/512) (5/256) r5abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Geo12.S3459d6e42629150b.fees.valid (9/512) (5/256) r5abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459d6e42629150b.valid
theorem cents5abbbabba : SqPack.T5.Geo12.S3459d6e42629150b.fees.pass 5 24 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 24 (9/512) (5/256) r5abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[]]
theorem geom5abbbabbb : SqPack.T5.Geo12.S73dcc1e137a0c2cd.fees.valid (9/512) (5/256) r5abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dcc1e137a0c2cd.valid
theorem cents5abbbabbb : SqPack.T5.Geo12.S73dcc1e137a0c2cd.fees.pass 5 24 (select hg5abbbabbb hw) (select vg5abbbabbb vw) = true := by decide +kernel
theorem g5abbbabbb : At table 5 24 (9/512) (5/256) r5abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbb hg5abbbabbb vg5abbbabbb cents5abbbabbb
theorem g5abbbabb : At table 5 24 (9/512) (5/256) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 24 (9/512) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 24 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo12.Sfc4c1834c0282ea2.fees.valid (9/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4c1834c0282ea2.valid
theorem cents5abbbba : SqPack.T5.Geo12.Sfc4c1834c0282ea2.fees.pass 5 24 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 5 24 (9/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S70ec897802789f2f.fees.pass 5 24 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 5 24 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.Sc0338f80a258bf41.fees.pass 5 24 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 5 24 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 5 24 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 24 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 5 24 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 21 5 24 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
#print axioms f5abbb
end SqPack.T5.Cell21.Cut5N24B1
