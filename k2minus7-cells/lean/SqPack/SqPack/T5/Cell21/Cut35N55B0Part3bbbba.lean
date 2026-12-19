import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06706
import SqPack.T5.Geo12.P06708
import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P06785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N55B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.pass 35 55 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 35 55 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Geo12.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Geo12.S450b1cdf3570b36f.fees.pass 35 55 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 35 55 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabab : SqPack.T5.Geo12.S128ff537492d6a54.fees.valid (1/256) (3/512) r3bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128ff537492d6a54.valid
theorem cents3bbbbaaaabab : SqPack.T5.Geo12.S128ff537492d6a54.fees.pass 35 55 (select hg3bbbbaaaabab hw) (select vg3bbbbaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaabab : At table 35 55 (1/256) (3/512) r3bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabab hg3bbbbaaaabab vg3bbbbaaaabab cents3bbbbaaaabab
theorem g3bbbbaaaaba : At table 35 55 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Geo12.S3caa4a34b53c3083.fees.valid (1/256) (3/512) r3bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caa4a34b53c3083.valid
theorem cents3bbbbaaaabb : SqPack.T5.Geo12.S3caa4a34b53c3083.fees.pass 35 55 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 35 55 (1/256) (3/512) r3bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 35 55 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 35 55 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaba : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaba : SqPack.T5.Geo12.Saef27e859dcf8092.fees.valid (1/256) (3/512) r3bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef27e859dcf8092.valid
theorem cents3bbbbaaaba : SqPack.T5.Geo12.Saef27e859dcf8092.fees.pass 35 55 (select hg3bbbbaaaba hw) (select vg3bbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaba : At table 35 55 (1/256) (3/512) r3bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaba hg3bbbbaaaba vg3bbbbaaaba cents3bbbbaaaba
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.pass 35 55 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 35 55 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 35 55 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 35 55 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[0,0,1,3,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.pass 35 55 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 35 55 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Geo12.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Geo12.Sde5fdf3311392caa.fees.pass 35 55 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 35 55 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Geo12.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Geo12.S08181392d6dd4816.fees.pass 35 55 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 35 55 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 35 55 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[1,1,3,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Geo12.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Geo12.S7e712b2a857158bb.fees.pass 35 55 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 35 55 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Geo12.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Geo12.Scf6baee86338c515.fees.pass 35 55 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 35 55 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 35 55 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 35 55 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo12.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Geo12.S389a6d704db8884b.fees.pass 35 55 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 35 55 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 35 55 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[1,1,3,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Geo12.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Geo12.S82011b30814b4733.fees.pass 35 55 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 35 55 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaab : SqPack.T5.Geo12.S224cad3751f1c323.fees.valid (1/256) (3/512) r3bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224cad3751f1c323.valid
theorem cents3bbbbaababbaab : SqPack.T5.Geo12.S224cad3751f1c323.fees.pass 35 55 (select hg3bbbbaababbaab hw) (select vg3bbbbaababbaab vw) = true := by decide +kernel
theorem g3bbbbaababbaab : At table 35 55 (1/256) (3/512) r3bbbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaab hg3bbbbaababbaab vg3bbbbaababbaab cents3bbbbaababbaab
theorem g3bbbbaababbaa : At table 35 55 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def hg3bbbbaababbab : List (List ℕ) := [[0,0,0,0,4],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbab : SqPack.T5.Geo12.Sc9ec25d50667fcbb.fees.valid (1/256) (3/512) r3bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ec25d50667fcbb.valid
theorem cents3bbbbaababbab : SqPack.T5.Geo12.Sc9ec25d50667fcbb.fees.pass 35 55 (select hg3bbbbaababbab hw) (select vg3bbbbaababbab vw) = true := by decide +kernel
theorem g3bbbbaababbab : At table 35 55 (1/256) (3/512) r3bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbab hg3bbbbaababbab vg3bbbbaababbab cents3bbbbaababbab
theorem g3bbbbaababba : At table 35 55 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo12.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo12.S14b689b72e01f320.fees.pass 35 55 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 35 55 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 35 55 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 35 55 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 35 55 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[0,0,1,3,0,2],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.pass 35 55 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 35 55 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.pass 35 55 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 35 55 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.pass 35 55 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 35 55 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 35 55 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.pass 35 55 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 35 55 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.pass 35 55 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 35 55 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 35 55 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 35 55 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 35 55 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 35 55 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 35 55 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Geo12.Se17fb7dac2013331.fees.valid (1/256) (3/512) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17fb7dac2013331.valid
theorem cents3bbbbabaaa : SqPack.T5.Geo12.Se17fb7dac2013331.fees.pass 35 55 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 35 55 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Geo12.S53c03de45293e67d.fees.valid (1/256) (3/512) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c03de45293e67d.valid
theorem cents3bbbbabaab : SqPack.T5.Geo12.S53c03de45293e67d.fees.pass 35 55 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 35 55 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 35 55 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S0427401a18a07bc3.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0427401a18a07bc3.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S0427401a18a07bc3.fees.pass 35 55 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 35 55 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.S67a589e037d9adaa.fees.valid (1/256) (3/512) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a589e037d9adaa.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.S67a589e037d9adaa.fees.pass 35 55 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 35 55 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 35 55 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 35 55 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.pass 35 55 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 35 55 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,1,3,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.pass 35 55 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 35 55 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.pass 35 55 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 35 55 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 35 55 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[1,5,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Geo12.Sf5853c049f301f9a.fees.valid (1/256) (3/512) r3bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5853c049f301f9a.valid
theorem cents3bbbbabbabba : SqPack.T5.Geo12.Sf5853c049f301f9a.fees.pass 35 55 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 35 55 (1/256) (3/512) r3bbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with xr := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbaa : Panel := {r3bbbbabbabbba with yr := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbaa : SqPack.T5.Geo12.S53e68d41102e6529.fees.valid (1/256) (3/512) r3bbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e68d41102e6529.valid
theorem cents3bbbbabbabbbaa : SqPack.T5.Geo12.S53e68d41102e6529.fees.pass 35 55 (select hg3bbbbabbabbbaa hw) (select vg3bbbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbbaa : At table 35 55 (1/256) (3/512) r3bbbbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbaa hg3bbbbabbabbbaa vg3bbbbabbabbbaa cents3bbbbabbabbbaa
noncomputable def r3bbbbabbabbbab : Panel := {r3bbbbabbabbba with yl := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabbbab : SqPack.T5.Geo12.S39fc9589c303d6b7.fees.valid (1/256) (3/512) r3bbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fc9589c303d6b7.valid
theorem cents3bbbbabbabbbab : SqPack.T5.Geo12.S39fc9589c303d6b7.fees.pass 35 55 (select hg3bbbbabbabbbab hw) (select vg3bbbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbabbbab : At table 35 55 (1/256) (3/512) r3bbbbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbab hg3bbbbabbabbbab vg3bbbbabbabbbab cents3bbbbabbabbbab
theorem g3bbbbabbabbba : At table 35 55 (1/256) (3/512) r3bbbbabbabbba := cutY (region := r3bbbbabbabbba) g3bbbbabbabbbaa g3bbbbabbabbbab
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with xl := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbba : Panel := {r3bbbbabbabbbb with yr := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbba : List (List ℕ) := [[1,6],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabbbba : SqPack.T5.Geo12.S7bdbdd5149bd8acd.fees.valid (1/256) (3/512) r3bbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdbdd5149bd8acd.valid
theorem cents3bbbbabbabbbba : SqPack.T5.Geo12.S7bdbdd5149bd8acd.fees.pass 35 55 (select hg3bbbbabbabbbba hw) (select vg3bbbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbabbbba : At table 35 55 (1/256) (3/512) r3bbbbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbba hg3bbbbabbabbbba vg3bbbbabbabbbba cents3bbbbabbabbbba
noncomputable def r3bbbbabbabbbbb : Panel := {r3bbbbabbabbbb with yl := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabbbbb : SqPack.T5.Geo12.S0dab5dd60a809cd7.fees.valid (1/256) (3/512) r3bbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dab5dd60a809cd7.valid
theorem cents3bbbbabbabbbbb : SqPack.T5.Geo12.S0dab5dd60a809cd7.fees.pass 35 55 (select hg3bbbbabbabbbbb hw) (select vg3bbbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbbb : At table 35 55 (1/256) (3/512) r3bbbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbbb hg3bbbbabbabbbbb vg3bbbbabbabbbbb cents3bbbbabbabbbbb
theorem g3bbbbabbabbbb : At table 35 55 (1/256) (3/512) r3bbbbabbabbbb := cutY (region := r3bbbbabbabbbb) g3bbbbabbabbbba g3bbbbabbabbbbb
theorem g3bbbbabbabbb : At table 35 55 (1/256) (3/512) r3bbbbabbabbb := cutX (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 35 55 (1/256) (3/512) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 35 55 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 35 55 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.pass 35 55 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 35 55 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbaa : Panel := {r3bbbbabbbba with yr := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def hg3bbbbabbbbaa : List (List ℕ) := [[1,1,3,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbbbaa : SqPack.T5.Geo12.S66ba4d1d1fbfe2be.fees.valid (1/256) (3/512) r3bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ba4d1d1fbfe2be.valid
theorem cents3bbbbabbbbaa : SqPack.T5.Geo12.S66ba4d1d1fbfe2be.fees.pass 35 55 (select hg3bbbbabbbbaa hw) (select vg3bbbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbaa : At table 35 55 (1/256) (3/512) r3bbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaa hg3bbbbabbbbaa vg3bbbbabbbbaa cents3bbbbabbbbaa
noncomputable def r3bbbbabbbbab : Panel := {r3bbbbabbbba with yl := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def r3bbbbabbbbaba : Panel := {r3bbbbabbbbab with xr := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabaa : Panel := {r3bbbbabbbbaba with yr := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabaa : List (List ℕ) := [[1,5,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbbbabaa : SqPack.T5.Geo12.Sb84ba9ab3714018d.fees.valid (1/256) (3/512) r3bbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84ba9ab3714018d.valid
theorem cents3bbbbabbbbabaa : SqPack.T5.Geo12.Sb84ba9ab3714018d.fees.pass 35 55 (select hg3bbbbabbbbabaa hw) (select vg3bbbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbabaa : At table 35 55 (1/256) (3/512) r3bbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabaa hg3bbbbabbbbabaa vg3bbbbabbbbabaa cents3bbbbabbbbabaa
noncomputable def r3bbbbabbbbabab : Panel := {r3bbbbabbbbaba with yl := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabab : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabab : SqPack.T5.Geo12.S15f6ebf1cc0261c5.fees.valid (1/256) (3/512) r3bbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f6ebf1cc0261c5.valid
theorem cents3bbbbabbbbabab : SqPack.T5.Geo12.S15f6ebf1cc0261c5.fees.pass 35 55 (select hg3bbbbabbbbabab hw) (select vg3bbbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbabab : At table 35 55 (1/256) (3/512) r3bbbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabab hg3bbbbabbbbabab vg3bbbbabbbbabab cents3bbbbabbbbabab
theorem g3bbbbabbbbaba : At table 35 55 (1/256) (3/512) r3bbbbabbbbaba := cutY (region := r3bbbbabbbbaba) g3bbbbabbbbabaa g3bbbbabbbbabab
noncomputable def r3bbbbabbbbabb : Panel := {r3bbbbabbbbab with xl := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def hg3bbbbabbbbabb : List (List ℕ) := [[8],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabb : SqPack.T5.Geo12.S9253a812756e7383.fees.valid (1/256) (3/512) r3bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9253a812756e7383.valid
theorem cents3bbbbabbbbabb : SqPack.T5.Geo12.S9253a812756e7383.fees.pass 35 55 (select hg3bbbbabbbbabb hw) (select vg3bbbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbabb : At table 35 55 (1/256) (3/512) r3bbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabb hg3bbbbabbbbabb vg3bbbbabbbbabb cents3bbbbabbbbabb
theorem g3bbbbabbbbab : At table 35 55 (1/256) (3/512) r3bbbbabbbbab := cutX (region := r3bbbbabbbbab) g3bbbbabbbbaba g3bbbbabbbbabb
theorem g3bbbbabbbba : At table 35 55 (1/256) (3/512) r3bbbbabbbba := cutY (region := r3bbbbabbbba) g3bbbbabbbbaa g3bbbbabbbbab
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[1,6],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Geo12.Sbf4e73f69e1e2ddd.fees.valid (1/256) (3/512) r3bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4e73f69e1e2ddd.valid
theorem cents3bbbbabbbbb : SqPack.T5.Geo12.Sbf4e73f69e1e2ddd.fees.pass 35 55 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 35 55 (1/256) (3/512) r3bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 35 55 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 35 55 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 35 55 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 35 55 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 35 55 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 21 35 55 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
#print axioms f3bbbba
end SqPack.T5.Cell21.Cut35N55B0
