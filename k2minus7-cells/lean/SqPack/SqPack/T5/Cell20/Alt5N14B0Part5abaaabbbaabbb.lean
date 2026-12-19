import SqPack.T5.Geo12.P00363
import SqPack.T5.Geo12.P00364
import SqPack.T5.Geo12.P00365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaabbb : Panel := {r5abaaabbbaabb with xl := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def r5abaaabbbaabbba : Panel := {r5abaaabbbaabbb with yr := r5abaaabbbaabbb.yl.mid r5abaaabbbaabbb.yr}
noncomputable def r5abaaabbbaabbbaa : Panel := {r5abaaabbbaabbba with xr := r5abaaabbbaabbba.xl.mid r5abaaabbbaabbba.xr}
noncomputable def r5abaaabbbaabbbaaa : Panel := {r5abaaabbbaabbbaa with yr := r5abaaabbbaabbbaa.yl.mid r5abaaabbbaabbbaa.yr}
noncomputable def r5abaaabbbaabbbaaaa : Panel := {r5abaaabbbaabbbaaa with xr := r5abaaabbbaabbbaaa.xl.mid r5abaaabbbaabbbaaa.xr}
noncomputable def r5abaaabbbaabbbaaaaa : Panel := {r5abaaabbbaabbbaaaa with yr := r5abaaabbbaabbbaaaa.yl.mid r5abaaabbbaabbbaaaa.yr}
noncomputable def r5abaaabbbaabbbaaaaaa : Panel := {r5abaaabbbaabbbaaaaa with yr := r5abaaabbbaabbbaaaaa.yl.mid r5abaaabbbaabbbaaaaa.yr}
noncomputable def hg5abaaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaaa : SqPack.T5.Geo12.Sf293a1e7e11413a2.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf293a1e7e11413a2.valid
theorem cents5abaaabbbaabbbaaaaaa : SqPack.T5.Geo12.Sf293a1e7e11413a2.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaaa hw) (select vg5abaaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaaa hg5abaaabbbaabbbaaaaaa vg5abaaabbbaabbbaaaaaa cents5abaaabbbaabbbaaaaaa
noncomputable def r5abaaabbbaabbbaaaaab : Panel := {r5abaaabbbaabbbaaaaa with yl := r5abaaabbbaabbbaaaaa.yl.mid r5abaaabbbaabbbaaaaa.yr}
noncomputable def r5abaaabbbaabbbaaaaaba : Panel := {r5abaaabbbaabbbaaaaab with yr := r5abaaabbbaabbbaaaaab.yl.mid r5abaaabbbaabbbaaaaab.yr}
noncomputable def hg5abaaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaaba : SqPack.T5.Geo12.S38951b4bf4279560.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38951b4bf4279560.valid
theorem cents5abaaabbbaabbbaaaaaba : SqPack.T5.Geo12.S38951b4bf4279560.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaaba hw) (select vg5abaaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaaba hg5abaaabbbaabbbaaaaaba vg5abaaabbbaabbbaaaaaba cents5abaaabbbaabbbaaaaaba
noncomputable def r5abaaabbbaabbbaaaaabb : Panel := {r5abaaabbbaabbbaaaaab with yl := r5abaaabbbaabbbaaaaab.yl.mid r5abaaabbbaabbbaaaaab.yr}
noncomputable def r5abaaabbbaabbbaaaaabba : Panel := {r5abaaabbbaabbbaaaaabb with yr := r5abaaabbbaabbbaaaaabb.yl.mid r5abaaabbbaabbbaaaaabb.yr}
noncomputable def r5abaaabbbaabbbaaaaabbaa : Panel := {r5abaaabbbaabbbaaaaabba with xr := r5abaaabbbaabbbaaaaabba.xl.mid r5abaaabbbaabbbaaaaabba.xr}
noncomputable def r5abaaabbbaabbbaaaaabbaaa : Panel := {r5abaaabbbaabbbaaaaabbaa with yr := r5abaaabbbaabbbaaaaabbaa.yl.mid r5abaaabbbaabbbaaaaabbaa.yr}
noncomputable def hg5abaaabbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S1513423f0f6e1f34.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1513423f0f6e1f34.valid
theorem cents5abaaabbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S1513423f0f6e1f34.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbaaa hw) (select vg5abaaabbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbaaa hg5abaaabbbaabbbaaaaabbaaa vg5abaaabbbaabbbaaaaabbaaa cents5abaaabbbaabbbaaaaabbaaa
noncomputable def r5abaaabbbaabbbaaaaabbaab : Panel := {r5abaaabbbaabbbaaaaabbaa with yl := r5abaaabbbaabbbaaaaabbaa.yl.mid r5abaaabbbaabbbaaaaabbaa.yr}
noncomputable def r5abaaabbbaabbbaaaaabbaaba : Panel := {r5abaaabbbaabbbaaaaabbaab with xr := r5abaaabbbaabbbaaaaabbaab.xl.mid r5abaaabbbaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S8ced5df52571d8d7.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ced5df52571d8d7.valid
theorem cents5abaaabbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S8ced5df52571d8d7.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbaaba hw) (select vg5abaaabbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbaaba hg5abaaabbbaabbbaaaaabbaaba vg5abaaabbbaabbbaaaaabbaaba cents5abaaabbbaabbbaaaaabbaaba
noncomputable def r5abaaabbbaabbbaaaaabbaabb : Panel := {r5abaaabbbaabbbaaaaabbaab with xl := r5abaaabbbaabbbaaaaabbaab.xl.mid r5abaaabbbaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf55d40098b20dea5.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55d40098b20dea5.valid
theorem cents5abaaabbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf55d40098b20dea5.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbaabb hw) (select vg5abaaabbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbaabb hg5abaaabbbaabbbaaaaabbaabb vg5abaaabbbaabbbaaaaabbaabb cents5abaaabbbaabbbaaaaabbaabb
theorem g5abaaabbbaabbbaaaaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaab := cutX (region := r5abaaabbbaabbbaaaaabbaab) g5abaaabbbaabbbaaaaabbaaba g5abaaabbbaabbbaaaaabbaabb
theorem g5abaaabbbaabbbaaaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbaa := cutY (region := r5abaaabbbaabbbaaaaabbaa) g5abaaabbbaabbbaaaaabbaaa g5abaaabbbaabbbaaaaabbaab
noncomputable def r5abaaabbbaabbbaaaaabbab : Panel := {r5abaaabbbaabbbaaaaabba with xl := r5abaaabbbaabbbaaaaabba.xl.mid r5abaaabbbaabbbaaaaabba.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sfc2db8cb4c029049.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2db8cb4c029049.valid
theorem cents5abaaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sfc2db8cb4c029049.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbab hw) (select vg5abaaabbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbab hg5abaaabbbaabbbaaaaabbab vg5abaaabbbaabbbaaaaabbab cents5abaaabbbaabbbaaaaabbab
theorem g5abaaabbbaabbbaaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabba := cutX (region := r5abaaabbbaabbbaaaaabba) g5abaaabbbaabbbaaaaabbaa g5abaaabbbaabbbaaaaabbab
noncomputable def r5abaaabbbaabbbaaaaabbb : Panel := {r5abaaabbbaabbbaaaaabb with yl := r5abaaabbbaabbbaaaaabb.yl.mid r5abaaabbbaabbbaaaaabb.yr}
noncomputable def r5abaaabbbaabbbaaaaabbba : Panel := {r5abaaabbbaabbbaaaaabbb with xr := r5abaaabbbaabbbaaaaabbb.xl.mid r5abaaabbbaabbbaaaaabbb.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S89227443dd923908.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89227443dd923908.valid
theorem cents5abaaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S89227443dd923908.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbba hw) (select vg5abaaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbba hg5abaaabbbaabbbaaaaabbba vg5abaaabbbaabbbaaaaabbba cents5abaaabbbaabbbaaaaabbba
noncomputable def r5abaaabbbaabbbaaaaabbbb : Panel := {r5abaaabbbaabbbaaaaabbb with xl := r5abaaabbbaabbbaaaaabbb.xl.mid r5abaaabbbaabbbaaaaabbb.xr}
noncomputable def r5abaaabbbaabbbaaaaabbbba : Panel := {r5abaaabbbaabbbaaaaabbbb with yr := r5abaaabbbaabbbaaaaabbbb.yl.mid r5abaaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5abaaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sbd8c3bb3cf2c8cc4.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c3bb3cf2c8cc4.valid
theorem cents5abaaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sbd8c3bb3cf2c8cc4.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbbba hw) (select vg5abaaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbbba hg5abaaabbbaabbbaaaaabbbba vg5abaaabbbaabbbaaaaabbbba cents5abaaabbbaabbbaaaaabbbba
noncomputable def r5abaaabbbaabbbaaaaabbbbb : Panel := {r5abaaabbbaabbbaaaaabbbb with yl := r5abaaabbbaabbbaaaaabbbb.yl.mid r5abaaabbbaabbbaaaaabbbb.yr}
noncomputable def r5abaaabbbaabbbaaaaabbbbba : Panel := {r5abaaabbbaabbbaaaaabbbbb with xr := r5abaaabbbaabbbaaaaabbbbb.xl.mid r5abaaabbbaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S5c6c07f19be761c7.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6c07f19be761c7.valid
theorem cents5abaaabbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S5c6c07f19be761c7.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbbbba hw) (select vg5abaaabbbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbbbba hg5abaaabbbaabbbaaaaabbbbba vg5abaaabbbaabbbaaaaabbbbba cents5abaaabbbaabbbaaaaabbbbba
noncomputable def r5abaaabbbaabbbaaaaabbbbbb : Panel := {r5abaaabbbaabbbaaaaabbbbb with xl := r5abaaabbbaabbbaaaaabbbbb.xl.mid r5abaaabbbaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa64636a6089ea4b8.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64636a6089ea4b8.valid
theorem cents5abaaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa64636a6089ea4b8.fees.pass 5 14 (select hg5abaaabbbaabbbaaaaabbbbbb hw) (select vg5abaaabbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaaabbbbbb hg5abaaabbbaabbbaaaaabbbbbb vg5abaaabbbaabbbaaaaabbbbbb cents5abaaabbbaabbbaaaaabbbbbb
theorem g5abaaabbbaabbbaaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbbb := cutX (region := r5abaaabbbaabbbaaaaabbbbb) g5abaaabbbaabbbaaaaabbbbba g5abaaabbbaabbbaaaaabbbbbb
theorem g5abaaabbbaabbbaaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbbb := cutY (region := r5abaaabbbaabbbaaaaabbbb) g5abaaabbbaabbbaaaaabbbba g5abaaabbbaabbbaaaaabbbbb
theorem g5abaaabbbaabbbaaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabbb := cutX (region := r5abaaabbbaabbbaaaaabbb) g5abaaabbbaabbbaaaaabbba g5abaaabbbaabbbaaaaabbbb
theorem g5abaaabbbaabbbaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaabb := cutY (region := r5abaaabbbaabbbaaaaabb) g5abaaabbbaabbbaaaaabba g5abaaabbbaabbbaaaaabbb
theorem g5abaaabbbaabbbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaab := cutY (region := r5abaaabbbaabbbaaaaab) g5abaaabbbaabbbaaaaaba g5abaaabbbaabbbaaaaabb
theorem g5abaaabbbaabbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaaa := cutY (region := r5abaaabbbaabbbaaaaa) g5abaaabbbaabbbaaaaaa g5abaaabbbaabbbaaaaab
noncomputable def r5abaaabbbaabbbaaaab : Panel := {r5abaaabbbaabbbaaaa with yl := r5abaaabbbaabbbaaaa.yl.mid r5abaaabbbaabbbaaaa.yr}
noncomputable def hg5abaaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaab : SqPack.T5.Geo12.Sc568ea0dbbff9b21.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc568ea0dbbff9b21.valid
theorem cents5abaaabbbaabbbaaaab : SqPack.T5.Geo12.Sc568ea0dbbff9b21.fees.pass 5 14 (select hg5abaaabbbaabbbaaaab hw) (select vg5abaaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaab hg5abaaabbbaabbbaaaab vg5abaaabbbaabbbaaaab cents5abaaabbbaabbbaaaab
theorem g5abaaabbbaabbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaa := cutY (region := r5abaaabbbaabbbaaaa) g5abaaabbbaabbbaaaaa g5abaaabbbaabbbaaaab
noncomputable def r5abaaabbbaabbbaaab : Panel := {r5abaaabbbaabbbaaa with xl := r5abaaabbbaabbbaaa.xl.mid r5abaaabbbaabbbaaa.xr}
noncomputable def r5abaaabbbaabbbaaaba : Panel := {r5abaaabbbaabbbaaab with yr := r5abaaabbbaabbbaaab.yl.mid r5abaaabbbaabbbaaab.yr}
noncomputable def hg5abaaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaaba : SqPack.T5.Geo12.S3aa5d2ac5a58eea3.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa5d2ac5a58eea3.valid
theorem cents5abaaabbbaabbbaaaba : SqPack.T5.Geo12.S3aa5d2ac5a58eea3.fees.pass 5 14 (select hg5abaaabbbaabbbaaaba hw) (select vg5abaaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaaba hg5abaaabbbaabbbaaaba vg5abaaabbbaabbbaaaba cents5abaaabbbaabbbaaaba
noncomputable def r5abaaabbbaabbbaaabb : Panel := {r5abaaabbbaabbbaaab with yl := r5abaaabbbaabbbaaab.yl.mid r5abaaabbbaabbbaaab.yr}
noncomputable def r5abaaabbbaabbbaaabba : Panel := {r5abaaabbbaabbbaaabb with yr := r5abaaabbbaabbbaaabb.yl.mid r5abaaabbbaabbbaaabb.yr}
noncomputable def r5abaaabbbaabbbaaabbaa : Panel := {r5abaaabbbaabbbaaabba with yr := r5abaaabbbaabbbaaabba.yl.mid r5abaaabbbaabbbaaabba.yr}
noncomputable def r5abaaabbbaabbbaaabbaaa : Panel := {r5abaaabbbaabbbaaabbaa with yr := r5abaaabbbaabbbaaabbaa.yl.mid r5abaaabbbaabbbaaabbaa.yr}
noncomputable def r5abaaabbbaabbbaaabbaaaa : Panel := {r5abaaabbbaabbbaaabbaaa with xr := r5abaaabbbaabbbaaabbaaa.xl.mid r5abaaabbbaabbbaaabbaaa.xr}
noncomputable def r5abaaabbbaabbbaaabbaaaaa : Panel := {r5abaaabbbaabbbaaabbaaaa with yr := r5abaaabbbaabbbaaabbaaaa.yl.mid r5abaaabbbaabbbaaabbaaaa.yr}
noncomputable def r5abaaabbbaabbbaaabbaaaaaa : Panel := {r5abaaabbbaabbbaaabbaaaaa with xr := r5abaaabbbaabbbaaabbaaaaa.xl.mid r5abaaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S89c8d047c7ebc72f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c8d047c7ebc72f.valid
theorem cents5abaaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S89c8d047c7ebc72f.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaaaaaa hw) (select vg5abaaabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaaaaaa hg5abaaabbbaabbbaaabbaaaaaa vg5abaaabbbaabbbaaabbaaaaaa cents5abaaabbbaabbbaaabbaaaaaa
noncomputable def r5abaaabbbaabbbaaabbaaaaab : Panel := {r5abaaabbbaabbbaaabbaaaaa with xl := r5abaaabbbaabbbaaabbaaaaa.xl.mid r5abaaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd75565e939a360fa.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75565e939a360fa.valid
theorem cents5abaaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd75565e939a360fa.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaaaaab hw) (select vg5abaaabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaaaaab hg5abaaabbbaabbbaaabbaaaaab vg5abaaabbbaabbbaaabbaaaaab cents5abaaabbbaabbbaaabbaaaaab
theorem g5abaaabbbaabbbaaabbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaaa := cutX (region := r5abaaabbbaabbbaaabbaaaaa) g5abaaabbbaabbbaaabbaaaaaa g5abaaabbbaabbbaaabbaaaaab
noncomputable def r5abaaabbbaabbbaaabbaaaab : Panel := {r5abaaabbbaabbbaaabbaaaa with yl := r5abaaabbbaabbbaaabbaaaa.yl.mid r5abaaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5abaaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S871126946f2cfe98.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871126946f2cfe98.valid
theorem cents5abaaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S871126946f2cfe98.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaaaab hw) (select vg5abaaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaaaab hg5abaaabbbaabbbaaabbaaaab vg5abaaabbbaabbbaaabbaaaab cents5abaaabbbaabbbaaabbaaaab
theorem g5abaaabbbaabbbaaabbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaaa := cutY (region := r5abaaabbbaabbbaaabbaaaa) g5abaaabbbaabbbaaabbaaaaa g5abaaabbbaabbbaaabbaaaab
noncomputable def r5abaaabbbaabbbaaabbaaab : Panel := {r5abaaabbbaabbbaaabbaaa with xl := r5abaaabbbaabbbaaabbaaa.xl.mid r5abaaabbbaabbbaaabbaaa.xr}
noncomputable def hg5abaaabbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Saeaa96cccecf14c7.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaa96cccecf14c7.valid
theorem cents5abaaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Saeaa96cccecf14c7.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaaab hw) (select vg5abaaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaaab hg5abaaabbbaabbbaaabbaaab vg5abaaabbbaabbbaaabbaaab cents5abaaabbbaabbbaaabbaaab
theorem g5abaaabbbaabbbaaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaa := cutX (region := r5abaaabbbaabbbaaabbaaa) g5abaaabbbaabbbaaabbaaaa g5abaaabbbaabbbaaabbaaab
noncomputable def r5abaaabbbaabbbaaabbaab : Panel := {r5abaaabbbaabbbaaabbaa with yl := r5abaaabbbaabbbaaabbaa.yl.mid r5abaaabbbaabbbaaabbaa.yr}
noncomputable def r5abaaabbbaabbbaaabbaaba : Panel := {r5abaaabbbaabbbaaabbaab with yr := r5abaaabbbaabbbaaabbaab.yl.mid r5abaaabbbaabbbaaabbaab.yr}
noncomputable def r5abaaabbbaabbbaaabbaabaa : Panel := {r5abaaabbbaabbbaaabbaaba with xr := r5abaaabbbaabbbaaabbaaba.xl.mid r5abaaabbbaabbbaaabbaaba.xr}
noncomputable def hg5abaaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S7516856fb35694a8.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7516856fb35694a8.valid
theorem cents5abaaabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S7516856fb35694a8.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaabaa hw) (select vg5abaaabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaabaa hg5abaaabbbaabbbaaabbaabaa vg5abaaabbbaabbbaaabbaabaa cents5abaaabbbaabbbaaabbaabaa
noncomputable def r5abaaabbbaabbbaaabbaabab : Panel := {r5abaaabbbaabbbaaabbaaba with xl := r5abaaabbbaabbbaaabbaaba.xl.mid r5abaaabbbaabbbaaabbaaba.xr}
noncomputable def r5abaaabbbaabbbaaabbaababa : Panel := {r5abaaabbbaabbbaaabbaabab with xr := r5abaaabbbaabbbaaabbaabab.xl.mid r5abaaabbbaabbbaaabbaabab.xr}
noncomputable def hg5abaaabbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaababa : SqPack.T5.Geo12.S99579df677707e25.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99579df677707e25.valid
theorem cents5abaaabbbaabbbaaabbaababa : SqPack.T5.Geo12.S99579df677707e25.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaababa hw) (select vg5abaaabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaababa hg5abaaabbbaabbbaaabbaababa vg5abaaabbbaabbbaaabbaababa cents5abaaabbbaabbbaaabbaababa
noncomputable def r5abaaabbbaabbbaaabbaababb : Panel := {r5abaaabbbaabbbaaabbaabab with xl := r5abaaabbbaabbbaaabbaabab.xl.mid r5abaaabbbaabbbaaabbaabab.xr}
noncomputable def hg5abaaabbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaababb : SqPack.T5.Geo12.S9df5e352da43954c.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df5e352da43954c.valid
theorem cents5abaaabbbaabbbaaabbaababb : SqPack.T5.Geo12.S9df5e352da43954c.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaababb hw) (select vg5abaaabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaababb hg5abaaabbbaabbbaaabbaababb vg5abaaabbbaabbbaaabbaababb cents5abaaabbbaabbbaaabbaababb
theorem g5abaaabbbaabbbaaabbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaabab := cutX (region := r5abaaabbbaabbbaaabbaabab) g5abaaabbbaabbbaaabbaababa g5abaaabbbaabbbaaabbaababb
theorem g5abaaabbbaabbbaaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaaba := cutX (region := r5abaaabbbaabbbaaabbaaba) g5abaaabbbaabbbaaabbaabaa g5abaaabbbaabbbaaabbaabab
noncomputable def r5abaaabbbaabbbaaabbaabb : Panel := {r5abaaabbbaabbbaaabbaab with yl := r5abaaabbbaabbbaaabbaab.yl.mid r5abaaabbbaabbbaaabbaab.yr}
noncomputable def hg5abaaabbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbaabb : SqPack.T5.Geo12.S19c56b059f212450.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c56b059f212450.valid
theorem cents5abaaabbbaabbbaaabbaabb : SqPack.T5.Geo12.S19c56b059f212450.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbaabb hw) (select vg5abaaabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbaabb hg5abaaabbbaabbbaaabbaabb vg5abaaabbbaabbbaaabbaabb cents5abaaabbbaabbbaaabbaabb
theorem g5abaaabbbaabbbaaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaab := cutY (region := r5abaaabbbaabbbaaabbaab) g5abaaabbbaabbbaaabbaaba g5abaaabbbaabbbaaabbaabb
theorem g5abaaabbbaabbbaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbaa := cutY (region := r5abaaabbbaabbbaaabbaa) g5abaaabbbaabbbaaabbaaa g5abaaabbbaabbbaaabbaab
noncomputable def r5abaaabbbaabbbaaabbab : Panel := {r5abaaabbbaabbbaaabba with yl := r5abaaabbbaabbbaaabba.yl.mid r5abaaabbbaabbbaaabba.yr}
noncomputable def hg5abaaabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbab : SqPack.T5.Geo12.S3287de8caa5f3805.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3287de8caa5f3805.valid
theorem cents5abaaabbbaabbbaaabbab : SqPack.T5.Geo12.S3287de8caa5f3805.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbab hw) (select vg5abaaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbab hg5abaaabbbaabbbaaabbab vg5abaaabbbaabbbaaabbab cents5abaaabbbaabbbaaabbab
theorem g5abaaabbbaabbbaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabba := cutY (region := r5abaaabbbaabbbaaabba) g5abaaabbbaabbbaaabbaa g5abaaabbbaabbbaaabbab
noncomputable def r5abaaabbbaabbbaaabbb : Panel := {r5abaaabbbaabbbaaabb with yl := r5abaaabbbaabbbaaabb.yl.mid r5abaaabbbaabbbaaabb.yr}
noncomputable def hg5abaaabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaaabbb : SqPack.T5.Geo12.Sabb92f51e6b820c6.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb92f51e6b820c6.valid
theorem cents5abaaabbbaabbbaaabbb : SqPack.T5.Geo12.Sabb92f51e6b820c6.fees.pass 5 14 (select hg5abaaabbbaabbbaaabbb hw) (select vg5abaaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaaabbb hg5abaaabbbaabbbaaabbb vg5abaaabbbaabbbaaabbb cents5abaaabbbaabbbaaabbb
theorem g5abaaabbbaabbbaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaabb := cutY (region := r5abaaabbbaabbbaaabb) g5abaaabbbaabbbaaabba g5abaaabbbaabbbaaabbb
theorem g5abaaabbbaabbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaab := cutY (region := r5abaaabbbaabbbaaab) g5abaaabbbaabbbaaaba g5abaaabbbaabbbaaabb
theorem g5abaaabbbaabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaaa := cutX (region := r5abaaabbbaabbbaaa) g5abaaabbbaabbbaaaa g5abaaabbbaabbbaaab
noncomputable def r5abaaabbbaabbbaab : Panel := {r5abaaabbbaabbbaa with yl := r5abaaabbbaabbbaa.yl.mid r5abaaabbbaabbbaa.yr}
noncomputable def hg5abaaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbaab : SqPack.T5.Geo12.S5d31d9164bb87fec.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d31d9164bb87fec.valid
theorem cents5abaaabbbaabbbaab : SqPack.T5.Geo12.S5d31d9164bb87fec.fees.pass 5 14 (select hg5abaaabbbaabbbaab hw) (select vg5abaaabbbaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbaab hg5abaaabbbaabbbaab vg5abaaabbbaabbbaab cents5abaaabbbaabbbaab
theorem g5abaaabbbaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaa := cutY (region := r5abaaabbbaabbbaa) g5abaaabbbaabbbaaa g5abaaabbbaabbbaab
noncomputable def r5abaaabbbaabbbab : Panel := {r5abaaabbbaabbba with xl := r5abaaabbbaabbba.xl.mid r5abaaabbbaabbba.xr}
noncomputable def r5abaaabbbaabbbaba : Panel := {r5abaaabbbaabbbab with yr := r5abaaabbbaabbbab.yl.mid r5abaaabbbaabbbab.yr}
noncomputable def r5abaaabbbaabbbabaa : Panel := {r5abaaabbbaabbbaba with xr := r5abaaabbbaabbbaba.xl.mid r5abaaabbbaabbbaba.xr}
noncomputable def r5abaaabbbaabbbabaaa : Panel := {r5abaaabbbaabbbabaa with yr := r5abaaabbbaabbbabaa.yl.mid r5abaaabbbaabbbabaa.yr}
noncomputable def hg5abaaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaaa : SqPack.T5.Geo12.S59c562a37852aaba.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c562a37852aaba.valid
theorem cents5abaaabbbaabbbabaaa : SqPack.T5.Geo12.S59c562a37852aaba.fees.pass 5 14 (select hg5abaaabbbaabbbabaaa hw) (select vg5abaaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaaa hg5abaaabbbaabbbabaaa vg5abaaabbbaabbbabaaa cents5abaaabbbaabbbabaaa
noncomputable def r5abaaabbbaabbbabaab : Panel := {r5abaaabbbaabbbabaa with yl := r5abaaabbbaabbbabaa.yl.mid r5abaaabbbaabbbabaa.yr}
noncomputable def r5abaaabbbaabbbabaaba : Panel := {r5abaaabbbaabbbabaab with yr := r5abaaabbbaabbbabaab.yl.mid r5abaaabbbaabbbabaab.yr}
noncomputable def r5abaaabbbaabbbabaabaa : Panel := {r5abaaabbbaabbbabaaba with yr := r5abaaabbbaabbbabaaba.yl.mid r5abaaabbbaabbbabaaba.yr}
noncomputable def hg5abaaabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaabaa : SqPack.T5.Geo12.Sfd06ec7d32ab4d5e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd06ec7d32ab4d5e.valid
theorem cents5abaaabbbaabbbabaabaa : SqPack.T5.Geo12.Sfd06ec7d32ab4d5e.fees.pass 5 14 (select hg5abaaabbbaabbbabaabaa hw) (select vg5abaaabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaabaa hg5abaaabbbaabbbabaabaa vg5abaaabbbaabbbabaabaa cents5abaaabbbaabbbabaabaa
noncomputable def r5abaaabbbaabbbabaabab : Panel := {r5abaaabbbaabbbabaaba with yl := r5abaaabbbaabbbabaaba.yl.mid r5abaaabbbaabbbabaaba.yr}
noncomputable def r5abaaabbbaabbbabaababa : Panel := {r5abaaabbbaabbbabaabab with yr := r5abaaabbbaabbbabaabab.yl.mid r5abaaabbbaabbbabaabab.yr}
noncomputable def r5abaaabbbaabbbabaababaa : Panel := {r5abaaabbbaabbbabaababa with xr := r5abaaabbbaabbbabaababa.xl.mid r5abaaabbbaabbbabaababa.xr}
noncomputable def hg5abaaabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaababaa : SqPack.T5.Geo12.S9cbf8610995332c5.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf8610995332c5.valid
theorem cents5abaaabbbaabbbabaababaa : SqPack.T5.Geo12.S9cbf8610995332c5.fees.pass 5 14 (select hg5abaaabbbaabbbabaababaa hw) (select vg5abaaabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaababaa hg5abaaabbbaabbbabaababaa vg5abaaabbbaabbbabaababaa cents5abaaabbbaabbbabaababaa
noncomputable def r5abaaabbbaabbbabaababab : Panel := {r5abaaabbbaabbbabaababa with xl := r5abaaabbbaabbbabaababa.xl.mid r5abaaabbbaabbbabaababa.xr}
noncomputable def r5abaaabbbaabbbabaabababa : Panel := {r5abaaabbbaabbbabaababab with yr := r5abaaabbbaabbbabaababab.yl.mid r5abaaabbbaabbbabaababab.yr}
noncomputable def hg5abaaabbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaabababa : SqPack.T5.Geo12.S4aa10f29ba11da27.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa10f29ba11da27.valid
theorem cents5abaaabbbaabbbabaabababa : SqPack.T5.Geo12.S4aa10f29ba11da27.fees.pass 5 14 (select hg5abaaabbbaabbbabaabababa hw) (select vg5abaaabbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaabababa hg5abaaabbbaabbbabaabababa vg5abaaabbbaabbbabaabababa cents5abaaabbbaabbbabaabababa
noncomputable def r5abaaabbbaabbbabaabababb : Panel := {r5abaaabbbaabbbabaababab with yl := r5abaaabbbaabbbabaababab.yl.mid r5abaaabbbaabbbabaababab.yr}
noncomputable def r5abaaabbbaabbbabaabababba : Panel := {r5abaaabbbaabbbabaabababb with xr := r5abaaabbbaabbbabaabababb.xl.mid r5abaaabbbaabbbabaabababb.xr}
noncomputable def hg5abaaabbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaabababba : SqPack.T5.Geo12.S223a37dece339986.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223a37dece339986.valid
theorem cents5abaaabbbaabbbabaabababba : SqPack.T5.Geo12.S223a37dece339986.fees.pass 5 14 (select hg5abaaabbbaabbbabaabababba hw) (select vg5abaaabbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaabababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaabababba hg5abaaabbbaabbbabaabababba vg5abaaabbbaabbbabaabababba cents5abaaabbbaabbbabaabababba
noncomputable def r5abaaabbbaabbbabaabababbb : Panel := {r5abaaabbbaabbbabaabababb with xl := r5abaaabbbaabbbabaabababb.xl.mid r5abaaabbbaabbbabaabababb.xr}
noncomputable def hg5abaaabbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaabababbb : SqPack.T5.Geo12.S9fd0d3c59495d9d0.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd0d3c59495d9d0.valid
theorem cents5abaaabbbaabbbabaabababbb : SqPack.T5.Geo12.S9fd0d3c59495d9d0.fees.pass 5 14 (select hg5abaaabbbaabbbabaabababbb hw) (select vg5abaaabbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaabababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaabababbb hg5abaaabbbaabbbabaabababbb vg5abaaabbbaabbbabaabababbb cents5abaaabbbaabbbabaabababbb
theorem g5abaaabbbaabbbabaabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabababb := cutX (region := r5abaaabbbaabbbabaabababb) g5abaaabbbaabbbabaabababba g5abaaabbbaabbbabaabababbb
theorem g5abaaabbbaabbbabaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaababab := cutY (region := r5abaaabbbaabbbabaababab) g5abaaabbbaabbbabaabababa g5abaaabbbaabbbabaabababb
theorem g5abaaabbbaabbbabaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaababa := cutX (region := r5abaaabbbaabbbabaababa) g5abaaabbbaabbbabaababaa g5abaaabbbaabbbabaababab
noncomputable def r5abaaabbbaabbbabaababb : Panel := {r5abaaabbbaabbbabaabab with yl := r5abaaabbbaabbbabaabab.yl.mid r5abaaabbbaabbbabaabab.yr}
noncomputable def hg5abaaabbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaababb : SqPack.T5.Geo12.S1fc263fec22bf30e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc263fec22bf30e.valid
theorem cents5abaaabbbaabbbabaababb : SqPack.T5.Geo12.S1fc263fec22bf30e.fees.pass 5 14 (select hg5abaaabbbaabbbabaababb hw) (select vg5abaaabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaababb hg5abaaabbbaabbbabaababb vg5abaaabbbaabbbabaababb cents5abaaabbbaabbbabaababb
theorem g5abaaabbbaabbbabaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabab := cutY (region := r5abaaabbbaabbbabaabab) g5abaaabbbaabbbabaababa g5abaaabbbaabbbabaababb
theorem g5abaaabbbaabbbabaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaaba := cutY (region := r5abaaabbbaabbbabaaba) g5abaaabbbaabbbabaabaa g5abaaabbbaabbbabaabab
noncomputable def r5abaaabbbaabbbabaabb : Panel := {r5abaaabbbaabbbabaab with yl := r5abaaabbbaabbbabaab.yl.mid r5abaaabbbaabbbabaab.yr}
noncomputable def hg5abaaabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabaabb : SqPack.T5.Geo12.Saac0a044bcc3aff5.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac0a044bcc3aff5.valid
theorem cents5abaaabbbaabbbabaabb : SqPack.T5.Geo12.Saac0a044bcc3aff5.fees.pass 5 14 (select hg5abaaabbbaabbbabaabb hw) (select vg5abaaabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabaabb hg5abaaabbbaabbbabaabb vg5abaaabbbaabbbabaabb cents5abaaabbbaabbbabaabb
theorem g5abaaabbbaabbbabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaab := cutY (region := r5abaaabbbaabbbabaab) g5abaaabbbaabbbabaaba g5abaaabbbaabbbabaabb
theorem g5abaaabbbaabbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabaa := cutY (region := r5abaaabbbaabbbabaa) g5abaaabbbaabbbabaaa g5abaaabbbaabbbabaab
noncomputable def r5abaaabbbaabbbabab : Panel := {r5abaaabbbaabbbaba with xl := r5abaaabbbaabbbaba.xl.mid r5abaaabbbaabbbaba.xr}
noncomputable def r5abaaabbbaabbbababa : Panel := {r5abaaabbbaabbbabab with yr := r5abaaabbbaabbbabab.yl.mid r5abaaabbbaabbbabab.yr}
noncomputable def hg5abaaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababa : SqPack.T5.Geo12.Sba1554bb844a528a.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1554bb844a528a.valid
theorem cents5abaaabbbaabbbababa : SqPack.T5.Geo12.Sba1554bb844a528a.fees.pass 5 14 (select hg5abaaabbbaabbbababa hw) (select vg5abaaabbbaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababa hg5abaaabbbaabbbababa vg5abaaabbbaabbbababa cents5abaaabbbaabbbababa
noncomputable def r5abaaabbbaabbbababb : Panel := {r5abaaabbbaabbbabab with yl := r5abaaabbbaabbbabab.yl.mid r5abaaabbbaabbbabab.yr}
noncomputable def r5abaaabbbaabbbababba : Panel := {r5abaaabbbaabbbababb with xr := r5abaaabbbaabbbababb.xl.mid r5abaaabbbaabbbababb.xr}
noncomputable def r5abaaabbbaabbbababbaa : Panel := {r5abaaabbbaabbbababba with yr := r5abaaabbbaabbbababba.yl.mid r5abaaabbbaabbbababba.yr}
noncomputable def r5abaaabbbaabbbababbaaa : Panel := {r5abaaabbbaabbbababbaa with yr := r5abaaabbbaabbbababbaa.yl.mid r5abaaabbbaabbbababbaa.yr}
noncomputable def hg5abaaabbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbaaa : SqPack.T5.Geo12.S97ab41252aa44c2e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ab41252aa44c2e.valid
theorem cents5abaaabbbaabbbababbaaa : SqPack.T5.Geo12.S97ab41252aa44c2e.fees.pass 5 14 (select hg5abaaabbbaabbbababbaaa hw) (select vg5abaaabbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbaaa hg5abaaabbbaabbbababbaaa vg5abaaabbbaabbbababbaaa cents5abaaabbbaabbbababbaaa
noncomputable def r5abaaabbbaabbbababbaab : Panel := {r5abaaabbbaabbbababbaa with yl := r5abaaabbbaabbbababbaa.yl.mid r5abaaabbbaabbbababbaa.yr}
noncomputable def r5abaaabbbaabbbababbaaba : Panel := {r5abaaabbbaabbbababbaab with yr := r5abaaabbbaabbbababbaab.yl.mid r5abaaabbbaabbbababbaab.yr}
noncomputable def hg5abaaabbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbaaba : SqPack.T5.Geo12.Sd1476ab37b50e013.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1476ab37b50e013.valid
theorem cents5abaaabbbaabbbababbaaba : SqPack.T5.Geo12.Sd1476ab37b50e013.fees.pass 5 14 (select hg5abaaabbbaabbbababbaaba hw) (select vg5abaaabbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbaaba hg5abaaabbbaabbbababbaaba vg5abaaabbbaabbbababbaaba cents5abaaabbbaabbbababbaaba
noncomputable def r5abaaabbbaabbbababbaabb : Panel := {r5abaaabbbaabbbababbaab with yl := r5abaaabbbaabbbababbaab.yl.mid r5abaaabbbaabbbababbaab.yr}
noncomputable def r5abaaabbbaabbbababbaabba : Panel := {r5abaaabbbaabbbababbaabb with yr := r5abaaabbbaabbbababbaabb.yl.mid r5abaaabbbaabbbababbaabb.yr}
noncomputable def hg5abaaabbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbaabba : SqPack.T5.Geo12.S20a7e005cc9539bf.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a7e005cc9539bf.valid
theorem cents5abaaabbbaabbbababbaabba : SqPack.T5.Geo12.S20a7e005cc9539bf.fees.pass 5 14 (select hg5abaaabbbaabbbababbaabba hw) (select vg5abaaabbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbaabba hg5abaaabbbaabbbababbaabba vg5abaaabbbaabbbababbaabba cents5abaaabbbaabbbababbaabba
noncomputable def r5abaaabbbaabbbababbaabbb : Panel := {r5abaaabbbaabbbababbaabb with yl := r5abaaabbbaabbbababbaabb.yl.mid r5abaaabbbaabbbababbaabb.yr}
noncomputable def hg5abaaabbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbaabbb : SqPack.T5.Geo12.S80e336bb94c8ac2f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e336bb94c8ac2f.valid
theorem cents5abaaabbbaabbbababbaabbb : SqPack.T5.Geo12.S80e336bb94c8ac2f.fees.pass 5 14 (select hg5abaaabbbaabbbababbaabbb hw) (select vg5abaaabbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbaabbb hg5abaaabbbaabbbababbaabbb vg5abaaabbbaabbbababbaabbb cents5abaaabbbaabbbababbaabbb
theorem g5abaaabbbaabbbababbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaabb := cutY (region := r5abaaabbbaabbbababbaabb) g5abaaabbbaabbbababbaabba g5abaaabbbaabbbababbaabbb
theorem g5abaaabbbaabbbababbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaab := cutY (region := r5abaaabbbaabbbababbaab) g5abaaabbbaabbbababbaaba g5abaaabbbaabbbababbaabb
theorem g5abaaabbbaabbbababbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbaa := cutY (region := r5abaaabbbaabbbababbaa) g5abaaabbbaabbbababbaaa g5abaaabbbaabbbababbaab
noncomputable def r5abaaabbbaabbbababbab : Panel := {r5abaaabbbaabbbababba with yl := r5abaaabbbaabbbababba.yl.mid r5abaaabbbaabbbababba.yr}
noncomputable def hg5abaaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbab : SqPack.T5.Geo12.S1100147607979007.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1100147607979007.valid
theorem cents5abaaabbbaabbbababbab : SqPack.T5.Geo12.S1100147607979007.fees.pass 5 14 (select hg5abaaabbbaabbbababbab hw) (select vg5abaaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbab hg5abaaabbbaabbbababbab vg5abaaabbbaabbbababbab cents5abaaabbbaabbbababbab
theorem g5abaaabbbaabbbababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababba := cutY (region := r5abaaabbbaabbbababba) g5abaaabbbaabbbababbaa g5abaaabbbaabbbababbab
noncomputable def r5abaaabbbaabbbababbb : Panel := {r5abaaabbbaabbbababb with xl := r5abaaabbbaabbbababb.xl.mid r5abaaabbbaabbbababb.xr}
noncomputable def r5abaaabbbaabbbababbba : Panel := {r5abaaabbbaabbbababbb with yr := r5abaaabbbaabbbababbb.yl.mid r5abaaabbbaabbbababbb.yr}
noncomputable def hg5abaaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbba : SqPack.T5.Geo12.Sb201afe8390354d2.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb201afe8390354d2.valid
theorem cents5abaaabbbaabbbababbba : SqPack.T5.Geo12.Sb201afe8390354d2.fees.pass 5 14 (select hg5abaaabbbaabbbababbba hw) (select vg5abaaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbba hg5abaaabbbaabbbababbba vg5abaaabbbaabbbababbba cents5abaaabbbaabbbababbba
noncomputable def r5abaaabbbaabbbababbbb : Panel := {r5abaaabbbaabbbababbb with yl := r5abaaabbbaabbbababbb.yl.mid r5abaaabbbaabbbababbb.yr}
noncomputable def r5abaaabbbaabbbababbbba : Panel := {r5abaaabbbaabbbababbbb with xr := r5abaaabbbaabbbababbbb.xl.mid r5abaaabbbaabbbababbbb.xr}
noncomputable def hg5abaaabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbbba : SqPack.T5.Geo12.S24f835e021f5642e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f835e021f5642e.valid
theorem cents5abaaabbbaabbbababbbba : SqPack.T5.Geo12.S24f835e021f5642e.fees.pass 5 14 (select hg5abaaabbbaabbbababbbba hw) (select vg5abaaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbbba hg5abaaabbbaabbbababbbba vg5abaaabbbaabbbababbbba cents5abaaabbbaabbbababbbba
noncomputable def r5abaaabbbaabbbababbbbb : Panel := {r5abaaabbbaabbbababbbb with xl := r5abaaabbbaabbbababbbb.xl.mid r5abaaabbbaabbbababbbb.xr}
noncomputable def r5abaaabbbaabbbababbbbba : Panel := {r5abaaabbbaabbbababbbbb with yr := r5abaaabbbaabbbababbbbb.yl.mid r5abaaabbbaabbbababbbbb.yr}
noncomputable def r5abaaabbbaabbbababbbbbaa : Panel := {r5abaaabbbaabbbababbbbba with yr := r5abaaabbbaabbbababbbbba.yl.mid r5abaaabbbaabbbababbbbba.yr}
noncomputable def r5abaaabbbaabbbababbbbbaaa : Panel := {r5abaaabbbaabbbababbbbbaa with yr := r5abaaabbbaabbbababbbbbaa.yl.mid r5abaaabbbaabbbababbbbbaa.yr}
noncomputable def hg5abaaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sa33bea606768b4e8.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33bea606768b4e8.valid
theorem cents5abaaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sa33bea606768b4e8.fees.pass 5 14 (select hg5abaaabbbaabbbababbbbbaaa hw) (select vg5abaaabbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbbbbaaa hg5abaaabbbaabbbababbbbbaaa vg5abaaabbbaabbbababbbbbaaa cents5abaaabbbaabbbababbbbbaaa
noncomputable def r5abaaabbbaabbbababbbbbaab : Panel := {r5abaaabbbaabbbababbbbbaa with yl := r5abaaabbbaabbbababbbbbaa.yl.mid r5abaaabbbaabbbababbbbbaa.yr}
noncomputable def hg5abaaabbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Sca2badc32bbe4487.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2badc32bbe4487.valid
theorem cents5abaaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Sca2badc32bbe4487.fees.pass 5 14 (select hg5abaaabbbaabbbababbbbbaab hw) (select vg5abaaabbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbbbbaab hg5abaaabbbaabbbababbbbbaab vg5abaaabbbaabbbababbbbbaab cents5abaaabbbaabbbababbbbbaab
theorem g5abaaabbbaabbbababbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbbaa := cutY (region := r5abaaabbbaabbbababbbbbaa) g5abaaabbbaabbbababbbbbaaa g5abaaabbbaabbbababbbbbaab
noncomputable def r5abaaabbbaabbbababbbbbab : Panel := {r5abaaabbbaabbbababbbbba with yl := r5abaaabbbaabbbababbbbba.yl.mid r5abaaabbbaabbbababbbbba.yr}
noncomputable def hg5abaaabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbbbbab : SqPack.T5.Geo12.S718720bcc9f693b9.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718720bcc9f693b9.valid
theorem cents5abaaabbbaabbbababbbbbab : SqPack.T5.Geo12.S718720bcc9f693b9.fees.pass 5 14 (select hg5abaaabbbaabbbababbbbbab hw) (select vg5abaaabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbbbbab hg5abaaabbbaabbbababbbbbab vg5abaaabbbaabbbababbbbbab cents5abaaabbbaabbbababbbbbab
theorem g5abaaabbbaabbbababbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbba := cutY (region := r5abaaabbbaabbbababbbbba) g5abaaabbbaabbbababbbbbaa g5abaaabbbaabbbababbbbbab
noncomputable def r5abaaabbbaabbbababbbbbb : Panel := {r5abaaabbbaabbbababbbbb with yl := r5abaaabbbaabbbababbbbb.yl.mid r5abaaabbbaabbbababbbbb.yr}
noncomputable def hg5abaaabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbababbbbbb : SqPack.T5.Geo12.Sea13dce0b8fef3de.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea13dce0b8fef3de.valid
theorem cents5abaaabbbaabbbababbbbbb : SqPack.T5.Geo12.Sea13dce0b8fef3de.fees.pass 5 14 (select hg5abaaabbbaabbbababbbbbb hw) (select vg5abaaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbababbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbababbbbbb hg5abaaabbbaabbbababbbbbb vg5abaaabbbaabbbababbbbbb cents5abaaabbbaabbbababbbbbb
theorem g5abaaabbbaabbbababbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbbb := cutY (region := r5abaaabbbaabbbababbbbb) g5abaaabbbaabbbababbbbba g5abaaabbbaabbbababbbbbb
theorem g5abaaabbbaabbbababbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbbb := cutX (region := r5abaaabbbaabbbababbbb) g5abaaabbbaabbbababbbba g5abaaabbbaabbbababbbbb
theorem g5abaaabbbaabbbababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababbb := cutY (region := r5abaaabbbaabbbababbb) g5abaaabbbaabbbababbba g5abaaabbbaabbbababbbb
theorem g5abaaabbbaabbbababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbababb := cutX (region := r5abaaabbbaabbbababb) g5abaaabbbaabbbababba g5abaaabbbaabbbababbb
theorem g5abaaabbbaabbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabab := cutY (region := r5abaaabbbaabbbabab) g5abaaabbbaabbbababa g5abaaabbbaabbbababb
theorem g5abaaabbbaabbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbaba := cutX (region := r5abaaabbbaabbbaba) g5abaaabbbaabbbabaa g5abaaabbbaabbbabab
noncomputable def r5abaaabbbaabbbabb : Panel := {r5abaaabbbaabbbab with yl := r5abaaabbbaabbbab.yl.mid r5abaaabbbaabbbab.yr}
noncomputable def hg5abaaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbabb : SqPack.T5.Geo12.S97303b58e0cd1958.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97303b58e0cd1958.valid
theorem cents5abaaabbbaabbbabb : SqPack.T5.Geo12.S97303b58e0cd1958.fees.pass 5 14 (select hg5abaaabbbaabbbabb hw) (select vg5abaaabbbaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbabb hg5abaaabbbaabbbabb vg5abaaabbbaabbbabb cents5abaaabbbaabbbabb
theorem g5abaaabbbaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbab := cutY (region := r5abaaabbbaabbbab) g5abaaabbbaabbbaba g5abaaabbbaabbbabb
theorem g5abaaabbbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbba := cutX (region := r5abaaabbbaabbba) g5abaaabbbaabbbaa g5abaaabbbaabbbab
noncomputable def r5abaaabbbaabbbb : Panel := {r5abaaabbbaabbb with yl := r5abaaabbbaabbb.yl.mid r5abaaabbbaabbb.yr}
noncomputable def hg5abaaabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbbb : SqPack.T5.Geo12.Sdb040a063155d422.fees.valid (39/524288) (5/65536) r5abaaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb040a063155d422.valid
theorem cents5abaaabbbaabbbb : SqPack.T5.Geo12.Sdb040a063155d422.fees.pass 5 14 (select hg5abaaabbbaabbbb hw) (select vg5abaaabbbaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbbb hg5abaaabbbaabbbb vg5abaaabbbaabbbb cents5abaaabbbaabbbb
theorem g5abaaabbbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbb := cutY (region := r5abaaabbbaabbb) g5abaaabbbaabbba g5abaaabbbaabbbb
#print axioms g5abaaabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
