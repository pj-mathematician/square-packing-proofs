import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P06298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame2
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Geo22.S937d113158a93f0f.fees.valid (3/512) (1/128) r1bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937d113158a93f0f.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Geo22.S937d113158a93f0f.fees.pass 75 5 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 75 5 (3/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with yr := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def r1bbbbbaaaabaa : Panel := {r1bbbbbaaaaba with xr := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabaa : SqPack.T5.Geo22.Sb99892980d8a3f82.fees.valid (3/512) (1/128) r1bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99892980d8a3f82.valid
theorem cents1bbbbbaaaabaa : SqPack.T5.Geo22.Sb99892980d8a3f82.fees.pass 75 5 (select hg1bbbbbaaaabaa hw) (select vg1bbbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaabaa : At table 75 5 (3/512) (1/128) r1bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabaa hg1bbbbbaaaabaa vg1bbbbbaaaabaa cents1bbbbbaaaabaa
noncomputable def r1bbbbbaaaabab : Panel := {r1bbbbbaaaaba with xl := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabab : SqPack.T5.Geo22.Saaaa2d315887d679.fees.valid (3/512) (1/128) r1bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaaa2d315887d679.valid
theorem cents1bbbbbaaaabab : SqPack.T5.Geo22.Saaaa2d315887d679.fees.pass 75 5 (select hg1bbbbbaaaabab hw) (select vg1bbbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaabab : At table 75 5 (3/512) (1/128) r1bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabab hg1bbbbbaaaabab vg1bbbbbaaaabab cents1bbbbbaaaabab
theorem g1bbbbbaaaaba : At table 75 5 (3/512) (1/128) r1bbbbbaaaaba := cutX (region := r1bbbbbaaaaba) g1bbbbbaaaabaa g1bbbbbaaaabab
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with yl := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Geo22.S08cad4a7218d373c.fees.valid (3/512) (1/128) r1bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cad4a7218d373c.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Geo22.S08cad4a7218d373c.fees.pass 75 5 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 75 5 (3/512) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 75 5 (3/512) (1/128) r1bbbbbaaaab := cutY (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 75 5 (3/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with xr := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1bbbbbaaaba : SqPack.T5.Geo22.Sdaec013d9726b7cd.fees.valid (3/512) (1/128) r1bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaec013d9726b7cd.valid
theorem cents1bbbbbaaaba : SqPack.T5.Geo22.Sdaec013d9726b7cd.fees.pass 75 5 (select hg1bbbbbaaaba hw) (select vg1bbbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaba : At table 75 5 (3/512) (1/128) r1bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaba hg1bbbbbaaaba vg1bbbbbaaaba cents1bbbbbaaaba
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with xl := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Geo22.S2b0debee2a4b2ec3.fees.valid (3/512) (1/128) r1bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0debee2a4b2ec3.valid
theorem cents1bbbbbaaabb : SqPack.T5.Geo22.S2b0debee2a4b2ec3.fees.pass 75 5 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 75 5 (3/512) (1/128) r1bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 75 5 (3/512) (1/128) r1bbbbbaaab := cutX (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 75 5 (3/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Geo22.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Geo22.S41df2883c62fc205.fees.pass 75 5 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 75 5 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.pass 75 5 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 75 5 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 75 5 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with yr := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Geo22.Sb088cb0fa85b71b9.fees.valid (3/512) (1/128) r1bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb088cb0fa85b71b9.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Geo22.Sb088cb0fa85b71b9.fees.pass 75 5 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 75 5 (3/512) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with yl := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with xr := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1bbbbbaabbaba : SqPack.T5.Geo22.S599cbdb248dbe4eb.fees.valid (3/512) (1/128) r1bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599cbdb248dbe4eb.valid
theorem cents1bbbbbaabbaba : SqPack.T5.Geo22.S599cbdb248dbe4eb.fees.pass 75 5 (select hg1bbbbbaabbaba hw) (select vg1bbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbaba : At table 75 5 (3/512) (1/128) r1bbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaba hg1bbbbbaabbaba vg1bbbbbaabbaba cents1bbbbbaabbaba
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with xl := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1bbbbbaabbabb : SqPack.T5.Geo22.S2be804dd9ffdb7ee.fees.valid (3/512) (1/128) r1bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be804dd9ffdb7ee.valid
theorem cents1bbbbbaabbabb : SqPack.T5.Geo22.S2be804dd9ffdb7ee.fees.pass 75 5 (select hg1bbbbbaabbabb hw) (select vg1bbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbabb : At table 75 5 (3/512) (1/128) r1bbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabb hg1bbbbbaabbabb vg1bbbbbaabbabb cents1bbbbbaabbabb
theorem g1bbbbbaabbab : At table 75 5 (3/512) (1/128) r1bbbbbaabbab := cutX (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 75 5 (3/512) (1/128) r1bbbbbaabba := cutY (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Geo22.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Geo22.S4e847c012565d6e2.fees.pass 75 5 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 75 5 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 75 5 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 75 5 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 75 5 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.Sa30ac2bc94731fff.fees.pass 75 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 75 5 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo22.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Geo22.Sf8b7667d6046dbbe.fees.pass 75 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 75 5 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 75 5 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 75 5 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell22.Cut75N5B0
