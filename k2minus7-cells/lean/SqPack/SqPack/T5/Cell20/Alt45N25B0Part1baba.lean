import SqPack.T5.Geo12.P07494
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07776
import SqPack.T5.Geo12.P07777
import SqPack.T5.Geo12.P07778
import SqPack.T5.Geo12.P08815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.Sc4a0625d8b3880d1.fees.valid (1/2048) (1/1024) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a0625d8b3880d1.valid
theorem cents1babaaaa : SqPack.T5.Geo12.Sc4a0625d8b3880d1.fees.pass 45 25 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 45 25 (1/2048) (1/1024) r1babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with yr := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo12.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f7ea4c767a8f65.valid
theorem cents1babaaabaaa : SqPack.T5.Geo12.Sa0f7ea4c767a8f65.fees.pass 45 25 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 45 25 (1/2048) (1/1024) r1babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaba : SqPack.T5.Geo12.Se5696b5793b91cdb.fees.valid (1/2048) (1/1024) r1babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5696b5793b91cdb.valid
theorem cents1babaaabaaba : SqPack.T5.Geo12.Se5696b5793b91cdb.fees.pass 45 25 (select hg1babaaabaaba hw) (select vg1babaaabaaba vw) = true := by decide +kernel
theorem g1babaaabaaba : At table 45 25 (1/2048) (1/1024) r1babaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaba hg1babaaabaaba vg1babaaabaaba cents1babaaabaaba
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabb : SqPack.T5.Geo12.S3de9e9094fcbf069.fees.valid (1/2048) (1/1024) r1babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de9e9094fcbf069.valid
theorem cents1babaaabaabb : SqPack.T5.Geo12.S3de9e9094fcbf069.fees.pass 45 25 (select hg1babaaabaabb hw) (select vg1babaaabaabb vw) = true := by decide +kernel
theorem g1babaaabaabb : At table 45 25 (1/2048) (1/1024) r1babaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabb hg1babaaabaabb vg1babaaabaabb cents1babaaabaabb
theorem g1babaaabaab : At table 45 25 (1/2048) (1/1024) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 45 25 (1/2048) (1/1024) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with yl := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Geo12.Sf165a5ff40c6d065.fees.valid (1/2048) (1/1024) r1babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf165a5ff40c6d065.valid
theorem cents1babaaabab : SqPack.T5.Geo12.Sf165a5ff40c6d065.fees.pass 45 25 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 45 25 (1/2048) (1/1024) r1babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 45 25 (1/2048) (1/1024) r1babaaaba := cutY (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Geo12.S771e99e9627bb2ac.fees.valid (1/2048) (1/1024) r1babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771e99e9627bb2ac.valid
theorem cents1babaaabb : SqPack.T5.Geo12.S771e99e9627bb2ac.fees.pass 45 25 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 45 25 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 45 25 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 45 25 (1/2048) (1/1024) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Geo12.S636ef003b67f45c7.fees.valid (1/2048) (1/1024) r1babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636ef003b67f45c7.valid
theorem cents1babaabaaa : SqPack.T5.Geo12.S636ef003b67f45c7.fees.pass 45 25 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 45 25 (1/2048) (1/1024) r1babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaba : SqPack.T5.Geo12.S2a146f52b3c35b4b.fees.valid (1/2048) (1/1024) r1babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a146f52b3c35b4b.valid
theorem cents1babaabaaba : SqPack.T5.Geo12.S2a146f52b3c35b4b.fees.pass 45 25 (select hg1babaabaaba hw) (select vg1babaabaaba vw) = true := by decide +kernel
theorem g1babaabaaba : At table 45 25 (1/2048) (1/1024) r1babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaba hg1babaabaaba vg1babaabaaba cents1babaabaaba
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def hg1babaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabba : SqPack.T5.Geo12.S885687f2940314b5.fees.valid (1/2048) (1/1024) r1babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885687f2940314b5.valid
theorem cents1babaabaabba : SqPack.T5.Geo12.S885687f2940314b5.fees.pass 45 25 (select hg1babaabaabba hw) (select vg1babaabaabba vw) = true := by decide +kernel
theorem g1babaabaabba : At table 45 25 (1/2048) (1/1024) r1babaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabba hg1babaabaabba vg1babaabaabba cents1babaabaabba
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Geo12.Sa215e17d1e7e4124.fees.valid (1/2048) (1/1024) r1babaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa215e17d1e7e4124.valid
theorem cents1babaabaabbba : SqPack.T5.Geo12.Sa215e17d1e7e4124.fees.pass 45 25 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 45 25 (1/2048) (1/1024) r1babaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with xr := r1babaabaabbbb.xl.mid r1babaabaabbbb.xr}
noncomputable def hg1babaabaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbba : SqPack.T5.Geo12.S13d994705ba3b344.fees.valid (1/2048) (1/1024) r1babaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d994705ba3b344.valid
theorem cents1babaabaabbbba : SqPack.T5.Geo12.S13d994705ba3b344.fees.pass 45 25 (select hg1babaabaabbbba hw) (select vg1babaabaabbbba vw) = true := by decide +kernel
theorem g1babaabaabbbba : At table 45 25 (1/2048) (1/1024) r1babaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbba hg1babaabaabbbba vg1babaabaabbbba cents1babaabaabbbba
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with xl := r1babaabaabbbb.xl.mid r1babaabaabbbb.xr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Geo12.Sa17b941f2c1eb62b.fees.valid (1/2048) (1/1024) r1babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17b941f2c1eb62b.valid
theorem cents1babaabaabbbbb : SqPack.T5.Geo12.Sa17b941f2c1eb62b.fees.pass 45 25 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbbb := cutX (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 45 25 (1/2048) (1/1024) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 45 25 (1/2048) (1/1024) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 45 25 (1/2048) (1/1024) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with xr := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def hg1babaababaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaa : SqPack.T5.Geo12.S16631027c79e07ac.fees.valid (1/2048) (1/1024) r1babaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16631027c79e07ac.valid
theorem cents1babaababaaaaa : SqPack.T5.Geo12.S16631027c79e07ac.fees.pass 45 25 (select hg1babaababaaaaa hw) (select vg1babaababaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaa hg1babaababaaaaa vg1babaababaaaaa cents1babaababaaaaa
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with xl := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def hg1babaababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaab : SqPack.T5.Geo12.Sf57a20b0bac83e1f.fees.valid (1/2048) (1/1024) r1babaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57a20b0bac83e1f.valid
theorem cents1babaababaaaab : SqPack.T5.Geo12.Sf57a20b0bac83e1f.fees.pass 45 25 (select hg1babaababaaaab hw) (select vg1babaababaaaab vw) = true := by decide +kernel
theorem g1babaababaaaab : At table 45 25 (1/2048) (1/1024) r1babaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaab hg1babaababaaaab vg1babaababaaaab cents1babaababaaaab
theorem g1babaababaaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaaa := cutX (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Geo12.S2a7b33e110cc93c2.fees.valid (1/2048) (1/1024) r1babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7b33e110cc93c2.valid
theorem cents1babaababaaab : SqPack.T5.Geo12.S2a7b33e110cc93c2.fees.pass 45 25 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 45 25 (1/2048) (1/1024) r1babaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def hg1babaababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaab : SqPack.T5.Geo12.S0d5320288512b628.fees.valid (1/2048) (1/1024) r1babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5320288512b628.valid
theorem cents1babaababaab : SqPack.T5.Geo12.S0d5320288512b628.fees.pass 45 25 (select hg1babaababaab hw) (select vg1babaababaab vw) = true := by decide +kernel
theorem g1babaababaab : At table 45 25 (1/2048) (1/1024) r1babaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaab hg1babaababaab vg1babaababaab cents1babaababaab
theorem g1babaababaa : At table 45 25 (1/2048) (1/1024) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Geo12.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Geo12.S1d6ba8e902ab6158.fees.pass 45 25 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 45 25 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 45 25 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Geo12.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Geo12.S5d768110ac44f1a5.fees.pass 45 25 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 45 25 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 45 25 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 45 25 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Geo12.Sc8dc5f3a9f3b4f49.fees.valid (1/2048) (1/1024) r1babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8dc5f3a9f3b4f49.valid
theorem cents1babaabbaa : SqPack.T5.Geo12.Sc8dc5f3a9f3b4f49.fees.pass 45 25 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 45 25 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with yr := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def r1babaabbabaaa : Panel := {r1babaabbabaa with xr := r1babaabbabaa.xl.mid r1babaabbabaa.xr}
noncomputable def hg1babaabbabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaa : SqPack.T5.Geo12.S93045cd67b25ffa1.fees.valid (1/2048) (1/1024) r1babaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93045cd67b25ffa1.valid
theorem cents1babaabbabaaa : SqPack.T5.Geo12.S93045cd67b25ffa1.fees.pass 45 25 (select hg1babaabbabaaa hw) (select vg1babaabbabaaa vw) = true := by decide +kernel
theorem g1babaabbabaaa : At table 45 25 (1/2048) (1/1024) r1babaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaa hg1babaabbabaaa vg1babaabbabaaa cents1babaabbabaaa
noncomputable def r1babaabbabaab : Panel := {r1babaabbabaa with xl := r1babaabbabaa.xl.mid r1babaabbabaa.xr}
noncomputable def r1babaabbabaaba : Panel := {r1babaabbabaab with yr := r1babaabbabaab.yl.mid r1babaabbabaab.yr}
noncomputable def hg1babaabbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaba : SqPack.T5.Geo12.S0b94c39062c5c2db.fees.valid (1/2048) (1/1024) r1babaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b94c39062c5c2db.valid
theorem cents1babaabbabaaba : SqPack.T5.Geo12.S0b94c39062c5c2db.fees.pass 45 25 (select hg1babaabbabaaba hw) (select vg1babaabbabaaba vw) = true := by decide +kernel
theorem g1babaabbabaaba : At table 45 25 (1/2048) (1/1024) r1babaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaba hg1babaabbabaaba vg1babaabbabaaba cents1babaabbabaaba
noncomputable def r1babaabbabaabb : Panel := {r1babaabbabaab with yl := r1babaabbabaab.yl.mid r1babaabbabaab.yr}
noncomputable def hg1babaabbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabb : SqPack.T5.Geo12.Sf0a4b0f8ef7fd2fe.fees.valid (1/2048) (1/1024) r1babaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a4b0f8ef7fd2fe.valid
theorem cents1babaabbabaabb : SqPack.T5.Geo12.Sf0a4b0f8ef7fd2fe.fees.pass 45 25 (select hg1babaabbabaabb hw) (select vg1babaabbabaabb vw) = true := by decide +kernel
theorem g1babaabbabaabb : At table 45 25 (1/2048) (1/1024) r1babaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabb hg1babaabbabaabb vg1babaabbabaabb cents1babaabbabaabb
theorem g1babaabbabaab : At table 45 25 (1/2048) (1/1024) r1babaabbabaab := cutY (region := r1babaabbabaab) g1babaabbabaaba g1babaabbabaabb
theorem g1babaabbabaa : At table 45 25 (1/2048) (1/1024) r1babaabbabaa := cutX (region := r1babaabbabaa) g1babaabbabaaa g1babaabbabaab
noncomputable def r1babaabbabab : Panel := {r1babaabbaba with yl := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def hg1babaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabab : SqPack.T5.Geo12.S58e6d34776e46a3b.fees.valid (1/2048) (1/1024) r1babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e6d34776e46a3b.valid
theorem cents1babaabbabab : SqPack.T5.Geo12.S58e6d34776e46a3b.fees.pass 45 25 (select hg1babaabbabab hw) (select vg1babaabbabab vw) = true := by decide +kernel
theorem g1babaabbabab : At table 45 25 (1/2048) (1/1024) r1babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabab hg1babaabbabab vg1babaabbabab cents1babaabbabab
theorem g1babaabbaba : At table 45 25 (1/2048) (1/1024) r1babaabbaba := cutY (region := r1babaabbaba) g1babaabbabaa g1babaabbabab
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Geo12.S36dd31bd7e017d4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dd31bd7e017d4d.valid
theorem cents1babaabbabb : SqPack.T5.Geo12.S36dd31bd7e017d4d.fees.pass 45 25 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 45 25 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 45 25 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 45 25 (1/2048) (1/1024) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.pass 45 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 45 25 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 45 25 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 45 25 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 45 25 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Geo12.S2bb11f6c280728ca.fees.valid (1/2048) (1/1024) r1bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb11f6c280728ca.valid
theorem cents1bababaaaa : SqPack.T5.Geo12.S2bb11f6c280728ca.fees.pass 45 25 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 45 25 (1/2048) (1/1024) r1bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def r1bababaaabaa : Panel := {r1bababaaaba with yr := r1bababaaaba.yl.mid r1bababaaaba.yr}
noncomputable def hg1bababaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabaa : SqPack.T5.Geo12.S3d5cfe2764f08ce4.fees.valid (1/2048) (1/1024) r1bababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5cfe2764f08ce4.valid
theorem cents1bababaaabaa : SqPack.T5.Geo12.S3d5cfe2764f08ce4.fees.pass 45 25 (select hg1bababaaabaa hw) (select vg1bababaaabaa vw) = true := by decide +kernel
theorem g1bababaaabaa : At table 45 25 (1/2048) (1/1024) r1bababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabaa hg1bababaaabaa vg1bababaaabaa cents1bababaaabaa
noncomputable def r1bababaaabab : Panel := {r1bababaaaba with yl := r1bababaaaba.yl.mid r1bababaaaba.yr}
noncomputable def hg1bababaaabab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabab : SqPack.T5.Geo12.Sb9df9902e90e4037.fees.valid (1/2048) (1/1024) r1bababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9df9902e90e4037.valid
theorem cents1bababaaabab : SqPack.T5.Geo12.Sb9df9902e90e4037.fees.pass 45 25 (select hg1bababaaabab hw) (select vg1bababaaabab vw) = true := by decide +kernel
theorem g1bababaaabab : At table 45 25 (1/2048) (1/1024) r1bababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabab hg1bababaaabab vg1bababaaabab cents1bababaaabab
theorem g1bababaaaba : At table 45 25 (1/2048) (1/1024) r1bababaaaba := cutY (region := r1bababaaaba) g1bababaaabaa g1bababaaabab
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Geo12.S4b064982665ac9ee.fees.valid (1/2048) (1/1024) r1bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b064982665ac9ee.valid
theorem cents1bababaaabb : SqPack.T5.Geo12.S4b064982665ac9ee.fees.pass 45 25 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 45 25 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 45 25 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 45 25 (1/2048) (1/1024) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Geo12.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Geo12.S79f294a56fff9b23.fees.pass 45 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 45 25 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 45 25 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaa : SqPack.T5.Geo12.S6c554086b8fcbf2f.fees.valid (1/2048) (1/1024) r1babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c554086b8fcbf2f.valid
theorem cents1babababaaa : SqPack.T5.Geo12.S6c554086b8fcbf2f.fees.pass 45 25 (select hg1babababaaa hw) (select vg1babababaaa vw) = true := by decide +kernel
theorem g1babababaaa : At table 45 25 (1/2048) (1/1024) r1babababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaa hg1babababaaa vg1babababaaa cents1babababaaa
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Geo12.S864fa976ba142840.fees.valid (1/2048) (1/1024) r1babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864fa976ba142840.valid
theorem cents1babababaab : SqPack.T5.Geo12.S864fa976ba142840.fees.pass 45 25 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 45 25 (1/2048) (1/1024) r1babababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 45 25 (1/2048) (1/1024) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Geo12.S155ba18e6ea95da4.fees.valid (1/2048) (1/1024) r1babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155ba18e6ea95da4.valid
theorem cents1babababab : SqPack.T5.Geo12.S155ba18e6ea95da4.fees.pass 45 25 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 45 25 (1/2048) (1/1024) r1babababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 45 25 (1/2048) (1/1024) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo12.S66d568fefb40bbc1.fees.valid (1/2048) (1/1024) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d568fefb40bbc1.valid
theorem cents1babababba : SqPack.T5.Geo12.S66d568fefb40bbc1.fees.pass 45 25 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 45 25 (1/2048) (1/1024) r1babababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def hg1babababbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaa : SqPack.T5.Geo12.S0ab421eded94ff41.fees.valid (1/2048) (1/1024) r1babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab421eded94ff41.valid
theorem cents1babababbbaa : SqPack.T5.Geo12.S0ab421eded94ff41.fees.pass 45 25 (select hg1babababbbaa hw) (select vg1babababbbaa vw) = true := by decide +kernel
theorem g1babababbbaa : At table 45 25 (1/2048) (1/1024) r1babababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaa hg1babababbbaa vg1babababbbaa cents1babababbbaa
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaba : Panel := {r1babababbbab with xr := r1babababbbab.xl.mid r1babababbbab.xr}
noncomputable def hg1babababbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaba : SqPack.T5.Geo12.Sf00b86c7fa6b8468.fees.valid (1/2048) (1/1024) r1babababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00b86c7fa6b8468.valid
theorem cents1babababbbaba : SqPack.T5.Geo12.Sf00b86c7fa6b8468.fees.pass 45 25 (select hg1babababbbaba hw) (select vg1babababbbaba vw) = true := by decide +kernel
theorem g1babababbbaba : At table 45 25 (1/2048) (1/1024) r1babababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaba hg1babababbbaba vg1babababbbaba cents1babababbbaba
noncomputable def r1babababbbabb : Panel := {r1babababbbab with xl := r1babababbbab.xl.mid r1babababbbab.xr}
noncomputable def r1babababbbabba : Panel := {r1babababbbabb with yr := r1babababbbabb.yl.mid r1babababbbabb.yr}
noncomputable def hg1babababbbabba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabba : SqPack.T5.Geo12.S183a568e1c61922b.fees.valid (1/2048) (1/1024) r1babababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183a568e1c61922b.valid
theorem cents1babababbbabba : SqPack.T5.Geo12.S183a568e1c61922b.fees.pass 45 25 (select hg1babababbbabba hw) (select vg1babababbbabba vw) = true := by decide +kernel
theorem g1babababbbabba : At table 45 25 (1/2048) (1/1024) r1babababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabba hg1babababbbabba vg1babababbbabba cents1babababbbabba
noncomputable def r1babababbbabbb : Panel := {r1babababbbabb with yl := r1babababbbabb.yl.mid r1babababbbabb.yr}
noncomputable def hg1babababbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabbb : SqPack.T5.Geo12.S336ed818aa192905.fees.valid (1/2048) (1/1024) r1babababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336ed818aa192905.valid
theorem cents1babababbbabbb : SqPack.T5.Geo12.S336ed818aa192905.fees.pass 45 25 (select hg1babababbbabbb hw) (select vg1babababbbabbb vw) = true := by decide +kernel
theorem g1babababbbabbb : At table 45 25 (1/2048) (1/1024) r1babababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabbb hg1babababbbabbb vg1babababbbabbb cents1babababbbabbb
theorem g1babababbbabb : At table 45 25 (1/2048) (1/1024) r1babababbbabb := cutY (region := r1babababbbabb) g1babababbbabba g1babababbbabbb
theorem g1babababbbab : At table 45 25 (1/2048) (1/1024) r1babababbbab := cutX (region := r1babababbbab) g1babababbbaba g1babababbbabb
theorem g1babababbba : At table 45 25 (1/2048) (1/1024) r1babababbba := cutX (region := r1babababbba) g1babababbbaa g1babababbbab
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Geo12.S2c48262af11ef653.fees.valid (1/2048) (1/1024) r1babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c48262af11ef653.valid
theorem cents1babababbbbaa : SqPack.T5.Geo12.S2c48262af11ef653.fees.pass 45 25 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 45 25 (1/2048) (1/1024) r1babababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Geo12.S7eca5c3064a51699.fees.valid (1/2048) (1/1024) r1babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eca5c3064a51699.valid
theorem cents1babababbbbab : SqPack.T5.Geo12.S7eca5c3064a51699.fees.pass 45 25 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 45 25 (1/2048) (1/1024) r1babababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 45 25 (1/2048) (1/1024) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Geo12.Sae2b9533185e6040.fees.valid (1/2048) (1/1024) r1babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2b9533185e6040.valid
theorem cents1babababbbbb : SqPack.T5.Geo12.Sae2b9533185e6040.fees.pass 45 25 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 45 25 (1/2048) (1/1024) r1babababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 45 25 (1/2048) (1/1024) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 45 25 (1/2048) (1/1024) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 45 25 (1/2048) (1/1024) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 45 25 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 45 25 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def hg1bababbaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaa : SqPack.T5.Geo12.S7fa2659ea2331992.fees.valid (1/2048) (1/1024) r1bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa2659ea2331992.valid
theorem cents1bababbaaaaa : SqPack.T5.Geo12.S7fa2659ea2331992.fees.pass 45 25 (select hg1bababbaaaaa hw) (select vg1bababbaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaa hg1bababbaaaaa vg1bababbaaaaa cents1bababbaaaaa
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Geo12.Sdced0d8488de669f.fees.valid (1/2048) (1/1024) r1bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdced0d8488de669f.valid
theorem cents1bababbaaaaba : SqPack.T5.Geo12.Sdced0d8488de669f.fees.pass 45 25 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 45 25 (1/2048) (1/1024) r1bababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Geo12.Sa24728790e805a9c.fees.valid (1/2048) (1/1024) r1bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24728790e805a9c.valid
theorem cents1bababbaaaabb : SqPack.T5.Geo12.Sa24728790e805a9c.fees.pass 45 25 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 45 25 (1/2048) (1/1024) r1bababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 45 25 (1/2048) (1/1024) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaba : Panel := {r1bababbaaab with xr := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def r1bababbaaabaa : Panel := {r1bababbaaaba with yr := r1bababbaaaba.yl.mid r1bababbaaaba.yr}
noncomputable def r1bababbaaabaaa : Panel := {r1bababbaaabaa with yr := r1bababbaaabaa.yl.mid r1bababbaaabaa.yr}
noncomputable def hg1bababbaaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaabaaa : SqPack.T5.Geo12.S5668dfffc99d73a6.fees.valid (1/2048) (1/1024) r1bababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5668dfffc99d73a6.valid
theorem cents1bababbaaabaaa : SqPack.T5.Geo12.S5668dfffc99d73a6.fees.pass 45 25 (select hg1bababbaaabaaa hw) (select vg1bababbaaabaaa vw) = true := by decide +kernel
theorem g1bababbaaabaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabaaa hg1bababbaaabaaa vg1bababbaaabaaa cents1bababbaaabaaa
noncomputable def r1bababbaaabaab : Panel := {r1bababbaaabaa with yl := r1bababbaaabaa.yl.mid r1bababbaaabaa.yr}
noncomputable def hg1bababbaaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaabaab : SqPack.T5.Geo12.S5755038640b3aaf1.fees.valid (1/2048) (1/1024) r1bababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5755038640b3aaf1.valid
theorem cents1bababbaaabaab : SqPack.T5.Geo12.S5755038640b3aaf1.fees.pass 45 25 (select hg1bababbaaabaab hw) (select vg1bababbaaabaab vw) = true := by decide +kernel
theorem g1bababbaaabaab : At table 45 25 (1/2048) (1/1024) r1bababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabaab hg1bababbaaabaab vg1bababbaaabaab cents1bababbaaabaab
theorem g1bababbaaabaa : At table 45 25 (1/2048) (1/1024) r1bababbaaabaa := cutY (region := r1bababbaaabaa) g1bababbaaabaaa g1bababbaaabaab
noncomputable def r1bababbaaabab : Panel := {r1bababbaaaba with yl := r1bababbaaaba.yl.mid r1bababbaaaba.yr}
noncomputable def hg1bababbaaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaabab : SqPack.T5.Geo12.Sd405b61fb925dbae.fees.valid (1/2048) (1/1024) r1bababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd405b61fb925dbae.valid
theorem cents1bababbaaabab : SqPack.T5.Geo12.Sd405b61fb925dbae.fees.pass 45 25 (select hg1bababbaaabab hw) (select vg1bababbaaabab vw) = true := by decide +kernel
theorem g1bababbaaabab : At table 45 25 (1/2048) (1/1024) r1bababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabab hg1bababbaaabab vg1bababbaaabab cents1bababbaaabab
theorem g1bababbaaaba : At table 45 25 (1/2048) (1/1024) r1bababbaaaba := cutY (region := r1bababbaaaba) g1bababbaaabaa g1bababbaaabab
noncomputable def r1bababbaaabb : Panel := {r1bababbaaab with xl := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def hg1bababbaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaabb : SqPack.T5.Geo12.S3dd88ac4e37aad43.fees.valid (1/2048) (1/1024) r1bababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd88ac4e37aad43.valid
theorem cents1bababbaaabb : SqPack.T5.Geo12.S3dd88ac4e37aad43.fees.pass 45 25 (select hg1bababbaaabb hw) (select vg1bababbaaabb vw) = true := by decide +kernel
theorem g1bababbaaabb : At table 45 25 (1/2048) (1/1024) r1bababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabb hg1bababbaaabb vg1bababbaaabb cents1bababbaaabb
theorem g1bababbaaab : At table 45 25 (1/2048) (1/1024) r1bababbaaab := cutX (region := r1bababbaaab) g1bababbaaaba g1bababbaaabb
theorem g1bababbaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Geo12.Sc5547a5d020718b6.fees.valid (1/2048) (1/1024) r1bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5547a5d020718b6.valid
theorem cents1bababbaab : SqPack.T5.Geo12.Sc5547a5d020718b6.fees.pass 45 25 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 45 25 (1/2048) (1/1024) r1bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 45 25 (1/2048) (1/1024) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Geo12.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Geo12.S9e5efd76f5541454.fees.pass 45 25 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 45 25 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 45 25 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo12.S805fd29fe5a23b1a.fees.valid (1/2048) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805fd29fe5a23b1a.valid
theorem cents1bababbb : SqPack.T5.Geo12.S805fd29fe5a23b1a.fees.pass 45 25 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 45 25 (1/2048) (1/1024) r1bababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 45 25 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 45 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 45 25 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell20.Alt45N25B0
