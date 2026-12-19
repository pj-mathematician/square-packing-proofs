import SqPack.T5.Geo12.P00768
import SqPack.T5.Geo12.P00780
import SqPack.T5.Geo12.P00791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with xl := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with yr := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with xr := r5aaaabaaaaabbba.xl.mid r5aaaabaaaaabbba.xr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with yr := r5aaaabaaaaabbbaa.yl.mid r5aaaabaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaabbbaaaa : Panel := {r5aaaabaaaaabbbaaa with xr := r5aaaabaaaaabbbaaa.xl.mid r5aaaabaaaaabbbaaa.xr}
noncomputable def r5aaaabaaaaabbbaaaaa : Panel := {r5aaaabaaaaabbbaaaa with yr := r5aaaabaaaaabbbaaaa.yl.mid r5aaaabaaaaabbbaaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaaaa : Panel := {r5aaaabaaaaabbbaaaaa with yr := r5aaaabaaaaabbbaaaaa.yl.mid r5aaaabaaaaabbbaaaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaaa : SqPack.T5.Geo12.S27d0e2f59c6f6cdd.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d0e2f59c6f6cdd.valid
theorem cents5aaaabaaaaabbbaaaaaa : SqPack.T5.Geo12.S27d0e2f59c6f6cdd.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaaa hw) (select vg5aaaabaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaaa hg5aaaabaaaaabbbaaaaaa vg5aaaabaaaaabbbaaaaaa cents5aaaabaaaaabbbaaaaaa
noncomputable def r5aaaabaaaaabbbaaaaab : Panel := {r5aaaabaaaaabbbaaaaa with yl := r5aaaabaaaaabbbaaaaa.yl.mid r5aaaabaaaaabbbaaaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaaaba : Panel := {r5aaaabaaaaabbbaaaaab with yr := r5aaaabaaaaabbbaaaaab.yl.mid r5aaaabaaaaabbbaaaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaaba : SqPack.T5.Geo12.S3014bbfb53b9860d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3014bbfb53b9860d.valid
theorem cents5aaaabaaaaabbbaaaaaba : SqPack.T5.Geo12.S3014bbfb53b9860d.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaaba hw) (select vg5aaaabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaaba hg5aaaabaaaaabbbaaaaaba vg5aaaabaaaaabbbaaaaaba cents5aaaabaaaaabbbaaaaaba
noncomputable def r5aaaabaaaaabbbaaaaabb : Panel := {r5aaaabaaaaabbbaaaaab with yl := r5aaaabaaaaabbbaaaaab.yl.mid r5aaaabaaaaabbbaaaaab.yr}
noncomputable def r5aaaabaaaaabbbaaaaabba : Panel := {r5aaaabaaaaabbbaaaaabb with yr := r5aaaabaaaaabbbaaaaabb.yl.mid r5aaaabaaaaabbbaaaaabb.yr}
noncomputable def r5aaaabaaaaabbbaaaaabbaa : Panel := {r5aaaabaaaaabbbaaaaabba with yr := r5aaaabaaaaabbbaaaaabba.yl.mid r5aaaabaaaaabbbaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbaa : SqPack.T5.Geo12.Scc54ea79a4ae143e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc54ea79a4ae143e.valid
theorem cents5aaaabaaaaabbbaaaaabbaa : SqPack.T5.Geo12.Scc54ea79a4ae143e.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbaa hw) (select vg5aaaabaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbaa hg5aaaabaaaaabbbaaaaabbaa vg5aaaabaaaaabbbaaaaabbaa cents5aaaabaaaaabbbaaaaabbaa
noncomputable def r5aaaabaaaaabbbaaaaabbab : Panel := {r5aaaabaaaaabbbaaaaabba with yl := r5aaaabaaaaabbbaaaaabba.yl.mid r5aaaabaaaaabbbaaaaabba.yr}
noncomputable def r5aaaabaaaaabbbaaaaabbaba : Panel := {r5aaaabaaaaabbbaaaaabbab with xr := r5aaaabaaaaabbbaaaaabbab.xl.mid r5aaaabaaaaabbbaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbbaaaaabbabaa : Panel := {r5aaaabaaaaabbbaaaaabbaba with xr := r5aaaabaaaaabbbaaaaabbaba.xl.mid r5aaaabaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S380620e5bd8d38aa.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380620e5bd8d38aa.valid
theorem cents5aaaabaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S380620e5bd8d38aa.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbabaa hw) (select vg5aaaabaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbabaa hg5aaaabaaaaabbbaaaaabbabaa vg5aaaabaaaaabbbaaaaabbabaa cents5aaaabaaaaabbbaaaaabbabaa
noncomputable def r5aaaabaaaaabbbaaaaabbabab : Panel := {r5aaaabaaaaabbbaaaaabbaba with xl := r5aaaabaaaaabbbaaaaabbaba.xl.mid r5aaaabaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S5737086d55d7b809.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5737086d55d7b809.valid
theorem cents5aaaabaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S5737086d55d7b809.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbabab hw) (select vg5aaaabaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbabab hg5aaaabaaaaabbbaaaaabbabab vg5aaaabaaaaabbbaaaaabbabab cents5aaaabaaaaabbbaaaaabbabab
theorem g5aaaabaaaaabbbaaaaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbaba := cutX (region := r5aaaabaaaaabbbaaaaabbaba) g5aaaabaaaaabbbaaaaabbabaa g5aaaabaaaaabbbaaaaabbabab
noncomputable def r5aaaabaaaaabbbaaaaabbabb : Panel := {r5aaaabaaaaabbbaaaaabbab with xl := r5aaaabaaaaabbbaaaaabbab.xl.mid r5aaaabaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Scf00c83372f23d26.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf00c83372f23d26.valid
theorem cents5aaaabaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Scf00c83372f23d26.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbabb hw) (select vg5aaaabaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbabb hg5aaaabaaaaabbbaaaaabbabb vg5aaaabaaaaabbbaaaaabbabb cents5aaaabaaaaabbbaaaaabbabb
theorem g5aaaabaaaaabbbaaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbab := cutX (region := r5aaaabaaaaabbbaaaaabbab) g5aaaabaaaaabbbaaaaabbaba g5aaaabaaaaabbbaaaaabbabb
theorem g5aaaabaaaaabbbaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabba := cutY (region := r5aaaabaaaaabbbaaaaabba) g5aaaabaaaaabbbaaaaabbaa g5aaaabaaaaabbbaaaaabbab
noncomputable def r5aaaabaaaaabbbaaaaabbb : Panel := {r5aaaabaaaaabbbaaaaabb with yl := r5aaaabaaaaabbbaaaaabb.yl.mid r5aaaabaaaaabbbaaaaabb.yr}
noncomputable def r5aaaabaaaaabbbaaaaabbba : Panel := {r5aaaabaaaaabbbaaaaabbb with xr := r5aaaabaaaaabbbaaaaabbb.xl.mid r5aaaabaaaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S612dbbcc9b428ffe.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612dbbcc9b428ffe.valid
theorem cents5aaaabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S612dbbcc9b428ffe.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbba hw) (select vg5aaaabaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbba hg5aaaabaaaaabbbaaaaabbba vg5aaaabaaaaabbbaaaaabbba cents5aaaabaaaaabbbaaaaabbba
noncomputable def r5aaaabaaaaabbbaaaaabbbb : Panel := {r5aaaabaaaaabbbaaaaabbb with xl := r5aaaabaaaaabbbaaaaabbb.xl.mid r5aaaabaaaaabbbaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaaaaabbbba : Panel := {r5aaaabaaaaabbbaaaaabbbb with yr := r5aaaabaaaaabbbaaaaabbbb.yl.mid r5aaaabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S0b3e4b548f05a3c7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3e4b548f05a3c7.valid
theorem cents5aaaabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S0b3e4b548f05a3c7.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbbba hw) (select vg5aaaabaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbbba hg5aaaabaaaaabbbaaaaabbbba vg5aaaabaaaaabbbaaaaabbbba cents5aaaabaaaaabbbaaaaabbbba
noncomputable def r5aaaabaaaaabbbaaaaabbbbb : Panel := {r5aaaabaaaaabbbaaaaabbbb with yl := r5aaaabaaaaabbbaaaaabbbb.yl.mid r5aaaabaaaaabbbaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbaaaaabbbbba : Panel := {r5aaaabaaaaabbbaaaaabbbbb with yr := r5aaaabaaaaabbbaaaaabbbbb.yl.mid r5aaaabaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaabbbaaaaabbbbbaa : Panel := {r5aaaabaaaaabbbaaaaabbbbba with xr := r5aaaabaaaaabbbaaaaabbbbba.xl.mid r5aaaabaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S080c618d74ed88ea.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080c618d74ed88ea.valid
theorem cents5aaaabaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S080c618d74ed88ea.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbbbbaa hw) (select vg5aaaabaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbbbbaa hg5aaaabaaaaabbbaaaaabbbbbaa vg5aaaabaaaaabbbaaaaabbbbbaa cents5aaaabaaaaabbbaaaaabbbbbaa
noncomputable def r5aaaabaaaaabbbaaaaabbbbbab : Panel := {r5aaaabaaaaabbbaaaaabbbbba with xl := r5aaaabaaaaabbbaaaaabbbbba.xl.mid r5aaaabaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S42413afe7e192260.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42413afe7e192260.valid
theorem cents5aaaabaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S42413afe7e192260.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbbbbab hw) (select vg5aaaabaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbbbbab hg5aaaabaaaaabbbaaaaabbbbbab vg5aaaabaaaaabbbaaaaabbbbbab cents5aaaabaaaaabbbaaaaabbbbbab
theorem g5aaaabaaaaabbbaaaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbba := cutX (region := r5aaaabaaaaabbbaaaaabbbbba) g5aaaabaaaaabbbaaaaabbbbbaa g5aaaabaaaaabbbaaaaabbbbbab
noncomputable def r5aaaabaaaaabbbaaaaabbbbbb : Panel := {r5aaaabaaaaabbbaaaaabbbbb with yl := r5aaaabaaaaabbbaaaaabbbbb.yl.mid r5aaaabaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S97f9e2aee5a6d4b4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f9e2aee5a6d4b4.valid
theorem cents5aaaabaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S97f9e2aee5a6d4b4.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaaabbbbbb hw) (select vg5aaaabaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaaabbbbbb hg5aaaabaaaaabbbaaaaabbbbbb vg5aaaabaaaaabbbaaaaabbbbbb cents5aaaabaaaaabbbaaaaabbbbbb
theorem g5aaaabaaaaabbbaaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbbb := cutY (region := r5aaaabaaaaabbbaaaaabbbbb) g5aaaabaaaaabbbaaaaabbbbba g5aaaabaaaaabbbaaaaabbbbbb
theorem g5aaaabaaaaabbbaaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbbb := cutY (region := r5aaaabaaaaabbbaaaaabbbb) g5aaaabaaaaabbbaaaaabbbba g5aaaabaaaaabbbaaaaabbbbb
theorem g5aaaabaaaaabbbaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabbb := cutX (region := r5aaaabaaaaabbbaaaaabbb) g5aaaabaaaaabbbaaaaabbba g5aaaabaaaaabbbaaaaabbbb
theorem g5aaaabaaaaabbbaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaabb := cutY (region := r5aaaabaaaaabbbaaaaabb) g5aaaabaaaaabbbaaaaabba g5aaaabaaaaabbbaaaaabbb
theorem g5aaaabaaaaabbbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaab := cutY (region := r5aaaabaaaaabbbaaaaab) g5aaaabaaaaabbbaaaaaba g5aaaabaaaaabbbaaaaabb
theorem g5aaaabaaaaabbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaaa := cutY (region := r5aaaabaaaaabbbaaaaa) g5aaaabaaaaabbbaaaaaa g5aaaabaaaaabbbaaaaab
noncomputable def r5aaaabaaaaabbbaaaab : Panel := {r5aaaabaaaaabbbaaaa with yl := r5aaaabaaaaabbbaaaa.yl.mid r5aaaabaaaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaab : SqPack.T5.Geo12.Sefec4603a8ea4b89.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefec4603a8ea4b89.valid
theorem cents5aaaabaaaaabbbaaaab : SqPack.T5.Geo12.Sefec4603a8ea4b89.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaab hw) (select vg5aaaabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaab hg5aaaabaaaaabbbaaaab vg5aaaabaaaaabbbaaaab cents5aaaabaaaaabbbaaaab
theorem g5aaaabaaaaabbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaa := cutY (region := r5aaaabaaaaabbbaaaa) g5aaaabaaaaabbbaaaaa g5aaaabaaaaabbbaaaab
noncomputable def r5aaaabaaaaabbbaaab : Panel := {r5aaaabaaaaabbbaaa with xl := r5aaaabaaaaabbbaaa.xl.mid r5aaaabaaaaabbbaaa.xr}
noncomputable def r5aaaabaaaaabbbaaaba : Panel := {r5aaaabaaaaabbbaaab with yr := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Saaa6453e3bab813e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa6453e3bab813e.valid
theorem cents5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Saaa6453e3bab813e.fees.pass 5 14 (select hg5aaaabaaaaabbbaaaba hw) (select vg5aaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaba hg5aaaabaaaaabbbaaaba vg5aaaabaaaaabbbaaaba cents5aaaabaaaaabbbaaaba
noncomputable def r5aaaabaaaaabbbaaabb : Panel := {r5aaaabaaaaabbbaaab with yl := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def r5aaaabaaaaabbbaaabba : Panel := {r5aaaabaaaaabbbaaabb with yr := r5aaaabaaaaabbbaaabb.yl.mid r5aaaabaaaaabbbaaabb.yr}
noncomputable def r5aaaabaaaaabbbaaabbaa : Panel := {r5aaaabaaaaabbbaaabba with yr := r5aaaabaaaaabbbaaabba.yl.mid r5aaaabaaaaabbbaaabba.yr}
noncomputable def r5aaaabaaaaabbbaaabbaaa : Panel := {r5aaaabaaaaabbbaaabbaa with yr := r5aaaabaaaaabbbaaabbaa.yl.mid r5aaaabaaaaabbbaaabbaa.yr}
noncomputable def r5aaaabaaaaabbbaaabbaaaa : Panel := {r5aaaabaaaaabbbaaabbaaa with xr := r5aaaabaaaaabbbaaabbaaa.xl.mid r5aaaabaaaaabbbaaabbaaa.xr}
noncomputable def r5aaaabaaaaabbbaaabbaaaaa : Panel := {r5aaaabaaaaabbbaaabbaaaa with yr := r5aaaabaaaaabbbaaabbaaaa.yl.mid r5aaaabaaaaabbbaaabbaaaa.yr}
noncomputable def r5aaaabaaaaabbbaaabbaaaaaa : Panel := {r5aaaabaaaaabbbaaabbaaaaa with xr := r5aaaabaaaaabbbaaabbaaaaa.xl.mid r5aaaabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S439d843b29c8ad69.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d843b29c8ad69.valid
theorem cents5aaaabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S439d843b29c8ad69.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaaaaaa hw) (select vg5aaaabaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaaaaaa hg5aaaabaaaaabbbaaabbaaaaaa vg5aaaabaaaaabbbaaabbaaaaaa cents5aaaabaaaaabbbaaabbaaaaaa
noncomputable def r5aaaabaaaaabbbaaabbaaaaab : Panel := {r5aaaabaaaaabbbaaabbaaaaa with xl := r5aaaabaaaaabbbaaabbaaaaa.xl.mid r5aaaabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdf3e6e0e7b553ecb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3e6e0e7b553ecb.valid
theorem cents5aaaabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdf3e6e0e7b553ecb.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaaaaab hw) (select vg5aaaabaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaaaaab hg5aaaabaaaaabbbaaabbaaaaab vg5aaaabaaaaabbbaaabbaaaaab cents5aaaabaaaaabbbaaabbaaaaab
theorem g5aaaabaaaaabbbaaabbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaaa := cutX (region := r5aaaabaaaaabbbaaabbaaaaa) g5aaaabaaaaabbbaaabbaaaaaa g5aaaabaaaaabbbaaabbaaaaab
noncomputable def r5aaaabaaaaabbbaaabbaaaab : Panel := {r5aaaabaaaaabbbaaabbaaaa with yl := r5aaaabaaaaabbbaaabbaaaa.yl.mid r5aaaabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6dc4cd685a345bc1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc4cd685a345bc1.valid
theorem cents5aaaabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6dc4cd685a345bc1.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaaaab hw) (select vg5aaaabaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaaaab hg5aaaabaaaaabbbaaabbaaaab vg5aaaabaaaaabbbaaabbaaaab cents5aaaabaaaaabbbaaabbaaaab
theorem g5aaaabaaaaabbbaaabbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaaa := cutY (region := r5aaaabaaaaabbbaaabbaaaa) g5aaaabaaaaabbbaaabbaaaaa g5aaaabaaaaabbbaaabbaaaab
noncomputable def r5aaaabaaaaabbbaaabbaaab : Panel := {r5aaaabaaaaabbbaaabbaaa with xl := r5aaaabaaaaabbbaaabbaaa.xl.mid r5aaaabaaaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S74420d0a8fb08d03.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74420d0a8fb08d03.valid
theorem cents5aaaabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S74420d0a8fb08d03.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaaab hw) (select vg5aaaabaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaaab hg5aaaabaaaaabbbaaabbaaab vg5aaaabaaaaabbbaaabbaaab cents5aaaabaaaaabbbaaabbaaab
theorem g5aaaabaaaaabbbaaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaa := cutX (region := r5aaaabaaaaabbbaaabbaaa) g5aaaabaaaaabbbaaabbaaaa g5aaaabaaaaabbbaaabbaaab
noncomputable def r5aaaabaaaaabbbaaabbaab : Panel := {r5aaaabaaaaabbbaaabbaa with yl := r5aaaabaaaaabbbaaabbaa.yl.mid r5aaaabaaaaabbbaaabbaa.yr}
noncomputable def r5aaaabaaaaabbbaaabbaaba : Panel := {r5aaaabaaaaabbbaaabbaab with xr := r5aaaabaaaaabbbaaabbaab.xl.mid r5aaaabaaaaabbbaaabbaab.xr}
noncomputable def hg5aaaabaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sf8762e5aec74c9aa.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8762e5aec74c9aa.valid
theorem cents5aaaabaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sf8762e5aec74c9aa.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaaba hw) (select vg5aaaabaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaaba hg5aaaabaaaaabbbaaabbaaba vg5aaaabaaaaabbbaaabbaaba cents5aaaabaaaaabbbaaabbaaba
noncomputable def r5aaaabaaaaabbbaaabbaabb : Panel := {r5aaaabaaaaabbbaaabbaab with xl := r5aaaabaaaaabbbaaabbaab.xl.mid r5aaaabaaaaabbbaaabbaab.xr}
noncomputable def r5aaaabaaaaabbbaaabbaabba : Panel := {r5aaaabaaaaabbbaaabbaabb with xr := r5aaaabaaaaabbbaaabbaabb.xl.mid r5aaaabaaaaabbbaaabbaabb.xr}
noncomputable def hg5aaaabaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaabba : SqPack.T5.Geo12.S9867fbaf85c677f1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9867fbaf85c677f1.valid
theorem cents5aaaabaaaaabbbaaabbaabba : SqPack.T5.Geo12.S9867fbaf85c677f1.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaabba hw) (select vg5aaaabaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaabba hg5aaaabaaaaabbbaaabbaabba vg5aaaabaaaaabbbaaabbaabba cents5aaaabaaaaabbbaaabbaabba
noncomputable def r5aaaabaaaaabbbaaabbaabbb : Panel := {r5aaaabaaaaabbbaaabbaabb with xl := r5aaaabaaaaabbbaaabbaabb.xl.mid r5aaaabaaaaabbbaaabbaabb.xr}
noncomputable def r5aaaabaaaaabbbaaabbaabbba : Panel := {r5aaaabaaaaabbbaaabbaabbb with yr := r5aaaabaaaaabbbaaabbaabbb.yl.mid r5aaaabaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sc028031bf00106eb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc028031bf00106eb.valid
theorem cents5aaaabaaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sc028031bf00106eb.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaabbba hw) (select vg5aaaabaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaabbba hg5aaaabaaaaabbbaaabbaabbba vg5aaaabaaaaabbbaaabbaabbba cents5aaaabaaaaabbbaaabbaabbba
noncomputable def r5aaaabaaaaabbbaaabbaabbbb : Panel := {r5aaaabaaaaabbbaaabbaabbb with yl := r5aaaabaaaaabbbaaabbaabbb.yl.mid r5aaaabaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S0b9ead2b9870eb83.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9ead2b9870eb83.valid
theorem cents5aaaabaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S0b9ead2b9870eb83.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbaabbbb hw) (select vg5aaaabaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbaabbbb hg5aaaabaaaaabbbaaabbaabbbb vg5aaaabaaaaabbbaaabbaabbbb cents5aaaabaaaaabbbaaabbaabbbb
theorem g5aaaabaaaaabbbaaabbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabbb := cutY (region := r5aaaabaaaaabbbaaabbaabbb) g5aaaabaaaaabbbaaabbaabbba g5aaaabaaaaabbbaaabbaabbbb
theorem g5aaaabaaaaabbbaaabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaabb := cutX (region := r5aaaabaaaaabbbaaabbaabb) g5aaaabaaaaabbbaaabbaabba g5aaaabaaaaabbbaaabbaabbb
theorem g5aaaabaaaaabbbaaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaab := cutX (region := r5aaaabaaaaabbbaaabbaab) g5aaaabaaaaabbbaaabbaaba g5aaaabaaaaabbbaaabbaabb
theorem g5aaaabaaaaabbbaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbaa := cutY (region := r5aaaabaaaaabbbaaabbaa) g5aaaabaaaaabbbaaabbaaa g5aaaabaaaaabbbaaabbaab
noncomputable def r5aaaabaaaaabbbaaabbab : Panel := {r5aaaabaaaaabbbaaabba with yl := r5aaaabaaaaabbbaaabba.yl.mid r5aaaabaaaaabbbaaabba.yr}
noncomputable def hg5aaaabaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbab : SqPack.T5.Geo12.Se1da88435c666ee8.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1da88435c666ee8.valid
theorem cents5aaaabaaaaabbbaaabbab : SqPack.T5.Geo12.Se1da88435c666ee8.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbab hw) (select vg5aaaabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbab hg5aaaabaaaaabbbaaabbab vg5aaaabaaaaabbbaaabbab cents5aaaabaaaaabbbaaabbab
theorem g5aaaabaaaaabbbaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabba := cutY (region := r5aaaabaaaaabbbaaabba) g5aaaabaaaaabbbaaabbaa g5aaaabaaaaabbbaaabbab
noncomputable def r5aaaabaaaaabbbaaabbb : Panel := {r5aaaabaaaaabbbaaabb with yl := r5aaaabaaaaabbbaaabb.yl.mid r5aaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbb : SqPack.T5.Geo12.Sc74ed81ae2413999.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74ed81ae2413999.valid
theorem cents5aaaabaaaaabbbaaabbb : SqPack.T5.Geo12.Sc74ed81ae2413999.fees.pass 5 14 (select hg5aaaabaaaaabbbaaabbb hw) (select vg5aaaabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbb hg5aaaabaaaaabbbaaabbb vg5aaaabaaaaabbbaaabbb cents5aaaabaaaaabbbaaabbb
theorem g5aaaabaaaaabbbaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaabb := cutY (region := r5aaaabaaaaabbbaaabb) g5aaaabaaaaabbbaaabba g5aaaabaaaaabbbaaabbb
theorem g5aaaabaaaaabbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaab := cutY (region := r5aaaabaaaaabbbaaab) g5aaaabaaaaabbbaaaba g5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaaa := cutX (region := r5aaaabaaaaabbbaaa) g5aaaabaaaaabbbaaaa g5aaaabaaaaabbbaaab
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with yl := r5aaaabaaaaabbbaa.yl.mid r5aaaabaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaab : SqPack.T5.Geo12.Sb9c726e32d6c2bbf.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c726e32d6c2bbf.valid
theorem cents5aaaabaaaaabbbaab : SqPack.T5.Geo12.Sb9c726e32d6c2bbf.fees.pass 5 14 (select hg5aaaabaaaaabbbaab hw) (select vg5aaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaab hg5aaaabaaaaabbbaab vg5aaaabaaaaabbbaab cents5aaaabaaaaabbbaab
theorem g5aaaabaaaaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaa := cutY (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with xl := r5aaaabaaaaabbba.xl.mid r5aaaabaaaaabbba.xr}
noncomputable def r5aaaabaaaaabbbaba : Panel := {r5aaaabaaaaabbbab with yr := r5aaaabaaaaabbbab.yl.mid r5aaaabaaaaabbbab.yr}
noncomputable def r5aaaabaaaaabbbabaa : Panel := {r5aaaabaaaaabbbaba with xr := r5aaaabaaaaabbbaba.xl.mid r5aaaabaaaaabbbaba.xr}
noncomputable def r5aaaabaaaaabbbabaaa : Panel := {r5aaaabaaaaabbbabaa with yr := r5aaaabaaaaabbbabaa.yl.mid r5aaaabaaaaabbbabaa.yr}
noncomputable def hg5aaaabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaaa : SqPack.T5.Geo12.S140afbb6644fa88f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140afbb6644fa88f.valid
theorem cents5aaaabaaaaabbbabaaa : SqPack.T5.Geo12.S140afbb6644fa88f.fees.pass 5 14 (select hg5aaaabaaaaabbbabaaa hw) (select vg5aaaabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaaa hg5aaaabaaaaabbbabaaa vg5aaaabaaaaabbbabaaa cents5aaaabaaaaabbbabaaa
noncomputable def r5aaaabaaaaabbbabaab : Panel := {r5aaaabaaaaabbbabaa with yl := r5aaaabaaaaabbbabaa.yl.mid r5aaaabaaaaabbbabaa.yr}
noncomputable def r5aaaabaaaaabbbabaaba : Panel := {r5aaaabaaaaabbbabaab with yr := r5aaaabaaaaabbbabaab.yl.mid r5aaaabaaaaabbbabaab.yr}
noncomputable def r5aaaabaaaaabbbabaabaa : Panel := {r5aaaabaaaaabbbabaaba with yr := r5aaaabaaaaabbbabaaba.yl.mid r5aaaabaaaaabbbabaaba.yr}
noncomputable def r5aaaabaaaaabbbabaabaaa : Panel := {r5aaaabaaaaabbbabaabaa with xr := r5aaaabaaaaabbbabaabaa.xl.mid r5aaaabaaaaabbbabaabaa.xr}
noncomputable def r5aaaabaaaaabbbabaabaaaa : Panel := {r5aaaabaaaaabbbabaabaaa with xr := r5aaaabaaaaabbbabaabaaa.xl.mid r5aaaabaaaaabbbabaabaaa.xr}
noncomputable def r5aaaabaaaaabbbabaabaaaaa : Panel := {r5aaaabaaaaabbbabaabaaaa with yr := r5aaaabaaaaabbbabaabaaaa.yl.mid r5aaaabaaaaabbbabaabaaaa.yr}
noncomputable def hg5aaaabaaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaaaaa : SqPack.T5.Geo12.S2c0447168f5064e9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0447168f5064e9.valid
theorem cents5aaaabaaaaabbbabaabaaaaa : SqPack.T5.Geo12.S2c0447168f5064e9.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaaaaa hw) (select vg5aaaabaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaaaaa hg5aaaabaaaaabbbabaabaaaaa vg5aaaabaaaaabbbabaabaaaaa cents5aaaabaaaaabbbabaabaaaaa
noncomputable def r5aaaabaaaaabbbabaabaaaab : Panel := {r5aaaabaaaaabbbabaabaaaa with yl := r5aaaabaaaaabbbabaabaaaa.yl.mid r5aaaabaaaaabbbabaabaaaa.yr}
noncomputable def r5aaaabaaaaabbbabaabaaaaba : Panel := {r5aaaabaaaaabbbabaabaaaab with yr := r5aaaabaaaaabbbabaabaaaab.yl.mid r5aaaabaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabaaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sd4e27e6037924440.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e27e6037924440.valid
theorem cents5aaaabaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sd4e27e6037924440.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaaaaba hw) (select vg5aaaabaaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaaaaba hg5aaaabaaaaabbbabaabaaaaba vg5aaaabaaaaabbbabaabaaaaba cents5aaaabaaaaabbbabaabaaaaba
noncomputable def r5aaaabaaaaabbbabaabaaaabb : Panel := {r5aaaabaaaaabbbabaabaaaab with yl := r5aaaabaaaaabbbabaabaaaab.yl.mid r5aaaabaaaaabbbabaabaaaab.yr}
noncomputable def r5aaaabaaaaabbbabaabaaaabba : Panel := {r5aaaabaaaaabbbabaabaaaabb with yr := r5aaaabaaaaabbbabaabaaaabb.yl.mid r5aaaabaaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaabaaaaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaaaabba : SqPack.T5.Geo12.Sf683fba92816af56.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf683fba92816af56.valid
theorem cents5aaaabaaaaabbbabaabaaaabba : SqPack.T5.Geo12.Sf683fba92816af56.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaaaabba hw) (select vg5aaaabaaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaaaabba hg5aaaabaaaaabbbabaabaaaabba vg5aaaabaaaaabbbabaabaaaabba cents5aaaabaaaaabbbabaabaaaabba
noncomputable def r5aaaabaaaaabbbabaabaaaabbb : Panel := {r5aaaabaaaaabbbabaabaaaabb with yl := r5aaaabaaaaabbbabaabaaaabb.yl.mid r5aaaabaaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaabaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sc809bc120a8bb0c9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc809bc120a8bb0c9.valid
theorem cents5aaaabaaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sc809bc120a8bb0c9.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaaaabbb hw) (select vg5aaaabaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaaaabbb hg5aaaabaaaaabbbabaabaaaabbb vg5aaaabaaaaabbbabaabaaaabbb cents5aaaabaaaaabbbabaabaaaabbb
theorem g5aaaabaaaaabbbabaabaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaabb := cutY (region := r5aaaabaaaaabbbabaabaaaabb) g5aaaabaaaaabbbabaabaaaabba g5aaaabaaaaabbbabaabaaaabbb
theorem g5aaaabaaaaabbbabaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaab := cutY (region := r5aaaabaaaaabbbabaabaaaab) g5aaaabaaaaabbbabaabaaaaba g5aaaabaaaaabbbabaabaaaabb
theorem g5aaaabaaaaabbbabaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaaa := cutY (region := r5aaaabaaaaabbbabaabaaaa) g5aaaabaaaaabbbabaabaaaaa g5aaaabaaaaabbbabaabaaaab
noncomputable def r5aaaabaaaaabbbabaabaaab : Panel := {r5aaaabaaaaabbbabaabaaa with xl := r5aaaabaaaaabbbabaabaaa.xl.mid r5aaaabaaaaabbbabaabaaa.xr}
noncomputable def hg5aaaabaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaaab : SqPack.T5.Geo12.S1c8d09aafcf4c899.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d09aafcf4c899.valid
theorem cents5aaaabaaaaabbbabaabaaab : SqPack.T5.Geo12.S1c8d09aafcf4c899.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaaab hw) (select vg5aaaabaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaaab hg5aaaabaaaaabbbabaabaaab vg5aaaabaaaaabbbabaabaaab cents5aaaabaaaaabbbabaabaaab
theorem g5aaaabaaaaabbbabaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaaa := cutX (region := r5aaaabaaaaabbbabaabaaa) g5aaaabaaaaabbbabaabaaaa g5aaaabaaaaabbbabaabaaab
noncomputable def r5aaaabaaaaabbbabaabaab : Panel := {r5aaaabaaaaabbbabaabaa with xl := r5aaaabaaaaabbbabaabaa.xl.mid r5aaaabaaaaabbbabaabaa.xr}
noncomputable def hg5aaaabaaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabaab : SqPack.T5.Geo12.S35ecc6b0b4f6fe9a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ecc6b0b4f6fe9a.valid
theorem cents5aaaabaaaaabbbabaabaab : SqPack.T5.Geo12.S35ecc6b0b4f6fe9a.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabaab hw) (select vg5aaaabaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabaab hg5aaaabaaaaabbbabaabaab vg5aaaabaaaaabbbabaabaab cents5aaaabaaaaabbbabaabaab
theorem g5aaaabaaaaabbbabaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabaa := cutX (region := r5aaaabaaaaabbbabaabaa) g5aaaabaaaaabbbabaabaaa g5aaaabaaaaabbbabaabaab
noncomputable def r5aaaabaaaaabbbabaabab : Panel := {r5aaaabaaaaabbbabaaba with yl := r5aaaabaaaaabbbabaaba.yl.mid r5aaaabaaaaabbbabaaba.yr}
noncomputable def r5aaaabaaaaabbbabaababa : Panel := {r5aaaabaaaaabbbabaabab with yr := r5aaaabaaaaabbbabaabab.yl.mid r5aaaabaaaaabbbabaabab.yr}
noncomputable def r5aaaabaaaaabbbabaababaa : Panel := {r5aaaabaaaaabbbabaababa with xr := r5aaaabaaaaabbbabaababa.xl.mid r5aaaabaaaaabbbabaababa.xr}
noncomputable def hg5aaaabaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaababaa : SqPack.T5.Geo12.Sdcb712e230d18fa9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb712e230d18fa9.valid
theorem cents5aaaabaaaaabbbabaababaa : SqPack.T5.Geo12.Sdcb712e230d18fa9.fees.pass 5 14 (select hg5aaaabaaaaabbbabaababaa hw) (select vg5aaaabaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaababaa hg5aaaabaaaaabbbabaababaa vg5aaaabaaaaabbbabaababaa cents5aaaabaaaaabbbabaababaa
noncomputable def r5aaaabaaaaabbbabaababab : Panel := {r5aaaabaaaaabbbabaababa with xl := r5aaaabaaaaabbbabaababa.xl.mid r5aaaabaaaaabbbabaababa.xr}
noncomputable def r5aaaabaaaaabbbabaabababa : Panel := {r5aaaabaaaaabbbabaababab with yr := r5aaaabaaaaabbbabaababab.yl.mid r5aaaabaaaaabbbabaababab.yr}
noncomputable def hg5aaaabaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabababa : SqPack.T5.Geo12.S6999a7354cdfba71.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6999a7354cdfba71.valid
theorem cents5aaaabaaaaabbbabaabababa : SqPack.T5.Geo12.S6999a7354cdfba71.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabababa hw) (select vg5aaaabaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabababa hg5aaaabaaaaabbbabaabababa vg5aaaabaaaaabbbabaabababa cents5aaaabaaaaabbbabaabababa
noncomputable def r5aaaabaaaaabbbabaabababb : Panel := {r5aaaabaaaaabbbabaababab with yl := r5aaaabaaaaabbbabaababab.yl.mid r5aaaabaaaaabbbabaababab.yr}
noncomputable def r5aaaabaaaaabbbabaabababba : Panel := {r5aaaabaaaaabbbabaabababb with xr := r5aaaabaaaaabbbabaabababb.xl.mid r5aaaabaaaaabbbabaabababb.xr}
noncomputable def hg5aaaabaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabababba : SqPack.T5.Geo12.Sbd40e43e653af50d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd40e43e653af50d.valid
theorem cents5aaaabaaaaabbbabaabababba : SqPack.T5.Geo12.Sbd40e43e653af50d.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabababba hw) (select vg5aaaabaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabababba hg5aaaabaaaaabbbabaabababba vg5aaaabaaaaabbbabaabababba cents5aaaabaaaaabbbabaabababba
noncomputable def r5aaaabaaaaabbbabaabababbb : Panel := {r5aaaabaaaaabbbabaabababb with xl := r5aaaabaaaaabbbabaabababb.xl.mid r5aaaabaaaaabbbabaabababb.xr}
noncomputable def hg5aaaabaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabababbb : SqPack.T5.Geo12.Sa7939e4b25e20e2c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7939e4b25e20e2c.valid
theorem cents5aaaabaaaaabbbabaabababbb : SqPack.T5.Geo12.Sa7939e4b25e20e2c.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabababbb hw) (select vg5aaaabaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabababbb hg5aaaabaaaaabbbabaabababbb vg5aaaabaaaaabbbabaabababbb cents5aaaabaaaaabbbabaabababbb
theorem g5aaaabaaaaabbbabaabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabababb := cutX (region := r5aaaabaaaaabbbabaabababb) g5aaaabaaaaabbbabaabababba g5aaaabaaaaabbbabaabababbb
theorem g5aaaabaaaaabbbabaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaababab := cutY (region := r5aaaabaaaaabbbabaababab) g5aaaabaaaaabbbabaabababa g5aaaabaaaaabbbabaabababb
theorem g5aaaabaaaaabbbabaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaababa := cutX (region := r5aaaabaaaaabbbabaababa) g5aaaabaaaaabbbabaababaa g5aaaabaaaaabbbabaababab
noncomputable def r5aaaabaaaaabbbabaababb : Panel := {r5aaaabaaaaabbbabaabab with yl := r5aaaabaaaaabbbabaabab.yl.mid r5aaaabaaaaabbbabaabab.yr}
noncomputable def hg5aaaabaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaababb : SqPack.T5.Geo12.S162c21a2d5462e7e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162c21a2d5462e7e.valid
theorem cents5aaaabaaaaabbbabaababb : SqPack.T5.Geo12.S162c21a2d5462e7e.fees.pass 5 14 (select hg5aaaabaaaaabbbabaababb hw) (select vg5aaaabaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaababb hg5aaaabaaaaabbbabaababb vg5aaaabaaaaabbbabaababb cents5aaaabaaaaabbbabaababb
theorem g5aaaabaaaaabbbabaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabab := cutY (region := r5aaaabaaaaabbbabaabab) g5aaaabaaaaabbbabaababa g5aaaabaaaaabbbabaababb
theorem g5aaaabaaaaabbbabaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaaba := cutY (region := r5aaaabaaaaabbbabaaba) g5aaaabaaaaabbbabaabaa g5aaaabaaaaabbbabaabab
noncomputable def r5aaaabaaaaabbbabaabb : Panel := {r5aaaabaaaaabbbabaab with yl := r5aaaabaaaaabbbabaab.yl.mid r5aaaabaaaaabbbabaab.yr}
noncomputable def hg5aaaabaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabaabb : SqPack.T5.Geo12.S049cfcb82472fec6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049cfcb82472fec6.valid
theorem cents5aaaabaaaaabbbabaabb : SqPack.T5.Geo12.S049cfcb82472fec6.fees.pass 5 14 (select hg5aaaabaaaaabbbabaabb hw) (select vg5aaaabaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabaabb hg5aaaabaaaaabbbabaabb vg5aaaabaaaaabbbabaabb cents5aaaabaaaaabbbabaabb
theorem g5aaaabaaaaabbbabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaab := cutY (region := r5aaaabaaaaabbbabaab) g5aaaabaaaaabbbabaaba g5aaaabaaaaabbbabaabb
theorem g5aaaabaaaaabbbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabaa := cutY (region := r5aaaabaaaaabbbabaa) g5aaaabaaaaabbbabaaa g5aaaabaaaaabbbabaab
noncomputable def r5aaaabaaaaabbbabab : Panel := {r5aaaabaaaaabbbaba with xl := r5aaaabaaaaabbbaba.xl.mid r5aaaabaaaaabbbaba.xr}
noncomputable def r5aaaabaaaaabbbababa : Panel := {r5aaaabaaaaabbbabab with yr := r5aaaabaaaaabbbabab.yl.mid r5aaaabaaaaabbbabab.yr}
noncomputable def hg5aaaabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababa : SqPack.T5.Geo12.Sfd23275ded66ae96.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd23275ded66ae96.valid
theorem cents5aaaabaaaaabbbababa : SqPack.T5.Geo12.Sfd23275ded66ae96.fees.pass 5 14 (select hg5aaaabaaaaabbbababa hw) (select vg5aaaabaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababa hg5aaaabaaaaabbbababa vg5aaaabaaaaabbbababa cents5aaaabaaaaabbbababa
noncomputable def r5aaaabaaaaabbbababb : Panel := {r5aaaabaaaaabbbabab with yl := r5aaaabaaaaabbbabab.yl.mid r5aaaabaaaaabbbabab.yr}
noncomputable def r5aaaabaaaaabbbababba : Panel := {r5aaaabaaaaabbbababb with xr := r5aaaabaaaaabbbababb.xl.mid r5aaaabaaaaabbbababb.xr}
noncomputable def r5aaaabaaaaabbbababbaa : Panel := {r5aaaabaaaaabbbababba with yr := r5aaaabaaaaabbbababba.yl.mid r5aaaabaaaaabbbababba.yr}
noncomputable def r5aaaabaaaaabbbababbaaa : Panel := {r5aaaabaaaaabbbababbaa with yr := r5aaaabaaaaabbbababbaa.yl.mid r5aaaabaaaaabbbababbaa.yr}
noncomputable def hg5aaaabaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbaaa : SqPack.T5.Geo12.Se15575e1ae67a369.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15575e1ae67a369.valid
theorem cents5aaaabaaaaabbbababbaaa : SqPack.T5.Geo12.Se15575e1ae67a369.fees.pass 5 14 (select hg5aaaabaaaaabbbababbaaa hw) (select vg5aaaabaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbaaa hg5aaaabaaaaabbbababbaaa vg5aaaabaaaaabbbababbaaa cents5aaaabaaaaabbbababbaaa
noncomputable def r5aaaabaaaaabbbababbaab : Panel := {r5aaaabaaaaabbbababbaa with yl := r5aaaabaaaaabbbababbaa.yl.mid r5aaaabaaaaabbbababbaa.yr}
noncomputable def r5aaaabaaaaabbbababbaaba : Panel := {r5aaaabaaaaabbbababbaab with yr := r5aaaabaaaaabbbababbaab.yl.mid r5aaaabaaaaabbbababbaab.yr}
noncomputable def hg5aaaabaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbaaba : SqPack.T5.Geo12.S7045ed1fc2a514c2.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045ed1fc2a514c2.valid
theorem cents5aaaabaaaaabbbababbaaba : SqPack.T5.Geo12.S7045ed1fc2a514c2.fees.pass 5 14 (select hg5aaaabaaaaabbbababbaaba hw) (select vg5aaaabaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbaaba hg5aaaabaaaaabbbababbaaba vg5aaaabaaaaabbbababbaaba cents5aaaabaaaaabbbababbaaba
noncomputable def r5aaaabaaaaabbbababbaabb : Panel := {r5aaaabaaaaabbbababbaab with yl := r5aaaabaaaaabbbababbaab.yl.mid r5aaaabaaaaabbbababbaab.yr}
noncomputable def r5aaaabaaaaabbbababbaabba : Panel := {r5aaaabaaaaabbbababbaabb with yr := r5aaaabaaaaabbbababbaabb.yl.mid r5aaaabaaaaabbbababbaabb.yr}
noncomputable def hg5aaaabaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbaabba : SqPack.T5.Geo12.Sc3dbed4c66a77c4d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dbed4c66a77c4d.valid
theorem cents5aaaabaaaaabbbababbaabba : SqPack.T5.Geo12.Sc3dbed4c66a77c4d.fees.pass 5 14 (select hg5aaaabaaaaabbbababbaabba hw) (select vg5aaaabaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbaabba hg5aaaabaaaaabbbababbaabba vg5aaaabaaaaabbbababbaabba cents5aaaabaaaaabbbababbaabba
noncomputable def r5aaaabaaaaabbbababbaabbb : Panel := {r5aaaabaaaaabbbababbaabb with yl := r5aaaabaaaaabbbababbaabb.yl.mid r5aaaabaaaaabbbababbaabb.yr}
noncomputable def hg5aaaabaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbaabbb : SqPack.T5.Geo12.S3c5e9a2bbb5f8164.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5e9a2bbb5f8164.valid
theorem cents5aaaabaaaaabbbababbaabbb : SqPack.T5.Geo12.S3c5e9a2bbb5f8164.fees.pass 5 14 (select hg5aaaabaaaaabbbababbaabbb hw) (select vg5aaaabaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbaabbb hg5aaaabaaaaabbbababbaabbb vg5aaaabaaaaabbbababbaabbb cents5aaaabaaaaabbbababbaabbb
theorem g5aaaabaaaaabbbababbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaabb := cutY (region := r5aaaabaaaaabbbababbaabb) g5aaaabaaaaabbbababbaabba g5aaaabaaaaabbbababbaabbb
theorem g5aaaabaaaaabbbababbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaab := cutY (region := r5aaaabaaaaabbbababbaab) g5aaaabaaaaabbbababbaaba g5aaaabaaaaabbbababbaabb
theorem g5aaaabaaaaabbbababbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbaa := cutY (region := r5aaaabaaaaabbbababbaa) g5aaaabaaaaabbbababbaaa g5aaaabaaaaabbbababbaab
noncomputable def r5aaaabaaaaabbbababbab : Panel := {r5aaaabaaaaabbbababba with yl := r5aaaabaaaaabbbababba.yl.mid r5aaaabaaaaabbbababba.yr}
noncomputable def hg5aaaabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbab : SqPack.T5.Geo12.Sc53e6b900d2f170f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53e6b900d2f170f.valid
theorem cents5aaaabaaaaabbbababbab : SqPack.T5.Geo12.Sc53e6b900d2f170f.fees.pass 5 14 (select hg5aaaabaaaaabbbababbab hw) (select vg5aaaabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbab hg5aaaabaaaaabbbababbab vg5aaaabaaaaabbbababbab cents5aaaabaaaaabbbababbab
theorem g5aaaabaaaaabbbababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababba := cutY (region := r5aaaabaaaaabbbababba) g5aaaabaaaaabbbababbaa g5aaaabaaaaabbbababbab
noncomputable def r5aaaabaaaaabbbababbb : Panel := {r5aaaabaaaaabbbababb with xl := r5aaaabaaaaabbbababb.xl.mid r5aaaabaaaaabbbababb.xr}
noncomputable def r5aaaabaaaaabbbababbba : Panel := {r5aaaabaaaaabbbababbb with yr := r5aaaabaaaaabbbababbb.yl.mid r5aaaabaaaaabbbababbb.yr}
noncomputable def hg5aaaabaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbba : SqPack.T5.Geo12.S60f836feb0b21126.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f836feb0b21126.valid
theorem cents5aaaabaaaaabbbababbba : SqPack.T5.Geo12.S60f836feb0b21126.fees.pass 5 14 (select hg5aaaabaaaaabbbababbba hw) (select vg5aaaabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbba hg5aaaabaaaaabbbababbba vg5aaaabaaaaabbbababbba cents5aaaabaaaaabbbababbba
noncomputable def r5aaaabaaaaabbbababbbb : Panel := {r5aaaabaaaaabbbababbb with yl := r5aaaabaaaaabbbababbb.yl.mid r5aaaabaaaaabbbababbb.yr}
noncomputable def r5aaaabaaaaabbbababbbba : Panel := {r5aaaabaaaaabbbababbbb with xr := r5aaaabaaaaabbbababbbb.xl.mid r5aaaabaaaaabbbababbbb.xr}
noncomputable def hg5aaaabaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbbba : SqPack.T5.Geo12.Sbf9b6c188e41f911.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9b6c188e41f911.valid
theorem cents5aaaabaaaaabbbababbbba : SqPack.T5.Geo12.Sbf9b6c188e41f911.fees.pass 5 14 (select hg5aaaabaaaaabbbababbbba hw) (select vg5aaaabaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbbba hg5aaaabaaaaabbbababbbba vg5aaaabaaaaabbbababbbba cents5aaaabaaaaabbbababbbba
noncomputable def r5aaaabaaaaabbbababbbbb : Panel := {r5aaaabaaaaabbbababbbb with xl := r5aaaabaaaaabbbababbbb.xl.mid r5aaaabaaaaabbbababbbb.xr}
noncomputable def r5aaaabaaaaabbbababbbbba : Panel := {r5aaaabaaaaabbbababbbbb with yr := r5aaaabaaaaabbbababbbbb.yl.mid r5aaaabaaaaabbbababbbbb.yr}
noncomputable def r5aaaabaaaaabbbababbbbbaa : Panel := {r5aaaabaaaaabbbababbbbba with yr := r5aaaabaaaaabbbababbbbba.yl.mid r5aaaabaaaaabbbababbbbba.yr}
noncomputable def r5aaaabaaaaabbbababbbbbaaa : Panel := {r5aaaabaaaaabbbababbbbbaa with yr := r5aaaabaaaaabbbababbbbbaa.yl.mid r5aaaabaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sc3b36cf6b55c12eb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b36cf6b55c12eb.valid
theorem cents5aaaabaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sc3b36cf6b55c12eb.fees.pass 5 14 (select hg5aaaabaaaaabbbababbbbbaaa hw) (select vg5aaaabaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbbbbaaa hg5aaaabaaaaabbbababbbbbaaa vg5aaaabaaaaabbbababbbbbaaa cents5aaaabaaaaabbbababbbbbaaa
noncomputable def r5aaaabaaaaabbbababbbbbaab : Panel := {r5aaaabaaaaabbbababbbbbaa with yl := r5aaaabaaaaabbbababbbbbaa.yl.mid r5aaaabaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sfcb2949edba2afb1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb2949edba2afb1.valid
theorem cents5aaaabaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sfcb2949edba2afb1.fees.pass 5 14 (select hg5aaaabaaaaabbbababbbbbaab hw) (select vg5aaaabaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbbbbaab hg5aaaabaaaaabbbababbbbbaab vg5aaaabaaaaabbbababbbbbaab cents5aaaabaaaaabbbababbbbbaab
theorem g5aaaabaaaaabbbababbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbaa := cutY (region := r5aaaabaaaaabbbababbbbbaa) g5aaaabaaaaabbbababbbbbaaa g5aaaabaaaaabbbababbbbbaab
noncomputable def r5aaaabaaaaabbbababbbbbab : Panel := {r5aaaabaaaaabbbababbbbba with yl := r5aaaabaaaaabbbababbbbba.yl.mid r5aaaabaaaaabbbababbbbba.yr}
noncomputable def hg5aaaabaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbbbbab : SqPack.T5.Geo12.Saae4fae1ca7bd831.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4fae1ca7bd831.valid
theorem cents5aaaabaaaaabbbababbbbbab : SqPack.T5.Geo12.Saae4fae1ca7bd831.fees.pass 5 14 (select hg5aaaabaaaaabbbababbbbbab hw) (select vg5aaaabaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbbbbab hg5aaaabaaaaabbbababbbbbab vg5aaaabaaaaabbbababbbbbab cents5aaaabaaaaabbbababbbbbab
theorem g5aaaabaaaaabbbababbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbba := cutY (region := r5aaaabaaaaabbbababbbbba) g5aaaabaaaaabbbababbbbbaa g5aaaabaaaaabbbababbbbbab
noncomputable def r5aaaabaaaaabbbababbbbbb : Panel := {r5aaaabaaaaabbbababbbbb with yl := r5aaaabaaaaabbbababbbbb.yl.mid r5aaaabaaaaabbbababbbbb.yr}
noncomputable def hg5aaaabaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbababbbbbb : SqPack.T5.Geo12.S4295a2c46600b6be.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4295a2c46600b6be.valid
theorem cents5aaaabaaaaabbbababbbbbb : SqPack.T5.Geo12.S4295a2c46600b6be.fees.pass 5 14 (select hg5aaaabaaaaabbbababbbbbb hw) (select vg5aaaabaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbababbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbababbbbbb hg5aaaabaaaaabbbababbbbbb vg5aaaabaaaaabbbababbbbbb cents5aaaabaaaaabbbababbbbbb
theorem g5aaaabaaaaabbbababbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbbb := cutY (region := r5aaaabaaaaabbbababbbbb) g5aaaabaaaaabbbababbbbba g5aaaabaaaaabbbababbbbbb
theorem g5aaaabaaaaabbbababbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbbb := cutX (region := r5aaaabaaaaabbbababbbb) g5aaaabaaaaabbbababbbba g5aaaabaaaaabbbababbbbb
theorem g5aaaabaaaaabbbababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababbb := cutY (region := r5aaaabaaaaabbbababbb) g5aaaabaaaaabbbababbba g5aaaabaaaaabbbababbbb
theorem g5aaaabaaaaabbbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbababb := cutX (region := r5aaaabaaaaabbbababb) g5aaaabaaaaabbbababba g5aaaabaaaaabbbababbb
theorem g5aaaabaaaaabbbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabab := cutY (region := r5aaaabaaaaabbbabab) g5aaaabaaaaabbbababa g5aaaabaaaaabbbababb
theorem g5aaaabaaaaabbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbaba := cutX (region := r5aaaabaaaaabbbaba) g5aaaabaaaaabbbabaa g5aaaabaaaaabbbabab
noncomputable def r5aaaabaaaaabbbabb : Panel := {r5aaaabaaaaabbbab with yl := r5aaaabaaaaabbbab.yl.mid r5aaaabaaaaabbbab.yr}
noncomputable def hg5aaaabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbabb : SqPack.T5.Geo12.S5458bd04ee6789ef.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458bd04ee6789ef.valid
theorem cents5aaaabaaaaabbbabb : SqPack.T5.Geo12.S5458bd04ee6789ef.fees.pass 5 14 (select hg5aaaabaaaaabbbabb hw) (select vg5aaaabaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbabb hg5aaaabaaaaabbbabb vg5aaaabaaaaabbbabb cents5aaaabaaaaabbbabb
theorem g5aaaabaaaaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbab := cutY (region := r5aaaabaaaaabbbab) g5aaaabaaaaabbbaba g5aaaabaaaaabbbabb
theorem g5aaaabaaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbba := cutX (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with yl := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def hg5aaaabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbb : SqPack.T5.Geo12.S400a3ecf29dba331.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400a3ecf29dba331.valid
theorem cents5aaaabaaaaabbbb : SqPack.T5.Geo12.S400a3ecf29dba331.fees.pass 5 14 (select hg5aaaabaaaaabbbb hw) (select vg5aaaabaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbb hg5aaaabaaaaabbbb vg5aaaabaaaaabbbb cents5aaaabaaaaabbbb
theorem g5aaaabaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbb := cutY (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
#print axioms g5aaaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
