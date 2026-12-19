import SqPack.T5.Geo12.P06707
import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P07925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N45B0Frame0
import SqPack.T5.Cell21.Cut25N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N45B0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.pass 25 45 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 25 45 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Geo12.S0042e8cfd6c7937a.fees.valid (1/256) (3/512) r3bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0042e8cfd6c7937a.valid
theorem cents3bbbbaaaab : SqPack.T5.Geo12.S0042e8cfd6c7937a.fees.pass 25 45 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 25 45 (1/256) (3/512) r3bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 25 45 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo12.Sb366c96da5b6a46a.fees.valid (1/256) (3/512) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb366c96da5b6a46a.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo12.Sb366c96da5b6a46a.fees.pass 25 45 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 25 45 (1/256) (3/512) r3bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Geo12.S189f67bad6f4da54.fees.valid (1/256) (3/512) r3bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189f67bad6f4da54.valid
theorem cents3bbbbaaababa : SqPack.T5.Geo12.S189f67bad6f4da54.fees.pass 25 45 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 25 45 (1/256) (3/512) r3bbbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Geo12.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Geo12.Sfdb8ec344c63e80a.fees.pass 25 45 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 25 45 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 25 45 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 25 45 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.pass 25 45 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 45 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 45 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 45 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,6,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.pass 25 45 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 25 45 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[0,0,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Geo12.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Geo12.Sde5fdf3311392caa.fees.pass 25 45 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 25 45 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Geo12.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Geo12.S08181392d6dd4816.fees.pass 25 45 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 25 45 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 25 45 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Geo12.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Geo12.S7e712b2a857158bb.fees.pass 25 45 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 25 45 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Geo12.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Geo12.Scf6baee86338c515.fees.pass 25 45 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 25 45 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 25 45 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 25 45 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo12.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Geo12.S389a6d704db8884b.fees.pass 25 45 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 25 45 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 25 45 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Geo12.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Geo12.S82011b30814b4733.fees.pass 25 45 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 25 45 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def r3bbbbaababbaaba : Panel := {r3bbbbaababbaab with xr := r3bbbbaababbaab.xl.mid r3bbbbaababbaab.xr}
noncomputable def hg3bbbbaababbaaba : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaaba : SqPack.T5.Geo12.S6f8d6efc7c4c4e6f.fees.valid (1/256) (3/512) r3bbbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8d6efc7c4c4e6f.valid
theorem cents3bbbbaababbaaba : SqPack.T5.Geo12.S6f8d6efc7c4c4e6f.fees.pass 25 45 (select hg3bbbbaababbaaba hw) (select vg3bbbbaababbaaba vw) = true := by decide +kernel
theorem g3bbbbaababbaaba : At table 25 45 (1/256) (3/512) r3bbbbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaba hg3bbbbaababbaaba vg3bbbbaababbaaba cents3bbbbaababbaaba
noncomputable def r3bbbbaababbaabb : Panel := {r3bbbbaababbaab with xl := r3bbbbaababbaab.xl.mid r3bbbbaababbaab.xr}
noncomputable def r3bbbbaababbaabba : Panel := {r3bbbbaababbaabb with yr := r3bbbbaababbaabb.yl.mid r3bbbbaababbaabb.yr}
noncomputable def hg3bbbbaababbaabba : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabba : SqPack.T5.Geo12.Sf028d907609dbfea.fees.valid (1/256) (3/512) r3bbbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf028d907609dbfea.valid
theorem cents3bbbbaababbaabba : SqPack.T5.Geo12.Sf028d907609dbfea.fees.pass 25 45 (select hg3bbbbaababbaabba hw) (select vg3bbbbaababbaabba vw) = true := by decide +kernel
theorem g3bbbbaababbaabba : At table 25 45 (1/256) (3/512) r3bbbbaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabba hg3bbbbaababbaabba vg3bbbbaababbaabba cents3bbbbaababbaabba
noncomputable def r3bbbbaababbaabbb : Panel := {r3bbbbaababbaabb with yl := r3bbbbaababbaabb.yl.mid r3bbbbaababbaabb.yr}
noncomputable def hg3bbbbaababbaabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabbb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabbb : SqPack.T5.Geo12.S44f2278c9170e01b.fees.valid (1/256) (3/512) r3bbbbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f2278c9170e01b.valid
theorem cents3bbbbaababbaabbb : SqPack.T5.Geo12.S44f2278c9170e01b.fees.pass 25 45 (select hg3bbbbaababbaabbb hw) (select vg3bbbbaababbaabbb vw) = true := by decide +kernel
theorem g3bbbbaababbaabbb : At table 25 45 (1/256) (3/512) r3bbbbaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabbb hg3bbbbaababbaabbb vg3bbbbaababbaabbb cents3bbbbaababbaabbb
theorem g3bbbbaababbaabb : At table 25 45 (1/256) (3/512) r3bbbbaababbaabb := cutY (region := r3bbbbaababbaabb) g3bbbbaababbaabba g3bbbbaababbaabbb
theorem g3bbbbaababbaab : At table 25 45 (1/256) (3/512) r3bbbbaababbaab := cutX (region := r3bbbbaababbaab) g3bbbbaababbaaba g3bbbbaababbaabb
theorem g3bbbbaababbaa : At table 25 45 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaba : Panel := {r3bbbbaababbab with yr := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def hg3bbbbaababbaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaba : SqPack.T5.Geo12.Sfdcc0dc32519e151.fees.valid (1/256) (3/512) r3bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdcc0dc32519e151.valid
theorem cents3bbbbaababbaba : SqPack.T5.Geo12.Sfdcc0dc32519e151.fees.pass 25 45 (select hg3bbbbaababbaba hw) (select vg3bbbbaababbaba vw) = true := by decide +kernel
theorem g3bbbbaababbaba : At table 25 45 (1/256) (3/512) r3bbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaba hg3bbbbaababbaba vg3bbbbaababbaba cents3bbbbaababbaba
noncomputable def r3bbbbaababbabb : Panel := {r3bbbbaababbab with yl := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def r3bbbbaababbabba : Panel := {r3bbbbaababbabb with xr := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def r3bbbbaababbabbaa : Panel := {r3bbbbaababbabba with yr := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbaa : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbaa : SqPack.T5.Geo12.S784542cc55e3286c.fees.valid (1/256) (3/512) r3bbbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784542cc55e3286c.valid
theorem cents3bbbbaababbabbaa : SqPack.T5.Geo12.S784542cc55e3286c.fees.pass 25 45 (select hg3bbbbaababbabbaa hw) (select vg3bbbbaababbabbaa vw) = true := by decide +kernel
theorem g3bbbbaababbabbaa : At table 25 45 (1/256) (3/512) r3bbbbaababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbaa hg3bbbbaababbabbaa vg3bbbbaababbabbaa cents3bbbbaababbabbaa
noncomputable def r3bbbbaababbabbab : Panel := {r3bbbbaababbabba with yl := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbab : SqPack.T5.Geo12.Sa164b3b483a47105.fees.valid (1/256) (3/512) r3bbbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa164b3b483a47105.valid
theorem cents3bbbbaababbabbab : SqPack.T5.Geo12.Sa164b3b483a47105.fees.pass 25 45 (select hg3bbbbaababbabbab hw) (select vg3bbbbaababbabbab vw) = true := by decide +kernel
theorem g3bbbbaababbabbab : At table 25 45 (1/256) (3/512) r3bbbbaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbab hg3bbbbaababbabbab vg3bbbbaababbabbab cents3bbbbaababbabbab
theorem g3bbbbaababbabba : At table 25 45 (1/256) (3/512) r3bbbbaababbabba := cutY (region := r3bbbbaababbabba) g3bbbbaababbabbaa g3bbbbaababbabbab
noncomputable def r3bbbbaababbabbb : Panel := {r3bbbbaababbabb with xl := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def hg3bbbbaababbabbb : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbb : SqPack.T5.Geo12.S7c044156ca049c07.fees.valid (1/256) (3/512) r3bbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c044156ca049c07.valid
theorem cents3bbbbaababbabbb : SqPack.T5.Geo12.S7c044156ca049c07.fees.pass 25 45 (select hg3bbbbaababbabbb hw) (select vg3bbbbaababbabbb vw) = true := by decide +kernel
theorem g3bbbbaababbabbb : At table 25 45 (1/256) (3/512) r3bbbbaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbb hg3bbbbaababbabbb vg3bbbbaababbabbb cents3bbbbaababbabbb
theorem g3bbbbaababbabb : At table 25 45 (1/256) (3/512) r3bbbbaababbabb := cutX (region := r3bbbbaababbabb) g3bbbbaababbabba g3bbbbaababbabbb
theorem g3bbbbaababbab : At table 25 45 (1/256) (3/512) r3bbbbaababbab := cutY (region := r3bbbbaababbab) g3bbbbaababbaba g3bbbbaababbabb
theorem g3bbbbaababba : At table 25 45 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo12.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo12.S14b689b72e01f320.fees.pass 25 45 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 25 45 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 25 45 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 25 45 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 25 45 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.pass 25 45 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 25 45 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.pass 25 45 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 25 45 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.pass 25 45 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 25 45 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 25 45 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.pass 25 45 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 25 45 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.pass 25 45 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 25 45 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 25 45 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 25 45 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 25 45 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 25 45 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 45 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell21.Cut25N45B0
