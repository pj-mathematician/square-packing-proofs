import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P10522
import SqPack.T5.Geo12.P10523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N26B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N26B0
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.Sdbd667015e207911.fees.valid (1/4096) (1/1024) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd667015e207911.valid
theorem cents0baaaaa : SqPack.T5.Geo12.Sdbd667015e207911.fees.pass 35 26 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 35 26 (1/4096) (1/1024) r0baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Geo12.Sa5b90c3395dfad9e.fees.valid (1/4096) (1/1024) r0baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b90c3395dfad9e.valid
theorem cents0baaaaba : SqPack.T5.Geo12.Sa5b90c3395dfad9e.fees.pass 35 26 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 35 26 (1/4096) (1/1024) r0baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaabb : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Geo12.Sf3357f30b6c3b7c2.fees.valid (1/4096) (1/1024) r0baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3357f30b6c3b7c2.valid
theorem cents0baaaabb : SqPack.T5.Geo12.Sf3357f30b6c3b7c2.fees.pass 35 26 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 35 26 (1/4096) (1/1024) r0baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 35 26 (1/4096) (1/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 35 26 (1/4096) (1/1024) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo12.S74544c823824e232.fees.valid (1/4096) (1/1024) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74544c823824e232.valid
theorem cents0baaab : SqPack.T5.Geo12.S74544c823824e232.fees.pass 35 26 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 35 26 (1/4096) (1/1024) r0baaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 35 26 (1/4096) (1/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo12.S327a3abaa03d3297.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327a3abaa03d3297.valid
theorem cents0baaba : SqPack.T5.Geo12.S327a3abaa03d3297.fees.pass 35 26 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 35 26 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.S7eaf45cc3bb90140.fees.valid (1/4096) (1/1024) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eaf45cc3bb90140.valid
theorem cents0baabbaa : SqPack.T5.Geo12.S7eaf45cc3bb90140.fees.pass 35 26 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 35 26 (1/4096) (1/1024) r0baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo12.S319bdbf88080dcf7.fees.valid (1/4096) (1/1024) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319bdbf88080dcf7.valid
theorem cents0baabbab : SqPack.T5.Geo12.S319bdbf88080dcf7.fees.pass 35 26 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 35 26 (1/4096) (1/1024) r0baabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 35 26 (1/4096) (1/1024) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo12.S01b46fc734aa10ff.fees.valid (1/4096) (1/1024) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b46fc734aa10ff.valid
theorem cents0baabbb : SqPack.T5.Geo12.S01b46fc734aa10ff.fees.pass 35 26 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 35 26 (1/4096) (1/1024) r0baabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 35 26 (1/4096) (1/1024) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 35 26 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 35 26 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo12.S45dd1358a804ee8f.fees.valid (1/4096) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dd1358a804ee8f.valid
theorem cents0babaaa : SqPack.T5.Geo12.S45dd1358a804ee8f.fees.pass 35 26 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 35 26 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.S1ecc2ffe6b2b2cfc.fees.valid (1/4096) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecc2ffe6b2b2cfc.valid
theorem cents0babaaba : SqPack.T5.Geo12.S1ecc2ffe6b2b2cfc.fees.pass 35 26 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 35 26 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Geo12.S96a3ec6082e33c8a.fees.valid (1/4096) (1/1024) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a3ec6082e33c8a.valid
theorem cents0babaabb : SqPack.T5.Geo12.S96a3ec6082e33c8a.fees.pass 35 26 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 35 26 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 35 26 (1/4096) (1/1024) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 26 (1/4096) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo12.S026abc85b5ec4106.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026abc85b5ec4106.valid
theorem cents0babab : SqPack.T5.Geo12.S026abc85b5ec4106.fees.pass 35 26 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 35 26 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 35 26 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo12.S0c3ec34f613e13d1.fees.valid (1/4096) (1/1024) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3ec34f613e13d1.valid
theorem cents0babba : SqPack.T5.Geo12.S0c3ec34f613e13d1.fees.pass 35 26 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 35 26 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo12.Se295ad7304046ffd.fees.valid (1/4096) (1/1024) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295ad7304046ffd.valid
theorem cents0babbbaa : SqPack.T5.Geo12.Se295ad7304046ffd.fees.pass 35 26 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 35 26 (1/4096) (1/1024) r0babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Geo12.Sde2ecc5b573577ba.fees.valid (1/4096) (1/1024) r0babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2ecc5b573577ba.valid
theorem cents0babbbab : SqPack.T5.Geo12.Sde2ecc5b573577ba.fees.pass 35 26 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 35 26 (1/4096) (1/1024) r0babbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 35 26 (1/4096) (1/1024) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo12.Sa40a7366196bd3ca.fees.valid (1/4096) (1/1024) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40a7366196bd3ca.valid
theorem cents0babbbb : SqPack.T5.Geo12.Sa40a7366196bd3ca.fees.pass 35 26 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 35 26 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 35 26 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 35 26 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 35 26 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 35 26 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 20 35 26 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
#print axioms f0ba
end SqPack.T5.Cell20.Cut35N26B0
