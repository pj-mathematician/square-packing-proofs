import SqPack.T5.Geo22.P05224
import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06299
import SqPack.T5.Geo22.P06301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Geo22.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Geo22.S6f9996160abb44f4.fees.pass 55 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Geo22.S64b919e1b342f7ea.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b919e1b342f7ea.valid
theorem cents1baaaabbaabaa : SqPack.T5.Geo22.S64b919e1b342f7ea.fees.pass 55 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Geo22.Sb72f658b0b5ebd51.fees.valid (1/4096) (5/16384) r1baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72f658b0b5ebd51.valid
theorem cents1baaaabbaabab : SqPack.T5.Geo22.Sb72f658b0b5ebd51.fees.pass 55 5 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 55 5 (1/4096) (5/16384) r1baaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 55 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with xr := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with yr := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaaa : Panel := {r1baaaabbaabbaa with xr := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def hg1baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaa : SqPack.T5.Geo22.Sbce78b5fc8daf172.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce78b5fc8daf172.valid
theorem cents1baaaabbaabbaaa : SqPack.T5.Geo22.Sbce78b5fc8daf172.fees.pass 55 5 (select hg1baaaabbaabbaaa hw) (select vg1baaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaa hg1baaaabbaabbaaa vg1baaaabbaabbaaa cents1baaaabbaabbaaa
noncomputable def r1baaaabbaabbaab : Panel := {r1baaaabbaabbaa with xl := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def r1baaaabbaabbaaba : Panel := {r1baaaabbaabbaab with yr := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def r1baaaabbaabbaabaa : Panel := {r1baaaabbaabbaaba with xr := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabaa : SqPack.T5.Geo22.Sb1a094507c8a1561.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a094507c8a1561.valid
theorem cents1baaaabbaabbaabaa : SqPack.T5.Geo22.Sb1a094507c8a1561.fees.pass 55 5 (select hg1baaaabbaabbaabaa hw) (select vg1baaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabaa hg1baaaabbaabbaabaa vg1baaaabbaabbaabaa cents1baaaabbaabbaabaa
noncomputable def r1baaaabbaabbaabab : Panel := {r1baaaabbaabbaaba with xl := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabab : SqPack.T5.Geo22.S522f19d466b2231d.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522f19d466b2231d.valid
theorem cents1baaaabbaabbaabab : SqPack.T5.Geo22.S522f19d466b2231d.fees.pass 55 5 (select hg1baaaabbaabbaabab hw) (select vg1baaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabbaabab : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabab hg1baaaabbaabbaabab vg1baaaabbaabbaabab cents1baaaabbaabbaabab
theorem g1baaaabbaabbaaba : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaaba := cutX (region := r1baaaabbaabbaaba) g1baaaabbaabbaabaa g1baaaabbaabbaabab
noncomputable def r1baaaabbaabbaabb : Panel := {r1baaaabbaabbaab with yl := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def hg1baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabb : SqPack.T5.Geo22.Sa8569a015cb0d36c.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8569a015cb0d36c.valid
theorem cents1baaaabbaabbaabb : SqPack.T5.Geo22.Sa8569a015cb0d36c.fees.pass 55 5 (select hg1baaaabbaabbaabb hw) (select vg1baaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabbaabb : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabb hg1baaaabbaabbaabb vg1baaaabbaabbaabb cents1baaaabbaabbaabb
theorem g1baaaabbaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaab := cutY (region := r1baaaabbaabbaab) g1baaaabbaabbaaba g1baaaabbaabbaabb
theorem g1baaaabbaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaa := cutX (region := r1baaaabbaabbaa) g1baaaabbaabbaaa g1baaaabbaabbaab
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with yl := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Geo22.S48fb2bf2557566f4.fees.valid (1/4096) (5/16384) r1baaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fb2bf2557566f4.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Geo22.S48fb2bf2557566f4.fees.pass 55 5 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabb : SqPack.T5.Geo22.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092f1b7292f6429a.valid
theorem cents1baaaabbaabbabb : SqPack.T5.Geo22.S092f1b7292f6429a.fees.pass 55 5 (select hg1baaaabbaabbabb hw) (select vg1baaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabb : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabb hg1baaaabbaabbabb vg1baaaabbaabbabb cents1baaaabbaabbabb
theorem g1baaaabbaabbab : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 55 5 (1/4096) (5/16384) r1baaaabbaabba := cutY (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with xl := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Geo22.S520ebaac4e50b4b3.fees.valid (1/4096) (5/16384) r1baaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520ebaac4e50b4b3.valid
theorem cents1baaaabbaabbb : SqPack.T5.Geo22.S520ebaac4e50b4b3.fees.pass 55 5 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 55 5 (1/4096) (5/16384) r1baaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 55 5 (1/4096) (5/16384) r1baaaabbaabb := cutX (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with yr := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Geo22.S794b7f3aa785ce69.fees.valid (1/4096) (5/16384) r1baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794b7f3aa785ce69.valid
theorem cents1baaaabbabaa : SqPack.T5.Geo22.S794b7f3aa785ce69.fees.pass 55 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 55 5 (1/4096) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with yl := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def r1baaaabbababa : Panel := {r1baaaabbabab with xr := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def hg1baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1baaaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbababa : SqPack.T5.Geo22.S2c353d1421ec6725.fees.valid (1/4096) (5/16384) r1baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c353d1421ec6725.valid
theorem cents1baaaabbababa : SqPack.T5.Geo22.S2c353d1421ec6725.fees.pass 55 5 (select hg1baaaabbababa hw) (select vg1baaaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababa : At table 55 5 (1/4096) (5/16384) r1baaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababa hg1baaaabbababa vg1baaaabbababa cents1baaaabbababa
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with xl := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with yr := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Geo22.S63d2b8484dff989f.fees.valid (1/4096) (5/16384) r1baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d2b8484dff989f.valid
theorem cents1baaaabbababba : SqPack.T5.Geo22.S63d2b8484dff989f.fees.pass 55 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 55 5 (1/4096) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with yl := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with xr := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1baaaabbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbababbba : SqPack.T5.Geo22.S1451f22cc11cea17.fees.valid (1/4096) (5/16384) r1baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1451f22cc11cea17.valid
theorem cents1baaaabbababbba : SqPack.T5.Geo22.S1451f22cc11cea17.fees.pass 55 5 (select hg1baaaabbababbba hw) (select vg1baaaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbba : At table 55 5 (1/4096) (5/16384) r1baaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbba hg1baaaabbababbba vg1baaaabbababbba cents1baaaabbababbba
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with xl := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbb : SqPack.T5.Geo22.Sbd49717741ffcb81.fees.valid (1/4096) (5/16384) r1baaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd49717741ffcb81.valid
theorem cents1baaaabbababbbb : SqPack.T5.Geo22.Sbd49717741ffcb81.fees.pass 55 5 (select hg1baaaabbababbbb hw) (select vg1baaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbb : At table 55 5 (1/4096) (5/16384) r1baaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbb hg1baaaabbababbbb vg1baaaabbababbbb cents1baaaabbababbbb
theorem g1baaaabbababbb : At table 55 5 (1/4096) (5/16384) r1baaaabbababbb := cutX (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 55 5 (1/4096) (5/16384) r1baaaabbababb := cutY (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
theorem g1baaaabbabab : At table 55 5 (1/4096) (5/16384) r1baaaabbabab := cutX (region := r1baaaabbabab) g1baaaabbababa g1baaaabbababb
theorem g1baaaabbaba : At table 55 5 (1/4096) (5/16384) r1baaaabbaba := cutY (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaa : SqPack.T5.Geo22.S421541237bf9b9bd.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421541237bf9b9bd.valid
theorem cents1baaaabbabbaaaa : SqPack.T5.Geo22.S421541237bf9b9bd.fees.pass 55 5 (select hg1baaaabbabbaaaa hw) (select vg1baaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaa hg1baaaabbabbaaaa vg1baaaabbabbaaaa cents1baaaabbabbaaaa
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Geo22.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Geo22.S1eade24b2759d863.fees.pass 55 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 55 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Geo22.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Geo22.Sfb3c08bfa698ae66.fees.pass 55 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 55 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Geo22.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Geo22.Sa19f4a185323a216.fees.pass 55 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 55 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 55 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Geo22.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Geo22.S068f75246e55060b.fees.pass 55 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 55 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 55 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 55 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
#print axioms g1baaaabba
end SqPack.T5.Cell22.Cut55N5B0
