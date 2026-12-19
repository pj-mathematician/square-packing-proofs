import SqPack.T5.Geo12.P08713
import SqPack.T5.Geo12.P08714
import SqPack.T5.Geo12.P08715
import SqPack.T5.Geo12.P08716
import SqPack.T5.Geo12.P08717
import SqPack.T5.Geo12.P08719
import SqPack.T5.Geo12.P08720
import SqPack.T5.Geo12.P08721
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
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaaa : Panel := {r0abbbaaaa with xr := r0abbbaaaa.xl.mid r0abbbaaaa.xr}
noncomputable def r0abbbaaaaaa : Panel := {r0abbbaaaaa with yr := r0abbbaaaaa.yl.mid r0abbbaaaaa.yr}
noncomputable def hg0abbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaaa : SqPack.T5.Geo12.Sc29dd28403b5d969.fees.valid (3/16384) (1/4096) r0abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29dd28403b5d969.valid
theorem cents0abbbaaaaaa : SqPack.T5.Geo12.Sc29dd28403b5d969.fees.pass 35 25 (select hg0abbbaaaaaa hw) (select vg0abbbaaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaaa hg0abbbaaaaaa vg0abbbaaaaaa cents0abbbaaaaaa
noncomputable def r0abbbaaaaab : Panel := {r0abbbaaaaa with yl := r0abbbaaaaa.yl.mid r0abbbaaaaa.yr}
noncomputable def r0abbbaaaaaba : Panel := {r0abbbaaaaab with yr := r0abbbaaaaab.yl.mid r0abbbaaaaab.yr}
noncomputable def hg0abbbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaaba : SqPack.T5.Geo12.S3af86769a50f9455.fees.valid (3/16384) (1/4096) r0abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af86769a50f9455.valid
theorem cents0abbbaaaaaba : SqPack.T5.Geo12.S3af86769a50f9455.fees.pass 35 25 (select hg0abbbaaaaaba hw) (select vg0abbbaaaaaba vw) = true := by decide +kernel
theorem g0abbbaaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaaba hg0abbbaaaaaba vg0abbbaaaaaba cents0abbbaaaaaba
noncomputable def r0abbbaaaaabb : Panel := {r0abbbaaaaab with yl := r0abbbaaaaab.yl.mid r0abbbaaaaab.yr}
noncomputable def hg0abbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaabb : SqPack.T5.Geo12.Sd180f5619eb648a5.fees.valid (3/16384) (1/4096) r0abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd180f5619eb648a5.valid
theorem cents0abbbaaaaabb : SqPack.T5.Geo12.Sd180f5619eb648a5.fees.pass 35 25 (select hg0abbbaaaaabb hw) (select vg0abbbaaaaabb vw) = true := by decide +kernel
theorem g0abbbaaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaabb hg0abbbaaaaabb vg0abbbaaaaabb cents0abbbaaaaabb
theorem g0abbbaaaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaaab := cutY (region := r0abbbaaaaab) g0abbbaaaaaba g0abbbaaaaabb
theorem g0abbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaaa := cutY (region := r0abbbaaaaa) g0abbbaaaaaa g0abbbaaaaab
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with xl := r0abbbaaaa.xl.mid r0abbbaaaa.xr}
noncomputable def r0abbbaaaaba : Panel := {r0abbbaaaab with yr := r0abbbaaaab.yl.mid r0abbbaaaab.yr}
noncomputable def r0abbbaaaabaa : Panel := {r0abbbaaaaba with xr := r0abbbaaaaba.xl.mid r0abbbaaaaba.xr}
noncomputable def hg0abbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabaa : SqPack.T5.Geo12.S7715387cf9a440d2.fees.valid (3/16384) (1/4096) r0abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7715387cf9a440d2.valid
theorem cents0abbbaaaabaa : SqPack.T5.Geo12.S7715387cf9a440d2.fees.pass 35 25 (select hg0abbbaaaabaa hw) (select vg0abbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabaa hg0abbbaaaabaa vg0abbbaaaabaa cents0abbbaaaabaa
noncomputable def r0abbbaaaabab : Panel := {r0abbbaaaaba with xl := r0abbbaaaaba.xl.mid r0abbbaaaaba.xr}
noncomputable def hg0abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabab : SqPack.T5.Geo12.Se89063c5f9b07832.fees.valid (3/16384) (1/4096) r0abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89063c5f9b07832.valid
theorem cents0abbbaaaabab : SqPack.T5.Geo12.Se89063c5f9b07832.fees.pass 35 25 (select hg0abbbaaaabab hw) (select vg0abbbaaaabab vw) = true := by decide +kernel
theorem g0abbbaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabab hg0abbbaaaabab vg0abbbaaaabab cents0abbbaaaabab
theorem g0abbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaaba := cutX (region := r0abbbaaaaba) g0abbbaaaabaa g0abbbaaaabab
noncomputable def r0abbbaaaabb : Panel := {r0abbbaaaab with yl := r0abbbaaaab.yl.mid r0abbbaaaab.yr}
noncomputable def r0abbbaaaabba : Panel := {r0abbbaaaabb with xr := r0abbbaaaabb.xl.mid r0abbbaaaabb.xr}
noncomputable def r0abbbaaaabbaa : Panel := {r0abbbaaaabba with yr := r0abbbaaaabba.yl.mid r0abbbaaaabba.yr}
noncomputable def hg0abbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbaa : SqPack.T5.Geo12.Se5740ad0a7daf69d.fees.valid (3/16384) (1/4096) r0abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5740ad0a7daf69d.valid
theorem cents0abbbaaaabbaa : SqPack.T5.Geo12.Se5740ad0a7daf69d.fees.pass 35 25 (select hg0abbbaaaabbaa hw) (select vg0abbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbaa hg0abbbaaaabbaa vg0abbbaaaabbaa cents0abbbaaaabbaa
noncomputable def r0abbbaaaabbab : Panel := {r0abbbaaaabba with yl := r0abbbaaaabba.yl.mid r0abbbaaaabba.yr}
noncomputable def hg0abbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbab : SqPack.T5.Geo12.Sefdac38d708c2ccb.fees.valid (3/16384) (1/4096) r0abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdac38d708c2ccb.valid
theorem cents0abbbaaaabbab : SqPack.T5.Geo12.Sefdac38d708c2ccb.fees.pass 35 25 (select hg0abbbaaaabbab hw) (select vg0abbbaaaabbab vw) = true := by decide +kernel
theorem g0abbbaaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbab hg0abbbaaaabbab vg0abbbaaaabbab cents0abbbaaaabbab
theorem g0abbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabba := cutY (region := r0abbbaaaabba) g0abbbaaaabbaa g0abbbaaaabbab
noncomputable def r0abbbaaaabbb : Panel := {r0abbbaaaabb with xl := r0abbbaaaabb.xl.mid r0abbbaaaabb.xr}
noncomputable def r0abbbaaaabbba : Panel := {r0abbbaaaabbb with yr := r0abbbaaaabbb.yl.mid r0abbbaaaabbb.yr}
noncomputable def r0abbbaaaabbbaa : Panel := {r0abbbaaaabbba with xr := r0abbbaaaabbba.xl.mid r0abbbaaaabbba.xr}
noncomputable def r0abbbaaaabbbaaa : Panel := {r0abbbaaaabbbaa with xr := r0abbbaaaabbbaa.xl.mid r0abbbaaaabbbaa.xr}
noncomputable def hg0abbbaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaaa : SqPack.T5.Geo12.Scabca05d8d820d2a.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabca05d8d820d2a.valid
theorem cents0abbbaaaabbbaaa : SqPack.T5.Geo12.Scabca05d8d820d2a.fees.pass 35 25 (select hg0abbbaaaabbbaaa hw) (select vg0abbbaaaabbbaaa vw) = true := by decide +kernel
theorem g0abbbaaaabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaaa hg0abbbaaaabbbaaa vg0abbbaaaabbbaaa cents0abbbaaaabbbaaa
noncomputable def r0abbbaaaabbbaab : Panel := {r0abbbaaaabbbaa with xl := r0abbbaaaabbbaa.xl.mid r0abbbaaaabbbaa.xr}
noncomputable def hg0abbbaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaab : SqPack.T5.Geo12.Sbdd4634cb680dba4.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd4634cb680dba4.valid
theorem cents0abbbaaaabbbaab : SqPack.T5.Geo12.Sbdd4634cb680dba4.fees.pass 35 25 (select hg0abbbaaaabbbaab hw) (select vg0abbbaaaabbbaab vw) = true := by decide +kernel
theorem g0abbbaaaabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaab hg0abbbaaaabbbaab vg0abbbaaaabbbaab cents0abbbaaaabbbaab
theorem g0abbbaaaabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaa := cutX (region := r0abbbaaaabbbaa) g0abbbaaaabbbaaa g0abbbaaaabbbaab
noncomputable def r0abbbaaaabbbab : Panel := {r0abbbaaaabbba with xl := r0abbbaaaabbba.xl.mid r0abbbaaaabbba.xr}
noncomputable def hg0abbbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbab : SqPack.T5.Geo12.Sb499c92fdee45702.fees.valid (3/16384) (1/4096) r0abbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb499c92fdee45702.valid
theorem cents0abbbaaaabbbab : SqPack.T5.Geo12.Sb499c92fdee45702.fees.pass 35 25 (select hg0abbbaaaabbbab hw) (select vg0abbbaaaabbbab vw) = true := by decide +kernel
theorem g0abbbaaaabbbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbab hg0abbbaaaabbbab vg0abbbaaaabbbab cents0abbbaaaabbbab
theorem g0abbbaaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbba := cutX (region := r0abbbaaaabbba) g0abbbaaaabbbaa g0abbbaaaabbbab
noncomputable def r0abbbaaaabbbb : Panel := {r0abbbaaaabbb with yl := r0abbbaaaabbb.yl.mid r0abbbaaaabbb.yr}
noncomputable def r0abbbaaaabbbba : Panel := {r0abbbaaaabbbb with xr := r0abbbaaaabbbb.xl.mid r0abbbaaaabbbb.xr}
noncomputable def r0abbbaaaabbbbaa : Panel := {r0abbbaaaabbbba with xr := r0abbbaaaabbbba.xl.mid r0abbbaaaabbbba.xr}
noncomputable def hg0abbbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbaa : SqPack.T5.Geo12.S12c93196817d8c82.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c93196817d8c82.valid
theorem cents0abbbaaaabbbbaa : SqPack.T5.Geo12.S12c93196817d8c82.fees.pass 35 25 (select hg0abbbaaaabbbbaa hw) (select vg0abbbaaaabbbbaa vw) = true := by decide +kernel
theorem g0abbbaaaabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbaa hg0abbbaaaabbbbaa vg0abbbaaaabbbbaa cents0abbbaaaabbbbaa
noncomputable def r0abbbaaaabbbbab : Panel := {r0abbbaaaabbbba with xl := r0abbbaaaabbbba.xl.mid r0abbbaaaabbbba.xr}
noncomputable def hg0abbbaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbab : SqPack.T5.Geo12.Sab0cba0b9cf21186.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0cba0b9cf21186.valid
theorem cents0abbbaaaabbbbab : SqPack.T5.Geo12.Sab0cba0b9cf21186.fees.pass 35 25 (select hg0abbbaaaabbbbab hw) (select vg0abbbaaaabbbbab vw) = true := by decide +kernel
theorem g0abbbaaaabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbab hg0abbbaaaabbbbab vg0abbbaaaabbbbab cents0abbbaaaabbbbab
theorem g0abbbaaaabbbba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbba := cutX (region := r0abbbaaaabbbba) g0abbbaaaabbbbaa g0abbbaaaabbbbab
noncomputable def r0abbbaaaabbbbb : Panel := {r0abbbaaaabbbb with xl := r0abbbaaaabbbb.xl.mid r0abbbaaaabbbb.xr}
noncomputable def hg0abbbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbb : SqPack.T5.Geo12.S1e93922dcf8348b8.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e93922dcf8348b8.valid
theorem cents0abbbaaaabbbbb : SqPack.T5.Geo12.S1e93922dcf8348b8.fees.pass 35 25 (select hg0abbbaaaabbbbb hw) (select vg0abbbaaaabbbbb vw) = true := by decide +kernel
theorem g0abbbaaaabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbb hg0abbbaaaabbbbb vg0abbbaaaabbbbb cents0abbbaaaabbbbb
theorem g0abbbaaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbb := cutX (region := r0abbbaaaabbbb) g0abbbaaaabbbba g0abbbaaaabbbbb
theorem g0abbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbb := cutY (region := r0abbbaaaabbb) g0abbbaaaabbba g0abbbaaaabbbb
theorem g0abbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabb := cutX (region := r0abbbaaaabb) g0abbbaaaabba g0abbbaaaabbb
theorem g0abbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaab := cutY (region := r0abbbaaaab) g0abbbaaaaba g0abbbaaaabb
theorem g0abbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaa := cutX (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with xr := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Geo12.S2a97438f8aaa35b3.fees.valid (3/16384) (1/4096) r0abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a97438f8aaa35b3.valid
theorem cents0abbbaaaba : SqPack.T5.Geo12.S2a97438f8aaa35b3.fees.pass 35 25 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with xl := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Geo12.S411be599bedf22ab.fees.valid (3/16384) (1/4096) r0abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411be599bedf22ab.valid
theorem cents0abbbaaabba : SqPack.T5.Geo12.S411be599bedf22ab.fees.pass 35 25 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 35 25 (3/16384) (1/4096) r0abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Geo12.S3dbb6dd82a1f8222.fees.valid (3/16384) (1/4096) r0abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbb6dd82a1f8222.valid
theorem cents0abbbaaabbb : SqPack.T5.Geo12.S3dbb6dd82a1f8222.fees.pass 35 25 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaab := cutX (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def r0abbbaabaaa : Panel := {r0abbbaabaa with yr := r0abbbaabaa.yl.mid r0abbbaabaa.yr}
noncomputable def hg0abbbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaaa : SqPack.T5.Geo12.S3fa5a0cb9e4d98e8.fees.valid (3/16384) (1/4096) r0abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa5a0cb9e4d98e8.valid
theorem cents0abbbaabaaa : SqPack.T5.Geo12.S3fa5a0cb9e4d98e8.fees.pass 35 25 (select hg0abbbaabaaa hw) (select vg0abbbaabaaa vw) = true := by decide +kernel
theorem g0abbbaabaaa : At table 35 25 (3/16384) (1/4096) r0abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaa hg0abbbaabaaa vg0abbbaabaaa cents0abbbaabaaa
noncomputable def r0abbbaabaab : Panel := {r0abbbaabaa with yl := r0abbbaabaa.yl.mid r0abbbaabaa.yr}
noncomputable def r0abbbaabaaba : Panel := {r0abbbaabaab with yr := r0abbbaabaab.yl.mid r0abbbaabaab.yr}
noncomputable def hg0abbbaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaaba : SqPack.T5.Geo12.Se47221c27270f642.fees.valid (3/16384) (1/4096) r0abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47221c27270f642.valid
theorem cents0abbbaabaaba : SqPack.T5.Geo12.Se47221c27270f642.fees.pass 35 25 (select hg0abbbaabaaba hw) (select vg0abbbaabaaba vw) = true := by decide +kernel
theorem g0abbbaabaaba : At table 35 25 (3/16384) (1/4096) r0abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaba hg0abbbaabaaba vg0abbbaabaaba cents0abbbaabaaba
noncomputable def r0abbbaabaabb : Panel := {r0abbbaabaab with yl := r0abbbaabaab.yl.mid r0abbbaabaab.yr}
noncomputable def hg0abbbaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabb : SqPack.T5.Geo12.Sc8d72ce724852844.fees.valid (3/16384) (1/4096) r0abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d72ce724852844.valid
theorem cents0abbbaabaabb : SqPack.T5.Geo12.Sc8d72ce724852844.fees.pass 35 25 (select hg0abbbaabaabb hw) (select vg0abbbaabaabb vw) = true := by decide +kernel
theorem g0abbbaabaabb : At table 35 25 (3/16384) (1/4096) r0abbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabb hg0abbbaabaabb vg0abbbaabaabb cents0abbbaabaabb
theorem g0abbbaabaab : At table 35 25 (3/16384) (1/4096) r0abbbaabaab := cutY (region := r0abbbaabaab) g0abbbaabaaba g0abbbaabaabb
theorem g0abbbaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaabaa := cutY (region := r0abbbaabaa) g0abbbaabaaa g0abbbaabaab
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def r0abbbaababa : Panel := {r0abbbaabab with yr := r0abbbaabab.yl.mid r0abbbaabab.yr}
noncomputable def r0abbbaababaa : Panel := {r0abbbaababa with xr := r0abbbaababa.xl.mid r0abbbaababa.xr}
noncomputable def r0abbbaababaaa : Panel := {r0abbbaababaa with xr := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def hg0abbbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaa : SqPack.T5.Geo12.S83f2f1a3e6dbbd71.fees.valid (3/16384) (1/4096) r0abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f2f1a3e6dbbd71.valid
theorem cents0abbbaababaaa : SqPack.T5.Geo12.S83f2f1a3e6dbbd71.fees.pass 35 25 (select hg0abbbaababaaa hw) (select vg0abbbaababaaa vw) = true := by decide +kernel
theorem g0abbbaababaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaa hg0abbbaababaaa vg0abbbaababaaa cents0abbbaababaaa
noncomputable def r0abbbaababaab : Panel := {r0abbbaababaa with xl := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def hg0abbbaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaab : SqPack.T5.Geo12.Sad1a0cf3ab67f4d9.fees.valid (3/16384) (1/4096) r0abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1a0cf3ab67f4d9.valid
theorem cents0abbbaababaab : SqPack.T5.Geo12.Sad1a0cf3ab67f4d9.fees.pass 35 25 (select hg0abbbaababaab hw) (select vg0abbbaababaab vw) = true := by decide +kernel
theorem g0abbbaababaab : At table 35 25 (3/16384) (1/4096) r0abbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaab hg0abbbaababaab vg0abbbaababaab cents0abbbaababaab
theorem g0abbbaababaa : At table 35 25 (3/16384) (1/4096) r0abbbaababaa := cutX (region := r0abbbaababaa) g0abbbaababaaa g0abbbaababaab
noncomputable def r0abbbaababab : Panel := {r0abbbaababa with xl := r0abbbaababa.xl.mid r0abbbaababa.xr}
noncomputable def hg0abbbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababab : SqPack.T5.Geo12.S2ca0bbb5e6be30d4.fees.valid (3/16384) (1/4096) r0abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca0bbb5e6be30d4.valid
theorem cents0abbbaababab : SqPack.T5.Geo12.S2ca0bbb5e6be30d4.fees.pass 35 25 (select hg0abbbaababab hw) (select vg0abbbaababab vw) = true := by decide +kernel
theorem g0abbbaababab : At table 35 25 (3/16384) (1/4096) r0abbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababab hg0abbbaababab vg0abbbaababab cents0abbbaababab
theorem g0abbbaababa : At table 35 25 (3/16384) (1/4096) r0abbbaababa := cutX (region := r0abbbaababa) g0abbbaababaa g0abbbaababab
noncomputable def r0abbbaababb : Panel := {r0abbbaabab with yl := r0abbbaabab.yl.mid r0abbbaabab.yr}
noncomputable def r0abbbaababba : Panel := {r0abbbaababb with xr := r0abbbaababb.xl.mid r0abbbaababb.xr}
noncomputable def r0abbbaababbaa : Panel := {r0abbbaababba with yr := r0abbbaababba.yl.mid r0abbbaababba.yr}
noncomputable def r0abbbaababbaaa : Panel := {r0abbbaababbaa with xr := r0abbbaababbaa.xl.mid r0abbbaababbaa.xr}
noncomputable def hg0abbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaaa : SqPack.T5.Geo12.S3555c6828773d0f5.fees.valid (3/16384) (1/4096) r0abbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3555c6828773d0f5.valid
theorem cents0abbbaababbaaa : SqPack.T5.Geo12.S3555c6828773d0f5.fees.pass 35 25 (select hg0abbbaababbaaa hw) (select vg0abbbaababbaaa vw) = true := by decide +kernel
theorem g0abbbaababbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaaa hg0abbbaababbaaa vg0abbbaababbaaa cents0abbbaababbaaa
noncomputable def r0abbbaababbaab : Panel := {r0abbbaababbaa with xl := r0abbbaababbaa.xl.mid r0abbbaababbaa.xr}
noncomputable def hg0abbbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaab : SqPack.T5.Geo12.S8f636bf78a3cbcba.fees.valid (3/16384) (1/4096) r0abbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f636bf78a3cbcba.valid
theorem cents0abbbaababbaab : SqPack.T5.Geo12.S8f636bf78a3cbcba.fees.pass 35 25 (select hg0abbbaababbaab hw) (select vg0abbbaababbaab vw) = true := by decide +kernel
theorem g0abbbaababbaab : At table 35 25 (3/16384) (1/4096) r0abbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaab hg0abbbaababbaab vg0abbbaababbaab cents0abbbaababbaab
theorem g0abbbaababbaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbaa := cutX (region := r0abbbaababbaa) g0abbbaababbaaa g0abbbaababbaab
noncomputable def r0abbbaababbab : Panel := {r0abbbaababba with yl := r0abbbaababba.yl.mid r0abbbaababba.yr}
noncomputable def r0abbbaababbaba : Panel := {r0abbbaababbab with xr := r0abbbaababbab.xl.mid r0abbbaababbab.xr}
noncomputable def r0abbbaababbabaa : Panel := {r0abbbaababbaba with yr := r0abbbaababbaba.yl.mid r0abbbaababbaba.yr}
noncomputable def r0abbbaababbabaaa : Panel := {r0abbbaababbabaa with yr := r0abbbaababbabaa.yl.mid r0abbbaababbabaa.yr}
noncomputable def hg0abbbaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaaa : SqPack.T5.Geo12.S737f6f1f6357f9d3.fees.valid (3/16384) (1/4096) r0abbbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737f6f1f6357f9d3.valid
theorem cents0abbbaababbabaaa : SqPack.T5.Geo12.S737f6f1f6357f9d3.fees.pass 35 25 (select hg0abbbaababbabaaa hw) (select vg0abbbaababbabaaa vw) = true := by decide +kernel
theorem g0abbbaababbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaaa hg0abbbaababbabaaa vg0abbbaababbabaaa cents0abbbaababbabaaa
noncomputable def r0abbbaababbabaab : Panel := {r0abbbaababbabaa with yl := r0abbbaababbabaa.yl.mid r0abbbaababbabaa.yr}
noncomputable def hg0abbbaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaab : SqPack.T5.Geo12.Scaf74e0999275b3e.fees.valid (3/16384) (1/4096) r0abbbaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf74e0999275b3e.valid
theorem cents0abbbaababbabaab : SqPack.T5.Geo12.Scaf74e0999275b3e.fees.pass 35 25 (select hg0abbbaababbabaab hw) (select vg0abbbaababbabaab vw) = true := by decide +kernel
theorem g0abbbaababbabaab : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaab hg0abbbaababbabaab vg0abbbaababbabaab cents0abbbaababbabaab
theorem g0abbbaababbabaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaa := cutY (region := r0abbbaababbabaa) g0abbbaababbabaaa g0abbbaababbabaab
noncomputable def r0abbbaababbabab : Panel := {r0abbbaababbaba with yl := r0abbbaababbaba.yl.mid r0abbbaababbaba.yr}
noncomputable def hg0abbbaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabab : SqPack.T5.Geo12.Se75f9ca870943ff7.fees.valid (3/16384) (1/4096) r0abbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75f9ca870943ff7.valid
theorem cents0abbbaababbabab : SqPack.T5.Geo12.Se75f9ca870943ff7.fees.pass 35 25 (select hg0abbbaababbabab hw) (select vg0abbbaababbabab vw) = true := by decide +kernel
theorem g0abbbaababbabab : At table 35 25 (3/16384) (1/4096) r0abbbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabab hg0abbbaababbabab vg0abbbaababbabab cents0abbbaababbabab
theorem g0abbbaababbaba : At table 35 25 (3/16384) (1/4096) r0abbbaababbaba := cutY (region := r0abbbaababbaba) g0abbbaababbabaa g0abbbaababbabab
noncomputable def r0abbbaababbabb : Panel := {r0abbbaababbab with xl := r0abbbaababbab.xl.mid r0abbbaababbab.xr}
noncomputable def hg0abbbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabb : SqPack.T5.Geo12.Sc77dd464d040154a.fees.valid (3/16384) (1/4096) r0abbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77dd464d040154a.valid
theorem cents0abbbaababbabb : SqPack.T5.Geo12.Sc77dd464d040154a.fees.pass 35 25 (select hg0abbbaababbabb hw) (select vg0abbbaababbabb vw) = true := by decide +kernel
theorem g0abbbaababbabb : At table 35 25 (3/16384) (1/4096) r0abbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabb hg0abbbaababbabb vg0abbbaababbabb cents0abbbaababbabb
theorem g0abbbaababbab : At table 35 25 (3/16384) (1/4096) r0abbbaababbab := cutX (region := r0abbbaababbab) g0abbbaababbaba g0abbbaababbabb
theorem g0abbbaababba : At table 35 25 (3/16384) (1/4096) r0abbbaababba := cutY (region := r0abbbaababba) g0abbbaababbaa g0abbbaababbab
noncomputable def r0abbbaababbb : Panel := {r0abbbaababb with xl := r0abbbaababb.xl.mid r0abbbaababb.xr}
noncomputable def r0abbbaababbba : Panel := {r0abbbaababbb with yr := r0abbbaababbb.yl.mid r0abbbaababbb.yr}
noncomputable def hg0abbbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbba : SqPack.T5.Geo12.Sb3007cbb83ddc644.fees.valid (3/16384) (1/4096) r0abbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3007cbb83ddc644.valid
theorem cents0abbbaababbba : SqPack.T5.Geo12.Sb3007cbb83ddc644.fees.pass 35 25 (select hg0abbbaababbba hw) (select vg0abbbaababbba vw) = true := by decide +kernel
theorem g0abbbaababbba : At table 35 25 (3/16384) (1/4096) r0abbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbba hg0abbbaababbba vg0abbbaababbba cents0abbbaababbba
noncomputable def r0abbbaababbbb : Panel := {r0abbbaababbb with yl := r0abbbaababbb.yl.mid r0abbbaababbb.yr}
noncomputable def hg0abbbaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbbb : SqPack.T5.Geo12.S96a28f6731da356d.fees.valid (3/16384) (1/4096) r0abbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a28f6731da356d.valid
theorem cents0abbbaababbbb : SqPack.T5.Geo12.S96a28f6731da356d.fees.pass 35 25 (select hg0abbbaababbbb hw) (select vg0abbbaababbbb vw) = true := by decide +kernel
theorem g0abbbaababbbb : At table 35 25 (3/16384) (1/4096) r0abbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbbb hg0abbbaababbbb vg0abbbaababbbb cents0abbbaababbbb
theorem g0abbbaababbb : At table 35 25 (3/16384) (1/4096) r0abbbaababbb := cutY (region := r0abbbaababbb) g0abbbaababbba g0abbbaababbbb
theorem g0abbbaababb : At table 35 25 (3/16384) (1/4096) r0abbbaababb := cutX (region := r0abbbaababb) g0abbbaababba g0abbbaababbb
theorem g0abbbaabab : At table 35 25 (3/16384) (1/4096) r0abbbaabab := cutY (region := r0abbbaabab) g0abbbaababa g0abbbaababb
theorem g0abbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo12.Sf3953b151dc196fe.fees.valid (3/16384) (1/4096) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3953b151dc196fe.valid
theorem cents0abbbaabba : SqPack.T5.Geo12.Sf3953b151dc196fe.fees.pass 35 25 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 35 25 (3/16384) (1/4096) r0abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def r0abbbaabbbaa : Panel := {r0abbbaabbba with xr := r0abbbaabbba.xl.mid r0abbbaabbba.xr}
noncomputable def hg0abbbaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaa : SqPack.T5.Geo12.S6376393c0c1d27b8.fees.valid (3/16384) (1/4096) r0abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6376393c0c1d27b8.valid
theorem cents0abbbaabbbaa : SqPack.T5.Geo12.S6376393c0c1d27b8.fees.pass 35 25 (select hg0abbbaabbbaa hw) (select vg0abbbaabbbaa vw) = true := by decide +kernel
theorem g0abbbaabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaa hg0abbbaabbbaa vg0abbbaabbbaa cents0abbbaabbbaa
noncomputable def r0abbbaabbbab : Panel := {r0abbbaabbba with xl := r0abbbaabbba.xl.mid r0abbbaabbba.xr}
noncomputable def hg0abbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbab : SqPack.T5.Geo12.S23a739b77069ca0a.fees.valid (3/16384) (1/4096) r0abbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a739b77069ca0a.valid
theorem cents0abbbaabbbab : SqPack.T5.Geo12.S23a739b77069ca0a.fees.pass 35 25 (select hg0abbbaabbbab hw) (select vg0abbbaabbbab vw) = true := by decide +kernel
theorem g0abbbaabbbab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbab hg0abbbaabbbab vg0abbbaabbbab cents0abbbaabbbab
theorem g0abbbaabbba : At table 35 25 (3/16384) (1/4096) r0abbbaabbba := cutX (region := r0abbbaabbba) g0abbbaabbbaa g0abbbaabbbab
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Geo12.Sb7217d5a3d5357e2.fees.valid (3/16384) (1/4096) r0abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7217d5a3d5357e2.valid
theorem cents0abbbaabbbb : SqPack.T5.Geo12.Sb7217d5a3d5357e2.fees.pass 35 25 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
#print axioms g0abbbaa
end SqPack.T5.Cell20.Alt35N25B0
