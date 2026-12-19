import SqPack.T5.Geo12.P00678
import SqPack.T5.Geo12.P00679
import SqPack.T5.Geo12.P00681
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
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with xl := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with yr := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with xr := r5ababbaaaaabbba.xl.mid r5ababbaaaaabbba.xr}
noncomputable def r5ababbaaaaabbbaaa : Panel := {r5ababbaaaaabbbaa with yr := r5ababbaaaaabbbaa.yl.mid r5ababbaaaaabbbaa.yr}
noncomputable def r5ababbaaaaabbbaaaa : Panel := {r5ababbaaaaabbbaaa with xr := r5ababbaaaaabbbaaa.xl.mid r5ababbaaaaabbbaaa.xr}
noncomputable def r5ababbaaaaabbbaaaaa : Panel := {r5ababbaaaaabbbaaaa with yr := r5ababbaaaaabbbaaaa.yl.mid r5ababbaaaaabbbaaaa.yr}
noncomputable def r5ababbaaaaabbbaaaaaa : Panel := {r5ababbaaaaabbbaaaaa with yr := r5ababbaaaaabbbaaaaa.yl.mid r5ababbaaaaabbbaaaaa.yr}
noncomputable def hg5ababbaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaaa : SqPack.T5.Geo12.S642461bf73f0d751.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642461bf73f0d751.valid
theorem cents5ababbaaaaabbbaaaaaa : SqPack.T5.Geo12.S642461bf73f0d751.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaaa hw) (select vg5ababbaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaaa hg5ababbaaaaabbbaaaaaa vg5ababbaaaaabbbaaaaaa cents5ababbaaaaabbbaaaaaa
noncomputable def r5ababbaaaaabbbaaaaab : Panel := {r5ababbaaaaabbbaaaaa with yl := r5ababbaaaaabbbaaaaa.yl.mid r5ababbaaaaabbbaaaaa.yr}
noncomputable def r5ababbaaaaabbbaaaaaba : Panel := {r5ababbaaaaabbbaaaaab with yr := r5ababbaaaaabbbaaaaab.yl.mid r5ababbaaaaabbbaaaaab.yr}
noncomputable def hg5ababbaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sffac4a10b118d708.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffac4a10b118d708.valid
theorem cents5ababbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sffac4a10b118d708.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaaba hw) (select vg5ababbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaaba hg5ababbaaaaabbbaaaaaba vg5ababbaaaaabbbaaaaaba cents5ababbaaaaabbbaaaaaba
noncomputable def r5ababbaaaaabbbaaaaabb : Panel := {r5ababbaaaaabbbaaaaab with yl := r5ababbaaaaabbbaaaaab.yl.mid r5ababbaaaaabbbaaaaab.yr}
noncomputable def r5ababbaaaaabbbaaaaabba : Panel := {r5ababbaaaaabbbaaaaabb with yr := r5ababbaaaaabbbaaaaabb.yl.mid r5ababbaaaaabbbaaaaabb.yr}
noncomputable def r5ababbaaaaabbbaaaaabbaa : Panel := {r5ababbaaaaabbbaaaaabba with xr := r5ababbaaaaabbbaaaaabba.xl.mid r5ababbaaaaabbbaaaaabba.xr}
noncomputable def r5ababbaaaaabbbaaaaabbaaa : Panel := {r5ababbaaaaabbbaaaaabbaa with yr := r5ababbaaaaabbbaaaaabbaa.yl.mid r5ababbaaaaabbbaaaaabbaa.yr}
noncomputable def hg5ababbaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1d6bc985ac8d3aa4.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bc985ac8d3aa4.valid
theorem cents5ababbaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1d6bc985ac8d3aa4.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbaaa hw) (select vg5ababbaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbaaa hg5ababbaaaaabbbaaaaabbaaa vg5ababbaaaaabbbaaaaabbaaa cents5ababbaaaaabbbaaaaabbaaa
noncomputable def r5ababbaaaaabbbaaaaabbaab : Panel := {r5ababbaaaaabbbaaaaabbaa with yl := r5ababbaaaaabbbaaaaabbaa.yl.mid r5ababbaaaaabbbaaaaabbaa.yr}
noncomputable def r5ababbaaaaabbbaaaaabbaaba : Panel := {r5ababbaaaaabbbaaaaabbaab with xr := r5ababbaaaaabbbaaaaabbaab.xl.mid r5ababbaaaaabbbaaaaabbaab.xr}
noncomputable def hg5ababbaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S9eb77a6c10833700.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb77a6c10833700.valid
theorem cents5ababbaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S9eb77a6c10833700.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbaaba hw) (select vg5ababbaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbaaba hg5ababbaaaaabbbaaaaabbaaba vg5ababbaaaaabbbaaaaabbaaba cents5ababbaaaaabbbaaaaabbaaba
noncomputable def r5ababbaaaaabbbaaaaabbaabb : Panel := {r5ababbaaaaabbbaaaaabbaab with xl := r5ababbaaaaabbbaaaaabbaab.xl.mid r5ababbaaaaabbbaaaaabbaab.xr}
noncomputable def hg5ababbaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S762aec9ea640290d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762aec9ea640290d.valid
theorem cents5ababbaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S762aec9ea640290d.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbaabb hw) (select vg5ababbaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbaabb hg5ababbaaaaabbbaaaaabbaabb vg5ababbaaaaabbbaaaaabbaabb cents5ababbaaaaabbbaaaaabbaabb
theorem g5ababbaaaaabbbaaaaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaab := cutX (region := r5ababbaaaaabbbaaaaabbaab) g5ababbaaaaabbbaaaaabbaaba g5ababbaaaaabbbaaaaabbaabb
theorem g5ababbaaaaabbbaaaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbaa := cutY (region := r5ababbaaaaabbbaaaaabbaa) g5ababbaaaaabbbaaaaabbaaa g5ababbaaaaabbbaaaaabbaab
noncomputable def r5ababbaaaaabbbaaaaabbab : Panel := {r5ababbaaaaabbbaaaaabba with xl := r5ababbaaaaabbbaaaaabba.xl.mid r5ababbaaaaabbbaaaaabba.xr}
noncomputable def hg5ababbaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbab : SqPack.T5.Geo12.S584e1d728599e5d4.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584e1d728599e5d4.valid
theorem cents5ababbaaaaabbbaaaaabbab : SqPack.T5.Geo12.S584e1d728599e5d4.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbab hw) (select vg5ababbaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbab hg5ababbaaaaabbbaaaaabbab vg5ababbaaaaabbbaaaaabbab cents5ababbaaaaabbbaaaaabbab
theorem g5ababbaaaaabbbaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabba := cutX (region := r5ababbaaaaabbbaaaaabba) g5ababbaaaaabbbaaaaabbaa g5ababbaaaaabbbaaaaabbab
noncomputable def r5ababbaaaaabbbaaaaabbb : Panel := {r5ababbaaaaabbbaaaaabb with yl := r5ababbaaaaabbbaaaaabb.yl.mid r5ababbaaaaabbbaaaaabb.yr}
noncomputable def r5ababbaaaaabbbaaaaabbba : Panel := {r5ababbaaaaabbbaaaaabbb with xr := r5ababbaaaaabbbaaaaabbb.xl.mid r5ababbaaaaabbbaaaaabbb.xr}
noncomputable def hg5ababbaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sdb52ccbf9bc64517.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb52ccbf9bc64517.valid
theorem cents5ababbaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sdb52ccbf9bc64517.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbba hw) (select vg5ababbaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbba hg5ababbaaaaabbbaaaaabbba vg5ababbaaaaabbbaaaaabbba cents5ababbaaaaabbbaaaaabbba
noncomputable def r5ababbaaaaabbbaaaaabbbb : Panel := {r5ababbaaaaabbbaaaaabbb with xl := r5ababbaaaaabbbaaaaabbb.xl.mid r5ababbaaaaabbbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaaaaabbbba : Panel := {r5ababbaaaaabbbaaaaabbbb with yr := r5ababbaaaaabbbaaaaabbbb.yl.mid r5ababbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf87d336d5675c5b8.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87d336d5675c5b8.valid
theorem cents5ababbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf87d336d5675c5b8.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbbba hw) (select vg5ababbaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbbba hg5ababbaaaaabbbaaaaabbbba vg5ababbaaaaabbbaaaaabbbba cents5ababbaaaaabbbaaaaabbbba
noncomputable def r5ababbaaaaabbbaaaaabbbbb : Panel := {r5ababbaaaaabbbaaaaabbbb with yl := r5ababbaaaaabbbaaaaabbbb.yl.mid r5ababbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb132133e15a06b8c.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb132133e15a06b8c.valid
theorem cents5ababbaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb132133e15a06b8c.fees.pass 5 14 (select hg5ababbaaaaabbbaaaaabbbbb hw) (select vg5ababbaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaaabbbbb hg5ababbaaaaabbbaaaaabbbbb vg5ababbaaaaabbbaaaaabbbbb cents5ababbaaaaabbbaaaaabbbbb
theorem g5ababbaaaaabbbaaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbbb := cutY (region := r5ababbaaaaabbbaaaaabbbb) g5ababbaaaaabbbaaaaabbbba g5ababbaaaaabbbaaaaabbbbb
theorem g5ababbaaaaabbbaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabbb := cutX (region := r5ababbaaaaabbbaaaaabbb) g5ababbaaaaabbbaaaaabbba g5ababbaaaaabbbaaaaabbbb
theorem g5ababbaaaaabbbaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaabb := cutY (region := r5ababbaaaaabbbaaaaabb) g5ababbaaaaabbbaaaaabba g5ababbaaaaabbbaaaaabbb
theorem g5ababbaaaaabbbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaab := cutY (region := r5ababbaaaaabbbaaaaab) g5ababbaaaaabbbaaaaaba g5ababbaaaaabbbaaaaabb
theorem g5ababbaaaaabbbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaaa := cutY (region := r5ababbaaaaabbbaaaaa) g5ababbaaaaabbbaaaaaa g5ababbaaaaabbbaaaaab
noncomputable def r5ababbaaaaabbbaaaab : Panel := {r5ababbaaaaabbbaaaa with yl := r5ababbaaaaabbbaaaa.yl.mid r5ababbaaaaabbbaaaa.yr}
noncomputable def hg5ababbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaab : SqPack.T5.Geo12.S47498efcd89bd866.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47498efcd89bd866.valid
theorem cents5ababbaaaaabbbaaaab : SqPack.T5.Geo12.S47498efcd89bd866.fees.pass 5 14 (select hg5ababbaaaaabbbaaaab hw) (select vg5ababbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaab hg5ababbaaaaabbbaaaab vg5ababbaaaaabbbaaaab cents5ababbaaaaabbbaaaab
theorem g5ababbaaaaabbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaa := cutY (region := r5ababbaaaaabbbaaaa) g5ababbaaaaabbbaaaaa g5ababbaaaaabbbaaaab
noncomputable def r5ababbaaaaabbbaaab : Panel := {r5ababbaaaaabbbaaa with xl := r5ababbaaaaabbbaaa.xl.mid r5ababbaaaaabbbaaa.xr}
noncomputable def r5ababbaaaaabbbaaaba : Panel := {r5ababbaaaaabbbaaab with yr := r5ababbaaaaabbbaaab.yl.mid r5ababbaaaaabbbaaab.yr}
noncomputable def hg5ababbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaba : SqPack.T5.Geo12.S995b1c792af316cc.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995b1c792af316cc.valid
theorem cents5ababbaaaaabbbaaaba : SqPack.T5.Geo12.S995b1c792af316cc.fees.pass 5 14 (select hg5ababbaaaaabbbaaaba hw) (select vg5ababbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaba hg5ababbaaaaabbbaaaba vg5ababbaaaaabbbaaaba cents5ababbaaaaabbbaaaba
noncomputable def r5ababbaaaaabbbaaabb : Panel := {r5ababbaaaaabbbaaab with yl := r5ababbaaaaabbbaaab.yl.mid r5ababbaaaaabbbaaab.yr}
noncomputable def r5ababbaaaaabbbaaabba : Panel := {r5ababbaaaaabbbaaabb with yr := r5ababbaaaaabbbaaabb.yl.mid r5ababbaaaaabbbaaabb.yr}
noncomputable def r5ababbaaaaabbbaaabbaa : Panel := {r5ababbaaaaabbbaaabba with yr := r5ababbaaaaabbbaaabba.yl.mid r5ababbaaaaabbbaaabba.yr}
noncomputable def r5ababbaaaaabbbaaabbaaa : Panel := {r5ababbaaaaabbbaaabbaa with yr := r5ababbaaaaabbbaaabbaa.yl.mid r5ababbaaaaabbbaaabbaa.yr}
noncomputable def r5ababbaaaaabbbaaabbaaaa : Panel := {r5ababbaaaaabbbaaabbaaa with xr := r5ababbaaaaabbbaaabbaaa.xl.mid r5ababbaaaaabbbaaabbaaa.xr}
noncomputable def r5ababbaaaaabbbaaabbaaaaa : Panel := {r5ababbaaaaabbbaaabbaaaa with yr := r5ababbaaaaabbbaaabbaaaa.yl.mid r5ababbaaaaabbbaaabbaaaa.yr}
noncomputable def r5ababbaaaaabbbaaabbaaaaaa : Panel := {r5ababbaaaaabbbaaabbaaaaa with xr := r5ababbaaaaabbbaaabbaaaaa.xl.mid r5ababbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S88e7fd2dcddc0520.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7fd2dcddc0520.valid
theorem cents5ababbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S88e7fd2dcddc0520.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaaaaaa hw) (select vg5ababbaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaaaaaa hg5ababbaaaaabbbaaabbaaaaaa vg5ababbaaaaabbbaaabbaaaaaa cents5ababbaaaaabbbaaabbaaaaaa
noncomputable def r5ababbaaaaabbbaaabbaaaaab : Panel := {r5ababbaaaaabbbaaabbaaaaa with xl := r5ababbaaaaabbbaaabbaaaaa.xl.mid r5ababbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S825aa4d84cc70f15.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825aa4d84cc70f15.valid
theorem cents5ababbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S825aa4d84cc70f15.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaaaaab hw) (select vg5ababbaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaaaaab hg5ababbaaaaabbbaaabbaaaaab vg5ababbaaaaabbbaaabbaaaaab cents5ababbaaaaabbbaaabbaaaaab
theorem g5ababbaaaaabbbaaabbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaaa := cutX (region := r5ababbaaaaabbbaaabbaaaaa) g5ababbaaaaabbbaaabbaaaaaa g5ababbaaaaabbbaaabbaaaaab
noncomputable def r5ababbaaaaabbbaaabbaaaab : Panel := {r5ababbaaaaabbbaaabbaaaa with yl := r5ababbaaaaabbbaaabbaaaa.yl.mid r5ababbaaaaabbbaaabbaaaa.yr}
noncomputable def hg5ababbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa2ee2f8c20b55e7d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ee2f8c20b55e7d.valid
theorem cents5ababbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa2ee2f8c20b55e7d.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaaaab hw) (select vg5ababbaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaaaab hg5ababbaaaaabbbaaabbaaaab vg5ababbaaaaabbbaaabbaaaab cents5ababbaaaaabbbaaabbaaaab
theorem g5ababbaaaaabbbaaabbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaaa := cutY (region := r5ababbaaaaabbbaaabbaaaa) g5ababbaaaaabbbaaabbaaaaa g5ababbaaaaabbbaaabbaaaab
noncomputable def r5ababbaaaaabbbaaabbaaab : Panel := {r5ababbaaaaabbbaaabbaaa with xl := r5ababbaaaaabbbaaabbaaa.xl.mid r5ababbaaaaabbbaaabbaaa.xr}
noncomputable def hg5ababbaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaaab : SqPack.T5.Geo12.S9c62b515b4b69aa2.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c62b515b4b69aa2.valid
theorem cents5ababbaaaaabbbaaabbaaab : SqPack.T5.Geo12.S9c62b515b4b69aa2.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaaab hw) (select vg5ababbaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaaab hg5ababbaaaaabbbaaabbaaab vg5ababbaaaaabbbaaabbaaab cents5ababbaaaaabbbaaabbaaab
theorem g5ababbaaaaabbbaaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaa := cutX (region := r5ababbaaaaabbbaaabbaaa) g5ababbaaaaabbbaaabbaaaa g5ababbaaaaabbbaaabbaaab
noncomputable def r5ababbaaaaabbbaaabbaab : Panel := {r5ababbaaaaabbbaaabbaa with yl := r5ababbaaaaabbbaaabbaa.yl.mid r5ababbaaaaabbbaaabbaa.yr}
noncomputable def r5ababbaaaaabbbaaabbaaba : Panel := {r5ababbaaaaabbbaaabbaab with yr := r5ababbaaaaabbbaaabbaab.yl.mid r5ababbaaaaabbbaaabbaab.yr}
noncomputable def r5ababbaaaaabbbaaabbaabaa : Panel := {r5ababbaaaaabbbaaabbaaba with xr := r5ababbaaaaabbbaaabbaaba.xl.mid r5ababbaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S691e5c84cc4c83d1.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691e5c84cc4c83d1.valid
theorem cents5ababbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S691e5c84cc4c83d1.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaabaa hw) (select vg5ababbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaabaa hg5ababbaaaaabbbaaabbaabaa vg5ababbaaaaabbbaaabbaabaa cents5ababbaaaaabbbaaabbaabaa
noncomputable def r5ababbaaaaabbbaaabbaabab : Panel := {r5ababbaaaaabbbaaabbaaba with xl := r5ababbaaaaabbbaaabbaaba.xl.mid r5ababbaaaaabbbaaabbaaba.xr}
noncomputable def r5ababbaaaaabbbaaabbaababa : Panel := {r5ababbaaaaabbbaaabbaabab with xr := r5ababbaaaaabbbaaabbaabab.xl.mid r5ababbaaaaabbbaaabbaabab.xr}
noncomputable def hg5ababbaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaababa : SqPack.T5.Geo12.S133ab1b24f90c373.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133ab1b24f90c373.valid
theorem cents5ababbaaaaabbbaaabbaababa : SqPack.T5.Geo12.S133ab1b24f90c373.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaababa hw) (select vg5ababbaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaababa hg5ababbaaaaabbbaaabbaababa vg5ababbaaaaabbbaaabbaababa cents5ababbaaaaabbbaaabbaababa
noncomputable def r5ababbaaaaabbbaaabbaababb : Panel := {r5ababbaaaaabbbaaabbaabab with xl := r5ababbaaaaabbbaaabbaabab.xl.mid r5ababbaaaaabbbaaabbaabab.xr}
noncomputable def hg5ababbaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaababb : SqPack.T5.Geo12.S0d132806b16ffefd.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d132806b16ffefd.valid
theorem cents5ababbaaaaabbbaaabbaababb : SqPack.T5.Geo12.S0d132806b16ffefd.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaababb hw) (select vg5ababbaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaababb hg5ababbaaaaabbbaaabbaababb vg5ababbaaaaabbbaaabbaababb cents5ababbaaaaabbbaaabbaababb
theorem g5ababbaaaaabbbaaabbaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaabab := cutX (region := r5ababbaaaaabbbaaabbaabab) g5ababbaaaaabbbaaabbaababa g5ababbaaaaabbbaaabbaababb
theorem g5ababbaaaaabbbaaabbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaaba := cutX (region := r5ababbaaaaabbbaaabbaaba) g5ababbaaaaabbbaaabbaabaa g5ababbaaaaabbbaaabbaabab
noncomputable def r5ababbaaaaabbbaaabbaabb : Panel := {r5ababbaaaaabbbaaabbaab with yl := r5ababbaaaaabbbaaabbaab.yl.mid r5ababbaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S9e9be59126730ece.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9be59126730ece.valid
theorem cents5ababbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S9e9be59126730ece.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbaabb hw) (select vg5ababbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbaabb hg5ababbaaaaabbbaaabbaabb vg5ababbaaaaabbbaaabbaabb cents5ababbaaaaabbbaaabbaabb
theorem g5ababbaaaaabbbaaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaab := cutY (region := r5ababbaaaaabbbaaabbaab) g5ababbaaaaabbbaaabbaaba g5ababbaaaaabbbaaabbaabb
theorem g5ababbaaaaabbbaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbaa := cutY (region := r5ababbaaaaabbbaaabbaa) g5ababbaaaaabbbaaabbaaa g5ababbaaaaabbbaaabbaab
noncomputable def r5ababbaaaaabbbaaabbab : Panel := {r5ababbaaaaabbbaaabba with yl := r5ababbaaaaabbbaaabba.yl.mid r5ababbaaaaabbbaaabba.yr}
noncomputable def hg5ababbaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbab : SqPack.T5.Geo12.S4ca4ba2db9b3f38d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca4ba2db9b3f38d.valid
theorem cents5ababbaaaaabbbaaabbab : SqPack.T5.Geo12.S4ca4ba2db9b3f38d.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbab hw) (select vg5ababbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbab hg5ababbaaaaabbbaaabbab vg5ababbaaaaabbbaaabbab cents5ababbaaaaabbbaaabbab
theorem g5ababbaaaaabbbaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabba := cutY (region := r5ababbaaaaabbbaaabba) g5ababbaaaaabbbaaabbaa g5ababbaaaaabbbaaabbab
noncomputable def r5ababbaaaaabbbaaabbb : Panel := {r5ababbaaaaabbbaaabb with yl := r5ababbaaaaabbbaaabb.yl.mid r5ababbaaaaabbbaaabb.yr}
noncomputable def hg5ababbaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabbb : SqPack.T5.Geo12.Sb4120aecb6366878.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4120aecb6366878.valid
theorem cents5ababbaaaaabbbaaabbb : SqPack.T5.Geo12.Sb4120aecb6366878.fees.pass 5 14 (select hg5ababbaaaaabbbaaabbb hw) (select vg5ababbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabbb hg5ababbaaaaabbbaaabbb vg5ababbaaaaabbbaaabbb cents5ababbaaaaabbbaaabbb
theorem g5ababbaaaaabbbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaabb := cutY (region := r5ababbaaaaabbbaaabb) g5ababbaaaaabbbaaabba g5ababbaaaaabbbaaabbb
theorem g5ababbaaaaabbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaab := cutY (region := r5ababbaaaaabbbaaab) g5ababbaaaaabbbaaaba g5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaaa := cutX (region := r5ababbaaaaabbbaaa) g5ababbaaaaabbbaaaa g5ababbaaaaabbbaaab
noncomputable def r5ababbaaaaabbbaab : Panel := {r5ababbaaaaabbbaa with yl := r5ababbaaaaabbbaa.yl.mid r5ababbaaaaabbbaa.yr}
noncomputable def hg5ababbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaab : SqPack.T5.Geo12.Sb62df6384821e2ad.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62df6384821e2ad.valid
theorem cents5ababbaaaaabbbaab : SqPack.T5.Geo12.Sb62df6384821e2ad.fees.pass 5 14 (select hg5ababbaaaaabbbaab hw) (select vg5ababbaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaab hg5ababbaaaaabbbaab vg5ababbaaaaabbbaab cents5ababbaaaaabbbaab
theorem g5ababbaaaaabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaa := cutY (region := r5ababbaaaaabbbaa) g5ababbaaaaabbbaaa g5ababbaaaaabbbaab
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with xl := r5ababbaaaaabbba.xl.mid r5ababbaaaaabbba.xr}
noncomputable def r5ababbaaaaabbbaba : Panel := {r5ababbaaaaabbbab with yr := r5ababbaaaaabbbab.yl.mid r5ababbaaaaabbbab.yr}
noncomputable def r5ababbaaaaabbbabaa : Panel := {r5ababbaaaaabbbaba with xr := r5ababbaaaaabbbaba.xl.mid r5ababbaaaaabbbaba.xr}
noncomputable def r5ababbaaaaabbbabaaa : Panel := {r5ababbaaaaabbbabaa with yr := r5ababbaaaaabbbabaa.yl.mid r5ababbaaaaabbbabaa.yr}
noncomputable def hg5ababbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaaa : SqPack.T5.Geo12.Sa006539ad3312188.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa006539ad3312188.valid
theorem cents5ababbaaaaabbbabaaa : SqPack.T5.Geo12.Sa006539ad3312188.fees.pass 5 14 (select hg5ababbaaaaabbbabaaa hw) (select vg5ababbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaaa hg5ababbaaaaabbbabaaa vg5ababbaaaaabbbabaaa cents5ababbaaaaabbbabaaa
noncomputable def r5ababbaaaaabbbabaab : Panel := {r5ababbaaaaabbbabaa with yl := r5ababbaaaaabbbabaa.yl.mid r5ababbaaaaabbbabaa.yr}
noncomputable def r5ababbaaaaabbbabaaba : Panel := {r5ababbaaaaabbbabaab with yr := r5ababbaaaaabbbabaab.yl.mid r5ababbaaaaabbbabaab.yr}
noncomputable def r5ababbaaaaabbbabaabaa : Panel := {r5ababbaaaaabbbabaaba with yr := r5ababbaaaaabbbabaaba.yl.mid r5ababbaaaaabbbabaaba.yr}
noncomputable def hg5ababbaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaabaa : SqPack.T5.Geo12.S0e1fab3cd5e63c5f.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1fab3cd5e63c5f.valid
theorem cents5ababbaaaaabbbabaabaa : SqPack.T5.Geo12.S0e1fab3cd5e63c5f.fees.pass 5 14 (select hg5ababbaaaaabbbabaabaa hw) (select vg5ababbaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaabaa hg5ababbaaaaabbbabaabaa vg5ababbaaaaabbbabaabaa cents5ababbaaaaabbbabaabaa
noncomputable def r5ababbaaaaabbbabaabab : Panel := {r5ababbaaaaabbbabaaba with yl := r5ababbaaaaabbbabaaba.yl.mid r5ababbaaaaabbbabaaba.yr}
noncomputable def r5ababbaaaaabbbabaababa : Panel := {r5ababbaaaaabbbabaabab with xr := r5ababbaaaaabbbabaabab.xl.mid r5ababbaaaaabbbabaabab.xr}
noncomputable def hg5ababbaaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaababa : SqPack.T5.Geo12.S8cfd07cf1df4f31e.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfd07cf1df4f31e.valid
theorem cents5ababbaaaaabbbabaababa : SqPack.T5.Geo12.S8cfd07cf1df4f31e.fees.pass 5 14 (select hg5ababbaaaaabbbabaababa hw) (select vg5ababbaaaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaababa hg5ababbaaaaabbbabaababa vg5ababbaaaaabbbabaababa cents5ababbaaaaabbbabaababa
noncomputable def r5ababbaaaaabbbabaababb : Panel := {r5ababbaaaaabbbabaabab with xl := r5ababbaaaaabbbabaabab.xl.mid r5ababbaaaaabbbabaabab.xr}
noncomputable def r5ababbaaaaabbbabaababba : Panel := {r5ababbaaaaabbbabaababb with yr := r5ababbaaaaabbbabaababb.yl.mid r5ababbaaaaabbbabaababb.yr}
noncomputable def r5ababbaaaaabbbabaababbaa : Panel := {r5ababbaaaaabbbabaababba with yr := r5ababbaaaaabbbabaababba.yl.mid r5ababbaaaaabbbabaababba.yr}
noncomputable def hg5ababbaaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaababbaa : SqPack.T5.Geo12.S9d0f1fe18d3c8f44.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0f1fe18d3c8f44.valid
theorem cents5ababbaaaaabbbabaababbaa : SqPack.T5.Geo12.S9d0f1fe18d3c8f44.fees.pass 5 14 (select hg5ababbaaaaabbbabaababbaa hw) (select vg5ababbaaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaababbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaababbaa hg5ababbaaaaabbbabaababbaa vg5ababbaaaaabbbabaababbaa cents5ababbaaaaabbbabaababbaa
noncomputable def r5ababbaaaaabbbabaababbab : Panel := {r5ababbaaaaabbbabaababba with yl := r5ababbaaaaabbbabaababba.yl.mid r5ababbaaaaabbbabaababba.yr}
noncomputable def r5ababbaaaaabbbabaababbaba : Panel := {r5ababbaaaaabbbabaababbab with xr := r5ababbaaaaabbbabaababbab.xl.mid r5ababbaaaaabbbabaababbab.xr}
noncomputable def hg5ababbaaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaababbaba : SqPack.T5.Geo12.Sa05bfbdcb8b88e08.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05bfbdcb8b88e08.valid
theorem cents5ababbaaaaabbbabaababbaba : SqPack.T5.Geo12.Sa05bfbdcb8b88e08.fees.pass 5 14 (select hg5ababbaaaaabbbabaababbaba hw) (select vg5ababbaaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaababbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaababbaba hg5ababbaaaaabbbabaababbaba vg5ababbaaaaabbbabaababbaba cents5ababbaaaaabbbabaababbaba
noncomputable def r5ababbaaaaabbbabaababbabb : Panel := {r5ababbaaaaabbbabaababbab with xl := r5ababbaaaaabbbabaababbab.xl.mid r5ababbaaaaabbbabaababbab.xr}
noncomputable def hg5ababbaaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaababbabb : SqPack.T5.Geo12.Sf5ba7b085304d720.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba7b085304d720.valid
theorem cents5ababbaaaaabbbabaababbabb : SqPack.T5.Geo12.Sf5ba7b085304d720.fees.pass 5 14 (select hg5ababbaaaaabbbabaababbabb hw) (select vg5ababbaaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaababbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaababbabb hg5ababbaaaaabbbabaababbabb vg5ababbaaaaabbbabaababbabb cents5ababbaaaaabbbabaababbabb
theorem g5ababbaaaaabbbabaababbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababbab := cutX (region := r5ababbaaaaabbbabaababbab) g5ababbaaaaabbbabaababbaba g5ababbaaaaabbbabaababbabb
theorem g5ababbaaaaabbbabaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababba := cutY (region := r5ababbaaaaabbbabaababba) g5ababbaaaaabbbabaababbaa g5ababbaaaaabbbabaababbab
noncomputable def r5ababbaaaaabbbabaababbb : Panel := {r5ababbaaaaabbbabaababb with yl := r5ababbaaaaabbbabaababb.yl.mid r5ababbaaaaabbbabaababb.yr}
noncomputable def hg5ababbaaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaababbb : SqPack.T5.Geo12.S299aa91dc484d669.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299aa91dc484d669.valid
theorem cents5ababbaaaaabbbabaababbb : SqPack.T5.Geo12.S299aa91dc484d669.fees.pass 5 14 (select hg5ababbaaaaabbbabaababbb hw) (select vg5ababbaaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaababbb hg5ababbaaaaabbbabaababbb vg5ababbaaaaabbbabaababbb cents5ababbaaaaabbbabaababbb
theorem g5ababbaaaaabbbabaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaababb := cutY (region := r5ababbaaaaabbbabaababb) g5ababbaaaaabbbabaababba g5ababbaaaaabbbabaababbb
theorem g5ababbaaaaabbbabaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaabab := cutX (region := r5ababbaaaaabbbabaabab) g5ababbaaaaabbbabaababa g5ababbaaaaabbbabaababb
theorem g5ababbaaaaabbbabaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaaba := cutY (region := r5ababbaaaaabbbabaaba) g5ababbaaaaabbbabaabaa g5ababbaaaaabbbabaabab
noncomputable def r5ababbaaaaabbbabaabb : Panel := {r5ababbaaaaabbbabaab with yl := r5ababbaaaaabbbabaab.yl.mid r5ababbaaaaabbbabaab.yr}
noncomputable def hg5ababbaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabaabb : SqPack.T5.Geo12.Sd6912fad233c060d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6912fad233c060d.valid
theorem cents5ababbaaaaabbbabaabb : SqPack.T5.Geo12.Sd6912fad233c060d.fees.pass 5 14 (select hg5ababbaaaaabbbabaabb hw) (select vg5ababbaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabaabb hg5ababbaaaaabbbabaabb vg5ababbaaaaabbbabaabb cents5ababbaaaaabbbabaabb
theorem g5ababbaaaaabbbabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaab := cutY (region := r5ababbaaaaabbbabaab) g5ababbaaaaabbbabaaba g5ababbaaaaabbbabaabb
theorem g5ababbaaaaabbbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabaa := cutY (region := r5ababbaaaaabbbabaa) g5ababbaaaaabbbabaaa g5ababbaaaaabbbabaab
noncomputable def r5ababbaaaaabbbabab : Panel := {r5ababbaaaaabbbaba with xl := r5ababbaaaaabbbaba.xl.mid r5ababbaaaaabbbaba.xr}
noncomputable def r5ababbaaaaabbbababa : Panel := {r5ababbaaaaabbbabab with yr := r5ababbaaaaabbbabab.yl.mid r5ababbaaaaabbbabab.yr}
noncomputable def hg5ababbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababa : SqPack.T5.Geo12.S6ed33671cfbbca37.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed33671cfbbca37.valid
theorem cents5ababbaaaaabbbababa : SqPack.T5.Geo12.S6ed33671cfbbca37.fees.pass 5 14 (select hg5ababbaaaaabbbababa hw) (select vg5ababbaaaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababa hg5ababbaaaaabbbababa vg5ababbaaaaabbbababa cents5ababbaaaaabbbababa
noncomputable def r5ababbaaaaabbbababb : Panel := {r5ababbaaaaabbbabab with yl := r5ababbaaaaabbbabab.yl.mid r5ababbaaaaabbbabab.yr}
noncomputable def r5ababbaaaaabbbababba : Panel := {r5ababbaaaaabbbababb with xr := r5ababbaaaaabbbababb.xl.mid r5ababbaaaaabbbababb.xr}
noncomputable def r5ababbaaaaabbbababbaa : Panel := {r5ababbaaaaabbbababba with yr := r5ababbaaaaabbbababba.yl.mid r5ababbaaaaabbbababba.yr}
noncomputable def r5ababbaaaaabbbababbaaa : Panel := {r5ababbaaaaabbbababbaa with yr := r5ababbaaaaabbbababbaa.yl.mid r5ababbaaaaabbbababbaa.yr}
noncomputable def hg5ababbaaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbaaa : SqPack.T5.Geo12.S8f8567d6eaddcdd2.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8567d6eaddcdd2.valid
theorem cents5ababbaaaaabbbababbaaa : SqPack.T5.Geo12.S8f8567d6eaddcdd2.fees.pass 5 14 (select hg5ababbaaaaabbbababbaaa hw) (select vg5ababbaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbaaa hg5ababbaaaaabbbababbaaa vg5ababbaaaaabbbababbaaa cents5ababbaaaaabbbababbaaa
noncomputable def r5ababbaaaaabbbababbaab : Panel := {r5ababbaaaaabbbababbaa with yl := r5ababbaaaaabbbababbaa.yl.mid r5ababbaaaaabbbababbaa.yr}
noncomputable def r5ababbaaaaabbbababbaaba : Panel := {r5ababbaaaaabbbababbaab with yr := r5ababbaaaaabbbababbaab.yl.mid r5ababbaaaaabbbababbaab.yr}
noncomputable def hg5ababbaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbaaba : SqPack.T5.Geo12.S50cf449e0e3cfc17.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cf449e0e3cfc17.valid
theorem cents5ababbaaaaabbbababbaaba : SqPack.T5.Geo12.S50cf449e0e3cfc17.fees.pass 5 14 (select hg5ababbaaaaabbbababbaaba hw) (select vg5ababbaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbaaba hg5ababbaaaaabbbababbaaba vg5ababbaaaaabbbababbaaba cents5ababbaaaaabbbababbaaba
noncomputable def r5ababbaaaaabbbababbaabb : Panel := {r5ababbaaaaabbbababbaab with yl := r5ababbaaaaabbbababbaab.yl.mid r5ababbaaaaabbbababbaab.yr}
noncomputable def r5ababbaaaaabbbababbaabba : Panel := {r5ababbaaaaabbbababbaabb with yr := r5ababbaaaaabbbababbaabb.yl.mid r5ababbaaaaabbbababbaabb.yr}
noncomputable def hg5ababbaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbaabba : SqPack.T5.Geo12.S3bd8fc61c3c181d7.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd8fc61c3c181d7.valid
theorem cents5ababbaaaaabbbababbaabba : SqPack.T5.Geo12.S3bd8fc61c3c181d7.fees.pass 5 14 (select hg5ababbaaaaabbbababbaabba hw) (select vg5ababbaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbaabba hg5ababbaaaaabbbababbaabba vg5ababbaaaaabbbababbaabba cents5ababbaaaaabbbababbaabba
noncomputable def r5ababbaaaaabbbababbaabbb : Panel := {r5ababbaaaaabbbababbaabb with yl := r5ababbaaaaabbbababbaabb.yl.mid r5ababbaaaaabbbababbaabb.yr}
noncomputable def hg5ababbaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbaabbb : SqPack.T5.Geo12.S0b204570b94b7a1d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b204570b94b7a1d.valid
theorem cents5ababbaaaaabbbababbaabbb : SqPack.T5.Geo12.S0b204570b94b7a1d.fees.pass 5 14 (select hg5ababbaaaaabbbababbaabbb hw) (select vg5ababbaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbaabbb hg5ababbaaaaabbbababbaabbb vg5ababbaaaaabbbababbaabbb cents5ababbaaaaabbbababbaabbb
theorem g5ababbaaaaabbbababbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaabb := cutY (region := r5ababbaaaaabbbababbaabb) g5ababbaaaaabbbababbaabba g5ababbaaaaabbbababbaabbb
theorem g5ababbaaaaabbbababbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaab := cutY (region := r5ababbaaaaabbbababbaab) g5ababbaaaaabbbababbaaba g5ababbaaaaabbbababbaabb
theorem g5ababbaaaaabbbababbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbaa := cutY (region := r5ababbaaaaabbbababbaa) g5ababbaaaaabbbababbaaa g5ababbaaaaabbbababbaab
noncomputable def r5ababbaaaaabbbababbab : Panel := {r5ababbaaaaabbbababba with yl := r5ababbaaaaabbbababba.yl.mid r5ababbaaaaabbbababba.yr}
noncomputable def hg5ababbaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbab : SqPack.T5.Geo12.S775e7aa2c2789c72.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775e7aa2c2789c72.valid
theorem cents5ababbaaaaabbbababbab : SqPack.T5.Geo12.S775e7aa2c2789c72.fees.pass 5 14 (select hg5ababbaaaaabbbababbab hw) (select vg5ababbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbab hg5ababbaaaaabbbababbab vg5ababbaaaaabbbababbab cents5ababbaaaaabbbababbab
theorem g5ababbaaaaabbbababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababba := cutY (region := r5ababbaaaaabbbababba) g5ababbaaaaabbbababbaa g5ababbaaaaabbbababbab
noncomputable def r5ababbaaaaabbbababbb : Panel := {r5ababbaaaaabbbababb with xl := r5ababbaaaaabbbababb.xl.mid r5ababbaaaaabbbababb.xr}
noncomputable def r5ababbaaaaabbbababbba : Panel := {r5ababbaaaaabbbababbb with yr := r5ababbaaaaabbbababbb.yl.mid r5ababbaaaaabbbababbb.yr}
noncomputable def hg5ababbaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbba : SqPack.T5.Geo12.S44cbb1f6e1326077.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cbb1f6e1326077.valid
theorem cents5ababbaaaaabbbababbba : SqPack.T5.Geo12.S44cbb1f6e1326077.fees.pass 5 14 (select hg5ababbaaaaabbbababbba hw) (select vg5ababbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbba hg5ababbaaaaabbbababbba vg5ababbaaaaabbbababbba cents5ababbaaaaabbbababbba
noncomputable def r5ababbaaaaabbbababbbb : Panel := {r5ababbaaaaabbbababbb with yl := r5ababbaaaaabbbababbb.yl.mid r5ababbaaaaabbbababbb.yr}
noncomputable def r5ababbaaaaabbbababbbba : Panel := {r5ababbaaaaabbbababbbb with xr := r5ababbaaaaabbbababbbb.xl.mid r5ababbaaaaabbbababbbb.xr}
noncomputable def hg5ababbaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbbba : SqPack.T5.Geo12.S454a5ca387360726.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454a5ca387360726.valid
theorem cents5ababbaaaaabbbababbbba : SqPack.T5.Geo12.S454a5ca387360726.fees.pass 5 14 (select hg5ababbaaaaabbbababbbba hw) (select vg5ababbaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbbba hg5ababbaaaaabbbababbbba vg5ababbaaaaabbbababbbba cents5ababbaaaaabbbababbbba
noncomputable def r5ababbaaaaabbbababbbbb : Panel := {r5ababbaaaaabbbababbbb with xl := r5ababbaaaaabbbababbbb.xl.mid r5ababbaaaaabbbababbbb.xr}
noncomputable def r5ababbaaaaabbbababbbbba : Panel := {r5ababbaaaaabbbababbbbb with yr := r5ababbaaaaabbbababbbbb.yl.mid r5ababbaaaaabbbababbbbb.yr}
noncomputable def r5ababbaaaaabbbababbbbbaa : Panel := {r5ababbaaaaabbbababbbbba with yr := r5ababbaaaaabbbababbbbba.yl.mid r5ababbaaaaabbbababbbbba.yr}
noncomputable def r5ababbaaaaabbbababbbbbaaa : Panel := {r5ababbaaaaabbbababbbbbaa with yr := r5ababbaaaaabbbababbbbbaa.yl.mid r5ababbaaaaabbbababbbbbaa.yr}
noncomputable def hg5ababbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Se34e78f6297b449a.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34e78f6297b449a.valid
theorem cents5ababbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Se34e78f6297b449a.fees.pass 5 14 (select hg5ababbaaaaabbbababbbbbaaa hw) (select vg5ababbaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbbbbaaa hg5ababbaaaaabbbababbbbbaaa vg5ababbaaaaabbbababbbbbaaa cents5ababbaaaaabbbababbbbbaaa
noncomputable def r5ababbaaaaabbbababbbbbaab : Panel := {r5ababbaaaaabbbababbbbbaa with yl := r5ababbaaaaabbbababbbbbaa.yl.mid r5ababbaaaaabbbababbbbbaa.yr}
noncomputable def hg5ababbaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbbbbaab : SqPack.T5.Geo12.Scce067ecf0d25b97.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce067ecf0d25b97.valid
theorem cents5ababbaaaaabbbababbbbbaab : SqPack.T5.Geo12.Scce067ecf0d25b97.fees.pass 5 14 (select hg5ababbaaaaabbbababbbbbaab hw) (select vg5ababbaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbbbbaab hg5ababbaaaaabbbababbbbbaab vg5ababbaaaaabbbababbbbbaab cents5ababbaaaaabbbababbbbbaab
theorem g5ababbaaaaabbbababbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbbaa := cutY (region := r5ababbaaaaabbbababbbbbaa) g5ababbaaaaabbbababbbbbaaa g5ababbaaaaabbbababbbbbaab
noncomputable def r5ababbaaaaabbbababbbbbab : Panel := {r5ababbaaaaabbbababbbbba with yl := r5ababbaaaaabbbababbbbba.yl.mid r5ababbaaaaabbbababbbbba.yr}
noncomputable def hg5ababbaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbbbbab : SqPack.T5.Geo12.S142023d02a697d68.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142023d02a697d68.valid
theorem cents5ababbaaaaabbbababbbbbab : SqPack.T5.Geo12.S142023d02a697d68.fees.pass 5 14 (select hg5ababbaaaaabbbababbbbbab hw) (select vg5ababbaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbbbbab hg5ababbaaaaabbbababbbbbab vg5ababbaaaaabbbababbbbbab cents5ababbaaaaabbbababbbbbab
theorem g5ababbaaaaabbbababbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbba := cutY (region := r5ababbaaaaabbbababbbbba) g5ababbaaaaabbbababbbbbaa g5ababbaaaaabbbababbbbbab
noncomputable def r5ababbaaaaabbbababbbbbb : Panel := {r5ababbaaaaabbbababbbbb with yl := r5ababbaaaaabbbababbbbb.yl.mid r5ababbaaaaabbbababbbbb.yr}
noncomputable def hg5ababbaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbababbbbbb : SqPack.T5.Geo12.S836b189972e6b993.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836b189972e6b993.valid
theorem cents5ababbaaaaabbbababbbbbb : SqPack.T5.Geo12.S836b189972e6b993.fees.pass 5 14 (select hg5ababbaaaaabbbababbbbbb hw) (select vg5ababbaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbababbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbababbbbbb hg5ababbaaaaabbbababbbbbb vg5ababbaaaaabbbababbbbbb cents5ababbaaaaabbbababbbbbb
theorem g5ababbaaaaabbbababbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbbb := cutY (region := r5ababbaaaaabbbababbbbb) g5ababbaaaaabbbababbbbba g5ababbaaaaabbbababbbbbb
theorem g5ababbaaaaabbbababbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbbb := cutX (region := r5ababbaaaaabbbababbbb) g5ababbaaaaabbbababbbba g5ababbaaaaabbbababbbbb
theorem g5ababbaaaaabbbababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababbb := cutY (region := r5ababbaaaaabbbababbb) g5ababbaaaaabbbababbba g5ababbaaaaabbbababbbb
theorem g5ababbaaaaabbbababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbababb := cutX (region := r5ababbaaaaabbbababb) g5ababbaaaaabbbababba g5ababbaaaaabbbababbb
theorem g5ababbaaaaabbbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabab := cutY (region := r5ababbaaaaabbbabab) g5ababbaaaaabbbababa g5ababbaaaaabbbababb
theorem g5ababbaaaaabbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbaba := cutX (region := r5ababbaaaaabbbaba) g5ababbaaaaabbbabaa g5ababbaaaaabbbabab
noncomputable def r5ababbaaaaabbbabb : Panel := {r5ababbaaaaabbbab with yl := r5ababbaaaaabbbab.yl.mid r5ababbaaaaabbbab.yr}
noncomputable def hg5ababbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbabb : SqPack.T5.Geo12.S5a03087b8a40fb72.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a03087b8a40fb72.valid
theorem cents5ababbaaaaabbbabb : SqPack.T5.Geo12.S5a03087b8a40fb72.fees.pass 5 14 (select hg5ababbaaaaabbbabb hw) (select vg5ababbaaaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbabb hg5ababbaaaaabbbabb vg5ababbaaaaabbbabb cents5ababbaaaaabbbabb
theorem g5ababbaaaaabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbab := cutY (region := r5ababbaaaaabbbab) g5ababbaaaaabbbaba g5ababbaaaaabbbabb
theorem g5ababbaaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbba := cutX (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with yl := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def hg5ababbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbb : SqPack.T5.Geo12.Saf43ee7c9f95159e.fees.valid (7/65536) (57/524288) r5ababbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf43ee7c9f95159e.valid
theorem cents5ababbaaaaabbbb : SqPack.T5.Geo12.Saf43ee7c9f95159e.fees.pass 5 14 (select hg5ababbaaaaabbbb hw) (select vg5ababbaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbb hg5ababbaaaaabbbb vg5ababbaaaaabbbb cents5ababbaaaaabbbb
theorem g5ababbaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbb := cutY (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
#print axioms g5ababbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
