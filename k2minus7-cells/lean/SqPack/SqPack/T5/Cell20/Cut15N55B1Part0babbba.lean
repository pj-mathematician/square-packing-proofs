import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P10842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo12.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Geo12.Sfa1cd39e27e12634.fees.pass 15 55 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 15 55 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with xr := r0babbbaab.xl.mid r0babbbaab.xr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo12.S6378506ec58f49ab.fees.valid (3/128) (13/512) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378506ec58f49ab.valid
theorem cents0babbbaaba : SqPack.T5.Geo12.S6378506ec58f49ab.fees.pass 15 55 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 55 (3/128) (13/512) r0babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with xl := r0babbbaab.xl.mid r0babbbaab.xr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[0,0,7,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabb : SqPack.T5.Geo12.Se72d686f100eb741.fees.valid (3/128) (13/512) r0babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72d686f100eb741.valid
theorem cents0babbbaabb : SqPack.T5.Geo12.Se72d686f100eb741.fees.pass 15 55 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 15 55 (3/128) (13/512) r0babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 15 55 (3/128) (13/512) r0babbbaab := cutX (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 55 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[3,0,0,0,0,3],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo12.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Geo12.S374c4777b9005388.fees.pass 15 55 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 55 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[0,0,7,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,1,0,0,0],[3,5],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.pass 15 55 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 15 55 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 15 55 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 55 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
#print axioms g0babbba
end SqPack.T5.Cell20.Cut15N55B1
