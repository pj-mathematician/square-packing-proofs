import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P08703
import SqPack.T5.Geo12.P08704
import SqPack.T5.Geo12.P08705
import SqPack.T5.Geo12.P08707
import SqPack.T5.Geo12.P08708
import SqPack.T5.Geo12.P08709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with xr := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def r0abbaaaaaaa : Panel := {r0abbaaaaaa with yr := r0abbaaaaaa.yl.mid r0abbaaaaaa.yr}
noncomputable def hg0abbaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaaa : SqPack.T5.Geo12.S33e27400bc0a9c6c.fees.valid (1/8192) (3/16384) r0abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e27400bc0a9c6c.valid
theorem cents0abbaaaaaaa : SqPack.T5.Geo12.S33e27400bc0a9c6c.fees.pass 35 25 (select hg0abbaaaaaaa hw) (select vg0abbaaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaaa hg0abbaaaaaaa vg0abbaaaaaaa cents0abbaaaaaaa
noncomputable def r0abbaaaaaab : Panel := {r0abbaaaaaa with yl := r0abbaaaaaa.yl.mid r0abbaaaaaa.yr}
noncomputable def r0abbaaaaaaba : Panel := {r0abbaaaaaab with yr := r0abbaaaaaab.yl.mid r0abbaaaaaab.yr}
noncomputable def hg0abbaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaaba : SqPack.T5.Geo12.Sb1bb5a04fbc57f1b.fees.valid (1/8192) (3/16384) r0abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bb5a04fbc57f1b.valid
theorem cents0abbaaaaaaba : SqPack.T5.Geo12.Sb1bb5a04fbc57f1b.fees.pass 35 25 (select hg0abbaaaaaaba hw) (select vg0abbaaaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaaba hg0abbaaaaaaba vg0abbaaaaaaba cents0abbaaaaaaba
noncomputable def r0abbaaaaaabb : Panel := {r0abbaaaaaab with yl := r0abbaaaaaab.yl.mid r0abbaaaaaab.yr}
noncomputable def hg0abbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaabb : SqPack.T5.Geo12.S238000d8f30031b0.fees.valid (1/8192) (3/16384) r0abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238000d8f30031b0.valid
theorem cents0abbaaaaaabb : SqPack.T5.Geo12.S238000d8f30031b0.fees.pass 35 25 (select hg0abbaaaaaabb hw) (select vg0abbaaaaaabb vw) = true := by decide +kernel
theorem g0abbaaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaabb hg0abbaaaaaabb vg0abbaaaaaabb cents0abbaaaaaabb
theorem g0abbaaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaaab := cutY (region := r0abbaaaaaab) g0abbaaaaaaba g0abbaaaaaabb
theorem g0abbaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaaa := cutY (region := r0abbaaaaaa) g0abbaaaaaaa g0abbaaaaaab
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with xl := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def r0abbaaaaaba : Panel := {r0abbaaaaab with yr := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def r0abbaaaaabaa : Panel := {r0abbaaaaaba with xr := r0abbaaaaaba.xl.mid r0abbaaaaaba.xr}
noncomputable def hg0abbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabaa : SqPack.T5.Geo12.S7134b901fee2d898.fees.valid (1/8192) (3/16384) r0abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7134b901fee2d898.valid
theorem cents0abbaaaaabaa : SqPack.T5.Geo12.S7134b901fee2d898.fees.pass 35 25 (select hg0abbaaaaabaa hw) (select vg0abbaaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabaa hg0abbaaaaabaa vg0abbaaaaabaa cents0abbaaaaabaa
noncomputable def r0abbaaaaabab : Panel := {r0abbaaaaaba with xl := r0abbaaaaaba.xl.mid r0abbaaaaaba.xr}
noncomputable def hg0abbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabab : SqPack.T5.Geo12.S78253e0c7e13ac91.fees.valid (1/8192) (3/16384) r0abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78253e0c7e13ac91.valid
theorem cents0abbaaaaabab : SqPack.T5.Geo12.S78253e0c7e13ac91.fees.pass 35 25 (select hg0abbaaaaabab hw) (select vg0abbaaaaabab vw) = true := by decide +kernel
theorem g0abbaaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabab hg0abbaaaaabab vg0abbaaaaabab cents0abbaaaaabab
theorem g0abbaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaaba := cutX (region := r0abbaaaaaba) g0abbaaaaabaa g0abbaaaaabab
noncomputable def r0abbaaaaabb : Panel := {r0abbaaaaab with yl := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def r0abbaaaaabba : Panel := {r0abbaaaaabb with xr := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def r0abbaaaaabbaa : Panel := {r0abbaaaaabba with yr := r0abbaaaaabba.yl.mid r0abbaaaaabba.yr}
noncomputable def hg0abbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbaa : SqPack.T5.Geo12.Sd862076a91cddc85.fees.valid (1/8192) (3/16384) r0abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd862076a91cddc85.valid
theorem cents0abbaaaaabbaa : SqPack.T5.Geo12.Sd862076a91cddc85.fees.pass 35 25 (select hg0abbaaaaabbaa hw) (select vg0abbaaaaabbaa vw) = true := by decide +kernel
theorem g0abbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbaa hg0abbaaaaabbaa vg0abbaaaaabbaa cents0abbaaaaabbaa
noncomputable def r0abbaaaaabbab : Panel := {r0abbaaaaabba with yl := r0abbaaaaabba.yl.mid r0abbaaaaabba.yr}
noncomputable def hg0abbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbab : SqPack.T5.Geo12.Se2699e4ba8daa624.fees.valid (1/8192) (3/16384) r0abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2699e4ba8daa624.valid
theorem cents0abbaaaaabbab : SqPack.T5.Geo12.Se2699e4ba8daa624.fees.pass 35 25 (select hg0abbaaaaabbab hw) (select vg0abbaaaaabbab vw) = true := by decide +kernel
theorem g0abbaaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbab hg0abbaaaaabbab vg0abbaaaaabbab cents0abbaaaaabbab
theorem g0abbaaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabba := cutY (region := r0abbaaaaabba) g0abbaaaaabbaa g0abbaaaaabbab
noncomputable def r0abbaaaaabbb : Panel := {r0abbaaaaabb with xl := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def r0abbaaaaabbba : Panel := {r0abbaaaaabbb with yr := r0abbaaaaabbb.yl.mid r0abbaaaaabbb.yr}
noncomputable def r0abbaaaaabbbaa : Panel := {r0abbaaaaabbba with xr := r0abbaaaaabbba.xl.mid r0abbaaaaabbba.xr}
noncomputable def r0abbaaaaabbbaaa : Panel := {r0abbaaaaabbbaa with xr := r0abbaaaaabbbaa.xl.mid r0abbaaaaabbbaa.xr}
noncomputable def hg0abbaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaaa : SqPack.T5.Geo12.S886d2e0828eeecee.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d2e0828eeecee.valid
theorem cents0abbaaaaabbbaaa : SqPack.T5.Geo12.S886d2e0828eeecee.fees.pass 35 25 (select hg0abbaaaaabbbaaa hw) (select vg0abbaaaaabbbaaa vw) = true := by decide +kernel
theorem g0abbaaaaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaaa hg0abbaaaaabbbaaa vg0abbaaaaabbbaaa cents0abbaaaaabbbaaa
noncomputable def r0abbaaaaabbbaab : Panel := {r0abbaaaaabbbaa with xl := r0abbaaaaabbbaa.xl.mid r0abbaaaaabbbaa.xr}
noncomputable def hg0abbaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaab : SqPack.T5.Geo12.Sc313eed95c566f4a.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc313eed95c566f4a.valid
theorem cents0abbaaaaabbbaab : SqPack.T5.Geo12.Sc313eed95c566f4a.fees.pass 35 25 (select hg0abbaaaaabbbaab hw) (select vg0abbaaaaabbbaab vw) = true := by decide +kernel
theorem g0abbaaaaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaab hg0abbaaaaabbbaab vg0abbaaaaabbbaab cents0abbaaaaabbbaab
theorem g0abbaaaaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaa := cutX (region := r0abbaaaaabbbaa) g0abbaaaaabbbaaa g0abbaaaaabbbaab
noncomputable def r0abbaaaaabbbab : Panel := {r0abbaaaaabbba with xl := r0abbaaaaabbba.xl.mid r0abbaaaaabbba.xr}
noncomputable def hg0abbaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbab : SqPack.T5.Geo12.S571b28c2ec757d74.fees.valid (1/8192) (3/16384) r0abbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571b28c2ec757d74.valid
theorem cents0abbaaaaabbbab : SqPack.T5.Geo12.S571b28c2ec757d74.fees.pass 35 25 (select hg0abbaaaaabbbab hw) (select vg0abbaaaaabbbab vw) = true := by decide +kernel
theorem g0abbaaaaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbab hg0abbaaaaabbbab vg0abbaaaaabbbab cents0abbaaaaabbbab
theorem g0abbaaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbba := cutX (region := r0abbaaaaabbba) g0abbaaaaabbbaa g0abbaaaaabbbab
noncomputable def r0abbaaaaabbbb : Panel := {r0abbaaaaabbb with yl := r0abbaaaaabbb.yl.mid r0abbaaaaabbb.yr}
noncomputable def r0abbaaaaabbbba : Panel := {r0abbaaaaabbbb with xr := r0abbaaaaabbbb.xl.mid r0abbaaaaabbbb.xr}
noncomputable def r0abbaaaaabbbbaa : Panel := {r0abbaaaaabbbba with xr := r0abbaaaaabbbba.xl.mid r0abbaaaaabbbba.xr}
noncomputable def hg0abbaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbaa : SqPack.T5.Geo12.S2c79fef0094a2212.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c79fef0094a2212.valid
theorem cents0abbaaaaabbbbaa : SqPack.T5.Geo12.S2c79fef0094a2212.fees.pass 35 25 (select hg0abbaaaaabbbbaa hw) (select vg0abbaaaaabbbbaa vw) = true := by decide +kernel
theorem g0abbaaaaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbaa hg0abbaaaaabbbbaa vg0abbaaaaabbbbaa cents0abbaaaaabbbbaa
noncomputable def r0abbaaaaabbbbab : Panel := {r0abbaaaaabbbba with xl := r0abbaaaaabbbba.xl.mid r0abbaaaaabbbba.xr}
noncomputable def hg0abbaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbab : SqPack.T5.Geo12.Sacc87128f3b94d66.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc87128f3b94d66.valid
theorem cents0abbaaaaabbbbab : SqPack.T5.Geo12.Sacc87128f3b94d66.fees.pass 35 25 (select hg0abbaaaaabbbbab hw) (select vg0abbaaaaabbbbab vw) = true := by decide +kernel
theorem g0abbaaaaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbab hg0abbaaaaabbbbab vg0abbaaaaabbbbab cents0abbaaaaabbbbab
theorem g0abbaaaaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbba := cutX (region := r0abbaaaaabbbba) g0abbaaaaabbbbaa g0abbaaaaabbbbab
noncomputable def r0abbaaaaabbbbb : Panel := {r0abbaaaaabbbb with xl := r0abbaaaaabbbb.xl.mid r0abbaaaaabbbb.xr}
noncomputable def hg0abbaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbb : SqPack.T5.Geo12.Sfe87485b9555570e.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe87485b9555570e.valid
theorem cents0abbaaaaabbbbb : SqPack.T5.Geo12.Sfe87485b9555570e.fees.pass 35 25 (select hg0abbaaaaabbbbb hw) (select vg0abbaaaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaaaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbb hg0abbaaaaabbbbb vg0abbaaaaabbbbb cents0abbaaaaabbbbb
theorem g0abbaaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbb := cutX (region := r0abbaaaaabbbb) g0abbaaaaabbbba g0abbaaaaabbbbb
theorem g0abbaaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbb := cutY (region := r0abbaaaaabbb) g0abbaaaaabbba g0abbaaaaabbbb
theorem g0abbaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabb := cutX (region := r0abbaaaaabb) g0abbaaaaabba g0abbaaaaabbb
theorem g0abbaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaab := cutY (region := r0abbaaaaab) g0abbaaaaaba g0abbaaaaabb
theorem g0abbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaa := cutX (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with xr := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo12.S0eaf2bce34ef0001.fees.valid (1/8192) (3/16384) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf2bce34ef0001.valid
theorem cents0abbaaaaba : SqPack.T5.Geo12.S0eaf2bce34ef0001.fees.pass 35 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with xl := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo12.Sbf628b5b840f6808.fees.valid (1/8192) (3/16384) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf628b5b840f6808.valid
theorem cents0abbaaaabba : SqPack.T5.Geo12.Sbf628b5b840f6808.fees.pass 35 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo12.S39cec51280f3322a.fees.valid (1/8192) (3/16384) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cec51280f3322a.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo12.S39cec51280f3322a.fees.pass 35 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaab := cutX (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with xr := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def r0abbaaabaaa : Panel := {r0abbaaabaa with yr := r0abbaaabaa.yl.mid r0abbaaabaa.yr}
noncomputable def hg0abbaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaa : SqPack.T5.Geo12.Sb7b96007d4739aad.fees.valid (1/8192) (3/16384) r0abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b96007d4739aad.valid
theorem cents0abbaaabaaa : SqPack.T5.Geo12.Sb7b96007d4739aad.fees.pass 35 25 (select hg0abbaaabaaa hw) (select vg0abbaaabaaa vw) = true := by decide +kernel
theorem g0abbaaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaa hg0abbaaabaaa vg0abbaaabaaa cents0abbaaabaaa
noncomputable def r0abbaaabaab : Panel := {r0abbaaabaa with yl := r0abbaaabaa.yl.mid r0abbaaabaa.yr}
noncomputable def r0abbaaabaaba : Panel := {r0abbaaabaab with yr := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaba : SqPack.T5.Geo12.S13b0e478a2af4cb5.fees.valid (1/8192) (3/16384) r0abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b0e478a2af4cb5.valid
theorem cents0abbaaabaaba : SqPack.T5.Geo12.S13b0e478a2af4cb5.fees.pass 35 25 (select hg0abbaaabaaba hw) (select vg0abbaaabaaba vw) = true := by decide +kernel
theorem g0abbaaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaba hg0abbaaabaaba vg0abbaaabaaba cents0abbaaabaaba
noncomputable def r0abbaaabaabb : Panel := {r0abbaaabaab with yl := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabb : SqPack.T5.Geo12.S12d5421d902672b9.fees.valid (1/8192) (3/16384) r0abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d5421d902672b9.valid
theorem cents0abbaaabaabb : SqPack.T5.Geo12.S12d5421d902672b9.fees.pass 35 25 (select hg0abbaaabaabb hw) (select vg0abbaaabaabb vw) = true := by decide +kernel
theorem g0abbaaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabb hg0abbaaabaabb vg0abbaaabaabb cents0abbaaabaabb
theorem g0abbaaabaab : At table 35 25 (1/8192) (3/16384) r0abbaaabaab := cutY (region := r0abbaaabaab) g0abbaaabaaba g0abbaaabaabb
theorem g0abbaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaabaa := cutY (region := r0abbaaabaa) g0abbaaabaaa g0abbaaabaab
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with xl := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def r0abbaaababa : Panel := {r0abbaaabab with yr := r0abbaaabab.yl.mid r0abbaaabab.yr}
noncomputable def r0abbaaababaa : Panel := {r0abbaaababa with xr := r0abbaaababa.xl.mid r0abbaaababa.xr}
noncomputable def r0abbaaababaaa : Panel := {r0abbaaababaa with xr := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def hg0abbaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaa : SqPack.T5.Geo12.Scdc4f6a91c8e9579.fees.valid (1/8192) (3/16384) r0abbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc4f6a91c8e9579.valid
theorem cents0abbaaababaaa : SqPack.T5.Geo12.Scdc4f6a91c8e9579.fees.pass 35 25 (select hg0abbaaababaaa hw) (select vg0abbaaababaaa vw) = true := by decide +kernel
theorem g0abbaaababaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaa hg0abbaaababaaa vg0abbaaababaaa cents0abbaaababaaa
noncomputable def r0abbaaababaab : Panel := {r0abbaaababaa with xl := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def hg0abbaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaab : SqPack.T5.Geo12.S5103ae833b55b32b.fees.valid (1/8192) (3/16384) r0abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5103ae833b55b32b.valid
theorem cents0abbaaababaab : SqPack.T5.Geo12.S5103ae833b55b32b.fees.pass 35 25 (select hg0abbaaababaab hw) (select vg0abbaaababaab vw) = true := by decide +kernel
theorem g0abbaaababaab : At table 35 25 (1/8192) (3/16384) r0abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaab hg0abbaaababaab vg0abbaaababaab cents0abbaaababaab
theorem g0abbaaababaa : At table 35 25 (1/8192) (3/16384) r0abbaaababaa := cutX (region := r0abbaaababaa) g0abbaaababaaa g0abbaaababaab
noncomputable def r0abbaaababab : Panel := {r0abbaaababa with xl := r0abbaaababa.xl.mid r0abbaaababa.xr}
noncomputable def hg0abbaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababab : SqPack.T5.Geo12.Sec73e8e8b6e051ba.fees.valid (1/8192) (3/16384) r0abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec73e8e8b6e051ba.valid
theorem cents0abbaaababab : SqPack.T5.Geo12.Sec73e8e8b6e051ba.fees.pass 35 25 (select hg0abbaaababab hw) (select vg0abbaaababab vw) = true := by decide +kernel
theorem g0abbaaababab : At table 35 25 (1/8192) (3/16384) r0abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababab hg0abbaaababab vg0abbaaababab cents0abbaaababab
theorem g0abbaaababa : At table 35 25 (1/8192) (3/16384) r0abbaaababa := cutX (region := r0abbaaababa) g0abbaaababaa g0abbaaababab
noncomputable def r0abbaaababb : Panel := {r0abbaaabab with yl := r0abbaaabab.yl.mid r0abbaaabab.yr}
noncomputable def r0abbaaababba : Panel := {r0abbaaababb with xr := r0abbaaababb.xl.mid r0abbaaababb.xr}
noncomputable def r0abbaaababbaa : Panel := {r0abbaaababba with yr := r0abbaaababba.yl.mid r0abbaaababba.yr}
noncomputable def r0abbaaababbaaa : Panel := {r0abbaaababbaa with xr := r0abbaaababbaa.xl.mid r0abbaaababbaa.xr}
noncomputable def hg0abbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaaa : SqPack.T5.Geo12.Sab95548626dc5459.fees.valid (1/8192) (3/16384) r0abbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab95548626dc5459.valid
theorem cents0abbaaababbaaa : SqPack.T5.Geo12.Sab95548626dc5459.fees.pass 35 25 (select hg0abbaaababbaaa hw) (select vg0abbaaababbaaa vw) = true := by decide +kernel
theorem g0abbaaababbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaaa hg0abbaaababbaaa vg0abbaaababbaaa cents0abbaaababbaaa
noncomputable def r0abbaaababbaab : Panel := {r0abbaaababbaa with xl := r0abbaaababbaa.xl.mid r0abbaaababbaa.xr}
noncomputable def hg0abbaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaab : SqPack.T5.Geo12.S40feb29423168654.fees.valid (1/8192) (3/16384) r0abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40feb29423168654.valid
theorem cents0abbaaababbaab : SqPack.T5.Geo12.S40feb29423168654.fees.pass 35 25 (select hg0abbaaababbaab hw) (select vg0abbaaababbaab vw) = true := by decide +kernel
theorem g0abbaaababbaab : At table 35 25 (1/8192) (3/16384) r0abbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaab hg0abbaaababbaab vg0abbaaababbaab cents0abbaaababbaab
theorem g0abbaaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbaa := cutX (region := r0abbaaababbaa) g0abbaaababbaaa g0abbaaababbaab
noncomputable def r0abbaaababbab : Panel := {r0abbaaababba with yl := r0abbaaababba.yl.mid r0abbaaababba.yr}
noncomputable def r0abbaaababbaba : Panel := {r0abbaaababbab with xr := r0abbaaababbab.xl.mid r0abbaaababbab.xr}
noncomputable def r0abbaaababbabaa : Panel := {r0abbaaababbaba with yr := r0abbaaababbaba.yl.mid r0abbaaababbaba.yr}
noncomputable def r0abbaaababbabaaa : Panel := {r0abbaaababbabaa with yr := r0abbaaababbabaa.yl.mid r0abbaaababbabaa.yr}
noncomputable def hg0abbaaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,0,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaaa : SqPack.T5.Geo12.S3283cf694bc221f8.fees.valid (1/8192) (3/16384) r0abbaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3283cf694bc221f8.valid
theorem cents0abbaaababbabaaa : SqPack.T5.Geo12.S3283cf694bc221f8.fees.pass 35 25 (select hg0abbaaababbabaaa hw) (select vg0abbaaababbabaaa vw) = true := by decide +kernel
theorem g0abbaaababbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaaa hg0abbaaababbabaaa vg0abbaaababbabaaa cents0abbaaababbabaaa
noncomputable def r0abbaaababbabaab : Panel := {r0abbaaababbabaa with yl := r0abbaaababbabaa.yl.mid r0abbaaababbabaa.yr}
noncomputable def hg0abbaaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaab : SqPack.T5.Geo12.Sd0ab80277c12daed.fees.valid (1/8192) (3/16384) r0abbaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ab80277c12daed.valid
theorem cents0abbaaababbabaab : SqPack.T5.Geo12.Sd0ab80277c12daed.fees.pass 35 25 (select hg0abbaaababbabaab hw) (select vg0abbaaababbabaab vw) = true := by decide +kernel
theorem g0abbaaababbabaab : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaab hg0abbaaababbabaab vg0abbaaababbabaab cents0abbaaababbabaab
theorem g0abbaaababbabaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaa := cutY (region := r0abbaaababbabaa) g0abbaaababbabaaa g0abbaaababbabaab
noncomputable def r0abbaaababbabab : Panel := {r0abbaaababbaba with yl := r0abbaaababbaba.yl.mid r0abbaaababbaba.yr}
noncomputable def hg0abbaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabab : SqPack.T5.Geo12.S5c8e203e5d61a416.fees.valid (1/8192) (3/16384) r0abbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e203e5d61a416.valid
theorem cents0abbaaababbabab : SqPack.T5.Geo12.S5c8e203e5d61a416.fees.pass 35 25 (select hg0abbaaababbabab hw) (select vg0abbaaababbabab vw) = true := by decide +kernel
theorem g0abbaaababbabab : At table 35 25 (1/8192) (3/16384) r0abbaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabab hg0abbaaababbabab vg0abbaaababbabab cents0abbaaababbabab
theorem g0abbaaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaaababbaba := cutY (region := r0abbaaababbaba) g0abbaaababbabaa g0abbaaababbabab
noncomputable def r0abbaaababbabb : Panel := {r0abbaaababbab with xl := r0abbaaababbab.xl.mid r0abbaaababbab.xr}
noncomputable def hg0abbaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabb : SqPack.T5.Geo12.S364c42abcaff02c7.fees.valid (1/8192) (3/16384) r0abbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364c42abcaff02c7.valid
theorem cents0abbaaababbabb : SqPack.T5.Geo12.S364c42abcaff02c7.fees.pass 35 25 (select hg0abbaaababbabb hw) (select vg0abbaaababbabb vw) = true := by decide +kernel
theorem g0abbaaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabb hg0abbaaababbabb vg0abbaaababbabb cents0abbaaababbabb
theorem g0abbaaababbab : At table 35 25 (1/8192) (3/16384) r0abbaaababbab := cutX (region := r0abbaaababbab) g0abbaaababbaba g0abbaaababbabb
theorem g0abbaaababba : At table 35 25 (1/8192) (3/16384) r0abbaaababba := cutY (region := r0abbaaababba) g0abbaaababbaa g0abbaaababbab
noncomputable def r0abbaaababbb : Panel := {r0abbaaababb with xl := r0abbaaababb.xl.mid r0abbaaababb.xr}
noncomputable def r0abbaaababbba : Panel := {r0abbaaababbb with yr := r0abbaaababbb.yl.mid r0abbaaababbb.yr}
noncomputable def hg0abbaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbba : SqPack.T5.Geo12.S58e6528305dcfcf0.fees.valid (1/8192) (3/16384) r0abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e6528305dcfcf0.valid
theorem cents0abbaaababbba : SqPack.T5.Geo12.S58e6528305dcfcf0.fees.pass 35 25 (select hg0abbaaababbba hw) (select vg0abbaaababbba vw) = true := by decide +kernel
theorem g0abbaaababbba : At table 35 25 (1/8192) (3/16384) r0abbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbba hg0abbaaababbba vg0abbaaababbba cents0abbaaababbba
noncomputable def r0abbaaababbbb : Panel := {r0abbaaababbb with yl := r0abbaaababbb.yl.mid r0abbaaababbb.yr}
noncomputable def hg0abbaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbbb : SqPack.T5.Geo12.S24190184eb1622f5.fees.valid (1/8192) (3/16384) r0abbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24190184eb1622f5.valid
theorem cents0abbaaababbbb : SqPack.T5.Geo12.S24190184eb1622f5.fees.pass 35 25 (select hg0abbaaababbbb hw) (select vg0abbaaababbbb vw) = true := by decide +kernel
theorem g0abbaaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbbb hg0abbaaababbbb vg0abbaaababbbb cents0abbaaababbbb
theorem g0abbaaababbb : At table 35 25 (1/8192) (3/16384) r0abbaaababbb := cutY (region := r0abbaaababbb) g0abbaaababbba g0abbaaababbbb
theorem g0abbaaababb : At table 35 25 (1/8192) (3/16384) r0abbaaababb := cutX (region := r0abbaaababb) g0abbaaababba g0abbaaababbb
theorem g0abbaaabab : At table 35 25 (1/8192) (3/16384) r0abbaaabab := cutY (region := r0abbaaabab) g0abbaaababa g0abbaaababb
theorem g0abbaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaba := cutX (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo12.S4e7d71e020cd4ee3.fees.valid (1/8192) (3/16384) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7d71e020cd4ee3.valid
theorem cents0abbaaabba : SqPack.T5.Geo12.S4e7d71e020cd4ee3.fees.pass 35 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbaa : Panel := {r0abbaaabbba with xr := r0abbaaabbba.xl.mid r0abbaaabbba.xr}
noncomputable def hg0abbaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaa : SqPack.T5.Geo12.S2c7cb2e7e1b078ed.fees.valid (1/8192) (3/16384) r0abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7cb2e7e1b078ed.valid
theorem cents0abbaaabbbaa : SqPack.T5.Geo12.S2c7cb2e7e1b078ed.fees.pass 35 25 (select hg0abbaaabbbaa hw) (select vg0abbaaabbbaa vw) = true := by decide +kernel
theorem g0abbaaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaa hg0abbaaabbbaa vg0abbaaabbbaa cents0abbaaabbbaa
noncomputable def r0abbaaabbbab : Panel := {r0abbaaabbba with xl := r0abbaaabbba.xl.mid r0abbaaabbba.xr}
noncomputable def hg0abbaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbab : SqPack.T5.Geo12.Sa3dc44f1ed183a03.fees.valid (1/8192) (3/16384) r0abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dc44f1ed183a03.valid
theorem cents0abbaaabbbab : SqPack.T5.Geo12.Sa3dc44f1ed183a03.fees.pass 35 25 (select hg0abbaaabbbab hw) (select vg0abbaaabbbab vw) = true := by decide +kernel
theorem g0abbaaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbab hg0abbaaabbbab vg0abbaaabbbab cents0abbaaabbbab
theorem g0abbaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaaabbba := cutX (region := r0abbaaabbba) g0abbaaabbbaa g0abbaaabbbab
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Geo12.S863157e726fd65bf.fees.valid (1/8192) (3/16384) r0abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863157e726fd65bf.valid
theorem cents0abbaaabbbb : SqPack.T5.Geo12.S863157e726fd65bf.fees.pass 35 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 35 25 (1/8192) (3/16384) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
#print axioms g0abbaaa
end SqPack.T5.Cell20.Alt35N25B0
