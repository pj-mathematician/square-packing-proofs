import SqPack.T5.Geo12.P00939
import SqPack.T5.Geo12.P00940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaaaabbb : Panel := {r5abbaabbbaaaabb with xl := r5abbaabbbaaaabb.xl.mid r5abbaabbbaaaabb.xr}
noncomputable def r5abbaabbbaaaabbba : Panel := {r5abbaabbbaaaabbb with yr := r5abbaabbbaaaabbb.yl.mid r5abbaabbbaaaabbb.yr}
noncomputable def hg5abbaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbba : SqPack.T5.Geo12.Sae7dae289e266a3f.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7dae289e266a3f.valid
theorem cents5abbaabbbaaaabbba : SqPack.T5.Geo12.Sae7dae289e266a3f.fees.pass 5 14 (select hg5abbaabbbaaaabbba hw) (select vg5abbaabbbaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbba hg5abbaabbbaaaabbba vg5abbaabbbaaaabbba cents5abbaabbbaaaabbba
noncomputable def r5abbaabbbaaaabbbb : Panel := {r5abbaabbbaaaabbb with yl := r5abbaabbbaaaabbb.yl.mid r5abbaabbbaaaabbb.yr}
noncomputable def r5abbaabbbaaaabbbba : Panel := {r5abbaabbbaaaabbbb with xr := r5abbaabbbaaaabbbb.xl.mid r5abbaabbbaaaabbbb.xr}
noncomputable def r5abbaabbbaaaabbbbaa : Panel := {r5abbaabbbaaaabbbba with yr := r5abbaabbbaaaabbbba.yl.mid r5abbaabbbaaaabbbba.yr}
noncomputable def hg5abbaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbaa : SqPack.T5.Geo12.S2d08137e6ba4ac25.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d08137e6ba4ac25.valid
theorem cents5abbaabbbaaaabbbbaa : SqPack.T5.Geo12.S2d08137e6ba4ac25.fees.pass 5 14 (select hg5abbaabbbaaaabbbbaa hw) (select vg5abbaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbaa hg5abbaabbbaaaabbbbaa vg5abbaabbbaaaabbbbaa cents5abbaabbbaaaabbbbaa
noncomputable def r5abbaabbbaaaabbbbab : Panel := {r5abbaabbbaaaabbbba with yl := r5abbaabbbaaaabbbba.yl.mid r5abbaabbbaaaabbbba.yr}
noncomputable def r5abbaabbbaaaabbbbaba : Panel := {r5abbaabbbaaaabbbbab with yr := r5abbaabbbaaaabbbbab.yl.mid r5abbaabbbaaaabbbbab.yr}
noncomputable def hg5abbaabbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbaba : SqPack.T5.Geo12.S5d9c49ad34391bed.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9c49ad34391bed.valid
theorem cents5abbaabbbaaaabbbbaba : SqPack.T5.Geo12.S5d9c49ad34391bed.fees.pass 5 14 (select hg5abbaabbbaaaabbbbaba hw) (select vg5abbaabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbaba hg5abbaabbbaaaabbbbaba vg5abbaabbbaaaabbbbaba cents5abbaabbbaaaabbbbaba
noncomputable def r5abbaabbbaaaabbbbabb : Panel := {r5abbaabbbaaaabbbbab with yl := r5abbaabbbaaaabbbbab.yl.mid r5abbaabbbaaaabbbbab.yr}
noncomputable def r5abbaabbbaaaabbbbabba : Panel := {r5abbaabbbaaaabbbbabb with yr := r5abbaabbbaaaabbbbabb.yl.mid r5abbaabbbaaaabbbbabb.yr}
noncomputable def r5abbaabbbaaaabbbbabbaa : Panel := {r5abbaabbbaaaabbbbabba with yr := r5abbaabbbaaaabbbbabba.yl.mid r5abbaabbbaaaabbbbabba.yr}
noncomputable def hg5abbaabbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbaa : SqPack.T5.Geo12.S94d9bd4b2f4bb51c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9bd4b2f4bb51c.valid
theorem cents5abbaabbbaaaabbbbabbaa : SqPack.T5.Geo12.S94d9bd4b2f4bb51c.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbaa hw) (select vg5abbaabbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbaa hg5abbaabbbaaaabbbbabbaa vg5abbaabbbaaaabbbbabbaa cents5abbaabbbaaaabbbbabbaa
noncomputable def r5abbaabbbaaaabbbbabbab : Panel := {r5abbaabbbaaaabbbbabba with yl := r5abbaabbbaaaabbbbabba.yl.mid r5abbaabbbaaaabbbbabba.yr}
noncomputable def r5abbaabbbaaaabbbbabbaba : Panel := {r5abbaabbbaaaabbbbabbab with xr := r5abbaabbbaaaabbbbabbab.xl.mid r5abbaabbbaaaabbbbabbab.xr}
noncomputable def r5abbaabbbaaaabbbbabbabaa : Panel := {r5abbaabbbaaaabbbbabbaba with yr := r5abbaabbbaaaabbbbabbaba.yl.mid r5abbaabbbaaaabbbbabbaba.yr}
noncomputable def r5abbaabbbaaaabbbbabbabaaa : Panel := {r5abbaabbbaaaabbbbabbabaa with xr := r5abbaabbbaaaabbbbabbabaa.xl.mid r5abbaabbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S917aca41e332de44.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917aca41e332de44.valid
theorem cents5abbaabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S917aca41e332de44.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabaaa hw) (select vg5abbaabbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabaaa hg5abbaabbbaaaabbbbabbabaaa vg5abbaabbbaaaabbbbabbabaaa cents5abbaabbbaaaabbbbabbabaaa
noncomputable def r5abbaabbbaaaabbbbabbabaab : Panel := {r5abbaabbbaaaabbbbabbabaa with xl := r5abbaabbbaaaabbbbabbabaa.xl.mid r5abbaabbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabaab : SqPack.T5.Geo12.Sfd490f72068f303e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd490f72068f303e.valid
theorem cents5abbaabbbaaaabbbbabbabaab : SqPack.T5.Geo12.Sfd490f72068f303e.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabaab hw) (select vg5abbaabbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabaab hg5abbaabbbaaaabbbbabbabaab vg5abbaabbbaaaabbbbabbabaab cents5abbaabbbaaaabbbbabbabaab
theorem g5abbaabbbaaaabbbbabbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabaa := cutX (region := r5abbaabbbaaaabbbbabbabaa) g5abbaabbbaaaabbbbabbabaaa g5abbaabbbaaaabbbbabbabaab
noncomputable def r5abbaabbbaaaabbbbabbabab : Panel := {r5abbaabbbaaaabbbbabbaba with yl := r5abbaabbbaaaabbbbabbaba.yl.mid r5abbaabbbaaaabbbbabbaba.yr}
noncomputable def hg5abbaabbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabab : SqPack.T5.Geo12.S3d729d33b954e643.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d729d33b954e643.valid
theorem cents5abbaabbbaaaabbbbabbabab : SqPack.T5.Geo12.S3d729d33b954e643.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabab hw) (select vg5abbaabbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabab hg5abbaabbbaaaabbbbabbabab vg5abbaabbbaaaabbbbabbabab cents5abbaabbbaaaabbbbabbabab
theorem g5abbaabbbaaaabbbbabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbaba := cutY (region := r5abbaabbbaaaabbbbabbaba) g5abbaabbbaaaabbbbabbabaa g5abbaabbbaaaabbbbabbabab
noncomputable def r5abbaabbbaaaabbbbabbabb : Panel := {r5abbaabbbaaaabbbbabbab with xl := r5abbaabbbaaaabbbbabbab.xl.mid r5abbaabbbaaaabbbbabbab.xr}
noncomputable def r5abbaabbbaaaabbbbabbabba : Panel := {r5abbaabbbaaaabbbbabbabb with yr := r5abbaabbbaaaabbbbabbabb.yl.mid r5abbaabbbaaaabbbbabbabb.yr}
noncomputable def hg5abbaabbbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabba : SqPack.T5.Geo12.S595157e2b5af6f10.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595157e2b5af6f10.valid
theorem cents5abbaabbbaaaabbbbabbabba : SqPack.T5.Geo12.S595157e2b5af6f10.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabba hw) (select vg5abbaabbbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabba hg5abbaabbbaaaabbbbabbabba vg5abbaabbbaaaabbbbabbabba cents5abbaabbbaaaabbbbabbabba
noncomputable def r5abbaabbbaaaabbbbabbabbb : Panel := {r5abbaabbbaaaabbbbabbabb with yl := r5abbaabbbaaaabbbbabbabb.yl.mid r5abbaabbbaaaabbbbabbabb.yr}
noncomputable def r5abbaabbbaaaabbbbabbabbba : Panel := {r5abbaabbbaaaabbbbabbabbb with xr := r5abbaabbbaaaabbbbabbabbb.xl.mid r5abbaabbbaaaabbbbabbabbb.xr}
noncomputable def r5abbaabbbaaaabbbbabbabbbaa : Panel := {r5abbaabbbaaaabbbbabbabbba with yr := r5abbaabbbaaaabbbbabbabbba.yl.mid r5abbaabbbaaaabbbbabbabbba.yr}
noncomputable def hg5abbaabbbaaaabbbbabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabbbaa : SqPack.T5.Geo12.Se6fdcaf20c9c67b3.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fdcaf20c9c67b3.valid
theorem cents5abbaabbbaaaabbbbabbabbbaa : SqPack.T5.Geo12.Se6fdcaf20c9c67b3.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabbbaa hw) (select vg5abbaabbbaaaabbbbabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabbbaa hg5abbaabbbaaaabbbbabbabbbaa vg5abbaabbbaaaabbbbabbabbbaa cents5abbaabbbaaaabbbbabbabbbaa
noncomputable def r5abbaabbbaaaabbbbabbabbbab : Panel := {r5abbaabbbaaaabbbbabbabbba with yl := r5abbaabbbaaaabbbbabbabbba.yl.mid r5abbaabbbaaaabbbbabbabbba.yr}
noncomputable def hg5abbaabbbaaaabbbbabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabbbab : SqPack.T5.Geo12.Sf5ca4db472bd3572.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca4db472bd3572.valid
theorem cents5abbaabbbaaaabbbbabbabbbab : SqPack.T5.Geo12.Sf5ca4db472bd3572.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabbbab hw) (select vg5abbaabbbaaaabbbbabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabbbab hg5abbaabbbaaaabbbbabbabbbab vg5abbaabbbaaaabbbbabbabbbab cents5abbaabbbaaaabbbbabbabbbab
theorem g5abbaabbbaaaabbbbabbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbba := cutY (region := r5abbaabbbaaaabbbbabbabbba) g5abbaabbbaaaabbbbabbabbbaa g5abbaabbbaaaabbbbabbabbbab
noncomputable def r5abbaabbbaaaabbbbabbabbbb : Panel := {r5abbaabbbaaaabbbbabbabbb with xl := r5abbaabbbaaaabbbbabbabbb.xl.mid r5abbaabbbaaaabbbbabbabbb.xr}
noncomputable def hg5abbaabbbaaaabbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbabbbb : SqPack.T5.Geo12.Sed0ce9c90c3c88f7.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ce9c90c3c88f7.valid
theorem cents5abbaabbbaaaabbbbabbabbbb : SqPack.T5.Geo12.Sed0ce9c90c3c88f7.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbabbbb hw) (select vg5abbaabbbaaaabbbbabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbabbbb hg5abbaabbbaaaabbbbabbabbbb vg5abbaabbbaaaabbbbabbabbbb cents5abbaabbbaaaabbbbabbabbbb
theorem g5abbaabbbaaaabbbbabbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabbb := cutX (region := r5abbaabbbaaaabbbbabbabbb) g5abbaabbbaaaabbbbabbabbba g5abbaabbbaaaabbbbabbabbbb
theorem g5abbaabbbaaaabbbbabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbabb := cutY (region := r5abbaabbbaaaabbbbabbabb) g5abbaabbbaaaabbbbabbabba g5abbaabbbaaaabbbbabbabbb
theorem g5abbaabbbaaaabbbbabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbab := cutX (region := r5abbaabbbaaaabbbbabbab) g5abbaabbbaaaabbbbabbaba g5abbaabbbaaaabbbbabbabb
theorem g5abbaabbbaaaabbbbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabba := cutY (region := r5abbaabbbaaaabbbbabba) g5abbaabbbaaaabbbbabbaa g5abbaabbbaaaabbbbabbab
noncomputable def r5abbaabbbaaaabbbbabbb : Panel := {r5abbaabbbaaaabbbbabb with yl := r5abbaabbbaaaabbbbabb.yl.mid r5abbaabbbaaaabbbbabb.yr}
noncomputable def r5abbaabbbaaaabbbbabbba : Panel := {r5abbaabbbaaaabbbbabbb with yr := r5abbaabbbaaaabbbbabbb.yl.mid r5abbaabbbaaaabbbbabbb.yr}
noncomputable def r5abbaabbbaaaabbbbabbbaa : Panel := {r5abbaabbbaaaabbbbabbba with xr := r5abbaabbbaaaabbbbabbba.xl.mid r5abbaabbbaaaabbbbabbba.xr}
noncomputable def hg5abbaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbaa : SqPack.T5.Geo12.S354d9ed7a15b13ff.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354d9ed7a15b13ff.valid
theorem cents5abbaabbbaaaabbbbabbbaa : SqPack.T5.Geo12.S354d9ed7a15b13ff.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbaa hw) (select vg5abbaabbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbaa hg5abbaabbbaaaabbbbabbbaa vg5abbaabbbaaaabbbbabbbaa cents5abbaabbbaaaabbbbabbbaa
noncomputable def r5abbaabbbaaaabbbbabbbab : Panel := {r5abbaabbbaaaabbbbabbba with xl := r5abbaabbbaaaabbbbabbba.xl.mid r5abbaabbbaaaabbbbabbba.xr}
noncomputable def r5abbaabbbaaaabbbbabbbaba : Panel := {r5abbaabbbaaaabbbbabbbab with xr := r5abbaabbbaaaabbbbabbbab.xl.mid r5abbaabbbaaaabbbbabbbab.xr}
noncomputable def hg5abbaabbbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbaba : SqPack.T5.Geo12.Sfe779fb7e4977b2f.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe779fb7e4977b2f.valid
theorem cents5abbaabbbaaaabbbbabbbaba : SqPack.T5.Geo12.Sfe779fb7e4977b2f.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbaba hw) (select vg5abbaabbbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbaba hg5abbaabbbaaaabbbbabbbaba vg5abbaabbbaaaabbbbabbbaba cents5abbaabbbaaaabbbbabbbaba
noncomputable def r5abbaabbbaaaabbbbabbbabb : Panel := {r5abbaabbbaaaabbbbabbbab with xl := r5abbaabbbaaaabbbbabbbab.xl.mid r5abbaabbbaaaabbbbabbbab.xr}
noncomputable def r5abbaabbbaaaabbbbabbbabba : Panel := {r5abbaabbbaaaabbbbabbbabb with xr := r5abbaabbbaaaabbbbabbbabb.xl.mid r5abbaabbbaaaabbbbabbbabb.xr}
noncomputable def hg5abbaabbbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbabba : SqPack.T5.Geo12.S122c1debf7c55976.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c1debf7c55976.valid
theorem cents5abbaabbbaaaabbbbabbbabba : SqPack.T5.Geo12.S122c1debf7c55976.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbabba hw) (select vg5abbaabbbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbabba hg5abbaabbbaaaabbbbabbbabba vg5abbaabbbaaaabbbbabbbabba cents5abbaabbbaaaabbbbabbbabba
noncomputable def r5abbaabbbaaaabbbbabbbabbb : Panel := {r5abbaabbbaaaabbbbabbbabb with xl := r5abbaabbbaaaabbbbabbbabb.xl.mid r5abbaabbbaaaabbbbabbbabb.xr}
noncomputable def r5abbaabbbaaaabbbbabbbabbba : Panel := {r5abbaabbbaaaabbbbabbbabbb with yr := r5abbaabbbaaaabbbbabbbabbb.yl.mid r5abbaabbbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabbbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbabbba : SqPack.T5.Geo12.S1e5e4ce5c3cc91d4.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5e4ce5c3cc91d4.valid
theorem cents5abbaabbbaaaabbbbabbbabbba : SqPack.T5.Geo12.S1e5e4ce5c3cc91d4.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbabbba hw) (select vg5abbaabbbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbabbba hg5abbaabbbaaaabbbbabbbabbba vg5abbaabbbaaaabbbbabbbabbba cents5abbaabbbaaaabbbbabbbabbba
noncomputable def r5abbaabbbaaaabbbbabbbabbbb : Panel := {r5abbaabbbaaaabbbbabbbabbb with yl := r5abbaabbbaaaabbbbabbbabbb.yl.mid r5abbaabbbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sb798aeb0a2978bdb.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb798aeb0a2978bdb.valid
theorem cents5abbaabbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sb798aeb0a2978bdb.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbabbbb hw) (select vg5abbaabbbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbabbbb hg5abbaabbbaaaabbbbabbbabbbb vg5abbaabbbaaaabbbbabbbabbbb cents5abbaabbbaaaabbbbabbbabbbb
theorem g5abbaabbbaaaabbbbabbbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabbb := cutY (region := r5abbaabbbaaaabbbbabbbabbb) g5abbaabbbaaaabbbbabbbabbba g5abbaabbbaaaabbbbabbbabbbb
theorem g5abbaabbbaaaabbbbabbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbabb := cutX (region := r5abbaabbbaaaabbbbabbbabb) g5abbaabbbaaaabbbbabbbabba g5abbaabbbaaaabbbbabbbabbb
theorem g5abbaabbbaaaabbbbabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbab := cutX (region := r5abbaabbbaaaabbbbabbbab) g5abbaabbbaaaabbbbabbbaba g5abbaabbbaaaabbbbabbbabb
theorem g5abbaabbbaaaabbbbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbba := cutX (region := r5abbaabbbaaaabbbbabbba) g5abbaabbbaaaabbbbabbbaa g5abbaabbbaaaabbbbabbbab
noncomputable def r5abbaabbbaaaabbbbabbbb : Panel := {r5abbaabbbaaaabbbbabbb with yl := r5abbaabbbaaaabbbbabbb.yl.mid r5abbaabbbaaaabbbbabbb.yr}
noncomputable def hg5abbaabbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbabbbb : SqPack.T5.Geo12.S5a4aaf429baecc26.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4aaf429baecc26.valid
theorem cents5abbaabbbaaaabbbbabbbb : SqPack.T5.Geo12.S5a4aaf429baecc26.fees.pass 5 14 (select hg5abbaabbbaaaabbbbabbbb hw) (select vg5abbaabbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbabbbb hg5abbaabbbaaaabbbbabbbb vg5abbaabbbaaaabbbbabbbb cents5abbaabbbaaaabbbbabbbb
theorem g5abbaabbbaaaabbbbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabbb := cutY (region := r5abbaabbbaaaabbbbabbb) g5abbaabbbaaaabbbbabbba g5abbaabbbaaaabbbbabbbb
theorem g5abbaabbbaaaabbbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbabb := cutY (region := r5abbaabbbaaaabbbbabb) g5abbaabbbaaaabbbbabba g5abbaabbbaaaabbbbabbb
theorem g5abbaabbbaaaabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbab := cutY (region := r5abbaabbbaaaabbbbab) g5abbaabbbaaaabbbbaba g5abbaabbbaaaabbbbabb
theorem g5abbaabbbaaaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbba := cutY (region := r5abbaabbbaaaabbbba) g5abbaabbbaaaabbbbaa g5abbaabbbaaaabbbbab
noncomputable def r5abbaabbbaaaabbbbb : Panel := {r5abbaabbbaaaabbbb with xl := r5abbaabbbaaaabbbb.xl.mid r5abbaabbbaaaabbbb.xr}
noncomputable def r5abbaabbbaaaabbbbba : Panel := {r5abbaabbbaaaabbbbb with yr := r5abbaabbbaaaabbbbb.yl.mid r5abbaabbbaaaabbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbba : SqPack.T5.Geo12.Sa6a50ee7fca60c34.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a50ee7fca60c34.valid
theorem cents5abbaabbbaaaabbbbba : SqPack.T5.Geo12.Sa6a50ee7fca60c34.fees.pass 5 14 (select hg5abbaabbbaaaabbbbba hw) (select vg5abbaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbba hg5abbaabbbaaaabbbbba vg5abbaabbbaaaabbbbba cents5abbaabbbaaaabbbbba
noncomputable def r5abbaabbbaaaabbbbbb : Panel := {r5abbaabbbaaaabbbbb with yl := r5abbaabbbaaaabbbbb.yl.mid r5abbaabbbaaaabbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbba : Panel := {r5abbaabbbaaaabbbbbb with yr := r5abbaabbbaaaabbbbbb.yl.mid r5abbaabbbaaaabbbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbba : SqPack.T5.Geo12.S163f94ad72f922f8.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163f94ad72f922f8.valid
theorem cents5abbaabbbaaaabbbbbba : SqPack.T5.Geo12.S163f94ad72f922f8.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbba hw) (select vg5abbaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbba hg5abbaabbbaaaabbbbbba vg5abbaabbbaaaabbbbbba cents5abbaabbbaaaabbbbbba
noncomputable def r5abbaabbbaaaabbbbbbb : Panel := {r5abbaabbbaaaabbbbbb with yl := r5abbaabbbaaaabbbbbb.yl.mid r5abbaabbbaaaabbbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbbba : Panel := {r5abbaabbbaaaabbbbbbb with yr := r5abbaabbbaaaabbbbbbb.yl.mid r5abbaabbbaaaabbbbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbba : SqPack.T5.Geo12.S81037e5fcba9d38f.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81037e5fcba9d38f.valid
theorem cents5abbaabbbaaaabbbbbbba : SqPack.T5.Geo12.S81037e5fcba9d38f.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbba hw) (select vg5abbaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbba hg5abbaabbbaaaabbbbbbba vg5abbaabbbaaaabbbbbbba cents5abbaabbbaaaabbbbbbba
noncomputable def r5abbaabbbaaaabbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbb with yl := r5abbaabbbaaaabbbbbbb.yl.mid r5abbaabbbaaaabbbbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbbbba : Panel := {r5abbaabbbaaaabbbbbbbb with yr := r5abbaabbbaaaabbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbbbbaa : Panel := {r5abbaabbbaaaabbbbbbbba with yr := r5abbaabbbaaaabbbbbbbba.yl.mid r5abbaabbbaaaabbbbbbbba.yr}
noncomputable def hg5abbaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S3a102e80149f47c5.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a102e80149f47c5.valid
theorem cents5abbaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S3a102e80149f47c5.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbaa hw) (select vg5abbaabbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbaa hg5abbaabbbaaaabbbbbbbbaa vg5abbaabbbaaaabbbbbbbbaa cents5abbaabbbaaaabbbbbbbbaa
noncomputable def r5abbaabbbaaaabbbbbbbbab : Panel := {r5abbaabbbaaaabbbbbbbba with yl := r5abbaabbbaaaabbbbbbbba.yl.mid r5abbaabbbaaaabbbbbbbba.yr}
noncomputable def r5abbaabbbaaaabbbbbbbbaba : Panel := {r5abbaabbbaaaabbbbbbbbab with xr := r5abbaabbbaaaabbbbbbbbab.xl.mid r5abbaabbbaaaabbbbbbbbab.xr}
noncomputable def r5abbaabbbaaaabbbbbbbbabaa : Panel := {r5abbaabbbaaaabbbbbbbbaba with xr := r5abbaabbbaaaabbbbbbbbaba.xl.mid r5abbaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sef2febdb97498277.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2febdb97498277.valid
theorem cents5abbaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sef2febdb97498277.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbabaa hw) (select vg5abbaabbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbabaa hg5abbaabbbaaaabbbbbbbbabaa vg5abbaabbbaaaabbbbbbbbabaa cents5abbaabbbaaaabbbbbbbbabaa
noncomputable def r5abbaabbbaaaabbbbbbbbabab : Panel := {r5abbaabbbaaaabbbbbbbbaba with xl := r5abbaabbbaaaabbbbbbbbaba.xl.mid r5abbaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S6010f6804d8b2cc0.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6010f6804d8b2cc0.valid
theorem cents5abbaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S6010f6804d8b2cc0.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbabab hw) (select vg5abbaabbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbabab hg5abbaabbbaaaabbbbbbbbabab vg5abbaabbbaaaabbbbbbbbabab cents5abbaabbbaaaabbbbbbbbabab
theorem g5abbaabbbaaaabbbbbbbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbaba := cutX (region := r5abbaabbbaaaabbbbbbbbaba) g5abbaabbbaaaabbbbbbbbabaa g5abbaabbbaaaabbbbbbbbabab
noncomputable def r5abbaabbbaaaabbbbbbbbabb : Panel := {r5abbaabbbaaaabbbbbbbbab with xl := r5abbaabbbaaaabbbbbbbbab.xl.mid r5abbaabbbaaaabbbbbbbbab.xr}
noncomputable def hg5abbaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S1c3420f925ee0fbf.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3420f925ee0fbf.valid
theorem cents5abbaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S1c3420f925ee0fbf.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbabb hw) (select vg5abbaabbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbabb hg5abbaabbbaaaabbbbbbbbabb vg5abbaabbbaaaabbbbbbbbabb cents5abbaabbbaaaabbbbbbbbabb
theorem g5abbaabbbaaaabbbbbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbab := cutX (region := r5abbaabbbaaaabbbbbbbbab) g5abbaabbbaaaabbbbbbbbaba g5abbaabbbaaaabbbbbbbbabb
theorem g5abbaabbbaaaabbbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbba := cutY (region := r5abbaabbbaaaabbbbbbbba) g5abbaabbbaaaabbbbbbbbaa g5abbaabbbaaaabbbbbbbbab
noncomputable def r5abbaabbbaaaabbbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbbb with yl := r5abbaabbbaaaabbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbbbbba : Panel := {r5abbaabbbaaaabbbbbbbbb with xr := r5abbaabbbaaaabbbbbbbbb.xl.mid r5abbaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5abbaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S76b044bc1d26467d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b044bc1d26467d.valid
theorem cents5abbaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S76b044bc1d26467d.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbba hw) (select vg5abbaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbba hg5abbaabbbaaaabbbbbbbbba vg5abbaabbbaaaabbbbbbbbba cents5abbaabbbaaaabbbbbbbbba
noncomputable def r5abbaabbbaaaabbbbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbbbb with xl := r5abbaabbbaaaabbbbbbbbb.xl.mid r5abbaabbbaaaabbbbbbbbb.xr}
noncomputable def r5abbaabbbaaaabbbbbbbbbba : Panel := {r5abbaabbbaaaabbbbbbbbbb with yr := r5abbaabbbaaaabbbbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S0bead7d8e77c8f37.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bead7d8e77c8f37.valid
theorem cents5abbaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S0bead7d8e77c8f37.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbbba hw) (select vg5abbaabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbbba hg5abbaabbbaaaabbbbbbbbbba vg5abbaabbbaaaabbbbbbbbbba cents5abbaabbbaaaabbbbbbbbbba
noncomputable def r5abbaabbbaaaabbbbbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbbbbb with yl := r5abbaabbbaaaabbbbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5abbaabbbaaaabbbbbbbbbbba : Panel := {r5abbaabbbaaaabbbbbbbbbbb with xr := r5abbaabbbaaaabbbbbbbbbbb.xl.mid r5abbaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8428650089610095.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8428650089610095.valid
theorem cents5abbaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8428650089610095.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbbbba hw) (select vg5abbaabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbbbba hg5abbaabbbaaaabbbbbbbbbbba vg5abbaabbbaaaabbbbbbbbbbba cents5abbaabbbaaaabbbbbbbbbbba
noncomputable def r5abbaabbbaaaabbbbbbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbbbbbb with xl := r5abbaabbbaaaabbbbbbbbbbb.xl.mid r5abbaabbbaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaabbbaaaabbbbbbbbbbbba : Panel := {r5abbaabbbaaaabbbbbbbbbbbb with yr := r5abbaabbbaaaabbbbbbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb46605dcfebb1bd4.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46605dcfebb1bd4.valid
theorem cents5abbaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb46605dcfebb1bd4.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbbbbba hw) (select vg5abbaabbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbbbbba hg5abbaabbbaaaabbbbbbbbbbbba vg5abbaabbbaaaabbbbbbbbbbbba cents5abbaabbbaaaabbbbbbbbbbbba
noncomputable def r5abbaabbbaaaabbbbbbbbbbbbb : Panel := {r5abbaabbbaaaabbbbbbbbbbbb with yl := r5abbaabbbaaaabbbbbbbbbbbb.yl.mid r5abbaabbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S28996261dd4ae79e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28996261dd4ae79e.valid
theorem cents5abbaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S28996261dd4ae79e.fees.pass 5 14 (select hg5abbaabbbaaaabbbbbbbbbbbbb hw) (select vg5abbaabbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbbbbbbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbbbbbbbbbbbb hg5abbaabbbaaaabbbbbbbbbbbbb vg5abbaabbbaaaabbbbbbbbbbbbb cents5abbaabbbaaaabbbbbbbbbbbbb
theorem g5abbaabbbaaaabbbbbbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbbb := cutY (region := r5abbaabbbaaaabbbbbbbbbbbb) g5abbaabbbaaaabbbbbbbbbbbba g5abbaabbbaaaabbbbbbbbbbbbb
theorem g5abbaabbbaaaabbbbbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbbb := cutX (region := r5abbaabbbaaaabbbbbbbbbbb) g5abbaabbbaaaabbbbbbbbbbba g5abbaabbbaaaabbbbbbbbbbbb
theorem g5abbaabbbaaaabbbbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbbb := cutY (region := r5abbaabbbaaaabbbbbbbbbb) g5abbaabbbaaaabbbbbbbbbba g5abbaabbbaaaabbbbbbbbbbb
theorem g5abbaabbbaaaabbbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbbb := cutX (region := r5abbaabbbaaaabbbbbbbbb) g5abbaabbbaaaabbbbbbbbba g5abbaabbbaaaabbbbbbbbbb
theorem g5abbaabbbaaaabbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbbb := cutY (region := r5abbaabbbaaaabbbbbbbb) g5abbaabbbaaaabbbbbbbba g5abbaabbbaaaabbbbbbbbb
theorem g5abbaabbbaaaabbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbbb := cutY (region := r5abbaabbbaaaabbbbbbb) g5abbaabbbaaaabbbbbbba g5abbaabbbaaaabbbbbbbb
theorem g5abbaabbbaaaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbbb := cutY (region := r5abbaabbbaaaabbbbbb) g5abbaabbbaaaabbbbbba g5abbaabbbaaaabbbbbbb
theorem g5abbaabbbaaaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbbb := cutY (region := r5abbaabbbaaaabbbbb) g5abbaabbbaaaabbbbba g5abbaabbbaaaabbbbbb
theorem g5abbaabbbaaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbbb := cutX (region := r5abbaabbbaaaabbbb) g5abbaabbbaaaabbbba g5abbaabbbaaaabbbbb
theorem g5abbaabbbaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbb := cutY (region := r5abbaabbbaaaabbb) g5abbaabbbaaaabbba g5abbaabbbaaaabbbb
#print axioms g5abbaabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
