import SqPack.T5.Geo12.P02411
import SqPack.T5.Geo12.P02412
import SqPack.T5.Geo12.P02413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbaa : Panel := {r5aabbabaaaabbba with xr := r5aabbabaaaabbba.xl.mid r5aabbabaaaabbba.xr}
noncomputable def r5aabbabaaaabbbaaa : Panel := {r5aabbabaaaabbbaa with yr := r5aabbabaaaabbbaa.yl.mid r5aabbabaaaabbbaa.yr}
noncomputable def r5aabbabaaaabbbaaaa : Panel := {r5aabbabaaaabbbaaa with xr := r5aabbabaaaabbbaaa.xl.mid r5aabbabaaaabbbaaa.xr}
noncomputable def r5aabbabaaaabbbaaaaa : Panel := {r5aabbabaaaabbbaaaa with yr := r5aabbabaaaabbbaaaa.yl.mid r5aabbabaaaabbbaaaa.yr}
noncomputable def r5aabbabaaaabbbaaaaaa : Panel := {r5aabbabaaaabbbaaaaa with yr := r5aabbabaaaabbbaaaaa.yl.mid r5aabbabaaaabbbaaaaa.yr}
noncomputable def hg5aabbabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaaa : SqPack.T5.Geo12.Sd2ba49b49b9697e3.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ba49b49b9697e3.valid
theorem cents5aabbabaaaabbbaaaaaa : SqPack.T5.Geo12.Sd2ba49b49b9697e3.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaaa hw) (select vg5aabbabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaaa hg5aabbabaaaabbbaaaaaa vg5aabbabaaaabbbaaaaaa cents5aabbabaaaabbbaaaaaa
noncomputable def r5aabbabaaaabbbaaaaab : Panel := {r5aabbabaaaabbbaaaaa with yl := r5aabbabaaaabbbaaaaa.yl.mid r5aabbabaaaabbbaaaaa.yr}
noncomputable def r5aabbabaaaabbbaaaaaba : Panel := {r5aabbabaaaabbbaaaaab with yr := r5aabbabaaaabbbaaaaab.yl.mid r5aabbabaaaabbbaaaaab.yr}
noncomputable def hg5aabbabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaaba : SqPack.T5.Geo12.S48563f323229a78f.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48563f323229a78f.valid
theorem cents5aabbabaaaabbbaaaaaba : SqPack.T5.Geo12.S48563f323229a78f.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaaba hw) (select vg5aabbabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaaba hg5aabbabaaaabbbaaaaaba vg5aabbabaaaabbbaaaaaba cents5aabbabaaaabbbaaaaaba
noncomputable def r5aabbabaaaabbbaaaaabb : Panel := {r5aabbabaaaabbbaaaaab with yl := r5aabbabaaaabbbaaaaab.yl.mid r5aabbabaaaabbbaaaaab.yr}
noncomputable def r5aabbabaaaabbbaaaaabba : Panel := {r5aabbabaaaabbbaaaaabb with yr := r5aabbabaaaabbbaaaaabb.yl.mid r5aabbabaaaabbbaaaaabb.yr}
noncomputable def r5aabbabaaaabbbaaaaabbaa : Panel := {r5aabbabaaaabbbaaaaabba with yr := r5aabbabaaaabbbaaaaabba.yl.mid r5aabbabaaaabbbaaaaabba.yr}
noncomputable def hg5aabbabaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbda4baa54107e3cb.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda4baa54107e3cb.valid
theorem cents5aabbabaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbda4baa54107e3cb.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbaa hw) (select vg5aabbabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbaa hg5aabbabaaaabbbaaaaabbaa vg5aabbabaaaabbbaaaaabbaa cents5aabbabaaaabbbaaaaabbaa
noncomputable def r5aabbabaaaabbbaaaaabbab : Panel := {r5aabbabaaaabbbaaaaabba with yl := r5aabbabaaaabbbaaaaabba.yl.mid r5aabbabaaaabbbaaaaabba.yr}
noncomputable def r5aabbabaaaabbbaaaaabbaba : Panel := {r5aabbabaaaabbbaaaaabbab with xr := r5aabbabaaaabbbaaaaabbab.xl.mid r5aabbabaaaabbbaaaaabbab.xr}
noncomputable def r5aabbabaaaabbbaaaaabbabaa : Panel := {r5aabbabaaaabbbaaaaabbaba with xr := r5aabbabaaaabbbaaaaabbaba.xl.mid r5aabbabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sca9853883c750f26.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9853883c750f26.valid
theorem cents5aabbabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sca9853883c750f26.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbabaa hw) (select vg5aabbabaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbabaa hg5aabbabaaaabbbaaaaabbabaa vg5aabbabaaaabbbaaaaabbabaa cents5aabbabaaaabbbaaaaabbabaa
noncomputable def r5aabbabaaaabbbaaaaabbabab : Panel := {r5aabbabaaaabbbaaaaabbaba with xl := r5aabbabaaaabbbaaaaabbaba.xl.mid r5aabbabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sdb2c3690af435d68.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2c3690af435d68.valid
theorem cents5aabbabaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sdb2c3690af435d68.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbabab hw) (select vg5aabbabaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbabab hg5aabbabaaaabbbaaaaabbabab vg5aabbabaaaabbbaaaaabbabab cents5aabbabaaaabbbaaaaabbabab
theorem g5aabbabaaaabbbaaaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbaba := cutX (region := r5aabbabaaaabbbaaaaabbaba) g5aabbabaaaabbbaaaaabbabaa g5aabbabaaaabbbaaaaabbabab
noncomputable def r5aabbabaaaabbbaaaaabbabb : Panel := {r5aabbabaaaabbbaaaaabbab with xl := r5aabbabaaaabbbaaaaabbab.xl.mid r5aabbabaaaabbbaaaaabbab.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sd333156b29638505.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd333156b29638505.valid
theorem cents5aabbabaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sd333156b29638505.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbabb hw) (select vg5aabbabaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbabb hg5aabbabaaaabbbaaaaabbabb vg5aabbabaaaabbbaaaaabbabb cents5aabbabaaaabbbaaaaabbabb
theorem g5aabbabaaaabbbaaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbab := cutX (region := r5aabbabaaaabbbaaaaabbab) g5aabbabaaaabbbaaaaabbaba g5aabbabaaaabbbaaaaabbabb
theorem g5aabbabaaaabbbaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabba := cutY (region := r5aabbabaaaabbbaaaaabba) g5aabbabaaaabbbaaaaabbaa g5aabbabaaaabbbaaaaabbab
noncomputable def r5aabbabaaaabbbaaaaabbb : Panel := {r5aabbabaaaabbbaaaaabb with yl := r5aabbabaaaabbbaaaaabb.yl.mid r5aabbabaaaabbbaaaaabb.yr}
noncomputable def r5aabbabaaaabbbaaaaabbba : Panel := {r5aabbabaaaabbbaaaaabbb with xr := r5aabbabaaaabbbaaaaabbb.xl.mid r5aabbabaaaabbbaaaaabbb.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbba : SqPack.T5.Geo12.Scaaeab58ff149290.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaeab58ff149290.valid
theorem cents5aabbabaaaabbbaaaaabbba : SqPack.T5.Geo12.Scaaeab58ff149290.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbba hw) (select vg5aabbabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbba hg5aabbabaaaabbbaaaaabbba vg5aabbabaaaabbbaaaaabbba cents5aabbabaaaabbbaaaaabbba
noncomputable def r5aabbabaaaabbbaaaaabbbb : Panel := {r5aabbabaaaabbbaaaaabbb with xl := r5aabbabaaaabbbaaaaabbb.xl.mid r5aabbabaaaabbbaaaaabbb.xr}
noncomputable def r5aabbabaaaabbbaaaaabbbba : Panel := {r5aabbabaaaabbbaaaaabbbb with yr := r5aabbabaaaabbbaaaaabbbb.yl.mid r5aabbabaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S85b612309115289e.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b612309115289e.valid
theorem cents5aabbabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S85b612309115289e.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbbba hw) (select vg5aabbabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbbba hg5aabbabaaaabbbaaaaabbbba vg5aabbabaaaabbbaaaaabbbba cents5aabbabaaaabbbaaaaabbbba
noncomputable def r5aabbabaaaabbbaaaaabbbbb : Panel := {r5aabbabaaaabbbaaaaabbbb with yl := r5aabbabaaaabbbaaaaabbbb.yl.mid r5aabbabaaaabbbaaaaabbbb.yr}
noncomputable def r5aabbabaaaabbbaaaaabbbbba : Panel := {r5aabbabaaaabbbaaaaabbbbb with xr := r5aabbabaaaabbbaaaaabbbbb.xl.mid r5aabbabaaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S76ef5503b7b6d460.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ef5503b7b6d460.valid
theorem cents5aabbabaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S76ef5503b7b6d460.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbbbba hw) (select vg5aabbabaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbbbba hg5aabbabaaaabbbaaaaabbbbba vg5aabbabaaaabbbaaaaabbbbba cents5aabbabaaaabbbaaaaabbbbba
noncomputable def r5aabbabaaaabbbaaaaabbbbbb : Panel := {r5aabbabaaaabbbaaaaabbbbb with xl := r5aabbabaaaabbbaaaaabbbbb.xl.mid r5aabbabaaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbabaaaabbbaaaaabbbbbba : Panel := {r5aabbabaaaabbbaaaaabbbbbb with xr := r5aabbabaaaabbbaaaaabbbbbb.xl.mid r5aabbabaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd693254f4cdce4e8.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd693254f4cdce4e8.valid
theorem cents5aabbabaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd693254f4cdce4e8.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbbbbba hw) (select vg5aabbabaaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbbbbba hg5aabbabaaaabbbaaaaabbbbbba vg5aabbabaaaabbbaaaaabbbbbba cents5aabbabaaaabbbaaaaabbbbbba
noncomputable def r5aabbabaaaabbbaaaaabbbbbbb : Panel := {r5aabbabaaaabbbaaaaabbbbbb with xl := r5aabbabaaaabbbaaaaabbbbbb.xl.mid r5aabbabaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfb76e2f9bd04992e.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb76e2f9bd04992e.valid
theorem cents5aabbabaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfb76e2f9bd04992e.fees.pass 5 14 (select hg5aabbabaaaabbbaaaaabbbbbbb hw) (select vg5aabbabaaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaaabbbbbbb hg5aabbabaaaabbbaaaaabbbbbbb vg5aabbabaaaabbbaaaaabbbbbbb cents5aabbabaaaabbbaaaaabbbbbbb
theorem g5aabbabaaaabbbaaaaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbbb := cutX (region := r5aabbabaaaabbbaaaaabbbbbb) g5aabbabaaaabbbaaaaabbbbbba g5aabbabaaaabbbaaaaabbbbbbb
theorem g5aabbabaaaabbbaaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbbb := cutX (region := r5aabbabaaaabbbaaaaabbbbb) g5aabbabaaaabbbaaaaabbbbba g5aabbabaaaabbbaaaaabbbbbb
theorem g5aabbabaaaabbbaaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbbb := cutY (region := r5aabbabaaaabbbaaaaabbbb) g5aabbabaaaabbbaaaaabbbba g5aabbabaaaabbbaaaaabbbbb
theorem g5aabbabaaaabbbaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabbb := cutX (region := r5aabbabaaaabbbaaaaabbb) g5aabbabaaaabbbaaaaabbba g5aabbabaaaabbbaaaaabbbb
theorem g5aabbabaaaabbbaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaabb := cutY (region := r5aabbabaaaabbbaaaaabb) g5aabbabaaaabbbaaaaabba g5aabbabaaaabbbaaaaabbb
theorem g5aabbabaaaabbbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaab := cutY (region := r5aabbabaaaabbbaaaaab) g5aabbabaaaabbbaaaaaba g5aabbabaaaabbbaaaaabb
theorem g5aabbabaaaabbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaaa := cutY (region := r5aabbabaaaabbbaaaaa) g5aabbabaaaabbbaaaaaa g5aabbabaaaabbbaaaaab
noncomputable def r5aabbabaaaabbbaaaab : Panel := {r5aabbabaaaabbbaaaa with yl := r5aabbabaaaabbbaaaa.yl.mid r5aabbabaaaabbbaaaa.yr}
noncomputable def hg5aabbabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaab : SqPack.T5.Geo12.Sd202021b131f4e67.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd202021b131f4e67.valid
theorem cents5aabbabaaaabbbaaaab : SqPack.T5.Geo12.Sd202021b131f4e67.fees.pass 5 14 (select hg5aabbabaaaabbbaaaab hw) (select vg5aabbabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaab hg5aabbabaaaabbbaaaab vg5aabbabaaaabbbaaaab cents5aabbabaaaabbbaaaab
theorem g5aabbabaaaabbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaa := cutY (region := r5aabbabaaaabbbaaaa) g5aabbabaaaabbbaaaaa g5aabbabaaaabbbaaaab
noncomputable def r5aabbabaaaabbbaaab : Panel := {r5aabbabaaaabbbaaa with xl := r5aabbabaaaabbbaaa.xl.mid r5aabbabaaaabbbaaa.xr}
noncomputable def r5aabbabaaaabbbaaaba : Panel := {r5aabbabaaaabbbaaab with yr := r5aabbabaaaabbbaaab.yl.mid r5aabbabaaaabbbaaab.yr}
noncomputable def hg5aabbabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaaba : SqPack.T5.Geo12.S0ea5591fa16e67dd.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea5591fa16e67dd.valid
theorem cents5aabbabaaaabbbaaaba : SqPack.T5.Geo12.S0ea5591fa16e67dd.fees.pass 5 14 (select hg5aabbabaaaabbbaaaba hw) (select vg5aabbabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaaba hg5aabbabaaaabbbaaaba vg5aabbabaaaabbbaaaba cents5aabbabaaaabbbaaaba
noncomputable def r5aabbabaaaabbbaaabb : Panel := {r5aabbabaaaabbbaaab with yl := r5aabbabaaaabbbaaab.yl.mid r5aabbabaaaabbbaaab.yr}
noncomputable def r5aabbabaaaabbbaaabba : Panel := {r5aabbabaaaabbbaaabb with yr := r5aabbabaaaabbbaaabb.yl.mid r5aabbabaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaabbbaaabbaa : Panel := {r5aabbabaaaabbbaaabba with yr := r5aabbabaaaabbbaaabba.yl.mid r5aabbabaaaabbbaaabba.yr}
noncomputable def r5aabbabaaaabbbaaabbaaa : Panel := {r5aabbabaaaabbbaaabbaa with yr := r5aabbabaaaabbbaaabbaa.yl.mid r5aabbabaaaabbbaaabbaa.yr}
noncomputable def r5aabbabaaaabbbaaabbaaaa : Panel := {r5aabbabaaaabbbaaabbaaa with xr := r5aabbabaaaabbbaaabbaaa.xl.mid r5aabbabaaaabbbaaabbaaa.xr}
noncomputable def r5aabbabaaaabbbaaabbaaaaa : Panel := {r5aabbabaaaabbbaaabbaaaa with yr := r5aabbabaaaabbbaaabbaaaa.yl.mid r5aabbabaaaabbbaaabbaaaa.yr}
noncomputable def r5aabbabaaaabbbaaabbaaaaaa : Panel := {r5aabbabaaaabbbaaabbaaaaa with xr := r5aabbabaaaabbbaaabbaaaaa.xl.mid r5aabbabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd8a0fb7268e52ec7.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0fb7268e52ec7.valid
theorem cents5aabbabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd8a0fb7268e52ec7.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaaaaaa hw) (select vg5aabbabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaaaaaa hg5aabbabaaaabbbaaabbaaaaaa vg5aabbabaaaabbbaaabbaaaaaa cents5aabbabaaaabbbaaabbaaaaaa
noncomputable def r5aabbabaaaabbbaaabbaaaaab : Panel := {r5aabbabaaaabbbaaabbaaaaa with xl := r5aabbabaaaabbbaaabbaaaaa.xl.mid r5aabbabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seaa43977d08f5079.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa43977d08f5079.valid
theorem cents5aabbabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seaa43977d08f5079.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaaaaab hw) (select vg5aabbabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaaaaab hg5aabbabaaaabbbaaabbaaaaab vg5aabbabaaaabbbaaabbaaaaab cents5aabbabaaaabbbaaabbaaaaab
theorem g5aabbabaaaabbbaaabbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaaa := cutX (region := r5aabbabaaaabbbaaabbaaaaa) g5aabbabaaaabbbaaabbaaaaaa g5aabbabaaaabbbaaabbaaaaab
noncomputable def r5aabbabaaaabbbaaabbaaaab : Panel := {r5aabbabaaaabbbaaabbaaaa with yl := r5aabbabaaaabbbaaabbaaaa.yl.mid r5aabbabaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S2eb70764d523dc44.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb70764d523dc44.valid
theorem cents5aabbabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S2eb70764d523dc44.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaaaab hw) (select vg5aabbabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaaaab hg5aabbabaaaabbbaaabbaaaab vg5aabbabaaaabbbaaabbaaaab cents5aabbabaaaabbbaaabbaaaab
theorem g5aabbabaaaabbbaaabbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaaa := cutY (region := r5aabbabaaaabbbaaabbaaaa) g5aabbabaaaabbbaaabbaaaaa g5aabbabaaaabbbaaabbaaaab
noncomputable def r5aabbabaaaabbbaaabbaaab : Panel := {r5aabbabaaaabbbaaabbaaa with xl := r5aabbabaaaabbbaaabbaaa.xl.mid r5aabbabaaaabbbaaabbaaa.xr}
noncomputable def hg5aabbabaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaaab : SqPack.T5.Geo12.S5bf450449047abff.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf450449047abff.valid
theorem cents5aabbabaaaabbbaaabbaaab : SqPack.T5.Geo12.S5bf450449047abff.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaaab hw) (select vg5aabbabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaaab hg5aabbabaaaabbbaaabbaaab vg5aabbabaaaabbbaaabbaaab cents5aabbabaaaabbbaaabbaaab
theorem g5aabbabaaaabbbaaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaa := cutX (region := r5aabbabaaaabbbaaabbaaa) g5aabbabaaaabbbaaabbaaaa g5aabbabaaaabbbaaabbaaab
noncomputable def r5aabbabaaaabbbaaabbaab : Panel := {r5aabbabaaaabbbaaabbaa with yl := r5aabbabaaaabbbaaabbaa.yl.mid r5aabbabaaaabbbaaabbaa.yr}
noncomputable def r5aabbabaaaabbbaaabbaaba : Panel := {r5aabbabaaaabbbaaabbaab with xr := r5aabbabaaaabbbaaabbaab.xl.mid r5aabbabaaaabbbaaabbaab.xr}
noncomputable def hg5aabbabaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaaba : SqPack.T5.Geo12.S912e77aff58c698d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912e77aff58c698d.valid
theorem cents5aabbabaaaabbbaaabbaaba : SqPack.T5.Geo12.S912e77aff58c698d.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaaba hw) (select vg5aabbabaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaaba hg5aabbabaaaabbbaaabbaaba vg5aabbabaaaabbbaaabbaaba cents5aabbabaaaabbbaaabbaaba
noncomputable def r5aabbabaaaabbbaaabbaabb : Panel := {r5aabbabaaaabbbaaabbaab with xl := r5aabbabaaaabbbaaabbaab.xl.mid r5aabbabaaaabbbaaabbaab.xr}
noncomputable def r5aabbabaaaabbbaaabbaabba : Panel := {r5aabbabaaaabbbaaabbaabb with xr := r5aabbabaaaabbbaaabbaabb.xl.mid r5aabbabaaaabbbaaabbaabb.xr}
noncomputable def hg5aabbabaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaabba : SqPack.T5.Geo12.S1c657c4c42da14ad.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c657c4c42da14ad.valid
theorem cents5aabbabaaaabbbaaabbaabba : SqPack.T5.Geo12.S1c657c4c42da14ad.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaabba hw) (select vg5aabbabaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaabba hg5aabbabaaaabbbaaabbaabba vg5aabbabaaaabbbaaabbaabba cents5aabbabaaaabbbaaabbaabba
noncomputable def r5aabbabaaaabbbaaabbaabbb : Panel := {r5aabbabaaaabbbaaabbaabb with xl := r5aabbabaaaabbbaaabbaabb.xl.mid r5aabbabaaaabbbaaabbaabb.xr}
noncomputable def r5aabbabaaaabbbaaabbaabbba : Panel := {r5aabbabaaaabbbaaabbaabbb with yr := r5aabbabaaaabbbaaabbaabbb.yl.mid r5aabbabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbabaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sc7b27bcdce751f8f.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b27bcdce751f8f.valid
theorem cents5aabbabaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sc7b27bcdce751f8f.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaabbba hw) (select vg5aabbabaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaabbba hg5aabbabaaaabbbaaabbaabbba vg5aabbabaaaabbbaaabbaabbba cents5aabbabaaaabbbaaabbaabbba
noncomputable def r5aabbabaaaabbbaaabbaabbbb : Panel := {r5aabbabaaaabbbaaabbaabbb with yl := r5aabbabaaaabbbaaabbaabbb.yl.mid r5aabbabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S51be1ecab4d15beb.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be1ecab4d15beb.valid
theorem cents5aabbabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S51be1ecab4d15beb.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbaabbbb hw) (select vg5aabbabaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbaabbbb hg5aabbabaaaabbbaaabbaabbbb vg5aabbabaaaabbbaaabbaabbbb cents5aabbabaaaabbbaaabbaabbbb
theorem g5aabbabaaaabbbaaabbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabbb := cutY (region := r5aabbabaaaabbbaaabbaabbb) g5aabbabaaaabbbaaabbaabbba g5aabbabaaaabbbaaabbaabbbb
theorem g5aabbabaaaabbbaaabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaabb := cutX (region := r5aabbabaaaabbbaaabbaabb) g5aabbabaaaabbbaaabbaabba g5aabbabaaaabbbaaabbaabbb
theorem g5aabbabaaaabbbaaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaab := cutX (region := r5aabbabaaaabbbaaabbaab) g5aabbabaaaabbbaaabbaaba g5aabbabaaaabbbaaabbaabb
theorem g5aabbabaaaabbbaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbaa := cutY (region := r5aabbabaaaabbbaaabbaa) g5aabbabaaaabbbaaabbaaa g5aabbabaaaabbbaaabbaab
noncomputable def r5aabbabaaaabbbaaabbab : Panel := {r5aabbabaaaabbbaaabba with yl := r5aabbabaaaabbbaaabba.yl.mid r5aabbabaaaabbbaaabba.yr}
noncomputable def hg5aabbabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbab : SqPack.T5.Geo12.S66e7274c5ab9fb9b.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e7274c5ab9fb9b.valid
theorem cents5aabbabaaaabbbaaabbab : SqPack.T5.Geo12.S66e7274c5ab9fb9b.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbab hw) (select vg5aabbabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbab hg5aabbabaaaabbbaaabbab vg5aabbabaaaabbbaaabbab cents5aabbabaaaabbbaaabbab
theorem g5aabbabaaaabbbaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabba := cutY (region := r5aabbabaaaabbbaaabba) g5aabbabaaaabbbaaabbaa g5aabbabaaaabbbaaabbab
noncomputable def r5aabbabaaaabbbaaabbb : Panel := {r5aabbabaaaabbbaaabb with yl := r5aabbabaaaabbbaaabb.yl.mid r5aabbabaaaabbbaaabb.yr}
noncomputable def hg5aabbabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaaabbb : SqPack.T5.Geo12.S5c46c0566046b8a2.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c46c0566046b8a2.valid
theorem cents5aabbabaaaabbbaaabbb : SqPack.T5.Geo12.S5c46c0566046b8a2.fees.pass 5 14 (select hg5aabbabaaaabbbaaabbb hw) (select vg5aabbabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaaabbb hg5aabbabaaaabbbaaabbb vg5aabbabaaaabbbaaabbb cents5aabbabaaaabbbaaabbb
theorem g5aabbabaaaabbbaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaabb := cutY (region := r5aabbabaaaabbbaaabb) g5aabbabaaaabbbaaabba g5aabbabaaaabbbaaabbb
theorem g5aabbabaaaabbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaab := cutY (region := r5aabbabaaaabbbaaab) g5aabbabaaaabbbaaaba g5aabbabaaaabbbaaabb
theorem g5aabbabaaaabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaaa := cutX (region := r5aabbabaaaabbbaaa) g5aabbabaaaabbbaaaa g5aabbabaaaabbbaaab
noncomputable def r5aabbabaaaabbbaab : Panel := {r5aabbabaaaabbbaa with yl := r5aabbabaaaabbbaa.yl.mid r5aabbabaaaabbbaa.yr}
noncomputable def hg5aabbabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbaab : SqPack.T5.Geo12.S6ccbcb091cb239fd.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccbcb091cb239fd.valid
theorem cents5aabbabaaaabbbaab : SqPack.T5.Geo12.S6ccbcb091cb239fd.fees.pass 5 14 (select hg5aabbabaaaabbbaab hw) (select vg5aabbabaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbaab hg5aabbabaaaabbbaab vg5aabbabaaaabbbaab cents5aabbabaaaabbbaab
theorem g5aabbabaaaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaa := cutY (region := r5aabbabaaaabbbaa) g5aabbabaaaabbbaaa g5aabbabaaaabbbaab
noncomputable def r5aabbabaaaabbbab : Panel := {r5aabbabaaaabbba with xl := r5aabbabaaaabbba.xl.mid r5aabbabaaaabbba.xr}
noncomputable def r5aabbabaaaabbbaba : Panel := {r5aabbabaaaabbbab with yr := r5aabbabaaaabbbab.yl.mid r5aabbabaaaabbbab.yr}
noncomputable def r5aabbabaaaabbbabaa : Panel := {r5aabbabaaaabbbaba with xr := r5aabbabaaaabbbaba.xl.mid r5aabbabaaaabbbaba.xr}
noncomputable def r5aabbabaaaabbbabaaa : Panel := {r5aabbabaaaabbbabaa with yr := r5aabbabaaaabbbabaa.yl.mid r5aabbabaaaabbbabaa.yr}
noncomputable def hg5aabbabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaaa : SqPack.T5.Geo12.Sfa65bf077f4f527a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa65bf077f4f527a.valid
theorem cents5aabbabaaaabbbabaaa : SqPack.T5.Geo12.Sfa65bf077f4f527a.fees.pass 5 14 (select hg5aabbabaaaabbbabaaa hw) (select vg5aabbabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaaa hg5aabbabaaaabbbabaaa vg5aabbabaaaabbbabaaa cents5aabbabaaaabbbabaaa
noncomputable def r5aabbabaaaabbbabaab : Panel := {r5aabbabaaaabbbabaa with yl := r5aabbabaaaabbbabaa.yl.mid r5aabbabaaaabbbabaa.yr}
noncomputable def r5aabbabaaaabbbabaaba : Panel := {r5aabbabaaaabbbabaab with yr := r5aabbabaaaabbbabaab.yl.mid r5aabbabaaaabbbabaab.yr}
noncomputable def r5aabbabaaaabbbabaabaa : Panel := {r5aabbabaaaabbbabaaba with yr := r5aabbabaaaabbbabaaba.yl.mid r5aabbabaaaabbbabaaba.yr}
noncomputable def hg5aabbabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaabaa : SqPack.T5.Geo12.S07e75cb1f6a53086.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e75cb1f6a53086.valid
theorem cents5aabbabaaaabbbabaabaa : SqPack.T5.Geo12.S07e75cb1f6a53086.fees.pass 5 14 (select hg5aabbabaaaabbbabaabaa hw) (select vg5aabbabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaabaa hg5aabbabaaaabbbabaabaa vg5aabbabaaaabbbabaabaa cents5aabbabaaaabbbabaabaa
noncomputable def r5aabbabaaaabbbabaabab : Panel := {r5aabbabaaaabbbabaaba with yl := r5aabbabaaaabbbabaaba.yl.mid r5aabbabaaaabbbabaaba.yr}
noncomputable def r5aabbabaaaabbbabaababa : Panel := {r5aabbabaaaabbbabaabab with yr := r5aabbabaaaabbbabaabab.yl.mid r5aabbabaaaabbbabaabab.yr}
noncomputable def r5aabbabaaaabbbabaababaa : Panel := {r5aabbabaaaabbbabaababa with xr := r5aabbabaaaabbbabaababa.xl.mid r5aabbabaaaabbbabaababa.xr}
noncomputable def hg5aabbabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaababaa : SqPack.T5.Geo12.S94685e1abaf5e779.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94685e1abaf5e779.valid
theorem cents5aabbabaaaabbbabaababaa : SqPack.T5.Geo12.S94685e1abaf5e779.fees.pass 5 14 (select hg5aabbabaaaabbbabaababaa hw) (select vg5aabbabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaababaa hg5aabbabaaaabbbabaababaa vg5aabbabaaaabbbabaababaa cents5aabbabaaaabbbabaababaa
noncomputable def r5aabbabaaaabbbabaababab : Panel := {r5aabbabaaaabbbabaababa with xl := r5aabbabaaaabbbabaababa.xl.mid r5aabbabaaaabbbabaababa.xr}
noncomputable def r5aabbabaaaabbbabaabababa : Panel := {r5aabbabaaaabbbabaababab with yr := r5aabbabaaaabbbabaababab.yl.mid r5aabbabaaaabbbabaababab.yr}
noncomputable def hg5aabbabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaabababa : SqPack.T5.Geo12.Sdf2a244d961f00d9.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2a244d961f00d9.valid
theorem cents5aabbabaaaabbbabaabababa : SqPack.T5.Geo12.Sdf2a244d961f00d9.fees.pass 5 14 (select hg5aabbabaaaabbbabaabababa hw) (select vg5aabbabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaabababa hg5aabbabaaaabbbabaabababa vg5aabbabaaaabbbabaabababa cents5aabbabaaaabbbabaabababa
noncomputable def r5aabbabaaaabbbabaabababb : Panel := {r5aabbabaaaabbbabaababab with yl := r5aabbabaaaabbbabaababab.yl.mid r5aabbabaaaabbbabaababab.yr}
noncomputable def r5aabbabaaaabbbabaabababba : Panel := {r5aabbabaaaabbbabaabababb with xr := r5aabbabaaaabbbabaabababb.xl.mid r5aabbabaaaabbbabaabababb.xr}
noncomputable def hg5aabbabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaabababba : SqPack.T5.Geo12.S486a7510d0dd2186.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486a7510d0dd2186.valid
theorem cents5aabbabaaaabbbabaabababba : SqPack.T5.Geo12.S486a7510d0dd2186.fees.pass 5 14 (select hg5aabbabaaaabbbabaabababba hw) (select vg5aabbabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaabababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaabababba hg5aabbabaaaabbbabaabababba vg5aabbabaaaabbbabaabababba cents5aabbabaaaabbbabaabababba
noncomputable def r5aabbabaaaabbbabaabababbb : Panel := {r5aabbabaaaabbbabaabababb with xl := r5aabbabaaaabbbabaabababb.xl.mid r5aabbabaaaabbbabaabababb.xr}
noncomputable def hg5aabbabaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaabababbb : SqPack.T5.Geo12.S35b53b44a4c573ce.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b53b44a4c573ce.valid
theorem cents5aabbabaaaabbbabaabababbb : SqPack.T5.Geo12.S35b53b44a4c573ce.fees.pass 5 14 (select hg5aabbabaaaabbbabaabababbb hw) (select vg5aabbabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaabababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaabababbb hg5aabbabaaaabbbabaabababbb vg5aabbabaaaabbbabaabababbb cents5aabbabaaaabbbabaabababbb
theorem g5aabbabaaaabbbabaabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabababb := cutX (region := r5aabbabaaaabbbabaabababb) g5aabbabaaaabbbabaabababba g5aabbabaaaabbbabaabababbb
theorem g5aabbabaaaabbbabaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaababab := cutY (region := r5aabbabaaaabbbabaababab) g5aabbabaaaabbbabaabababa g5aabbabaaaabbbabaabababb
theorem g5aabbabaaaabbbabaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaababa := cutX (region := r5aabbabaaaabbbabaababa) g5aabbabaaaabbbabaababaa g5aabbabaaaabbbabaababab
noncomputable def r5aabbabaaaabbbabaababb : Panel := {r5aabbabaaaabbbabaabab with yl := r5aabbabaaaabbbabaabab.yl.mid r5aabbabaaaabbbabaabab.yr}
noncomputable def hg5aabbabaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaababb : SqPack.T5.Geo12.Sd315af777de3956e.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd315af777de3956e.valid
theorem cents5aabbabaaaabbbabaababb : SqPack.T5.Geo12.Sd315af777de3956e.fees.pass 5 14 (select hg5aabbabaaaabbbabaababb hw) (select vg5aabbabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaababb hg5aabbabaaaabbbabaababb vg5aabbabaaaabbbabaababb cents5aabbabaaaabbbabaababb
theorem g5aabbabaaaabbbabaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabab := cutY (region := r5aabbabaaaabbbabaabab) g5aabbabaaaabbbabaababa g5aabbabaaaabbbabaababb
theorem g5aabbabaaaabbbabaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaaba := cutY (region := r5aabbabaaaabbbabaaba) g5aabbabaaaabbbabaabaa g5aabbabaaaabbbabaabab
noncomputable def r5aabbabaaaabbbabaabb : Panel := {r5aabbabaaaabbbabaab with yl := r5aabbabaaaabbbabaab.yl.mid r5aabbabaaaabbbabaab.yr}
noncomputable def hg5aabbabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabaabb : SqPack.T5.Geo12.Sa23b733350897767.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23b733350897767.valid
theorem cents5aabbabaaaabbbabaabb : SqPack.T5.Geo12.Sa23b733350897767.fees.pass 5 14 (select hg5aabbabaaaabbbabaabb hw) (select vg5aabbabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabaabb hg5aabbabaaaabbbabaabb vg5aabbabaaaabbbabaabb cents5aabbabaaaabbbabaabb
theorem g5aabbabaaaabbbabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaab := cutY (region := r5aabbabaaaabbbabaab) g5aabbabaaaabbbabaaba g5aabbabaaaabbbabaabb
theorem g5aabbabaaaabbbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabaa := cutY (region := r5aabbabaaaabbbabaa) g5aabbabaaaabbbabaaa g5aabbabaaaabbbabaab
noncomputable def r5aabbabaaaabbbabab : Panel := {r5aabbabaaaabbbaba with xl := r5aabbabaaaabbbaba.xl.mid r5aabbabaaaabbbaba.xr}
noncomputable def r5aabbabaaaabbbababa : Panel := {r5aabbabaaaabbbabab with yr := r5aabbabaaaabbbabab.yl.mid r5aabbabaaaabbbabab.yr}
noncomputable def hg5aabbabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababa : SqPack.T5.Geo12.S240a0a3d6c026f5f.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240a0a3d6c026f5f.valid
theorem cents5aabbabaaaabbbababa : SqPack.T5.Geo12.S240a0a3d6c026f5f.fees.pass 5 14 (select hg5aabbabaaaabbbababa hw) (select vg5aabbabaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababa hg5aabbabaaaabbbababa vg5aabbabaaaabbbababa cents5aabbabaaaabbbababa
noncomputable def r5aabbabaaaabbbababb : Panel := {r5aabbabaaaabbbabab with yl := r5aabbabaaaabbbabab.yl.mid r5aabbabaaaabbbabab.yr}
noncomputable def r5aabbabaaaabbbababba : Panel := {r5aabbabaaaabbbababb with xr := r5aabbabaaaabbbababb.xl.mid r5aabbabaaaabbbababb.xr}
noncomputable def r5aabbabaaaabbbababbaa : Panel := {r5aabbabaaaabbbababba with yr := r5aabbabaaaabbbababba.yl.mid r5aabbabaaaabbbababba.yr}
noncomputable def r5aabbabaaaabbbababbaaa : Panel := {r5aabbabaaaabbbababbaa with yr := r5aabbabaaaabbbababbaa.yl.mid r5aabbabaaaabbbababbaa.yr}
noncomputable def hg5aabbabaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbaaa : SqPack.T5.Geo12.Sfc853cf653edd585.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc853cf653edd585.valid
theorem cents5aabbabaaaabbbababbaaa : SqPack.T5.Geo12.Sfc853cf653edd585.fees.pass 5 14 (select hg5aabbabaaaabbbababbaaa hw) (select vg5aabbabaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbaaa hg5aabbabaaaabbbababbaaa vg5aabbabaaaabbbababbaaa cents5aabbabaaaabbbababbaaa
noncomputable def r5aabbabaaaabbbababbaab : Panel := {r5aabbabaaaabbbababbaa with yl := r5aabbabaaaabbbababbaa.yl.mid r5aabbabaaaabbbababbaa.yr}
noncomputable def r5aabbabaaaabbbababbaaba : Panel := {r5aabbabaaaabbbababbaab with yr := r5aabbabaaaabbbababbaab.yl.mid r5aabbabaaaabbbababbaab.yr}
noncomputable def hg5aabbabaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbaaba : SqPack.T5.Geo12.Sdccc3c7a87ea8d83.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccc3c7a87ea8d83.valid
theorem cents5aabbabaaaabbbababbaaba : SqPack.T5.Geo12.Sdccc3c7a87ea8d83.fees.pass 5 14 (select hg5aabbabaaaabbbababbaaba hw) (select vg5aabbabaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbaaba hg5aabbabaaaabbbababbaaba vg5aabbabaaaabbbababbaaba cents5aabbabaaaabbbababbaaba
noncomputable def r5aabbabaaaabbbababbaabb : Panel := {r5aabbabaaaabbbababbaab with yl := r5aabbabaaaabbbababbaab.yl.mid r5aabbabaaaabbbababbaab.yr}
noncomputable def r5aabbabaaaabbbababbaabba : Panel := {r5aabbabaaaabbbababbaabb with yr := r5aabbabaaaabbbababbaabb.yl.mid r5aabbabaaaabbbababbaabb.yr}
noncomputable def hg5aabbabaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbaabba : SqPack.T5.Geo12.Sbc331066b9d96322.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc331066b9d96322.valid
theorem cents5aabbabaaaabbbababbaabba : SqPack.T5.Geo12.Sbc331066b9d96322.fees.pass 5 14 (select hg5aabbabaaaabbbababbaabba hw) (select vg5aabbabaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbaabba hg5aabbabaaaabbbababbaabba vg5aabbabaaaabbbababbaabba cents5aabbabaaaabbbababbaabba
noncomputable def r5aabbabaaaabbbababbaabbb : Panel := {r5aabbabaaaabbbababbaabb with yl := r5aabbabaaaabbbababbaabb.yl.mid r5aabbabaaaabbbababbaabb.yr}
noncomputable def hg5aabbabaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbaabbb : SqPack.T5.Geo12.Scabf2c8a93d6ef0f.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabf2c8a93d6ef0f.valid
theorem cents5aabbabaaaabbbababbaabbb : SqPack.T5.Geo12.Scabf2c8a93d6ef0f.fees.pass 5 14 (select hg5aabbabaaaabbbababbaabbb hw) (select vg5aabbabaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbaabbb hg5aabbabaaaabbbababbaabbb vg5aabbabaaaabbbababbaabbb cents5aabbabaaaabbbababbaabbb
theorem g5aabbabaaaabbbababbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaabb := cutY (region := r5aabbabaaaabbbababbaabb) g5aabbabaaaabbbababbaabba g5aabbabaaaabbbababbaabbb
theorem g5aabbabaaaabbbababbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaab := cutY (region := r5aabbabaaaabbbababbaab) g5aabbabaaaabbbababbaaba g5aabbabaaaabbbababbaabb
theorem g5aabbabaaaabbbababbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbaa := cutY (region := r5aabbabaaaabbbababbaa) g5aabbabaaaabbbababbaaa g5aabbabaaaabbbababbaab
noncomputable def r5aabbabaaaabbbababbab : Panel := {r5aabbabaaaabbbababba with yl := r5aabbabaaaabbbababba.yl.mid r5aabbabaaaabbbababba.yr}
noncomputable def hg5aabbabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbab : SqPack.T5.Geo12.Sc5fdba94655b50e5.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fdba94655b50e5.valid
theorem cents5aabbabaaaabbbababbab : SqPack.T5.Geo12.Sc5fdba94655b50e5.fees.pass 5 14 (select hg5aabbabaaaabbbababbab hw) (select vg5aabbabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbab hg5aabbabaaaabbbababbab vg5aabbabaaaabbbababbab cents5aabbabaaaabbbababbab
theorem g5aabbabaaaabbbababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababba := cutY (region := r5aabbabaaaabbbababba) g5aabbabaaaabbbababbaa g5aabbabaaaabbbababbab
noncomputable def r5aabbabaaaabbbababbb : Panel := {r5aabbabaaaabbbababb with xl := r5aabbabaaaabbbababb.xl.mid r5aabbabaaaabbbababb.xr}
noncomputable def r5aabbabaaaabbbababbba : Panel := {r5aabbabaaaabbbababbb with yr := r5aabbabaaaabbbababbb.yl.mid r5aabbabaaaabbbababbb.yr}
noncomputable def hg5aabbabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbba : SqPack.T5.Geo12.S8eaf794bb3cb8c93.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaf794bb3cb8c93.valid
theorem cents5aabbabaaaabbbababbba : SqPack.T5.Geo12.S8eaf794bb3cb8c93.fees.pass 5 14 (select hg5aabbabaaaabbbababbba hw) (select vg5aabbabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbba hg5aabbabaaaabbbababbba vg5aabbabaaaabbbababbba cents5aabbabaaaabbbababbba
noncomputable def r5aabbabaaaabbbababbbb : Panel := {r5aabbabaaaabbbababbb with yl := r5aabbabaaaabbbababbb.yl.mid r5aabbabaaaabbbababbb.yr}
noncomputable def r5aabbabaaaabbbababbbba : Panel := {r5aabbabaaaabbbababbbb with xr := r5aabbabaaaabbbababbbb.xl.mid r5aabbabaaaabbbababbbb.xr}
noncomputable def hg5aabbabaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbbba : SqPack.T5.Geo12.S8c1e5eeb9ce7211a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1e5eeb9ce7211a.valid
theorem cents5aabbabaaaabbbababbbba : SqPack.T5.Geo12.S8c1e5eeb9ce7211a.fees.pass 5 14 (select hg5aabbabaaaabbbababbbba hw) (select vg5aabbabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbbba hg5aabbabaaaabbbababbbba vg5aabbabaaaabbbababbbba cents5aabbabaaaabbbababbbba
noncomputable def r5aabbabaaaabbbababbbbb : Panel := {r5aabbabaaaabbbababbbb with xl := r5aabbabaaaabbbababbbb.xl.mid r5aabbabaaaabbbababbbb.xr}
noncomputable def r5aabbabaaaabbbababbbbba : Panel := {r5aabbabaaaabbbababbbbb with yr := r5aabbabaaaabbbababbbbb.yl.mid r5aabbabaaaabbbababbbbb.yr}
noncomputable def r5aabbabaaaabbbababbbbbaa : Panel := {r5aabbabaaaabbbababbbbba with yr := r5aabbabaaaabbbababbbbba.yl.mid r5aabbabaaaabbbababbbbba.yr}
noncomputable def r5aabbabaaaabbbababbbbbaaa : Panel := {r5aabbabaaaabbbababbbbbaa with yr := r5aabbabaaaabbbababbbbbaa.yl.mid r5aabbabaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbabaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S3ef948773b2910f6.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef948773b2910f6.valid
theorem cents5aabbabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S3ef948773b2910f6.fees.pass 5 14 (select hg5aabbabaaaabbbababbbbbaaa hw) (select vg5aabbabaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbbbbaaa hg5aabbabaaaabbbababbbbbaaa vg5aabbabaaaabbbababbbbbaaa cents5aabbabaaaabbbababbbbbaaa
noncomputable def r5aabbabaaaabbbababbbbbaab : Panel := {r5aabbabaaaabbbababbbbbaa with yl := r5aabbabaaaabbbababbbbbaa.yl.mid r5aabbabaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbabaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbbbbaab : SqPack.T5.Geo12.S6f361bb947fcd2cf.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f361bb947fcd2cf.valid
theorem cents5aabbabaaaabbbababbbbbaab : SqPack.T5.Geo12.S6f361bb947fcd2cf.fees.pass 5 14 (select hg5aabbabaaaabbbababbbbbaab hw) (select vg5aabbabaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbbbbaab hg5aabbabaaaabbbababbbbbaab vg5aabbabaaaabbbababbbbbaab cents5aabbabaaaabbbababbbbbaab
theorem g5aabbabaaaabbbababbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbaa := cutY (region := r5aabbabaaaabbbababbbbbaa) g5aabbabaaaabbbababbbbbaaa g5aabbabaaaabbbababbbbbaab
noncomputable def r5aabbabaaaabbbababbbbbab : Panel := {r5aabbabaaaabbbababbbbba with yl := r5aabbabaaaabbbababbbbba.yl.mid r5aabbabaaaabbbababbbbba.yr}
noncomputable def hg5aabbabaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbbbbab : SqPack.T5.Geo12.Sc6805121356c1703.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6805121356c1703.valid
theorem cents5aabbabaaaabbbababbbbbab : SqPack.T5.Geo12.Sc6805121356c1703.fees.pass 5 14 (select hg5aabbabaaaabbbababbbbbab hw) (select vg5aabbabaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbbbbab hg5aabbabaaaabbbababbbbbab vg5aabbabaaaabbbababbbbbab cents5aabbabaaaabbbababbbbbab
theorem g5aabbabaaaabbbababbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbba := cutY (region := r5aabbabaaaabbbababbbbba) g5aabbabaaaabbbababbbbbaa g5aabbabaaaabbbababbbbbab
noncomputable def r5aabbabaaaabbbababbbbbb : Panel := {r5aabbabaaaabbbababbbbb with yl := r5aabbabaaaabbbababbbbb.yl.mid r5aabbabaaaabbbababbbbb.yr}
noncomputable def hg5aabbabaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbababbbbbb : SqPack.T5.Geo12.S8d6b396eaa1e91a3.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6b396eaa1e91a3.valid
theorem cents5aabbabaaaabbbababbbbbb : SqPack.T5.Geo12.S8d6b396eaa1e91a3.fees.pass 5 14 (select hg5aabbabaaaabbbababbbbbb hw) (select vg5aabbabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbababbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbababbbbbb hg5aabbabaaaabbbababbbbbb vg5aabbabaaaabbbababbbbbb cents5aabbabaaaabbbababbbbbb
theorem g5aabbabaaaabbbababbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbbb := cutY (region := r5aabbabaaaabbbababbbbb) g5aabbabaaaabbbababbbbba g5aabbabaaaabbbababbbbbb
theorem g5aabbabaaaabbbababbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbbb := cutX (region := r5aabbabaaaabbbababbbb) g5aabbabaaaabbbababbbba g5aabbabaaaabbbababbbbb
theorem g5aabbabaaaabbbababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababbb := cutY (region := r5aabbabaaaabbbababbb) g5aabbabaaaabbbababbba g5aabbabaaaabbbababbbb
theorem g5aabbabaaaabbbababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbababb := cutX (region := r5aabbabaaaabbbababb) g5aabbabaaaabbbababba g5aabbabaaaabbbababbb
theorem g5aabbabaaaabbbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabab := cutY (region := r5aabbabaaaabbbabab) g5aabbabaaaabbbababa g5aabbabaaaabbbababb
theorem g5aabbabaaaabbbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbaba := cutX (region := r5aabbabaaaabbbaba) g5aabbabaaaabbbabaa g5aabbabaaaabbbabab
noncomputable def r5aabbabaaaabbbabb : Panel := {r5aabbabaaaabbbab with yl := r5aabbabaaaabbbab.yl.mid r5aabbabaaaabbbab.yr}
noncomputable def hg5aabbabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbabb : SqPack.T5.Geo12.S6583fd50dd44c12d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6583fd50dd44c12d.valid
theorem cents5aabbabaaaabbbabb : SqPack.T5.Geo12.S6583fd50dd44c12d.fees.pass 5 14 (select hg5aabbabaaaabbbabb hw) (select vg5aabbabaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbabb hg5aabbabaaaabbbabb vg5aabbabaaaabbbabb cents5aabbabaaaabbbabb
theorem g5aabbabaaaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbab := cutY (region := r5aabbabaaaabbbab) g5aabbabaaaabbbaba g5aabbabaaaabbbabb
theorem g5aabbabaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbba := cutX (region := r5aabbabaaaabbba) g5aabbabaaaabbbaa g5aabbabaaaabbbab
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbb : SqPack.T5.Geo12.S2b8be5c1b81f6f8d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8be5c1b81f6f8d.valid
theorem cents5aabbabaaaabbbb : SqPack.T5.Geo12.S2b8be5c1b81f6f8d.fees.pass 5 14 (select hg5aabbabaaaabbbb hw) (select vg5aabbabaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbb hg5aabbabaaaabbbb vg5aabbabaaaabbbb cents5aabbabaaaabbbb
theorem g5aabbabaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
#print axioms g5aabbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
