import SqPack.T5.Geo12.P00796
import SqPack.T5.Geo12.P00797
import SqPack.T5.Geo12.P00798
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbbaaaaabb : Panel := {r5ababbbbbaaaaab with xl := r5ababbbbbaaaaab.xl.mid r5ababbbbbaaaaab.xr}
noncomputable def r5ababbbbbaaaaabba : Panel := {r5ababbbbbaaaaabb with yr := r5ababbbbbaaaaabb.yl.mid r5ababbbbbaaaaabb.yr}
noncomputable def hg5ababbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabba : SqPack.T5.Geo12.Se1a9297c1e06ec41.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a9297c1e06ec41.valid
theorem cents5ababbbbbaaaaabba : SqPack.T5.Geo12.Se1a9297c1e06ec41.fees.pass 5 14 (select hg5ababbbbbaaaaabba hw) (select vg5ababbbbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabba hg5ababbbbbaaaaabba vg5ababbbbbaaaaabba cents5ababbbbbaaaaabba
noncomputable def r5ababbbbbaaaaabbb : Panel := {r5ababbbbbaaaaabb with yl := r5ababbbbbaaaaabb.yl.mid r5ababbbbbaaaaabb.yr}
noncomputable def r5ababbbbbaaaaabbba : Panel := {r5ababbbbbaaaaabbb with xr := r5ababbbbbaaaaabbb.xl.mid r5ababbbbbaaaaabbb.xr}
noncomputable def r5ababbbbbaaaaabbbaa : Panel := {r5ababbbbbaaaaabbba with yr := r5ababbbbbaaaaabbba.yl.mid r5ababbbbbaaaaabbba.yr}
noncomputable def r5ababbbbbaaaaabbbaaa : Panel := {r5ababbbbbaaaaabbbaa with xr := r5ababbbbbaaaaabbbaa.xl.mid r5ababbbbbaaaaabbbaa.xr}
noncomputable def r5ababbbbbaaaaabbbaaaa : Panel := {r5ababbbbbaaaaabbbaaa with yr := r5ababbbbbaaaaabbbaaa.yl.mid r5ababbbbbaaaaabbbaaa.yr}
noncomputable def hg5ababbbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sa3f7a0287987efff.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f7a0287987efff.valid
theorem cents5ababbbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sa3f7a0287987efff.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaaa hw) (select vg5ababbbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaaa hg5ababbbbbaaaaabbbaaaa vg5ababbbbbaaaaabbbaaaa cents5ababbbbbaaaaabbbaaaa
noncomputable def r5ababbbbbaaaaabbbaaab : Panel := {r5ababbbbbaaaaabbbaaa with yl := r5ababbbbbaaaaabbbaaa.yl.mid r5ababbbbbaaaaabbbaaa.yr}
noncomputable def r5ababbbbbaaaaabbbaaaba : Panel := {r5ababbbbbaaaaabbbaaab with yr := r5ababbbbbaaaaabbbaaab.yl.mid r5ababbbbbaaaaabbbaaab.yr}
noncomputable def hg5ababbbbbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaaba : SqPack.T5.Geo12.Sa0037ea09534d951.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0037ea09534d951.valid
theorem cents5ababbbbbaaaaabbbaaaba : SqPack.T5.Geo12.Sa0037ea09534d951.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaaba hw) (select vg5ababbbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaaba hg5ababbbbbaaaaabbbaaaba vg5ababbbbbaaaaabbbaaaba cents5ababbbbbaaaaabbbaaaba
noncomputable def r5ababbbbbaaaaabbbaaabb : Panel := {r5ababbbbbaaaaabbbaaab with yl := r5ababbbbbaaaaabbbaaab.yl.mid r5ababbbbbaaaaabbbaaab.yr}
noncomputable def r5ababbbbbaaaaabbbaaabba : Panel := {r5ababbbbbaaaaabbbaaabb with yr := r5ababbbbbaaaaabbbaaabb.yl.mid r5ababbbbbaaaaabbbaaabb.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbaa : Panel := {r5ababbbbbaaaaabbbaaabba with xr := r5ababbbbbaaaaabbbaaabba.xl.mid r5ababbbbbaaaaabbbaaabba.xr}
noncomputable def r5ababbbbbaaaaabbbaaabbaaa : Panel := {r5ababbbbbaaaaabbbaaabbaa with yr := r5ababbbbbaaaaabbbaaabbaa.yl.mid r5ababbbbbaaaaabbbaaabbaa.yr}
noncomputable def hg5ababbbbbaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sbff71a61c2aea474.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff71a61c2aea474.valid
theorem cents5ababbbbbaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sbff71a61c2aea474.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbaaa hw) (select vg5ababbbbbaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbaaa hg5ababbbbbaaaaabbbaaabbaaa vg5ababbbbbaaaaabbbaaabbaaa cents5ababbbbbaaaaabbbaaabbaaa
noncomputable def r5ababbbbbaaaaabbbaaabbaab : Panel := {r5ababbbbbaaaaabbbaaabbaa with yl := r5ababbbbbaaaaabbbaaabbaa.yl.mid r5ababbbbbaaaaabbbaaabbaa.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbaaba : Panel := {r5ababbbbbaaaaabbbaaabbaab with yr := r5ababbbbbaaaaabbbaaabbaab.yl.mid r5ababbbbbaaaaabbbaaabbaab.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbaabaa : Panel := {r5ababbbbbaaaaabbbaaabbaaba with xr := r5ababbbbbaaaaabbbaaabbaaba.xl.mid r5ababbbbbaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S13f9ffb4e51680cb.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f9ffb4e51680cb.valid
theorem cents5ababbbbbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S13f9ffb4e51680cb.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbaabaa hw) (select vg5ababbbbbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbaabaa hg5ababbbbbaaaaabbbaaabbaabaa vg5ababbbbbaaaaabbbaaabbaabaa cents5ababbbbbaaaaabbbaaabbaabaa
noncomputable def r5ababbbbbaaaaabbbaaabbaabab : Panel := {r5ababbbbbaaaaabbbaaabbaaba with xl := r5ababbbbbaaaaabbbaaabbaaba.xl.mid r5ababbbbbaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbaabab : SqPack.T5.Geo12.Scfcc7e7aa9041a43.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcc7e7aa9041a43.valid
theorem cents5ababbbbbaaaaabbbaaabbaabab : SqPack.T5.Geo12.Scfcc7e7aa9041a43.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbaabab hw) (select vg5ababbbbbaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbaabab hg5ababbbbbaaaaabbbaaabbaabab vg5ababbbbbaaaaabbbaaabbaabab cents5ababbbbbaaaaabbbaaabbaabab
theorem g5ababbbbbaaaaabbbaaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaaba := cutX (region := r5ababbbbbaaaaabbbaaabbaaba) g5ababbbbbaaaaabbbaaabbaabaa g5ababbbbbaaaaabbbaaabbaabab
noncomputable def r5ababbbbbaaaaabbbaaabbaabb : Panel := {r5ababbbbbaaaaabbbaaabbaab with yl := r5ababbbbbaaaaabbbaaabbaab.yl.mid r5ababbbbbaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbbbbaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S4a5b07689d9e5210.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5b07689d9e5210.valid
theorem cents5ababbbbbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S4a5b07689d9e5210.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbaabb hw) (select vg5ababbbbbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbaabb hg5ababbbbbaaaaabbbaaabbaabb vg5ababbbbbaaaaabbbaaabbaabb cents5ababbbbbaaaaabbbaaabbaabb
theorem g5ababbbbbaaaaabbbaaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaab := cutY (region := r5ababbbbbaaaaabbbaaabbaab) g5ababbbbbaaaaabbbaaabbaaba g5ababbbbbaaaaabbbaaabbaabb
theorem g5ababbbbbaaaaabbbaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbaa := cutY (region := r5ababbbbbaaaaabbbaaabbaa) g5ababbbbbaaaaabbbaaabbaaa g5ababbbbbaaaaabbbaaabbaab
noncomputable def r5ababbbbbaaaaabbbaaabbab : Panel := {r5ababbbbbaaaaabbbaaabba with xl := r5ababbbbbaaaaabbbaaabba.xl.mid r5ababbbbbaaaaabbbaaabba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbab : SqPack.T5.Geo12.Sd6548979872359c4.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6548979872359c4.valid
theorem cents5ababbbbbaaaaabbbaaabbab : SqPack.T5.Geo12.Sd6548979872359c4.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbab hw) (select vg5ababbbbbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbab hg5ababbbbbaaaaabbbaaabbab vg5ababbbbbaaaaabbbaaabbab cents5ababbbbbaaaaabbbaaabbab
theorem g5ababbbbbaaaaabbbaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabba := cutX (region := r5ababbbbbaaaaabbbaaabba) g5ababbbbbaaaaabbbaaabbaa g5ababbbbbaaaaabbbaaabbab
noncomputable def r5ababbbbbaaaaabbbaaabbb : Panel := {r5ababbbbbaaaaabbbaaabb with yl := r5ababbbbbaaaaabbbaaabb.yl.mid r5ababbbbbaaaaabbbaaabb.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbba : Panel := {r5ababbbbbaaaaabbbaaabbb with yr := r5ababbbbbaaaaabbbaaabbb.yl.mid r5ababbbbbaaaaabbbaaabbb.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbbaa : Panel := {r5ababbbbbaaaaabbbaaabbba with xr := r5ababbbbbaaaaabbbaaabbba.xl.mid r5ababbbbbaaaaabbbaaabbba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sdcc6cec61473434a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc6cec61473434a.valid
theorem cents5ababbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sdcc6cec61473434a.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbbaa hw) (select vg5ababbbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbbaa hg5ababbbbbaaaaabbbaaabbbaa vg5ababbbbbaaaaabbbaaabbbaa cents5ababbbbbaaaaabbbaaabbbaa
noncomputable def r5ababbbbbaaaaabbbaaabbbab : Panel := {r5ababbbbbaaaaabbbaaabbba with xl := r5ababbbbbaaaaabbbaaabbba.xl.mid r5ababbbbbaaaaabbbaaabbba.xr}
noncomputable def r5ababbbbbaaaaabbbaaabbbaba : Panel := {r5ababbbbbaaaaabbbaaabbbab with yr := r5ababbbbbaaaaabbbaaabbbab.yl.mid r5ababbbbbaaaaabbbaaabbbab.yr}
noncomputable def r5ababbbbbaaaaabbbaaabbbabaa : Panel := {r5ababbbbbaaaaabbbaaabbbaba with xr := r5ababbbbbaaaaabbbaaabbbaba.xl.mid r5ababbbbbaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S2440ed29ec2c7b37.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2440ed29ec2c7b37.valid
theorem cents5ababbbbbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S2440ed29ec2c7b37.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbbabaa hw) (select vg5ababbbbbaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbbabaa hg5ababbbbbaaaaabbbaaabbbabaa vg5ababbbbbaaaaabbbaaabbbabaa cents5ababbbbbaaaaabbbaaabbbabaa
noncomputable def r5ababbbbbaaaaabbbaaabbbabab : Panel := {r5ababbbbbaaaaabbbaaabbbaba with xl := r5ababbbbbaaaaabbbaaabbbaba.xl.mid r5ababbbbbaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S41e08c8342ff521e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e08c8342ff521e.valid
theorem cents5ababbbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S41e08c8342ff521e.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbbabab hw) (select vg5ababbbbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbbabab hg5ababbbbbaaaaabbbaaabbbabab vg5ababbbbbaaaaabbbaaabbbabab cents5ababbbbbaaaaabbbaaabbbabab
theorem g5ababbbbbaaaaabbbaaabbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbaba := cutX (region := r5ababbbbbaaaaabbbaaabbbaba) g5ababbbbbaaaaabbbaaabbbabaa g5ababbbbbaaaaabbbaaabbbabab
noncomputable def r5ababbbbbaaaaabbbaaabbbabb : Panel := {r5ababbbbbaaaaabbbaaabbbab with yl := r5ababbbbbaaaaabbbaaabbbab.yl.mid r5ababbbbbaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S6c0b172a93874854.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0b172a93874854.valid
theorem cents5ababbbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S6c0b172a93874854.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbbabb hw) (select vg5ababbbbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbbabb hg5ababbbbbaaaaabbbaaabbbabb vg5ababbbbbaaaaabbbaaabbbabb cents5ababbbbbaaaaabbbaaabbbabb
theorem g5ababbbbbaaaaabbbaaabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbab := cutY (region := r5ababbbbbaaaaabbbaaabbbab) g5ababbbbbaaaaabbbaaabbbaba g5ababbbbbaaaaabbbaaabbbabb
theorem g5ababbbbbaaaaabbbaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbba := cutX (region := r5ababbbbbaaaaabbbaaabbba) g5ababbbbbaaaaabbbaaabbbaa g5ababbbbbaaaaabbbaaabbbab
noncomputable def r5ababbbbbaaaaabbbaaabbbb : Panel := {r5ababbbbbaaaaabbbaaabbb with yl := r5ababbbbbaaaaabbbaaabbb.yl.mid r5ababbbbbaaaaabbbaaabbb.yr}
noncomputable def hg5ababbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S0976f6a69b4310a9.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0976f6a69b4310a9.valid
theorem cents5ababbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S0976f6a69b4310a9.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaabbbb hw) (select vg5ababbbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaabbbb hg5ababbbbbaaaaabbbaaabbbb vg5ababbbbbaaaaabbbaaabbbb cents5ababbbbbaaaaabbbaaabbbb
theorem g5ababbbbbaaaaabbbaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabbb := cutY (region := r5ababbbbbaaaaabbbaaabbb) g5ababbbbbaaaaabbbaaabbba g5ababbbbbaaaaabbbaaabbbb
theorem g5ababbbbbaaaaabbbaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaabb := cutY (region := r5ababbbbbaaaaabbbaaabb) g5ababbbbbaaaaabbbaaabba g5ababbbbbaaaaabbbaaabbb
theorem g5ababbbbbaaaaabbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaab := cutY (region := r5ababbbbbaaaaabbbaaab) g5ababbbbbaaaaabbbaaaba g5ababbbbbaaaaabbbaaabb
theorem g5ababbbbbaaaaabbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaa := cutY (region := r5ababbbbbaaaaabbbaaa) g5ababbbbbaaaaabbbaaaa g5ababbbbbaaaaabbbaaab
noncomputable def r5ababbbbbaaaaabbbaab : Panel := {r5ababbbbbaaaaabbbaa with xl := r5ababbbbbaaaaabbbaa.xl.mid r5ababbbbbaaaaabbbaa.xr}
noncomputable def r5ababbbbbaaaaabbbaaba : Panel := {r5ababbbbbaaaaabbbaab with yr := r5ababbbbbaaaaabbbaab.yl.mid r5ababbbbbaaaaabbbaab.yr}
noncomputable def hg5ababbbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaaba : SqPack.T5.Geo12.S162e4b4042d500cb.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162e4b4042d500cb.valid
theorem cents5ababbbbbaaaaabbbaaba : SqPack.T5.Geo12.S162e4b4042d500cb.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaaba hw) (select vg5ababbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaaba hg5ababbbbbaaaaabbbaaba vg5ababbbbbaaaaabbbaaba cents5ababbbbbaaaaabbbaaba
noncomputable def r5ababbbbbaaaaabbbaabb : Panel := {r5ababbbbbaaaaabbbaab with yl := r5ababbbbbaaaaabbbaab.yl.mid r5ababbbbbaaaaabbbaab.yr}
noncomputable def r5ababbbbbaaaaabbbaabba : Panel := {r5ababbbbbaaaaabbbaabb with yr := r5ababbbbbaaaaabbbaabb.yl.mid r5ababbbbbaaaaabbbaabb.yr}
noncomputable def hg5ababbbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabba : SqPack.T5.Geo12.S1df39e5a799ec7d3.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df39e5a799ec7d3.valid
theorem cents5ababbbbbaaaaabbbaabba : SqPack.T5.Geo12.S1df39e5a799ec7d3.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabba hw) (select vg5ababbbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabba hg5ababbbbbaaaaabbbaabba vg5ababbbbbaaaaabbbaabba cents5ababbbbbaaaaabbbaabba
noncomputable def r5ababbbbbaaaaabbbaabbb : Panel := {r5ababbbbbaaaaabbbaabb with yl := r5ababbbbbaaaaabbbaabb.yl.mid r5ababbbbbaaaaabbbaabb.yr}
noncomputable def r5ababbbbbaaaaabbbaabbba : Panel := {r5ababbbbbaaaaabbbaabbb with yr := r5ababbbbbaaaaabbbaabbb.yl.mid r5ababbbbbaaaaabbbaabbb.yr}
noncomputable def hg5ababbbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Sba1c4fb1ea8aa1f8.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1c4fb1ea8aa1f8.valid
theorem cents5ababbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Sba1c4fb1ea8aa1f8.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbba hw) (select vg5ababbbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbba hg5ababbbbbaaaaabbbaabbba vg5ababbbbbaaaaabbbaabbba cents5ababbbbbaaaaabbbaabbba
noncomputable def r5ababbbbbaaaaabbbaabbbb : Panel := {r5ababbbbbaaaaabbbaabbb with yl := r5ababbbbbaaaaabbbaabbb.yl.mid r5ababbbbbaaaaabbbaabbb.yr}
noncomputable def r5ababbbbbaaaaabbbaabbbba : Panel := {r5ababbbbbaaaaabbbaabbbb with yr := r5ababbbbbaaaaabbbaabbbb.yl.mid r5ababbbbbaaaaabbbaabbbb.yr}
noncomputable def r5ababbbbbaaaaabbbaabbbbaa : Panel := {r5ababbbbbaaaaabbbaabbbba with yr := r5ababbbbbaaaaabbbaabbbba.yl.mid r5ababbbbbaaaaabbbaabbbba.yr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S1924cc268e214b33.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1924cc268e214b33.valid
theorem cents5ababbbbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S1924cc268e214b33.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbaa hw) (select vg5ababbbbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbaa hg5ababbbbbaaaaabbbaabbbbaa vg5ababbbbbaaaaabbbaabbbbaa cents5ababbbbbaaaaabbbaabbbbaa
noncomputable def r5ababbbbbaaaaabbbaabbbbab : Panel := {r5ababbbbbaaaaabbbaabbbba with yl := r5ababbbbbaaaaabbbaabbbba.yl.mid r5ababbbbbaaaaabbbaabbbba.yr}
noncomputable def r5ababbbbbaaaaabbbaabbbbaba : Panel := {r5ababbbbbaaaaabbbaabbbbab with xr := r5ababbbbbaaaaabbbaabbbbab.xl.mid r5ababbbbbaaaaabbbaabbbbab.xr}
noncomputable def r5ababbbbbaaaaabbbaabbbbabaa : Panel := {r5ababbbbbaaaaabbbaabbbbaba with xr := r5ababbbbbaaaaabbbaabbbbaba.xl.mid r5ababbbbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S67f0dad2de3d9d5f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f0dad2de3d9d5f.valid
theorem cents5ababbbbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S67f0dad2de3d9d5f.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbabaa hw) (select vg5ababbbbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbabaa hg5ababbbbbaaaaabbbaabbbbabaa vg5ababbbbbaaaaabbbaabbbbabaa cents5ababbbbbaaaaabbbaabbbbabaa
noncomputable def r5ababbbbbaaaaabbbaabbbbabab : Panel := {r5ababbbbbaaaaabbbaabbbbaba with xl := r5ababbbbbaaaaabbbaabbbbaba.xl.mid r5ababbbbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S804667cb83aab3e8.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804667cb83aab3e8.valid
theorem cents5ababbbbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S804667cb83aab3e8.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbabab hw) (select vg5ababbbbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbabab hg5ababbbbbaaaaabbbaabbbbabab vg5ababbbbbaaaaabbbaabbbbabab cents5ababbbbbaaaaabbbaabbbbabab
theorem g5ababbbbbaaaaabbbaabbbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbaba := cutX (region := r5ababbbbbaaaaabbbaabbbbaba) g5ababbbbbaaaaabbbaabbbbabaa g5ababbbbbaaaaabbbaabbbbabab
noncomputable def r5ababbbbbaaaaabbbaabbbbabb : Panel := {r5ababbbbbaaaaabbbaabbbbab with xl := r5ababbbbbaaaaabbbaabbbbab.xl.mid r5ababbbbbaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S9818cbd930f2d6fe.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9818cbd930f2d6fe.valid
theorem cents5ababbbbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S9818cbd930f2d6fe.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbabb hw) (select vg5ababbbbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbabb hg5ababbbbbaaaaabbbaabbbbabb vg5ababbbbbaaaaabbbaabbbbabb cents5ababbbbbaaaaabbbaabbbbabb
theorem g5ababbbbbaaaaabbbaabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbab := cutX (region := r5ababbbbbaaaaabbbaabbbbab) g5ababbbbbaaaaabbbaabbbbaba g5ababbbbbaaaaabbbaabbbbabb
theorem g5ababbbbbaaaaabbbaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbba := cutY (region := r5ababbbbbaaaaabbbaabbbba) g5ababbbbbaaaaabbbaabbbbaa g5ababbbbbaaaaabbbaabbbbab
noncomputable def r5ababbbbbaaaaabbbaabbbbb : Panel := {r5ababbbbbaaaaabbbaabbbb with yl := r5ababbbbbaaaaabbbaabbbb.yl.mid r5ababbbbbaaaaabbbaabbbb.yr}
noncomputable def r5ababbbbbaaaaabbbaabbbbba : Panel := {r5ababbbbbaaaaabbbaabbbbb with xr := r5ababbbbbaaaaabbbaabbbbb.xl.mid r5ababbbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd28866cfbb20eac.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd28866cfbb20eac.valid
theorem cents5ababbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd28866cfbb20eac.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbba hw) (select vg5ababbbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbba hg5ababbbbbaaaaabbbaabbbbba vg5ababbbbbaaaaabbbaabbbbba cents5ababbbbbaaaaabbbaabbbbba
noncomputable def r5ababbbbbaaaaabbbaabbbbbb : Panel := {r5ababbbbbaaaaabbbaabbbbb with xl := r5ababbbbbaaaaabbbaabbbbb.xl.mid r5ababbbbbaaaaabbbaabbbbb.xr}
noncomputable def r5ababbbbbaaaaabbbaabbbbbba : Panel := {r5ababbbbbaaaaabbbaabbbbbb with yr := r5ababbbbbaaaaabbbaabbbbbb.yl.mid r5ababbbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf0de56f8efaa6cd4.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0de56f8efaa6cd4.valid
theorem cents5ababbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf0de56f8efaa6cd4.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbbba hw) (select vg5ababbbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbbba hg5ababbbbbaaaaabbbaabbbbbba vg5ababbbbbaaaaabbbaabbbbbba cents5ababbbbbaaaaabbbaabbbbbba
noncomputable def r5ababbbbbaaaaabbbaabbbbbbb : Panel := {r5ababbbbbaaaaabbbaabbbbbb with yl := r5ababbbbbaaaaabbbaabbbbbb.yl.mid r5ababbbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbbbbaaaaabbbaabbbbbbba : Panel := {r5ababbbbbaaaaabbbaabbbbbbb with xr := r5ababbbbbaaaaabbbaabbbbbbb.xl.mid r5ababbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se792d68b423d6834.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se792d68b423d6834.valid
theorem cents5ababbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se792d68b423d6834.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbbbba hw) (select vg5ababbbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbbbba hg5ababbbbbaaaaabbbaabbbbbbba vg5ababbbbbaaaaabbbaabbbbbbba cents5ababbbbbaaaaabbbaabbbbbbba
noncomputable def r5ababbbbbaaaaabbbaabbbbbbbb : Panel := {r5ababbbbbaaaaabbbaabbbbbbb with xl := r5ababbbbbaaaaabbbaabbbbbbb.xl.mid r5ababbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se388bc07e33a06ec.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se388bc07e33a06ec.valid
theorem cents5ababbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se388bc07e33a06ec.fees.pass 5 14 (select hg5ababbbbbaaaaabbbaabbbbbbbb hw) (select vg5ababbbbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbaabbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbaabbbbbbbb hg5ababbbbbaaaaabbbaabbbbbbbb vg5ababbbbbaaaaabbbaabbbbbbbb cents5ababbbbbaaaaabbbaabbbbbbbb
theorem g5ababbbbbaaaaabbbaabbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbbb := cutX (region := r5ababbbbbaaaaabbbaabbbbbbb) g5ababbbbbaaaaabbbaabbbbbbba g5ababbbbbaaaaabbbaabbbbbbbb
theorem g5ababbbbbaaaaabbbaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbbb := cutY (region := r5ababbbbbaaaaabbbaabbbbbb) g5ababbbbbaaaaabbbaabbbbbba g5ababbbbbaaaaabbbaabbbbbbb
theorem g5ababbbbbaaaaabbbaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbbb := cutX (region := r5ababbbbbaaaaabbbaabbbbb) g5ababbbbbaaaaabbbaabbbbba g5ababbbbbaaaaabbbaabbbbbb
theorem g5ababbbbbaaaaabbbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbbb := cutY (region := r5ababbbbbaaaaabbbaabbbb) g5ababbbbbaaaaabbbaabbbba g5ababbbbbaaaaabbbaabbbbb
theorem g5ababbbbbaaaaabbbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabbb := cutY (region := r5ababbbbbaaaaabbbaabbb) g5ababbbbbaaaaabbbaabbba g5ababbbbbaaaaabbbaabbbb
theorem g5ababbbbbaaaaabbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaabb := cutY (region := r5ababbbbbaaaaabbbaabb) g5ababbbbbaaaaabbbaabba g5ababbbbbaaaaabbbaabbb
theorem g5ababbbbbaaaaabbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaab := cutY (region := r5ababbbbbaaaaabbbaab) g5ababbbbbaaaaabbbaaba g5ababbbbbaaaaabbbaabb
theorem g5ababbbbbaaaaabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbaa := cutX (region := r5ababbbbbaaaaabbbaa) g5ababbbbbaaaaabbbaaa g5ababbbbbaaaaabbbaab
noncomputable def r5ababbbbbaaaaabbbab : Panel := {r5ababbbbbaaaaabbba with yl := r5ababbbbbaaaaabbba.yl.mid r5ababbbbbaaaaabbba.yr}
noncomputable def hg5ababbbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbab : SqPack.T5.Geo12.Sca3bb9f62fe1585e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3bb9f62fe1585e.valid
theorem cents5ababbbbbaaaaabbbab : SqPack.T5.Geo12.Sca3bb9f62fe1585e.fees.pass 5 14 (select hg5ababbbbbaaaaabbbab hw) (select vg5ababbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbab hg5ababbbbbaaaaabbbab vg5ababbbbbaaaaabbbab cents5ababbbbbaaaaabbbab
theorem g5ababbbbbaaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbba := cutY (region := r5ababbbbbaaaaabbba) g5ababbbbbaaaaabbbaa g5ababbbbbaaaaabbbab
noncomputable def r5ababbbbbaaaaabbbb : Panel := {r5ababbbbbaaaaabbb with xl := r5ababbbbbaaaaabbb.xl.mid r5ababbbbbaaaaabbb.xr}
noncomputable def r5ababbbbbaaaaabbbba : Panel := {r5ababbbbbaaaaabbbb with yr := r5ababbbbbaaaaabbbb.yl.mid r5ababbbbbaaaaabbbb.yr}
noncomputable def hg5ababbbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbba : SqPack.T5.Geo12.Sc189c8bf0aeaa1eb.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc189c8bf0aeaa1eb.valid
theorem cents5ababbbbbaaaaabbbba : SqPack.T5.Geo12.Sc189c8bf0aeaa1eb.fees.pass 5 14 (select hg5ababbbbbaaaaabbbba hw) (select vg5ababbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbba hg5ababbbbbaaaaabbbba vg5ababbbbbaaaaabbbba cents5ababbbbbaaaaabbbba
noncomputable def r5ababbbbbaaaaabbbbb : Panel := {r5ababbbbbaaaaabbbb with yl := r5ababbbbbaaaaabbbb.yl.mid r5ababbbbbaaaaabbbb.yr}
noncomputable def r5ababbbbbaaaaabbbbba : Panel := {r5ababbbbbaaaaabbbbb with xr := r5ababbbbbaaaaabbbbb.xl.mid r5ababbbbbaaaaabbbbb.xr}
noncomputable def r5ababbbbbaaaaabbbbbaa : Panel := {r5ababbbbbaaaaabbbbba with yr := r5ababbbbbaaaaabbbbba.yl.mid r5ababbbbbaaaaabbbbba.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaa : Panel := {r5ababbbbbaaaaabbbbbaa with yr := r5ababbbbbaaaaabbbbbaa.yl.mid r5ababbbbbaaaaabbbbbaa.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaaa : Panel := {r5ababbbbbaaaaabbbbbaaa with yr := r5ababbbbbaaaaabbbbbaaa.yl.mid r5ababbbbbaaaaabbbbbaaa.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaaaa : Panel := {r5ababbbbbaaaaabbbbbaaaa with yr := r5ababbbbbaaaaabbbbbaaaa.yl.mid r5ababbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaaaaa : Panel := {r5ababbbbbaaaaabbbbbaaaaa with xr := r5ababbbbbaaaaabbbbbaaaaa.xl.mid r5ababbbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbbbbaaaaabbbbbaaaaaaa : Panel := {r5ababbbbbaaaaabbbbbaaaaaa with yr := r5ababbbbbaaaaabbbbbaaaaaa.yl.mid r5ababbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S869ee65d03e77f1a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869ee65d03e77f1a.valid
theorem cents5ababbbbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S869ee65d03e77f1a.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaaaaa hw) (select vg5ababbbbbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaaaaa hg5ababbbbbaaaaabbbbbaaaaaaa vg5ababbbbbaaaaabbbbbaaaaaaa cents5ababbbbbaaaaabbbbbaaaaaaa
noncomputable def r5ababbbbbaaaaabbbbbaaaaaab : Panel := {r5ababbbbbaaaaabbbbbaaaaaa with yl := r5ababbbbbaaaaabbbbbaaaaaa.yl.mid r5ababbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S02ea36b0911476dd.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ea36b0911476dd.valid
theorem cents5ababbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S02ea36b0911476dd.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaaaab hw) (select vg5ababbbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaaaab hg5ababbbbbaaaaabbbbbaaaaaab vg5ababbbbbaaaaabbbbbaaaaaab cents5ababbbbbaaaaabbbbbaaaaaab
theorem g5ababbbbbaaaaabbbbbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaaa := cutY (region := r5ababbbbbaaaaabbbbbaaaaaa) g5ababbbbbaaaaabbbbbaaaaaaa g5ababbbbbaaaaabbbbbaaaaaab
noncomputable def r5ababbbbbaaaaabbbbbaaaaab : Panel := {r5ababbbbbaaaaabbbbbaaaaa with xl := r5ababbbbbaaaaabbbbbaaaaa.xl.mid r5ababbbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S48300a839a6cd66d.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48300a839a6cd66d.valid
theorem cents5ababbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S48300a839a6cd66d.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaaab hw) (select vg5ababbbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaaab hg5ababbbbbaaaaabbbbbaaaaab vg5ababbbbbaaaaabbbbbaaaaab cents5ababbbbbaaaaabbbbbaaaaab
theorem g5ababbbbbaaaaabbbbbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaa := cutX (region := r5ababbbbbaaaaabbbbbaaaaa) g5ababbbbbaaaaabbbbbaaaaaa g5ababbbbbaaaaabbbbbaaaaab
noncomputable def r5ababbbbbaaaaabbbbbaaaab : Panel := {r5ababbbbbaaaaabbbbbaaaa with yl := r5ababbbbbaaaaabbbbbaaaa.yl.mid r5ababbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaaaba : Panel := {r5ababbbbbaaaaabbbbbaaaab with yr := r5ababbbbbaaaaabbbbbaaaab.yl.mid r5ababbbbbaaaaabbbbbaaaab.yr}
noncomputable def r5ababbbbbaaaaabbbbbaaaabaa : Panel := {r5ababbbbbaaaaabbbbbaaaaba with xr := r5ababbbbbaaaaabbbbbaaaaba.xl.mid r5ababbbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sc4e7e66e538341fe.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e7e66e538341fe.valid
theorem cents5ababbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sc4e7e66e538341fe.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaabaa hw) (select vg5ababbbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaabaa hg5ababbbbbaaaaabbbbbaaaabaa vg5ababbbbbaaaaabbbbbaaaabaa cents5ababbbbbaaaaabbbbbaaaabaa
noncomputable def r5ababbbbbaaaaabbbbbaaaabab : Panel := {r5ababbbbbaaaaabbbbbaaaaba with xl := r5ababbbbbaaaaabbbbbaaaaba.xl.mid r5ababbbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbbbbaaaaabbbbbaaaababa : Panel := {r5ababbbbbaaaaabbbbbaaaabab with xr := r5ababbbbbaaaaabbbbbaaaabab.xl.mid r5ababbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa7ec1966962e8a33.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ec1966962e8a33.valid
theorem cents5ababbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa7ec1966962e8a33.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaababa hw) (select vg5ababbbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaababa hg5ababbbbbaaaaabbbbbaaaababa vg5ababbbbbaaaaabbbbbaaaababa cents5ababbbbbaaaaabbbbbaaaababa
noncomputable def r5ababbbbbaaaaabbbbbaaaababb : Panel := {r5ababbbbbaaaaabbbbbaaaabab with xl := r5ababbbbbaaaaabbbbbaaaabab.xl.mid r5ababbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1039f72c6a1164e5.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1039f72c6a1164e5.valid
theorem cents5ababbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1039f72c6a1164e5.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaababb hw) (select vg5ababbbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaababb hg5ababbbbbaaaaabbbbbaaaababb vg5ababbbbbaaaaabbbbbaaaababb cents5ababbbbbaaaaabbbbbaaaababb
theorem g5ababbbbbaaaaabbbbbaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaabab := cutX (region := r5ababbbbbaaaaabbbbbaaaabab) g5ababbbbbaaaaabbbbbaaaababa g5ababbbbbaaaaabbbbbaaaababb
theorem g5ababbbbbaaaaabbbbbaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaaba := cutX (region := r5ababbbbbaaaaabbbbbaaaaba) g5ababbbbbaaaaabbbbbaaaabaa g5ababbbbbaaaaabbbbbaaaabab
noncomputable def r5ababbbbbaaaaabbbbbaaaabb : Panel := {r5ababbbbbaaaaabbbbbaaaab with yl := r5ababbbbbaaaaabbbbbaaaab.yl.mid r5ababbbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdb412b395a9bee38.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb412b395a9bee38.valid
theorem cents5ababbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdb412b395a9bee38.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaaabb hw) (select vg5ababbbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaaabb hg5ababbbbbaaaaabbbbbaaaabb vg5ababbbbbaaaaabbbbbaaaabb cents5ababbbbbaaaaabbbbbaaaabb
theorem g5ababbbbbaaaaabbbbbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaab := cutY (region := r5ababbbbbaaaaabbbbbaaaab) g5ababbbbbaaaaabbbbbaaaaba g5ababbbbbaaaaabbbbbaaaabb
theorem g5ababbbbbaaaaabbbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaaa := cutY (region := r5ababbbbbaaaaabbbbbaaaa) g5ababbbbbaaaaabbbbbaaaaa g5ababbbbbaaaaabbbbbaaaab
noncomputable def r5ababbbbbaaaaabbbbbaaab : Panel := {r5ababbbbbaaaaabbbbbaaa with yl := r5ababbbbbaaaaabbbbbaaa.yl.mid r5ababbbbbaaaaabbbbbaaa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sb9bcdc90390bccbf.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bcdc90390bccbf.valid
theorem cents5ababbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sb9bcdc90390bccbf.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaaab hw) (select vg5ababbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaaab hg5ababbbbbaaaaabbbbbaaab vg5ababbbbbaaaaabbbbbaaab cents5ababbbbbaaaaabbbbbaaab
theorem g5ababbbbbaaaaabbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaaa := cutY (region := r5ababbbbbaaaaabbbbbaaa) g5ababbbbbaaaaabbbbbaaaa g5ababbbbbaaaaabbbbbaaab
noncomputable def r5ababbbbbaaaaabbbbbaab : Panel := {r5ababbbbbaaaaabbbbbaa with yl := r5ababbbbbaaaaabbbbbaa.yl.mid r5ababbbbbaaaaabbbbbaa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbaab : SqPack.T5.Geo12.Sf909f5000bad770a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf909f5000bad770a.valid
theorem cents5ababbbbbaaaaabbbbbaab : SqPack.T5.Geo12.Sf909f5000bad770a.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbaab hw) (select vg5ababbbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbaab hg5ababbbbbaaaaabbbbbaab vg5ababbbbbaaaaabbbbbaab cents5ababbbbbaaaaabbbbbaab
theorem g5ababbbbbaaaaabbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbaa := cutY (region := r5ababbbbbaaaaabbbbbaa) g5ababbbbbaaaaabbbbbaaa g5ababbbbbaaaaabbbbbaab
noncomputable def r5ababbbbbaaaaabbbbbab : Panel := {r5ababbbbbaaaaabbbbba with yl := r5ababbbbbaaaaabbbbba.yl.mid r5ababbbbbaaaaabbbbba.yr}
noncomputable def hg5ababbbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbab : SqPack.T5.Geo12.S0018336e4a136e1a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0018336e4a136e1a.valid
theorem cents5ababbbbbaaaaabbbbbab : SqPack.T5.Geo12.S0018336e4a136e1a.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbab hw) (select vg5ababbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbab hg5ababbbbbaaaaabbbbbab vg5ababbbbbaaaaabbbbbab cents5ababbbbbaaaaabbbbbab
theorem g5ababbbbbaaaaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbba := cutY (region := r5ababbbbbaaaaabbbbba) g5ababbbbbaaaaabbbbbaa g5ababbbbbaaaaabbbbbab
noncomputable def r5ababbbbbaaaaabbbbbb : Panel := {r5ababbbbbaaaaabbbbb with xl := r5ababbbbbaaaaabbbbb.xl.mid r5ababbbbbaaaaabbbbb.xr}
noncomputable def r5ababbbbbaaaaabbbbbba : Panel := {r5ababbbbbaaaaabbbbbb with yr := r5ababbbbbaaaaabbbbbb.yl.mid r5ababbbbbaaaaabbbbbb.yr}
noncomputable def r5ababbbbbaaaaabbbbbbaa : Panel := {r5ababbbbbaaaaabbbbbba with yr := r5ababbbbbaaaaabbbbbba.yl.mid r5ababbbbbaaaaabbbbbba.yr}
noncomputable def r5ababbbbbaaaaabbbbbbaaa : Panel := {r5ababbbbbaaaaabbbbbbaa with yr := r5ababbbbbaaaaabbbbbbaa.yl.mid r5ababbbbbaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc3428f7cc627e69b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3428f7cc627e69b.valid
theorem cents5ababbbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc3428f7cc627e69b.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaaa hw) (select vg5ababbbbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaaa hg5ababbbbbaaaaabbbbbbaaa vg5ababbbbbaaaaabbbbbbaaa cents5ababbbbbaaaaabbbbbbaaa
noncomputable def r5ababbbbbaaaaabbbbbbaab : Panel := {r5ababbbbbaaaaabbbbbbaa with yl := r5ababbbbbaaaaabbbbbbaa.yl.mid r5ababbbbbaaaaabbbbbbaa.yr}
noncomputable def r5ababbbbbaaaaabbbbbbaaba : Panel := {r5ababbbbbaaaaabbbbbbaab with yr := r5ababbbbbaaaaabbbbbbaab.yl.mid r5ababbbbbaaaaabbbbbbaab.yr}
noncomputable def r5ababbbbbaaaaabbbbbbaabaa : Panel := {r5ababbbbbaaaaabbbbbbaaba with xr := r5ababbbbbaaaaabbbbbbaaba.xl.mid r5ababbbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S07fa5ca348ad304f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa5ca348ad304f.valid
theorem cents5ababbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S07fa5ca348ad304f.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaabaa hw) (select vg5ababbbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaabaa hg5ababbbbbaaaaabbbbbbaabaa vg5ababbbbbaaaaabbbbbbaabaa cents5ababbbbbaaaaabbbbbbaabaa
noncomputable def r5ababbbbbaaaaabbbbbbaabab : Panel := {r5ababbbbbaaaaabbbbbbaaba with xl := r5ababbbbbaaaaabbbbbbaaba.xl.mid r5ababbbbbaaaaabbbbbbaaba.xr}
noncomputable def r5ababbbbbaaaaabbbbbbaababa : Panel := {r5ababbbbbaaaaabbbbbbaabab with xr := r5ababbbbbaaaaabbbbbbaabab.xl.mid r5ababbbbbaaaaabbbbbbaabab.xr}
noncomputable def r5ababbbbbaaaaabbbbbbaababaa : Panel := {r5ababbbbbaaaaabbbbbbaababa with yr := r5ababbbbbaaaaabbbbbbaababa.yl.mid r5ababbbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S0ecd176e9500cf1a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecd176e9500cf1a.valid
theorem cents5ababbbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S0ecd176e9500cf1a.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaababaa hw) (select vg5ababbbbbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaababaa hg5ababbbbbaaaaabbbbbbaababaa vg5ababbbbbaaaaabbbbbbaababaa cents5ababbbbbaaaaabbbbbbaababaa
noncomputable def r5ababbbbbaaaaabbbbbbaababab : Panel := {r5ababbbbbaaaaabbbbbbaababa with yl := r5ababbbbbaaaaabbbbbbaababa.yl.mid r5ababbbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S3753eb3d22a551d5.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3753eb3d22a551d5.valid
theorem cents5ababbbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S3753eb3d22a551d5.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaababab hw) (select vg5ababbbbbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaababab hg5ababbbbbaaaaabbbbbbaababab vg5ababbbbbaaaaabbbbbbaababab cents5ababbbbbaaaaabbbbbbaababab
theorem g5ababbbbbaaaaabbbbbbaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababa := cutY (region := r5ababbbbbaaaaabbbbbbaababa) g5ababbbbbaaaaabbbbbbaababaa g5ababbbbbaaaaabbbbbbaababab
noncomputable def r5ababbbbbaaaaabbbbbbaababb : Panel := {r5ababbbbbaaaaabbbbbbaabab with xl := r5ababbbbbaaaaabbbbbbaabab.xl.mid r5ababbbbbaaaaabbbbbbaabab.xr}
noncomputable def hg5ababbbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Saaa56e6550ba5642.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa56e6550ba5642.valid
theorem cents5ababbbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Saaa56e6550ba5642.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaababb hw) (select vg5ababbbbbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaababb hg5ababbbbbaaaaabbbbbbaababb vg5ababbbbbaaaaabbbbbbaababb cents5ababbbbbaaaaabbbbbbaababb
theorem g5ababbbbbaaaaabbbbbbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaabab := cutX (region := r5ababbbbbaaaaabbbbbbaabab) g5ababbbbbaaaaabbbbbbaababa g5ababbbbbaaaaabbbbbbaababb
theorem g5ababbbbbaaaaabbbbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaaba := cutX (region := r5ababbbbbaaaaabbbbbbaaba) g5ababbbbbaaaaabbbbbbaabaa g5ababbbbbaaaaabbbbbbaabab
noncomputable def r5ababbbbbaaaaabbbbbbaabb : Panel := {r5ababbbbbaaaaabbbbbbaab with yl := r5ababbbbbaaaaabbbbbbaab.yl.mid r5ababbbbbaaaaabbbbbbaab.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S60a27f1a23503b78.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a27f1a23503b78.valid
theorem cents5ababbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S60a27f1a23503b78.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbaabb hw) (select vg5ababbbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbaabb hg5ababbbbbaaaaabbbbbbaabb vg5ababbbbbaaaaabbbbbbaabb cents5ababbbbbaaaaabbbbbbaabb
theorem g5ababbbbbaaaaabbbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaab := cutY (region := r5ababbbbbaaaaabbbbbbaab) g5ababbbbbaaaaabbbbbbaaba g5ababbbbbaaaaabbbbbbaabb
theorem g5ababbbbbaaaaabbbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbaa := cutY (region := r5ababbbbbaaaaabbbbbbaa) g5ababbbbbaaaaabbbbbbaaa g5ababbbbbaaaaabbbbbbaab
noncomputable def r5ababbbbbaaaaabbbbbbab : Panel := {r5ababbbbbaaaaabbbbbba with yl := r5ababbbbbaaaaabbbbbba.yl.mid r5ababbbbbaaaaabbbbbba.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sb05fea9415eef0ca.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05fea9415eef0ca.valid
theorem cents5ababbbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sb05fea9415eef0ca.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbab hw) (select vg5ababbbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbab hg5ababbbbbaaaaabbbbbbab vg5ababbbbbaaaaabbbbbbab cents5ababbbbbaaaaabbbbbbab
theorem g5ababbbbbaaaaabbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbba := cutY (region := r5ababbbbbaaaaabbbbbba) g5ababbbbbaaaaabbbbbbaa g5ababbbbbaaaaabbbbbbab
noncomputable def r5ababbbbbaaaaabbbbbbb : Panel := {r5ababbbbbaaaaabbbbbb with yl := r5ababbbbbaaaaabbbbbb.yl.mid r5ababbbbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sc52e48c6530835b8.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52e48c6530835b8.valid
theorem cents5ababbbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sc52e48c6530835b8.fees.pass 5 14 (select hg5ababbbbbaaaaabbbbbbb hw) (select vg5ababbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabbbbbbb hg5ababbbbbaaaaabbbbbbb vg5ababbbbbaaaaabbbbbbb cents5ababbbbbaaaaabbbbbbb
theorem g5ababbbbbaaaaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbbb := cutY (region := r5ababbbbbaaaaabbbbbb) g5ababbbbbaaaaabbbbbba g5ababbbbbaaaaabbbbbbb
theorem g5ababbbbbaaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbbb := cutX (region := r5ababbbbbaaaaabbbbb) g5ababbbbbaaaaabbbbba g5ababbbbbaaaaabbbbbb
theorem g5ababbbbbaaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbbb := cutY (region := r5ababbbbbaaaaabbbb) g5ababbbbbaaaaabbbba g5ababbbbbaaaaabbbbb
theorem g5ababbbbbaaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabbb := cutX (region := r5ababbbbbaaaaabbb) g5ababbbbbaaaaabbba g5ababbbbbaaaaabbbb
theorem g5ababbbbbaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabb := cutY (region := r5ababbbbbaaaaabb) g5ababbbbbaaaaabba g5ababbbbbaaaaabbb
#print axioms g5ababbbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
