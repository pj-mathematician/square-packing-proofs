import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07780
import SqPack.T5.Geo12.P10523
import SqPack.T5.Geo12.P11508
import SqPack.T5.Geo12.P11509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N26B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N26B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[6],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.S3cf6d4af4de85a00.fees.valid (1/1024) (1/512) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf6d4af4de85a00.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.S3cf6d4af4de85a00.fees.pass 35 26 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 35 26 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Geo12.S659180a9446476ba.fees.valid (1/1024) (1/512) r0bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659180a9446476ba.valid
theorem cents0bbaaaaba : SqPack.T5.Geo12.S659180a9446476ba.fees.pass 35 26 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 35 26 (1/1024) (1/512) r0bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def hg0bbaaaabb : List (List ℕ) := [[6],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabb : SqPack.T5.Geo12.S72d9c395fafadade.fees.valid (1/1024) (1/512) r0bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d9c395fafadade.valid
theorem cents0bbaaaabb : SqPack.T5.Geo12.S72d9c395fafadade.fees.pass 35 26 (select hg0bbaaaabb hw) (select vg0bbaaaabb vw) = true := by decide +kernel
theorem g0bbaaaabb : At table 35 26 (1/1024) (1/512) r0bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabb hg0bbaaaabb vg0bbaaaabb cents0bbaaaabb
theorem g0bbaaaab : At table 35 26 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 35 26 (1/1024) (1/512) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Geo12.S928d6b5db90fcbf7.fees.valid (1/1024) (1/512) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928d6b5db90fcbf7.valid
theorem cents0bbaaab : SqPack.T5.Geo12.S928d6b5db90fcbf7.fees.pass 35 26 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 35 26 (1/1024) (1/512) r0bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 35 26 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbdf0b6819eb095.valid
theorem cents0bbaaba : SqPack.T5.Geo12.Scdbdf0b6819eb095.fees.pass 35 26 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 35 26 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.Sd42d227937fb3edf.fees.valid (1/1024) (1/512) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42d227937fb3edf.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.Sd42d227937fb3edf.fees.pass 35 26 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 35 26 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S1db4538c849d0a83.fees.valid (1/1024) (1/512) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db4538c849d0a83.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S1db4538c849d0a83.fees.pass 35 26 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 35 26 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 35 26 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.Sc7d1f1361fb89410.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d1f1361fb89410.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.Sc7d1f1361fb89410.fees.pass 35 26 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 35 26 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 35 26 (1/1024) (1/512) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 26 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 26 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.Sefb8ce000a22bfc9.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb8ce000a22bfc9.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.Sefb8ce000a22bfc9.fees.pass 35 26 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 35 26 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo12.Se62f2af21bcc821a.fees.valid (1/1024) (1/512) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62f2af21bcc821a.valid
theorem cents0bbabaaba : SqPack.T5.Geo12.Se62f2af21bcc821a.fees.pass 35 26 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 35 26 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Geo12.S20b6fffcfd614e3c.fees.valid (1/1024) (1/512) r0bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b6fffcfd614e3c.valid
theorem cents0bbabaabb : SqPack.T5.Geo12.S20b6fffcfd614e3c.fees.pass 35 26 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 35 26 (1/1024) (1/512) r0bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 35 26 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 35 26 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo12.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e17915914c0ca5.valid
theorem cents0bbabab : SqPack.T5.Geo12.S38e17915914c0ca5.fees.pass 35 26 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 35 26 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 35 26 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.pass 35 26 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 35 26 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.Sd3ec1bfe36b4f58b.fees.valid (1/1024) (1/512) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec1bfe36b4f58b.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.Sd3ec1bfe36b4f58b.fees.pass 35 26 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 35 26 (1/1024) (1/512) r0bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Geo12.S6546d8027ba9c359.fees.valid (1/1024) (1/512) r0bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6546d8027ba9c359.valid
theorem cents0bbabbbab : SqPack.T5.Geo12.S6546d8027ba9c359.fees.pass 35 26 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 35 26 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 35 26 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo12.S90a57e3a6f868061.fees.valid (1/1024) (1/512) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a57e3a6f868061.valid
theorem cents0bbabbbb : SqPack.T5.Geo12.S90a57e3a6f868061.fees.pass 35 26 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 35 26 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 35 26 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 26 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 26 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 35 26 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 35 26 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell21.Cut35N26B0
