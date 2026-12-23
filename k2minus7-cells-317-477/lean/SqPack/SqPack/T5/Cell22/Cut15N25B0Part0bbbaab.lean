import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo22.S82604c5ed81c95b3.fees.valid (1/512) (3/1024) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82604c5ed81c95b3.valid
theorem cents0bbbaabaa : SqPack.T5.Geo22.S82604c5ed81c95b3.fees.pass 15 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 15 25 (1/512) (3/1024) r0bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.S9b38de890b047ea6.fees.pass 15 25 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 15 25 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababba : List (List ℕ) := [[0,0,0,7,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababba : SqPack.T5.Geo22.S09ce46fd554d5b7f.fees.valid (1/512) (3/1024) r0bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ce46fd554d5b7f.valid
theorem cents0bbbaababba : SqPack.T5.Geo22.S09ce46fd554d5b7f.fees.pass 15 25 (select hg0bbbaababba hw) (select vg0bbbaababba vw) = true := by decide +kernel
theorem g0bbbaababba : At table 15 25 (1/512) (3/1024) r0bbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababba hg0bbbaababba vg0bbbaababba cents0bbbaababba
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with yr := r0bbbaababbb.yl.mid r0bbbaababbb.yr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Geo22.S04c7524509db47e4.fees.valid (1/512) (3/1024) r0bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c7524509db47e4.valid
theorem cents0bbbaababbba : SqPack.T5.Geo22.S04c7524509db47e4.fees.pass 15 25 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 15 25 (1/512) (3/1024) r0bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with yl := r0bbbaababbb.yl.mid r0bbbaababbb.yr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Geo22.S536d96cd901b06ba.fees.valid (1/512) (3/1024) r0bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536d96cd901b06ba.valid
theorem cents0bbbaababbbb : SqPack.T5.Geo22.S536d96cd901b06ba.fees.pass 15 25 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 15 25 (1/512) (3/1024) r0bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 15 25 (1/512) (3/1024) r0bbbaababbb := cutY (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 15 25 (1/512) (3/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 15 25 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 25 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo22.Sc064b913bc812c27.fees.valid (1/512) (3/1024) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc064b913bc812c27.valid
theorem cents0bbbaabba : SqPack.T5.Geo22.Sc064b913bc812c27.fees.pass 15 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 15 25 (1/512) (3/1024) r0bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def hg0bbbaabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaa : SqPack.T5.Geo22.Sb3c898b61edc3c93.fees.valid (1/512) (3/1024) r0bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c898b61edc3c93.valid
theorem cents0bbbaabbbaa : SqPack.T5.Geo22.Sb3c898b61edc3c93.fees.pass 15 25 (select hg0bbbaabbbaa hw) (select vg0bbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaa hg0bbbaabbbaa vg0bbbaabbbaa cents0bbbaabbbaa
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def r0bbbaabbbabaa : Panel := {r0bbbaabbbaba with xr := r0bbbaabbbaba.xl.mid r0bbbaabbbaba.xr}
noncomputable def hg0bbbaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabaa : SqPack.T5.Geo22.Sd6dc3fdbc2b03352.fees.valid (1/512) (3/1024) r0bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6dc3fdbc2b03352.valid
theorem cents0bbbaabbbabaa : SqPack.T5.Geo22.Sd6dc3fdbc2b03352.fees.pass 15 25 (select hg0bbbaabbbabaa hw) (select vg0bbbaabbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbabaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabaa hg0bbbaabbbabaa vg0bbbaabbbabaa cents0bbbaabbbabaa
noncomputable def r0bbbaabbbabab : Panel := {r0bbbaabbbaba with xl := r0bbbaabbbaba.xl.mid r0bbbaabbbaba.xr}
noncomputable def r0bbbaabbbababa : Panel := {r0bbbaabbbabab with yr := r0bbbaabbbabab.yl.mid r0bbbaabbbabab.yr}
noncomputable def hg0bbbaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababa : SqPack.T5.Geo22.Sb058843a8996837a.fees.valid (1/512) (3/1024) r0bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb058843a8996837a.valid
theorem cents0bbbaabbbababa : SqPack.T5.Geo22.Sb058843a8996837a.fees.pass 15 25 (select hg0bbbaabbbababa hw) (select vg0bbbaabbbababa vw) = true := by decide +kernel
theorem g0bbbaabbbababa : At table 15 25 (1/512) (3/1024) r0bbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababa hg0bbbaabbbababa vg0bbbaabbbababa cents0bbbaabbbababa
noncomputable def r0bbbaabbbababb : Panel := {r0bbbaabbbabab with yl := r0bbbaabbbabab.yl.mid r0bbbaabbbabab.yr}
noncomputable def r0bbbaabbbababba : Panel := {r0bbbaabbbababb with xr := r0bbbaabbbababb.xl.mid r0bbbaabbbababb.xr}
noncomputable def hg0bbbaabbbababba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababba : SqPack.T5.Geo22.S4cb6e1ccb0ee4ed9.fees.valid (1/512) (3/1024) r0bbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb6e1ccb0ee4ed9.valid
theorem cents0bbbaabbbababba : SqPack.T5.Geo22.S4cb6e1ccb0ee4ed9.fees.pass 15 25 (select hg0bbbaabbbababba hw) (select vg0bbbaabbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbababba : At table 15 25 (1/512) (3/1024) r0bbbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababba hg0bbbaabbbababba vg0bbbaabbbababba cents0bbbaabbbababba
noncomputable def r0bbbaabbbababbb : Panel := {r0bbbaabbbababb with xl := r0bbbaabbbababb.xl.mid r0bbbaabbbababb.xr}
noncomputable def r0bbbaabbbababbba : Panel := {r0bbbaabbbababbb with yr := r0bbbaabbbababbb.yl.mid r0bbbaabbbababbb.yr}
noncomputable def hg0bbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbba : SqPack.T5.Geo22.S871b6a29e2b224a6.fees.valid (1/512) (3/1024) r0bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871b6a29e2b224a6.valid
theorem cents0bbbaabbbababbba : SqPack.T5.Geo22.S871b6a29e2b224a6.fees.pass 15 25 (select hg0bbbaabbbababbba hw) (select vg0bbbaabbbababbba vw) = true := by decide +kernel
theorem g0bbbaabbbababbba : At table 15 25 (1/512) (3/1024) r0bbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbba hg0bbbaabbbababbba vg0bbbaabbbababbba cents0bbbaabbbababbba
noncomputable def r0bbbaabbbababbbb : Panel := {r0bbbaabbbababbb with yl := r0bbbaabbbababbb.yl.mid r0bbbaabbbababbb.yr}
noncomputable def hg0bbbaabbbababbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbb : SqPack.T5.Geo22.Sac15780589388094.fees.valid (1/512) (3/1024) r0bbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac15780589388094.valid
theorem cents0bbbaabbbababbbb : SqPack.T5.Geo22.Sac15780589388094.fees.pass 15 25 (select hg0bbbaabbbababbbb hw) (select vg0bbbaabbbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbbababbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbb hg0bbbaabbbababbbb vg0bbbaabbbababbbb cents0bbbaabbbababbbb
theorem g0bbbaabbbababbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbababbb := cutY (region := r0bbbaabbbababbb) g0bbbaabbbababbba g0bbbaabbbababbbb
theorem g0bbbaabbbababb : At table 15 25 (1/512) (3/1024) r0bbbaabbbababb := cutX (region := r0bbbaabbbababb) g0bbbaabbbababba g0bbbaabbbababbb
theorem g0bbbaabbbabab : At table 15 25 (1/512) (3/1024) r0bbbaabbbabab := cutY (region := r0bbbaabbbabab) g0bbbaabbbababa g0bbbaabbbababb
theorem g0bbbaabbbaba : At table 15 25 (1/512) (3/1024) r0bbbaabbbaba := cutX (region := r0bbbaabbbaba) g0bbbaabbbabaa g0bbbaabbbabab
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabb : SqPack.T5.Geo22.S32bc634330d740d1.fees.valid (1/512) (3/1024) r0bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bc634330d740d1.valid
theorem cents0bbbaabbbabb : SqPack.T5.Geo22.S32bc634330d740d1.fees.pass 15 25 (select hg0bbbaabbbabb hw) (select vg0bbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbabb : At table 15 25 (1/512) (3/1024) r0bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabb hg0bbbaabbbabb vg0bbbaabbbabb cents0bbbaabbbabb
theorem g0bbbaabbbab : At table 15 25 (1/512) (3/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 15 25 (1/512) (3/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo22.Sd25c53953678a4b1.fees.valid (1/512) (3/1024) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25c53953678a4b1.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo22.Sd25c53953678a4b1.fees.pass 15 25 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 15 25 (1/512) (3/1024) r0bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[1,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Geo22.Sdc62dac6fe9941f7.fees.valid (1/512) (3/1024) r0bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc62dac6fe9941f7.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Geo22.Sdc62dac6fe9941f7.fees.pass 15 25 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Geo22.S751f2d3f0c0b1f27.fees.valid (1/512) (3/1024) r0bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751f2d3f0c0b1f27.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Geo22.S751f2d3f0c0b1f27.fees.pass 15 25 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 15 25 (1/512) (3/1024) r0bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Geo22.Se1fb11950bf9243e.fees.valid (1/512) (3/1024) r0bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fb11950bf9243e.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Geo22.Se1fb11950bf9243e.fees.pass 15 25 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 15 25 (1/512) (3/1024) r0bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 15 25 (1/512) (3/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 15 25 (1/512) (3/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Geo22.S51ed7bfec96e4958.fees.valid (1/512) (3/1024) r0bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ed7bfec96e4958.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Geo22.S51ed7bfec96e4958.fees.pass 15 25 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 25 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 25 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 25 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
#print axioms g0bbbaab
end SqPack.T5.Cell22.Cut15N25B0
