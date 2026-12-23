import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with yr := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with xr := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo22.S31686351e80f305a.fees.valid (5/2048) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31686351e80f305a.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo22.S31686351e80f305a.fees.pass 25 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with xl := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with yr := r1bbbaabbbaab.yl.mid r1bbbaabbbaab.yr}
noncomputable def r1bbbaabbbaabaa : Panel := {r1bbbaabbbaaba with xr := r1bbbaabbbaaba.xl.mid r1bbbaabbbaaba.xr}
noncomputable def hg1bbbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabaa : SqPack.T5.Geo22.S9b6d0c65bec64ab3.fees.valid (5/2048) (3/1024) r1bbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6d0c65bec64ab3.valid
theorem cents1bbbaabbbaabaa : SqPack.T5.Geo22.S9b6d0c65bec64ab3.fees.pass 25 5 (select hg1bbbaabbbaabaa hw) (select vg1bbbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabaa hg1bbbaabbbaabaa vg1bbbaabbbaabaa cents1bbbaabbbaabaa
noncomputable def r1bbbaabbbaabab : Panel := {r1bbbaabbbaaba with xl := r1bbbaabbbaaba.xl.mid r1bbbaabbbaaba.xr}
noncomputable def hg1bbbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabab : SqPack.T5.Geo22.S0291d7b3cd865c8d.fees.valid (5/2048) (3/1024) r1bbbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0291d7b3cd865c8d.valid
theorem cents1bbbaabbbaabab : SqPack.T5.Geo22.S0291d7b3cd865c8d.fees.pass 25 5 (select hg1bbbaabbbaabab hw) (select vg1bbbaabbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabab hg1bbbaabbbaabab vg1bbbaabbbaabab cents1bbbaabbbaabab
theorem g1bbbaabbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaba := cutX (region := r1bbbaabbbaaba) g1bbbaabbbaabaa g1bbbaabbbaabab
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with yl := r1bbbaabbbaab.yl.mid r1bbbaabbbaab.yr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with xr := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def r1bbbaabbbaabbaa : Panel := {r1bbbaabbbaabba with yr := r1bbbaabbbaabba.yl.mid r1bbbaabbbaabba.yr}
noncomputable def r1bbbaabbbaabbaaa : Panel := {r1bbbaabbbaabbaa with xr := r1bbbaabbbaabbaa.xl.mid r1bbbaabbbaabbaa.xr}
noncomputable def hg1bbbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaaa : SqPack.T5.Geo22.S9bb8817a795fcf43.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb8817a795fcf43.valid
theorem cents1bbbaabbbaabbaaa : SqPack.T5.Geo22.S9bb8817a795fcf43.fees.pass 25 5 (select hg1bbbaabbbaabbaaa hw) (select vg1bbbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaaa hg1bbbaabbbaabbaaa vg1bbbaabbbaabbaaa cents1bbbaabbbaabbaaa
noncomputable def r1bbbaabbbaabbaab : Panel := {r1bbbaabbbaabbaa with xl := r1bbbaabbbaabbaa.xl.mid r1bbbaabbbaabbaa.xr}
noncomputable def r1bbbaabbbaabbaaba : Panel := {r1bbbaabbbaabbaab with yr := r1bbbaabbbaabbaab.yl.mid r1bbbaabbbaabbaab.yr}
noncomputable def r1bbbaabbbaabbaabaa : Panel := {r1bbbaabbbaabbaaba with xr := r1bbbaabbbaabbaaba.xl.mid r1bbbaabbbaabbaaba.xr}
noncomputable def hg1bbbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaabaa : SqPack.T5.Geo22.S5c2a471b4166f52a.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2a471b4166f52a.valid
theorem cents1bbbaabbbaabbaabaa : SqPack.T5.Geo22.S5c2a471b4166f52a.fees.pass 25 5 (select hg1bbbaabbbaabbaabaa hw) (select vg1bbbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaabaa hg1bbbaabbbaabbaabaa vg1bbbaabbbaabbaabaa cents1bbbaabbbaabbaabaa
noncomputable def r1bbbaabbbaabbaabab : Panel := {r1bbbaabbbaabbaaba with xl := r1bbbaabbbaabbaaba.xl.mid r1bbbaabbbaabbaaba.xr}
noncomputable def hg1bbbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaabab : SqPack.T5.Geo22.S6208091ba192b89b.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6208091ba192b89b.valid
theorem cents1bbbaabbbaabbaabab : SqPack.T5.Geo22.S6208091ba192b89b.fees.pass 25 5 (select hg1bbbaabbbaabbaabab hw) (select vg1bbbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaabab hg1bbbaabbbaabbaabab vg1bbbaabbbaabbaabab cents1bbbaabbbaabbaabab
theorem g1bbbaabbbaabbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaaba := cutX (region := r1bbbaabbbaabbaaba) g1bbbaabbbaabbaabaa g1bbbaabbbaabbaabab
noncomputable def r1bbbaabbbaabbaabb : Panel := {r1bbbaabbbaabbaab with yl := r1bbbaabbbaabbaab.yl.mid r1bbbaabbbaabbaab.yr}
noncomputable def hg1bbbaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaabb : SqPack.T5.Geo22.S546bd1873cac3a02.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546bd1873cac3a02.valid
theorem cents1bbbaabbbaabbaabb : SqPack.T5.Geo22.S546bd1873cac3a02.fees.pass 25 5 (select hg1bbbaabbbaabbaabb hw) (select vg1bbbaabbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaabb hg1bbbaabbbaabbaabb vg1bbbaabbbaabbaabb cents1bbbaabbbaabbaabb
theorem g1bbbaabbbaabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaab := cutY (region := r1bbbaabbbaabbaab) g1bbbaabbbaabbaaba g1bbbaabbbaabbaabb
theorem g1bbbaabbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaa := cutX (region := r1bbbaabbbaabbaa) g1bbbaabbbaabbaaa g1bbbaabbbaabbaab
noncomputable def r1bbbaabbbaabbab : Panel := {r1bbbaabbbaabba with yl := r1bbbaabbbaabba.yl.mid r1bbbaabbbaabba.yr}
noncomputable def r1bbbaabbbaabbaba : Panel := {r1bbbaabbbaabbab with xr := r1bbbaabbbaabbab.xl.mid r1bbbaabbbaabbab.xr}
noncomputable def hg1bbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaba : SqPack.T5.Geo22.Sc6084564446c028e.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6084564446c028e.valid
theorem cents1bbbaabbbaabbaba : SqPack.T5.Geo22.Sc6084564446c028e.fees.pass 25 5 (select hg1bbbaabbbaabbaba hw) (select vg1bbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaba hg1bbbaabbbaabbaba vg1bbbaabbbaabbaba cents1bbbaabbbaabbaba
noncomputable def r1bbbaabbbaabbabb : Panel := {r1bbbaabbbaabbab with xl := r1bbbaabbbaabbab.xl.mid r1bbbaabbbaabbab.xr}
noncomputable def hg1bbbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabb : SqPack.T5.Geo22.S9e4f36ebbdb641a1.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4f36ebbdb641a1.valid
theorem cents1bbbaabbbaabbabb : SqPack.T5.Geo22.S9e4f36ebbdb641a1.fees.pass 25 5 (select hg1bbbaabbbaabbabb hw) (select vg1bbbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabb hg1bbbaabbbaabbabb vg1bbbaabbbaabbabb cents1bbbaabbbaabbabb
theorem g1bbbaabbbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbab := cutX (region := r1bbbaabbbaabbab) g1bbbaabbbaabbaba g1bbbaabbbaabbabb
theorem g1bbbaabbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabba := cutY (region := r1bbbaabbbaabba) g1bbbaabbbaabbaa g1bbbaabbbaabbab
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with xl := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def hg1bbbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbb : SqPack.T5.Geo22.S16c96d797249ffb3.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c96d797249ffb3.valid
theorem cents1bbbaabbbaabbb : SqPack.T5.Geo22.S16c96d797249ffb3.fees.pass 25 5 (select hg1bbbaabbbaabbb hw) (select vg1bbbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbb hg1bbbaabbbaabbb vg1bbbaabbbaabbb cents1bbbaabbbaabbb
theorem g1bbbaabbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabb := cutX (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaab := cutY (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaa := cutX (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with yl := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with xr := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with yr := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def hg1bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaa : SqPack.T5.Geo22.S9e4c7b996902565a.fees.valid (5/2048) (3/1024) r1bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4c7b996902565a.valid
theorem cents1bbbaabbbabaa : SqPack.T5.Geo22.S9e4c7b996902565a.fees.pass 25 5 (select hg1bbbaabbbabaa hw) (select vg1bbbaabbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaa hg1bbbaabbbabaa vg1bbbaabbbabaa cents1bbbaabbbabaa
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with yl := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def r1bbbaabbbababa : Panel := {r1bbbaabbbabab with xr := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def hg1bbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababa : SqPack.T5.Geo22.Se535b46f9a62e6cd.fees.valid (5/2048) (3/1024) r1bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se535b46f9a62e6cd.valid
theorem cents1bbbaabbbababa : SqPack.T5.Geo22.Se535b46f9a62e6cd.fees.pass 25 5 (select hg1bbbaabbbababa hw) (select vg1bbbaabbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababa hg1bbbaabbbababa vg1bbbaabbbababa cents1bbbaabbbababa
noncomputable def r1bbbaabbbababb : Panel := {r1bbbaabbbabab with xl := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def r1bbbaabbbababba : Panel := {r1bbbaabbbababb with yr := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def hg1bbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababba : SqPack.T5.Geo22.Sf58f57c4bbbfaac0.fees.valid (5/2048) (3/1024) r1bbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58f57c4bbbfaac0.valid
theorem cents1bbbaabbbababba : SqPack.T5.Geo22.Sf58f57c4bbbfaac0.fees.pass 25 5 (select hg1bbbaabbbababba hw) (select vg1bbbaabbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababba hg1bbbaabbbababba vg1bbbaabbbababba cents1bbbaabbbababba
noncomputable def r1bbbaabbbababbb : Panel := {r1bbbaabbbababb with yl := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def r1bbbaabbbababbba : Panel := {r1bbbaabbbababbb with xr := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def hg1bbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbba : SqPack.T5.Geo22.Secc77c3a864e40be.fees.valid (5/2048) (3/1024) r1bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc77c3a864e40be.valid
theorem cents1bbbaabbbababbba : SqPack.T5.Geo22.Secc77c3a864e40be.fees.pass 25 5 (select hg1bbbaabbbababbba hw) (select vg1bbbaabbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbba hg1bbbaabbbababbba vg1bbbaabbbababbba cents1bbbaabbbababbba
noncomputable def r1bbbaabbbababbbb : Panel := {r1bbbaabbbababbb with xl := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def r1bbbaabbbababbbba : Panel := {r1bbbaabbbababbbb with yr := r1bbbaabbbababbbb.yl.mid r1bbbaabbbababbbb.yr}
noncomputable def hg1bbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbba : SqPack.T5.Geo22.S338ac3a412155f63.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338ac3a412155f63.valid
theorem cents1bbbaabbbababbbba : SqPack.T5.Geo22.S338ac3a412155f63.fees.pass 25 5 (select hg1bbbaabbbababbbba hw) (select vg1bbbaabbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbba hg1bbbaabbbababbbba vg1bbbaabbbababbbba cents1bbbaabbbababbbba
noncomputable def r1bbbaabbbababbbbb : Panel := {r1bbbaabbbababbbb with yl := r1bbbaabbbababbbb.yl.mid r1bbbaabbbababbbb.yr}
noncomputable def r1bbbaabbbababbbbba : Panel := {r1bbbaabbbababbbbb with xr := r1bbbaabbbababbbbb.xl.mid r1bbbaabbbababbbbb.xr}
noncomputable def hg1bbbaabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbbba : SqPack.T5.Geo22.S381133bbb712d3fe.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381133bbb712d3fe.valid
theorem cents1bbbaabbbababbbbba : SqPack.T5.Geo22.S381133bbb712d3fe.fees.pass 25 5 (select hg1bbbaabbbababbbbba hw) (select vg1bbbaabbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbbba hg1bbbaabbbababbbbba vg1bbbaabbbababbbbba cents1bbbaabbbababbbbba
noncomputable def r1bbbaabbbababbbbbb : Panel := {r1bbbaabbbababbbbb with xl := r1bbbaabbbababbbbb.xl.mid r1bbbaabbbababbbbb.xr}
noncomputable def hg1bbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbbbb : SqPack.T5.Geo22.S14296dbf6aa428ec.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14296dbf6aa428ec.valid
theorem cents1bbbaabbbababbbbbb : SqPack.T5.Geo22.S14296dbf6aa428ec.fees.pass 25 5 (select hg1bbbaabbbababbbbbb hw) (select vg1bbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbababbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbbbb hg1bbbaabbbababbbbbb vg1bbbaabbbababbbbbb cents1bbbaabbbababbbbbb
theorem g1bbbaabbbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbbb := cutX (region := r1bbbaabbbababbbbb) g1bbbaabbbababbbbba g1bbbaabbbababbbbbb
theorem g1bbbaabbbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbb := cutY (region := r1bbbaabbbababbbb) g1bbbaabbbababbbba g1bbbaabbbababbbbb
theorem g1bbbaabbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbb := cutX (region := r1bbbaabbbababbb) g1bbbaabbbababbba g1bbbaabbbababbbb
theorem g1bbbaabbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababb := cutY (region := r1bbbaabbbababb) g1bbbaabbbababba g1bbbaabbbababbb
theorem g1bbbaabbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabab := cutX (region := r1bbbaabbbabab) g1bbbaabbbababa g1bbbaabbbababb
theorem g1bbbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaba := cutY (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with xl := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabba : Panel := {r1bbbaabbbabb with yr := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def r1bbbaabbbabbaa : Panel := {r1bbbaabbbabba with xr := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def r1bbbaabbbabbaaa : Panel := {r1bbbaabbbabbaa with yr := r1bbbaabbbabbaa.yl.mid r1bbbaabbbabbaa.yr}
noncomputable def r1bbbaabbbabbaaaa : Panel := {r1bbbaabbbabbaaa with xr := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def r1bbbaabbbabbaaaaa : Panel := {r1bbbaabbbabbaaaa with yr := r1bbbaabbbabbaaaa.yl.mid r1bbbaabbbabbaaaa.yr}
noncomputable def hg1bbbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaaaa : SqPack.T5.Geo22.S580ad367612864e7.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580ad367612864e7.valid
theorem cents1bbbaabbbabbaaaaa : SqPack.T5.Geo22.S580ad367612864e7.fees.pass 25 5 (select hg1bbbaabbbabbaaaaa hw) (select vg1bbbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaaaa hg1bbbaabbbabbaaaaa vg1bbbaabbbabbaaaaa cents1bbbaabbbabbaaaaa
noncomputable def r1bbbaabbbabbaaaab : Panel := {r1bbbaabbbabbaaaa with yl := r1bbbaabbbabbaaaa.yl.mid r1bbbaabbbabbaaaa.yr}
noncomputable def r1bbbaabbbabbaaaaba : Panel := {r1bbbaabbbabbaaaab with xr := r1bbbaabbbabbaaaab.xl.mid r1bbbaabbbabbaaaab.xr}
noncomputable def hg1bbbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaaaba : SqPack.T5.Geo22.S13eae925116d250e.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13eae925116d250e.valid
theorem cents1bbbaabbbabbaaaaba : SqPack.T5.Geo22.S13eae925116d250e.fees.pass 25 5 (select hg1bbbaabbbabbaaaaba hw) (select vg1bbbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaaaba hg1bbbaabbbabbaaaaba vg1bbbaabbbabbaaaaba cents1bbbaabbbabbaaaaba
noncomputable def r1bbbaabbbabbaaaabb : Panel := {r1bbbaabbbabbaaaab with xl := r1bbbaabbbabbaaaab.xl.mid r1bbbaabbbabbaaaab.xr}
noncomputable def hg1bbbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaaabb : SqPack.T5.Geo22.Sb85a74011c8a28a8.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85a74011c8a28a8.valid
theorem cents1bbbaabbbabbaaaabb : SqPack.T5.Geo22.Sb85a74011c8a28a8.fees.pass 25 5 (select hg1bbbaabbbabbaaaabb hw) (select vg1bbbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaaabb hg1bbbaabbbabbaaaabb vg1bbbaabbbabbaaaabb cents1bbbaabbbabbaaaabb
theorem g1bbbaabbbabbaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaab := cutX (region := r1bbbaabbbabbaaaab) g1bbbaabbbabbaaaaba g1bbbaabbbabbaaaabb
theorem g1bbbaabbbabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaa := cutY (region := r1bbbaabbbabbaaaa) g1bbbaabbbabbaaaaa g1bbbaabbbabbaaaab
noncomputable def r1bbbaabbbabbaaab : Panel := {r1bbbaabbbabbaaa with xl := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def hg1bbbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaab : SqPack.T5.Geo22.S08a866429393c16d.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a866429393c16d.valid
theorem cents1bbbaabbbabbaaab : SqPack.T5.Geo22.S08a866429393c16d.fees.pass 25 5 (select hg1bbbaabbbabbaaab hw) (select vg1bbbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaab hg1bbbaabbbabbaaab vg1bbbaabbbabbaaab cents1bbbaabbbabbaaab
theorem g1bbbaabbbabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaa := cutX (region := r1bbbaabbbabbaaa) g1bbbaabbbabbaaaa g1bbbaabbbabbaaab
noncomputable def r1bbbaabbbabbaab : Panel := {r1bbbaabbbabbaa with yl := r1bbbaabbbabbaa.yl.mid r1bbbaabbbabbaa.yr}
noncomputable def hg1bbbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaab : SqPack.T5.Geo22.S099f37c135e2013c.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099f37c135e2013c.valid
theorem cents1bbbaabbbabbaab : SqPack.T5.Geo22.S099f37c135e2013c.fees.pass 25 5 (select hg1bbbaabbbabbaab hw) (select vg1bbbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaab hg1bbbaabbbabbaab vg1bbbaabbbabbaab cents1bbbaabbbabbaab
theorem g1bbbaabbbabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaa := cutY (region := r1bbbaabbbabbaa) g1bbbaabbbabbaaa g1bbbaabbbabbaab
noncomputable def r1bbbaabbbabbab : Panel := {r1bbbaabbbabba with xl := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def hg1bbbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbab : SqPack.T5.Geo22.S779ec1986411f292.fees.valid (5/2048) (3/1024) r1bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779ec1986411f292.valid
theorem cents1bbbaabbbabbab : SqPack.T5.Geo22.S779ec1986411f292.fees.pass 25 5 (select hg1bbbaabbbabbab hw) (select vg1bbbaabbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbab hg1bbbaabbbabbab vg1bbbaabbbabbab cents1bbbaabbbabbab
theorem g1bbbaabbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabba := cutX (region := r1bbbaabbbabba) g1bbbaabbbabbaa g1bbbaabbbabbab
noncomputable def r1bbbaabbbabbb : Panel := {r1bbbaabbbabb with yl := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def hg1bbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbb : SqPack.T5.Geo22.Sfc4360ee42878dda.fees.valid (5/2048) (3/1024) r1bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4360ee42878dda.valid
theorem cents1bbbaabbbabbb : SqPack.T5.Geo22.Sfc4360ee42878dda.fees.pass 25 5 (select hg1bbbaabbbabbb hw) (select vg1bbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbb hg1bbbaabbbabbb vg1bbbaabbbabbb cents1bbbaabbbabbb
theorem g1bbbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabb := cutY (region := r1bbbaabbbabb) g1bbbaabbbabba g1bbbaabbbabbb
theorem g1bbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbab := cutX (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbba := cutY (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell22.Cut25N5B0
