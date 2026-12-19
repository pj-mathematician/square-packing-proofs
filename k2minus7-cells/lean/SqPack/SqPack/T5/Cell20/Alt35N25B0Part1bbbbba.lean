import SqPack.T5.Geo12.P05064
import SqPack.T5.Geo12.P05065
import SqPack.T5.Geo12.P08476
import SqPack.T5.Geo12.P08477
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P08642
import SqPack.T5.Geo12.P08643
import SqPack.T5.Geo12.P08644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Geo12.Sdb7c12c5b11bd315.fees.valid (3/512) (1/128) r1bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c12c5b11bd315.valid
theorem cents1bbbbbaaaa : SqPack.T5.Geo12.Sdb7c12c5b11bd315.fees.pass 35 25 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with xr := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def r1bbbbbaaabaa : Panel := {r1bbbbbaaaba with yr := r1bbbbbaaaba.yl.mid r1bbbbbaaaba.yr}
noncomputable def r1bbbbbaaabaaa : Panel := {r1bbbbbaaabaa with xr := r1bbbbbaaabaa.xl.mid r1bbbbbaaabaa.xr}
noncomputable def hg1bbbbbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabaaa : SqPack.T5.Geo12.Sc310dbc333c65daf.fees.valid (3/512) (1/128) r1bbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc310dbc333c65daf.valid
theorem cents1bbbbbaaabaaa : SqPack.T5.Geo12.Sc310dbc333c65daf.fees.pass 35 25 (select hg1bbbbbaaabaaa hw) (select vg1bbbbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbbaaabaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabaaa hg1bbbbbaaabaaa vg1bbbbbaaabaaa cents1bbbbbaaabaaa
noncomputable def r1bbbbbaaabaab : Panel := {r1bbbbbaaabaa with xl := r1bbbbbaaabaa.xl.mid r1bbbbbaaabaa.xr}
noncomputable def r1bbbbbaaabaaba : Panel := {r1bbbbbaaabaab with xr := r1bbbbbaaabaab.xl.mid r1bbbbbaaabaab.xr}
noncomputable def hg1bbbbbaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabaaba : SqPack.T5.Geo12.Sdaf0ebbe1c2851ef.fees.valid (3/512) (1/128) r1bbbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf0ebbe1c2851ef.valid
theorem cents1bbbbbaaabaaba : SqPack.T5.Geo12.Sdaf0ebbe1c2851ef.fees.pass 35 25 (select hg1bbbbbaaabaaba hw) (select vg1bbbbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbbbaaabaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabaaba hg1bbbbbaaabaaba vg1bbbbbaaabaaba cents1bbbbbaaabaaba
noncomputable def r1bbbbbaaabaabb : Panel := {r1bbbbbaaabaab with xl := r1bbbbbaaabaab.xl.mid r1bbbbbaaabaab.xr}
noncomputable def hg1bbbbbaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabaabb : SqPack.T5.Geo12.Se9bae9c0f917e866.fees.valid (3/512) (1/128) r1bbbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bae9c0f917e866.valid
theorem cents1bbbbbaaabaabb : SqPack.T5.Geo12.Se9bae9c0f917e866.fees.pass 35 25 (select hg1bbbbbaaabaabb hw) (select vg1bbbbbaaabaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabaabb : At table 35 25 (3/512) (1/128) r1bbbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabaabb hg1bbbbbaaabaabb vg1bbbbbaaabaabb cents1bbbbbaaabaabb
theorem g1bbbbbaaabaab : At table 35 25 (3/512) (1/128) r1bbbbbaaabaab := cutX (region := r1bbbbbaaabaab) g1bbbbbaaabaaba g1bbbbbaaabaabb
theorem g1bbbbbaaabaa : At table 35 25 (3/512) (1/128) r1bbbbbaaabaa := cutX (region := r1bbbbbaaabaa) g1bbbbbaaabaaa g1bbbbbaaabaab
noncomputable def r1bbbbbaaabab : Panel := {r1bbbbbaaaba with yl := r1bbbbbaaaba.yl.mid r1bbbbbaaaba.yr}
noncomputable def hg1bbbbbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabab : SqPack.T5.Geo12.Scc65825585f3b357.fees.valid (3/512) (1/128) r1bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc65825585f3b357.valid
theorem cents1bbbbbaaabab : SqPack.T5.Geo12.Scc65825585f3b357.fees.pass 35 25 (select hg1bbbbbaaabab hw) (select vg1bbbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaabab : At table 35 25 (3/512) (1/128) r1bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabab hg1bbbbbaaabab vg1bbbbbaaabab cents1bbbbbaaabab
theorem g1bbbbbaaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaaba := cutY (region := r1bbbbbaaaba) g1bbbbbaaabaa g1bbbbbaaabab
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with xl := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.valid (3/512) (1/128) r1bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e8a99885c5bef3.valid
theorem cents1bbbbbaaabb : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.pass 35 25 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 35 25 (3/512) (1/128) r1bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 35 25 (3/512) (1/128) r1bbbbbaaab := cutX (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with yr := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def hg1bbbbbaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaa : SqPack.T5.Geo12.S037e8269e0c9c3f2.fees.valid (3/512) (1/128) r1bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037e8269e0c9c3f2.valid
theorem cents1bbbbbaabaaa : SqPack.T5.Geo12.S037e8269e0c9c3f2.fees.pass 35 25 (select hg1bbbbbaabaaa hw) (select vg1bbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaa : At table 35 25 (3/512) (1/128) r1bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaa hg1bbbbbaabaaa vg1bbbbbaabaaa cents1bbbbbaabaaa
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with yl := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def r1bbbbbaabaaba : Panel := {r1bbbbbaabaab with xr := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def hg1bbbbbaabaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaba : SqPack.T5.Geo12.S204e3c9028157fdb.fees.valid (3/512) (1/128) r1bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204e3c9028157fdb.valid
theorem cents1bbbbbaabaaba : SqPack.T5.Geo12.S204e3c9028157fdb.fees.pass 35 25 (select hg1bbbbbaabaaba hw) (select vg1bbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbbaabaaba : At table 35 25 (3/512) (1/128) r1bbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaba hg1bbbbbaabaaba vg1bbbbbaabaaba cents1bbbbbaabaaba
noncomputable def r1bbbbbaabaabb : Panel := {r1bbbbbaabaab with xl := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def r1bbbbbaabaabba : Panel := {r1bbbbbaabaabb with xr := r1bbbbbaabaabb.xl.mid r1bbbbbaabaabb.xr}
noncomputable def hg1bbbbbaabaabba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabba : SqPack.T5.Geo12.S22e3f4fcba4eb3c1.fees.valid (3/512) (1/128) r1bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e3f4fcba4eb3c1.valid
theorem cents1bbbbbaabaabba : SqPack.T5.Geo12.S22e3f4fcba4eb3c1.fees.pass 35 25 (select hg1bbbbbaabaabba hw) (select vg1bbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbbbaabaabba : At table 35 25 (3/512) (1/128) r1bbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabba hg1bbbbbaabaabba vg1bbbbbaabaabba cents1bbbbbaabaabba
noncomputable def r1bbbbbaabaabbb : Panel := {r1bbbbbaabaabb with xl := r1bbbbbaabaabb.xl.mid r1bbbbbaabaabb.xr}
noncomputable def r1bbbbbaabaabbba : Panel := {r1bbbbbaabaabbb with xr := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbba : SqPack.T5.Geo12.Sef5b595800e8cbd2.fees.valid (3/512) (1/128) r1bbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5b595800e8cbd2.valid
theorem cents1bbbbbaabaabbba : SqPack.T5.Geo12.Sef5b595800e8cbd2.fees.pass 35 25 (select hg1bbbbbaabaabbba hw) (select vg1bbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabaabbba : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbba hg1bbbbbaabaabbba vg1bbbbbaabaabbba cents1bbbbbaabaabbba
noncomputable def r1bbbbbaabaabbbb : Panel := {r1bbbbbaabaabbb with xl := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbbb : SqPack.T5.Geo12.S46c8ca5d58acc4d9.fees.valid (3/512) (1/128) r1bbbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c8ca5d58acc4d9.valid
theorem cents1bbbbbaabaabbbb : SqPack.T5.Geo12.S46c8ca5d58acc4d9.fees.pass 35 25 (select hg1bbbbbaabaabbbb hw) (select vg1bbbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabaabbbb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbbb hg1bbbbbaabaabbbb vg1bbbbbaabaabbbb cents1bbbbbaabaabbbb
theorem g1bbbbbaabaabbb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbb := cutX (region := r1bbbbbaabaabbb) g1bbbbbaabaabbba g1bbbbbaabaabbbb
theorem g1bbbbbaabaabb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabb := cutX (region := r1bbbbbaabaabb) g1bbbbbaabaabba g1bbbbbaabaabbb
theorem g1bbbbbaabaab : At table 35 25 (3/512) (1/128) r1bbbbbaabaab := cutX (region := r1bbbbbaabaab) g1bbbbbaabaaba g1bbbbbaabaabb
theorem g1bbbbbaabaa : At table 35 25 (3/512) (1/128) r1bbbbbaabaa := cutY (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def r1bbbbbaababa : Panel := {r1bbbbbaabab with yr := r1bbbbbaabab.yl.mid r1bbbbbaabab.yr}
noncomputable def r1bbbbbaababaa : Panel := {r1bbbbbaababa with xr := r1bbbbbaababa.xl.mid r1bbbbbaababa.xr}
noncomputable def r1bbbbbaababaaa : Panel := {r1bbbbbaababaa with yr := r1bbbbbaababaa.yl.mid r1bbbbbaababaa.yr}
noncomputable def r1bbbbbaababaaaa : Panel := {r1bbbbbaababaaa with xr := r1bbbbbaababaaa.xl.mid r1bbbbbaababaaa.xr}
noncomputable def r1bbbbbaababaaaaa : Panel := {r1bbbbbaababaaaa with xr := r1bbbbbaababaaaa.xl.mid r1bbbbbaababaaaa.xr}
noncomputable def hg1bbbbbaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababaaaaa : SqPack.T5.Geo12.Se52ad7872525ff84.fees.valid (3/512) (1/128) r1bbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52ad7872525ff84.valid
theorem cents1bbbbbaababaaaaa : SqPack.T5.Geo12.Se52ad7872525ff84.fees.pass 35 25 (select hg1bbbbbaababaaaaa hw) (select vg1bbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaababaaaaa : At table 35 25 (3/512) (1/128) r1bbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababaaaaa hg1bbbbbaababaaaaa vg1bbbbbaababaaaaa cents1bbbbbaababaaaaa
noncomputable def r1bbbbbaababaaaab : Panel := {r1bbbbbaababaaaa with xl := r1bbbbbaababaaaa.xl.mid r1bbbbbaababaaaa.xr}
noncomputable def hg1bbbbbaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababaaaab : SqPack.T5.Geo12.S7f288ccd2bc15545.fees.valid (3/512) (1/128) r1bbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f288ccd2bc15545.valid
theorem cents1bbbbbaababaaaab : SqPack.T5.Geo12.S7f288ccd2bc15545.fees.pass 35 25 (select hg1bbbbbaababaaaab hw) (select vg1bbbbbaababaaaab vw) = true := by decide +kernel
theorem g1bbbbbaababaaaab : At table 35 25 (3/512) (1/128) r1bbbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababaaaab hg1bbbbbaababaaaab vg1bbbbbaababaaaab cents1bbbbbaababaaaab
theorem g1bbbbbaababaaaa : At table 35 25 (3/512) (1/128) r1bbbbbaababaaaa := cutX (region := r1bbbbbaababaaaa) g1bbbbbaababaaaaa g1bbbbbaababaaaab
noncomputable def r1bbbbbaababaaab : Panel := {r1bbbbbaababaaa with xl := r1bbbbbaababaaa.xl.mid r1bbbbbaababaaa.xr}
noncomputable def hg1bbbbbaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababaaab : SqPack.T5.Geo12.Sfe07529d3fc1d4ca.fees.valid (3/512) (1/128) r1bbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe07529d3fc1d4ca.valid
theorem cents1bbbbbaababaaab : SqPack.T5.Geo12.Sfe07529d3fc1d4ca.fees.pass 35 25 (select hg1bbbbbaababaaab hw) (select vg1bbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbbaababaaab : At table 35 25 (3/512) (1/128) r1bbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababaaab hg1bbbbbaababaaab vg1bbbbbaababaaab cents1bbbbbaababaaab
theorem g1bbbbbaababaaa : At table 35 25 (3/512) (1/128) r1bbbbbaababaaa := cutX (region := r1bbbbbaababaaa) g1bbbbbaababaaaa g1bbbbbaababaaab
noncomputable def r1bbbbbaababaab : Panel := {r1bbbbbaababaa with yl := r1bbbbbaababaa.yl.mid r1bbbbbaababaa.yr}
noncomputable def hg1bbbbbaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababaab : SqPack.T5.Geo12.S121cc48203d79f23.fees.valid (3/512) (1/128) r1bbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121cc48203d79f23.valid
theorem cents1bbbbbaababaab : SqPack.T5.Geo12.S121cc48203d79f23.fees.pass 35 25 (select hg1bbbbbaababaab hw) (select vg1bbbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbbaababaab : At table 35 25 (3/512) (1/128) r1bbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababaab hg1bbbbbaababaab vg1bbbbbaababaab cents1bbbbbaababaab
theorem g1bbbbbaababaa : At table 35 25 (3/512) (1/128) r1bbbbbaababaa := cutY (region := r1bbbbbaababaa) g1bbbbbaababaaa g1bbbbbaababaab
noncomputable def r1bbbbbaababab : Panel := {r1bbbbbaababa with xl := r1bbbbbaababa.xl.mid r1bbbbbaababa.xr}
noncomputable def hg1bbbbbaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababab : SqPack.T5.Geo12.S966d96067c2ee835.fees.valid (3/512) (1/128) r1bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966d96067c2ee835.valid
theorem cents1bbbbbaababab : SqPack.T5.Geo12.S966d96067c2ee835.fees.pass 35 25 (select hg1bbbbbaababab hw) (select vg1bbbbbaababab vw) = true := by decide +kernel
theorem g1bbbbbaababab : At table 35 25 (3/512) (1/128) r1bbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababab hg1bbbbbaababab vg1bbbbbaababab cents1bbbbbaababab
theorem g1bbbbbaababa : At table 35 25 (3/512) (1/128) r1bbbbbaababa := cutX (region := r1bbbbbaababa) g1bbbbbaababaa g1bbbbbaababab
noncomputable def r1bbbbbaababb : Panel := {r1bbbbbaabab with yl := r1bbbbbaabab.yl.mid r1bbbbbaabab.yr}
noncomputable def hg1bbbbbaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaababb : SqPack.T5.Geo12.S23f794186dfe4185.fees.valid (3/512) (1/128) r1bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f794186dfe4185.valid
theorem cents1bbbbbaababb : SqPack.T5.Geo12.S23f794186dfe4185.fees.pass 35 25 (select hg1bbbbbaababb hw) (select vg1bbbbbaababb vw) = true := by decide +kernel
theorem g1bbbbbaababb : At table 35 25 (3/512) (1/128) r1bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaababb hg1bbbbbaababb vg1bbbbbaababb cents1bbbbbaababb
theorem g1bbbbbaabab : At table 35 25 (3/512) (1/128) r1bbbbbaabab := cutY (region := r1bbbbbaabab) g1bbbbbaababa g1bbbbbaababb
theorem g1bbbbbaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with xr := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Geo12.S6db5d49c5b436cf3.fees.valid (3/512) (1/128) r1bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db5d49c5b436cf3.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Geo12.S6db5d49c5b436cf3.fees.pass 35 25 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with xl := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with xr := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def r1bbbbbaabbabaa : Panel := {r1bbbbbaabbaba with yr := r1bbbbbaabbaba.yl.mid r1bbbbbaabbaba.yr}
noncomputable def r1bbbbbaabbabaaa : Panel := {r1bbbbbaabbabaa with xr := r1bbbbbaabbabaa.xl.mid r1bbbbbaabbabaa.xr}
noncomputable def hg1bbbbbaabbabaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabaaa : SqPack.T5.Geo12.S9fa2aadc449de2de.fees.valid (3/512) (1/128) r1bbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa2aadc449de2de.valid
theorem cents1bbbbbaabbabaaa : SqPack.T5.Geo12.S9fa2aadc449de2de.fees.pass 35 25 (select hg1bbbbbaabbabaaa hw) (select vg1bbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1bbbbbaabbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabaaa hg1bbbbbaabbabaaa vg1bbbbbaabbabaaa cents1bbbbbaabbabaaa
noncomputable def r1bbbbbaabbabaab : Panel := {r1bbbbbaabbabaa with xl := r1bbbbbaabbabaa.xl.mid r1bbbbbaabbabaa.xr}
noncomputable def hg1bbbbbaabbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabaab : SqPack.T5.Geo12.S5a2f0b918adfd2bc.fees.valid (3/512) (1/128) r1bbbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2f0b918adfd2bc.valid
theorem cents1bbbbbaabbabaab : SqPack.T5.Geo12.S5a2f0b918adfd2bc.fees.pass 35 25 (select hg1bbbbbaabbabaab hw) (select vg1bbbbbaabbabaab vw) = true := by decide +kernel
theorem g1bbbbbaabbabaab : At table 35 25 (3/512) (1/128) r1bbbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabaab hg1bbbbbaabbabaab vg1bbbbbaabbabaab cents1bbbbbaabbabaab
theorem g1bbbbbaabbabaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbabaa := cutX (region := r1bbbbbaabbabaa) g1bbbbbaabbabaaa g1bbbbbaabbabaab
noncomputable def r1bbbbbaabbabab : Panel := {r1bbbbbaabbaba with yl := r1bbbbbaabbaba.yl.mid r1bbbbbaabbaba.yr}
noncomputable def hg1bbbbbaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabab : SqPack.T5.Geo12.Sd3a1738e57061e42.fees.valid (3/512) (1/128) r1bbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a1738e57061e42.valid
theorem cents1bbbbbaabbabab : SqPack.T5.Geo12.Sd3a1738e57061e42.fees.pass 35 25 (select hg1bbbbbaabbabab hw) (select vg1bbbbbaabbabab vw) = true := by decide +kernel
theorem g1bbbbbaabbabab : At table 35 25 (3/512) (1/128) r1bbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabab hg1bbbbbaabbabab vg1bbbbbaabbabab cents1bbbbbaabbabab
theorem g1bbbbbaabbaba : At table 35 25 (3/512) (1/128) r1bbbbbaabbaba := cutY (region := r1bbbbbaabbaba) g1bbbbbaabbabaa g1bbbbbaabbabab
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with xl := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabb : SqPack.T5.Geo12.Sbb6de44e7e52fc17.fees.valid (3/512) (1/128) r1bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6de44e7e52fc17.valid
theorem cents1bbbbbaabbabb : SqPack.T5.Geo12.Sbb6de44e7e52fc17.fees.pass 35 25 (select hg1bbbbbaabbabb hw) (select vg1bbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbabb : At table 35 25 (3/512) (1/128) r1bbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabb hg1bbbbbaabbabb vg1bbbbbaabbabb cents1bbbbbaabbabb
theorem g1bbbbbaabbab : At table 35 25 (3/512) (1/128) r1bbbbbaabbab := cutX (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 35 25 (3/512) (1/128) r1bbbbbaabba := cutX (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Geo12.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Geo12.S4e847c012565d6e2.fees.pass 35 25 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 35 25 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 35 25 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 35 25 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with yr := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with xr := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom1bbbbbabaaaa : SqPack.T5.Geo12.S2bd42a4f41e76585.fees.valid (3/512) (1/128) r1bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd42a4f41e76585.valid
theorem cents1bbbbbabaaaa : SqPack.T5.Geo12.S2bd42a4f41e76585.fees.pass 35 25 (select hg1bbbbbabaaaa hw) (select vg1bbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaa hg1bbbbbabaaaa vg1bbbbbabaaaa cents1bbbbbabaaaa
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaba : Panel := {r1bbbbbabaaab with xr := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def r1bbbbbabaaabaa : Panel := {r1bbbbbabaaaba with xr := r1bbbbbabaaaba.xl.mid r1bbbbbabaaaba.xr}
noncomputable def hg1bbbbbabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaabaa : SqPack.T5.Geo12.Sc40a90f3cf33f0f7.fees.valid (3/512) (1/128) r1bbbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40a90f3cf33f0f7.valid
theorem cents1bbbbbabaaabaa : SqPack.T5.Geo12.Sc40a90f3cf33f0f7.fees.pass 35 25 (select hg1bbbbbabaaabaa hw) (select vg1bbbbbabaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaaabaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaabaa hg1bbbbbabaaabaa vg1bbbbbabaaabaa cents1bbbbbabaaabaa
noncomputable def r1bbbbbabaaabab : Panel := {r1bbbbbabaaaba with xl := r1bbbbbabaaaba.xl.mid r1bbbbbabaaaba.xr}
noncomputable def hg1bbbbbabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaabab : SqPack.T5.Geo12.S522b697159e67208.fees.valid (3/512) (1/128) r1bbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522b697159e67208.valid
theorem cents1bbbbbabaaabab : SqPack.T5.Geo12.S522b697159e67208.fees.pass 35 25 (select hg1bbbbbabaaabab hw) (select vg1bbbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaabab : At table 35 25 (3/512) (1/128) r1bbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaabab hg1bbbbbabaaabab vg1bbbbbabaaabab cents1bbbbbabaaabab
theorem g1bbbbbabaaaba : At table 35 25 (3/512) (1/128) r1bbbbbabaaaba := cutX (region := r1bbbbbabaaaba) g1bbbbbabaaabaa g1bbbbbabaaabab
noncomputable def r1bbbbbabaaabb : Panel := {r1bbbbbabaaab with xl := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def hg1bbbbbabaaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaabb : SqPack.T5.Geo12.S788bc28b2ccadf6a.fees.valid (3/512) (1/128) r1bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788bc28b2ccadf6a.valid
theorem cents1bbbbbabaaabb : SqPack.T5.Geo12.S788bc28b2ccadf6a.fees.pass 35 25 (select hg1bbbbbabaaabb hw) (select vg1bbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaabb : At table 35 25 (3/512) (1/128) r1bbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaabb hg1bbbbbabaaabb vg1bbbbbabaaabb cents1bbbbbabaaabb
theorem g1bbbbbabaaab : At table 35 25 (3/512) (1/128) r1bbbbbabaaab := cutX (region := r1bbbbbabaaab) g1bbbbbabaaaba g1bbbbbabaaabb
theorem g1bbbbbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with xl := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Geo12.S773af21add0331e9.fees.valid (3/512) (1/128) r1bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773af21add0331e9.valid
theorem cents1bbbbbabaab : SqPack.T5.Geo12.S773af21add0331e9.fees.pass 35 25 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 35 25 (3/512) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbabaa := cutX (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with yl := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with xr := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbababaaa : Panel := {r1bbbbbababaa with xr := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaaa : SqPack.T5.Geo12.S93cb1e6ade64349c.fees.valid (3/512) (1/128) r1bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb1e6ade64349c.valid
theorem cents1bbbbbababaaa : SqPack.T5.Geo12.S93cb1e6ade64349c.fees.pass 35 25 (select hg1bbbbbababaaa hw) (select vg1bbbbbababaaa vw) = true := by decide +kernel
theorem g1bbbbbababaaa : At table 35 25 (3/512) (1/128) r1bbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaaa hg1bbbbbababaaa vg1bbbbbababaaa cents1bbbbbababaaa
noncomputable def r1bbbbbababaab : Panel := {r1bbbbbababaa with xl := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaab : SqPack.T5.Geo12.Se58faae245f2cfc7.fees.valid (3/512) (1/128) r1bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58faae245f2cfc7.valid
theorem cents1bbbbbababaab : SqPack.T5.Geo12.Se58faae245f2cfc7.fees.pass 35 25 (select hg1bbbbbababaab hw) (select vg1bbbbbababaab vw) = true := by decide +kernel
theorem g1bbbbbababaab : At table 35 25 (3/512) (1/128) r1bbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaab hg1bbbbbababaab vg1bbbbbababaab cents1bbbbbababaab
theorem g1bbbbbababaa : At table 35 25 (3/512) (1/128) r1bbbbbababaa := cutX (region := r1bbbbbababaa) g1bbbbbababaaa g1bbbbbababaab
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababab : SqPack.T5.Geo12.S433950b77d8cc102.fees.valid (3/512) (1/128) r1bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433950b77d8cc102.valid
theorem cents1bbbbbababab : SqPack.T5.Geo12.S433950b77d8cc102.fees.pass 35 25 (select hg1bbbbbababab hw) (select vg1bbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbababab : At table 35 25 (3/512) (1/128) r1bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababab hg1bbbbbababab vg1bbbbbababab cents1bbbbbababab
theorem g1bbbbbababa : At table 35 25 (3/512) (1/128) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with xl := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with yr := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Geo12.S64202ebcb51249d5.fees.valid (3/512) (1/128) r1bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64202ebcb51249d5.valid
theorem cents1bbbbbababba : SqPack.T5.Geo12.S64202ebcb51249d5.fees.pass 35 25 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 35 25 (3/512) (1/128) r1bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with yl := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with xr := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def hg1bbbbbababbba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbba : SqPack.T5.Geo12.S1ea6d590141e1dda.fees.valid (3/512) (1/128) r1bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea6d590141e1dda.valid
theorem cents1bbbbbababbba : SqPack.T5.Geo12.S1ea6d590141e1dda.fees.pass 35 25 (select hg1bbbbbababbba hw) (select vg1bbbbbababbba vw) = true := by decide +kernel
theorem g1bbbbbababbba : At table 35 25 (3/512) (1/128) r1bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbba hg1bbbbbababbba vg1bbbbbababbba cents1bbbbbababbba
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with xl := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with xr := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbba : SqPack.T5.Geo12.S04930a86bef95a1b.fees.valid (3/512) (1/128) r1bbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04930a86bef95a1b.valid
theorem cents1bbbbbababbbba : SqPack.T5.Geo12.S04930a86bef95a1b.fees.pass 35 25 (select hg1bbbbbababbbba hw) (select vg1bbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbbbababbbba : At table 35 25 (3/512) (1/128) r1bbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbba hg1bbbbbababbbba vg1bbbbbababbbba cents1bbbbbababbbba
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with xl := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbb : SqPack.T5.Geo12.Sca2e4733055a5d5b.fees.valid (3/512) (1/128) r1bbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2e4733055a5d5b.valid
theorem cents1bbbbbababbbbb : SqPack.T5.Geo12.Sca2e4733055a5d5b.fees.pass 35 25 (select hg1bbbbbababbbbb hw) (select vg1bbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbb : At table 35 25 (3/512) (1/128) r1bbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbb hg1bbbbbababbbbb vg1bbbbbababbbbb cents1bbbbbababbbbb
theorem g1bbbbbababbbb : At table 35 25 (3/512) (1/128) r1bbbbbababbbb := cutX (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 35 25 (3/512) (1/128) r1bbbbbababbb := cutX (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 35 25 (3/512) (1/128) r1bbbbbababb := cutY (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbabab := cutX (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbaba := cutY (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaaa : Panel := {r1bbbbbabbaa with xr := r1bbbbbabbaa.xl.mid r1bbbbbabbaa.xr}
noncomputable def r1bbbbbabbaaaa : Panel := {r1bbbbbabbaaa with xr := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def r1bbbbbabbaaaaa : Panel := {r1bbbbbabbaaaa with xr := r1bbbbbabbaaaa.xl.mid r1bbbbbabbaaaa.xr}
noncomputable def hg1bbbbbabbaaaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaa : SqPack.T5.Geo12.Sa84783a5790c4941.fees.valid (3/512) (1/128) r1bbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84783a5790c4941.valid
theorem cents1bbbbbabbaaaaa : SqPack.T5.Geo12.Sa84783a5790c4941.fees.pass 35 25 (select hg1bbbbbabbaaaaa hw) (select vg1bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaa hg1bbbbbabbaaaaa vg1bbbbbabbaaaaa cents1bbbbbabbaaaaa
noncomputable def r1bbbbbabbaaaab : Panel := {r1bbbbbabbaaaa with xl := r1bbbbbabbaaaa.xl.mid r1bbbbbabbaaaa.xr}
noncomputable def r1bbbbbabbaaaaba : Panel := {r1bbbbbabbaaaab with yr := r1bbbbbabbaaaab.yl.mid r1bbbbbabbaaaab.yr}
noncomputable def hg1bbbbbabbaaaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaba : SqPack.T5.Geo12.S31eabc66dcaebeb3.fees.valid (3/512) (1/128) r1bbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eabc66dcaebeb3.valid
theorem cents1bbbbbabbaaaaba : SqPack.T5.Geo12.S31eabc66dcaebeb3.fees.pass 35 25 (select hg1bbbbbabbaaaaba hw) (select vg1bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaba : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaba hg1bbbbbabbaaaaba vg1bbbbbabbaaaaba cents1bbbbbabbaaaaba
noncomputable def r1bbbbbabbaaaabb : Panel := {r1bbbbbabbaaaab with yl := r1bbbbbabbaaaab.yl.mid r1bbbbbabbaaaab.yr}
noncomputable def hg1bbbbbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaabb : SqPack.T5.Geo12.S2e24ec2398a4a2e0.fees.valid (3/512) (1/128) r1bbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e24ec2398a4a2e0.valid
theorem cents1bbbbbabbaaaabb : SqPack.T5.Geo12.S2e24ec2398a4a2e0.fees.pass 35 25 (select hg1bbbbbabbaaaabb hw) (select vg1bbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabbaaaabb : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaabb hg1bbbbbabbaaaabb vg1bbbbbabbaaaabb cents1bbbbbabbaaaabb
theorem g1bbbbbabbaaaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaab := cutY (region := r1bbbbbabbaaaab) g1bbbbbabbaaaaba g1bbbbbabbaaaabb
theorem g1bbbbbabbaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaa := cutX (region := r1bbbbbabbaaaa) g1bbbbbabbaaaaa g1bbbbbabbaaaab
noncomputable def r1bbbbbabbaaab : Panel := {r1bbbbbabbaaa with xl := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def hg1bbbbbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaab : SqPack.T5.Geo12.S38f078b1704c39f3.fees.valid (3/512) (1/128) r1bbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f078b1704c39f3.valid
theorem cents1bbbbbabbaaab : SqPack.T5.Geo12.S38f078b1704c39f3.fees.pass 35 25 (select hg1bbbbbabbaaab hw) (select vg1bbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbabbaaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaab hg1bbbbbabbaaab vg1bbbbbabbaaab cents1bbbbbabbaaab
theorem g1bbbbbabbaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaa := cutX (region := r1bbbbbabbaaa) g1bbbbbabbaaaa g1bbbbbabbaaab
noncomputable def r1bbbbbabbaab : Panel := {r1bbbbbabbaa with xl := r1bbbbbabbaa.xl.mid r1bbbbbabbaa.xr}
noncomputable def hg1bbbbbabbaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaab : SqPack.T5.Geo12.S0dce3694a2e773f7.fees.valid (3/512) (1/128) r1bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dce3694a2e773f7.valid
theorem cents1bbbbbabbaab : SqPack.T5.Geo12.S0dce3694a2e773f7.fees.pass 35 25 (select hg1bbbbbabbaab hw) (select vg1bbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbabbaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaab hg1bbbbbabbaab vg1bbbbbabbaab cents1bbbbbabbaab
theorem g1bbbbbabbaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaa := cutX (region := r1bbbbbabbaa) g1bbbbbabbaaa g1bbbbbabbaab
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbab : SqPack.T5.Geo12.Sc62ea632285d2c62.fees.valid (3/512) (1/128) r1bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62ea632285d2c62.valid
theorem cents1bbbbbabbab : SqPack.T5.Geo12.Sc62ea632285d2c62.fees.pass 35 25 (select hg1bbbbbabbab hw) (select vg1bbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbab : At table 35 25 (3/512) (1/128) r1bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbab hg1bbbbbabbab vg1bbbbbabbab cents1bbbbbabbab
theorem g1bbbbbabba : At table 35 25 (3/512) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo12.Sf26ad026b3dac6b3.fees.valid (3/512) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26ad026b3dac6b3.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo12.Sf26ad026b3dac6b3.fees.pass 35 25 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 35 25 (3/512) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 25 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell20.Alt35N25B0
