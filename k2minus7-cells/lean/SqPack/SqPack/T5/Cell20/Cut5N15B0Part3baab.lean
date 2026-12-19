import SqPack.T5.Geo12.P06683
import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P08873
import SqPack.T5.Geo12.P09362
import SqPack.T5.Geo12.P09821
import SqPack.T5.Geo12.P09822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def r3baabaaaaaa : Panel := {r3baabaaaaa with xr := r3baabaaaaa.xl.mid r3baabaaaaa.xr}
noncomputable def r3baabaaaaaaa : Panel := {r3baabaaaaaa with yr := r3baabaaaaaa.yl.mid r3baabaaaaaa.yr}
noncomputable def hg3baabaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaaa : SqPack.T5.Geo12.Sd0af1071a1763417.fees.valid (1/4096) (1/2048) r3baabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0af1071a1763417.valid
theorem cents3baabaaaaaaa : SqPack.T5.Geo12.Sd0af1071a1763417.fees.pass 5 15 (select hg3baabaaaaaaa hw) (select vg3baabaaaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaaaa : At table 5 15 (1/4096) (1/2048) r3baabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaaa hg3baabaaaaaaa vg3baabaaaaaaa cents3baabaaaaaaa
noncomputable def r3baabaaaaaab : Panel := {r3baabaaaaaa with yl := r3baabaaaaaa.yl.mid r3baabaaaaaa.yr}
noncomputable def r3baabaaaaaaba : Panel := {r3baabaaaaaab with xr := r3baabaaaaaab.xl.mid r3baabaaaaaab.xr}
noncomputable def r3baabaaaaaabaa : Panel := {r3baabaaaaaaba with yr := r3baabaaaaaaba.yl.mid r3baabaaaaaaba.yr}
noncomputable def hg3baabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabaa : SqPack.T5.Geo12.S5ad31540febebe0a.fees.valid (1/4096) (1/2048) r3baabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad31540febebe0a.valid
theorem cents3baabaaaaaabaa : SqPack.T5.Geo12.S5ad31540febebe0a.fees.pass 5 15 (select hg3baabaaaaaabaa hw) (select vg3baabaaaaaabaa vw) = true := by decide +kernel
theorem g3baabaaaaaabaa : At table 5 15 (1/4096) (1/2048) r3baabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabaa hg3baabaaaaaabaa vg3baabaaaaaabaa cents3baabaaaaaabaa
noncomputable def r3baabaaaaaabab : Panel := {r3baabaaaaaaba with yl := r3baabaaaaaaba.yl.mid r3baabaaaaaaba.yr}
noncomputable def hg3baabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabab : SqPack.T5.Geo12.S523468563b79fe41.fees.valid (1/4096) (1/2048) r3baabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523468563b79fe41.valid
theorem cents3baabaaaaaabab : SqPack.T5.Geo12.S523468563b79fe41.fees.pass 5 15 (select hg3baabaaaaaabab hw) (select vg3baabaaaaaabab vw) = true := by decide +kernel
theorem g3baabaaaaaabab : At table 5 15 (1/4096) (1/2048) r3baabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabab hg3baabaaaaaabab vg3baabaaaaaabab cents3baabaaaaaabab
theorem g3baabaaaaaaba : At table 5 15 (1/4096) (1/2048) r3baabaaaaaaba := cutY (region := r3baabaaaaaaba) g3baabaaaaaabaa g3baabaaaaaabab
noncomputable def r3baabaaaaaabb : Panel := {r3baabaaaaaab with xl := r3baabaaaaaab.xl.mid r3baabaaaaaab.xr}
noncomputable def r3baabaaaaaabba : Panel := {r3baabaaaaaabb with yr := r3baabaaaaaabb.yl.mid r3baabaaaaaabb.yr}
noncomputable def hg3baabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabba : SqPack.T5.Geo12.Sb88250ba6163b616.fees.valid (1/4096) (1/2048) r3baabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88250ba6163b616.valid
theorem cents3baabaaaaaabba : SqPack.T5.Geo12.Sb88250ba6163b616.fees.pass 5 15 (select hg3baabaaaaaabba hw) (select vg3baabaaaaaabba vw) = true := by decide +kernel
theorem g3baabaaaaaabba : At table 5 15 (1/4096) (1/2048) r3baabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabba hg3baabaaaaaabba vg3baabaaaaaabba cents3baabaaaaaabba
noncomputable def r3baabaaaaaabbb : Panel := {r3baabaaaaaabb with yl := r3baabaaaaaabb.yl.mid r3baabaaaaaabb.yr}
noncomputable def hg3baabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabbb : SqPack.T5.Geo12.S5bc903b71ae69cb4.fees.valid (1/4096) (1/2048) r3baabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc903b71ae69cb4.valid
theorem cents3baabaaaaaabbb : SqPack.T5.Geo12.S5bc903b71ae69cb4.fees.pass 5 15 (select hg3baabaaaaaabbb hw) (select vg3baabaaaaaabbb vw) = true := by decide +kernel
theorem g3baabaaaaaabbb : At table 5 15 (1/4096) (1/2048) r3baabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabbb hg3baabaaaaaabbb vg3baabaaaaaabbb cents3baabaaaaaabbb
theorem g3baabaaaaaabb : At table 5 15 (1/4096) (1/2048) r3baabaaaaaabb := cutY (region := r3baabaaaaaabb) g3baabaaaaaabba g3baabaaaaaabbb
theorem g3baabaaaaaab : At table 5 15 (1/4096) (1/2048) r3baabaaaaaab := cutX (region := r3baabaaaaaab) g3baabaaaaaaba g3baabaaaaaabb
theorem g3baabaaaaaa : At table 5 15 (1/4096) (1/2048) r3baabaaaaaa := cutY (region := r3baabaaaaaa) g3baabaaaaaaa g3baabaaaaaab
noncomputable def r3baabaaaaab : Panel := {r3baabaaaaa with xl := r3baabaaaaa.xl.mid r3baabaaaaa.xr}
noncomputable def r3baabaaaaaba : Panel := {r3baabaaaaab with yr := r3baabaaaaab.yl.mid r3baabaaaaab.yr}
noncomputable def hg3baabaaaaaba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaba : SqPack.T5.Geo12.S59fac23806bf1b09.fees.valid (1/4096) (1/2048) r3baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fac23806bf1b09.valid
theorem cents3baabaaaaaba : SqPack.T5.Geo12.S59fac23806bf1b09.fees.pass 5 15 (select hg3baabaaaaaba hw) (select vg3baabaaaaaba vw) = true := by decide +kernel
theorem g3baabaaaaaba : At table 5 15 (1/4096) (1/2048) r3baabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaba hg3baabaaaaaba vg3baabaaaaaba cents3baabaaaaaba
noncomputable def r3baabaaaaabb : Panel := {r3baabaaaaab with yl := r3baabaaaaab.yl.mid r3baabaaaaab.yr}
noncomputable def r3baabaaaaabba : Panel := {r3baabaaaaabb with xr := r3baabaaaaabb.xl.mid r3baabaaaaabb.xr}
noncomputable def r3baabaaaaabbaa : Panel := {r3baabaaaaabba with yr := r3baabaaaaabba.yl.mid r3baabaaaaabba.yr}
noncomputable def hg3baabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaabbaa : SqPack.T5.Geo12.Sf87f33104913fe8a.fees.valid (1/4096) (1/2048) r3baabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87f33104913fe8a.valid
theorem cents3baabaaaaabbaa : SqPack.T5.Geo12.Sf87f33104913fe8a.fees.pass 5 15 (select hg3baabaaaaabbaa hw) (select vg3baabaaaaabbaa vw) = true := by decide +kernel
theorem g3baabaaaaabbaa : At table 5 15 (1/4096) (1/2048) r3baabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaabbaa hg3baabaaaaabbaa vg3baabaaaaabbaa cents3baabaaaaabbaa
noncomputable def r3baabaaaaabbab : Panel := {r3baabaaaaabba with yl := r3baabaaaaabba.yl.mid r3baabaaaaabba.yr}
noncomputable def hg3baabaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaabbab : SqPack.T5.Geo12.Sde41323c3a5c7e0a.fees.valid (1/4096) (1/2048) r3baabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde41323c3a5c7e0a.valid
theorem cents3baabaaaaabbab : SqPack.T5.Geo12.Sde41323c3a5c7e0a.fees.pass 5 15 (select hg3baabaaaaabbab hw) (select vg3baabaaaaabbab vw) = true := by decide +kernel
theorem g3baabaaaaabbab : At table 5 15 (1/4096) (1/2048) r3baabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaabbab hg3baabaaaaabbab vg3baabaaaaabbab cents3baabaaaaabbab
theorem g3baabaaaaabba : At table 5 15 (1/4096) (1/2048) r3baabaaaaabba := cutY (region := r3baabaaaaabba) g3baabaaaaabbaa g3baabaaaaabbab
noncomputable def r3baabaaaaabbb : Panel := {r3baabaaaaabb with xl := r3baabaaaaabb.xl.mid r3baabaaaaabb.xr}
noncomputable def hg3baabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaabbb : SqPack.T5.Geo12.S0a574d82a4f93b0f.fees.valid (1/4096) (1/2048) r3baabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a574d82a4f93b0f.valid
theorem cents3baabaaaaabbb : SqPack.T5.Geo12.S0a574d82a4f93b0f.fees.pass 5 15 (select hg3baabaaaaabbb hw) (select vg3baabaaaaabbb vw) = true := by decide +kernel
theorem g3baabaaaaabbb : At table 5 15 (1/4096) (1/2048) r3baabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaabbb hg3baabaaaaabbb vg3baabaaaaabbb cents3baabaaaaabbb
theorem g3baabaaaaabb : At table 5 15 (1/4096) (1/2048) r3baabaaaaabb := cutX (region := r3baabaaaaabb) g3baabaaaaabba g3baabaaaaabbb
theorem g3baabaaaaab : At table 5 15 (1/4096) (1/2048) r3baabaaaaab := cutY (region := r3baabaaaaab) g3baabaaaaaba g3baabaaaaabb
theorem g3baabaaaaa : At table 5 15 (1/4096) (1/2048) r3baabaaaaa := cutX (region := r3baabaaaaa) g3baabaaaaaa g3baabaaaaab
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Geo12.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo12.S89b4ff47d49970e4.fees.pass 5 15 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 5 15 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 5 15 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Geo12.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Geo12.Sc39a5e502dbae53d.fees.pass 5 15 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 5 15 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Geo12.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Geo12.Sa70410e3bf72c357.fees.pass 5 15 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 5 15 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 5 15 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 5 15 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with xr := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def r3baabaabaaaa : Panel := {r3baabaabaaa with yr := r3baabaabaaa.yl.mid r3baabaabaaa.yr}
noncomputable def hg3baabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaaa : SqPack.T5.Geo12.Se3cf4479b57c8f99.fees.valid (1/4096) (1/2048) r3baabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cf4479b57c8f99.valid
theorem cents3baabaabaaaa : SqPack.T5.Geo12.Se3cf4479b57c8f99.fees.pass 5 15 (select hg3baabaabaaaa hw) (select vg3baabaabaaaa vw) = true := by decide +kernel
theorem g3baabaabaaaa : At table 5 15 (1/4096) (1/2048) r3baabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaaa hg3baabaabaaaa vg3baabaabaaaa cents3baabaabaaaa
noncomputable def r3baabaabaaab : Panel := {r3baabaabaaa with yl := r3baabaabaaa.yl.mid r3baabaabaaa.yr}
noncomputable def hg3baabaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaab : SqPack.T5.Geo12.S79d7a8d1c60f1d7d.fees.valid (1/4096) (1/2048) r3baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d7a8d1c60f1d7d.valid
theorem cents3baabaabaaab : SqPack.T5.Geo12.S79d7a8d1c60f1d7d.fees.pass 5 15 (select hg3baabaabaaab hw) (select vg3baabaabaaab vw) = true := by decide +kernel
theorem g3baabaabaaab : At table 5 15 (1/4096) (1/2048) r3baabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaab hg3baabaabaaab vg3baabaabaaab cents3baabaabaaab
theorem g3baabaabaaa : At table 5 15 (1/4096) (1/2048) r3baabaabaaa := cutY (region := r3baabaabaaa) g3baabaabaaaa g3baabaabaaab
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with xl := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def r3baabaabaaba : Panel := {r3baabaabaab with yr := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaba : SqPack.T5.Geo12.S3003dd552f922c16.fees.valid (1/4096) (1/2048) r3baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3003dd552f922c16.valid
theorem cents3baabaabaaba : SqPack.T5.Geo12.S3003dd552f922c16.fees.pass 5 15 (select hg3baabaabaaba hw) (select vg3baabaabaaba vw) = true := by decide +kernel
theorem g3baabaabaaba : At table 5 15 (1/4096) (1/2048) r3baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaba hg3baabaabaaba vg3baabaabaaba cents3baabaabaaba
noncomputable def r3baabaabaabb : Panel := {r3baabaabaab with yl := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaabb : SqPack.T5.Geo12.S45c883b252de49fe.fees.valid (1/4096) (1/2048) r3baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c883b252de49fe.valid
theorem cents3baabaabaabb : SqPack.T5.Geo12.S45c883b252de49fe.fees.pass 5 15 (select hg3baabaabaabb hw) (select vg3baabaabaabb vw) = true := by decide +kernel
theorem g3baabaabaabb : At table 5 15 (1/4096) (1/2048) r3baabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaabb hg3baabaabaabb vg3baabaabaabb cents3baabaabaabb
theorem g3baabaabaab : At table 5 15 (1/4096) (1/2048) r3baabaabaab := cutY (region := r3baabaabaab) g3baabaabaaba g3baabaabaabb
theorem g3baabaabaa : At table 5 15 (1/4096) (1/2048) r3baabaabaa := cutX (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Geo12.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Geo12.Scb451c0446456c35.fees.pass 5 15 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 5 15 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 5 15 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def r3baabaabbaa : Panel := {r3baabaabba with xr := r3baabaabba.xl.mid r3baabaabba.xr}
noncomputable def r3baabaabbaaa : Panel := {r3baabaabbaa with yr := r3baabaabbaa.yl.mid r3baabaabbaa.yr}
noncomputable def hg3baabaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbaaa : SqPack.T5.Geo12.S5214f55b4d448073.fees.valid (1/4096) (1/2048) r3baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5214f55b4d448073.valid
theorem cents3baabaabbaaa : SqPack.T5.Geo12.S5214f55b4d448073.fees.pass 5 15 (select hg3baabaabbaaa hw) (select vg3baabaabbaaa vw) = true := by decide +kernel
theorem g3baabaabbaaa : At table 5 15 (1/4096) (1/2048) r3baabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbaaa hg3baabaabbaaa vg3baabaabbaaa cents3baabaabbaaa
noncomputable def r3baabaabbaab : Panel := {r3baabaabbaa with yl := r3baabaabbaa.yl.mid r3baabaabbaa.yr}
noncomputable def hg3baabaabbaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbaab : SqPack.T5.Geo12.Se9da3faa188a7c97.fees.valid (1/4096) (1/2048) r3baabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9da3faa188a7c97.valid
theorem cents3baabaabbaab : SqPack.T5.Geo12.Se9da3faa188a7c97.fees.pass 5 15 (select hg3baabaabbaab hw) (select vg3baabaabbaab vw) = true := by decide +kernel
theorem g3baabaabbaab : At table 5 15 (1/4096) (1/2048) r3baabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbaab hg3baabaabbaab vg3baabaabbaab cents3baabaabbaab
theorem g3baabaabbaa : At table 5 15 (1/4096) (1/2048) r3baabaabbaa := cutY (region := r3baabaabbaa) g3baabaabbaaa g3baabaabbaab
noncomputable def r3baabaabbab : Panel := {r3baabaabba with xl := r3baabaabba.xl.mid r3baabaabba.xr}
noncomputable def hg3baabaabbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbab : SqPack.T5.Geo12.S275c4b9d23e37473.fees.valid (1/4096) (1/2048) r3baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275c4b9d23e37473.valid
theorem cents3baabaabbab : SqPack.T5.Geo12.S275c4b9d23e37473.fees.pass 5 15 (select hg3baabaabbab hw) (select vg3baabaabbab vw) = true := by decide +kernel
theorem g3baabaabbab : At table 5 15 (1/4096) (1/2048) r3baabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbab hg3baabaabbab vg3baabaabbab cents3baabaabbab
theorem g3baabaabba : At table 5 15 (1/4096) (1/2048) r3baabaabba := cutX (region := r3baabaabba) g3baabaabbaa g3baabaabbab
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Geo12.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Geo12.S1ca2cd5cc72c70b8.fees.pass 5 15 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 5 15 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 5 15 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 5 15 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 5 15 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Geo12.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Geo12.S3a2928df00fe4624.fees.pass 5 15 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 5 15 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def r3baababaaba : Panel := {r3baababaab with xr := r3baababaab.xl.mid r3baababaab.xr}
noncomputable def r3baababaabaa : Panel := {r3baababaaba with yr := r3baababaaba.yl.mid r3baababaaba.yr}
noncomputable def r3baababaabaaa : Panel := {r3baababaabaa with xr := r3baababaabaa.xl.mid r3baababaabaa.xr}
noncomputable def hg3baababaabaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabaaa : SqPack.T5.Geo12.S772e4ae5910766f3.fees.valid (1/4096) (1/2048) r3baababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772e4ae5910766f3.valid
theorem cents3baababaabaaa : SqPack.T5.Geo12.S772e4ae5910766f3.fees.pass 5 15 (select hg3baababaabaaa hw) (select vg3baababaabaaa vw) = true := by decide +kernel
theorem g3baababaabaaa : At table 5 15 (1/4096) (1/2048) r3baababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabaaa hg3baababaabaaa vg3baababaabaaa cents3baababaabaaa
noncomputable def r3baababaabaab : Panel := {r3baababaabaa with xl := r3baababaabaa.xl.mid r3baababaabaa.xr}
noncomputable def r3baababaabaaba : Panel := {r3baababaabaab with yr := r3baababaabaab.yl.mid r3baababaabaab.yr}
noncomputable def hg3baababaabaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabaaba : SqPack.T5.Geo12.Sa6444b253f869919.fees.valid (1/4096) (1/2048) r3baababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6444b253f869919.valid
theorem cents3baababaabaaba : SqPack.T5.Geo12.Sa6444b253f869919.fees.pass 5 15 (select hg3baababaabaaba hw) (select vg3baababaabaaba vw) = true := by decide +kernel
theorem g3baababaabaaba : At table 5 15 (1/4096) (1/2048) r3baababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabaaba hg3baababaabaaba vg3baababaabaaba cents3baababaabaaba
noncomputable def r3baababaabaabb : Panel := {r3baababaabaab with yl := r3baababaabaab.yl.mid r3baababaabaab.yr}
noncomputable def hg3baababaabaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabaabb : SqPack.T5.Geo12.S65b1f148831eb520.fees.valid (1/4096) (1/2048) r3baababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b1f148831eb520.valid
theorem cents3baababaabaabb : SqPack.T5.Geo12.S65b1f148831eb520.fees.pass 5 15 (select hg3baababaabaabb hw) (select vg3baababaabaabb vw) = true := by decide +kernel
theorem g3baababaabaabb : At table 5 15 (1/4096) (1/2048) r3baababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabaabb hg3baababaabaabb vg3baababaabaabb cents3baababaabaabb
theorem g3baababaabaab : At table 5 15 (1/4096) (1/2048) r3baababaabaab := cutY (region := r3baababaabaab) g3baababaabaaba g3baababaabaabb
theorem g3baababaabaa : At table 5 15 (1/4096) (1/2048) r3baababaabaa := cutX (region := r3baababaabaa) g3baababaabaaa g3baababaabaab
noncomputable def r3baababaabab : Panel := {r3baababaaba with yl := r3baababaaba.yl.mid r3baababaaba.yr}
noncomputable def hg3baababaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabab : SqPack.T5.Geo12.Sa6e7735e86d70d85.fees.valid (1/4096) (1/2048) r3baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e7735e86d70d85.valid
theorem cents3baababaabab : SqPack.T5.Geo12.Sa6e7735e86d70d85.fees.pass 5 15 (select hg3baababaabab hw) (select vg3baababaabab vw) = true := by decide +kernel
theorem g3baababaabab : At table 5 15 (1/4096) (1/2048) r3baababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabab hg3baababaabab vg3baababaabab cents3baababaabab
theorem g3baababaaba : At table 5 15 (1/4096) (1/2048) r3baababaaba := cutY (region := r3baababaaba) g3baababaabaa g3baababaabab
noncomputable def r3baababaabb : Panel := {r3baababaab with xl := r3baababaab.xl.mid r3baababaab.xr}
noncomputable def r3baababaabba : Panel := {r3baababaabb with yr := r3baababaabb.yl.mid r3baababaabb.yr}
noncomputable def r3baababaabbaa : Panel := {r3baababaabba with xr := r3baababaabba.xl.mid r3baababaabba.xr}
noncomputable def r3baababaabbaaa : Panel := {r3baababaabbaa with yr := r3baababaabbaa.yl.mid r3baababaabbaa.yr}
noncomputable def hg3baababaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbaaa : SqPack.T5.Geo12.S7013e46a1dd4a84a.fees.valid (1/4096) (1/2048) r3baababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7013e46a1dd4a84a.valid
theorem cents3baababaabbaaa : SqPack.T5.Geo12.S7013e46a1dd4a84a.fees.pass 5 15 (select hg3baababaabbaaa hw) (select vg3baababaabbaaa vw) = true := by decide +kernel
theorem g3baababaabbaaa : At table 5 15 (1/4096) (1/2048) r3baababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbaaa hg3baababaabbaaa vg3baababaabbaaa cents3baababaabbaaa
noncomputable def r3baababaabbaab : Panel := {r3baababaabbaa with yl := r3baababaabbaa.yl.mid r3baababaabbaa.yr}
noncomputable def hg3baababaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbaab : SqPack.T5.Geo12.Sded27f1cd8584932.fees.valid (1/4096) (1/2048) r3baababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded27f1cd8584932.valid
theorem cents3baababaabbaab : SqPack.T5.Geo12.Sded27f1cd8584932.fees.pass 5 15 (select hg3baababaabbaab hw) (select vg3baababaabbaab vw) = true := by decide +kernel
theorem g3baababaabbaab : At table 5 15 (1/4096) (1/2048) r3baababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbaab hg3baababaabbaab vg3baababaabbaab cents3baababaabbaab
theorem g3baababaabbaa : At table 5 15 (1/4096) (1/2048) r3baababaabbaa := cutY (region := r3baababaabbaa) g3baababaabbaaa g3baababaabbaab
noncomputable def r3baababaabbab : Panel := {r3baababaabba with xl := r3baababaabba.xl.mid r3baababaabba.xr}
noncomputable def r3baababaabbaba : Panel := {r3baababaabbab with yr := r3baababaabbab.yl.mid r3baababaabbab.yr}
noncomputable def hg3baababaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbaba : SqPack.T5.Geo12.S963f6e1488d61888.fees.valid (1/4096) (1/2048) r3baababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963f6e1488d61888.valid
theorem cents3baababaabbaba : SqPack.T5.Geo12.S963f6e1488d61888.fees.pass 5 15 (select hg3baababaabbaba hw) (select vg3baababaabbaba vw) = true := by decide +kernel
theorem g3baababaabbaba : At table 5 15 (1/4096) (1/2048) r3baababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbaba hg3baababaabbaba vg3baababaabbaba cents3baababaabbaba
noncomputable def r3baababaabbabb : Panel := {r3baababaabbab with yl := r3baababaabbab.yl.mid r3baababaabbab.yr}
noncomputable def hg3baababaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbabb : SqPack.T5.Geo12.S93f74a6733b0aab8.fees.valid (1/4096) (1/2048) r3baababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f74a6733b0aab8.valid
theorem cents3baababaabbabb : SqPack.T5.Geo12.S93f74a6733b0aab8.fees.pass 5 15 (select hg3baababaabbabb hw) (select vg3baababaabbabb vw) = true := by decide +kernel
theorem g3baababaabbabb : At table 5 15 (1/4096) (1/2048) r3baababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbabb hg3baababaabbabb vg3baababaabbabb cents3baababaabbabb
theorem g3baababaabbab : At table 5 15 (1/4096) (1/2048) r3baababaabbab := cutY (region := r3baababaabbab) g3baababaabbaba g3baababaabbabb
theorem g3baababaabba : At table 5 15 (1/4096) (1/2048) r3baababaabba := cutX (region := r3baababaabba) g3baababaabbaa g3baababaabbab
noncomputable def r3baababaabbb : Panel := {r3baababaabb with yl := r3baababaabb.yl.mid r3baababaabb.yr}
noncomputable def hg3baababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbb : SqPack.T5.Geo12.Sc0718a23710aade8.fees.valid (1/4096) (1/2048) r3baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0718a23710aade8.valid
theorem cents3baababaabbb : SqPack.T5.Geo12.Sc0718a23710aade8.fees.pass 5 15 (select hg3baababaabbb hw) (select vg3baababaabbb vw) = true := by decide +kernel
theorem g3baababaabbb : At table 5 15 (1/4096) (1/2048) r3baababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbb hg3baababaabbb vg3baababaabbb cents3baababaabbb
theorem g3baababaabb : At table 5 15 (1/4096) (1/2048) r3baababaabb := cutY (region := r3baababaabb) g3baababaabba g3baababaabbb
theorem g3baababaab : At table 5 15 (1/4096) (1/2048) r3baababaab := cutX (region := r3baababaab) g3baababaaba g3baababaabb
theorem g3baababaa : At table 5 15 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababa : SqPack.T5.Geo12.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Geo12.S48717c2a7de581f2.fees.pass 5 15 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 5 15 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaa : SqPack.T5.Geo12.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Geo12.S1dca3b35961cf87c.fees.pass 5 15 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 5 15 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Geo12.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Geo12.S1e6aaf0320f0a1ab.fees.pass 5 15 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 5 15 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 5 15 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbba : Panel := {r3baabababbb with yr := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbba : SqPack.T5.Geo12.Sc6d3d5da5d3ea903.fees.valid (1/4096) (1/2048) r3baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d3d5da5d3ea903.valid
theorem cents3baabababbba : SqPack.T5.Geo12.Sc6d3d5da5d3ea903.fees.pass 5 15 (select hg3baabababbba hw) (select vg3baabababbba vw) = true := by decide +kernel
theorem g3baabababbba : At table 5 15 (1/4096) (1/2048) r3baabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbba hg3baabababbba vg3baabababbba cents3baabababbba
noncomputable def r3baabababbbb : Panel := {r3baabababbb with yl := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbbb : SqPack.T5.Geo12.S8385fd928fd49095.fees.valid (1/4096) (1/2048) r3baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8385fd928fd49095.valid
theorem cents3baabababbbb : SqPack.T5.Geo12.S8385fd928fd49095.fees.pass 5 15 (select hg3baabababbbb hw) (select vg3baabababbbb vw) = true := by decide +kernel
theorem g3baabababbbb : At table 5 15 (1/4096) (1/2048) r3baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbbb hg3baabababbbb vg3baabababbbb cents3baabababbbb
theorem g3baabababbb : At table 5 15 (1/4096) (1/2048) r3baabababbb := cutY (region := r3baabababbb) g3baabababbba g3baabababbbb
theorem g3baabababb : At table 5 15 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 5 15 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 5 15 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Geo12.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Geo12.S65c8c6e2fdaef196.fees.pass 5 15 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 5 15 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbab : SqPack.T5.Geo12.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Geo12.S7b1d0a9572fb741a.fees.pass 5 15 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 5 15 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 5 15 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbba : SqPack.T5.Geo12.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Geo12.S5d859457a008ce53.fees.pass 5 15 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 5 15 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbb : SqPack.T5.Geo12.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Geo12.Sd564291e18a93276.fees.pass 5 15 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 5 15 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 5 15 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 5 15 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 5 15 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 5 15 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S469f8b9b6afefa59.fees.valid (1/4096) (1/2048) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469f8b9b6afefa59.valid
theorem cents3baabba : SqPack.T5.Geo12.S469f8b9b6afefa59.fees.pass 5 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 5 15 (1/4096) (1/2048) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Geo12.S78c3268e6506a42f.fees.valid (1/4096) (1/2048) r3baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c3268e6506a42f.valid
theorem cents3baabbbaaaa : SqPack.T5.Geo12.S78c3268e6506a42f.fees.pass 5 15 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 5 15 (1/4096) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Geo12.Se075bbfb1357c56f.fees.valid (1/4096) (1/2048) r3baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se075bbfb1357c56f.valid
theorem cents3baabbbaaab : SqPack.T5.Geo12.Se075bbfb1357c56f.fees.pass 5 15 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 5 15 (1/4096) (1/2048) r3baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 5 15 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Geo12.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Geo12.S0a24dc0579b712f3.fees.pass 5 15 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 5 15 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 5 15 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Geo12.S3ac974db49085615.fees.valid (1/4096) (1/2048) r3baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac974db49085615.valid
theorem cents3baabbbaba : SqPack.T5.Geo12.S3ac974db49085615.fees.pass 5 15 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 5 15 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Geo12.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Geo12.Se7425a8063e4401b.fees.pass 5 15 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 5 15 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 5 15 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 5 15 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.pass 5 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 5 15 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 5 15 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 5 15 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 5 15 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell20.Cut5N15B0
