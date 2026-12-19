import SqPack.T5.Geo12.P03483
import SqPack.T5.Geo12.P03487
import SqPack.T5.Geo12.P03488
import SqPack.T5.Geo12.P03489
import SqPack.T5.Geo12.P03490
import SqPack.T5.Geo12.P03491
import SqPack.T5.Geo12.P03493
import SqPack.T5.Geo12.P04086
import SqPack.T5.Geo12.P04087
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
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with yr := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbaa : Panel := {r1abaaababbba with xr := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaaa : Panel := {r1abaaababbbaa with yr := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def hg1abaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaa : SqPack.T5.Geo12.S82844999af32b1af.fees.valid (9/131072) (19/262144) r1abaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82844999af32b1af.valid
theorem cents1abaaababbbaaa : SqPack.T5.Geo12.S82844999af32b1af.fees.pass 25 5 (select hg1abaaababbbaaa hw) (select vg1abaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaa hg1abaaababbbaaa vg1abaaababbbaaa cents1abaaababbbaaa
noncomputable def r1abaaababbbaab : Panel := {r1abaaababbbaa with yl := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def r1abaaababbbaaba : Panel := {r1abaaababbbaab with xr := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def hg1abaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaba : SqPack.T5.Geo12.Sb0d655b1f7d503f8.fees.valid (9/131072) (19/262144) r1abaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d655b1f7d503f8.valid
theorem cents1abaaababbbaaba : SqPack.T5.Geo12.Sb0d655b1f7d503f8.fees.pass 25 5 (select hg1abaaababbbaaba hw) (select vg1abaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaba hg1abaaababbbaaba vg1abaaababbbaaba cents1abaaababbbaaba
noncomputable def r1abaaababbbaabb : Panel := {r1abaaababbbaab with xl := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def r1abaaababbbaabba : Panel := {r1abaaababbbaabb with yr := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbaa : Panel := {r1abaaababbbaabba with xr := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def hg1abaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbaa : SqPack.T5.Geo12.Sb5ae8a93f55d85a4.fees.valid (9/131072) (19/262144) r1abaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ae8a93f55d85a4.valid
theorem cents1abaaababbbaabbaa : SqPack.T5.Geo12.Sb5ae8a93f55d85a4.fees.pass 25 5 (select hg1abaaababbbaabbaa hw) (select vg1abaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbaa hg1abaaababbbaabbaa vg1abaaababbbaabbaa cents1abaaababbbaabbaa
noncomputable def r1abaaababbbaabbab : Panel := {r1abaaababbbaabba with xl := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def r1abaaababbbaabbaba : Panel := {r1abaaababbbaabbab with xr := r1abaaababbbaabbab.xl.mid r1abaaababbbaabbab.xr}
noncomputable def hg1abaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbaba : SqPack.T5.Geo12.S0cede021fff82cc7.fees.valid (9/131072) (19/262144) r1abaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cede021fff82cc7.valid
theorem cents1abaaababbbaabbaba : SqPack.T5.Geo12.S0cede021fff82cc7.fees.pass 25 5 (select hg1abaaababbbaabbaba hw) (select vg1abaaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbaba hg1abaaababbbaabbaba vg1abaaababbbaabbaba cents1abaaababbbaabbaba
noncomputable def r1abaaababbbaabbabb : Panel := {r1abaaababbbaabbab with xl := r1abaaababbbaabbab.xl.mid r1abaaababbbaabbab.xr}
noncomputable def r1abaaababbbaabbabba : Panel := {r1abaaababbbaabbabb with xr := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def r1abaaababbbaabbabbaa : Panel := {r1abaaababbbaabbabba with yr := r1abaaababbbaabbabba.yl.mid r1abaaababbbaabbabba.yr}
noncomputable def hg1abaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbaa : SqPack.T5.Geo12.Sc5af8a0c93cb2b7c.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5af8a0c93cb2b7c.valid
theorem cents1abaaababbbaabbabbaa : SqPack.T5.Geo12.Sc5af8a0c93cb2b7c.fees.pass 25 5 (select hg1abaaababbbaabbabbaa hw) (select vg1abaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbaa hg1abaaababbbaabbabbaa vg1abaaababbbaabbabbaa cents1abaaababbbaabbabbaa
noncomputable def r1abaaababbbaabbabbab : Panel := {r1abaaababbbaabbabba with yl := r1abaaababbbaabbabba.yl.mid r1abaaababbbaabbabba.yr}
noncomputable def r1abaaababbbaabbabbaba : Panel := {r1abaaababbbaabbabbab with yr := r1abaaababbbaabbabbab.yl.mid r1abaaababbbaabbabbab.yr}
noncomputable def hg1abaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbaba : SqPack.T5.Geo12.S5e8d7a59fe754522.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8d7a59fe754522.valid
theorem cents1abaaababbbaabbabbaba : SqPack.T5.Geo12.S5e8d7a59fe754522.fees.pass 25 5 (select hg1abaaababbbaabbabbaba hw) (select vg1abaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbaba hg1abaaababbbaabbabbaba vg1abaaababbbaabbabbaba cents1abaaababbbaabbabbaba
noncomputable def r1abaaababbbaabbabbabb : Panel := {r1abaaababbbaabbabbab with yl := r1abaaababbbaabbabbab.yl.mid r1abaaababbbaabbabbab.yr}
noncomputable def r1abaaababbbaabbabbabba : Panel := {r1abaaababbbaabbabbabb with xr := r1abaaababbbaabbabbabb.xl.mid r1abaaababbbaabbabbabb.xr}
noncomputable def hg1abaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbabba : SqPack.T5.Geo12.S7407d26ca8b00f0e.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7407d26ca8b00f0e.valid
theorem cents1abaaababbbaabbabbabba : SqPack.T5.Geo12.S7407d26ca8b00f0e.fees.pass 25 5 (select hg1abaaababbbaabbabbabba hw) (select vg1abaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbabba hg1abaaababbbaabbabbabba vg1abaaababbbaabbabbabba cents1abaaababbbaabbabbabba
noncomputable def r1abaaababbbaabbabbabbb : Panel := {r1abaaababbbaabbabbabb with xl := r1abaaababbbaabbabbabb.xl.mid r1abaaababbbaabbabbabb.xr}
noncomputable def hg1abaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbabbb : SqPack.T5.Geo12.S63b5c4f4cd116bf5.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b5c4f4cd116bf5.valid
theorem cents1abaaababbbaabbabbabbb : SqPack.T5.Geo12.S63b5c4f4cd116bf5.fees.pass 25 5 (select hg1abaaababbbaabbabbabbb hw) (select vg1abaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbabbb hg1abaaababbbaabbabbabbb vg1abaaababbbaabbabbabbb cents1abaaababbbaabbabbabbb
theorem g1abaaababbbaabbabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbabb := cutX (region := r1abaaababbbaabbabbabb) g1abaaababbbaabbabbabba g1abaaababbbaabbabbabbb
theorem g1abaaababbbaabbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbab := cutY (region := r1abaaababbbaabbabbab) g1abaaababbbaabbabbaba g1abaaababbbaabbabbabb
theorem g1abaaababbbaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabba := cutY (region := r1abaaababbbaabbabba) g1abaaababbbaabbabbaa g1abaaababbbaabbabbab
noncomputable def r1abaaababbbaabbabbb : Panel := {r1abaaababbbaabbabb with xl := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def r1abaaababbbaabbabbba : Panel := {r1abaaababbbaabbabbb with yr := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def r1abaaababbbaabbabbbaa : Panel := {r1abaaababbbaabbabbba with xr := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def hg1abaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbaa : SqPack.T5.Geo12.S9eecb0fcc6f58c13.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eecb0fcc6f58c13.valid
theorem cents1abaaababbbaabbabbbaa : SqPack.T5.Geo12.S9eecb0fcc6f58c13.fees.pass 25 5 (select hg1abaaababbbaabbabbbaa hw) (select vg1abaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbaa hg1abaaababbbaabbabbbaa vg1abaaababbbaabbabbbaa cents1abaaababbbaabbabbbaa
noncomputable def r1abaaababbbaabbabbbab : Panel := {r1abaaababbbaabbabbba with xl := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def r1abaaababbbaabbabbbaba : Panel := {r1abaaababbbaabbabbbab with yr := r1abaaababbbaabbabbbab.yl.mid r1abaaababbbaabbabbbab.yr}
noncomputable def r1abaaababbbaabbabbbabaa : Panel := {r1abaaababbbaabbabbbaba with xr := r1abaaababbbaabbabbbaba.xl.mid r1abaaababbbaabbabbbaba.xr}
noncomputable def hg1abaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbabaa : SqPack.T5.Geo12.Sd3832148e818d363.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3832148e818d363.valid
theorem cents1abaaababbbaabbabbbabaa : SqPack.T5.Geo12.Sd3832148e818d363.fees.pass 25 5 (select hg1abaaababbbaabbabbbabaa hw) (select vg1abaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbabaa hg1abaaababbbaabbabbbabaa vg1abaaababbbaabbabbbabaa cents1abaaababbbaabbabbbabaa
noncomputable def r1abaaababbbaabbabbbabab : Panel := {r1abaaababbbaabbabbbaba with xl := r1abaaababbbaabbabbbaba.xl.mid r1abaaababbbaabbabbbaba.xr}
noncomputable def hg1abaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbabab : SqPack.T5.Geo12.S96997a3c53fb2d38.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96997a3c53fb2d38.valid
theorem cents1abaaababbbaabbabbbabab : SqPack.T5.Geo12.S96997a3c53fb2d38.fees.pass 25 5 (select hg1abaaababbbaabbabbbabab hw) (select vg1abaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbabab hg1abaaababbbaabbabbbabab vg1abaaababbbaabbabbbabab cents1abaaababbbaabbabbbabab
theorem g1abaaababbbaabbabbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbaba := cutX (region := r1abaaababbbaabbabbbaba) g1abaaababbbaabbabbbabaa g1abaaababbbaabbabbbabab
noncomputable def r1abaaababbbaabbabbbabb : Panel := {r1abaaababbbaabbabbbab with yl := r1abaaababbbaabbabbbab.yl.mid r1abaaababbbaabbabbbab.yr}
noncomputable def hg1abaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbabb : SqPack.T5.Geo12.S71a50fde22261c9c.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a50fde22261c9c.valid
theorem cents1abaaababbbaabbabbbabb : SqPack.T5.Geo12.S71a50fde22261c9c.fees.pass 25 5 (select hg1abaaababbbaabbabbbabb hw) (select vg1abaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbabb hg1abaaababbbaabbabbbabb vg1abaaababbbaabbabbbabb cents1abaaababbbaabbabbbabb
theorem g1abaaababbbaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbab := cutY (region := r1abaaababbbaabbabbbab) g1abaaababbbaabbabbbaba g1abaaababbbaabbabbbabb
theorem g1abaaababbbaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbba := cutX (region := r1abaaababbbaabbabbba) g1abaaababbbaabbabbbaa g1abaaababbbaabbabbbab
noncomputable def r1abaaababbbaabbabbbb : Panel := {r1abaaababbbaabbabbb with yl := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def hg1abaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbb : SqPack.T5.Geo12.Sf92a8ad4d25491d0.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92a8ad4d25491d0.valid
theorem cents1abaaababbbaabbabbbb : SqPack.T5.Geo12.Sf92a8ad4d25491d0.fees.pass 25 5 (select hg1abaaababbbaabbabbbb hw) (select vg1abaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbb hg1abaaababbbaabbabbbb vg1abaaababbbaabbabbbb cents1abaaababbbaabbabbbb
theorem g1abaaababbbaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabbb := cutY (region := r1abaaababbbaabbabbb) g1abaaababbbaabbabbba g1abaaababbbaabbabbbb
theorem g1abaaababbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbabb := cutX (region := r1abaaababbbaabbabb) g1abaaababbbaabbabba g1abaaababbbaabbabbb
theorem g1abaaababbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbab := cutX (region := r1abaaababbbaabbab) g1abaaababbbaabbaba g1abaaababbbaabbabb
theorem g1abaaababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabba := cutX (region := r1abaaababbbaabba) g1abaaababbbaabbaa g1abaaababbbaabbab
noncomputable def r1abaaababbbaabbb : Panel := {r1abaaababbbaabb with yl := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbba : Panel := {r1abaaababbbaabbb with xr := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def hg1abaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbba : SqPack.T5.Geo12.Scafd78feeb7064c7.fees.valid (9/131072) (19/262144) r1abaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafd78feeb7064c7.valid
theorem cents1abaaababbbaabbba : SqPack.T5.Geo12.Scafd78feeb7064c7.fees.pass 25 5 (select hg1abaaababbbaabbba hw) (select vg1abaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbba hg1abaaababbbaabbba vg1abaaababbbaabbba cents1abaaababbbaabbba
noncomputable def r1abaaababbbaabbbb : Panel := {r1abaaababbbaabbb with xl := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def r1abaaababbbaabbbba : Panel := {r1abaaababbbaabbbb with xr := r1abaaababbbaabbbb.xl.mid r1abaaababbbaabbbb.xr}
noncomputable def r1abaaababbbaabbbbaa : Panel := {r1abaaababbbaabbbba with xr := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def hg1abaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaa : SqPack.T5.Geo12.S72f3dcf21d9aca70.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f3dcf21d9aca70.valid
theorem cents1abaaababbbaabbbbaa : SqPack.T5.Geo12.S72f3dcf21d9aca70.fees.pass 25 5 (select hg1abaaababbbaabbbbaa hw) (select vg1abaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaa hg1abaaababbbaabbbbaa vg1abaaababbbaabbbbaa cents1abaaababbbaabbbbaa
noncomputable def r1abaaababbbaabbbbab : Panel := {r1abaaababbbaabbbba with xl := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def r1abaaababbbaabbbbaba : Panel := {r1abaaababbbaabbbbab with yr := r1abaaababbbaabbbbab.yl.mid r1abaaababbbaabbbbab.yr}
noncomputable def r1abaaababbbaabbbbabaa : Panel := {r1abaaababbbaabbbbaba with xr := r1abaaababbbaabbbbaba.xl.mid r1abaaababbbaabbbbaba.xr}
noncomputable def hg1abaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabaa : SqPack.T5.Geo12.Sef164d90301377b5.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef164d90301377b5.valid
theorem cents1abaaababbbaabbbbabaa : SqPack.T5.Geo12.Sef164d90301377b5.fees.pass 25 5 (select hg1abaaababbbaabbbbabaa hw) (select vg1abaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabaa hg1abaaababbbaabbbbabaa vg1abaaababbbaabbbbabaa cents1abaaababbbaabbbbabaa
noncomputable def r1abaaababbbaabbbbabab : Panel := {r1abaaababbbaabbbbaba with xl := r1abaaababbbaabbbbaba.xl.mid r1abaaababbbaabbbbaba.xr}
noncomputable def r1abaaababbbaabbbbababa : Panel := {r1abaaababbbaabbbbabab with yr := r1abaaababbbaabbbbabab.yl.mid r1abaaababbbaabbbbabab.yr}
noncomputable def hg1abaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbababa : SqPack.T5.Geo12.Sa8bbe1808cca0eee.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbe1808cca0eee.valid
theorem cents1abaaababbbaabbbbababa : SqPack.T5.Geo12.Sa8bbe1808cca0eee.fees.pass 25 5 (select hg1abaaababbbaabbbbababa hw) (select vg1abaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbababa hg1abaaababbbaabbbbababa vg1abaaababbbaabbbbababa cents1abaaababbbaabbbbababa
noncomputable def r1abaaababbbaabbbbababb : Panel := {r1abaaababbbaabbbbabab with yl := r1abaaababbbaabbbbabab.yl.mid r1abaaababbbaabbbbabab.yr}
noncomputable def r1abaaababbbaabbbbababba : Panel := {r1abaaababbbaabbbbababb with xr := r1abaaababbbaabbbbababb.xl.mid r1abaaababbbaabbbbababb.xr}
noncomputable def hg1abaaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbababba : SqPack.T5.Geo12.S0c252bb7da12568f.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c252bb7da12568f.valid
theorem cents1abaaababbbaabbbbababba : SqPack.T5.Geo12.S0c252bb7da12568f.fees.pass 25 5 (select hg1abaaababbbaabbbbababba hw) (select vg1abaaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbababba hg1abaaababbbaabbbbababba vg1abaaababbbaabbbbababba cents1abaaababbbaabbbbababba
noncomputable def r1abaaababbbaabbbbababbb : Panel := {r1abaaababbbaabbbbababb with xl := r1abaaababbbaabbbbababb.xl.mid r1abaaababbbaabbbbababb.xr}
noncomputable def hg1abaaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbababbb : SqPack.T5.Geo12.Sfeddc152138b8b5e.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeddc152138b8b5e.valid
theorem cents1abaaababbbaabbbbababbb : SqPack.T5.Geo12.Sfeddc152138b8b5e.fees.pass 25 5 (select hg1abaaababbbaabbbbababbb hw) (select vg1abaaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbababbb hg1abaaababbbaabbbbababbb vg1abaaababbbaabbbbababbb cents1abaaababbbaabbbbababbb
theorem g1abaaababbbaabbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbababb := cutX (region := r1abaaababbbaabbbbababb) g1abaaababbbaabbbbababba g1abaaababbbaabbbbababbb
theorem g1abaaababbbaabbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabab := cutY (region := r1abaaababbbaabbbbabab) g1abaaababbbaabbbbababa g1abaaababbbaabbbbababb
theorem g1abaaababbbaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbaba := cutX (region := r1abaaababbbaabbbbaba) g1abaaababbbaabbbbabaa g1abaaababbbaabbbbabab
noncomputable def r1abaaababbbaabbbbabb : Panel := {r1abaaababbbaabbbbab with yl := r1abaaababbbaabbbbab.yl.mid r1abaaababbbaabbbbab.yr}
noncomputable def r1abaaababbbaabbbbabba : Panel := {r1abaaababbbaabbbbabb with yr := r1abaaababbbaabbbbabb.yl.mid r1abaaababbbaabbbbabb.yr}
noncomputable def r1abaaababbbaabbbbabbaa : Panel := {r1abaaababbbaabbbbabba with xr := r1abaaababbbaabbbbabba.xl.mid r1abaaababbbaabbbbabba.xr}
noncomputable def hg1abaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabbaa : SqPack.T5.Geo12.S76df2d0cae7c580d.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76df2d0cae7c580d.valid
theorem cents1abaaababbbaabbbbabbaa : SqPack.T5.Geo12.S76df2d0cae7c580d.fees.pass 25 5 (select hg1abaaababbbaabbbbabbaa hw) (select vg1abaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabbaa hg1abaaababbbaabbbbabbaa vg1abaaababbbaabbbbabbaa cents1abaaababbbaabbbbabbaa
noncomputable def r1abaaababbbaabbbbabbab : Panel := {r1abaaababbbaabbbbabba with xl := r1abaaababbbaabbbbabba.xl.mid r1abaaababbbaabbbbabba.xr}
noncomputable def hg1abaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabbab : SqPack.T5.Geo12.Sdb137d08d002221d.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb137d08d002221d.valid
theorem cents1abaaababbbaabbbbabbab : SqPack.T5.Geo12.Sdb137d08d002221d.fees.pass 25 5 (select hg1abaaababbbaabbbbabbab hw) (select vg1abaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabbab hg1abaaababbbaabbbbabbab vg1abaaababbbaabbbbabbab cents1abaaababbbaabbbbabbab
theorem g1abaaababbbaabbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabba := cutX (region := r1abaaababbbaabbbbabba) g1abaaababbbaabbbbabbaa g1abaaababbbaabbbbabbab
noncomputable def r1abaaababbbaabbbbabbb : Panel := {r1abaaababbbaabbbbabb with yl := r1abaaababbbaabbbbabb.yl.mid r1abaaababbbaabbbbabb.yr}
noncomputable def hg1abaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabbb : SqPack.T5.Geo12.Se800c520028a0b41.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se800c520028a0b41.valid
theorem cents1abaaababbbaabbbbabbb : SqPack.T5.Geo12.Se800c520028a0b41.fees.pass 25 5 (select hg1abaaababbbaabbbbabbb hw) (select vg1abaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabbb hg1abaaababbbaabbbbabbb vg1abaaababbbaabbbbabbb cents1abaaababbbaabbbbabbb
theorem g1abaaababbbaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbabb := cutY (region := r1abaaababbbaabbbbabb) g1abaaababbbaabbbbabba g1abaaababbbaabbbbabbb
theorem g1abaaababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbab := cutY (region := r1abaaababbbaabbbbab) g1abaaababbbaabbbbaba g1abaaababbbaabbbbabb
theorem g1abaaababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbba := cutX (region := r1abaaababbbaabbbba) g1abaaababbbaabbbbaa g1abaaababbbaabbbbab
noncomputable def r1abaaababbbaabbbbb : Panel := {r1abaaababbbaabbbb with xl := r1abaaababbbaabbbb.xl.mid r1abaaababbbaabbbb.xr}
noncomputable def r1abaaababbbaabbbbba : Panel := {r1abaaababbbaabbbbb with yr := r1abaaababbbaabbbbb.yl.mid r1abaaababbbaabbbbb.yr}
noncomputable def r1abaaababbbaabbbbbaa : Panel := {r1abaaababbbaabbbbba with yr := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def r1abaaababbbaabbbbbaaa : Panel := {r1abaaababbbaabbbbbaa with xr := r1abaaababbbaabbbbbaa.xl.mid r1abaaababbbaabbbbbaa.xr}
noncomputable def r1abaaababbbaabbbbbaaaa : Panel := {r1abaaababbbaabbbbbaaa with xr := r1abaaababbbaabbbbbaaa.xl.mid r1abaaababbbaabbbbbaaa.xr}
noncomputable def r1abaaababbbaabbbbbaaaaa : Panel := {r1abaaababbbaabbbbbaaaa with yr := r1abaaababbbaabbbbbaaaa.yl.mid r1abaaababbbaabbbbbaaaa.yr}
noncomputable def hg1abaaababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd577962c4d47a43f.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd577962c4d47a43f.valid
theorem cents1abaaababbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd577962c4d47a43f.fees.pass 25 5 (select hg1abaaababbbaabbbbbaaaaa hw) (select vg1abaaababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaaaaa hg1abaaababbbaabbbbbaaaaa vg1abaaababbbaabbbbbaaaaa cents1abaaababbbaabbbbbaaaaa
noncomputable def r1abaaababbbaabbbbbaaaab : Panel := {r1abaaababbbaabbbbbaaaa with yl := r1abaaababbbaabbbbbaaaa.yl.mid r1abaaababbbaabbbbbaaaa.yr}
noncomputable def hg1abaaababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaaaab : SqPack.T5.Geo12.S47cb8fa911643011.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47cb8fa911643011.valid
theorem cents1abaaababbbaabbbbbaaaab : SqPack.T5.Geo12.S47cb8fa911643011.fees.pass 25 5 (select hg1abaaababbbaabbbbbaaaab hw) (select vg1abaaababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaaaab hg1abaaababbbaabbbbbaaaab vg1abaaababbbaabbbbbaaaab cents1abaaababbbaabbbbbaaaab
theorem g1abaaababbbaabbbbbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaaa := cutY (region := r1abaaababbbaabbbbbaaaa) g1abaaababbbaabbbbbaaaaa g1abaaababbbaabbbbbaaaab
noncomputable def r1abaaababbbaabbbbbaaab : Panel := {r1abaaababbbaabbbbbaaa with xl := r1abaaababbbaabbbbbaaa.xl.mid r1abaaababbbaabbbbbaaa.xr}
noncomputable def hg1abaaababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaaab : SqPack.T5.Geo12.S8725bf5d078bceec.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8725bf5d078bceec.valid
theorem cents1abaaababbbaabbbbbaaab : SqPack.T5.Geo12.S8725bf5d078bceec.fees.pass 25 5 (select hg1abaaababbbaabbbbbaaab hw) (select vg1abaaababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaaab hg1abaaababbbaabbbbbaaab vg1abaaababbbaabbbbbaaab cents1abaaababbbaabbbbbaaab
theorem g1abaaababbbaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaa := cutX (region := r1abaaababbbaabbbbbaaa) g1abaaababbbaabbbbbaaaa g1abaaababbbaabbbbbaaab
noncomputable def r1abaaababbbaabbbbbaab : Panel := {r1abaaababbbaabbbbbaa with xl := r1abaaababbbaabbbbbaa.xl.mid r1abaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaab : SqPack.T5.Geo12.S95c07959a7e9445a.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c07959a7e9445a.valid
theorem cents1abaaababbbaabbbbbaab : SqPack.T5.Geo12.S95c07959a7e9445a.fees.pass 25 5 (select hg1abaaababbbaabbbbbaab hw) (select vg1abaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaab hg1abaaababbbaabbbbbaab vg1abaaababbbaabbbbbaab cents1abaaababbbaabbbbbaab
theorem g1abaaababbbaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaa := cutX (region := r1abaaababbbaabbbbbaa) g1abaaababbbaabbbbbaaa g1abaaababbbaabbbbbaab
noncomputable def r1abaaababbbaabbbbbab : Panel := {r1abaaababbbaabbbbba with yl := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def hg1abaaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbab : SqPack.T5.Geo12.S6afc6ca9d6cdf532.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afc6ca9d6cdf532.valid
theorem cents1abaaababbbaabbbbbab : SqPack.T5.Geo12.S6afc6ca9d6cdf532.fees.pass 25 5 (select hg1abaaababbbaabbbbbab hw) (select vg1abaaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbab hg1abaaababbbaabbbbbab vg1abaaababbbaabbbbbab cents1abaaababbbaabbbbbab
theorem g1abaaababbbaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbba := cutY (region := r1abaaababbbaabbbbba) g1abaaababbbaabbbbbaa g1abaaababbbaabbbbbab
noncomputable def r1abaaababbbaabbbbbb : Panel := {r1abaaababbbaabbbbb with yl := r1abaaababbbaabbbbb.yl.mid r1abaaababbbaabbbbb.yr}
noncomputable def hg1abaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbb : SqPack.T5.Geo12.Sc4247a185c345562.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4247a185c345562.valid
theorem cents1abaaababbbaabbbbbb : SqPack.T5.Geo12.Sc4247a185c345562.fees.pass 25 5 (select hg1abaaababbbaabbbbbb hw) (select vg1abaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbb hg1abaaababbbaabbbbbb vg1abaaababbbaabbbbbb cents1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbbb := cutY (region := r1abaaababbbaabbbbb) g1abaaababbbaabbbbba g1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbbb := cutX (region := r1abaaababbbaabbbb) g1abaaababbbaabbbba g1abaaababbbaabbbbb
theorem g1abaaababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabbb := cutX (region := r1abaaababbbaabbb) g1abaaababbbaabbba g1abaaababbbaabbbb
theorem g1abaaababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbaabb := cutY (region := r1abaaababbbaabb) g1abaaababbbaabba g1abaaababbbaabbb
theorem g1abaaababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbaab := cutX (region := r1abaaababbbaab) g1abaaababbbaaba g1abaaababbbaabb
theorem g1abaaababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbaa := cutY (region := r1abaaababbbaa) g1abaaababbbaaa g1abaaababbbaab
noncomputable def r1abaaababbbab : Panel := {r1abaaababbba with xl := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaba : Panel := {r1abaaababbbab with yr := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def r1abaaababbbabaa : Panel := {r1abaaababbbaba with xr := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def r1abaaababbbabaaa : Panel := {r1abaaababbbabaa with yr := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaaa : Panel := {r1abaaababbbabaaa with xr := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def r1abaaababbbabaaaaa : Panel := {r1abaaababbbabaaaa with xr := r1abaaababbbabaaaa.xl.mid r1abaaababbbabaaaa.xr}
noncomputable def r1abaaababbbabaaaaaa : Panel := {r1abaaababbbabaaaaa with xr := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def hg1abaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaaa : SqPack.T5.Geo12.Sa58b45e21061a3ef.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58b45e21061a3ef.valid
theorem cents1abaaababbbabaaaaaa : SqPack.T5.Geo12.Sa58b45e21061a3ef.fees.pass 25 5 (select hg1abaaababbbabaaaaaa hw) (select vg1abaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaaa hg1abaaababbbabaaaaaa vg1abaaababbbabaaaaaa cents1abaaababbbabaaaaaa
noncomputable def r1abaaababbbabaaaaab : Panel := {r1abaaababbbabaaaaa with xl := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def r1abaaababbbabaaaaaba : Panel := {r1abaaababbbabaaaaab with xr := r1abaaababbbabaaaaab.xl.mid r1abaaababbbabaaaaab.xr}
noncomputable def hg1abaaababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaaba : SqPack.T5.Geo12.S49fc82ae90722b0d.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fc82ae90722b0d.valid
theorem cents1abaaababbbabaaaaaba : SqPack.T5.Geo12.S49fc82ae90722b0d.fees.pass 25 5 (select hg1abaaababbbabaaaaaba hw) (select vg1abaaababbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaaba hg1abaaababbbabaaaaaba vg1abaaababbbabaaaaaba cents1abaaababbbabaaaaaba
noncomputable def r1abaaababbbabaaaaabb : Panel := {r1abaaababbbabaaaaab with xl := r1abaaababbbabaaaaab.xl.mid r1abaaababbbabaaaaab.xr}
noncomputable def r1abaaababbbabaaaaabba : Panel := {r1abaaababbbabaaaaabb with yr := r1abaaababbbabaaaaabb.yl.mid r1abaaababbbabaaaaabb.yr}
noncomputable def hg1abaaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabba : SqPack.T5.Geo12.S3f5b30ffd766b5d1.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5b30ffd766b5d1.valid
theorem cents1abaaababbbabaaaaabba : SqPack.T5.Geo12.S3f5b30ffd766b5d1.fees.pass 25 5 (select hg1abaaababbbabaaaaabba hw) (select vg1abaaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabba hg1abaaababbbabaaaaabba vg1abaaababbbabaaaaabba cents1abaaababbbabaaaaabba
noncomputable def r1abaaababbbabaaaaabbb : Panel := {r1abaaababbbabaaaaabb with yl := r1abaaababbbabaaaaabb.yl.mid r1abaaababbbabaaaaabb.yr}
noncomputable def r1abaaababbbabaaaaabbba : Panel := {r1abaaababbbabaaaaabbb with xr := r1abaaababbbabaaaaabbb.xl.mid r1abaaababbbabaaaaabbb.xr}
noncomputable def hg1abaaababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbba : SqPack.T5.Geo12.Sb02aa9c34992443a.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02aa9c34992443a.valid
theorem cents1abaaababbbabaaaaabbba : SqPack.T5.Geo12.Sb02aa9c34992443a.fees.pass 25 5 (select hg1abaaababbbabaaaaabbba hw) (select vg1abaaababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbba hg1abaaababbbabaaaaabbba vg1abaaababbbabaaaaabbba cents1abaaababbbabaaaaabbba
noncomputable def r1abaaababbbabaaaaabbbb : Panel := {r1abaaababbbabaaaaabbb with xl := r1abaaababbbabaaaaabbb.xl.mid r1abaaababbbabaaaaabbb.xr}
noncomputable def r1abaaababbbabaaaaabbbba : Panel := {r1abaaababbbabaaaaabbbb with yr := r1abaaababbbabaaaaabbbb.yl.mid r1abaaababbbabaaaaabbbb.yr}
noncomputable def hg1abaaababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbbba : SqPack.T5.Geo12.S08b270d43d48ca54.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b270d43d48ca54.valid
theorem cents1abaaababbbabaaaaabbbba : SqPack.T5.Geo12.S08b270d43d48ca54.fees.pass 25 5 (select hg1abaaababbbabaaaaabbbba hw) (select vg1abaaababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbbba hg1abaaababbbabaaaaabbbba vg1abaaababbbabaaaaabbbba cents1abaaababbbabaaaaabbbba
noncomputable def r1abaaababbbabaaaaabbbbb : Panel := {r1abaaababbbabaaaaabbbb with yl := r1abaaababbbabaaaaabbbb.yl.mid r1abaaababbbabaaaaabbbb.yr}
noncomputable def hg1abaaababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbbbb : SqPack.T5.Geo12.S86261d7ef27a7a3c.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86261d7ef27a7a3c.valid
theorem cents1abaaababbbabaaaaabbbbb : SqPack.T5.Geo12.S86261d7ef27a7a3c.fees.pass 25 5 (select hg1abaaababbbabaaaaabbbbb hw) (select vg1abaaababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbbbb hg1abaaababbbabaaaaabbbbb vg1abaaababbbabaaaaabbbbb cents1abaaababbbabaaaaabbbbb
theorem g1abaaababbbabaaaaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbbb := cutY (region := r1abaaababbbabaaaaabbbb) g1abaaababbbabaaaaabbbba g1abaaababbbabaaaaabbbbb
theorem g1abaaababbbabaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbb := cutX (region := r1abaaababbbabaaaaabbb) g1abaaababbbabaaaaabbba g1abaaababbbabaaaaabbbb
theorem g1abaaababbbabaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaabb := cutY (region := r1abaaababbbabaaaaabb) g1abaaababbbabaaaaabba g1abaaababbbabaaaaabbb
theorem g1abaaababbbabaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaab := cutX (region := r1abaaababbbabaaaaab) g1abaaababbbabaaaaaba g1abaaababbbabaaaaabb
theorem g1abaaababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaa := cutX (region := r1abaaababbbabaaaaa) g1abaaababbbabaaaaaa g1abaaababbbabaaaaab
noncomputable def r1abaaababbbabaaaab : Panel := {r1abaaababbbabaaaa with xl := r1abaaababbbabaaaa.xl.mid r1abaaababbbabaaaa.xr}
noncomputable def r1abaaababbbabaaaaba : Panel := {r1abaaababbbabaaaab with xr := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def r1abaaababbbabaaaabaa : Panel := {r1abaaababbbabaaaaba with yr := r1abaaababbbabaaaaba.yl.mid r1abaaababbbabaaaaba.yr}
noncomputable def r1abaaababbbabaaaabaaa : Panel := {r1abaaababbbabaaaabaa with yr := r1abaaababbbabaaaabaa.yl.mid r1abaaababbbabaaaabaa.yr}
noncomputable def hg1abaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabaaa : SqPack.T5.Geo12.Sd103196e6a89d53a.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103196e6a89d53a.valid
theorem cents1abaaababbbabaaaabaaa : SqPack.T5.Geo12.Sd103196e6a89d53a.fees.pass 25 5 (select hg1abaaababbbabaaaabaaa hw) (select vg1abaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabaaa hg1abaaababbbabaaaabaaa vg1abaaababbbabaaaabaaa cents1abaaababbbabaaaabaaa
noncomputable def r1abaaababbbabaaaabaab : Panel := {r1abaaababbbabaaaabaa with yl := r1abaaababbbabaaaabaa.yl.mid r1abaaababbbabaaaabaa.yr}
noncomputable def r1abaaababbbabaaaabaaba : Panel := {r1abaaababbbabaaaabaab with xr := r1abaaababbbabaaaabaab.xl.mid r1abaaababbbabaaaabaab.xr}
noncomputable def hg1abaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabaaba : SqPack.T5.Geo12.Sadc57fd499f1f457.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc57fd499f1f457.valid
theorem cents1abaaababbbabaaaabaaba : SqPack.T5.Geo12.Sadc57fd499f1f457.fees.pass 25 5 (select hg1abaaababbbabaaaabaaba hw) (select vg1abaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabaaba hg1abaaababbbabaaaabaaba vg1abaaababbbabaaaabaaba cents1abaaababbbabaaaabaaba
noncomputable def r1abaaababbbabaaaabaabb : Panel := {r1abaaababbbabaaaabaab with xl := r1abaaababbbabaaaabaab.xl.mid r1abaaababbbabaaaabaab.xr}
noncomputable def hg1abaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabaabb : SqPack.T5.Geo12.Sd5e0a1dd134d4a50.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e0a1dd134d4a50.valid
theorem cents1abaaababbbabaaaabaabb : SqPack.T5.Geo12.Sd5e0a1dd134d4a50.fees.pass 25 5 (select hg1abaaababbbabaaaabaabb hw) (select vg1abaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabaabb hg1abaaababbbabaaaabaabb vg1abaaababbbabaaaabaabb cents1abaaababbbabaaaabaabb
theorem g1abaaababbbabaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabaab := cutX (region := r1abaaababbbabaaaabaab) g1abaaababbbabaaaabaaba g1abaaababbbabaaaabaabb
theorem g1abaaababbbabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabaa := cutY (region := r1abaaababbbabaaaabaa) g1abaaababbbabaaaabaaa g1abaaababbbabaaaabaab
noncomputable def r1abaaababbbabaaaabab : Panel := {r1abaaababbbabaaaaba with yl := r1abaaababbbabaaaaba.yl.mid r1abaaababbbabaaaaba.yr}
noncomputable def r1abaaababbbabaaaababa : Panel := {r1abaaababbbabaaaabab with xr := r1abaaababbbabaaaabab.xl.mid r1abaaababbbabaaaabab.xr}
noncomputable def r1abaaababbbabaaaababaa : Panel := {r1abaaababbbabaaaababa with xr := r1abaaababbbabaaaababa.xl.mid r1abaaababbbabaaaababa.xr}
noncomputable def r1abaaababbbabaaaababaaa : Panel := {r1abaaababbbabaaaababaa with yr := r1abaaababbbabaaaababaa.yl.mid r1abaaababbbabaaaababaa.yr}
noncomputable def hg1abaaababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababaaa : SqPack.T5.Geo12.S18aa4952f4c0e368.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aa4952f4c0e368.valid
theorem cents1abaaababbbabaaaababaaa : SqPack.T5.Geo12.S18aa4952f4c0e368.fees.pass 25 5 (select hg1abaaababbbabaaaababaaa hw) (select vg1abaaababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababaaa hg1abaaababbbabaaaababaaa vg1abaaababbbabaaaababaaa cents1abaaababbbabaaaababaaa
noncomputable def r1abaaababbbabaaaababaab : Panel := {r1abaaababbbabaaaababaa with yl := r1abaaababbbabaaaababaa.yl.mid r1abaaababbbabaaaababaa.yr}
noncomputable def hg1abaaababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababaab : SqPack.T5.Geo12.S36e30af4e2ae0ca5.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e30af4e2ae0ca5.valid
theorem cents1abaaababbbabaaaababaab : SqPack.T5.Geo12.S36e30af4e2ae0ca5.fees.pass 25 5 (select hg1abaaababbbabaaaababaab hw) (select vg1abaaababbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababaab hg1abaaababbbabaaaababaab vg1abaaababbbabaaaababaab cents1abaaababbbabaaaababaab
theorem g1abaaababbbabaaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababaa := cutY (region := r1abaaababbbabaaaababaa) g1abaaababbbabaaaababaaa g1abaaababbbabaaaababaab
noncomputable def r1abaaababbbabaaaababab : Panel := {r1abaaababbbabaaaababa with xl := r1abaaababbbabaaaababa.xl.mid r1abaaababbbabaaaababa.xr}
noncomputable def hg1abaaababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababab : SqPack.T5.Geo12.S51e385c4b7768930.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e385c4b7768930.valid
theorem cents1abaaababbbabaaaababab : SqPack.T5.Geo12.S51e385c4b7768930.fees.pass 25 5 (select hg1abaaababbbabaaaababab hw) (select vg1abaaababbbabaaaababab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababab hg1abaaababbbabaaaababab vg1abaaababbbabaaaababab cents1abaaababbbabaaaababab
theorem g1abaaababbbabaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababa := cutX (region := r1abaaababbbabaaaababa) g1abaaababbbabaaaababaa g1abaaababbbabaaaababab
noncomputable def r1abaaababbbabaaaababb : Panel := {r1abaaababbbabaaaabab with xl := r1abaaababbbabaaaabab.xl.mid r1abaaababbbabaaaabab.xr}
noncomputable def hg1abaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababb : SqPack.T5.Geo12.See4b88eb94e2ba51.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4b88eb94e2ba51.valid
theorem cents1abaaababbbabaaaababb : SqPack.T5.Geo12.See4b88eb94e2ba51.fees.pass 25 5 (select hg1abaaababbbabaaaababb hw) (select vg1abaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababb hg1abaaababbbabaaaababb vg1abaaababbbabaaaababb cents1abaaababbbabaaaababb
theorem g1abaaababbbabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabab := cutX (region := r1abaaababbbabaaaabab) g1abaaababbbabaaaababa g1abaaababbbabaaaababb
theorem g1abaaababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaaba := cutY (region := r1abaaababbbabaaaaba) g1abaaababbbabaaaabaa g1abaaababbbabaaaabab
noncomputable def r1abaaababbbabaaaabb : Panel := {r1abaaababbbabaaaab with xl := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def hg1abaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabb : SqPack.T5.Geo12.S4f71e4b871c4bdbf.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f71e4b871c4bdbf.valid
theorem cents1abaaababbbabaaaabb : SqPack.T5.Geo12.S4f71e4b871c4bdbf.fees.pass 25 5 (select hg1abaaababbbabaaaabb hw) (select vg1abaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabb hg1abaaababbbabaaaabb vg1abaaababbbabaaaabb cents1abaaababbbabaaaabb
theorem g1abaaababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaab := cutX (region := r1abaaababbbabaaaab) g1abaaababbbabaaaaba g1abaaababbbabaaaabb
theorem g1abaaababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaaa := cutX (region := r1abaaababbbabaaaa) g1abaaababbbabaaaaa g1abaaababbbabaaaab
noncomputable def r1abaaababbbabaaab : Panel := {r1abaaababbbabaaa with xl := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def hg1abaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaab : SqPack.T5.Geo12.S1185580334995acf.fees.valid (9/131072) (19/262144) r1abaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1185580334995acf.valid
theorem cents1abaaababbbabaaab : SqPack.T5.Geo12.S1185580334995acf.fees.pass 25 5 (select hg1abaaababbbabaaab hw) (select vg1abaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaab hg1abaaababbbabaaab vg1abaaababbbabaaab cents1abaaababbbabaaab
theorem g1abaaababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaa := cutX (region := r1abaaababbbabaaa) g1abaaababbbabaaaa g1abaaababbbabaaab
noncomputable def r1abaaababbbabaab : Panel := {r1abaaababbbabaa with yl := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaba : Panel := {r1abaaababbbabaab with xr := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def r1abaaababbbabaabaa : Panel := {r1abaaababbbabaaba with xr := r1abaaababbbabaaba.xl.mid r1abaaababbbabaaba.xr}
noncomputable def r1abaaababbbabaabaaa : Panel := {r1abaaababbbabaabaa with xr := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def r1abaaababbbabaabaaaa : Panel := {r1abaaababbbabaabaaa with yr := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def hg1abaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaa : SqPack.T5.Geo12.Se9ec0eb44050ebbb.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ec0eb44050ebbb.valid
theorem cents1abaaababbbabaabaaaa : SqPack.T5.Geo12.Se9ec0eb44050ebbb.fees.pass 25 5 (select hg1abaaababbbabaabaaaa hw) (select vg1abaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaa hg1abaaababbbabaabaaaa vg1abaaababbbabaabaaaa cents1abaaababbbabaabaaaa
noncomputable def r1abaaababbbabaabaaab : Panel := {r1abaaababbbabaabaaa with yl := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def r1abaaababbbabaabaaaba : Panel := {r1abaaababbbabaabaaab with xr := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def r1abaaababbbabaabaaabaa : Panel := {r1abaaababbbabaabaaaba with yr := r1abaaababbbabaabaaaba.yl.mid r1abaaababbbabaabaaaba.yr}
noncomputable def hg1abaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaabaa : SqPack.T5.Geo12.Sf066c570747c7f54.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf066c570747c7f54.valid
theorem cents1abaaababbbabaabaaabaa : SqPack.T5.Geo12.Sf066c570747c7f54.fees.pass 25 5 (select hg1abaaababbbabaabaaabaa hw) (select vg1abaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaabaa hg1abaaababbbabaabaaabaa vg1abaaababbbabaabaaabaa cents1abaaababbbabaabaaabaa
noncomputable def r1abaaababbbabaabaaabab : Panel := {r1abaaababbbabaabaaaba with yl := r1abaaababbbabaabaaaba.yl.mid r1abaaababbbabaabaaaba.yr}
noncomputable def r1abaaababbbabaabaaababa : Panel := {r1abaaababbbabaabaaabab with xr := r1abaaababbbabaabaaabab.xl.mid r1abaaababbbabaabaaabab.xr}
noncomputable def hg1abaaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaababa : SqPack.T5.Geo12.S078be9a0633a175f.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078be9a0633a175f.valid
theorem cents1abaaababbbabaabaaababa : SqPack.T5.Geo12.S078be9a0633a175f.fees.pass 25 5 (select hg1abaaababbbabaabaaababa hw) (select vg1abaaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaababa hg1abaaababbbabaabaaababa vg1abaaababbbabaabaaababa cents1abaaababbbabaabaaababa
noncomputable def r1abaaababbbabaabaaababb : Panel := {r1abaaababbbabaabaaabab with xl := r1abaaababbbabaabaaabab.xl.mid r1abaaababbbabaabaaabab.xr}
noncomputable def hg1abaaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaababb : SqPack.T5.Geo12.S59fc20c895e61b94.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fc20c895e61b94.valid
theorem cents1abaaababbbabaabaaababb : SqPack.T5.Geo12.S59fc20c895e61b94.fees.pass 25 5 (select hg1abaaababbbabaabaaababb hw) (select vg1abaaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaababb hg1abaaababbbabaabaaababb vg1abaaababbbabaabaaababb cents1abaaababbbabaabaaababb
theorem g1abaaababbbabaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaabab := cutX (region := r1abaaababbbabaabaaabab) g1abaaababbbabaabaaababa g1abaaababbbabaabaaababb
theorem g1abaaababbbabaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaaba := cutY (region := r1abaaababbbabaabaaaba) g1abaaababbbabaabaaabaa g1abaaababbbabaabaaabab
noncomputable def r1abaaababbbabaabaaabb : Panel := {r1abaaababbbabaabaaab with xl := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def hg1abaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaabb : SqPack.T5.Geo12.S2967086513e1f450.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2967086513e1f450.valid
theorem cents1abaaababbbabaabaaabb : SqPack.T5.Geo12.S2967086513e1f450.fees.pass 25 5 (select hg1abaaababbbabaabaaabb hw) (select vg1abaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaabb hg1abaaababbbabaabaaabb vg1abaaababbbabaabaaabb cents1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaab := cutX (region := r1abaaababbbabaabaaab) g1abaaababbbabaabaaaba g1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaa := cutY (region := r1abaaababbbabaabaaa) g1abaaababbbabaabaaaa g1abaaababbbabaabaaab
noncomputable def r1abaaababbbabaabaab : Panel := {r1abaaababbbabaabaa with xl := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def r1abaaababbbabaabaaba : Panel := {r1abaaababbbabaabaab with xr := r1abaaababbbabaabaab.xl.mid r1abaaababbbabaabaab.xr}
noncomputable def r1abaaababbbabaabaabaa : Panel := {r1abaaababbbabaabaaba with yr := r1abaaababbbabaabaaba.yl.mid r1abaaababbbabaabaaba.yr}
noncomputable def r1abaaababbbabaabaabaaa : Panel := {r1abaaababbbabaabaabaa with yr := r1abaaababbbabaabaabaa.yl.mid r1abaaababbbabaabaabaa.yr}
noncomputable def hg1abaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaabaaa : SqPack.T5.Geo12.Sc0b0adcc43740410.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b0adcc43740410.valid
theorem cents1abaaababbbabaabaabaaa : SqPack.T5.Geo12.Sc0b0adcc43740410.fees.pass 25 5 (select hg1abaaababbbabaabaabaaa hw) (select vg1abaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaabaaa hg1abaaababbbabaabaabaaa vg1abaaababbbabaabaabaaa cents1abaaababbbabaabaabaaa
noncomputable def r1abaaababbbabaabaabaab : Panel := {r1abaaababbbabaabaabaa with yl := r1abaaababbbabaabaabaa.yl.mid r1abaaababbbabaabaabaa.yr}
noncomputable def hg1abaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaabaab : SqPack.T5.Geo12.S875f661b89703f8f.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f661b89703f8f.valid
theorem cents1abaaababbbabaabaabaab : SqPack.T5.Geo12.S875f661b89703f8f.fees.pass 25 5 (select hg1abaaababbbabaabaabaab hw) (select vg1abaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaabaab hg1abaaababbbabaabaabaab vg1abaaababbbabaabaabaab cents1abaaababbbabaabaabaab
theorem g1abaaababbbabaabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaabaa := cutY (region := r1abaaababbbabaabaabaa) g1abaaababbbabaabaabaaa g1abaaababbbabaabaabaab
noncomputable def r1abaaababbbabaabaabab : Panel := {r1abaaababbbabaabaaba with yl := r1abaaababbbabaabaaba.yl.mid r1abaaababbbabaabaaba.yr}
noncomputable def hg1abaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaabab : SqPack.T5.Geo12.Sc2cbd6662841d877.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cbd6662841d877.valid
theorem cents1abaaababbbabaabaabab : SqPack.T5.Geo12.Sc2cbd6662841d877.fees.pass 25 5 (select hg1abaaababbbabaabaabab hw) (select vg1abaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaabab hg1abaaababbbabaabaabab vg1abaaababbbabaabaabab cents1abaaababbbabaabaabab
theorem g1abaaababbbabaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaaba := cutY (region := r1abaaababbbabaabaaba) g1abaaababbbabaabaabaa g1abaaababbbabaabaabab
noncomputable def r1abaaababbbabaabaabb : Panel := {r1abaaababbbabaabaab with xl := r1abaaababbbabaabaab.xl.mid r1abaaababbbabaabaab.xr}
noncomputable def hg1abaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaabb : SqPack.T5.Geo12.S36d752bcbf0dd33b.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d752bcbf0dd33b.valid
theorem cents1abaaababbbabaabaabb : SqPack.T5.Geo12.S36d752bcbf0dd33b.fees.pass 25 5 (select hg1abaaababbbabaabaabb hw) (select vg1abaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaabb hg1abaaababbbabaabaabb vg1abaaababbbabaabaabb cents1abaaababbbabaabaabb
theorem g1abaaababbbabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaab := cutX (region := r1abaaababbbabaabaab) g1abaaababbbabaabaaba g1abaaababbbabaabaabb
theorem g1abaaababbbabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabaa := cutX (region := r1abaaababbbabaabaa) g1abaaababbbabaabaaa g1abaaababbbabaabaab
noncomputable def r1abaaababbbabaabab : Panel := {r1abaaababbbabaaba with xl := r1abaaababbbabaaba.xl.mid r1abaaababbbabaaba.xr}
noncomputable def hg1abaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabab : SqPack.T5.Geo12.S2e5eebcf21f6382f.fees.valid (9/131072) (19/262144) r1abaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5eebcf21f6382f.valid
theorem cents1abaaababbbabaabab : SqPack.T5.Geo12.S2e5eebcf21f6382f.fees.pass 25 5 (select hg1abaaababbbabaabab hw) (select vg1abaaababbbabaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabab hg1abaaababbbabaabab vg1abaaababbbabaabab cents1abaaababbbabaabab
theorem g1abaaababbbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaaba := cutX (region := r1abaaababbbabaaba) g1abaaababbbabaabaa g1abaaababbbabaabab
noncomputable def r1abaaababbbabaabb : Panel := {r1abaaababbbabaab with xl := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def hg1abaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabb : SqPack.T5.Geo12.S9172508e560e875e.fees.valid (9/131072) (19/262144) r1abaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172508e560e875e.valid
theorem cents1abaaababbbabaabb : SqPack.T5.Geo12.S9172508e560e875e.fees.pass 25 5 (select hg1abaaababbbabaabb hw) (select vg1abaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabb hg1abaaababbbabaabb vg1abaaababbbabaabb cents1abaaababbbabaabb
theorem g1abaaababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaab := cutX (region := r1abaaababbbabaab) g1abaaababbbabaaba g1abaaababbbabaabb
theorem g1abaaababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbabaa := cutY (region := r1abaaababbbabaa) g1abaaababbbabaaa g1abaaababbbabaab
noncomputable def r1abaaababbbabab : Panel := {r1abaaababbbaba with xl := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def hg1abaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabab : SqPack.T5.Geo12.S617ea78b9d90e7c9.fees.valid (9/131072) (19/262144) r1abaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617ea78b9d90e7c9.valid
theorem cents1abaaababbbabab : SqPack.T5.Geo12.S617ea78b9d90e7c9.fees.pass 25 5 (select hg1abaaababbbabab hw) (select vg1abaaababbbabab vw) = true := by decide +kernel
theorem g1abaaababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabab hg1abaaababbbabab vg1abaaababbbabab cents1abaaababbbabab
theorem g1abaaababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbaba := cutX (region := r1abaaababbbaba) g1abaaababbbabaa g1abaaababbbabab
noncomputable def r1abaaababbbabb : Panel := {r1abaaababbbab with yl := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def hg1abaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabb : SqPack.T5.Geo12.S8b3b297176c2429e.fees.valid (9/131072) (19/262144) r1abaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3b297176c2429e.valid
theorem cents1abaaababbbabb : SqPack.T5.Geo12.S8b3b297176c2429e.fees.pass 25 5 (select hg1abaaababbbabb hw) (select vg1abaaababbbabb vw) = true := by decide +kernel
theorem g1abaaababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabb hg1abaaababbbabb vg1abaaababbbabb cents1abaaababbbabb
theorem g1abaaababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbab := cutY (region := r1abaaababbbab) g1abaaababbbaba g1abaaababbbabb
theorem g1abaaababbba : At table 25 5 (9/131072) (19/262144) r1abaaababbba := cutX (region := r1abaaababbba) g1abaaababbbaa g1abaaababbbab
#print axioms g1abaaababbba
end SqPack.T5.Cell21.Alt25N5B0
