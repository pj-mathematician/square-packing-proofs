import SqPack.T5.Geo12.P05891
import SqPack.T5.Geo12.P05892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def r5bbbaaaaabaaaaaa : Panel := {r5bbbaaaaabaaaaa with xr := r5bbbaaaaabaaaaa.xl.mid r5bbbaaaaabaaaaa.xr}
noncomputable def r5bbbaaaaabaaaaaaa : Panel := {r5bbbaaaaabaaaaaa with yr := r5bbbaaaaabaaaaaa.yl.mid r5bbbaaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaaa : SqPack.T5.Geo12.Se772b6dde08f073e.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se772b6dde08f073e.valid
theorem cents5bbbaaaaabaaaaaaa : SqPack.T5.Geo12.Se772b6dde08f073e.fees.pass 5 84 (select hg5bbbaaaaabaaaaaaa hw) (select vg5bbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaaa hg5bbbaaaaabaaaaaaa vg5bbbaaaaabaaaaaaa cents5bbbaaaaabaaaaaaa
noncomputable def r5bbbaaaaabaaaaaab : Panel := {r5bbbaaaaabaaaaaa with yl := r5bbbaaaaabaaaaaa.yl.mid r5bbbaaaaabaaaaaa.yr}
noncomputable def r5bbbaaaaabaaaaaaba : Panel := {r5bbbaaaaabaaaaaab with yr := r5bbbaaaaabaaaaaab.yl.mid r5bbbaaaaabaaaaaab.yr}
noncomputable def hg5bbbaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaaba : SqPack.T5.Geo12.S039b46dd222528e0.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039b46dd222528e0.valid
theorem cents5bbbaaaaabaaaaaaba : SqPack.T5.Geo12.S039b46dd222528e0.fees.pass 5 84 (select hg5bbbaaaaabaaaaaaba hw) (select vg5bbbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaaba hg5bbbaaaaabaaaaaaba vg5bbbaaaaabaaaaaaba cents5bbbaaaaabaaaaaaba
noncomputable def r5bbbaaaaabaaaaaabb : Panel := {r5bbbaaaaabaaaaaab with yl := r5bbbaaaaabaaaaaab.yl.mid r5bbbaaaaabaaaaaab.yr}
noncomputable def r5bbbaaaaabaaaaaabba : Panel := {r5bbbaaaaabaaaaaabb with yr := r5bbbaaaaabaaaaaabb.yl.mid r5bbbaaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabba : SqPack.T5.Geo12.S24e4e3996d8e8cb3.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e4e3996d8e8cb3.valid
theorem cents5bbbaaaaabaaaaaabba : SqPack.T5.Geo12.S24e4e3996d8e8cb3.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabba hw) (select vg5bbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabba hg5bbbaaaaabaaaaaabba vg5bbbaaaaabaaaaaabba cents5bbbaaaaabaaaaaabba
noncomputable def r5bbbaaaaabaaaaaabbb : Panel := {r5bbbaaaaabaaaaaabb with yl := r5bbbaaaaabaaaaaabb.yl.mid r5bbbaaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S621f0012c249d00b.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621f0012c249d00b.valid
theorem cents5bbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S621f0012c249d00b.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabbb hw) (select vg5bbbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabbb hg5bbbaaaaabaaaaaabbb vg5bbbaaaaabaaaaaabbb cents5bbbaaaaabaaaaaabbb
theorem g5bbbaaaaabaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabb := cutY (region := r5bbbaaaaabaaaaaabb) g5bbbaaaaabaaaaaabba g5bbbaaaaabaaaaaabbb
theorem g5bbbaaaaabaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaab := cutY (region := r5bbbaaaaabaaaaaab) g5bbbaaaaabaaaaaaba g5bbbaaaaabaaaaaabb
theorem g5bbbaaaaabaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaa := cutY (region := r5bbbaaaaabaaaaaa) g5bbbaaaaabaaaaaaa g5bbbaaaaabaaaaaab
noncomputable def r5bbbaaaaabaaaaab : Panel := {r5bbbaaaaabaaaaa with xl := r5bbbaaaaabaaaaa.xl.mid r5bbbaaaaabaaaaa.xr}
noncomputable def hg5bbbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaab : SqPack.T5.Geo12.Saaebb0aa9d27a64a.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaebb0aa9d27a64a.valid
theorem cents5bbbaaaaabaaaaab : SqPack.T5.Geo12.Saaebb0aa9d27a64a.fees.pass 5 84 (select hg5bbbaaaaabaaaaab hw) (select vg5bbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaab hg5bbbaaaaabaaaaab vg5bbbaaaaabaaaaab cents5bbbaaaaabaaaaab
theorem g5bbbaaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaa := cutX (region := r5bbbaaaaabaaaaa) g5bbbaaaaabaaaaaa g5bbbaaaaabaaaaab
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Geo12.S70fb342ff92ac282.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fb342ff92ac282.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Geo12.S70fb342ff92ac282.fees.pass 5 84 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Geo12.S989dfaa03c44cdf7.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989dfaa03c44cdf7.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Geo12.S989dfaa03c44cdf7.fees.pass 5 84 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def r5bbbaaaaabaaabba : Panel := {r5bbbaaaaabaaabb with yr := r5bbbaaaaabaaabb.yl.mid r5bbbaaaaabaaabb.yr}
noncomputable def r5bbbaaaaabaaabbaa : Panel := {r5bbbaaaaabaaabba with yr := r5bbbaaaaabaaabba.yl.mid r5bbbaaaaabaaabba.yr}
noncomputable def r5bbbaaaaabaaabbaaa : Panel := {r5bbbaaaaabaaabbaa with yr := r5bbbaaaaabaaabbaa.yl.mid r5bbbaaaaabaaabbaa.yr}
noncomputable def hg5bbbaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaaa : SqPack.T5.Geo12.Sc1d821282de92a67.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d821282de92a67.valid
theorem cents5bbbaaaaabaaabbaaa : SqPack.T5.Geo12.Sc1d821282de92a67.fees.pass 5 84 (select hg5bbbaaaaabaaabbaaa hw) (select vg5bbbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaaa hg5bbbaaaaabaaabbaaa vg5bbbaaaaabaaabbaaa cents5bbbaaaaabaaabbaaa
noncomputable def r5bbbaaaaabaaabbaab : Panel := {r5bbbaaaaabaaabbaa with yl := r5bbbaaaaabaaabbaa.yl.mid r5bbbaaaaabaaabbaa.yr}
noncomputable def hg5bbbaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaab : SqPack.T5.Geo12.S3de2d2171528ba0e.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de2d2171528ba0e.valid
theorem cents5bbbaaaaabaaabbaab : SqPack.T5.Geo12.S3de2d2171528ba0e.fees.pass 5 84 (select hg5bbbaaaaabaaabbaab hw) (select vg5bbbaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaab hg5bbbaaaaabaaabbaab vg5bbbaaaaabaaabbaab cents5bbbaaaaabaaabbaab
theorem g5bbbaaaaabaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaa := cutY (region := r5bbbaaaaabaaabbaa) g5bbbaaaaabaaabbaaa g5bbbaaaaabaaabbaab
noncomputable def r5bbbaaaaabaaabbab : Panel := {r5bbbaaaaabaaabba with yl := r5bbbaaaaabaaabba.yl.mid r5bbbaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbab : SqPack.T5.Geo12.S27c4eb635f820632.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c4eb635f820632.valid
theorem cents5bbbaaaaabaaabbab : SqPack.T5.Geo12.S27c4eb635f820632.fees.pass 5 84 (select hg5bbbaaaaabaaabbab hw) (select vg5bbbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbab hg5bbbaaaaabaaabbab vg5bbbaaaaabaaabbab cents5bbbaaaaabaaabbab
theorem g5bbbaaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabba := cutY (region := r5bbbaaaaabaaabba) g5bbbaaaaabaaabbaa g5bbbaaaaabaaabbab
noncomputable def r5bbbaaaaabaaabbb : Panel := {r5bbbaaaaabaaabb with yl := r5bbbaaaaabaaabb.yl.mid r5bbbaaaaabaaabb.yr}
noncomputable def hg5bbbaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbb : SqPack.T5.Geo12.S0d10ae9d39fc1967.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d10ae9d39fc1967.valid
theorem cents5bbbaaaaabaaabbb : SqPack.T5.Geo12.S0d10ae9d39fc1967.fees.pass 5 84 (select hg5bbbaaaaabaaabbb hw) (select vg5bbbaaaaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbb hg5bbbaaaaabaaabbb vg5bbbaaaaabaaabbb cents5bbbaaaaabaaabbb
theorem g5bbbaaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabb := cutY (region := r5bbbaaaaabaaabb) g5bbbaaaaabaaabba g5bbbaaaaabaaabbb
theorem g5bbbaaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo12.Sd6fdba124503a5cd.fees.valid (1/512) (5/2048) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdba124503a5cd.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo12.Sd6fdba124503a5cd.fees.pass 5 84 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with yr := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def hg5bbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaa : SqPack.T5.Geo12.Sd0aa07e5ced90b83.fees.valid (1/512) (5/2048) r5bbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa07e5ced90b83.valid
theorem cents5bbbaaaaababaa : SqPack.T5.Geo12.Sd0aa07e5ced90b83.fees.pass 5 84 (select hg5bbbaaaaababaa hw) (select vg5bbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaa hg5bbbaaaaababaa vg5bbbaaaaababaa cents5bbbaaaaababaa
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with yl := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def r5bbbaaaaabababa : Panel := {r5bbbaaaaababab with yr := r5bbbaaaaababab.yl.mid r5bbbaaaaababab.yr}
noncomputable def r5bbbaaaaabababaa : Panel := {r5bbbaaaaabababa with xr := r5bbbaaaaabababa.xl.mid r5bbbaaaaabababa.xr}
noncomputable def r5bbbaaaaabababaaa : Panel := {r5bbbaaaaabababaa with yr := r5bbbaaaaabababaa.yl.mid r5bbbaaaaabababaa.yr}
noncomputable def hg5bbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababaaa : SqPack.T5.Geo12.S7f1803dfcc2c246d.fees.valid (1/512) (5/2048) r5bbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1803dfcc2c246d.valid
theorem cents5bbbaaaaabababaaa : SqPack.T5.Geo12.S7f1803dfcc2c246d.fees.pass 5 84 (select hg5bbbaaaaabababaaa hw) (select vg5bbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababaaa hg5bbbaaaaabababaaa vg5bbbaaaaabababaaa cents5bbbaaaaabababaaa
noncomputable def r5bbbaaaaabababaab : Panel := {r5bbbaaaaabababaa with yl := r5bbbaaaaabababaa.yl.mid r5bbbaaaaabababaa.yr}
noncomputable def r5bbbaaaaabababaaba : Panel := {r5bbbaaaaabababaab with xr := r5bbbaaaaabababaab.xl.mid r5bbbaaaaabababaab.xr}
noncomputable def hg5bbbaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababaaba : SqPack.T5.Geo12.Sd0b287fe0131e69e.fees.valid (1/512) (5/2048) r5bbbaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b287fe0131e69e.valid
theorem cents5bbbaaaaabababaaba : SqPack.T5.Geo12.Sd0b287fe0131e69e.fees.pass 5 84 (select hg5bbbaaaaabababaaba hw) (select vg5bbbaaaaabababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababaaba hg5bbbaaaaabababaaba vg5bbbaaaaabababaaba cents5bbbaaaaabababaaba
noncomputable def r5bbbaaaaabababaabb : Panel := {r5bbbaaaaabababaab with xl := r5bbbaaaaabababaab.xl.mid r5bbbaaaaabababaab.xr}
noncomputable def r5bbbaaaaabababaabba : Panel := {r5bbbaaaaabababaabb with yr := r5bbbaaaaabababaabb.yl.mid r5bbbaaaaabababaabb.yr}
noncomputable def hg5bbbaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababaabba : SqPack.T5.Geo12.Sbaea635d08a25f08.fees.valid (1/512) (5/2048) r5bbbaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaea635d08a25f08.valid
theorem cents5bbbaaaaabababaabba : SqPack.T5.Geo12.Sbaea635d08a25f08.fees.pass 5 84 (select hg5bbbaaaaabababaabba hw) (select vg5bbbaaaaabababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabababaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababaabba hg5bbbaaaaabababaabba vg5bbbaaaaabababaabba cents5bbbaaaaabababaabba
noncomputable def r5bbbaaaaabababaabbb : Panel := {r5bbbaaaaabababaabb with yl := r5bbbaaaaabababaabb.yl.mid r5bbbaaaaabababaabb.yr}
noncomputable def hg5bbbaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababaabbb : SqPack.T5.Geo12.Sbfc8ae6c8b3b5cf8.fees.valid (1/512) (5/2048) r5bbbaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc8ae6c8b3b5cf8.valid
theorem cents5bbbaaaaabababaabbb : SqPack.T5.Geo12.Sbfc8ae6c8b3b5cf8.fees.pass 5 84 (select hg5bbbaaaaabababaabbb hw) (select vg5bbbaaaaabababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabababaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababaabbb hg5bbbaaaaabababaabbb vg5bbbaaaaabababaabbb cents5bbbaaaaabababaabbb
theorem g5bbbaaaaabababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaabb := cutY (region := r5bbbaaaaabababaabb) g5bbbaaaaabababaabba g5bbbaaaaabababaabbb
theorem g5bbbaaaaabababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaab := cutX (region := r5bbbaaaaabababaab) g5bbbaaaaabababaaba g5bbbaaaaabababaabb
theorem g5bbbaaaaabababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababaa := cutY (region := r5bbbaaaaabababaa) g5bbbaaaaabababaaa g5bbbaaaaabababaab
noncomputable def r5bbbaaaaabababab : Panel := {r5bbbaaaaabababa with xl := r5bbbaaaaabababa.xl.mid r5bbbaaaaabababa.xr}
noncomputable def hg5bbbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababab : SqPack.T5.Geo12.S69ea58f123bb3af8.fees.valid (1/512) (5/2048) r5bbbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ea58f123bb3af8.valid
theorem cents5bbbaaaaabababab : SqPack.T5.Geo12.S69ea58f123bb3af8.fees.pass 5 84 (select hg5bbbaaaaabababab hw) (select vg5bbbaaaaabababab vw) = true := by decide +kernel
theorem g5bbbaaaaabababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababab hg5bbbaaaaabababab vg5bbbaaaaabababab cents5bbbaaaaabababab
theorem g5bbbaaaaabababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababa := cutX (region := r5bbbaaaaabababa) g5bbbaaaaabababaa g5bbbaaaaabababab
noncomputable def r5bbbaaaaabababb : Panel := {r5bbbaaaaababab with yl := r5bbbaaaaababab.yl.mid r5bbbaaaaababab.yr}
noncomputable def hg5bbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababb : SqPack.T5.Geo12.S75d6a151c0225488.fees.valid (1/512) (5/2048) r5bbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d6a151c0225488.valid
theorem cents5bbbaaaaabababb : SqPack.T5.Geo12.S75d6a151c0225488.fees.pass 5 84 (select hg5bbbaaaaabababb hw) (select vg5bbbaaaaabababb vw) = true := by decide +kernel
theorem g5bbbaaaaabababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababb hg5bbbaaaaabababb vg5bbbaaaaabababb cents5bbbaaaaabababb
theorem g5bbbaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababab := cutY (region := r5bbbaaaaababab) g5bbbaaaaabababa g5bbbaaaaabababb
theorem g5bbbaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababa := cutY (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo12.Sffff9cfc726b0300.fees.valid (1/512) (5/2048) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffff9cfc726b0300.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo12.Sffff9cfc726b0300.fees.pass 5 84 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaaa : Panel := {r5bbbaaaaabbaa with yr := r5bbbaaaaabbaa.yl.mid r5bbbaaaaabbaa.yr}
noncomputable def r5bbbaaaaabbaaaa : Panel := {r5bbbaaaaabbaaa with xr := r5bbbaaaaabbaaa.xl.mid r5bbbaaaaabbaaa.xr}
noncomputable def r5bbbaaaaabbaaaaa : Panel := {r5bbbaaaaabbaaaa with yr := r5bbbaaaaabbaaaa.yl.mid r5bbbaaaaabbaaaa.yr}
noncomputable def r5bbbaaaaabbaaaaaa : Panel := {r5bbbaaaaabbaaaaa with xr := r5bbbaaaaabbaaaaa.xl.mid r5bbbaaaaabbaaaaa.xr}
noncomputable def hg5bbbaaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaaaaa : SqPack.T5.Geo12.S0b1d55f77c92430a.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1d55f77c92430a.valid
theorem cents5bbbaaaaabbaaaaaa : SqPack.T5.Geo12.S0b1d55f77c92430a.fees.pass 5 84 (select hg5bbbaaaaabbaaaaaa hw) (select vg5bbbaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaaaaa hg5bbbaaaaabbaaaaaa vg5bbbaaaaabbaaaaaa cents5bbbaaaaabbaaaaaa
noncomputable def r5bbbaaaaabbaaaaab : Panel := {r5bbbaaaaabbaaaaa with xl := r5bbbaaaaabbaaaaa.xl.mid r5bbbaaaaabbaaaaa.xr}
noncomputable def hg5bbbaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaaaab : SqPack.T5.Geo12.Sd8425d311a97b7ff.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8425d311a97b7ff.valid
theorem cents5bbbaaaaabbaaaaab : SqPack.T5.Geo12.Sd8425d311a97b7ff.fees.pass 5 84 (select hg5bbbaaaaabbaaaaab hw) (select vg5bbbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaaaab hg5bbbaaaaabbaaaaab vg5bbbaaaaabbaaaaab cents5bbbaaaaabbaaaaab
theorem g5bbbaaaaabbaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaaaa := cutX (region := r5bbbaaaaabbaaaaa) g5bbbaaaaabbaaaaaa g5bbbaaaaabbaaaaab
noncomputable def r5bbbaaaaabbaaaab : Panel := {r5bbbaaaaabbaaaa with yl := r5bbbaaaaabbaaaa.yl.mid r5bbbaaaaabbaaaa.yr}
noncomputable def hg5bbbaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaaab : SqPack.T5.Geo12.Sce9167375138eb39.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9167375138eb39.valid
theorem cents5bbbaaaaabbaaaab : SqPack.T5.Geo12.Sce9167375138eb39.fees.pass 5 84 (select hg5bbbaaaaabbaaaab hw) (select vg5bbbaaaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaaab hg5bbbaaaaabbaaaab vg5bbbaaaaabbaaaab cents5bbbaaaaabbaaaab
theorem g5bbbaaaaabbaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaaa := cutY (region := r5bbbaaaaabbaaaa) g5bbbaaaaabbaaaaa g5bbbaaaaabbaaaab
noncomputable def r5bbbaaaaabbaaab : Panel := {r5bbbaaaaabbaaa with xl := r5bbbaaaaabbaaa.xl.mid r5bbbaaaaabbaaa.xr}
noncomputable def hg5bbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaab : SqPack.T5.Geo12.S3166bc42739c376b.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3166bc42739c376b.valid
theorem cents5bbbaaaaabbaaab : SqPack.T5.Geo12.S3166bc42739c376b.fees.pass 5 84 (select hg5bbbaaaaabbaaab hw) (select vg5bbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaab hg5bbbaaaaabbaaab vg5bbbaaaaabbaaab cents5bbbaaaaabbaaab
theorem g5bbbaaaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaa := cutX (region := r5bbbaaaaabbaaa) g5bbbaaaaabbaaaa g5bbbaaaaabbaaab
noncomputable def r5bbbaaaaabbaab : Panel := {r5bbbaaaaabbaa with yl := r5bbbaaaaabbaa.yl.mid r5bbbaaaaabbaa.yr}
noncomputable def r5bbbaaaaabbaaba : Panel := {r5bbbaaaaabbaab with xr := r5bbbaaaaabbaab.xl.mid r5bbbaaaaabbaab.xr}
noncomputable def hg5bbbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaba : SqPack.T5.Geo12.S5a61338c43842f81.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a61338c43842f81.valid
theorem cents5bbbaaaaabbaaba : SqPack.T5.Geo12.S5a61338c43842f81.fees.pass 5 84 (select hg5bbbaaaaabbaaba hw) (select vg5bbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaba hg5bbbaaaaabbaaba vg5bbbaaaaabbaaba cents5bbbaaaaabbaaba
noncomputable def r5bbbaaaaabbaabb : Panel := {r5bbbaaaaabbaab with xl := r5bbbaaaaabbaab.xl.mid r5bbbaaaaabbaab.xr}
noncomputable def r5bbbaaaaabbaabba : Panel := {r5bbbaaaaabbaabb with yr := r5bbbaaaaabbaabb.yl.mid r5bbbaaaaabbaabb.yr}
noncomputable def r5bbbaaaaabbaabbaa : Panel := {r5bbbaaaaabbaabba with yr := r5bbbaaaaabbaabba.yl.mid r5bbbaaaaabbaabba.yr}
noncomputable def hg5bbbaaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabbaa : SqPack.T5.Geo12.Sb8b87ad607617454.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b87ad607617454.valid
theorem cents5bbbaaaaabbaabbaa : SqPack.T5.Geo12.Sb8b87ad607617454.fees.pass 5 84 (select hg5bbbaaaaabbaabbaa hw) (select vg5bbbaaaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabbaa hg5bbbaaaaabbaabbaa vg5bbbaaaaabbaabbaa cents5bbbaaaaabbaabbaa
noncomputable def r5bbbaaaaabbaabbab : Panel := {r5bbbaaaaabbaabba with yl := r5bbbaaaaabbaabba.yl.mid r5bbbaaaaabbaabba.yr}
noncomputable def hg5bbbaaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabbab : SqPack.T5.Geo12.S40b49e4787683061.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b49e4787683061.valid
theorem cents5bbbaaaaabbaabbab : SqPack.T5.Geo12.S40b49e4787683061.fees.pass 5 84 (select hg5bbbaaaaabbaabbab hw) (select vg5bbbaaaaabbaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabbab hg5bbbaaaaabbaabbab vg5bbbaaaaabbaabbab cents5bbbaaaaabbaabbab
theorem g5bbbaaaaabbaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabba := cutY (region := r5bbbaaaaabbaabba) g5bbbaaaaabbaabbaa g5bbbaaaaabbaabbab
noncomputable def r5bbbaaaaabbaabbb : Panel := {r5bbbaaaaabbaabb with yl := r5bbbaaaaabbaabb.yl.mid r5bbbaaaaabbaabb.yr}
noncomputable def hg5bbbaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabbb : SqPack.T5.Geo12.Se923c160f3f5a724.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se923c160f3f5a724.valid
theorem cents5bbbaaaaabbaabbb : SqPack.T5.Geo12.Se923c160f3f5a724.fees.pass 5 84 (select hg5bbbaaaaabbaabbb hw) (select vg5bbbaaaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabbb hg5bbbaaaaabbaabbb vg5bbbaaaaabbaabbb cents5bbbaaaaabbaabbb
theorem g5bbbaaaaabbaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabb := cutY (region := r5bbbaaaaabbaabb) g5bbbaaaaabbaabba g5bbbaaaaabbaabbb
theorem g5bbbaaaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaab := cutX (region := r5bbbaaaaabbaab) g5bbbaaaaabbaaba g5bbbaaaaabbaabb
theorem g5bbbaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaa := cutY (region := r5bbbaaaaabbaa) g5bbbaaaaabbaaa g5bbbaaaaabbaab
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbab : SqPack.T5.Geo12.Sfbab19ec3ae9b938.fees.valid (1/512) (5/2048) r5bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbab19ec3ae9b938.valid
theorem cents5bbbaaaaabbab : SqPack.T5.Geo12.Sfbab19ec3ae9b938.fees.pass 5 84 (select hg5bbbaaaaabbab hw) (select vg5bbbaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbab hg5bbbaaaaabbab vg5bbbaaaaabbab cents5bbbaaaaabbab
theorem g5bbbaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.Sf736e428f199e606.fees.valid (1/512) (5/2048) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf736e428f199e606.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.Sf736e428f199e606.fees.pass 5 84 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
#print axioms g5bbbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
