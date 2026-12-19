import SqPack.T5.Geo12.P00656
import SqPack.T5.Geo12.P00658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaaabbb : Panel := {r5abababbbaaaabb with xl := r5abababbbaaaabb.xl.mid r5abababbbaaaabb.xr}
noncomputable def r5abababbbaaaabbba : Panel := {r5abababbbaaaabbb with yr := r5abababbbaaaabbb.yl.mid r5abababbbaaaabbb.yr}
noncomputable def hg5abababbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbba : SqPack.T5.Geo12.S970c20750db2d898.fees.valid (55/524288) (7/65536) r5abababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970c20750db2d898.valid
theorem cents5abababbbaaaabbba : SqPack.T5.Geo12.S970c20750db2d898.fees.pass 5 14 (select hg5abababbbaaaabbba hw) (select vg5abababbbaaaabbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbba hg5abababbbaaaabbba vg5abababbbaaaabbba cents5abababbbaaaabbba
noncomputable def r5abababbbaaaabbbb : Panel := {r5abababbbaaaabbb with yl := r5abababbbaaaabbb.yl.mid r5abababbbaaaabbb.yr}
noncomputable def r5abababbbaaaabbbba : Panel := {r5abababbbaaaabbbb with xr := r5abababbbaaaabbbb.xl.mid r5abababbbaaaabbbb.xr}
noncomputable def r5abababbbaaaabbbbaa : Panel := {r5abababbbaaaabbbba with yr := r5abababbbaaaabbbba.yl.mid r5abababbbaaaabbbba.yr}
noncomputable def hg5abababbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbaa : SqPack.T5.Geo12.S28ea4243d31267b8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ea4243d31267b8.valid
theorem cents5abababbbaaaabbbbaa : SqPack.T5.Geo12.S28ea4243d31267b8.fees.pass 5 14 (select hg5abababbbaaaabbbbaa hw) (select vg5abababbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbaa hg5abababbbaaaabbbbaa vg5abababbbaaaabbbbaa cents5abababbbaaaabbbbaa
noncomputable def r5abababbbaaaabbbbab : Panel := {r5abababbbaaaabbbba with yl := r5abababbbaaaabbbba.yl.mid r5abababbbaaaabbbba.yr}
noncomputable def r5abababbbaaaabbbbaba : Panel := {r5abababbbaaaabbbbab with yr := r5abababbbaaaabbbbab.yl.mid r5abababbbaaaabbbbab.yr}
noncomputable def hg5abababbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbaba : SqPack.T5.Geo12.Sde8554d8f4a9433b.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8554d8f4a9433b.valid
theorem cents5abababbbaaaabbbbaba : SqPack.T5.Geo12.Sde8554d8f4a9433b.fees.pass 5 14 (select hg5abababbbaaaabbbbaba hw) (select vg5abababbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbaba hg5abababbbaaaabbbbaba vg5abababbbaaaabbbbaba cents5abababbbaaaabbbbaba
noncomputable def r5abababbbaaaabbbbabb : Panel := {r5abababbbaaaabbbbab with yl := r5abababbbaaaabbbbab.yl.mid r5abababbbaaaabbbbab.yr}
noncomputable def r5abababbbaaaabbbbabba : Panel := {r5abababbbaaaabbbbabb with yr := r5abababbbaaaabbbbabb.yl.mid r5abababbbaaaabbbbabb.yr}
noncomputable def r5abababbbaaaabbbbabbaa : Panel := {r5abababbbaaaabbbbabba with yr := r5abababbbaaaabbbbabba.yl.mid r5abababbbaaaabbbbabba.yr}
noncomputable def hg5abababbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbaa : SqPack.T5.Geo12.Sa2ac83b68ef78962.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac83b68ef78962.valid
theorem cents5abababbbaaaabbbbabbaa : SqPack.T5.Geo12.Sa2ac83b68ef78962.fees.pass 5 14 (select hg5abababbbaaaabbbbabbaa hw) (select vg5abababbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbaa hg5abababbbaaaabbbbabbaa vg5abababbbaaaabbbbabbaa cents5abababbbaaaabbbbabbaa
noncomputable def r5abababbbaaaabbbbabbab : Panel := {r5abababbbaaaabbbbabba with yl := r5abababbbaaaabbbbabba.yl.mid r5abababbbaaaabbbbabba.yr}
noncomputable def r5abababbbaaaabbbbabbaba : Panel := {r5abababbbaaaabbbbabbab with xr := r5abababbbaaaabbbbabbab.xl.mid r5abababbbaaaabbbbabbab.xr}
noncomputable def r5abababbbaaaabbbbabbabaa : Panel := {r5abababbbaaaabbbbabbaba with yr := r5abababbbaaaabbbbabbaba.yl.mid r5abababbbaaaabbbbabbaba.yr}
noncomputable def r5abababbbaaaabbbbabbabaaa : Panel := {r5abababbbaaaabbbbabbabaa with xr := r5abababbbaaaabbbbabbabaa.xl.mid r5abababbbaaaabbbbabbabaa.xr}
noncomputable def hg5abababbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S88a7fa33a55fc16b.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a7fa33a55fc16b.valid
theorem cents5abababbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S88a7fa33a55fc16b.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabaaa hw) (select vg5abababbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabaaa hg5abababbbaaaabbbbabbabaaa vg5abababbbaaaabbbbabbabaaa cents5abababbbaaaabbbbabbabaaa
noncomputable def r5abababbbaaaabbbbabbabaab : Panel := {r5abababbbaaaabbbbabbabaa with xl := r5abababbbaaaabbbbabbabaa.xl.mid r5abababbbaaaabbbbabbabaa.xr}
noncomputable def hg5abababbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabaab : SqPack.T5.Geo12.S5fcf5c466aa1dd7b.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcf5c466aa1dd7b.valid
theorem cents5abababbbaaaabbbbabbabaab : SqPack.T5.Geo12.S5fcf5c466aa1dd7b.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabaab hw) (select vg5abababbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabaab hg5abababbbaaaabbbbabbabaab vg5abababbbaaaabbbbabbabaab cents5abababbbaaaabbbbabbabaab
theorem g5abababbbaaaabbbbabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabaa := cutX (region := r5abababbbaaaabbbbabbabaa) g5abababbbaaaabbbbabbabaaa g5abababbbaaaabbbbabbabaab
noncomputable def r5abababbbaaaabbbbabbabab : Panel := {r5abababbbaaaabbbbabbaba with yl := r5abababbbaaaabbbbabbaba.yl.mid r5abababbbaaaabbbbabbaba.yr}
noncomputable def hg5abababbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabab : SqPack.T5.Geo12.S79953312273070e8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79953312273070e8.valid
theorem cents5abababbbaaaabbbbabbabab : SqPack.T5.Geo12.S79953312273070e8.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabab hw) (select vg5abababbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabab hg5abababbbaaaabbbbabbabab vg5abababbbaaaabbbbabbabab cents5abababbbaaaabbbbabbabab
theorem g5abababbbaaaabbbbabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbaba := cutY (region := r5abababbbaaaabbbbabbaba) g5abababbbaaaabbbbabbabaa g5abababbbaaaabbbbabbabab
noncomputable def r5abababbbaaaabbbbabbabb : Panel := {r5abababbbaaaabbbbabbab with xl := r5abababbbaaaabbbbabbab.xl.mid r5abababbbaaaabbbbabbab.xr}
noncomputable def r5abababbbaaaabbbbabbabba : Panel := {r5abababbbaaaabbbbabbabb with yr := r5abababbbaaaabbbbabbabb.yl.mid r5abababbbaaaabbbbabbabb.yr}
noncomputable def hg5abababbbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabba : SqPack.T5.Geo12.Sc2af701ce65096c5.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2af701ce65096c5.valid
theorem cents5abababbbaaaabbbbabbabba : SqPack.T5.Geo12.Sc2af701ce65096c5.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabba hw) (select vg5abababbbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabba hg5abababbbaaaabbbbabbabba vg5abababbbaaaabbbbabbabba cents5abababbbaaaabbbbabbabba
noncomputable def r5abababbbaaaabbbbabbabbb : Panel := {r5abababbbaaaabbbbabbabb with yl := r5abababbbaaaabbbbabbabb.yl.mid r5abababbbaaaabbbbabbabb.yr}
noncomputable def r5abababbbaaaabbbbabbabbba : Panel := {r5abababbbaaaabbbbabbabbb with yr := r5abababbbaaaabbbbabbabbb.yl.mid r5abababbbaaaabbbbabbabbb.yr}
noncomputable def hg5abababbbaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabbba : SqPack.T5.Geo12.S2ee57770cdfe00eb.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee57770cdfe00eb.valid
theorem cents5abababbbaaaabbbbabbabbba : SqPack.T5.Geo12.S2ee57770cdfe00eb.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabbba hw) (select vg5abababbbaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabbba hg5abababbbaaaabbbbabbabbba vg5abababbbaaaabbbbabbabbba cents5abababbbaaaabbbbabbabbba
noncomputable def r5abababbbaaaabbbbabbabbbb : Panel := {r5abababbbaaaabbbbabbabbb with yl := r5abababbbaaaabbbbabbabbb.yl.mid r5abababbbaaaabbbbabbabbb.yr}
noncomputable def r5abababbbaaaabbbbabbabbbba : Panel := {r5abababbbaaaabbbbabbabbbb with xr := r5abababbbaaaabbbbabbabbbb.xl.mid r5abababbbaaaabbbbabbabbbb.xr}
noncomputable def hg5abababbbaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabbbba : SqPack.T5.Geo12.S507fdc49e59487a6.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507fdc49e59487a6.valid
theorem cents5abababbbaaaabbbbabbabbbba : SqPack.T5.Geo12.S507fdc49e59487a6.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabbbba hw) (select vg5abababbbaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabbbba hg5abababbbaaaabbbbabbabbbba vg5abababbbaaaabbbbabbabbbba cents5abababbbaaaabbbbabbabbbba
noncomputable def r5abababbbaaaabbbbabbabbbbb : Panel := {r5abababbbaaaabbbbabbabbbb with xl := r5abababbbaaaabbbbabbabbbb.xl.mid r5abababbbaaaabbbbabbabbbb.xr}
noncomputable def hg5abababbbaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S9c1406385f322a5e.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1406385f322a5e.valid
theorem cents5abababbbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S9c1406385f322a5e.fees.pass 5 14 (select hg5abababbbaaaabbbbabbabbbbb hw) (select vg5abababbbaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbabbbbb hg5abababbbaaaabbbbabbabbbbb vg5abababbbaaaabbbbabbabbbbb cents5abababbbaaaabbbbabbabbbbb
theorem g5abababbbaaaabbbbabbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabbbb := cutX (region := r5abababbbaaaabbbbabbabbbb) g5abababbbaaaabbbbabbabbbba g5abababbbaaaabbbbabbabbbbb
theorem g5abababbbaaaabbbbabbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabbb := cutY (region := r5abababbbaaaabbbbabbabbb) g5abababbbaaaabbbbabbabbba g5abababbbaaaabbbbabbabbbb
theorem g5abababbbaaaabbbbabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbabb := cutY (region := r5abababbbaaaabbbbabbabb) g5abababbbaaaabbbbabbabba g5abababbbaaaabbbbabbabbb
theorem g5abababbbaaaabbbbabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbab := cutX (region := r5abababbbaaaabbbbabbab) g5abababbbaaaabbbbabbaba g5abababbbaaaabbbbabbabb
theorem g5abababbbaaaabbbbabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabba := cutY (region := r5abababbbaaaabbbbabba) g5abababbbaaaabbbbabbaa g5abababbbaaaabbbbabbab
noncomputable def r5abababbbaaaabbbbabbb : Panel := {r5abababbbaaaabbbbabb with yl := r5abababbbaaaabbbbabb.yl.mid r5abababbbaaaabbbbabb.yr}
noncomputable def r5abababbbaaaabbbbabbba : Panel := {r5abababbbaaaabbbbabbb with yr := r5abababbbaaaabbbbabbb.yl.mid r5abababbbaaaabbbbabbb.yr}
noncomputable def r5abababbbaaaabbbbabbbaa : Panel := {r5abababbbaaaabbbbabbba with xr := r5abababbbaaaabbbbabbba.xl.mid r5abababbbaaaabbbbabbba.xr}
noncomputable def hg5abababbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbaa : SqPack.T5.Geo12.S1df695d4c0412091.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df695d4c0412091.valid
theorem cents5abababbbaaaabbbbabbbaa : SqPack.T5.Geo12.S1df695d4c0412091.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbaa hw) (select vg5abababbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbaa hg5abababbbaaaabbbbabbbaa vg5abababbbaaaabbbbabbbaa cents5abababbbaaaabbbbabbbaa
noncomputable def r5abababbbaaaabbbbabbbab : Panel := {r5abababbbaaaabbbbabbba with xl := r5abababbbaaaabbbbabbba.xl.mid r5abababbbaaaabbbbabbba.xr}
noncomputable def r5abababbbaaaabbbbabbbaba : Panel := {r5abababbbaaaabbbbabbbab with xr := r5abababbbaaaabbbbabbbab.xl.mid r5abababbbaaaabbbbabbbab.xr}
noncomputable def hg5abababbbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbaba : SqPack.T5.Geo12.S4be1d47093d79530.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be1d47093d79530.valid
theorem cents5abababbbaaaabbbbabbbaba : SqPack.T5.Geo12.S4be1d47093d79530.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbaba hw) (select vg5abababbbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbaba hg5abababbbaaaabbbbabbbaba vg5abababbbaaaabbbbabbbaba cents5abababbbaaaabbbbabbbaba
noncomputable def r5abababbbaaaabbbbabbbabb : Panel := {r5abababbbaaaabbbbabbbab with xl := r5abababbbaaaabbbbabbbab.xl.mid r5abababbbaaaabbbbabbbab.xr}
noncomputable def r5abababbbaaaabbbbabbbabba : Panel := {r5abababbbaaaabbbbabbbabb with xr := r5abababbbaaaabbbbabbbabb.xl.mid r5abababbbaaaabbbbabbbabb.xr}
noncomputable def hg5abababbbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbabba : SqPack.T5.Geo12.S28ee11d9c2ed5a69.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ee11d9c2ed5a69.valid
theorem cents5abababbbaaaabbbbabbbabba : SqPack.T5.Geo12.S28ee11d9c2ed5a69.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbabba hw) (select vg5abababbbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbabba hg5abababbbaaaabbbbabbbabba vg5abababbbaaaabbbbabbbabba cents5abababbbaaaabbbbabbbabba
noncomputable def r5abababbbaaaabbbbabbbabbb : Panel := {r5abababbbaaaabbbbabbbabb with xl := r5abababbbaaaabbbbabbbabb.xl.mid r5abababbbaaaabbbbabbbabb.xr}
noncomputable def r5abababbbaaaabbbbabbbabbba : Panel := {r5abababbbaaaabbbbabbbabbb with yr := r5abababbbaaaabbbbabbbabbb.yl.mid r5abababbbaaaabbbbabbbabbb.yr}
noncomputable def hg5abababbbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbabbba : SqPack.T5.Geo12.S1934066b3a3d217c.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1934066b3a3d217c.valid
theorem cents5abababbbaaaabbbbabbbabbba : SqPack.T5.Geo12.S1934066b3a3d217c.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbabbba hw) (select vg5abababbbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbabbba hg5abababbbaaaabbbbabbbabbba vg5abababbbaaaabbbbabbbabbba cents5abababbbaaaabbbbabbbabbba
noncomputable def r5abababbbaaaabbbbabbbabbbb : Panel := {r5abababbbaaaabbbbabbbabbb with yl := r5abababbbaaaabbbbabbbabbb.yl.mid r5abababbbaaaabbbbabbbabbb.yr}
noncomputable def hg5abababbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sbb5b9d777cc979a7.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5b9d777cc979a7.valid
theorem cents5abababbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sbb5b9d777cc979a7.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbabbbb hw) (select vg5abababbbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbabbbb hg5abababbbaaaabbbbabbbabbbb vg5abababbbaaaabbbbabbbabbbb cents5abababbbaaaabbbbabbbabbbb
theorem g5abababbbaaaabbbbabbbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbabbb := cutY (region := r5abababbbaaaabbbbabbbabbb) g5abababbbaaaabbbbabbbabbba g5abababbbaaaabbbbabbbabbbb
theorem g5abababbbaaaabbbbabbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbabb := cutX (region := r5abababbbaaaabbbbabbbabb) g5abababbbaaaabbbbabbbabba g5abababbbaaaabbbbabbbabbb
theorem g5abababbbaaaabbbbabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbab := cutX (region := r5abababbbaaaabbbbabbbab) g5abababbbaaaabbbbabbbaba g5abababbbaaaabbbbabbbabb
theorem g5abababbbaaaabbbbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbba := cutX (region := r5abababbbaaaabbbbabbba) g5abababbbaaaabbbbabbbaa g5abababbbaaaabbbbabbbab
noncomputable def r5abababbbaaaabbbbabbbb : Panel := {r5abababbbaaaabbbbabbb with yl := r5abababbbaaaabbbbabbb.yl.mid r5abababbbaaaabbbbabbb.yr}
noncomputable def hg5abababbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbabbbb : SqPack.T5.Geo12.S4fda7d3e758e62cc.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fda7d3e758e62cc.valid
theorem cents5abababbbaaaabbbbabbbb : SqPack.T5.Geo12.S4fda7d3e758e62cc.fees.pass 5 14 (select hg5abababbbaaaabbbbabbbb hw) (select vg5abababbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbabbbb hg5abababbbaaaabbbbabbbb vg5abababbbaaaabbbbabbbb cents5abababbbaaaabbbbabbbb
theorem g5abababbbaaaabbbbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabbb := cutY (region := r5abababbbaaaabbbbabbb) g5abababbbaaaabbbbabbba g5abababbbaaaabbbbabbbb
theorem g5abababbbaaaabbbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbabb := cutY (region := r5abababbbaaaabbbbabb) g5abababbbaaaabbbbabba g5abababbbaaaabbbbabbb
theorem g5abababbbaaaabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbab := cutY (region := r5abababbbaaaabbbbab) g5abababbbaaaabbbbaba g5abababbbaaaabbbbabb
theorem g5abababbbaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbba := cutY (region := r5abababbbaaaabbbba) g5abababbbaaaabbbbaa g5abababbbaaaabbbbab
noncomputable def r5abababbbaaaabbbbb : Panel := {r5abababbbaaaabbbb with xl := r5abababbbaaaabbbb.xl.mid r5abababbbaaaabbbb.xr}
noncomputable def r5abababbbaaaabbbbba : Panel := {r5abababbbaaaabbbbb with yr := r5abababbbaaaabbbbb.yl.mid r5abababbbaaaabbbbb.yr}
noncomputable def hg5abababbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbba : SqPack.T5.Geo12.S3ac0d09c82f43b7f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac0d09c82f43b7f.valid
theorem cents5abababbbaaaabbbbba : SqPack.T5.Geo12.S3ac0d09c82f43b7f.fees.pass 5 14 (select hg5abababbbaaaabbbbba hw) (select vg5abababbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbba hg5abababbbaaaabbbbba vg5abababbbaaaabbbbba cents5abababbbaaaabbbbba
noncomputable def r5abababbbaaaabbbbbb : Panel := {r5abababbbaaaabbbbb with yl := r5abababbbaaaabbbbb.yl.mid r5abababbbaaaabbbbb.yr}
noncomputable def r5abababbbaaaabbbbbba : Panel := {r5abababbbaaaabbbbbb with yr := r5abababbbaaaabbbbbb.yl.mid r5abababbbaaaabbbbbb.yr}
noncomputable def hg5abababbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbba : SqPack.T5.Geo12.S989c1018c8d8b62f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989c1018c8d8b62f.valid
theorem cents5abababbbaaaabbbbbba : SqPack.T5.Geo12.S989c1018c8d8b62f.fees.pass 5 14 (select hg5abababbbaaaabbbbbba hw) (select vg5abababbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbba hg5abababbbaaaabbbbbba vg5abababbbaaaabbbbbba cents5abababbbaaaabbbbbba
noncomputable def r5abababbbaaaabbbbbbb : Panel := {r5abababbbaaaabbbbbb with yl := r5abababbbaaaabbbbbb.yl.mid r5abababbbaaaabbbbbb.yr}
noncomputable def r5abababbbaaaabbbbbbba : Panel := {r5abababbbaaaabbbbbbb with yr := r5abababbbaaaabbbbbbb.yl.mid r5abababbbaaaabbbbbbb.yr}
noncomputable def hg5abababbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbba : SqPack.T5.Geo12.Sc0e2ce7b94e23562.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e2ce7b94e23562.valid
theorem cents5abababbbaaaabbbbbbba : SqPack.T5.Geo12.Sc0e2ce7b94e23562.fees.pass 5 14 (select hg5abababbbaaaabbbbbbba hw) (select vg5abababbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbba hg5abababbbaaaabbbbbbba vg5abababbbaaaabbbbbbba cents5abababbbaaaabbbbbbba
noncomputable def r5abababbbaaaabbbbbbbb : Panel := {r5abababbbaaaabbbbbbb with yl := r5abababbbaaaabbbbbbb.yl.mid r5abababbbaaaabbbbbbb.yr}
noncomputable def r5abababbbaaaabbbbbbbba : Panel := {r5abababbbaaaabbbbbbbb with yr := r5abababbbaaaabbbbbbbb.yl.mid r5abababbbaaaabbbbbbbb.yr}
noncomputable def r5abababbbaaaabbbbbbbbaa : Panel := {r5abababbbaaaabbbbbbbba with yr := r5abababbbaaaabbbbbbbba.yl.mid r5abababbbaaaabbbbbbbba.yr}
noncomputable def hg5abababbbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S4fc7d49394238550.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc7d49394238550.valid
theorem cents5abababbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S4fc7d49394238550.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbaa hw) (select vg5abababbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbaa hg5abababbbaaaabbbbbbbbaa vg5abababbbaaaabbbbbbbbaa cents5abababbbaaaabbbbbbbbaa
noncomputable def r5abababbbaaaabbbbbbbbab : Panel := {r5abababbbaaaabbbbbbbba with yl := r5abababbbaaaabbbbbbbba.yl.mid r5abababbbaaaabbbbbbbba.yr}
noncomputable def r5abababbbaaaabbbbbbbbaba : Panel := {r5abababbbaaaabbbbbbbbab with xr := r5abababbbaaaabbbbbbbbab.xl.mid r5abababbbaaaabbbbbbbbab.xr}
noncomputable def r5abababbbaaaabbbbbbbbabaa : Panel := {r5abababbbaaaabbbbbbbbaba with xr := r5abababbbaaaabbbbbbbbaba.xl.mid r5abababbbaaaabbbbbbbbaba.xr}
noncomputable def hg5abababbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S8f851f429a97de36.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f851f429a97de36.valid
theorem cents5abababbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S8f851f429a97de36.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbabaa hw) (select vg5abababbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbabaa hg5abababbbaaaabbbbbbbbabaa vg5abababbbaaaabbbbbbbbabaa cents5abababbbaaaabbbbbbbbabaa
noncomputable def r5abababbbaaaabbbbbbbbabab : Panel := {r5abababbbaaaabbbbbbbbaba with xl := r5abababbbaaaabbbbbbbbaba.xl.mid r5abababbbaaaabbbbbbbbaba.xr}
noncomputable def hg5abababbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S85b3f591dd29e72d.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b3f591dd29e72d.valid
theorem cents5abababbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S85b3f591dd29e72d.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbabab hw) (select vg5abababbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbabab hg5abababbbaaaabbbbbbbbabab vg5abababbbaaaabbbbbbbbabab cents5abababbbaaaabbbbbbbbabab
theorem g5abababbbaaaabbbbbbbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbaba := cutX (region := r5abababbbaaaabbbbbbbbaba) g5abababbbaaaabbbbbbbbabaa g5abababbbaaaabbbbbbbbabab
noncomputable def r5abababbbaaaabbbbbbbbabb : Panel := {r5abababbbaaaabbbbbbbbab with xl := r5abababbbaaaabbbbbbbbab.xl.mid r5abababbbaaaabbbbbbbbab.xr}
noncomputable def hg5abababbbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S2b01193df7f3b368.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b01193df7f3b368.valid
theorem cents5abababbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S2b01193df7f3b368.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbabb hw) (select vg5abababbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbabb hg5abababbbaaaabbbbbbbbabb vg5abababbbaaaabbbbbbbbabb cents5abababbbaaaabbbbbbbbabb
theorem g5abababbbaaaabbbbbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbab := cutX (region := r5abababbbaaaabbbbbbbbab) g5abababbbaaaabbbbbbbbaba g5abababbbaaaabbbbbbbbabb
theorem g5abababbbaaaabbbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbba := cutY (region := r5abababbbaaaabbbbbbbba) g5abababbbaaaabbbbbbbbaa g5abababbbaaaabbbbbbbbab
noncomputable def r5abababbbaaaabbbbbbbbb : Panel := {r5abababbbaaaabbbbbbbb with yl := r5abababbbaaaabbbbbbbb.yl.mid r5abababbbaaaabbbbbbbb.yr}
noncomputable def r5abababbbaaaabbbbbbbbba : Panel := {r5abababbbaaaabbbbbbbbb with xr := r5abababbbaaaabbbbbbbbb.xl.mid r5abababbbaaaabbbbbbbbb.xr}
noncomputable def hg5abababbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbba : SqPack.T5.Geo12.Saf5a77ca02a8637e.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5a77ca02a8637e.valid
theorem cents5abababbbaaaabbbbbbbbba : SqPack.T5.Geo12.Saf5a77ca02a8637e.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbba hw) (select vg5abababbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbba hg5abababbbaaaabbbbbbbbba vg5abababbbaaaabbbbbbbbba cents5abababbbaaaabbbbbbbbba
noncomputable def r5abababbbaaaabbbbbbbbbb : Panel := {r5abababbbaaaabbbbbbbbb with xl := r5abababbbaaaabbbbbbbbb.xl.mid r5abababbbaaaabbbbbbbbb.xr}
noncomputable def r5abababbbaaaabbbbbbbbbba : Panel := {r5abababbbaaaabbbbbbbbbb with yr := r5abababbbaaaabbbbbbbbbb.yl.mid r5abababbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abababbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2a76bbf03f0ea5f1.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a76bbf03f0ea5f1.valid
theorem cents5abababbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2a76bbf03f0ea5f1.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbbba hw) (select vg5abababbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbbba hg5abababbbaaaabbbbbbbbbba vg5abababbbaaaabbbbbbbbbba cents5abababbbaaaabbbbbbbbbba
noncomputable def r5abababbbaaaabbbbbbbbbbb : Panel := {r5abababbbaaaabbbbbbbbbb with yl := r5abababbbaaaabbbbbbbbbb.yl.mid r5abababbbaaaabbbbbbbbbb.yr}
noncomputable def r5abababbbaaaabbbbbbbbbbba : Panel := {r5abababbbaaaabbbbbbbbbbb with xr := r5abababbbaaaabbbbbbbbbbb.xl.mid r5abababbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abababbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9ccc3d3bbf9f2dc6.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc3d3bbf9f2dc6.valid
theorem cents5abababbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9ccc3d3bbf9f2dc6.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbbbba hw) (select vg5abababbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbbbba hg5abababbbaaaabbbbbbbbbbba vg5abababbbaaaabbbbbbbbbbba cents5abababbbaaaabbbbbbbbbbba
noncomputable def r5abababbbaaaabbbbbbbbbbbb : Panel := {r5abababbbaaaabbbbbbbbbbb with xl := r5abababbbaaaabbbbbbbbbbb.xl.mid r5abababbbaaaabbbbbbbbbbb.xr}
noncomputable def r5abababbbaaaabbbbbbbbbbbba : Panel := {r5abababbbaaaabbbbbbbbbbbb with yr := r5abababbbaaaabbbbbbbbbbbb.yl.mid r5abababbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6fe302285f456cf3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe302285f456cf3.valid
theorem cents5abababbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6fe302285f456cf3.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbbbbba hw) (select vg5abababbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbbbbba hg5abababbbaaaabbbbbbbbbbbba vg5abababbbaaaabbbbbbbbbbbba cents5abababbbaaaabbbbbbbbbbbba
noncomputable def r5abababbbaaaabbbbbbbbbbbbb : Panel := {r5abababbbaaaabbbbbbbbbbbb with yl := r5abababbbaaaabbbbbbbbbbbb.yl.mid r5abababbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sedc126e93b1b1d06.fees.valid (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc126e93b1b1d06.valid
theorem cents5abababbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sedc126e93b1b1d06.fees.pass 5 14 (select hg5abababbbaaaabbbbbbbbbbbbb hw) (select vg5abababbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbbbbbbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbbbbbbbbbbbb hg5abababbbaaaabbbbbbbbbbbbb vg5abababbbaaaabbbbbbbbbbbbb cents5abababbbaaaabbbbbbbbbbbbb
theorem g5abababbbaaaabbbbbbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbbb := cutY (region := r5abababbbaaaabbbbbbbbbbbb) g5abababbbaaaabbbbbbbbbbbba g5abababbbaaaabbbbbbbbbbbbb
theorem g5abababbbaaaabbbbbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbbb := cutX (region := r5abababbbaaaabbbbbbbbbbb) g5abababbbaaaabbbbbbbbbbba g5abababbbaaaabbbbbbbbbbbb
theorem g5abababbbaaaabbbbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbbb := cutY (region := r5abababbbaaaabbbbbbbbbb) g5abababbbaaaabbbbbbbbbba g5abababbbaaaabbbbbbbbbbb
theorem g5abababbbaaaabbbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbbb := cutX (region := r5abababbbaaaabbbbbbbbb) g5abababbbaaaabbbbbbbbba g5abababbbaaaabbbbbbbbbb
theorem g5abababbbaaaabbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbbb := cutY (region := r5abababbbaaaabbbbbbbb) g5abababbbaaaabbbbbbbba g5abababbbaaaabbbbbbbbb
theorem g5abababbbaaaabbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbbb := cutY (region := r5abababbbaaaabbbbbbb) g5abababbbaaaabbbbbbba g5abababbbaaaabbbbbbbb
theorem g5abababbbaaaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbbb := cutY (region := r5abababbbaaaabbbbbb) g5abababbbaaaabbbbbba g5abababbbaaaabbbbbbb
theorem g5abababbbaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbbb := cutY (region := r5abababbbaaaabbbbb) g5abababbbaaaabbbbba g5abababbbaaaabbbbbb
theorem g5abababbbaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbbb := cutX (region := r5abababbbaaaabbbb) g5abababbbaaaabbbba g5abababbbaaaabbbbb
theorem g5abababbbaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbb := cutY (region := r5abababbbaaaabbb) g5abababbbaaaabbba g5abababbbaaaabbbb
#print axioms g5abababbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
