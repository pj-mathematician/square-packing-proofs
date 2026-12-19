import SqPack.T5.Geo12.P06872
import SqPack.T5.Geo12.P06873
import SqPack.T5.Geo12.P06874
import SqPack.T5.Geo12.P06875
import SqPack.T5.Geo12.P06876
import SqPack.T5.Geo12.P06877
import SqPack.T5.Geo12.P07563
import SqPack.T5.Geo12.P08006
import SqPack.T5.Geo12.P08007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1bababbaaa : SqPack.T5.Geo12.S04eef26f7e360a0e.fees.valid (1/2048) (3/4096) r1bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04eef26f7e360a0e.valid
theorem cents1bababbaaa : SqPack.T5.Geo12.S04eef26f7e360a0e.fees.pass 65 5 (select hg1bababbaaa hw) (select vg1bababbaaa vw) = true := by decide +kernel
theorem g1bababbaaa : At table 65 5 (1/2048) (3/4096) r1bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaa hg1bababbaaa vg1bababbaaa cents1bababbaaa
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Geo12.S19fcc2f5ac66db10.fees.valid (1/2048) (3/4096) r1bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fcc2f5ac66db10.valid
theorem cents1bababbaabaa : SqPack.T5.Geo12.S19fcc2f5ac66db10.fees.pass 65 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 65 5 (1/2048) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def r1bababbaababa : Panel := {r1bababbaabab with yr := r1bababbaabab.yl.mid r1bababbaabab.yr}
noncomputable def hg1bababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaababa : SqPack.T5.Geo12.Sb6884c46f047e056.fees.valid (1/2048) (3/4096) r1bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6884c46f047e056.valid
theorem cents1bababbaababa : SqPack.T5.Geo12.Sb6884c46f047e056.fees.pass 65 5 (select hg1bababbaababa hw) (select vg1bababbaababa vw) = true := by decide +kernel
theorem g1bababbaababa : At table 65 5 (1/2048) (3/4096) r1bababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababa hg1bababbaababa vg1bababbaababa cents1bababbaababa
noncomputable def r1bababbaababb : Panel := {r1bababbaabab with yl := r1bababbaabab.yl.mid r1bababbaabab.yr}
noncomputable def r1bababbaababba : Panel := {r1bababbaababb with xr := r1bababbaababb.xl.mid r1bababbaababb.xr}
noncomputable def r1bababbaababbaa : Panel := {r1bababbaababba with yr := r1bababbaababba.yl.mid r1bababbaababba.yr}
noncomputable def hg1bababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaababbaa : SqPack.T5.Geo12.S5e565a132a38cba2.fees.valid (1/2048) (3/4096) r1bababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e565a132a38cba2.valid
theorem cents1bababbaababbaa : SqPack.T5.Geo12.S5e565a132a38cba2.fees.pass 65 5 (select hg1bababbaababbaa hw) (select vg1bababbaababbaa vw) = true := by decide +kernel
theorem g1bababbaababbaa : At table 65 5 (1/2048) (3/4096) r1bababbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababbaa hg1bababbaababbaa vg1bababbaababbaa cents1bababbaababbaa
noncomputable def r1bababbaababbab : Panel := {r1bababbaababba with yl := r1bababbaababba.yl.mid r1bababbaababba.yr}
noncomputable def hg1bababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaababbab : SqPack.T5.Geo12.Sf72b774a0048becc.fees.valid (1/2048) (3/4096) r1bababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72b774a0048becc.valid
theorem cents1bababbaababbab : SqPack.T5.Geo12.Sf72b774a0048becc.fees.pass 65 5 (select hg1bababbaababbab hw) (select vg1bababbaababbab vw) = true := by decide +kernel
theorem g1bababbaababbab : At table 65 5 (1/2048) (3/4096) r1bababbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababbab hg1bababbaababbab vg1bababbaababbab cents1bababbaababbab
theorem g1bababbaababba : At table 65 5 (1/2048) (3/4096) r1bababbaababba := cutY (region := r1bababbaababba) g1bababbaababbaa g1bababbaababbab
noncomputable def r1bababbaababbb : Panel := {r1bababbaababb with xl := r1bababbaababb.xl.mid r1bababbaababb.xr}
noncomputable def hg1bababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaababbb : SqPack.T5.Geo12.S4fba88e10b7cb9e2.fees.valid (1/2048) (3/4096) r1bababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fba88e10b7cb9e2.valid
theorem cents1bababbaababbb : SqPack.T5.Geo12.S4fba88e10b7cb9e2.fees.pass 65 5 (select hg1bababbaababbb hw) (select vg1bababbaababbb vw) = true := by decide +kernel
theorem g1bababbaababbb : At table 65 5 (1/2048) (3/4096) r1bababbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababbb hg1bababbaababbb vg1bababbaababbb cents1bababbaababbb
theorem g1bababbaababb : At table 65 5 (1/2048) (3/4096) r1bababbaababb := cutX (region := r1bababbaababb) g1bababbaababba g1bababbaababbb
theorem g1bababbaabab : At table 65 5 (1/2048) (3/4096) r1bababbaabab := cutY (region := r1bababbaabab) g1bababbaababa g1bababbaababb
theorem g1bababbaaba : At table 65 5 (1/2048) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Geo12.S424f502165903cfa.fees.valid (1/2048) (3/4096) r1bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424f502165903cfa.valid
theorem cents1bababbaabb : SqPack.T5.Geo12.S424f502165903cfa.fees.pass 65 5 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 65 5 (1/2048) (3/4096) r1bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 65 5 (1/2048) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 65 5 (1/2048) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with yr := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Geo12.S102cc2fa33cef2db.fees.valid (1/2048) (3/4096) r1bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102cc2fa33cef2db.valid
theorem cents1bababbabaa : SqPack.T5.Geo12.S102cc2fa33cef2db.fees.pass 65 5 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 65 5 (1/2048) (3/4096) r1bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
noncomputable def r1bababbabab : Panel := {r1bababbaba with yl := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def r1bababbababa : Panel := {r1bababbabab with xr := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def hg1bababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1bababbababa : SqPack.T5.Geo12.Sb1aa52912521065e.fees.valid (1/2048) (3/4096) r1bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aa52912521065e.valid
theorem cents1bababbababa : SqPack.T5.Geo12.Sb1aa52912521065e.fees.pass 65 5 (select hg1bababbababa hw) (select vg1bababbababa vw) = true := by decide +kernel
theorem g1bababbababa : At table 65 5 (1/2048) (3/4096) r1bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababa hg1bababbababa vg1bababbababa cents1bababbababa
noncomputable def r1bababbababb : Panel := {r1bababbabab with xl := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def r1bababbababba : Panel := {r1bababbababb with yr := r1bababbababb.yl.mid r1bababbababb.yr}
noncomputable def hg1bababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababba : SqPack.T5.Geo12.Sdb83bfb5c1a9aca5.fees.valid (1/2048) (3/4096) r1bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb83bfb5c1a9aca5.valid
theorem cents1bababbababba : SqPack.T5.Geo12.Sdb83bfb5c1a9aca5.fees.pass 65 5 (select hg1bababbababba hw) (select vg1bababbababba vw) = true := by decide +kernel
theorem g1bababbababba : At table 65 5 (1/2048) (3/4096) r1bababbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababba hg1bababbababba vg1bababbababba cents1bababbababba
noncomputable def r1bababbababbb : Panel := {r1bababbababb with yl := r1bababbababb.yl.mid r1bababbababb.yr}
noncomputable def r1bababbababbba : Panel := {r1bababbababbb with xr := r1bababbababbb.xl.mid r1bababbababbb.xr}
noncomputable def hg1bababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1bababbababbba : SqPack.T5.Geo12.Sba7fd5673229a8bb.fees.valid (1/2048) (3/4096) r1bababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7fd5673229a8bb.valid
theorem cents1bababbababbba : SqPack.T5.Geo12.Sba7fd5673229a8bb.fees.pass 65 5 (select hg1bababbababbba hw) (select vg1bababbababbba vw) = true := by decide +kernel
theorem g1bababbababbba : At table 65 5 (1/2048) (3/4096) r1bababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbba hg1bababbababbba vg1bababbababbba cents1bababbababbba
noncomputable def r1bababbababbbb : Panel := {r1bababbababbb with xl := r1bababbababbb.xl.mid r1bababbababbb.xr}
noncomputable def hg1bababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbb : SqPack.T5.Geo12.S35de7ab6b6ecd105.fees.valid (1/2048) (3/4096) r1bababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35de7ab6b6ecd105.valid
theorem cents1bababbababbbb : SqPack.T5.Geo12.S35de7ab6b6ecd105.fees.pass 65 5 (select hg1bababbababbbb hw) (select vg1bababbababbbb vw) = true := by decide +kernel
theorem g1bababbababbbb : At table 65 5 (1/2048) (3/4096) r1bababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbb hg1bababbababbbb vg1bababbababbbb cents1bababbababbbb
theorem g1bababbababbb : At table 65 5 (1/2048) (3/4096) r1bababbababbb := cutX (region := r1bababbababbb) g1bababbababbba g1bababbababbbb
theorem g1bababbababb : At table 65 5 (1/2048) (3/4096) r1bababbababb := cutY (region := r1bababbababb) g1bababbababba g1bababbababbb
theorem g1bababbabab : At table 65 5 (1/2048) (3/4096) r1bababbabab := cutX (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 65 5 (1/2048) (3/4096) r1bababbaba := cutY (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbaa : Panel := {r1bababbabba with xr := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def r1bababbabbaaa : Panel := {r1bababbabbaa with yr := r1bababbabbaa.yl.mid r1bababbabbaa.yr}
noncomputable def r1bababbabbaaaa : Panel := {r1bababbabbaaa with xr := r1bababbabbaaa.xl.mid r1bababbabbaaa.xr}
noncomputable def hg1bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaaaa : SqPack.T5.Geo12.Scbb1eb53d7ed84b9.fees.valid (1/2048) (3/4096) r1bababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb1eb53d7ed84b9.valid
theorem cents1bababbabbaaaa : SqPack.T5.Geo12.Scbb1eb53d7ed84b9.fees.pass 65 5 (select hg1bababbabbaaaa hw) (select vg1bababbabbaaaa vw) = true := by decide +kernel
theorem g1bababbabbaaaa : At table 65 5 (1/2048) (3/4096) r1bababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaaaa hg1bababbabbaaaa vg1bababbabbaaaa cents1bababbabbaaaa
noncomputable def r1bababbabbaaab : Panel := {r1bababbabbaaa with xl := r1bababbabbaaa.xl.mid r1bababbabbaaa.xr}
noncomputable def hg1bababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaaab : SqPack.T5.Geo12.Sabddccc49c2a7d0b.fees.valid (1/2048) (3/4096) r1bababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabddccc49c2a7d0b.valid
theorem cents1bababbabbaaab : SqPack.T5.Geo12.Sabddccc49c2a7d0b.fees.pass 65 5 (select hg1bababbabbaaab hw) (select vg1bababbabbaaab vw) = true := by decide +kernel
theorem g1bababbabbaaab : At table 65 5 (1/2048) (3/4096) r1bababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaaab hg1bababbabbaaab vg1bababbabbaaab cents1bababbabbaaab
theorem g1bababbabbaaa : At table 65 5 (1/2048) (3/4096) r1bababbabbaaa := cutX (region := r1bababbabbaaa) g1bababbabbaaaa g1bababbabbaaab
noncomputable def r1bababbabbaab : Panel := {r1bababbabbaa with yl := r1bababbabbaa.yl.mid r1bababbabbaa.yr}
noncomputable def hg1bababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaab : SqPack.T5.Geo12.S7552ccb2ec9d93e8.fees.valid (1/2048) (3/4096) r1bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7552ccb2ec9d93e8.valid
theorem cents1bababbabbaab : SqPack.T5.Geo12.S7552ccb2ec9d93e8.fees.pass 65 5 (select hg1bababbabbaab hw) (select vg1bababbabbaab vw) = true := by decide +kernel
theorem g1bababbabbaab : At table 65 5 (1/2048) (3/4096) r1bababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaab hg1bababbabbaab vg1bababbabbaab cents1bababbabbaab
theorem g1bababbabbaa : At table 65 5 (1/2048) (3/4096) r1bababbabbaa := cutY (region := r1bababbabbaa) g1bababbabbaaa g1bababbabbaab
noncomputable def r1bababbabbab : Panel := {r1bababbabba with xl := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def hg1bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbab : SqPack.T5.Geo12.Sabf35935fd5b496b.fees.valid (1/2048) (3/4096) r1bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf35935fd5b496b.valid
theorem cents1bababbabbab : SqPack.T5.Geo12.Sabf35935fd5b496b.fees.pass 65 5 (select hg1bababbabbab hw) (select vg1bababbabbab vw) = true := by decide +kernel
theorem g1bababbabbab : At table 65 5 (1/2048) (3/4096) r1bababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbab hg1bababbabbab vg1bababbabbab cents1bababbabbab
theorem g1bababbabba : At table 65 5 (1/2048) (3/4096) r1bababbabba := cutX (region := r1bababbabba) g1bababbabbaa g1bababbabbab
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def hg1bababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbb : SqPack.T5.Geo12.S1f5b812aff142dd2.fees.valid (1/2048) (3/4096) r1bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5b812aff142dd2.valid
theorem cents1bababbabbb : SqPack.T5.Geo12.S1f5b812aff142dd2.fees.pass 65 5 (select hg1bababbabbb hw) (select vg1bababbabbb vw) = true := by decide +kernel
theorem g1bababbabbb : At table 65 5 (1/2048) (3/4096) r1bababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbb hg1bababbabbb vg1bababbabbb cents1bababbabbb
theorem g1bababbabb : At table 65 5 (1/2048) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 65 5 (1/2048) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 65 5 (1/2048) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Geo12.S781c428b7de70ffd.fees.valid (1/2048) (3/4096) r1bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c428b7de70ffd.valid
theorem cents1bababbbaaa : SqPack.T5.Geo12.S781c428b7de70ffd.fees.pass 65 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 65 5 (1/2048) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Geo12.S4702553702bd3527.fees.valid (1/2048) (3/4096) r1bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4702553702bd3527.valid
theorem cents1bababbbaaba : SqPack.T5.Geo12.S4702553702bd3527.fees.pass 65 5 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 65 5 (1/2048) (3/4096) r1bababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with xr := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def hg1bababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabba : SqPack.T5.Geo12.S7b4c5e222b290524.fees.valid (1/2048) (3/4096) r1bababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4c5e222b290524.valid
theorem cents1bababbbaabba : SqPack.T5.Geo12.S7b4c5e222b290524.fees.pass 65 5 (select hg1bababbbaabba hw) (select vg1bababbbaabba vw) = true := by decide +kernel
theorem g1bababbbaabba : At table 65 5 (1/2048) (3/4096) r1bababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabba hg1bababbbaabba vg1bababbbaabba cents1bababbbaabba
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with xl := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Geo12.S0ad51e30a57ef845.fees.valid (1/2048) (3/4096) r1bababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad51e30a57ef845.valid
theorem cents1bababbbaabbba : SqPack.T5.Geo12.S0ad51e30a57ef845.fees.pass 65 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 65 5 (1/2048) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Geo12.Sb8eb72634e4e7474.fees.valid (1/2048) (3/4096) r1bababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eb72634e4e7474.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Geo12.Sb8eb72634e4e7474.fees.pass 65 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 65 5 (1/2048) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbab : SqPack.T5.Geo12.S4e494207f843c6d0.fees.valid (1/2048) (3/4096) r1bababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e494207f843c6d0.valid
theorem cents1bababbbaabbbbab : SqPack.T5.Geo12.S4e494207f843c6d0.fees.pass 65 5 (select hg1bababbbaabbbbab hw) (select vg1bababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbab : At table 65 5 (1/2048) (3/4096) r1bababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbab hg1bababbbaabbbbab vg1bababbbaabbbbab cents1bababbbaabbbbab
theorem g1bababbbaabbbba : At table 65 5 (1/2048) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def hg1bababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbb : SqPack.T5.Geo12.S39b51a0f839f11ce.fees.valid (1/2048) (3/4096) r1bababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b51a0f839f11ce.valid
theorem cents1bababbbaabbbbb : SqPack.T5.Geo12.S39b51a0f839f11ce.fees.pass 65 5 (select hg1bababbbaabbbbb hw) (select vg1bababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbb : At table 65 5 (1/2048) (3/4096) r1bababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbb hg1bababbbaabbbbb vg1bababbbaabbbbb cents1bababbbaabbbbb
theorem g1bababbbaabbbb : At table 65 5 (1/2048) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 65 5 (1/2048) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 65 5 (1/2048) (3/4096) r1bababbbaabb := cutX (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 65 5 (1/2048) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 65 5 (1/2048) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with xr := r1bababbbabaa.xl.mid r1bababbbabaa.xr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def hg1bababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaa : SqPack.T5.Geo12.See7b76098f16a326.fees.valid (1/2048) (3/4096) r1bababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7b76098f16a326.valid
theorem cents1bababbbabaaaaa : SqPack.T5.Geo12.See7b76098f16a326.fees.pass 65 5 (select hg1bababbbabaaaaa hw) (select vg1bababbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaa hg1bababbbabaaaaa vg1bababbbabaaaaa cents1bababbbabaaaaa
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaba : SqPack.T5.Geo12.Sdc76cc00876206a1.fees.valid (1/2048) (3/4096) r1bababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc76cc00876206a1.valid
theorem cents1bababbbabaaaaba : SqPack.T5.Geo12.Sdc76cc00876206a1.fees.pass 65 5 (select hg1bababbbabaaaaba hw) (select vg1bababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaba : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaba hg1bababbbabaaaaba vg1bababbbabaaaaba cents1bababbbabaaaaba
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Geo12.Sc50f08cdc3e05cb0.fees.valid (1/2048) (3/4096) r1bababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50f08cdc3e05cb0.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Geo12.Sc50f08cdc3e05cb0.fees.pass 65 5 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaba : Panel := {r1bababbbabaaab with xr := r1bababbbabaaab.xl.mid r1bababbbabaaab.xr}
noncomputable def r1bababbbabaaabaa : Panel := {r1bababbbabaaaba with xr := r1bababbbabaaaba.xl.mid r1bababbbabaaaba.xr}
noncomputable def r1bababbbabaaabaaa : Panel := {r1bababbbabaaabaa with yr := r1bababbbabaaabaa.yl.mid r1bababbbabaaabaa.yr}
noncomputable def hg1bababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabaaa : SqPack.T5.Geo12.Sb523aeac7c5f909c.fees.valid (1/2048) (3/4096) r1bababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb523aeac7c5f909c.valid
theorem cents1bababbbabaaabaaa : SqPack.T5.Geo12.Sb523aeac7c5f909c.fees.pass 65 5 (select hg1bababbbabaaabaaa hw) (select vg1bababbbabaaabaaa vw) = true := by decide +kernel
theorem g1bababbbabaaabaaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabaaa hg1bababbbabaaabaaa vg1bababbbabaaabaaa cents1bababbbabaaabaaa
noncomputable def r1bababbbabaaabaab : Panel := {r1bababbbabaaabaa with yl := r1bababbbabaaabaa.yl.mid r1bababbbabaaabaa.yr}
noncomputable def hg1bababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabaab : SqPack.T5.Geo12.S4c302ad6d606aa47.fees.valid (1/2048) (3/4096) r1bababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c302ad6d606aa47.valid
theorem cents1bababbbabaaabaab : SqPack.T5.Geo12.S4c302ad6d606aa47.fees.pass 65 5 (select hg1bababbbabaaabaab hw) (select vg1bababbbabaaabaab vw) = true := by decide +kernel
theorem g1bababbbabaaabaab : At table 65 5 (1/2048) (3/4096) r1bababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabaab hg1bababbbabaaabaab vg1bababbbabaaabaab cents1bababbbabaaabaab
theorem g1bababbbabaaabaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaaabaa := cutY (region := r1bababbbabaaabaa) g1bababbbabaaabaaa g1bababbbabaaabaab
noncomputable def r1bababbbabaaabab : Panel := {r1bababbbabaaaba with xl := r1bababbbabaaaba.xl.mid r1bababbbabaaaba.xr}
noncomputable def hg1bababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabab : SqPack.T5.Geo12.Sa336e8d2c44bab96.fees.valid (1/2048) (3/4096) r1bababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa336e8d2c44bab96.valid
theorem cents1bababbbabaaabab : SqPack.T5.Geo12.Sa336e8d2c44bab96.fees.pass 65 5 (select hg1bababbbabaaabab hw) (select vg1bababbbabaaabab vw) = true := by decide +kernel
theorem g1bababbbabaaabab : At table 65 5 (1/2048) (3/4096) r1bababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabab hg1bababbbabaaabab vg1bababbbabaaabab cents1bababbbabaaabab
theorem g1bababbbabaaaba : At table 65 5 (1/2048) (3/4096) r1bababbbabaaaba := cutX (region := r1bababbbabaaaba) g1bababbbabaaabaa g1bababbbabaaabab
noncomputable def r1bababbbabaaabb : Panel := {r1bababbbabaaab with xl := r1bababbbabaaab.xl.mid r1bababbbabaaab.xr}
noncomputable def hg1bababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaabb : SqPack.T5.Geo12.S0d3928919c22e7b6.fees.valid (1/2048) (3/4096) r1bababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3928919c22e7b6.valid
theorem cents1bababbbabaaabb : SqPack.T5.Geo12.S0d3928919c22e7b6.fees.pass 65 5 (select hg1bababbbabaaabb hw) (select vg1bababbbabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaabb : At table 65 5 (1/2048) (3/4096) r1bababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaabb hg1bababbbabaaabb vg1bababbbabaaabb cents1bababbbabaaabb
theorem g1bababbbabaaab : At table 65 5 (1/2048) (3/4096) r1bababbbabaaab := cutX (region := r1bababbbabaaab) g1bababbbabaaaba g1bababbbabaaabb
theorem g1bababbbabaaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with xl := r1bababbbabaa.xl.mid r1bababbbabaa.xr}
noncomputable def hg1bababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.valid (1/2048) (3/4096) r1bababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1a8bb4b92a40ee.valid
theorem cents1bababbbabaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.pass 65 5 (select hg1bababbbabaab hw) (select vg1bababbbabaab vw) = true := by decide +kernel
theorem g1bababbbabaab : At table 65 5 (1/2048) (3/4096) r1bababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaab hg1bababbbabaab vg1bababbbabaab cents1bababbbabaab
theorem g1bababbbabaa : At table 65 5 (1/2048) (3/4096) r1bababbbabaa := cutX (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabab : SqPack.T5.Geo12.S0303e25626b19b8e.fees.valid (1/2048) (3/4096) r1bababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0303e25626b19b8e.valid
theorem cents1bababbbabab : SqPack.T5.Geo12.S0303e25626b19b8e.fees.pass 65 5 (select hg1bababbbabab hw) (select vg1bababbbabab vw) = true := by decide +kernel
theorem g1bababbbabab : At table 65 5 (1/2048) (3/4096) r1bababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabab hg1bababbbabab vg1bababbbabab cents1bababbbabab
theorem g1bababbbaba : At table 65 5 (1/2048) (3/4096) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def hg1bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabb : SqPack.T5.Geo12.Sa6477f2e86c4dc78.fees.valid (1/2048) (3/4096) r1bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6477f2e86c4dc78.valid
theorem cents1bababbbabb : SqPack.T5.Geo12.Sa6477f2e86c4dc78.fees.pass 65 5 (select hg1bababbbabb hw) (select vg1bababbbabb vw) = true := by decide +kernel
theorem g1bababbbabb : At table 65 5 (1/2048) (3/4096) r1bababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabb hg1bababbbabb vg1bababbbabb cents1bababbbabb
theorem g1bababbbab : At table 65 5 (1/2048) (3/4096) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 65 5 (1/2048) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Geo12.S139840d418022eab.fees.valid (1/2048) (3/4096) r1bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139840d418022eab.valid
theorem cents1bababbbbaa : SqPack.T5.Geo12.S139840d418022eab.fees.pass 65 5 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 65 5 (1/2048) (3/4096) r1bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with yr := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbabaaa : Panel := {r1bababbbbabaa with yr := r1bababbbbabaa.yl.mid r1bababbbbabaa.yr}
noncomputable def hg1bababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaa : SqPack.T5.Geo12.S561e4454909e9d8b.fees.valid (1/2048) (3/4096) r1bababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561e4454909e9d8b.valid
theorem cents1bababbbbabaaa : SqPack.T5.Geo12.S561e4454909e9d8b.fees.pass 65 5 (select hg1bababbbbabaaa hw) (select vg1bababbbbabaaa vw) = true := by decide +kernel
theorem g1bababbbbabaaa : At table 65 5 (1/2048) (3/4096) r1bababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaa hg1bababbbbabaaa vg1bababbbbabaaa cents1bababbbbabaaa
noncomputable def r1bababbbbabaab : Panel := {r1bababbbbabaa with yl := r1bababbbbabaa.yl.mid r1bababbbbabaa.yr}
noncomputable def r1bababbbbabaaba : Panel := {r1bababbbbabaab with xr := r1bababbbbabaab.xl.mid r1bababbbbabaab.xr}
noncomputable def hg1bababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaba : SqPack.T5.Geo12.Sbbb3f81bec979d5e.fees.valid (1/2048) (3/4096) r1bababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb3f81bec979d5e.valid
theorem cents1bababbbbabaaba : SqPack.T5.Geo12.Sbbb3f81bec979d5e.fees.pass 65 5 (select hg1bababbbbabaaba hw) (select vg1bababbbbabaaba vw) = true := by decide +kernel
theorem g1bababbbbabaaba : At table 65 5 (1/2048) (3/4096) r1bababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaba hg1bababbbbabaaba vg1bababbbbabaaba cents1bababbbbabaaba
noncomputable def r1bababbbbabaabb : Panel := {r1bababbbbabaab with xl := r1bababbbbabaab.xl.mid r1bababbbbabaab.xr}
noncomputable def hg1bababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabb : SqPack.T5.Geo12.S9b30e57f1b9a0575.fees.valid (1/2048) (3/4096) r1bababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b30e57f1b9a0575.valid
theorem cents1bababbbbabaabb : SqPack.T5.Geo12.S9b30e57f1b9a0575.fees.pass 65 5 (select hg1bababbbbabaabb hw) (select vg1bababbbbabaabb vw) = true := by decide +kernel
theorem g1bababbbbabaabb : At table 65 5 (1/2048) (3/4096) r1bababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabb hg1bababbbbabaabb vg1bababbbbabaabb cents1bababbbbabaabb
theorem g1bababbbbabaab : At table 65 5 (1/2048) (3/4096) r1bababbbbabaab := cutX (region := r1bababbbbabaab) g1bababbbbabaaba g1bababbbbabaabb
theorem g1bababbbbabaa : At table 65 5 (1/2048) (3/4096) r1bababbbbabaa := cutY (region := r1bababbbbabaa) g1bababbbbabaaa g1bababbbbabaab
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with yl := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbababa : Panel := {r1bababbbbabab with yr := r1bababbbbabab.yl.mid r1bababbbbabab.yr}
noncomputable def r1bababbbbababaa : Panel := {r1bababbbbababa with xr := r1bababbbbababa.xl.mid r1bababbbbababa.xr}
noncomputable def r1bababbbbababaaa : Panel := {r1bababbbbababaa with yr := r1bababbbbababaa.yl.mid r1bababbbbababaa.yr}
noncomputable def hg1bababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababaaa : SqPack.T5.Geo12.Sa6fdaeacd75f1913.fees.valid (1/2048) (3/4096) r1bababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fdaeacd75f1913.valid
theorem cents1bababbbbababaaa : SqPack.T5.Geo12.Sa6fdaeacd75f1913.fees.pass 65 5 (select hg1bababbbbababaaa hw) (select vg1bababbbbababaaa vw) = true := by decide +kernel
theorem g1bababbbbababaaa : At table 65 5 (1/2048) (3/4096) r1bababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababaaa hg1bababbbbababaaa vg1bababbbbababaaa cents1bababbbbababaaa
noncomputable def r1bababbbbababaab : Panel := {r1bababbbbababaa with yl := r1bababbbbababaa.yl.mid r1bababbbbababaa.yr}
noncomputable def hg1bababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababaab : SqPack.T5.Geo12.Sa680c6976c8fdefe.fees.valid (1/2048) (3/4096) r1bababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa680c6976c8fdefe.valid
theorem cents1bababbbbababaab : SqPack.T5.Geo12.Sa680c6976c8fdefe.fees.pass 65 5 (select hg1bababbbbababaab hw) (select vg1bababbbbababaab vw) = true := by decide +kernel
theorem g1bababbbbababaab : At table 65 5 (1/2048) (3/4096) r1bababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababaab hg1bababbbbababaab vg1bababbbbababaab cents1bababbbbababaab
theorem g1bababbbbababaa : At table 65 5 (1/2048) (3/4096) r1bababbbbababaa := cutY (region := r1bababbbbababaa) g1bababbbbababaaa g1bababbbbababaab
noncomputable def r1bababbbbababab : Panel := {r1bababbbbababa with xl := r1bababbbbababa.xl.mid r1bababbbbababa.xr}
noncomputable def hg1bababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababab : SqPack.T5.Geo12.Sde76a0a97d0ad3af.fees.valid (1/2048) (3/4096) r1bababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde76a0a97d0ad3af.valid
theorem cents1bababbbbababab : SqPack.T5.Geo12.Sde76a0a97d0ad3af.fees.pass 65 5 (select hg1bababbbbababab hw) (select vg1bababbbbababab vw) = true := by decide +kernel
theorem g1bababbbbababab : At table 65 5 (1/2048) (3/4096) r1bababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababab hg1bababbbbababab vg1bababbbbababab cents1bababbbbababab
theorem g1bababbbbababa : At table 65 5 (1/2048) (3/4096) r1bababbbbababa := cutX (region := r1bababbbbababa) g1bababbbbababaa g1bababbbbababab
noncomputable def r1bababbbbababb : Panel := {r1bababbbbabab with yl := r1bababbbbabab.yl.mid r1bababbbbabab.yr}
noncomputable def hg1bababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababb : SqPack.T5.Geo12.S57f0637e84d55376.fees.valid (1/2048) (3/4096) r1bababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0637e84d55376.valid
theorem cents1bababbbbababb : SqPack.T5.Geo12.S57f0637e84d55376.fees.pass 65 5 (select hg1bababbbbababb hw) (select vg1bababbbbababb vw) = true := by decide +kernel
theorem g1bababbbbababb : At table 65 5 (1/2048) (3/4096) r1bababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababb hg1bababbbbababb vg1bababbbbababb cents1bababbbbababb
theorem g1bababbbbabab : At table 65 5 (1/2048) (3/4096) r1bababbbbabab := cutY (region := r1bababbbbabab) g1bababbbbababa g1bababbbbababb
theorem g1bababbbbaba : At table 65 5 (1/2048) (3/4096) r1bababbbbaba := cutY (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Geo12.S5ebfbe00e554ffc8.fees.valid (1/2048) (3/4096) r1bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebfbe00e554ffc8.valid
theorem cents1bababbbbabb : SqPack.T5.Geo12.S5ebfbe00e554ffc8.fees.pass 65 5 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 65 5 (1/2048) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 65 5 (1/2048) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 65 5 (1/2048) (3/4096) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Geo12.Sde31e30ccd2678d6.fees.valid (1/2048) (3/4096) r1bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde31e30ccd2678d6.valid
theorem cents1bababbbbb : SqPack.T5.Geo12.Sde31e30ccd2678d6.fees.pass 65 5 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 65 5 (1/2048) (3/4096) r1bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 65 5 (1/2048) (3/4096) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 65 5 (1/2048) (3/4096) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 65 5 (1/2048) (3/4096) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
#print axioms g1bababb
end SqPack.T5.Cell20.Alt65N5B0
