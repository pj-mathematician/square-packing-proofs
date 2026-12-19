import SqPack.T5.Geo12.P07337
import SqPack.T5.Geo12.P07338
import SqPack.T5.Geo12.P08519
import SqPack.T5.Geo12.P08520
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P10013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N84B1
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo12.Sdac722c752e2dc1a.fees.valid (27/1024) (7/256) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac722c752e2dc1a.valid
theorem cents2bbabaaaa : SqPack.T5.Geo12.Sdac722c752e2dc1a.fees.pass 55 84 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 55 84 (27/1024) (7/256) r2bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo12.S80cb066a47815aeb.fees.valid (27/1024) (7/256) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cb066a47815aeb.valid
theorem cents2bbabaaab : SqPack.T5.Geo12.S80cb066a47815aeb.fees.pass 55 84 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 55 84 (27/1024) (7/256) r2bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 55 84 (27/1024) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,1,3,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo12.S9f95d9d437da54cb.fees.valid (27/1024) (7/256) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f95d9d437da54cb.valid
theorem cents2bbabaaba : SqPack.T5.Geo12.S9f95d9d437da54cb.fees.pass 55 84 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 55 84 (27/1024) (7/256) r2bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,3,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Geo12.S194d8876b1e6c0ec.fees.valid (27/1024) (7/256) r2bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194d8876b1e6c0ec.valid
theorem cents2bbabaabb : SqPack.T5.Geo12.S194d8876b1e6c0ec.fees.pass 55 84 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 55 84 (27/1024) (7/256) r2bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 55 84 (27/1024) (7/256) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 55 84 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.Sc2ad505fd245b740.fees.valid (27/1024) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ad505fd245b740.valid
theorem cents2bbabab : SqPack.T5.Geo12.Sc2ad505fd245b740.fees.pass 55 84 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 55 84 (27/1024) (7/256) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 55 84 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,1,3,0,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1,0,0,1,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Geo12.Scea80fb722e19f3c.fees.valid (27/1024) (7/256) r2bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea80fb722e19f3c.valid
theorem cents2bbabbaaa : SqPack.T5.Geo12.Scea80fb722e19f3c.fees.pass 55 84 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 55 84 (27/1024) (7/256) r2bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1,0,0,1,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Geo12.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Geo12.Sbdfcee68e80195c9.fees.pass 55 84 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 55 84 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 55 84 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def hg2bbabbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[3,3,0]]
noncomputable def vg2bbabbabaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1,0,0,1],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaa : SqPack.T5.Geo12.Sd839139b206a7e5b.fees.valid (27/1024) (7/256) r2bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd839139b206a7e5b.valid
theorem cents2bbabbabaaaa : SqPack.T5.Geo12.Sd839139b206a7e5b.fees.pass 55 84 (select hg2bbabbabaaaa hw) (select vg2bbabbabaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaa : At table 55 84 (27/1024) (7/256) r2bbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaa hg2bbabbabaaaa vg2bbabbabaaaa cents2bbabbabaaaa
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def r2bbabbabaaabaa : Panel := {r2bbabbabaaaba with xr := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def hg2bbabbabaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,4]]
noncomputable def vg2bbabbabaaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,5,0,0,1],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabaa : SqPack.T5.Geo12.S10e237d21bae6da4.fees.valid (27/1024) (7/256) r2bbabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e237d21bae6da4.valid
theorem cents2bbabbabaaabaa : SqPack.T5.Geo12.S10e237d21bae6da4.fees.pass 55 84 (select hg2bbabbabaaabaa hw) (select vg2bbabbabaaabaa vw) = true := by decide +kernel
theorem g2bbabbabaaabaa : At table 55 84 (27/1024) (7/256) r2bbabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabaa hg2bbabbabaaabaa vg2bbabbabaaabaa cents2bbabbabaaabaa
noncomputable def r2bbabbabaaabab : Panel := {r2bbabbabaaaba with xl := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def r2bbabbabaaababa : Panel := {r2bbabbabaaabab with yr := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,2,0,1],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaababa : SqPack.T5.Geo12.Saceb75cc494d2b39.fees.valid (27/1024) (7/256) r2bbabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceb75cc494d2b39.valid
theorem cents2bbabbabaaababa : SqPack.T5.Geo12.Saceb75cc494d2b39.fees.pass 55 84 (select hg2bbabbabaaababa hw) (select vg2bbabbabaaababa vw) = true := by decide +kernel
theorem g2bbabbabaaababa : At table 55 84 (27/1024) (7/256) r2bbabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababa hg2bbabbabaaababa vg2bbabbabaaababa cents2bbabbabaaababa
noncomputable def r2bbabbabaaababb : Panel := {r2bbabbabaaabab with yl := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbabbabaaababb : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,2],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaababb : SqPack.T5.Geo12.S524f07e12701d002.fees.valid (27/1024) (7/256) r2bbabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524f07e12701d002.valid
theorem cents2bbabbabaaababb : SqPack.T5.Geo12.S524f07e12701d002.fees.pass 55 84 (select hg2bbabbabaaababb hw) (select vg2bbabbabaaababb vw) = true := by decide +kernel
theorem g2bbabbabaaababb : At table 55 84 (27/1024) (7/256) r2bbabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababb hg2bbabbabaaababb vg2bbabbabaaababb cents2bbabbabaaababb
theorem g2bbabbabaaabab : At table 55 84 (27/1024) (7/256) r2bbabbabaaabab := cutY (region := r2bbabbabaaabab) g2bbabbabaaababa g2bbabbabaaababb
theorem g2bbabbabaaaba : At table 55 84 (27/1024) (7/256) r2bbabbabaaaba := cutX (region := r2bbabbabaaaba) g2bbabbabaaabaa g2bbabbabaaabab
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,3,2],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Geo12.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Geo12.S1e8a6e2c45efd6a2.fees.pass 55 84 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 55 84 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 55 84 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 55 84 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[1,1,0,0,0,0,0,3,2],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Geo12.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Geo12.S08c4a8f34c969f7e.fees.pass 55 84 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 55 84 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 55 84 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def r2bbabbababaaaa : Panel := {r2bbabbababaaa with xr := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaaa : Panel := {r2bbabbababaaaa with yr := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaaa : SqPack.T5.Geo12.S4f27b368dab896cd.fees.valid (27/1024) (7/256) r2bbabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f27b368dab896cd.valid
theorem cents2bbabbababaaaaa : SqPack.T5.Geo12.S4f27b368dab896cd.fees.pass 55 84 (select hg2bbabbababaaaaa hw) (select vg2bbabbababaaaaa vw) = true := by decide +kernel
theorem g2bbabbababaaaaa : At table 55 84 (27/1024) (7/256) r2bbabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaaa hg2bbabbababaaaaa vg2bbabbababaaaaa cents2bbabbababaaaaa
noncomputable def r2bbabbababaaaab : Panel := {r2bbabbababaaaa with yl := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbabbababaaaab : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaab : SqPack.T5.Geo12.S2bdf7ee62eeccdf1.fees.valid (27/1024) (7/256) r2bbabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf7ee62eeccdf1.valid
theorem cents2bbabbababaaaab : SqPack.T5.Geo12.S2bdf7ee62eeccdf1.fees.pass 55 84 (select hg2bbabbababaaaab hw) (select vg2bbabbababaaaab vw) = true := by decide +kernel
theorem g2bbabbababaaaab : At table 55 84 (27/1024) (7/256) r2bbabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaab hg2bbabbababaaaab vg2bbabbababaaaab cents2bbabbababaaaab
theorem g2bbabbababaaaa : At table 55 84 (27/1024) (7/256) r2bbabbababaaaa := cutY (region := r2bbabbababaaaa) g2bbabbababaaaaa g2bbabbababaaaab
noncomputable def r2bbabbababaaab : Panel := {r2bbabbababaaa with xl := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaba : Panel := {r2bbabbababaaab with yr := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaba : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaba : SqPack.T5.Geo12.Sb91b496988ffe129.fees.valid (27/1024) (7/256) r2bbabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b496988ffe129.valid
theorem cents2bbabbababaaaba : SqPack.T5.Geo12.Sb91b496988ffe129.fees.pass 55 84 (select hg2bbabbababaaaba hw) (select vg2bbabbababaaaba vw) = true := by decide +kernel
theorem g2bbabbababaaaba : At table 55 84 (27/1024) (7/256) r2bbabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaba hg2bbabbababaaaba vg2bbabbababaaaba cents2bbabbababaaaba
noncomputable def r2bbabbababaaabb : Panel := {r2bbabbababaaab with yl := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbabbababaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaabb : SqPack.T5.Geo12.S35ed8ed0bacf4573.fees.valid (27/1024) (7/256) r2bbabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ed8ed0bacf4573.valid
theorem cents2bbabbababaaabb : SqPack.T5.Geo12.S35ed8ed0bacf4573.fees.pass 55 84 (select hg2bbabbababaaabb hw) (select vg2bbabbababaaabb vw) = true := by decide +kernel
theorem g2bbabbababaaabb : At table 55 84 (27/1024) (7/256) r2bbabbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaabb hg2bbabbababaaabb vg2bbabbababaaabb cents2bbabbababaaabb
theorem g2bbabbababaaab : At table 55 84 (27/1024) (7/256) r2bbabbababaaab := cutY (region := r2bbabbababaaab) g2bbabbababaaaba g2bbabbababaaabb
theorem g2bbabbababaaa : At table 55 84 (27/1024) (7/256) r2bbabbababaaa := cutX (region := r2bbabbababaaa) g2bbabbababaaaa g2bbabbababaaab
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[1,2,0,0,0,0,3],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Geo12.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Geo12.S2755c12987dac807.fees.pass 55 84 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 55 84 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 55 84 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Geo12.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Geo12.S280996e0ec0d113d.fees.pass 55 84 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 55 84 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[1,2,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Geo12.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Geo12.S6fb7307ee68c709b.fees.pass 55 84 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 55 84 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 55 84 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Geo12.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Geo12.Sff2dfa218da5ebe1.fees.pass 55 84 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 55 84 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Geo12.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Geo12.S72dd9578be7ca949.fees.pass 55 84 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 55 84 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 55 84 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 55 84 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[1,2,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Geo12.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Geo12.Sf920a7a9836215ea.fees.pass 55 84 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 55 84 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 55 84 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 55 84 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[1,2,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Geo12.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Geo12.S7692e42806dfd6ea.fees.pass 55 84 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 55 84 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 55 84 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 55 84 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Geo12.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Geo12.S22fe90840cc69b98.fees.pass 55 84 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 55 84 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 55 84 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 55 84 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1,0,0,1],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo12.Se48b796731e45fb4.fees.valid (27/1024) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48b796731e45fb4.valid
theorem cents2bbabbbaa : SqPack.T5.Geo12.Se48b796731e45fb4.fees.pass 55 84 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 55 84 (27/1024) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,1,0,0,0,0,0,3,2,0,1,0],[5,0,7,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.Sd1161fa936a37c46.fees.valid (27/1024) (7/256) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1161fa936a37c46.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.Sd1161fa936a37c46.fees.pass 55 84 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 55 84 (27/1024) (7/256) r2bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 55 84 (27/1024) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[0,0,1,0,0,0,0,4,1,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo12.Sc88d10b4faa91b09.fees.valid (27/1024) (7/256) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88d10b4faa91b09.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo12.Sc88d10b4faa91b09.fees.pass 55 84 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 55 84 (27/1024) (7/256) r2bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo12.S7835269ba209e0bd.fees.valid (27/1024) (7/256) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835269ba209e0bd.valid
theorem cents2bbabbbbab : SqPack.T5.Geo12.S7835269ba209e0bd.fees.pass 55 84 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 55 84 (27/1024) (7/256) r2bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 55 84 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,3],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.S6c4619d70881e765.fees.pass 55 84 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 55 84 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 55 84 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 55 84 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 55 84 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 84 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 55 84 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell20.Cut55N84B1
