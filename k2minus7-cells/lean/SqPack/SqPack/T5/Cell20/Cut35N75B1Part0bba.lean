import SqPack.T5.Geo12.P06441
import SqPack.T5.Geo12.P06442
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06444
import SqPack.T5.Geo12.P06445
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P08235
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08936
import SqPack.T5.Geo12.P08966
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09445
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09775
import SqPack.T5.Geo12.P09776
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N75B1
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S02a33cc4b9961611.fees.valid (13/512) (27/1024) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a33cc4b9961611.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S02a33cc4b9961611.fees.pass 35 75 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 35 75 (13/512) (27/1024) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Geo12.Scb4d5af330618c3b.fees.valid (13/512) (27/1024) r0bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4d5af330618c3b.valid
theorem cents0bbaaabaa : SqPack.T5.Geo12.Scb4d5af330618c3b.fees.pass 35 75 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 35 75 (13/512) (27/1024) r0bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def hg0bbaaababa : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababa : SqPack.T5.Geo12.Scb7cbe8ae2a37ce3.fees.valid (13/512) (27/1024) r0bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7cbe8ae2a37ce3.valid
theorem cents0bbaaababa : SqPack.T5.Geo12.Scb7cbe8ae2a37ce3.fees.pass 35 75 (select hg0bbaaababa hw) (select vg0bbaaababa vw) = true := by decide +kernel
theorem g0bbaaababa : At table 35 75 (13/512) (27/1024) r0bbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababa hg0bbaaababa vg0bbaaababa cents0bbaaababa
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def hg0bbaaababbaa : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaa : SqPack.T5.Geo12.S1a0bc6c6ba989eeb.fees.valid (13/512) (27/1024) r0bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0bc6c6ba989eeb.valid
theorem cents0bbaaababbaa : SqPack.T5.Geo12.S1a0bc6c6ba989eeb.fees.pass 35 75 (select hg0bbaaababbaa hw) (select vg0bbaaababbaa vw) = true := by decide +kernel
theorem g0bbaaababbaa : At table 35 75 (13/512) (27/1024) r0bbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaa hg0bbaaababbaa vg0bbaaababbaa cents0bbaaababbaa
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with yr := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def hg0bbaaababbaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaba : SqPack.T5.Geo12.Sd7cb618dd234a4bb.fees.valid (13/512) (27/1024) r0bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cb618dd234a4bb.valid
theorem cents0bbaaababbaba : SqPack.T5.Geo12.Sd7cb618dd234a4bb.fees.pass 35 75 (select hg0bbaaababbaba hw) (select vg0bbaaababbaba vw) = true := by decide +kernel
theorem g0bbaaababbaba : At table 35 75 (13/512) (27/1024) r0bbaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaba hg0bbaaababbaba vg0bbaaababbaba cents0bbaaababbaba
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with yl := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def hg0bbaaababbabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabb : SqPack.T5.Geo12.S6d2393fe0eb58d0d.fees.valid (13/512) (27/1024) r0bbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2393fe0eb58d0d.valid
theorem cents0bbaaababbabb : SqPack.T5.Geo12.S6d2393fe0eb58d0d.fees.pass 35 75 (select hg0bbaaababbabb hw) (select vg0bbaaababbabb vw) = true := by decide +kernel
theorem g0bbaaababbabb : At table 35 75 (13/512) (27/1024) r0bbaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabb hg0bbaaababbabb vg0bbaaababbabb cents0bbaaababbabb
theorem g0bbaaababbab : At table 35 75 (13/512) (27/1024) r0bbaaababbab := cutY (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 35 75 (13/512) (27/1024) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Geo12.S2a920855028ea8d1.fees.valid (13/512) (27/1024) r0bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a920855028ea8d1.valid
theorem cents0bbaaababbb : SqPack.T5.Geo12.S2a920855028ea8d1.fees.pass 35 75 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 35 75 (13/512) (27/1024) r0bbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 35 75 (13/512) (27/1024) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 75 (13/512) (27/1024) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 75 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,6,2],[13,0,0,0],[6,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.Sc57b9f064099f77f.fees.valid (13/512) (27/1024) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57b9f064099f77f.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.Sc57b9f064099f77f.fees.pass 35 75 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 35 75 (13/512) (27/1024) r0bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with yr := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def r0bbaaabbbaaa : Panel := {r0bbaaabbbaa with xr := r0bbaaabbbaa.xl.mid r0bbaaabbbaa.xr}
noncomputable def r0bbaaabbbaaaa : Panel := {r0bbaaabbbaaa with yr := r0bbaaabbbaaa.yl.mid r0bbaaabbbaaa.yr}
noncomputable def hg0bbaaabbbaaaa : List (List ℕ) := [[1,6],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaaa : SqPack.T5.Geo12.Sdb3fa742d978a171.fees.valid (13/512) (27/1024) r0bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3fa742d978a171.valid
theorem cents0bbaaabbbaaaa : SqPack.T5.Geo12.Sdb3fa742d978a171.fees.pass 35 75 (select hg0bbaaabbbaaaa hw) (select vg0bbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbaaaa : At table 35 75 (13/512) (27/1024) r0bbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaaa hg0bbaaabbbaaaa vg0bbaaabbbaaaa cents0bbaaabbbaaaa
noncomputable def r0bbaaabbbaaab : Panel := {r0bbaaabbbaaa with yl := r0bbaaabbbaaa.yl.mid r0bbaaabbbaaa.yr}
noncomputable def hg0bbaaabbbaaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaab : SqPack.T5.Geo12.S338eed8c2d370729.fees.valid (13/512) (27/1024) r0bbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338eed8c2d370729.valid
theorem cents0bbaaabbbaaab : SqPack.T5.Geo12.S338eed8c2d370729.fees.pass 35 75 (select hg0bbaaabbbaaab hw) (select vg0bbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbaaab : At table 35 75 (13/512) (27/1024) r0bbaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaab hg0bbaaabbbaaab vg0bbaaabbbaaab cents0bbaaabbbaaab
theorem g0bbaaabbbaaa : At table 35 75 (13/512) (27/1024) r0bbaaabbbaaa := cutY (region := r0bbaaabbbaaa) g0bbaaabbbaaaa g0bbaaabbbaaab
noncomputable def r0bbaaabbbaab : Panel := {r0bbaaabbbaa with xl := r0bbaaabbbaa.xl.mid r0bbaaabbbaa.xr}
noncomputable def r0bbaaabbbaaba : Panel := {r0bbaaabbbaab with yr := r0bbaaabbbaab.yl.mid r0bbaaabbbaab.yr}
noncomputable def hg0bbaaabbbaaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaba : SqPack.T5.Geo12.S733b45b710b9aca9.fees.valid (13/512) (27/1024) r0bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733b45b710b9aca9.valid
theorem cents0bbaaabbbaaba : SqPack.T5.Geo12.S733b45b710b9aca9.fees.pass 35 75 (select hg0bbaaabbbaaba hw) (select vg0bbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaabbbaaba : At table 35 75 (13/512) (27/1024) r0bbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaba hg0bbaaabbbaaba vg0bbaaabbbaaba cents0bbaaabbbaaba
noncomputable def r0bbaaabbbaabb : Panel := {r0bbaaabbbaab with yl := r0bbaaabbbaab.yl.mid r0bbaaabbbaab.yr}
noncomputable def hg0bbaaabbbaabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaabb : SqPack.T5.Geo12.Sd96dd55d4c8341cc.fees.valid (13/512) (27/1024) r0bbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96dd55d4c8341cc.valid
theorem cents0bbaaabbbaabb : SqPack.T5.Geo12.Sd96dd55d4c8341cc.fees.pass 35 75 (select hg0bbaaabbbaabb hw) (select vg0bbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbaabb : At table 35 75 (13/512) (27/1024) r0bbaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaabb hg0bbaaabbbaabb vg0bbaaabbbaabb cents0bbaaabbbaabb
theorem g0bbaaabbbaab : At table 35 75 (13/512) (27/1024) r0bbaaabbbaab := cutY (region := r0bbaaabbbaab) g0bbaaabbbaaba g0bbaaabbbaabb
theorem g0bbaaabbbaa : At table 35 75 (13/512) (27/1024) r0bbaaabbbaa := cutX (region := r0bbaaabbbaa) g0bbaaabbbaaa g0bbaaabbbaab
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with yl := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Geo12.S9e6113d2775504b2.fees.valid (13/512) (27/1024) r0bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6113d2775504b2.valid
theorem cents0bbaaabbbab : SqPack.T5.Geo12.S9e6113d2775504b2.fees.pass 35 75 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 35 75 (13/512) (27/1024) r0bbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 35 75 (13/512) (27/1024) r0bbaaabbba := cutY (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with yr := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def r0bbaaabbbbaa : Panel := {r0bbaaabbbba with xr := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaaa : Panel := {r0bbaaabbbbaa with yr := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def hg0bbaaabbbbaaa : List (List ℕ) := [[1,6],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaa : SqPack.T5.Geo12.S8aaa5763642af444.fees.valid (13/512) (27/1024) r0bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaa5763642af444.valid
theorem cents0bbaaabbbbaaa : SqPack.T5.Geo12.S8aaa5763642af444.fees.pass 35 75 (select hg0bbaaabbbbaaa hw) (select vg0bbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaaa : At table 35 75 (13/512) (27/1024) r0bbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaa hg0bbaaabbbbaaa vg0bbaaabbbbaaa cents0bbaaabbbbaaa
noncomputable def r0bbaaabbbbaab : Panel := {r0bbaaabbbbaa with yl := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def hg0bbaaabbbbaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaab : SqPack.T5.Geo12.S38151c2231bfe571.fees.valid (13/512) (27/1024) r0bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38151c2231bfe571.valid
theorem cents0bbaaabbbbaab : SqPack.T5.Geo12.S38151c2231bfe571.fees.pass 35 75 (select hg0bbaaabbbbaab hw) (select vg0bbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaabbbbaab : At table 35 75 (13/512) (27/1024) r0bbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaab hg0bbaaabbbbaab vg0bbaaabbbbaab cents0bbaaabbbbaab
theorem g0bbaaabbbbaa : At table 35 75 (13/512) (27/1024) r0bbaaabbbbaa := cutY (region := r0bbaaabbbbaa) g0bbaaabbbbaaa g0bbaaabbbbaab
noncomputable def r0bbaaabbbbab : Panel := {r0bbaaabbbba with xl := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaba : Panel := {r0bbaaabbbbab with yr := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaba : SqPack.T5.Geo12.Se87154be9534fbbb.fees.valid (13/512) (27/1024) r0bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87154be9534fbbb.valid
theorem cents0bbaaabbbbaba : SqPack.T5.Geo12.Se87154be9534fbbb.fees.pass 35 75 (select hg0bbaaabbbbaba hw) (select vg0bbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaba : At table 35 75 (13/512) (27/1024) r0bbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaba hg0bbaaabbbbaba vg0bbaaabbbbaba cents0bbaaabbbbaba
noncomputable def r0bbaaabbbbabb : Panel := {r0bbaaabbbbab with yl := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbabb : SqPack.T5.Geo12.S9c0fba8a02a3e43c.fees.valid (13/512) (27/1024) r0bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0fba8a02a3e43c.valid
theorem cents0bbaaabbbbabb : SqPack.T5.Geo12.S9c0fba8a02a3e43c.fees.pass 35 75 (select hg0bbaaabbbbabb hw) (select vg0bbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbabb : At table 35 75 (13/512) (27/1024) r0bbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbabb hg0bbaaabbbbabb vg0bbaaabbbbabb cents0bbaaabbbbabb
theorem g0bbaaabbbbab : At table 35 75 (13/512) (27/1024) r0bbaaabbbbab := cutY (region := r0bbaaabbbbab) g0bbaaabbbbaba g0bbaaabbbbabb
theorem g0bbaaabbbba : At table 35 75 (13/512) (27/1024) r0bbaaabbbba := cutX (region := r0bbaaabbbba) g0bbaaabbbbaa g0bbaaabbbbab
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with yl := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def hg0bbaaabbbbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbb : SqPack.T5.Geo12.Sdd70398bd87a5ba1.fees.valid (13/512) (27/1024) r0bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd70398bd87a5ba1.valid
theorem cents0bbaaabbbbb : SqPack.T5.Geo12.Sdd70398bd87a5ba1.fees.pass 35 75 (select hg0bbaaabbbbb hw) (select vg0bbaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbb : At table 35 75 (13/512) (27/1024) r0bbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbb hg0bbaaabbbbb vg0bbaaabbbbb cents0bbaaabbbbb
theorem g0bbaaabbbb : At table 35 75 (13/512) (27/1024) r0bbaaabbbb := cutY (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 35 75 (13/512) (27/1024) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 75 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 75 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 75 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S8b2b22b4c3373c55.fees.valid (13/512) (27/1024) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2b22b4c3373c55.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S8b2b22b4c3373c55.fees.pass 35 75 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 35 75 (13/512) (27/1024) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabab : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo12.S8c9f73e2bab2d4d8.fees.valid (13/512) (27/1024) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9f73e2bab2d4d8.valid
theorem cents0bbaabab : SqPack.T5.Geo12.S8c9f73e2bab2d4d8.fees.pass 35 75 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 35 75 (13/512) (27/1024) r0bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 35 75 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,6,2],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.Se10862e9a991423d.fees.valid (13/512) (27/1024) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10862e9a991423d.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.Se10862e9a991423d.fees.pass 35 75 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 35 75 (13/512) (27/1024) r0bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with xr := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with yr := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabaa : List (List ℕ) := [[1,6],[9,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaa : SqPack.T5.Geo12.Sba94a09bd9f68af5.fees.valid (13/512) (27/1024) r0bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba94a09bd9f68af5.valid
theorem cents0bbaabbabaa : SqPack.T5.Geo12.Sba94a09bd9f68af5.fees.pass 35 75 (select hg0bbaabbabaa hw) (select vg0bbaabbabaa vw) = true := by decide +kernel
theorem g0bbaabbabaa : At table 35 75 (13/512) (27/1024) r0bbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaa hg0bbaabbabaa vg0bbaabbabaa cents0bbaabbabaa
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with yl := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Geo12.Sc0486300e02d62ea.fees.valid (13/512) (27/1024) r0bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0486300e02d62ea.valid
theorem cents0bbaabbabab : SqPack.T5.Geo12.Sc0486300e02d62ea.fees.pass 35 75 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 35 75 (13/512) (27/1024) r0bbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 35 75 (13/512) (27/1024) r0bbaabbaba := cutY (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with xl := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with yr := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabba : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabba : SqPack.T5.Geo12.S675788d92964af84.fees.valid (13/512) (27/1024) r0bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675788d92964af84.valid
theorem cents0bbaabbabba : SqPack.T5.Geo12.S675788d92964af84.fees.pass 35 75 (select hg0bbaabbabba hw) (select vg0bbaabbabba vw) = true := by decide +kernel
theorem g0bbaabbabba : At table 35 75 (13/512) (27/1024) r0bbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabba hg0bbaabbabba vg0bbaabbabba cents0bbaabbabba
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with yl := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Geo12.S76cf652700cac486.fees.valid (13/512) (27/1024) r0bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cf652700cac486.valid
theorem cents0bbaabbabbb : SqPack.T5.Geo12.S76cf652700cac486.fees.pass 35 75 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 35 75 (13/512) (27/1024) r0bbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 35 75 (13/512) (27/1024) r0bbaabbabb := cutY (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 35 75 (13/512) (27/1024) r0bbaabbab := cutX (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 35 75 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[1,6,2],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.Sdfba5c0244bc0209.fees.valid (13/512) (27/1024) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfba5c0244bc0209.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.Sdfba5c0244bc0209.fees.pass 35 75 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 35 75 (13/512) (27/1024) r0bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with xr := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with yr := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaa : SqPack.T5.Geo12.S85cf8009004b33e6.fees.valid (13/512) (27/1024) r0bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cf8009004b33e6.valid
theorem cents0bbaabbbbaaaa : SqPack.T5.Geo12.S85cf8009004b33e6.fees.pass 35 75 (select hg0bbaabbbbaaaa hw) (select vg0bbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaa : At table 35 75 (13/512) (27/1024) r0bbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaa hg0bbaabbbbaaaa vg0bbaabbbbaaaa cents0bbaabbbbaaaa
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with yl := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Geo12.Sf80c14e6a5b290e0.fees.valid (13/512) (27/1024) r0bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80c14e6a5b290e0.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Geo12.Sf80c14e6a5b290e0.fees.pass 35 75 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 35 75 (13/512) (27/1024) r0bbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 35 75 (13/512) (27/1024) r0bbaabbbbaaa := cutY (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with xl := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def hg0bbaabbbbaab : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaab : SqPack.T5.Geo12.S063d9a869f7cd919.fees.valid (13/512) (27/1024) r0bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d9a869f7cd919.valid
theorem cents0bbaabbbbaab : SqPack.T5.Geo12.S063d9a869f7cd919.fees.pass 35 75 (select hg0bbaabbbbaab hw) (select vg0bbaabbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbaab : At table 35 75 (13/512) (27/1024) r0bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaab hg0bbaabbbbaab vg0bbaabbbbaab cents0bbaabbbbaab
theorem g0bbaabbbbaa : At table 35 75 (13/512) (27/1024) r0bbaabbbbaa := cutX (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo12.S2ed56d33e548379f.fees.valid (13/512) (27/1024) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed56d33e548379f.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo12.S2ed56d33e548379f.fees.pass 35 75 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 35 75 (13/512) (27/1024) r0bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 35 75 (13/512) (27/1024) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbba : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbba : SqPack.T5.Geo12.S9931a17c5631a019.fees.valid (13/512) (27/1024) r0bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9931a17c5631a019.valid
theorem cents0bbaabbbbba : SqPack.T5.Geo12.S9931a17c5631a019.fees.pass 35 75 (select hg0bbaabbbbba hw) (select vg0bbaabbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbba : At table 35 75 (13/512) (27/1024) r0bbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbba hg0bbaabbbbba vg0bbaabbbbba cents0bbaabbbbba
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Geo12.S0aad2fe22e29f44b.fees.valid (13/512) (27/1024) r0bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aad2fe22e29f44b.valid
theorem cents0bbaabbbbbb : SqPack.T5.Geo12.S0aad2fe22e29f44b.fees.pass 35 75 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 35 75 (13/512) (27/1024) r0bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 35 75 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 35 75 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 35 75 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 35 75 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 75 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 75 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 35 75 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.Sef120be7577cbd7b.fees.valid (27/1024) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef120be7577cbd7b.valid
theorem cents0bbabaa : SqPack.T5.Geo12.Sef120be7577cbd7b.fees.pass 35 75 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 35 75 (27/1024) (7/256) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Geo12.S5853741da285535f.fees.valid (27/1024) (7/256) r0bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5853741da285535f.valid
theorem cents0bbababaa : SqPack.T5.Geo12.S5853741da285535f.fees.pass 35 75 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 35 75 (27/1024) (7/256) r0bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def hg0bbabababa : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Geo12.S2e05d4596089bcc2.fees.valid (27/1024) (7/256) r0bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e05d4596089bcc2.valid
theorem cents0bbabababa : SqPack.T5.Geo12.S2e05d4596089bcc2.fees.pass 35 75 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 35 75 (27/1024) (7/256) r0bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def hg0bbabababbaa : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaa : SqPack.T5.Geo12.Sd08c259ba9a82ce8.fees.valid (27/1024) (7/256) r0bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08c259ba9a82ce8.valid
theorem cents0bbabababbaa : SqPack.T5.Geo12.Sd08c259ba9a82ce8.fees.pass 35 75 (select hg0bbabababbaa hw) (select vg0bbabababbaa vw) = true := by decide +kernel
theorem g0bbabababbaa : At table 35 75 (27/1024) (7/256) r0bbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaa hg0bbabababbaa vg0bbabababbaa cents0bbabababbaa
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def hg0bbabababbaba : List (List ℕ) := [[1,6],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaba : SqPack.T5.Geo12.S59ec51ce98fee42a.fees.valid (27/1024) (7/256) r0bbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ec51ce98fee42a.valid
theorem cents0bbabababbaba : SqPack.T5.Geo12.S59ec51ce98fee42a.fees.pass 35 75 (select hg0bbabababbaba hw) (select vg0bbabababbaba vw) = true := by decide +kernel
theorem g0bbabababbaba : At table 35 75 (27/1024) (7/256) r0bbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaba hg0bbabababbaba vg0bbabababbaba cents0bbabababbaba
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def hg0bbabababbabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabb : SqPack.T5.Geo12.S078bdb7569945646.fees.valid (27/1024) (7/256) r0bbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078bdb7569945646.valid
theorem cents0bbabababbabb : SqPack.T5.Geo12.S078bdb7569945646.fees.pass 35 75 (select hg0bbabababbabb hw) (select vg0bbabababbabb vw) = true := by decide +kernel
theorem g0bbabababbabb : At table 35 75 (27/1024) (7/256) r0bbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabb hg0bbabababbabb vg0bbabababbabb cents0bbabababbabb
theorem g0bbabababbab : At table 35 75 (27/1024) (7/256) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 35 75 (27/1024) (7/256) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def hg0bbabababbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbb : SqPack.T5.Geo12.S899d4176e735a8d5.fees.valid (27/1024) (7/256) r0bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899d4176e735a8d5.valid
theorem cents0bbabababbb : SqPack.T5.Geo12.S899d4176e735a8d5.fees.pass 35 75 (select hg0bbabababbb hw) (select vg0bbabababbb vw) = true := by decide +kernel
theorem g0bbabababbb : At table 35 75 (27/1024) (7/256) r0bbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbb hg0bbabababbb vg0bbabababbb cents0bbabababbb
theorem g0bbabababb : At table 35 75 (27/1024) (7/256) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 35 75 (27/1024) (7/256) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 35 75 (27/1024) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[1,6,2],[13,0,0,0],[6,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo12.S0c3a541423768faa.fees.valid (27/1024) (7/256) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3a541423768faa.valid
theorem cents0bbababba : SqPack.T5.Geo12.S0c3a541423768faa.fees.pass 35 75 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 35 75 (27/1024) (7/256) r0bbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with xr := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaaa : Panel := {r0bbababbbaaa with yr := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaaa : SqPack.T5.Geo12.S36a1aecb69740378.fees.valid (27/1024) (7/256) r0bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a1aecb69740378.valid
theorem cents0bbababbbaaaa : SqPack.T5.Geo12.S36a1aecb69740378.fees.pass 35 75 (select hg0bbababbbaaaa hw) (select vg0bbababbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbaaaa : At table 35 75 (27/1024) (7/256) r0bbababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaaa hg0bbababbbaaaa vg0bbababbbaaaa cents0bbababbbaaaa
noncomputable def r0bbababbbaaab : Panel := {r0bbababbbaaa with yl := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaab : SqPack.T5.Geo12.S5f6b5895f39de1f4.fees.valid (27/1024) (7/256) r0bbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6b5895f39de1f4.valid
theorem cents0bbababbbaaab : SqPack.T5.Geo12.S5f6b5895f39de1f4.fees.pass 35 75 (select hg0bbababbbaaab hw) (select vg0bbababbbaaab vw) = true := by decide +kernel
theorem g0bbababbbaaab : At table 35 75 (27/1024) (7/256) r0bbababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaab hg0bbababbbaaab vg0bbababbbaaab cents0bbababbbaaab
theorem g0bbababbbaaa : At table 35 75 (27/1024) (7/256) r0bbababbbaaa := cutY (region := r0bbababbbaaa) g0bbababbbaaaa g0bbababbbaaab
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with xl := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaba : Panel := {r0bbababbbaab with yr := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaba : SqPack.T5.Geo12.S14c3ddb8b01c7e14.fees.valid (27/1024) (7/256) r0bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c3ddb8b01c7e14.valid
theorem cents0bbababbbaaba : SqPack.T5.Geo12.S14c3ddb8b01c7e14.fees.pass 35 75 (select hg0bbababbbaaba hw) (select vg0bbababbbaaba vw) = true := by decide +kernel
theorem g0bbababbbaaba : At table 35 75 (27/1024) (7/256) r0bbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaba hg0bbababbbaaba vg0bbababbbaaba cents0bbababbbaaba
noncomputable def r0bbababbbaabb : Panel := {r0bbababbbaab with yl := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaabb : SqPack.T5.Geo12.S82dab2a7e3d75ad9.fees.valid (27/1024) (7/256) r0bbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dab2a7e3d75ad9.valid
theorem cents0bbababbbaabb : SqPack.T5.Geo12.S82dab2a7e3d75ad9.fees.pass 35 75 (select hg0bbababbbaabb hw) (select vg0bbababbbaabb vw) = true := by decide +kernel
theorem g0bbababbbaabb : At table 35 75 (27/1024) (7/256) r0bbababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabb hg0bbababbbaabb vg0bbababbbaabb cents0bbababbbaabb
theorem g0bbababbbaab : At table 35 75 (27/1024) (7/256) r0bbababbbaab := cutY (region := r0bbababbbaab) g0bbababbbaaba g0bbababbbaabb
theorem g0bbababbbaa : At table 35 75 (27/1024) (7/256) r0bbababbbaa := cutX (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo12.S0ac56ca4164c8068.fees.valid (27/1024) (7/256) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac56ca4164c8068.valid
theorem cents0bbababbbab : SqPack.T5.Geo12.S0ac56ca4164c8068.fees.pass 35 75 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 35 75 (27/1024) (7/256) r0bbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 35 75 (27/1024) (7/256) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with yr := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with xr := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with yr := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def hg0bbababbbbaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaa : SqPack.T5.Geo12.Sd7c30443d1f0aea4.fees.valid (27/1024) (7/256) r0bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c30443d1f0aea4.valid
theorem cents0bbababbbbaaa : SqPack.T5.Geo12.Sd7c30443d1f0aea4.fees.pass 35 75 (select hg0bbababbbbaaa hw) (select vg0bbababbbbaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaa : At table 35 75 (27/1024) (7/256) r0bbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaa hg0bbababbbbaaa vg0bbababbbbaaa cents0bbababbbbaaa
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with yl := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def hg0bbababbbbaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaab : SqPack.T5.Geo12.S130880f1f9f16449.fees.valid (27/1024) (7/256) r0bbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130880f1f9f16449.valid
theorem cents0bbababbbbaab : SqPack.T5.Geo12.S130880f1f9f16449.fees.pass 35 75 (select hg0bbababbbbaab hw) (select vg0bbababbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbaab : At table 35 75 (27/1024) (7/256) r0bbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaab hg0bbababbbbaab vg0bbababbbbaab cents0bbababbbbaab
theorem g0bbababbbbaa : At table 35 75 (27/1024) (7/256) r0bbababbbbaa := cutY (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with xl := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaba : Panel := {r0bbababbbbab with yr := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbaba : List (List ℕ) := [[1,6],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaba : SqPack.T5.Geo12.Saa33deb6cb150063.fees.valid (27/1024) (7/256) r0bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa33deb6cb150063.valid
theorem cents0bbababbbbaba : SqPack.T5.Geo12.Saa33deb6cb150063.fees.pass 35 75 (select hg0bbababbbbaba hw) (select vg0bbababbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbaba : At table 35 75 (27/1024) (7/256) r0bbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaba hg0bbababbbbaba vg0bbababbbbaba cents0bbababbbbaba
noncomputable def r0bbababbbbabb : Panel := {r0bbababbbbab with yl := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbabb : SqPack.T5.Geo12.S3a1a930c00c0ebb5.fees.valid (27/1024) (7/256) r0bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1a930c00c0ebb5.valid
theorem cents0bbababbbbabb : SqPack.T5.Geo12.S3a1a930c00c0ebb5.fees.pass 35 75 (select hg0bbababbbbabb hw) (select vg0bbababbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbabb : At table 35 75 (27/1024) (7/256) r0bbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbabb hg0bbababbbbabb vg0bbababbbbabb cents0bbababbbbabb
theorem g0bbababbbbab : At table 35 75 (27/1024) (7/256) r0bbababbbbab := cutY (region := r0bbababbbbab) g0bbababbbbaba g0bbababbbbabb
theorem g0bbababbbba : At table 35 75 (27/1024) (7/256) r0bbababbbba := cutX (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with yl := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def hg0bbababbbbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbb : SqPack.T5.Geo12.S5c6cf33662f79ee3.fees.valid (27/1024) (7/256) r0bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6cf33662f79ee3.valid
theorem cents0bbababbbbb : SqPack.T5.Geo12.S5c6cf33662f79ee3.fees.pass 35 75 (select hg0bbababbbbb hw) (select vg0bbababbbbb vw) = true := by decide +kernel
theorem g0bbababbbbb : At table 35 75 (27/1024) (7/256) r0bbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbb hg0bbababbbbb vg0bbababbbbb cents0bbababbbbb
theorem g0bbababbbb : At table 35 75 (27/1024) (7/256) r0bbababbbb := cutY (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 35 75 (27/1024) (7/256) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 75 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 75 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 75 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S5332617a453803e9.fees.valid (27/1024) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5332617a453803e9.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S5332617a453803e9.fees.pass 35 75 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 35 75 (27/1024) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo12.Sa4abd4f8ee578f58.fees.valid (27/1024) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4abd4f8ee578f58.valid
theorem cents0bbabbab : SqPack.T5.Geo12.Sa4abd4f8ee578f58.fees.pass 35 75 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 35 75 (27/1024) (7/256) r0bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 35 75 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[1,6,2],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S60cb772ca9c0c16b.fees.valid (27/1024) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cb772ca9c0c16b.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S60cb772ca9c0c16b.fees.pass 35 75 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 35 75 (27/1024) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with xr := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with yr := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo12.S5593089dad770ef4.fees.valid (27/1024) (7/256) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5593089dad770ef4.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo12.S5593089dad770ef4.fees.pass 35 75 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 35 75 (27/1024) (7/256) r0bbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with yl := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Geo12.Sfb273de1cf7825df.fees.valid (27/1024) (7/256) r0bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb273de1cf7825df.valid
theorem cents0bbabbbabab : SqPack.T5.Geo12.Sfb273de1cf7825df.fees.pass 35 75 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 35 75 (27/1024) (7/256) r0bbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 35 75 (27/1024) (7/256) r0bbabbbaba := cutY (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with xl := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with yr := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Geo12.Sf0c603cd84691d0c.fees.valid (27/1024) (7/256) r0bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c603cd84691d0c.valid
theorem cents0bbabbbabba : SqPack.T5.Geo12.Sf0c603cd84691d0c.fees.pass 35 75 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 35 75 (27/1024) (7/256) r0bbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with yl := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Geo12.S2501921a44413845.fees.valid (27/1024) (7/256) r0bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2501921a44413845.valid
theorem cents0bbabbbabbb : SqPack.T5.Geo12.S2501921a44413845.fees.pass 35 75 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 35 75 (27/1024) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 35 75 (27/1024) (7/256) r0bbabbbabb := cutY (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 35 75 (27/1024) (7/256) r0bbabbbab := cutX (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 35 75 (27/1024) (7/256) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,6,2],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.S9d547df0f65ab0ff.fees.valid (27/1024) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d547df0f65ab0ff.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.S9d547df0f65ab0ff.fees.pass 35 75 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 35 75 (27/1024) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,6],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.Sf94e17661ada4830.fees.valid (27/1024) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94e17661ada4830.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.Sf94e17661ada4830.fees.pass 35 75 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 35 75 (27/1024) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Geo12.S601ee87a56ba50a1.fees.valid (27/1024) (7/256) r0bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601ee87a56ba50a1.valid
theorem cents0bbabbbbbab : SqPack.T5.Geo12.S601ee87a56ba50a1.fees.pass 35 75 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 35 75 (27/1024) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 35 75 (27/1024) (7/256) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1,6],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Sfd958ae7657dc687.fees.valid (27/1024) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd958ae7657dc687.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Sfd958ae7657dc687.fees.pass 35 75 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 35 75 (27/1024) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Geo12.Sa4b98dc8cc8dc4c2.fees.valid (27/1024) (7/256) r0bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b98dc8cc8dc4c2.valid
theorem cents0bbabbbbbbb : SqPack.T5.Geo12.Sa4b98dc8cc8dc4c2.fees.pass 35 75 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 35 75 (27/1024) (7/256) r0bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 35 75 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 35 75 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 35 75 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 75 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 75 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 75 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 35 75 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 20 35 75 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell20.Cut35N75B1
