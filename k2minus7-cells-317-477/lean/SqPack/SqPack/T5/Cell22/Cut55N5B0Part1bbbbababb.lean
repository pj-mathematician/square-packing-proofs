import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05420
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame3
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo22.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Geo22.S9c26c7508858fb90.fees.pass 55 5 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 55 5 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaaa : Panel := {r1bbbbababbbaa with yr := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def hg1bbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaa : SqPack.T5.Geo22.S685e5e0f84327416.fees.valid (1/256) (3/512) r1bbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685e5e0f84327416.valid
theorem cents1bbbbababbbaaa : SqPack.T5.Geo22.S685e5e0f84327416.fees.pass 55 5 (select hg1bbbbababbbaaa hw) (select vg1bbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaa hg1bbbbababbbaaa vg1bbbbababbbaaa cents1bbbbababbbaaa
noncomputable def r1bbbbababbbaab : Panel := {r1bbbbababbbaa with yl := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def r1bbbbababbbaaba : Panel := {r1bbbbababbbaab with xr := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def hg1bbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaba : SqPack.T5.Geo22.Sa0f19bebc2a30f93.fees.valid (1/256) (3/512) r1bbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f19bebc2a30f93.valid
theorem cents1bbbbababbbaaba : SqPack.T5.Geo22.Sa0f19bebc2a30f93.fees.pass 55 5 (select hg1bbbbababbbaaba hw) (select vg1bbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababbbaaba : At table 55 5 (1/256) (3/512) r1bbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaba hg1bbbbababbbaaba vg1bbbbababbbaaba cents1bbbbababbbaaba
noncomputable def r1bbbbababbbaabb : Panel := {r1bbbbababbbaab with xl := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def r1bbbbababbbaabba : Panel := {r1bbbbababbbaabb with yr := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def r1bbbbababbbaabbaa : Panel := {r1bbbbababbbaabba with xr := r1bbbbababbbaabba.xl.mid r1bbbbababbbaabba.xr}
noncomputable def hg1bbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbaa : SqPack.T5.Geo22.S5f98ed1b1783aa03.fees.valid (1/256) (3/512) r1bbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f98ed1b1783aa03.valid
theorem cents1bbbbababbbaabbaa : SqPack.T5.Geo22.S5f98ed1b1783aa03.fees.pass 55 5 (select hg1bbbbababbbaabbaa hw) (select vg1bbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbababbbaabbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbaa hg1bbbbababbbaabbaa vg1bbbbababbbaabbaa cents1bbbbababbbaabbaa
noncomputable def r1bbbbababbbaabbab : Panel := {r1bbbbababbbaabba with xl := r1bbbbababbbaabba.xl.mid r1bbbbababbbaabba.xr}
noncomputable def r1bbbbababbbaabbaba : Panel := {r1bbbbababbbaabbab with yr := r1bbbbababbbaabbab.yl.mid r1bbbbababbbaabbab.yr}
noncomputable def hg1bbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbaabbaba : List (List ℕ) := [[2,7],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbaba : SqPack.T5.Geo22.S880b0b9f76342d23.fees.valid (1/256) (3/512) r1bbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880b0b9f76342d23.valid
theorem cents1bbbbababbbaabbaba : SqPack.T5.Geo22.S880b0b9f76342d23.fees.pass 55 5 (select hg1bbbbababbbaabbaba hw) (select vg1bbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbaba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbaba hg1bbbbababbbaabbaba vg1bbbbababbbaabbaba cents1bbbbababbbaabbaba
noncomputable def r1bbbbababbbaabbabb : Panel := {r1bbbbababbbaabbab with yl := r1bbbbababbbaabbab.yl.mid r1bbbbababbbaabbab.yr}
noncomputable def r1bbbbababbbaabbabba : Panel := {r1bbbbababbbaabbabb with xr := r1bbbbababbbaabbabb.xl.mid r1bbbbababbbaabbabb.xr}
noncomputable def hg1bbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbaabbabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbabba : SqPack.T5.Geo22.S4ae0e435368280bb.fees.valid (1/256) (3/512) r1bbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae0e435368280bb.valid
theorem cents1bbbbababbbaabbabba : SqPack.T5.Geo22.S4ae0e435368280bb.fees.pass 55 5 (select hg1bbbbababbbaabbabba hw) (select vg1bbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbabba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbabba hg1bbbbababbbaabbabba vg1bbbbababbbaabbabba cents1bbbbababbbaabbabba
noncomputable def r1bbbbababbbaabbabbb : Panel := {r1bbbbababbbaabbabb with xl := r1bbbbababbbaabbabb.xl.mid r1bbbbababbbaabbabb.xr}
noncomputable def hg1bbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbabbb : SqPack.T5.Geo22.Se2f44c34445c00fb.fees.valid (1/256) (3/512) r1bbbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f44c34445c00fb.valid
theorem cents1bbbbababbbaabbabbb : SqPack.T5.Geo22.Se2f44c34445c00fb.fees.pass 55 5 (select hg1bbbbababbbaabbabbb hw) (select vg1bbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbabbb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbabbb hg1bbbbababbbaabbabbb vg1bbbbababbbaabbabbb cents1bbbbababbbaabbabbb
theorem g1bbbbababbbaabbabb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbabb := cutX (region := r1bbbbababbbaabbabb) g1bbbbababbbaabbabba g1bbbbababbbaabbabbb
theorem g1bbbbababbbaabbab : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbab := cutY (region := r1bbbbababbbaabbab) g1bbbbababbbaabbaba g1bbbbababbbaabbabb
theorem g1bbbbababbbaabba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabba := cutX (region := r1bbbbababbbaabba) g1bbbbababbbaabbaa g1bbbbababbbaabbab
noncomputable def r1bbbbababbbaabbb : Panel := {r1bbbbababbbaabb with yl := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def r1bbbbababbbaabbba : Panel := {r1bbbbababbbaabbb with xr := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbba : SqPack.T5.Geo22.S2b119ad73e8fa15a.fees.valid (1/256) (3/512) r1bbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b119ad73e8fa15a.valid
theorem cents1bbbbababbbaabbba : SqPack.T5.Geo22.S2b119ad73e8fa15a.fees.pass 55 5 (select hg1bbbbababbbaabbba hw) (select vg1bbbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbba hg1bbbbababbbaabbba vg1bbbbababbbaabbba cents1bbbbababbbaabbba
noncomputable def r1bbbbababbbaabbbb : Panel := {r1bbbbababbbaabbb with xl := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbaabbbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbb : SqPack.T5.Geo22.S5c80ae22179b8934.fees.valid (1/256) (3/512) r1bbbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c80ae22179b8934.valid
theorem cents1bbbbababbbaabbbb : SqPack.T5.Geo22.S5c80ae22179b8934.fees.pass 55 5 (select hg1bbbbababbbaabbbb hw) (select vg1bbbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbb hg1bbbbababbbaabbbb vg1bbbbababbbaabbbb cents1bbbbababbbaabbbb
theorem g1bbbbababbbaabbb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbb := cutX (region := r1bbbbababbbaabbb) g1bbbbababbbaabbba g1bbbbababbbaabbbb
theorem g1bbbbababbbaabb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabb := cutY (region := r1bbbbababbbaabb) g1bbbbababbbaabba g1bbbbababbbaabbb
theorem g1bbbbababbbaab : At table 55 5 (1/256) (3/512) r1bbbbababbbaab := cutX (region := r1bbbbababbbaab) g1bbbbababbbaaba g1bbbbababbbaabb
theorem g1bbbbababbbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbaa := cutY (region := r1bbbbababbbaa) g1bbbbababbbaaa g1bbbbababbbaab
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaba : Panel := {r1bbbbababbbab with yr := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def r1bbbbababbbabaa : Panel := {r1bbbbababbbaba with xr := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def r1bbbbababbbabaaa : Panel := {r1bbbbababbbabaa with yr := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def r1bbbbababbbabaaaa : Panel := {r1bbbbababbbabaaa with xr := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def r1bbbbababbbabaaaaa : Panel := {r1bbbbababbbabaaaa with yr := r1bbbbababbbabaaaa.yl.mid r1bbbbababbbabaaaa.yr}
noncomputable def r1bbbbababbbabaaaaaa : Panel := {r1bbbbababbbabaaaaa with xr := r1bbbbababbbabaaaaa.xl.mid r1bbbbababbbabaaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabaaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaaa : SqPack.T5.Geo22.S41b1f0db57df9338.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b1f0db57df9338.valid
theorem cents1bbbbababbbabaaaaaa : SqPack.T5.Geo22.S41b1f0db57df9338.fees.pass 55 5 (select hg1bbbbababbbabaaaaaa hw) (select vg1bbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaaa hg1bbbbababbbabaaaaaa vg1bbbbababbbabaaaaaa cents1bbbbababbbabaaaaaa
noncomputable def r1bbbbababbbabaaaaab : Panel := {r1bbbbababbbabaaaaa with xl := r1bbbbababbbabaaaaa.xl.mid r1bbbbababbbabaaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaab : SqPack.T5.Geo22.Sc51d3dbea86e2d5b.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51d3dbea86e2d5b.valid
theorem cents1bbbbababbbabaaaaab : SqPack.T5.Geo22.Sc51d3dbea86e2d5b.fees.pass 55 5 (select hg1bbbbababbbabaaaaab hw) (select vg1bbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaab hg1bbbbababbbabaaaaab vg1bbbbababbbabaaaaab cents1bbbbababbbabaaaaab
theorem g1bbbbababbbabaaaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaaa := cutX (region := r1bbbbababbbabaaaaa) g1bbbbababbbabaaaaaa g1bbbbababbbabaaaaab
noncomputable def r1bbbbababbbabaaaab : Panel := {r1bbbbababbbabaaaa with yl := r1bbbbababbbabaaaa.yl.mid r1bbbbababbbabaaaa.yr}
noncomputable def hg1bbbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaab : SqPack.T5.Geo22.S685fe9d2bfdcab4f.fees.valid (1/256) (3/512) r1bbbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685fe9d2bfdcab4f.valid
theorem cents1bbbbababbbabaaaab : SqPack.T5.Geo22.S685fe9d2bfdcab4f.fees.pass 55 5 (select hg1bbbbababbbabaaaab hw) (select vg1bbbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaab hg1bbbbababbbabaaaab vg1bbbbababbbabaaaab cents1bbbbababbbabaaaab
theorem g1bbbbababbbabaaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaa := cutY (region := r1bbbbababbbabaaaa) g1bbbbababbbabaaaaa g1bbbbababbbabaaaab
noncomputable def r1bbbbababbbabaaab : Panel := {r1bbbbababbbabaaa with xl := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def hg1bbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaab : SqPack.T5.Geo22.S59c49416db14308c.fees.valid (1/256) (3/512) r1bbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c49416db14308c.valid
theorem cents1bbbbababbbabaaab : SqPack.T5.Geo22.S59c49416db14308c.fees.pass 55 5 (select hg1bbbbababbbabaaab hw) (select vg1bbbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaab hg1bbbbababbbabaaab vg1bbbbababbbabaaab cents1bbbbababbbabaaab
theorem g1bbbbababbbabaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaa := cutX (region := r1bbbbababbbabaaa) g1bbbbababbbabaaaa g1bbbbababbbabaaab
noncomputable def r1bbbbababbbabaab : Panel := {r1bbbbababbbabaa with yl := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def hg1bbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaab : SqPack.T5.Geo22.S601c598b5d1e4094.fees.valid (1/256) (3/512) r1bbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601c598b5d1e4094.valid
theorem cents1bbbbababbbabaab : SqPack.T5.Geo22.S601c598b5d1e4094.fees.pass 55 5 (select hg1bbbbababbbabaab hw) (select vg1bbbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaab hg1bbbbababbbabaab vg1bbbbababbbabaab cents1bbbbababbbabaab
theorem g1bbbbababbbabaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaa := cutY (region := r1bbbbababbbabaa) g1bbbbababbbabaaa g1bbbbababbbabaab
noncomputable def r1bbbbababbbabab : Panel := {r1bbbbababbbaba with xl := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def hg1bbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabab : SqPack.T5.Geo22.S196bd3c962d1a022.fees.valid (1/256) (3/512) r1bbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196bd3c962d1a022.valid
theorem cents1bbbbababbbabab : SqPack.T5.Geo22.S196bd3c962d1a022.fees.pass 55 5 (select hg1bbbbababbbabab hw) (select vg1bbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbababbbabab : At table 55 5 (1/256) (3/512) r1bbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabab hg1bbbbababbbabab vg1bbbbababbbabab cents1bbbbababbbabab
theorem g1bbbbababbbaba : At table 55 5 (1/256) (3/512) r1bbbbababbbaba := cutX (region := r1bbbbababbbaba) g1bbbbababbbabaa g1bbbbababbbabab
noncomputable def r1bbbbababbbabb : Panel := {r1bbbbababbbab with yl := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def hg1bbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabb : SqPack.T5.Geo22.Sf5e566826de563c3.fees.valid (1/256) (3/512) r1bbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e566826de563c3.valid
theorem cents1bbbbababbbabb : SqPack.T5.Geo22.Sf5e566826de563c3.fees.pass 55 5 (select hg1bbbbababbbabb hw) (select vg1bbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbabb : At table 55 5 (1/256) (3/512) r1bbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabb hg1bbbbababbbabb vg1bbbbababbbabb cents1bbbbababbbabb
theorem g1bbbbababbbab : At table 55 5 (1/256) (3/512) r1bbbbababbbab := cutY (region := r1bbbbababbbab) g1bbbbababbbaba g1bbbbababbbabb
theorem g1bbbbababbba : At table 55 5 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with yr := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaaa : Panel := {r1bbbbababbbbaa with xr := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def hg1bbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaaa : SqPack.T5.Geo22.S79e34240da3413c3.fees.valid (1/256) (3/512) r1bbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e34240da3413c3.valid
theorem cents1bbbbababbbbaaa : SqPack.T5.Geo22.S79e34240da3413c3.fees.pass 55 5 (select hg1bbbbababbbbaaa hw) (select vg1bbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaaa hg1bbbbababbbbaaa vg1bbbbababbbbaaa cents1bbbbababbbbaaa
noncomputable def r1bbbbababbbbaab : Panel := {r1bbbbababbbbaa with xl := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def r1bbbbababbbbaaba : Panel := {r1bbbbababbbbaab with yr := r1bbbbababbbbaab.yl.mid r1bbbbababbbbaab.yr}
noncomputable def r1bbbbababbbbaabaa : Panel := {r1bbbbababbbbaaba with xr := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def hg1bbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaabaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabaa : SqPack.T5.Geo22.S0b58bf89fe009a7f.fees.valid (1/256) (3/512) r1bbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b58bf89fe009a7f.valid
theorem cents1bbbbababbbbaabaa : SqPack.T5.Geo22.S0b58bf89fe009a7f.fees.pass 55 5 (select hg1bbbbababbbbaabaa hw) (select vg1bbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaabaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabaa hg1bbbbababbbbaabaa vg1bbbbababbbbaabaa cents1bbbbababbbbaabaa
noncomputable def r1bbbbababbbbaabab : Panel := {r1bbbbababbbbaaba with xl := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def hg1bbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabab : SqPack.T5.Geo22.S626e614eec5b61b7.fees.valid (1/256) (3/512) r1bbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626e614eec5b61b7.valid
theorem cents1bbbbababbbbaabab : SqPack.T5.Geo22.S626e614eec5b61b7.fees.pass 55 5 (select hg1bbbbababbbbaabab hw) (select vg1bbbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbbababbbbaabab : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabab hg1bbbbababbbbaabab vg1bbbbababbbbaabab cents1bbbbababbbbaabab
theorem g1bbbbababbbbaaba : At table 55 5 (1/256) (3/512) r1bbbbababbbbaaba := cutX (region := r1bbbbababbbbaaba) g1bbbbababbbbaabaa g1bbbbababbbbaabab
noncomputable def r1bbbbababbbbaabb : Panel := {r1bbbbababbbbaab with yl := r1bbbbababbbbaab.yl.mid r1bbbbababbbbaab.yr}
noncomputable def r1bbbbababbbbaabba : Panel := {r1bbbbababbbbaabb with xr := r1bbbbababbbbaabb.xl.mid r1bbbbababbbbaabb.xr}
noncomputable def r1bbbbababbbbaabbaa : Panel := {r1bbbbababbbbaabba with yr := r1bbbbababbbbaabba.yl.mid r1bbbbababbbbaabba.yr}
noncomputable def hg1bbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaabbaa : List (List ℕ) := [[2,7],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbaa : SqPack.T5.Geo22.S863db2cef9c37271.fees.valid (1/256) (3/512) r1bbbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863db2cef9c37271.valid
theorem cents1bbbbababbbbaabbaa : SqPack.T5.Geo22.S863db2cef9c37271.fees.pass 55 5 (select hg1bbbbababbbbaabbaa hw) (select vg1bbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbaa hg1bbbbababbbbaabbaa vg1bbbbababbbbaabbaa cents1bbbbababbbbaabbaa
noncomputable def r1bbbbababbbbaabbab : Panel := {r1bbbbababbbbaabba with yl := r1bbbbababbbbaabba.yl.mid r1bbbbababbbbaabba.yr}
noncomputable def hg1bbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbab : SqPack.T5.Geo22.S918fc810068462b8.fees.valid (1/256) (3/512) r1bbbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918fc810068462b8.valid
theorem cents1bbbbababbbbaabbab : SqPack.T5.Geo22.S918fc810068462b8.fees.pass 55 5 (select hg1bbbbababbbbaabbab hw) (select vg1bbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbab : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbab hg1bbbbababbbbaabbab vg1bbbbababbbbaabbab cents1bbbbababbbbaabbab
theorem g1bbbbababbbbaabba : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabba := cutY (region := r1bbbbababbbbaabba) g1bbbbababbbbaabbaa g1bbbbababbbbaabbab
noncomputable def r1bbbbababbbbaabbb : Panel := {r1bbbbababbbbaabb with xl := r1bbbbababbbbaabb.xl.mid r1bbbbababbbbaabb.xr}
noncomputable def hg1bbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbb : SqPack.T5.Geo22.Se36a393d48f47746.fees.valid (1/256) (3/512) r1bbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36a393d48f47746.valid
theorem cents1bbbbababbbbaabbb : SqPack.T5.Geo22.Se36a393d48f47746.fees.pass 55 5 (select hg1bbbbababbbbaabbb hw) (select vg1bbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbb : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbb hg1bbbbababbbbaabbb vg1bbbbababbbbaabbb cents1bbbbababbbbaabbb
theorem g1bbbbababbbbaabb : At table 55 5 (1/256) (3/512) r1bbbbababbbbaabb := cutX (region := r1bbbbababbbbaabb) g1bbbbababbbbaabba g1bbbbababbbbaabbb
theorem g1bbbbababbbbaab : At table 55 5 (1/256) (3/512) r1bbbbababbbbaab := cutY (region := r1bbbbababbbbaab) g1bbbbababbbbaaba g1bbbbababbbbaabb
theorem g1bbbbababbbbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbaa := cutX (region := r1bbbbababbbbaa) g1bbbbababbbbaaa g1bbbbababbbbaab
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with yl := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaba : Panel := {r1bbbbababbbbab with xr := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaba : SqPack.T5.Geo22.Se3ce94ed713a92aa.fees.valid (1/256) (3/512) r1bbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ce94ed713a92aa.valid
theorem cents1bbbbababbbbaba : SqPack.T5.Geo22.Se3ce94ed713a92aa.fees.pass 55 5 (select hg1bbbbababbbbaba hw) (select vg1bbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbababbbbaba : At table 55 5 (1/256) (3/512) r1bbbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaba hg1bbbbababbbbaba vg1bbbbababbbbaba cents1bbbbababbbbaba
noncomputable def r1bbbbababbbbabb : Panel := {r1bbbbababbbbab with xl := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabb : SqPack.T5.Geo22.S7544cc99c24a4dd6.fees.valid (1/256) (3/512) r1bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7544cc99c24a4dd6.valid
theorem cents1bbbbababbbbabb : SqPack.T5.Geo22.S7544cc99c24a4dd6.fees.pass 55 5 (select hg1bbbbababbbbabb hw) (select vg1bbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbbabb : At table 55 5 (1/256) (3/512) r1bbbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabb hg1bbbbababbbbabb vg1bbbbababbbbabb cents1bbbbababbbbabb
theorem g1bbbbababbbbab : At table 55 5 (1/256) (3/512) r1bbbbababbbbab := cutX (region := r1bbbbababbbbab) g1bbbbababbbbaba g1bbbbababbbbabb
theorem g1bbbbababbbba : At table 55 5 (1/256) (3/512) r1bbbbababbbba := cutY (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Geo22.Sa567035eb9f61f6f.fees.valid (1/256) (3/512) r1bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa567035eb9f61f6f.valid
theorem cents1bbbbababbbbb : SqPack.T5.Geo22.Sa567035eb9f61f6f.fees.pass 55 5 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 55 5 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 55 5 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
#print axioms g1bbbbababb
end SqPack.T5.Cell22.Cut55N5B0
