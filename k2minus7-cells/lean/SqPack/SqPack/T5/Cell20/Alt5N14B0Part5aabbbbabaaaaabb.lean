import SqPack.T5.Geo12.P00159
import SqPack.T5.Geo12.P00160
import SqPack.T5.Geo12.P00161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaaaabb : Panel := {r5aabbbbabaaaaab with xl := r5aabbbbabaaaaab.xl.mid r5aabbbbabaaaaab.xr}
noncomputable def r5aabbbbabaaaaabba : Panel := {r5aabbbbabaaaaabb with yr := r5aabbbbabaaaaabb.yl.mid r5aabbbbabaaaaabb.yr}
noncomputable def hg5aabbbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabba : SqPack.T5.Geo12.S6df321680ab4be05.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df321680ab4be05.valid
theorem cents5aabbbbabaaaaabba : SqPack.T5.Geo12.S6df321680ab4be05.fees.pass 5 14 (select hg5aabbbbabaaaaabba hw) (select vg5aabbbbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabba hg5aabbbbabaaaaabba vg5aabbbbabaaaaabba cents5aabbbbabaaaaabba
noncomputable def r5aabbbbabaaaaabbb : Panel := {r5aabbbbabaaaaabb with yl := r5aabbbbabaaaaabb.yl.mid r5aabbbbabaaaaabb.yr}
noncomputable def r5aabbbbabaaaaabbba : Panel := {r5aabbbbabaaaaabbb with xr := r5aabbbbabaaaaabbb.xl.mid r5aabbbbabaaaaabbb.xr}
noncomputable def r5aabbbbabaaaaabbbaa : Panel := {r5aabbbbabaaaaabbba with yr := r5aabbbbabaaaaabbba.yl.mid r5aabbbbabaaaaabbba.yr}
noncomputable def r5aabbbbabaaaaabbbaaa : Panel := {r5aabbbbabaaaaabbbaa with xr := r5aabbbbabaaaaabbbaa.xl.mid r5aabbbbabaaaaabbbaa.xr}
noncomputable def r5aabbbbabaaaaabbbaaaa : Panel := {r5aabbbbabaaaaabbbaaa with yr := r5aabbbbabaaaaabbbaaa.yl.mid r5aabbbbabaaaaabbbaaa.yr}
noncomputable def hg5aabbbbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaaa : SqPack.T5.Geo12.Sd8e45ff799b55f50.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e45ff799b55f50.valid
theorem cents5aabbbbabaaaaabbbaaaa : SqPack.T5.Geo12.Sd8e45ff799b55f50.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaaa hw) (select vg5aabbbbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaaa hg5aabbbbabaaaaabbbaaaa vg5aabbbbabaaaaabbbaaaa cents5aabbbbabaaaaabbbaaaa
noncomputable def r5aabbbbabaaaaabbbaaab : Panel := {r5aabbbbabaaaaabbbaaa with yl := r5aabbbbabaaaaabbbaaa.yl.mid r5aabbbbabaaaaabbbaaa.yr}
noncomputable def r5aabbbbabaaaaabbbaaaba : Panel := {r5aabbbbabaaaaabbbaaab with yr := r5aabbbbabaaaaabbbaaab.yl.mid r5aabbbbabaaaaabbbaaab.yr}
noncomputable def hg5aabbbbabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaaba : SqPack.T5.Geo12.S6874bdaca1f2c6b8.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6874bdaca1f2c6b8.valid
theorem cents5aabbbbabaaaaabbbaaaba : SqPack.T5.Geo12.S6874bdaca1f2c6b8.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaaba hw) (select vg5aabbbbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaaba hg5aabbbbabaaaaabbbaaaba vg5aabbbbabaaaaabbbaaaba cents5aabbbbabaaaaabbbaaaba
noncomputable def r5aabbbbabaaaaabbbaaabb : Panel := {r5aabbbbabaaaaabbbaaab with yl := r5aabbbbabaaaaabbbaaab.yl.mid r5aabbbbabaaaaabbbaaab.yr}
noncomputable def r5aabbbbabaaaaabbbaaabba : Panel := {r5aabbbbabaaaaabbbaaabb with yr := r5aabbbbabaaaaabbbaaabb.yl.mid r5aabbbbabaaaaabbbaaabb.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbaa : Panel := {r5aabbbbabaaaaabbbaaabba with yr := r5aabbbbabaaaaabbbaaabba.yl.mid r5aabbbbabaaaaabbbaaabba.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S1b50b3657d1ff23a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b50b3657d1ff23a.valid
theorem cents5aabbbbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S1b50b3657d1ff23a.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbaa hw) (select vg5aabbbbabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbaa hg5aabbbbabaaaaabbbaaabbaa vg5aabbbbabaaaaabbbaaabbaa cents5aabbbbabaaaaabbbaaabbaa
noncomputable def r5aabbbbabaaaaabbbaaabbab : Panel := {r5aabbbbabaaaaabbbaaabba with yl := r5aabbbbabaaaaabbbaaabba.yl.mid r5aabbbbabaaaaabbbaaabba.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbaba : Panel := {r5aabbbbabaaaaabbbaaabbab with xr := r5aabbbbabaaaaabbbaaabbab.xl.mid r5aabbbbabaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbabaaaaabbbaaabbabaa : Panel := {r5aabbbbabaaaaabbbaaabbaba with yr := r5aabbbbabaaaaabbbaaabbaba.yl.mid r5aabbbbabaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbabaaa : Panel := {r5aabbbbabaaaaabbbaaabbabaa with xr := r5aabbbbabaaaaabbbaaabbabaa.xl.mid r5aabbbbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S052fd2b0f146e6fa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052fd2b0f146e6fa.valid
theorem cents5aabbbbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S052fd2b0f146e6fa.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabaaa hw) (select vg5aabbbbabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabaaa hg5aabbbbabaaaaabbbaaabbabaaa vg5aabbbbabaaaaabbbaaabbabaaa cents5aabbbbabaaaaabbbaaabbabaaa
noncomputable def r5aabbbbabaaaaabbbaaabbabaab : Panel := {r5aabbbbabaaaaabbbaaabbabaa with xl := r5aabbbbabaaaaabbbaaabbabaa.xl.mid r5aabbbbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S420a4763f8888c62.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420a4763f8888c62.valid
theorem cents5aabbbbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S420a4763f8888c62.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabaab hw) (select vg5aabbbbabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabaab hg5aabbbbabaaaaabbbaaabbabaab vg5aabbbbabaaaaabbbaaabbabaab cents5aabbbbabaaaaabbbaaabbabaab
theorem g5aabbbbabaaaaabbbaaabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabaa := cutX (region := r5aabbbbabaaaaabbbaaabbabaa) g5aabbbbabaaaaabbbaaabbabaaa g5aabbbbabaaaaabbbaaabbabaab
noncomputable def r5aabbbbabaaaaabbbaaabbabab : Panel := {r5aabbbbabaaaaabbbaaabbaba with yl := r5aabbbbabaaaaabbbaaabbaba.yl.mid r5aabbbbabaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabab : SqPack.T5.Geo12.S4c8c393a8c09314a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8c393a8c09314a.valid
theorem cents5aabbbbabaaaaabbbaaabbabab : SqPack.T5.Geo12.S4c8c393a8c09314a.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabab hw) (select vg5aabbbbabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabab hg5aabbbbabaaaaabbbaaabbabab vg5aabbbbabaaaaabbbaaabbabab cents5aabbbbabaaaaabbbaaabbabab
theorem g5aabbbbabaaaaabbbaaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbaba := cutY (region := r5aabbbbabaaaaabbbaaabbaba) g5aabbbbabaaaaabbbaaabbabaa g5aabbbbabaaaaabbbaaabbabab
noncomputable def r5aabbbbabaaaaabbbaaabbabb : Panel := {r5aabbbbabaaaaabbbaaabbab with xl := r5aabbbbabaaaaabbbaaabbab.xl.mid r5aabbbbabaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbabaaaaabbbaaabbabba : Panel := {r5aabbbbabaaaaabbbaaabbabb with xr := r5aabbbbabaaaaabbbaaabbabb.xl.mid r5aabbbbabaaaaabbbaaabbabb.xr}
noncomputable def r5aabbbbabaaaaabbbaaabbabbaa : Panel := {r5aabbbbabaaaaabbbaaabbabba with yr := r5aabbbbabaaaaabbbaaabbabba.yl.mid r5aabbbbabaaaaabbbaaabbabba.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S914733e42674ab58.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914733e42674ab58.valid
theorem cents5aabbbbabaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S914733e42674ab58.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabbaa hw) (select vg5aabbbbabaaaaabbbaaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabbaa hg5aabbbbabaaaaabbbaaabbabbaa vg5aabbbbabaaaaabbbaaabbabbaa cents5aabbbbabaaaaabbbaaabbabbaa
noncomputable def r5aabbbbabaaaaabbbaaabbabbab : Panel := {r5aabbbbabaaaaabbbaaabbabba with yl := r5aabbbbabaaaaabbbaaabbabba.yl.mid r5aabbbbabaaaaabbbaaabbabba.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbabbaba : Panel := {r5aabbbbabaaaaabbbaaabbabbab with xr := r5aabbbbabaaaaabbbaaabbabbab.xl.mid r5aabbbbabaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Sfe7edf194d644cc9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7edf194d644cc9.valid
theorem cents5aabbbbabaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Sfe7edf194d644cc9.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabbaba hw) (select vg5aabbbbabaaaaabbbaaabbabbaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabbaba hg5aabbbbabaaaaabbbaaabbabbaba vg5aabbbbabaaaaabbbaaabbabbaba cents5aabbbbabaaaaabbbaaabbabbaba
noncomputable def r5aabbbbabaaaaabbbaaabbabbabb : Panel := {r5aabbbbabaaaaabbbaaabbabbab with xl := r5aabbbbabaaaaabbbaaabbabbab.xl.mid r5aabbbbabaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabbabb : SqPack.T5.Geo12.Sfde3e447f6e01f27.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde3e447f6e01f27.valid
theorem cents5aabbbbabaaaaabbbaaabbabbabb : SqPack.T5.Geo12.Sfde3e447f6e01f27.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabbabb hw) (select vg5aabbbbabaaaaabbbaaabbabbabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabbabb hg5aabbbbabaaaaabbbaaabbabbabb vg5aabbbbabaaaaabbbaaabbabbabb cents5aabbbbabaaaaabbbaaabbabbabb
theorem g5aabbbbabaaaaabbbaaabbabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbab := cutX (region := r5aabbbbabaaaaabbbaaabbabbab) g5aabbbbabaaaaabbbaaabbabbaba g5aabbbbabaaaaabbbaaabbabbabb
theorem g5aabbbbabaaaaabbbaaabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabba := cutY (region := r5aabbbbabaaaaabbbaaabbabba) g5aabbbbabaaaaabbbaaabbabbaa g5aabbbbabaaaaabbbaaabbabbab
noncomputable def r5aabbbbabaaaaabbbaaabbabbb : Panel := {r5aabbbbabaaaaabbbaaabbabb with xl := r5aabbbbabaaaaabbbaaabbabb.xl.mid r5aabbbbabaaaaabbbaaabbabb.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbabbb : SqPack.T5.Geo12.Sa935e0b91a9caf3f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa935e0b91a9caf3f.valid
theorem cents5aabbbbabaaaaabbbaaabbabbb : SqPack.T5.Geo12.Sa935e0b91a9caf3f.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbabbb hw) (select vg5aabbbbabaaaaabbbaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbabbb hg5aabbbbabaaaaabbbaaabbabbb vg5aabbbbabaaaaabbbaaabbabbb cents5aabbbbabaaaaabbbaaabbabbb
theorem g5aabbbbabaaaaabbbaaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbabb := cutX (region := r5aabbbbabaaaaabbbaaabbabb) g5aabbbbabaaaaabbbaaabbabba g5aabbbbabaaaaabbbaaabbabbb
theorem g5aabbbbabaaaaabbbaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbab := cutX (region := r5aabbbbabaaaaabbbaaabbab) g5aabbbbabaaaaabbbaaabbaba g5aabbbbabaaaaabbbaaabbabb
theorem g5aabbbbabaaaaabbbaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabba := cutY (region := r5aabbbbabaaaaabbbaaabba) g5aabbbbabaaaaabbbaaabbaa g5aabbbbabaaaaabbbaaabbab
noncomputable def r5aabbbbabaaaaabbbaaabbb : Panel := {r5aabbbbabaaaaabbbaaabb with yl := r5aabbbbabaaaaabbbaaabb.yl.mid r5aabbbbabaaaaabbbaaabb.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbba : Panel := {r5aabbbbabaaaaabbbaaabbb with yr := r5aabbbbabaaaaabbbaaabbb.yl.mid r5aabbbbabaaaaabbbaaabbb.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbbaa : Panel := {r5aabbbbabaaaaabbbaaabbba with xr := r5aabbbbabaaaaabbbaaabbba.xl.mid r5aabbbbabaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S78ae75c0f5bd5c20.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ae75c0f5bd5c20.valid
theorem cents5aabbbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S78ae75c0f5bd5c20.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbaa hw) (select vg5aabbbbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbaa hg5aabbbbabaaaaabbbaaabbbaa vg5aabbbbabaaaaabbbaaabbbaa cents5aabbbbabaaaaabbbaaabbbaa
noncomputable def r5aabbbbabaaaaabbbaaabbbab : Panel := {r5aabbbbabaaaaabbbaaabbba with xl := r5aabbbbabaaaaabbbaaabbba.xl.mid r5aabbbbabaaaaabbbaaabbba.xr}
noncomputable def r5aabbbbabaaaaabbbaaabbbaba : Panel := {r5aabbbbabaaaaabbbaaabbbab with yr := r5aabbbbabaaaaabbbaaabbbab.yl.mid r5aabbbbabaaaaabbbaaabbbab.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbbabaa : Panel := {r5aabbbbabaaaaabbbaaabbbaba with yr := r5aabbbbabaaaaabbbaaabbbaba.yl.mid r5aabbbbabaaaaabbbaaabbbaba.yr}
noncomputable def r5aabbbbabaaaaabbbaaabbbabaaa : Panel := {r5aabbbbabaaaaabbbaaabbbabaa with xr := r5aabbbbabaaaaabbbaaabbbabaa.xl.mid r5aabbbbabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Se157cc664b05a7da.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se157cc664b05a7da.valid
theorem cents5aabbbbabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Se157cc664b05a7da.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbabaaa hw) (select vg5aabbbbabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbabaaa hg5aabbbbabaaaaabbbaaabbbabaaa vg5aabbbbabaaaaabbbaaabbbabaaa cents5aabbbbabaaaaabbbaaabbbabaaa
noncomputable def r5aabbbbabaaaaabbbaaabbbabaab : Panel := {r5aabbbbabaaaaabbbaaabbbabaa with xl := r5aabbbbabaaaaabbbaaabbbabaa.xl.mid r5aabbbbabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Se6f56cfb0ef4fa56.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f56cfb0ef4fa56.valid
theorem cents5aabbbbabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Se6f56cfb0ef4fa56.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbabaab hw) (select vg5aabbbbabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbabaab hg5aabbbbabaaaaabbbaaabbbabaab vg5aabbbbabaaaaabbbaaabbbabaab cents5aabbbbabaaaaabbbaaabbbabaab
theorem g5aabbbbabaaaaabbbaaabbbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabaa := cutX (region := r5aabbbbabaaaaabbbaaabbbabaa) g5aabbbbabaaaaabbbaaabbbabaaa g5aabbbbabaaaaabbbaaabbbabaab
noncomputable def r5aabbbbabaaaaabbbaaabbbabab : Panel := {r5aabbbbabaaaaabbbaaabbbaba with yl := r5aabbbbabaaaaabbbaaabbbaba.yl.mid r5aabbbbabaaaaabbbaaabbbaba.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S745327c3e1b0f524.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745327c3e1b0f524.valid
theorem cents5aabbbbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S745327c3e1b0f524.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbabab hw) (select vg5aabbbbabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbabab hg5aabbbbabaaaaabbbaaabbbabab vg5aabbbbabaaaaabbbaaabbbabab cents5aabbbbabaaaaabbbaaabbbabab
theorem g5aabbbbabaaaaabbbaaabbbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbaba := cutY (region := r5aabbbbabaaaaabbbaaabbbaba) g5aabbbbabaaaaabbbaaabbbabaa g5aabbbbabaaaaabbbaaabbbabab
noncomputable def r5aabbbbabaaaaabbbaaabbbabb : Panel := {r5aabbbbabaaaaabbbaaabbbab with yl := r5aabbbbabaaaaabbbaaabbbab.yl.mid r5aabbbbabaaaaabbbaaabbbab.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S4c030654dc78db19.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c030654dc78db19.valid
theorem cents5aabbbbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S4c030654dc78db19.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbabb hw) (select vg5aabbbbabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbabb hg5aabbbbabaaaaabbbaaabbbabb vg5aabbbbabaaaaabbbaaabbbabb cents5aabbbbabaaaaabbbaaabbbabb
theorem g5aabbbbabaaaaabbbaaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbab := cutY (region := r5aabbbbabaaaaabbbaaabbbab) g5aabbbbabaaaaabbbaaabbbaba g5aabbbbabaaaaabbbaaabbbabb
theorem g5aabbbbabaaaaabbbaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbba := cutX (region := r5aabbbbabaaaaabbbaaabbba) g5aabbbbabaaaaabbbaaabbbaa g5aabbbbabaaaaabbbaaabbbab
noncomputable def r5aabbbbabaaaaabbbaaabbbb : Panel := {r5aabbbbabaaaaabbbaaabbb with yl := r5aabbbbabaaaaabbbaaabbb.yl.mid r5aabbbbabaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S5bd2b37a8fb01fbe.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd2b37a8fb01fbe.valid
theorem cents5aabbbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S5bd2b37a8fb01fbe.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaabbbb hw) (select vg5aabbbbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaabbbb hg5aabbbbabaaaaabbbaaabbbb vg5aabbbbabaaaaabbbaaabbbb cents5aabbbbabaaaaabbbaaabbbb
theorem g5aabbbbabaaaaabbbaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabbb := cutY (region := r5aabbbbabaaaaabbbaaabbb) g5aabbbbabaaaaabbbaaabbba g5aabbbbabaaaaabbbaaabbbb
theorem g5aabbbbabaaaaabbbaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaabb := cutY (region := r5aabbbbabaaaaabbbaaabb) g5aabbbbabaaaaabbbaaabba g5aabbbbabaaaaabbbaaabbb
theorem g5aabbbbabaaaaabbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaab := cutY (region := r5aabbbbabaaaaabbbaaab) g5aabbbbabaaaaabbbaaaba g5aabbbbabaaaaabbbaaabb
theorem g5aabbbbabaaaaabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaa := cutY (region := r5aabbbbabaaaaabbbaaa) g5aabbbbabaaaaabbbaaaa g5aabbbbabaaaaabbbaaab
noncomputable def r5aabbbbabaaaaabbbaab : Panel := {r5aabbbbabaaaaabbbaa with xl := r5aabbbbabaaaaabbbaa.xl.mid r5aabbbbabaaaaabbbaa.xr}
noncomputable def r5aabbbbabaaaaabbbaaba : Panel := {r5aabbbbabaaaaabbbaab with yr := r5aabbbbabaaaaabbbaab.yl.mid r5aabbbbabaaaaabbbaab.yr}
noncomputable def hg5aabbbbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaaba : SqPack.T5.Geo12.S108787e1f09e5cd6.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108787e1f09e5cd6.valid
theorem cents5aabbbbabaaaaabbbaaba : SqPack.T5.Geo12.S108787e1f09e5cd6.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaaba hw) (select vg5aabbbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaaba hg5aabbbbabaaaaabbbaaba vg5aabbbbabaaaaabbbaaba cents5aabbbbabaaaaabbbaaba
noncomputable def r5aabbbbabaaaaabbbaabb : Panel := {r5aabbbbabaaaaabbbaab with yl := r5aabbbbabaaaaabbbaab.yl.mid r5aabbbbabaaaaabbbaab.yr}
noncomputable def r5aabbbbabaaaaabbbaabba : Panel := {r5aabbbbabaaaaabbbaabb with yr := r5aabbbbabaaaaabbbaabb.yl.mid r5aabbbbabaaaaabbbaabb.yr}
noncomputable def hg5aabbbbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabba : SqPack.T5.Geo12.Sf5e2d7ad6156d085.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e2d7ad6156d085.valid
theorem cents5aabbbbabaaaaabbbaabba : SqPack.T5.Geo12.Sf5e2d7ad6156d085.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabba hw) (select vg5aabbbbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabba hg5aabbbbabaaaaabbbaabba vg5aabbbbabaaaaabbbaabba cents5aabbbbabaaaaabbbaabba
noncomputable def r5aabbbbabaaaaabbbaabbb : Panel := {r5aabbbbabaaaaabbbaabb with yl := r5aabbbbabaaaaabbbaabb.yl.mid r5aabbbbabaaaaabbbaabb.yr}
noncomputable def r5aabbbbabaaaaabbbaabbba : Panel := {r5aabbbbabaaaaabbbaabbb with yr := r5aabbbbabaaaaabbbaabbb.yl.mid r5aabbbbabaaaaabbbaabbb.yr}
noncomputable def hg5aabbbbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbba : SqPack.T5.Geo12.S0ea9a714508b1ed8.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea9a714508b1ed8.valid
theorem cents5aabbbbabaaaaabbbaabbba : SqPack.T5.Geo12.S0ea9a714508b1ed8.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbba hw) (select vg5aabbbbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbba hg5aabbbbabaaaaabbbaabbba vg5aabbbbabaaaaabbbaabbba cents5aabbbbabaaaaabbbaabbba
noncomputable def r5aabbbbabaaaaabbbaabbbb : Panel := {r5aabbbbabaaaaabbbaabbb with yl := r5aabbbbabaaaaabbbaabbb.yl.mid r5aabbbbabaaaaabbbaabbb.yr}
noncomputable def r5aabbbbabaaaaabbbaabbbba : Panel := {r5aabbbbabaaaaabbbaabbbb with yr := r5aabbbbabaaaaabbbaabbbb.yl.mid r5aabbbbabaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbabaaaaabbbaabbbbaa : Panel := {r5aabbbbabaaaaabbbaabbbba with xr := r5aabbbbabaaaaabbbaabbbba.xl.mid r5aabbbbabaaaaabbbaabbbba.xr}
noncomputable def r5aabbbbabaaaaabbbaabbbbaaa : Panel := {r5aabbbbabaaaaabbbaabbbbaa with xr := r5aabbbbabaaaaabbbaabbbbaa.xl.mid r5aabbbbabaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbbabaaaaabbbaabbbbaaaa : Panel := {r5aabbbbabaaaaabbbaabbbbaaa with yr := r5aabbbbabaaaaabbbaabbbbaaa.yl.mid r5aabbbbabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S12bff3d986a1fe25.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bff3d986a1fe25.valid
theorem cents5aabbbbabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S12bff3d986a1fe25.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbaaaa hw) (select vg5aabbbbabaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbaaaa hg5aabbbbabaaaaabbbaabbbbaaaa vg5aabbbbabaaaaabbbaabbbbaaaa cents5aabbbbabaaaaabbbaabbbbaaaa
noncomputable def r5aabbbbabaaaaabbbaabbbbaaab : Panel := {r5aabbbbabaaaaabbbaabbbbaaa with yl := r5aabbbbabaaaaabbbaabbbbaaa.yl.mid r5aabbbbabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S30e35378548b134b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e35378548b134b.valid
theorem cents5aabbbbabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S30e35378548b134b.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbaaab hw) (select vg5aabbbbabaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbaaab hg5aabbbbabaaaaabbbaabbbbaaab vg5aabbbbabaaaaabbbaabbbbaaab cents5aabbbbabaaaaabbbaabbbbaaab
theorem g5aabbbbabaaaaabbbaabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaaa := cutY (region := r5aabbbbabaaaaabbbaabbbbaaa) g5aabbbbabaaaaabbbaabbbbaaaa g5aabbbbabaaaaabbbaabbbbaaab
noncomputable def r5aabbbbabaaaaabbbaabbbbaab : Panel := {r5aabbbbabaaaaabbbaabbbbaa with xl := r5aabbbbabaaaaabbbaabbbbaa.xl.mid r5aabbbbabaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S4aa89e38f9382075.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa89e38f9382075.valid
theorem cents5aabbbbabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S4aa89e38f9382075.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbaab hw) (select vg5aabbbbabaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbaab hg5aabbbbabaaaaabbbaabbbbaab vg5aabbbbabaaaaabbbaabbbbaab cents5aabbbbabaaaaabbbaabbbbaab
theorem g5aabbbbabaaaaabbbaabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbaa := cutX (region := r5aabbbbabaaaaabbbaabbbbaa) g5aabbbbabaaaaabbbaabbbbaaa g5aabbbbabaaaaabbbaabbbbaab
noncomputable def r5aabbbbabaaaaabbbaabbbbab : Panel := {r5aabbbbabaaaaabbbaabbbba with xl := r5aabbbbabaaaaabbbaabbbba.xl.mid r5aabbbbabaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbab : SqPack.T5.Geo12.S67fba3f10627a83d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fba3f10627a83d.valid
theorem cents5aabbbbabaaaaabbbaabbbbab : SqPack.T5.Geo12.S67fba3f10627a83d.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbab hw) (select vg5aabbbbabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbab hg5aabbbbabaaaaabbbaabbbbab vg5aabbbbabaaaaabbbaabbbbab cents5aabbbbabaaaaabbbaabbbbab
theorem g5aabbbbabaaaaabbbaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbba := cutX (region := r5aabbbbabaaaaabbbaabbbba) g5aabbbbabaaaaabbbaabbbbaa g5aabbbbabaaaaabbbaabbbbab
noncomputable def r5aabbbbabaaaaabbbaabbbbb : Panel := {r5aabbbbabaaaaabbbaabbbb with yl := r5aabbbbabaaaaabbbaabbbb.yl.mid r5aabbbbabaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbabaaaaabbbaabbbbba : Panel := {r5aabbbbabaaaaabbbaabbbbb with xr := r5aabbbbabaaaaabbbaabbbbb.xl.mid r5aabbbbabaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa9e4a83da99e2a02.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e4a83da99e2a02.valid
theorem cents5aabbbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa9e4a83da99e2a02.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbba hw) (select vg5aabbbbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbba hg5aabbbbabaaaaabbbaabbbbba vg5aabbbbabaaaaabbbaabbbbba cents5aabbbbabaaaaabbbaabbbbba
noncomputable def r5aabbbbabaaaaabbbaabbbbbb : Panel := {r5aabbbbabaaaaabbbaabbbbb with xl := r5aabbbbabaaaaabbbaabbbbb.xl.mid r5aabbbbabaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbbabaaaaabbbaabbbbbba : Panel := {r5aabbbbabaaaaabbbaabbbbbb with yr := r5aabbbbabaaaaabbbaabbbbbb.yl.mid r5aabbbbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd3274ddeac660973.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3274ddeac660973.valid
theorem cents5aabbbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd3274ddeac660973.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbbba hw) (select vg5aabbbbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbbba hg5aabbbbabaaaaabbbaabbbbbba vg5aabbbbabaaaaabbbaabbbbbba cents5aabbbbabaaaaabbbaabbbbbba
noncomputable def r5aabbbbabaaaaabbbaabbbbbbb : Panel := {r5aabbbbabaaaaabbbaabbbbbb with yl := r5aabbbbabaaaaabbbaabbbbbb.yl.mid r5aabbbbabaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbbabaaaaabbbaabbbbbbba : Panel := {r5aabbbbabaaaaabbbaabbbbbbb with xr := r5aabbbbabaaaaabbbaabbbbbbb.xl.mid r5aabbbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se3437279d52a57aa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3437279d52a57aa.valid
theorem cents5aabbbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se3437279d52a57aa.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbbbba hw) (select vg5aabbbbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbbbba hg5aabbbbabaaaaabbbaabbbbbbba vg5aabbbbabaaaaabbbaabbbbbbba cents5aabbbbabaaaaabbbaabbbbbbba
noncomputable def r5aabbbbabaaaaabbbaabbbbbbbb : Panel := {r5aabbbbabaaaaabbbaabbbbbbb with xl := r5aabbbbabaaaaabbbaabbbbbbb.xl.mid r5aabbbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3a125b3f0483bc74.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a125b3f0483bc74.valid
theorem cents5aabbbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3a125b3f0483bc74.fees.pass 5 14 (select hg5aabbbbabaaaaabbbaabbbbbbbb hw) (select vg5aabbbbabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbaabbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbaabbbbbbbb hg5aabbbbabaaaaabbbaabbbbbbbb vg5aabbbbabaaaaabbbaabbbbbbbb cents5aabbbbabaaaaabbbaabbbbbbbb
theorem g5aabbbbabaaaaabbbaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbbb := cutX (region := r5aabbbbabaaaaabbbaabbbbbbb) g5aabbbbabaaaaabbbaabbbbbbba g5aabbbbabaaaaabbbaabbbbbbbb
theorem g5aabbbbabaaaaabbbaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbbb := cutY (region := r5aabbbbabaaaaabbbaabbbbbb) g5aabbbbabaaaaabbbaabbbbbba g5aabbbbabaaaaabbbaabbbbbbb
theorem g5aabbbbabaaaaabbbaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbbb := cutX (region := r5aabbbbabaaaaabbbaabbbbb) g5aabbbbabaaaaabbbaabbbbba g5aabbbbabaaaaabbbaabbbbbb
theorem g5aabbbbabaaaaabbbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbbb := cutY (region := r5aabbbbabaaaaabbbaabbbb) g5aabbbbabaaaaabbbaabbbba g5aabbbbabaaaaabbbaabbbbb
theorem g5aabbbbabaaaaabbbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabbb := cutY (region := r5aabbbbabaaaaabbbaabbb) g5aabbbbabaaaaabbbaabbba g5aabbbbabaaaaabbbaabbbb
theorem g5aabbbbabaaaaabbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaabb := cutY (region := r5aabbbbabaaaaabbbaabb) g5aabbbbabaaaaabbbaabba g5aabbbbabaaaaabbbaabbb
theorem g5aabbbbabaaaaabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaab := cutY (region := r5aabbbbabaaaaabbbaab) g5aabbbbabaaaaabbbaaba g5aabbbbabaaaaabbbaabb
theorem g5aabbbbabaaaaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbaa := cutX (region := r5aabbbbabaaaaabbbaa) g5aabbbbabaaaaabbbaaa g5aabbbbabaaaaabbbaab
noncomputable def r5aabbbbabaaaaabbbab : Panel := {r5aabbbbabaaaaabbba with yl := r5aabbbbabaaaaabbba.yl.mid r5aabbbbabaaaaabbba.yr}
noncomputable def hg5aabbbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbab : SqPack.T5.Geo12.S8c021419dcdd333a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c021419dcdd333a.valid
theorem cents5aabbbbabaaaaabbbab : SqPack.T5.Geo12.S8c021419dcdd333a.fees.pass 5 14 (select hg5aabbbbabaaaaabbbab hw) (select vg5aabbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbab hg5aabbbbabaaaaabbbab vg5aabbbbabaaaaabbbab cents5aabbbbabaaaaabbbab
theorem g5aabbbbabaaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbba := cutY (region := r5aabbbbabaaaaabbba) g5aabbbbabaaaaabbbaa g5aabbbbabaaaaabbbab
noncomputable def r5aabbbbabaaaaabbbb : Panel := {r5aabbbbabaaaaabbb with xl := r5aabbbbabaaaaabbb.xl.mid r5aabbbbabaaaaabbb.xr}
noncomputable def r5aabbbbabaaaaabbbba : Panel := {r5aabbbbabaaaaabbbb with yr := r5aabbbbabaaaaabbbb.yl.mid r5aabbbbabaaaaabbbb.yr}
noncomputable def hg5aabbbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbba : SqPack.T5.Geo12.Scfba70c20f7ca9a2.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfba70c20f7ca9a2.valid
theorem cents5aabbbbabaaaaabbbba : SqPack.T5.Geo12.Scfba70c20f7ca9a2.fees.pass 5 14 (select hg5aabbbbabaaaaabbbba hw) (select vg5aabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbba hg5aabbbbabaaaaabbbba vg5aabbbbabaaaaabbbba cents5aabbbbabaaaaabbbba
noncomputable def r5aabbbbabaaaaabbbbb : Panel := {r5aabbbbabaaaaabbbb with yl := r5aabbbbabaaaaabbbb.yl.mid r5aabbbbabaaaaabbbb.yr}
noncomputable def r5aabbbbabaaaaabbbbba : Panel := {r5aabbbbabaaaaabbbbb with xr := r5aabbbbabaaaaabbbbb.xl.mid r5aabbbbabaaaaabbbbb.xr}
noncomputable def r5aabbbbabaaaaabbbbbaa : Panel := {r5aabbbbabaaaaabbbbba with yr := r5aabbbbabaaaaabbbbba.yl.mid r5aabbbbabaaaaabbbbba.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaa : Panel := {r5aabbbbabaaaaabbbbbaa with yr := r5aabbbbabaaaaabbbbbaa.yl.mid r5aabbbbabaaaaabbbbbaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaa : Panel := {r5aabbbbabaaaaabbbbbaaa with yr := r5aabbbbabaaaaabbbbbaaa.yl.mid r5aabbbbabaaaaabbbbbaaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaaa : Panel := {r5aabbbbabaaaaabbbbbaaaa with yr := r5aabbbbabaaaaabbbbbaaaa.yl.mid r5aabbbbabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaaaa : Panel := {r5aabbbbabaaaaabbbbbaaaaa with xr := r5aabbbbabaaaaabbbbbaaaaa.xl.mid r5aabbbbabaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbbabaaaaabbbbbaaaaaaa : Panel := {r5aabbbbabaaaaabbbbbaaaaaa with yr := r5aabbbbabaaaaabbbbbaaaaaa.yl.mid r5aabbbbabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaaaaaa : Panel := {r5aabbbbabaaaaabbbbbaaaaaaa with xr := r5aabbbbabaaaaabbbbbaaaaaaa.xl.mid r5aabbbbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S9cb9637d2b3e0adc.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb9637d2b3e0adc.valid
theorem cents5aabbbbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S9cb9637d2b3e0adc.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaaaaaa hw) (select vg5aabbbbabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaaaaaa hg5aabbbbabaaaaabbbbbaaaaaaaa vg5aabbbbabaaaaabbbbbaaaaaaaa cents5aabbbbabaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbbabaaaaabbbbbaaaaaaab : Panel := {r5aabbbbabaaaaabbbbbaaaaaaa with xl := r5aabbbbabaaaaabbbbbaaaaaaa.xl.mid r5aabbbbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S16e3430ae5580d14.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e3430ae5580d14.valid
theorem cents5aabbbbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S16e3430ae5580d14.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaaaaab hw) (select vg5aabbbbabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaaaaab hg5aabbbbabaaaaabbbbbaaaaaaab vg5aabbbbabaaaaabbbbbaaaaaaab cents5aabbbbabaaaaabbbbbaaaaaaab
theorem g5aabbbbabaaaaabbbbbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaaa := cutX (region := r5aabbbbabaaaaabbbbbaaaaaaa) g5aabbbbabaaaaabbbbbaaaaaaaa g5aabbbbabaaaaabbbbbaaaaaaab
noncomputable def r5aabbbbabaaaaabbbbbaaaaaab : Panel := {r5aabbbbabaaaaabbbbbaaaaaa with yl := r5aabbbbabaaaaabbbbbaaaaaa.yl.mid r5aabbbbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sed97c0e2fad8c751.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed97c0e2fad8c751.valid
theorem cents5aabbbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sed97c0e2fad8c751.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaaaab hw) (select vg5aabbbbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaaaab hg5aabbbbabaaaaabbbbbaaaaaab vg5aabbbbabaaaaabbbbbaaaaaab cents5aabbbbabaaaaabbbbbaaaaaab
theorem g5aabbbbabaaaaabbbbbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaaa := cutY (region := r5aabbbbabaaaaabbbbbaaaaaa) g5aabbbbabaaaaabbbbbaaaaaaa g5aabbbbabaaaaabbbbbaaaaaab
noncomputable def r5aabbbbabaaaaabbbbbaaaaab : Panel := {r5aabbbbabaaaaabbbbbaaaaa with xl := r5aabbbbabaaaaabbbbbaaaaa.xl.mid r5aabbbbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd4fa868d900ca952.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fa868d900ca952.valid
theorem cents5aabbbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd4fa868d900ca952.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaaab hw) (select vg5aabbbbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaaab hg5aabbbbabaaaaabbbbbaaaaab vg5aabbbbabaaaaabbbbbaaaaab cents5aabbbbabaaaaabbbbbaaaaab
theorem g5aabbbbabaaaaabbbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaa := cutX (region := r5aabbbbabaaaaabbbbbaaaaa) g5aabbbbabaaaaabbbbbaaaaaa g5aabbbbabaaaaabbbbbaaaaab
noncomputable def r5aabbbbabaaaaabbbbbaaaab : Panel := {r5aabbbbabaaaaabbbbbaaaa with yl := r5aabbbbabaaaaabbbbbaaaa.yl.mid r5aabbbbabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaaba : Panel := {r5aabbbbabaaaaabbbbbaaaab with yr := r5aabbbbabaaaaabbbbbaaaab.yl.mid r5aabbbbabaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbbabaaaaabbbbbaaaabaa : Panel := {r5aabbbbabaaaaabbbbbaaaaba with xr := r5aabbbbabaaaaabbbbbaaaaba.xl.mid r5aabbbbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf660903095010da7.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf660903095010da7.valid
theorem cents5aabbbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf660903095010da7.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaabaa hw) (select vg5aabbbbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaabaa hg5aabbbbabaaaaabbbbbaaaabaa vg5aabbbbabaaaaabbbbbaaaabaa cents5aabbbbabaaaaabbbbbaaaabaa
noncomputable def r5aabbbbabaaaaabbbbbaaaabab : Panel := {r5aabbbbabaaaaabbbbbaaaaba with xl := r5aabbbbabaaaaabbbbbaaaaba.xl.mid r5aabbbbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbbabaaaaabbbbbaaaababa : Panel := {r5aabbbbabaaaaabbbbbaaaabab with xr := r5aabbbbabaaaaabbbbbaaaabab.xl.mid r5aabbbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7407783e82dade0e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7407783e82dade0e.valid
theorem cents5aabbbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7407783e82dade0e.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaababa hw) (select vg5aabbbbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaababa hg5aabbbbabaaaaabbbbbaaaababa vg5aabbbbabaaaaabbbbbaaaababa cents5aabbbbabaaaaabbbbbaaaababa
noncomputable def r5aabbbbabaaaaabbbbbaaaababb : Panel := {r5aabbbbabaaaaabbbbbaaaabab with xl := r5aabbbbabaaaaabbbbbaaaabab.xl.mid r5aabbbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sae63d2e82a17d5e2.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae63d2e82a17d5e2.valid
theorem cents5aabbbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sae63d2e82a17d5e2.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaababb hw) (select vg5aabbbbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaababb hg5aabbbbabaaaaabbbbbaaaababb vg5aabbbbabaaaaabbbbbaaaababb cents5aabbbbabaaaaabbbbbaaaababb
theorem g5aabbbbabaaaaabbbbbaaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaabab := cutX (region := r5aabbbbabaaaaabbbbbaaaabab) g5aabbbbabaaaaabbbbbaaaababa g5aabbbbabaaaaabbbbbaaaababb
theorem g5aabbbbabaaaaabbbbbaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaaba := cutX (region := r5aabbbbabaaaaabbbbbaaaaba) g5aabbbbabaaaaabbbbbaaaabaa g5aabbbbabaaaaabbbbbaaaabab
noncomputable def r5aabbbbabaaaaabbbbbaaaabb : Panel := {r5aabbbbabaaaaabbbbbaaaab with yl := r5aabbbbabaaaaabbbbbaaaab.yl.mid r5aabbbbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S40d7dba812cba285.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d7dba812cba285.valid
theorem cents5aabbbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S40d7dba812cba285.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaaabb hw) (select vg5aabbbbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaaabb hg5aabbbbabaaaaabbbbbaaaabb vg5aabbbbabaaaaabbbbbaaaabb cents5aabbbbabaaaaabbbbbaaaabb
theorem g5aabbbbabaaaaabbbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaab := cutY (region := r5aabbbbabaaaaabbbbbaaaab) g5aabbbbabaaaaabbbbbaaaaba g5aabbbbabaaaaabbbbbaaaabb
theorem g5aabbbbabaaaaabbbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaaa := cutY (region := r5aabbbbabaaaaabbbbbaaaa) g5aabbbbabaaaaabbbbbaaaaa g5aabbbbabaaaaabbbbbaaaab
noncomputable def r5aabbbbabaaaaabbbbbaaab : Panel := {r5aabbbbabaaaaabbbbbaaa with yl := r5aabbbbabaaaaabbbbbaaa.yl.mid r5aabbbbabaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaaab : SqPack.T5.Geo12.S3c712c90f9172762.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c712c90f9172762.valid
theorem cents5aabbbbabaaaaabbbbbaaab : SqPack.T5.Geo12.S3c712c90f9172762.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaaab hw) (select vg5aabbbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaaab hg5aabbbbabaaaaabbbbbaaab vg5aabbbbabaaaaabbbbbaaab cents5aabbbbabaaaaabbbbbaaab
theorem g5aabbbbabaaaaabbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaaa := cutY (region := r5aabbbbabaaaaabbbbbaaa) g5aabbbbabaaaaabbbbbaaaa g5aabbbbabaaaaabbbbbaaab
noncomputable def r5aabbbbabaaaaabbbbbaab : Panel := {r5aabbbbabaaaaabbbbbaa with yl := r5aabbbbabaaaaabbbbbaa.yl.mid r5aabbbbabaaaaabbbbbaa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbaab : SqPack.T5.Geo12.Sff8ab61b72e39869.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ab61b72e39869.valid
theorem cents5aabbbbabaaaaabbbbbaab : SqPack.T5.Geo12.Sff8ab61b72e39869.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbaab hw) (select vg5aabbbbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbaab hg5aabbbbabaaaaabbbbbaab vg5aabbbbabaaaaabbbbbaab cents5aabbbbabaaaaabbbbbaab
theorem g5aabbbbabaaaaabbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbaa := cutY (region := r5aabbbbabaaaaabbbbbaa) g5aabbbbabaaaaabbbbbaaa g5aabbbbabaaaaabbbbbaab
noncomputable def r5aabbbbabaaaaabbbbbab : Panel := {r5aabbbbabaaaaabbbbba with yl := r5aabbbbabaaaaabbbbba.yl.mid r5aabbbbabaaaaabbbbba.yr}
noncomputable def hg5aabbbbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbab : SqPack.T5.Geo12.Sccf36d55af22c218.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf36d55af22c218.valid
theorem cents5aabbbbabaaaaabbbbbab : SqPack.T5.Geo12.Sccf36d55af22c218.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbab hw) (select vg5aabbbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbab hg5aabbbbabaaaaabbbbbab vg5aabbbbabaaaaabbbbbab cents5aabbbbabaaaaabbbbbab
theorem g5aabbbbabaaaaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbba := cutY (region := r5aabbbbabaaaaabbbbba) g5aabbbbabaaaaabbbbbaa g5aabbbbabaaaaabbbbbab
noncomputable def r5aabbbbabaaaaabbbbbb : Panel := {r5aabbbbabaaaaabbbbb with xl := r5aabbbbabaaaaabbbbb.xl.mid r5aabbbbabaaaaabbbbb.xr}
noncomputable def r5aabbbbabaaaaabbbbbba : Panel := {r5aabbbbabaaaaabbbbbb with yr := r5aabbbbabaaaaabbbbbb.yl.mid r5aabbbbabaaaaabbbbbb.yr}
noncomputable def r5aabbbbabaaaaabbbbbbaa : Panel := {r5aabbbbabaaaaabbbbbba with yr := r5aabbbbabaaaaabbbbbba.yl.mid r5aabbbbabaaaaabbbbbba.yr}
noncomputable def r5aabbbbabaaaaabbbbbbaaa : Panel := {r5aabbbbabaaaaabbbbbbaa with yr := r5aabbbbabaaaaabbbbbbaa.yl.mid r5aabbbbabaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaaa : SqPack.T5.Geo12.S208dfbb0996d856a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208dfbb0996d856a.valid
theorem cents5aabbbbabaaaaabbbbbbaaa : SqPack.T5.Geo12.S208dfbb0996d856a.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaaa hw) (select vg5aabbbbabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaaa hg5aabbbbabaaaaabbbbbbaaa vg5aabbbbabaaaaabbbbbbaaa cents5aabbbbabaaaaabbbbbbaaa
noncomputable def r5aabbbbabaaaaabbbbbbaab : Panel := {r5aabbbbabaaaaabbbbbbaa with yl := r5aabbbbabaaaaabbbbbbaa.yl.mid r5aabbbbabaaaaabbbbbbaa.yr}
noncomputable def r5aabbbbabaaaaabbbbbbaaba : Panel := {r5aabbbbabaaaaabbbbbbaab with yr := r5aabbbbabaaaaabbbbbbaab.yl.mid r5aabbbbabaaaaabbbbbbaab.yr}
noncomputable def r5aabbbbabaaaaabbbbbbaabaa : Panel := {r5aabbbbabaaaaabbbbbbaaba with xr := r5aabbbbabaaaaabbbbbbaaba.xl.mid r5aabbbbabaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd85e8d42da0efc43.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85e8d42da0efc43.valid
theorem cents5aabbbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd85e8d42da0efc43.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaabaa hw) (select vg5aabbbbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaabaa hg5aabbbbabaaaaabbbbbbaabaa vg5aabbbbabaaaaabbbbbbaabaa cents5aabbbbabaaaaabbbbbbaabaa
noncomputable def r5aabbbbabaaaaabbbbbbaabab : Panel := {r5aabbbbabaaaaabbbbbbaaba with xl := r5aabbbbabaaaaabbbbbbaaba.xl.mid r5aabbbbabaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbbabaaaaabbbbbbaababa : Panel := {r5aabbbbabaaaaabbbbbbaabab with xr := r5aabbbbabaaaaabbbbbbaabab.xl.mid r5aabbbbabaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbbabaaaaabbbbbbaababaa : Panel := {r5aabbbbabaaaaabbbbbbaababa with yr := r5aabbbbabaaaaabbbbbbaababa.yl.mid r5aabbbbabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S647de68037618596.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647de68037618596.valid
theorem cents5aabbbbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S647de68037618596.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaababaa hw) (select vg5aabbbbabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaababaa hg5aabbbbabaaaaabbbbbbaababaa vg5aabbbbabaaaaabbbbbbaababaa cents5aabbbbabaaaaabbbbbbaababaa
noncomputable def r5aabbbbabaaaaabbbbbbaababab : Panel := {r5aabbbbabaaaaabbbbbbaababa with yl := r5aabbbbabaaaaabbbbbbaababa.yl.mid r5aabbbbabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaababab : SqPack.T5.Geo12.S921681e6aec3b0d5.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921681e6aec3b0d5.valid
theorem cents5aabbbbabaaaaabbbbbbaababab : SqPack.T5.Geo12.S921681e6aec3b0d5.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaababab hw) (select vg5aabbbbabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaababab hg5aabbbbabaaaaabbbbbbaababab vg5aabbbbabaaaaabbbbbbaababab cents5aabbbbabaaaaabbbbbbaababab
theorem g5aabbbbabaaaaabbbbbbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababa := cutY (region := r5aabbbbabaaaaabbbbbbaababa) g5aabbbbabaaaaabbbbbbaababaa g5aabbbbabaaaaabbbbbbaababab
noncomputable def r5aabbbbabaaaaabbbbbbaababb : Panel := {r5aabbbbabaaaaabbbbbbaabab with xl := r5aabbbbabaaaaabbbbbbaabab.xl.mid r5aabbbbabaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbbabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaababb : SqPack.T5.Geo12.S9deb124ab6ddd245.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9deb124ab6ddd245.valid
theorem cents5aabbbbabaaaaabbbbbbaababb : SqPack.T5.Geo12.S9deb124ab6ddd245.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaababb hw) (select vg5aabbbbabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaababb hg5aabbbbabaaaaabbbbbbaababb vg5aabbbbabaaaaabbbbbbaababb cents5aabbbbabaaaaabbbbbbaababb
theorem g5aabbbbabaaaaabbbbbbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaabab := cutX (region := r5aabbbbabaaaaabbbbbbaabab) g5aabbbbabaaaaabbbbbbaababa g5aabbbbabaaaaabbbbbbaababb
theorem g5aabbbbabaaaaabbbbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaaba := cutX (region := r5aabbbbabaaaaabbbbbbaaba) g5aabbbbabaaaaabbbbbbaabaa g5aabbbbabaaaaabbbbbbaabab
noncomputable def r5aabbbbabaaaaabbbbbbaabb : Panel := {r5aabbbbabaaaaabbbbbbaab with yl := r5aabbbbabaaaaabbbbbbaab.yl.mid r5aabbbbabaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S6d242b4735c93daa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d242b4735c93daa.valid
theorem cents5aabbbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S6d242b4735c93daa.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbaabb hw) (select vg5aabbbbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbaabb hg5aabbbbabaaaaabbbbbbaabb vg5aabbbbabaaaaabbbbbbaabb cents5aabbbbabaaaaabbbbbbaabb
theorem g5aabbbbabaaaaabbbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaab := cutY (region := r5aabbbbabaaaaabbbbbbaab) g5aabbbbabaaaaabbbbbbaaba g5aabbbbabaaaaabbbbbbaabb
theorem g5aabbbbabaaaaabbbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbaa := cutY (region := r5aabbbbabaaaaabbbbbbaa) g5aabbbbabaaaaabbbbbbaaa g5aabbbbabaaaaabbbbbbaab
noncomputable def r5aabbbbabaaaaabbbbbbab : Panel := {r5aabbbbabaaaaabbbbbba with yl := r5aabbbbabaaaaabbbbbba.yl.mid r5aabbbbabaaaaabbbbbba.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbab : SqPack.T5.Geo12.S8faed98a0b1c8b9f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faed98a0b1c8b9f.valid
theorem cents5aabbbbabaaaaabbbbbbab : SqPack.T5.Geo12.S8faed98a0b1c8b9f.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbab hw) (select vg5aabbbbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbab hg5aabbbbabaaaaabbbbbbab vg5aabbbbabaaaaabbbbbbab cents5aabbbbabaaaaabbbbbbab
theorem g5aabbbbabaaaaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbba := cutY (region := r5aabbbbabaaaaabbbbbba) g5aabbbbabaaaaabbbbbbaa g5aabbbbabaaaaabbbbbbab
noncomputable def r5aabbbbabaaaaabbbbbbb : Panel := {r5aabbbbabaaaaabbbbbb with yl := r5aabbbbabaaaaabbbbbb.yl.mid r5aabbbbabaaaaabbbbbb.yr}
noncomputable def hg5aabbbbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabbbbbbb : SqPack.T5.Geo12.S6c6b2d2ce027add2.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6b2d2ce027add2.valid
theorem cents5aabbbbabaaaaabbbbbbb : SqPack.T5.Geo12.S6c6b2d2ce027add2.fees.pass 5 14 (select hg5aabbbbabaaaaabbbbbbb hw) (select vg5aabbbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabbbbbbb hg5aabbbbabaaaaabbbbbbb vg5aabbbbabaaaaabbbbbbb cents5aabbbbabaaaaabbbbbbb
theorem g5aabbbbabaaaaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbbb := cutY (region := r5aabbbbabaaaaabbbbbb) g5aabbbbabaaaaabbbbbba g5aabbbbabaaaaabbbbbbb
theorem g5aabbbbabaaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbbb := cutX (region := r5aabbbbabaaaaabbbbb) g5aabbbbabaaaaabbbbba g5aabbbbabaaaaabbbbbb
theorem g5aabbbbabaaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbbb := cutY (region := r5aabbbbabaaaaabbbb) g5aabbbbabaaaaabbbba g5aabbbbabaaaaabbbbb
theorem g5aabbbbabaaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabbb := cutX (region := r5aabbbbabaaaaabbb) g5aabbbbabaaaaabbba g5aabbbbabaaaaabbbb
theorem g5aabbbbabaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabb := cutY (region := r5aabbbbabaaaaabb) g5aabbbbabaaaaabba g5aabbbbabaaaaabbb
#print axioms g5aabbbbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
