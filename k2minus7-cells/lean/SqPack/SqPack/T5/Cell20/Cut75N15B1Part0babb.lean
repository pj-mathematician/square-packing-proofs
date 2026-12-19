import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09398
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09893
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P10165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N15B1
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.pass 75 15 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 75 15 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with xr := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Geo12.S6382454276e4edbc.fees.valid (3/128) (13/512) r0babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6382454276e4edbc.valid
theorem cents0babbaabaa : SqPack.T5.Geo12.S6382454276e4edbc.fees.pass 75 15 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 75 15 (3/128) (13/512) r0babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with xl := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def hg0babbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Geo12.S852e0b6bda2529bc.fees.valid (3/128) (13/512) r0babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852e0b6bda2529bc.valid
theorem cents0babbaabab : SqPack.T5.Geo12.S852e0b6bda2529bc.fees.pass 75 15 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 75 15 (3/128) (13/512) r0babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 75 15 (3/128) (13/512) r0babbaaba := cutX (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Geo12.Sb218ce740b1b484f.fees.valid (3/128) (13/512) r0babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb218ce740b1b484f.valid
theorem cents0babbaabba : SqPack.T5.Geo12.Sb218ce740b1b484f.fees.pass 75 15 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 75 15 (3/128) (13/512) r0babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Geo12.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Geo12.S7d0a9fff2bbb709f.fees.pass 75 15 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 75 15 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 75 15 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 75 15 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 75 15 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.pass 75 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 75 15 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def hg0babbababa : List (List ℕ) := [[3,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,5,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Geo12.S7ff990e5d469e008.fees.valid (3/128) (13/512) r0babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff990e5d469e008.valid
theorem cents0babbababa : SqPack.T5.Geo12.S7ff990e5d469e008.fees.pass 75 15 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 75 15 (3/128) (13/512) r0babbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def hg0babbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbababb : SqPack.T5.Geo12.S34a07e7da12ee7fb.fees.valid (3/128) (13/512) r0babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a07e7da12ee7fb.valid
theorem cents0babbababb : SqPack.T5.Geo12.S34a07e7da12ee7fb.fees.pass 75 15 (select hg0babbababb hw) (select vg0babbababb vw) = true := by decide +kernel
theorem g0babbababb : At table 75 15 (3/128) (13/512) r0babbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbababb hg0babbababb vg0babbababb cents0babbababb
theorem g0babbabab : At table 75 15 (3/128) (13/512) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 75 15 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0,0,1],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,2,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.pass 75 15 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 75 15 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,1],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Geo12.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Geo12.Sdf095e06f1d6ab9f.fees.pass 75 15 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 75 15 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 75 15 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.pass 75 15 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 75 15 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[3,0,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Geo12.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Geo12.Sd84cd4dbaa415e5b.fees.pass 75 15 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 75 15 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 75 15 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 75 15 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 75 15 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 75 15 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.pass 75 15 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 75 15 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[12,0,3],[4,0,0,2,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Geo12.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583eecbcb9fac2d6.valid
theorem cents0babbbab : SqPack.T5.Geo12.S583eecbcb9fac2d6.fees.pass 75 15 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 75 15 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 75 15 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,1,7,0,0,3,0,0],[4,1,2,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.pass 75 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 75 15 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,1],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[1,9,0,0,3],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo12.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Geo12.Scbab88c2d659bc53.fees.pass 75 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 75 15 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with xr := r0babbbbbaba.xl.mid r0babbbbbaba.xr}
noncomputable def hg0babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,1],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaa : List (List ℕ) := [[1,9,0,0,3],[4,1,3,2,0],[5,2,1,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[12,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaa : SqPack.T5.Geo12.Sa0dc13ceaf7850e0.fees.valid (3/128) (13/512) r0babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dc13ceaf7850e0.valid
theorem cents0babbbbbabaa : SqPack.T5.Geo12.Sa0dc13ceaf7850e0.fees.pass 75 15 (select hg0babbbbbabaa hw) (select vg0babbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbabaa : At table 75 15 (3/128) (13/512) r0babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaa hg0babbbbbabaa vg0babbbbbabaa cents0babbbbbabaa
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with xl := r0babbbbbaba.xl.mid r0babbbbbaba.xr}
noncomputable def hg0babbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabab : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabab : SqPack.T5.Geo12.S57ecb878c17384ec.fees.valid (3/128) (13/512) r0babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecb878c17384ec.valid
theorem cents0babbbbbabab : SqPack.T5.Geo12.S57ecb878c17384ec.fees.pass 75 15 (select hg0babbbbbabab hw) (select vg0babbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbabab : At table 75 15 (3/128) (13/512) r0babbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabab hg0babbbbbabab vg0babbbbbabab cents0babbbbbabab
theorem g0babbbbbaba : At table 75 15 (3/128) (13/512) r0babbbbbaba := cutX (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with xr := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabba : List (List ℕ) := [[1,9,0,0,3],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabba : SqPack.T5.Geo12.S53c401393cb55e5c.fees.valid (3/128) (13/512) r0babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c401393cb55e5c.valid
theorem cents0babbbbbabba : SqPack.T5.Geo12.S53c401393cb55e5c.fees.pass 75 15 (select hg0babbbbbabba hw) (select vg0babbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbabba : At table 75 15 (3/128) (13/512) r0babbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabba hg0babbbbbabba vg0babbbbbabba cents0babbbbbabba
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with xl := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Geo12.Sa0a8e8d0187c8d05.fees.valid (3/128) (13/512) r0babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a8e8d0187c8d05.valid
theorem cents0babbbbbabbb : SqPack.T5.Geo12.Sa0a8e8d0187c8d05.fees.pass 75 15 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 75 15 (3/128) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 75 15 (3/128) (13/512) r0babbbbbabb := cutX (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 75 15 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 75 15 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[1,9,0,0,3],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo12.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Geo12.Sc30eff8b7d26381f.fees.pass 75 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.pass 75 15 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 75 15 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Geo12.Scf39811a0e77dd05.fees.valid (3/128) (13/512) r0babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf39811a0e77dd05.valid
theorem cents0babbbbbbbab : SqPack.T5.Geo12.Scf39811a0e77dd05.fees.pass 75 15 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 75 15 (3/128) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[3,1,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo12.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo12.S7bbf3262e66dbabd.fees.pass 75 15 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Geo12.S0fec5ba718d049ad.fees.valid (3/128) (13/512) r0babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fec5ba718d049ad.valid
theorem cents0babbbbbbbbba : SqPack.T5.Geo12.S0fec5ba718d049ad.fees.pass 75 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.pass 75 15 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0],[7,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Geo12.Sa7d436df0900bfd5.fees.valid (3/128) (13/512) r0babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d436df0900bfd5.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Geo12.Sa7d436df0900bfd5.fees.pass 75 15 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 75 15 (3/128) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Geo12.Sbf77e09e63458fcc.fees.valid (3/128) (13/512) r0babbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf77e09e63458fcc.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Geo12.Sbf77e09e63458fcc.fees.pass 75 15 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 75 15 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 75 15 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 75 15 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 75 15 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 15 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 75 15 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell20.Cut75N15B1
