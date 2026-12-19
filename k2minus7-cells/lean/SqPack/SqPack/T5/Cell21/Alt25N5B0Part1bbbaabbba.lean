import SqPack.T5.Geo12.P02875
import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P03930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with yr := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with xr := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo12.S31686351e80f305a.fees.valid (5/2048) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31686351e80f305a.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo12.S31686351e80f305a.fees.pass 25 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with xl := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with xr := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def r1bbbaabbbaabaa : Panel := {r1bbbaabbbaaba with yr := r1bbbaabbbaaba.yl.mid r1bbbaabbbaaba.yr}
noncomputable def hg1bbbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabaa : SqPack.T5.Geo12.S9b6d0c65bec64ab3.fees.valid (5/2048) (3/1024) r1bbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6d0c65bec64ab3.valid
theorem cents1bbbaabbbaabaa : SqPack.T5.Geo12.S9b6d0c65bec64ab3.fees.pass 25 5 (select hg1bbbaabbbaabaa hw) (select vg1bbbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabaa hg1bbbaabbbaabaa vg1bbbaabbbaabaa cents1bbbaabbbaabaa
noncomputable def r1bbbaabbbaabab : Panel := {r1bbbaabbbaaba with yl := r1bbbaabbbaaba.yl.mid r1bbbaabbbaaba.yr}
noncomputable def r1bbbaabbbaababa : Panel := {r1bbbaabbbaabab with xr := r1bbbaabbbaabab.xl.mid r1bbbaabbbaabab.xr}
noncomputable def hg1bbbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababa : SqPack.T5.Geo12.S53b261a7e3e2d647.fees.valid (5/2048) (3/1024) r1bbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b261a7e3e2d647.valid
theorem cents1bbbaabbbaababa : SqPack.T5.Geo12.S53b261a7e3e2d647.fees.pass 25 5 (select hg1bbbaabbbaababa hw) (select vg1bbbaabbbaababa vw) = true := by decide +kernel
theorem g1bbbaabbbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababa hg1bbbaabbbaababa vg1bbbaabbbaababa cents1bbbaabbbaababa
noncomputable def r1bbbaabbbaababb : Panel := {r1bbbaabbbaabab with xl := r1bbbaabbbaabab.xl.mid r1bbbaabbbaabab.xr}
noncomputable def r1bbbaabbbaababba : Panel := {r1bbbaabbbaababb with xr := r1bbbaabbbaababb.xl.mid r1bbbaabbbaababb.xr}
noncomputable def r1bbbaabbbaababbaa : Panel := {r1bbbaabbbaababba with yr := r1bbbaabbbaababba.yl.mid r1bbbaabbbaababba.yr}
noncomputable def hg1bbbaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababbaa : SqPack.T5.Geo12.Seafb9c21daedb0ef.fees.valid (5/2048) (3/1024) r1bbbaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafb9c21daedb0ef.valid
theorem cents1bbbaabbbaababbaa : SqPack.T5.Geo12.Seafb9c21daedb0ef.fees.pass 25 5 (select hg1bbbaabbbaababbaa hw) (select vg1bbbaabbbaababbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaababbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababbaa hg1bbbaabbbaababbaa vg1bbbaabbbaababbaa cents1bbbaabbbaababbaa
noncomputable def r1bbbaabbbaababbab : Panel := {r1bbbaabbbaababba with yl := r1bbbaabbbaababba.yl.mid r1bbbaabbbaababba.yr}
noncomputable def hg1bbbaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababbab : SqPack.T5.Geo12.S134815ea6c87da83.fees.valid (5/2048) (3/1024) r1bbbaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134815ea6c87da83.valid
theorem cents1bbbaabbbaababbab : SqPack.T5.Geo12.S134815ea6c87da83.fees.pass 25 5 (select hg1bbbaabbbaababbab hw) (select vg1bbbaabbbaababbab vw) = true := by decide +kernel
theorem g1bbbaabbbaababbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababbab hg1bbbaabbbaababbab vg1bbbaabbbaababbab cents1bbbaabbbaababbab
theorem g1bbbaabbbaababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababba := cutY (region := r1bbbaabbbaababba) g1bbbaabbbaababbaa g1bbbaabbbaababbab
noncomputable def r1bbbaabbbaababbb : Panel := {r1bbbaabbbaababb with xl := r1bbbaabbbaababb.xl.mid r1bbbaabbbaababb.xr}
noncomputable def hg1bbbaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababbb : SqPack.T5.Geo12.S504364e42a762886.fees.valid (5/2048) (3/1024) r1bbbaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504364e42a762886.valid
theorem cents1bbbaabbbaababbb : SqPack.T5.Geo12.S504364e42a762886.fees.pass 25 5 (select hg1bbbaabbbaababbb hw) (select vg1bbbaabbbaababbb vw) = true := by decide +kernel
theorem g1bbbaabbbaababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababbb hg1bbbaabbbaababbb vg1bbbaabbbaababbb cents1bbbaabbbaababbb
theorem g1bbbaabbbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababb := cutX (region := r1bbbaabbbaababb) g1bbbaabbbaababba g1bbbaabbbaababbb
theorem g1bbbaabbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabab := cutX (region := r1bbbaabbbaabab) g1bbbaabbbaababa g1bbbaabbbaababb
theorem g1bbbaabbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaba := cutY (region := r1bbbaabbbaaba) g1bbbaabbbaabaa g1bbbaabbbaabab
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with xl := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def hg1bbbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabb : SqPack.T5.Geo12.Se03cf0074d0cf538.fees.valid (5/2048) (3/1024) r1bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03cf0074d0cf538.valid
theorem cents1bbbaabbbaabb : SqPack.T5.Geo12.Se03cf0074d0cf538.fees.pass 25 5 (select hg1bbbaabbbaabb hw) (select vg1bbbaabbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabb hg1bbbaabbbaabb vg1bbbaabbbaabb cents1bbbaabbbaabb
theorem g1bbbaabbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaab := cutX (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaa := cutX (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with yl := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with xr := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with yr := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def hg1bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaa : SqPack.T5.Geo12.S9e4c7b996902565a.fees.valid (5/2048) (3/1024) r1bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c7b996902565a.valid
theorem cents1bbbaabbbabaa : SqPack.T5.Geo12.S9e4c7b996902565a.fees.pass 25 5 (select hg1bbbaabbbabaa hw) (select vg1bbbaabbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaa hg1bbbaabbbabaa vg1bbbaabbbabaa cents1bbbaabbbabaa
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with yl := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def r1bbbaabbbababa : Panel := {r1bbbaabbbabab with xr := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def hg1bbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababa : SqPack.T5.Geo12.Se535b46f9a62e6cd.fees.valid (5/2048) (3/1024) r1bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se535b46f9a62e6cd.valid
theorem cents1bbbaabbbababa : SqPack.T5.Geo12.Se535b46f9a62e6cd.fees.pass 25 5 (select hg1bbbaabbbababa hw) (select vg1bbbaabbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababa hg1bbbaabbbababa vg1bbbaabbbababa cents1bbbaabbbababa
noncomputable def r1bbbaabbbababb : Panel := {r1bbbaabbbabab with xl := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def r1bbbaabbbababba : Panel := {r1bbbaabbbababb with yr := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def hg1bbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababba : SqPack.T5.Geo12.Sf58f57c4bbbfaac0.fees.valid (5/2048) (3/1024) r1bbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f57c4bbbfaac0.valid
theorem cents1bbbaabbbababba : SqPack.T5.Geo12.Sf58f57c4bbbfaac0.fees.pass 25 5 (select hg1bbbaabbbababba hw) (select vg1bbbaabbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababba hg1bbbaabbbababba vg1bbbaabbbababba cents1bbbaabbbababba
noncomputable def r1bbbaabbbababbb : Panel := {r1bbbaabbbababb with yl := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def r1bbbaabbbababbba : Panel := {r1bbbaabbbababbb with xr := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def hg1bbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbba : SqPack.T5.Geo12.Secc77c3a864e40be.fees.valid (5/2048) (3/1024) r1bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc77c3a864e40be.valid
theorem cents1bbbaabbbababbba : SqPack.T5.Geo12.Secc77c3a864e40be.fees.pass 25 5 (select hg1bbbaabbbababbba hw) (select vg1bbbaabbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbba hg1bbbaabbbababbba vg1bbbaabbbababbba cents1bbbaabbbababbba
noncomputable def r1bbbaabbbababbbb : Panel := {r1bbbaabbbababbb with xl := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def r1bbbaabbbababbbba : Panel := {r1bbbaabbbababbbb with xr := r1bbbaabbbababbbb.xl.mid r1bbbaabbbababbbb.xr}
noncomputable def hg1bbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbba : SqPack.T5.Geo12.S391e9c158336ee8b.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e9c158336ee8b.valid
theorem cents1bbbaabbbababbbba : SqPack.T5.Geo12.S391e9c158336ee8b.fees.pass 25 5 (select hg1bbbaabbbababbbba hw) (select vg1bbbaabbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbba hg1bbbaabbbababbbba vg1bbbaabbbababbbba cents1bbbaabbbababbbba
noncomputable def r1bbbaabbbababbbbb : Panel := {r1bbbaabbbababbbb with xl := r1bbbaabbbababbbb.xl.mid r1bbbaabbbababbbb.xr}
noncomputable def hg1bbbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbbb : SqPack.T5.Geo12.S12a5b9d953a1369e.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a5b9d953a1369e.valid
theorem cents1bbbaabbbababbbbb : SqPack.T5.Geo12.S12a5b9d953a1369e.fees.pass 25 5 (select hg1bbbaabbbababbbbb hw) (select vg1bbbaabbbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbbb hg1bbbaabbbababbbbb vg1bbbaabbbababbbbb cents1bbbaabbbababbbbb
theorem g1bbbaabbbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbb := cutX (region := r1bbbaabbbababbbb) g1bbbaabbbababbbba g1bbbaabbbababbbbb
theorem g1bbbaabbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbb := cutX (region := r1bbbaabbbababbb) g1bbbaabbbababbba g1bbbaabbbababbbb
theorem g1bbbaabbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababb := cutY (region := r1bbbaabbbababb) g1bbbaabbbababba g1bbbaabbbababbb
theorem g1bbbaabbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabab := cutX (region := r1bbbaabbbabab) g1bbbaabbbababa g1bbbaabbbababb
theorem g1bbbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaba := cutY (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with xl := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabba : Panel := {r1bbbaabbbabb with yr := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def r1bbbaabbbabbaa : Panel := {r1bbbaabbbabba with xr := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def r1bbbaabbbabbaaa : Panel := {r1bbbaabbbabbaa with xr := r1bbbaabbbabbaa.xl.mid r1bbbaabbbabbaa.xr}
noncomputable def r1bbbaabbbabbaaaa : Panel := {r1bbbaabbbabbaaa with xr := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def hg1bbbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaaa : SqPack.T5.Geo12.S4b24feb7a96fc6da.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24feb7a96fc6da.valid
theorem cents1bbbaabbbabbaaaa : SqPack.T5.Geo12.S4b24feb7a96fc6da.fees.pass 25 5 (select hg1bbbaabbbabbaaaa hw) (select vg1bbbaabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaaa hg1bbbaabbbabbaaaa vg1bbbaabbbabbaaaa cents1bbbaabbbabbaaaa
noncomputable def r1bbbaabbbabbaaab : Panel := {r1bbbaabbbabbaaa with xl := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def hg1bbbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaab : SqPack.T5.Geo12.S1ccb62c08893b9c6.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccb62c08893b9c6.valid
theorem cents1bbbaabbbabbaaab : SqPack.T5.Geo12.S1ccb62c08893b9c6.fees.pass 25 5 (select hg1bbbaabbbabbaaab hw) (select vg1bbbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaab hg1bbbaabbbabbaaab vg1bbbaabbbabbaaab cents1bbbaabbbabbaaab
theorem g1bbbaabbbabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaa := cutX (region := r1bbbaabbbabbaaa) g1bbbaabbbabbaaaa g1bbbaabbbabbaaab
noncomputable def r1bbbaabbbabbaab : Panel := {r1bbbaabbbabbaa with xl := r1bbbaabbbabbaa.xl.mid r1bbbaabbbabbaa.xr}
noncomputable def hg1bbbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaab : SqPack.T5.Geo12.S3a77e425ac4315bb.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77e425ac4315bb.valid
theorem cents1bbbaabbbabbaab : SqPack.T5.Geo12.S3a77e425ac4315bb.fees.pass 25 5 (select hg1bbbaabbbabbaab hw) (select vg1bbbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaab hg1bbbaabbbabbaab vg1bbbaabbbabbaab cents1bbbaabbbabbaab
theorem g1bbbaabbbabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaa := cutX (region := r1bbbaabbbabbaa) g1bbbaabbbabbaaa g1bbbaabbbabbaab
noncomputable def r1bbbaabbbabbab : Panel := {r1bbbaabbbabba with xl := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def hg1bbbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbab : SqPack.T5.Geo12.S779ec1986411f292.fees.valid (5/2048) (3/1024) r1bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779ec1986411f292.valid
theorem cents1bbbaabbbabbab : SqPack.T5.Geo12.S779ec1986411f292.fees.pass 25 5 (select hg1bbbaabbbabbab hw) (select vg1bbbaabbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbab hg1bbbaabbbabbab vg1bbbaabbbabbab cents1bbbaabbbabbab
theorem g1bbbaabbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabba := cutX (region := r1bbbaabbbabba) g1bbbaabbbabbaa g1bbbaabbbabbab
noncomputable def r1bbbaabbbabbb : Panel := {r1bbbaabbbabb with yl := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def hg1bbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbb : SqPack.T5.Geo12.Sfc4360ee42878dda.fees.valid (5/2048) (3/1024) r1bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4360ee42878dda.valid
theorem cents1bbbaabbbabbb : SqPack.T5.Geo12.Sfc4360ee42878dda.fees.pass 25 5 (select hg1bbbaabbbabbb hw) (select vg1bbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbb hg1bbbaabbbabbb vg1bbbaabbbabbb cents1bbbaabbbabbb
theorem g1bbbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabb := cutY (region := r1bbbaabbbabb) g1bbbaabbbabba g1bbbaabbbabbb
theorem g1bbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbab := cutX (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbba := cutY (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell21.Alt25N5B0
