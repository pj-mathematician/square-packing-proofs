import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09282
import SqPack.T5.Geo12.P10334
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P11384
import SqPack.T5.Geo12.P11474
import SqPack.T5.Geo12.P11475
import SqPack.T5.Geo12.P11480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbaaaa : SqPack.T5.Geo12.Se83ab9fba6f23f9e.fees.valid (1/256) (5/1024) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ab9fba6f23f9e.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo12.Se83ab9fba6f23f9e.fees.pass 14 25 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbaaab : SqPack.T5.Geo12.S6065a923d147d21a.fees.valid (1/256) (5/1024) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6065a923d147d21a.valid
theorem cents6bbbbaaab : SqPack.T5.Geo12.S6065a923d147d21a.fees.pass 14 25 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 14 25 (1/256) (5/1024) r6bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.pass 14 25 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.valid (1/256) (5/1024) r6bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e3a7664faa5ce5.valid
theorem cents6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.pass 14 25 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 14 25 (1/256) (5/1024) r6bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.pass 14 25 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 14 25 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4607fb9e2d1f57.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.pass 14 25 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 14 25 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 14 25 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 14 25 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 14 25 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.pass 14 25 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.valid (1/256) (5/1024) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92326325ffa4f37d.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.pass 14 25 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 14 25 (1/256) (5/1024) r6bbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 14 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.pass 14 25 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 14 25 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.valid (1/256) (5/1024) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6845c1e280f97b52.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.pass 14 25 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo12.S2dab734539ccda4d.fees.valid (1/256) (5/1024) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dab734539ccda4d.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo12.S2dab734539ccda4d.fees.pass 14 25 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.valid (1/256) (5/1024) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb36061e68d96cb.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.pass 14 25 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 14 25 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.valid (1/256) (5/1024) r6bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b9062ecb2b037.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.pass 14 25 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.pass 14 25 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with xr := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def r6bbbbaabbbabaaa : Panel := {r6bbbbaabbbabaa with yr := r6bbbbaabbbabaa.yl.mid r6bbbbaabbbabaa.yr}
noncomputable def hg6bbbbaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaaa : SqPack.T5.Geo12.S1b2841c0c167ea81.fees.valid (1/256) (5/1024) r6bbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2841c0c167ea81.valid
theorem cents6bbbbaabbbabaaa : SqPack.T5.Geo12.S1b2841c0c167ea81.fees.pass 14 25 (select hg6bbbbaabbbabaaa hw) (select vg6bbbbaabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaaa hg6bbbbaabbbabaaa vg6bbbbaabbbabaaa cents6bbbbaabbbabaaa
noncomputable def r6bbbbaabbbabaab : Panel := {r6bbbbaabbbabaa with yl := r6bbbbaabbbabaa.yl.mid r6bbbbaabbbabaa.yr}
noncomputable def r6bbbbaabbbabaaba : Panel := {r6bbbbaabbbabaab with xr := r6bbbbaabbbabaab.xl.mid r6bbbbaabbbabaab.xr}
noncomputable def hg6bbbbaabbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaaba : SqPack.T5.Geo12.S04d71742edf8d318.fees.valid (1/256) (5/1024) r6bbbbaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d71742edf8d318.valid
theorem cents6bbbbaabbbabaaba : SqPack.T5.Geo12.S04d71742edf8d318.fees.pass 14 25 (select hg6bbbbaabbbabaaba hw) (select vg6bbbbaabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbabaaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaaba hg6bbbbaabbbabaaba vg6bbbbaabbbabaaba cents6bbbbaabbbabaaba
noncomputable def r6bbbbaabbbabaabb : Panel := {r6bbbbaabbbabaab with xl := r6bbbbaabbbabaab.xl.mid r6bbbbaabbbabaab.xr}
noncomputable def r6bbbbaabbbabaabba : Panel := {r6bbbbaabbbabaabb with yr := r6bbbbaabbbabaabb.yl.mid r6bbbbaabbbabaabb.yr}
noncomputable def hg6bbbbaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaabba : SqPack.T5.Geo12.Sb5569b1b50e6047c.fees.valid (1/256) (5/1024) r6bbbbaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5569b1b50e6047c.valid
theorem cents6bbbbaabbbabaabba : SqPack.T5.Geo12.Sb5569b1b50e6047c.fees.pass 14 25 (select hg6bbbbaabbbabaabba hw) (select vg6bbbbaabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabaabba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaabba hg6bbbbaabbbabaabba vg6bbbbaabbbabaabba cents6bbbbaabbbabaabba
noncomputable def r6bbbbaabbbabaabbb : Panel := {r6bbbbaabbbabaabb with yl := r6bbbbaabbbabaabb.yl.mid r6bbbbaabbbabaabb.yr}
noncomputable def hg6bbbbaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaabbb : SqPack.T5.Geo12.Sb3ac501428c1d730.fees.valid (1/256) (5/1024) r6bbbbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ac501428c1d730.valid
theorem cents6bbbbaabbbabaabbb : SqPack.T5.Geo12.Sb3ac501428c1d730.fees.pass 14 25 (select hg6bbbbaabbbabaabbb hw) (select vg6bbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabaabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaabbb hg6bbbbaabbbabaabbb vg6bbbbaabbbabaabbb cents6bbbbaabbbabaabbb
theorem g6bbbbaabbbabaabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaabb := cutY (region := r6bbbbaabbbabaabb) g6bbbbaabbbabaabba g6bbbbaabbbabaabbb
theorem g6bbbbaabbbabaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaab := cutX (region := r6bbbbaabbbabaab) g6bbbbaabbbabaaba g6bbbbaabbbabaabb
theorem g6bbbbaabbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaa := cutY (region := r6bbbbaabbbabaa) g6bbbbaabbbabaaa g6bbbbaabbbabaab
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with xl := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def r6bbbbaabbbababa : Panel := {r6bbbbaabbbabab with yr := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def hg6bbbbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababa : SqPack.T5.Geo12.Sfe4d515d55ced11a.fees.valid (1/256) (5/1024) r6bbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4d515d55ced11a.valid
theorem cents6bbbbaabbbababa : SqPack.T5.Geo12.Sfe4d515d55ced11a.fees.pass 14 25 (select hg6bbbbaabbbababa hw) (select vg6bbbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababa hg6bbbbaabbbababa vg6bbbbaabbbababa cents6bbbbaabbbababa
noncomputable def r6bbbbaabbbababb : Panel := {r6bbbbaabbbabab with yl := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def r6bbbbaabbbababba : Panel := {r6bbbbaabbbababb with xr := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbaa : Panel := {r6bbbbaabbbababba with yr := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbaa : SqPack.T5.Geo12.Sc20e798b737d4f3b.fees.valid (1/256) (5/1024) r6bbbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20e798b737d4f3b.valid
theorem cents6bbbbaabbbababbaa : SqPack.T5.Geo12.Sc20e798b737d4f3b.fees.pass 14 25 (select hg6bbbbaabbbababbaa hw) (select vg6bbbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbaa hg6bbbbaabbbababbaa vg6bbbbaabbbababbaa cents6bbbbaabbbababbaa
noncomputable def r6bbbbaabbbababbab : Panel := {r6bbbbaabbbababba with yl := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbab : SqPack.T5.Geo12.S91f8ce2b5b412dfb.fees.valid (1/256) (5/1024) r6bbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8ce2b5b412dfb.valid
theorem cents6bbbbaabbbababbab : SqPack.T5.Geo12.S91f8ce2b5b412dfb.fees.pass 14 25 (select hg6bbbbaabbbababbab hw) (select vg6bbbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbababbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbab hg6bbbbaabbbababbab vg6bbbbaabbbababbab cents6bbbbaabbbababbab
theorem g6bbbbaabbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababba := cutY (region := r6bbbbaabbbababba) g6bbbbaabbbababbaa g6bbbbaabbbababbab
noncomputable def r6bbbbaabbbababbb : Panel := {r6bbbbaabbbababb with xl := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbba : Panel := {r6bbbbaabbbababbb with yr := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def hg6bbbbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbba : SqPack.T5.Geo12.S9f3d1c9921c82cf9.fees.valid (1/256) (5/1024) r6bbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3d1c9921c82cf9.valid
theorem cents6bbbbaabbbababbba : SqPack.T5.Geo12.S9f3d1c9921c82cf9.fees.pass 14 25 (select hg6bbbbaabbbababbba hw) (select vg6bbbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbba hg6bbbbaabbbababbba vg6bbbbaabbbababbba cents6bbbbaabbbababbba
noncomputable def r6bbbbaabbbababbbb : Panel := {r6bbbbaabbbababbb with yl := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def r6bbbbaabbbababbbba : Panel := {r6bbbbaabbbababbbb with xr := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def hg6bbbbaabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbba : SqPack.T5.Geo12.Sfd313eafe16702ad.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd313eafe16702ad.valid
theorem cents6bbbbaabbbababbbba : SqPack.T5.Geo12.Sfd313eafe16702ad.fees.pass 14 25 (select hg6bbbbaabbbababbbba hw) (select vg6bbbbaabbbababbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbba hg6bbbbaabbbababbbba vg6bbbbaabbbababbbba cents6bbbbaabbbababbbba
noncomputable def r6bbbbaabbbababbbbb : Panel := {r6bbbbaabbbababbbb with xl := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def r6bbbbaabbbababbbbba : Panel := {r6bbbbaabbbababbbbb with yr := r6bbbbaabbbababbbbb.yl.mid r6bbbbaabbbababbbbb.yr}
noncomputable def r6bbbbaabbbababbbbbaa : Panel := {r6bbbbaabbbababbbbba with xr := r6bbbbaabbbababbbbba.xl.mid r6bbbbaabbbababbbbba.xr}
noncomputable def r6bbbbaabbbababbbbbaaa : Panel := {r6bbbbaabbbababbbbbaa with yr := r6bbbbaabbbababbbbbaa.yl.mid r6bbbbaabbbababbbbbaa.yr}
noncomputable def hg6bbbbaabbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbaaa : SqPack.T5.Geo12.S1d736dc8f5b6ddb3.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d736dc8f5b6ddb3.valid
theorem cents6bbbbaabbbababbbbbaaa : SqPack.T5.Geo12.S1d736dc8f5b6ddb3.fees.pass 14 25 (select hg6bbbbaabbbababbbbbaaa hw) (select vg6bbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbaaa hg6bbbbaabbbababbbbbaaa vg6bbbbaabbbababbbbbaaa cents6bbbbaabbbababbbbbaaa
noncomputable def r6bbbbaabbbababbbbbaab : Panel := {r6bbbbaabbbababbbbbaa with yl := r6bbbbaabbbababbbbbaa.yl.mid r6bbbbaabbbababbbbbaa.yr}
noncomputable def hg6bbbbaabbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbaab : SqPack.T5.Geo12.Sffb689b45064aaec.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb689b45064aaec.valid
theorem cents6bbbbaabbbababbbbbaab : SqPack.T5.Geo12.Sffb689b45064aaec.fees.pass 14 25 (select hg6bbbbaabbbababbbbbaab hw) (select vg6bbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbaab hg6bbbbaabbbababbbbbaab vg6bbbbaabbbababbbbbaab cents6bbbbaabbbababbbbbaab
theorem g6bbbbaabbbababbbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbaa := cutY (region := r6bbbbaabbbababbbbbaa) g6bbbbaabbbababbbbbaaa g6bbbbaabbbababbbbbaab
noncomputable def r6bbbbaabbbababbbbbab : Panel := {r6bbbbaabbbababbbbba with xl := r6bbbbaabbbababbbbba.xl.mid r6bbbbaabbbababbbbba.xr}
noncomputable def r6bbbbaabbbababbbbbaba : Panel := {r6bbbbaabbbababbbbbab with yr := r6bbbbaabbbababbbbbab.yl.mid r6bbbbaabbbababbbbbab.yr}
noncomputable def hg6bbbbaabbbababbbbbaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbaba : SqPack.T5.Geo12.See526ba81a06a821.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See526ba81a06a821.valid
theorem cents6bbbbaabbbababbbbbaba : SqPack.T5.Geo12.See526ba81a06a821.fees.pass 14 25 (select hg6bbbbaabbbababbbbbaba hw) (select vg6bbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbaba hg6bbbbaabbbababbbbbaba vg6bbbbaabbbababbbbbaba cents6bbbbaabbbababbbbbaba
noncomputable def r6bbbbaabbbababbbbbabb : Panel := {r6bbbbaabbbababbbbbab with yl := r6bbbbaabbbababbbbbab.yl.mid r6bbbbaabbbababbbbbab.yr}
noncomputable def hg6bbbbaabbbababbbbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbabb : SqPack.T5.Geo12.S6ac83c6df5747ca9.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac83c6df5747ca9.valid
theorem cents6bbbbaabbbababbbbbabb : SqPack.T5.Geo12.S6ac83c6df5747ca9.fees.pass 14 25 (select hg6bbbbaabbbababbbbbabb hw) (select vg6bbbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbabb hg6bbbbaabbbababbbbbabb vg6bbbbaabbbababbbbbabb cents6bbbbaabbbababbbbbabb
theorem g6bbbbaabbbababbbbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbab := cutY (region := r6bbbbaabbbababbbbbab) g6bbbbaabbbababbbbbaba g6bbbbaabbbababbbbbabb
theorem g6bbbbaabbbababbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbba := cutX (region := r6bbbbaabbbababbbbba) g6bbbbaabbbababbbbbaa g6bbbbaabbbababbbbbab
noncomputable def r6bbbbaabbbababbbbbb : Panel := {r6bbbbaabbbababbbbb with yl := r6bbbbaabbbababbbbb.yl.mid r6bbbbaabbbababbbbb.yr}
noncomputable def r6bbbbaabbbababbbbbba : Panel := {r6bbbbaabbbababbbbbb with xr := r6bbbbaabbbababbbbbb.xl.mid r6bbbbaabbbababbbbbb.xr}
noncomputable def hg6bbbbaabbbababbbbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbba : SqPack.T5.Geo12.S86034911247b8bac.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86034911247b8bac.valid
theorem cents6bbbbaabbbababbbbbba : SqPack.T5.Geo12.S86034911247b8bac.fees.pass 14 25 (select hg6bbbbaabbbababbbbbba hw) (select vg6bbbbaabbbababbbbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbba hg6bbbbaabbbababbbbbba vg6bbbbaabbbababbbbbba cents6bbbbaabbbababbbbbba
noncomputable def r6bbbbaabbbababbbbbbb : Panel := {r6bbbbaabbbababbbbbb with xl := r6bbbbaabbbababbbbbb.xl.mid r6bbbbaabbbababbbbbb.xr}
noncomputable def hg6bbbbaabbbababbbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbbbb : SqPack.T5.Geo12.S1526c289f7d30b16.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1526c289f7d30b16.valid
theorem cents6bbbbaabbbababbbbbbb : SqPack.T5.Geo12.S1526c289f7d30b16.fees.pass 14 25 (select hg6bbbbaabbbababbbbbbb hw) (select vg6bbbbaabbbababbbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbbbb hg6bbbbaabbbababbbbbbb vg6bbbbaabbbababbbbbbb cents6bbbbaabbbababbbbbbb
theorem g6bbbbaabbbababbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbbb := cutX (region := r6bbbbaabbbababbbbbb) g6bbbbaabbbababbbbbba g6bbbbaabbbababbbbbbb
theorem g6bbbbaabbbababbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbb := cutY (region := r6bbbbaabbbababbbbb) g6bbbbaabbbababbbbba g6bbbbaabbbababbbbbb
theorem g6bbbbaabbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbb := cutX (region := r6bbbbaabbbababbbb) g6bbbbaabbbababbbba g6bbbbaabbbababbbbb
theorem g6bbbbaabbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbb := cutY (region := r6bbbbaabbbababbb) g6bbbbaabbbababbba g6bbbbaabbbababbbb
theorem g6bbbbaabbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababb := cutX (region := r6bbbbaabbbababb) g6bbbbaabbbababba g6bbbbaabbbababbb
theorem g6bbbbaabbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabab := cutY (region := r6bbbbaabbbabab) g6bbbbaabbbababa g6bbbbaabbbababb
theorem g6bbbbaabbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaba := cutX (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def r6bbbbaabbbabba : Panel := {r6bbbbaabbbabb with xr := r6bbbbaabbbabb.xl.mid r6bbbbaabbbabb.xr}
noncomputable def hg6bbbbaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabba : SqPack.T5.Geo12.S32d62629be42a13a.fees.valid (1/256) (5/1024) r6bbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d62629be42a13a.valid
theorem cents6bbbbaabbbabba : SqPack.T5.Geo12.S32d62629be42a13a.fees.pass 14 25 (select hg6bbbbaabbbabba hw) (select vg6bbbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabba hg6bbbbaabbbabba vg6bbbbaabbbabba cents6bbbbaabbbabba
noncomputable def r6bbbbaabbbabbb : Panel := {r6bbbbaabbbabb with xl := r6bbbbaabbbabb.xl.mid r6bbbbaabbbabb.xr}
noncomputable def r6bbbbaabbbabbba : Panel := {r6bbbbaabbbabbb with yr := r6bbbbaabbbabbb.yl.mid r6bbbbaabbbabbb.yr}
noncomputable def r6bbbbaabbbabbbaa : Panel := {r6bbbbaabbbabbba with xr := r6bbbbaabbbabbba.xl.mid r6bbbbaabbbabbba.xr}
noncomputable def hg6bbbbaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbaa : SqPack.T5.Geo12.Seb1f3bcf8cf07159.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1f3bcf8cf07159.valid
theorem cents6bbbbaabbbabbbaa : SqPack.T5.Geo12.Seb1f3bcf8cf07159.fees.pass 14 25 (select hg6bbbbaabbbabbbaa hw) (select vg6bbbbaabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbaa hg6bbbbaabbbabbbaa vg6bbbbaabbbabbbaa cents6bbbbaabbbabbbaa
noncomputable def r6bbbbaabbbabbbab : Panel := {r6bbbbaabbbabbba with xl := r6bbbbaabbbabbba.xl.mid r6bbbbaabbbabbba.xr}
noncomputable def r6bbbbaabbbabbbaba : Panel := {r6bbbbaabbbabbbab with yr := r6bbbbaabbbabbbab.yl.mid r6bbbbaabbbabbbab.yr}
noncomputable def r6bbbbaabbbabbbabaa : Panel := {r6bbbbaabbbabbbaba with xr := r6bbbbaabbbabbbaba.xl.mid r6bbbbaabbbabbbaba.xr}
noncomputable def hg6bbbbaabbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbabaa : SqPack.T5.Geo12.See4b7284965d7ff9.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4b7284965d7ff9.valid
theorem cents6bbbbaabbbabbbabaa : SqPack.T5.Geo12.See4b7284965d7ff9.fees.pass 14 25 (select hg6bbbbaabbbabbbabaa hw) (select vg6bbbbaabbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbabaa hg6bbbbaabbbabbbabaa vg6bbbbaabbbabbbabaa cents6bbbbaabbbabbbabaa
noncomputable def r6bbbbaabbbabbbabab : Panel := {r6bbbbaabbbabbbaba with xl := r6bbbbaabbbabbbaba.xl.mid r6bbbbaabbbabbbaba.xr}
noncomputable def hg6bbbbaabbbabbbabab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbabab : SqPack.T5.Geo12.S2163df42f24cd427.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2163df42f24cd427.valid
theorem cents6bbbbaabbbabbbabab : SqPack.T5.Geo12.S2163df42f24cd427.fees.pass 14 25 (select hg6bbbbaabbbabbbabab hw) (select vg6bbbbaabbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbabab hg6bbbbaabbbabbbabab vg6bbbbaabbbabbbabab cents6bbbbaabbbabbbabab
theorem g6bbbbaabbbabbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbaba := cutX (region := r6bbbbaabbbabbbaba) g6bbbbaabbbabbbabaa g6bbbbaabbbabbbabab
noncomputable def r6bbbbaabbbabbbabb : Panel := {r6bbbbaabbbabbbab with yl := r6bbbbaabbbabbbab.yl.mid r6bbbbaabbbabbbab.yr}
noncomputable def r6bbbbaabbbabbbabba : Panel := {r6bbbbaabbbabbbabb with xr := r6bbbbaabbbabbbabb.xl.mid r6bbbbaabbbabbbabb.xr}
noncomputable def hg6bbbbaabbbabbbabba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbabba : SqPack.T5.Geo12.Sdd3f55b573135ecd.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3f55b573135ecd.valid
theorem cents6bbbbaabbbabbbabba : SqPack.T5.Geo12.Sdd3f55b573135ecd.fees.pass 14 25 (select hg6bbbbaabbbabbbabba hw) (select vg6bbbbaabbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbabba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbabba hg6bbbbaabbbabbbabba vg6bbbbaabbbabbbabba cents6bbbbaabbbabbbabba
noncomputable def r6bbbbaabbbabbbabbb : Panel := {r6bbbbaabbbabbbabb with xl := r6bbbbaabbbabbbabb.xl.mid r6bbbbaabbbabbbabb.xr}
noncomputable def hg6bbbbaabbbabbbabbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbabbb : SqPack.T5.Geo12.S5b4ea11e09b690a9.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4ea11e09b690a9.valid
theorem cents6bbbbaabbbabbbabbb : SqPack.T5.Geo12.S5b4ea11e09b690a9.fees.pass 14 25 (select hg6bbbbaabbbabbbabbb hw) (select vg6bbbbaabbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbabbb hg6bbbbaabbbabbbabbb vg6bbbbaabbbabbbabbb cents6bbbbaabbbabbbabbb
theorem g6bbbbaabbbabbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbabb := cutX (region := r6bbbbaabbbabbbabb) g6bbbbaabbbabbbabba g6bbbbaabbbabbbabbb
theorem g6bbbbaabbbabbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbab := cutY (region := r6bbbbaabbbabbbab) g6bbbbaabbbabbbaba g6bbbbaabbbabbbabb
theorem g6bbbbaabbbabbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbba := cutX (region := r6bbbbaabbbabbba) g6bbbbaabbbabbbaa g6bbbbaabbbabbbab
noncomputable def r6bbbbaabbbabbbb : Panel := {r6bbbbaabbbabbb with yl := r6bbbbaabbbabbb.yl.mid r6bbbbaabbbabbb.yr}
noncomputable def hg6bbbbaabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabbbb : SqPack.T5.Geo12.S798ea977a23df9fd.fees.valid (1/256) (5/1024) r6bbbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798ea977a23df9fd.valid
theorem cents6bbbbaabbbabbbb : SqPack.T5.Geo12.S798ea977a23df9fd.fees.pass 14 25 (select hg6bbbbaabbbabbbb hw) (select vg6bbbbaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbbb hg6bbbbaabbbabbbb vg6bbbbaabbbabbbb cents6bbbbaabbbabbbb
theorem g6bbbbaabbbabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabbb := cutY (region := r6bbbbaabbbabbb) g6bbbbaabbbabbba g6bbbbaabbbabbbb
theorem g6bbbbaabbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabb := cutX (region := r6bbbbaabbbabb) g6bbbbaabbbabba g6bbbbaabbbabbb
theorem g6bbbbaabbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbba : SqPack.T5.Geo12.S8845536ac59e641f.fees.valid (1/256) (5/1024) r6bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8845536ac59e641f.valid
theorem cents6bbbbaabbbba : SqPack.T5.Geo12.S8845536ac59e641f.fees.pass 14 25 (select hg6bbbbaabbbba hw) (select vg6bbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbba hg6bbbbaabbbba vg6bbbbaabbbba cents6bbbbaabbbba
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.pass 14 25 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.pass 14 25 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def r6bbbbaabbbbbabaa : Panel := {r6bbbbaabbbbbaba with xr := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabaa : SqPack.T5.Geo12.S34a90256b71c6257.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a90256b71c6257.valid
theorem cents6bbbbaabbbbbabaa : SqPack.T5.Geo12.S34a90256b71c6257.fees.pass 14 25 (select hg6bbbbaabbbbbabaa hw) (select vg6bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabaa hg6bbbbaabbbbbabaa vg6bbbbaabbbbbabaa cents6bbbbaabbbbbabaa
noncomputable def r6bbbbaabbbbbabab : Panel := {r6bbbbaabbbbbaba with xl := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def r6bbbbaabbbbbababa : Panel := {r6bbbbaabbbbbabab with yr := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def hg6bbbbaabbbbbababa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababa : SqPack.T5.Geo12.Sfb74cf39473472db.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb74cf39473472db.valid
theorem cents6bbbbaabbbbbababa : SqPack.T5.Geo12.Sfb74cf39473472db.fees.pass 14 25 (select hg6bbbbaabbbbbababa hw) (select vg6bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababa hg6bbbbaabbbbbababa vg6bbbbaabbbbbababa cents6bbbbaabbbbbababa
noncomputable def r6bbbbaabbbbbababb : Panel := {r6bbbbaabbbbbabab with yl := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def r6bbbbaabbbbbababba : Panel := {r6bbbbaabbbbbababb with xr := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def r6bbbbaabbbbbababbaa : Panel := {r6bbbbaabbbbbababba with yr := r6bbbbaabbbbbababba.yl.mid r6bbbbaabbbbbababba.yr}
noncomputable def hg6bbbbaabbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbaa : SqPack.T5.Geo12.Sc74943519942a853.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74943519942a853.valid
theorem cents6bbbbaabbbbbababbaa : SqPack.T5.Geo12.Sc74943519942a853.fees.pass 14 25 (select hg6bbbbaabbbbbababbaa hw) (select vg6bbbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbaa hg6bbbbaabbbbbababbaa vg6bbbbaabbbbbababbaa cents6bbbbaabbbbbababbaa
noncomputable def r6bbbbaabbbbbababbab : Panel := {r6bbbbaabbbbbababba with yl := r6bbbbaabbbbbababba.yl.mid r6bbbbaabbbbbababba.yr}
noncomputable def hg6bbbbaabbbbbababbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbab : SqPack.T5.Geo12.Sbabd98bf62dce43e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabd98bf62dce43e.valid
theorem cents6bbbbaabbbbbababbab : SqPack.T5.Geo12.Sbabd98bf62dce43e.fees.pass 14 25 (select hg6bbbbaabbbbbababbab hw) (select vg6bbbbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbab hg6bbbbaabbbbbababbab vg6bbbbaabbbbbababbab cents6bbbbaabbbbbababbab
theorem g6bbbbaabbbbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababba := cutY (region := r6bbbbaabbbbbababba) g6bbbbaabbbbbababbaa g6bbbbaabbbbbababbab
noncomputable def r6bbbbaabbbbbababbb : Panel := {r6bbbbaabbbbbababb with xl := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def r6bbbbaabbbbbababbba : Panel := {r6bbbbaabbbbbababbb with yr := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbba : SqPack.T5.Geo12.S497cd24eb0987d86.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd24eb0987d86.valid
theorem cents6bbbbaabbbbbababbba : SqPack.T5.Geo12.S497cd24eb0987d86.fees.pass 14 25 (select hg6bbbbaabbbbbababbba hw) (select vg6bbbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbba hg6bbbbaabbbbbababbba vg6bbbbaabbbbbababbba cents6bbbbaabbbbbababbba
noncomputable def r6bbbbaabbbbbababbbb : Panel := {r6bbbbaabbbbbababbb with yl := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbbb : SqPack.T5.Geo12.S0c2af122668e77f7.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2af122668e77f7.valid
theorem cents6bbbbaabbbbbababbbb : SqPack.T5.Geo12.S0c2af122668e77f7.fees.pass 14 25 (select hg6bbbbaabbbbbababbbb hw) (select vg6bbbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbbb hg6bbbbaabbbbbababbbb vg6bbbbaabbbbbababbbb cents6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbb := cutY (region := r6bbbbaabbbbbababbb) g6bbbbaabbbbbababbba g6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababb := cutX (region := r6bbbbaabbbbbababb) g6bbbbaabbbbbababba g6bbbbaabbbbbababbb
theorem g6bbbbaabbbbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabab := cutY (region := r6bbbbaabbbbbabab) g6bbbbaabbbbbababa g6bbbbaabbbbbababb
theorem g6bbbbaabbbbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaba := cutX (region := r6bbbbaabbbbbaba) g6bbbbaabbbbbabaa g6bbbbaabbbbbabab
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def r6bbbbaabbbbbabba : Panel := {r6bbbbaabbbbbabb with xr := r6bbbbaabbbbbabb.xl.mid r6bbbbaabbbbbabb.xr}
noncomputable def hg6bbbbaabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabba : SqPack.T5.Geo12.Sa87a93ea174c9a8b.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87a93ea174c9a8b.valid
theorem cents6bbbbaabbbbbabba : SqPack.T5.Geo12.Sa87a93ea174c9a8b.fees.pass 14 25 (select hg6bbbbaabbbbbabba hw) (select vg6bbbbaabbbbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabba hg6bbbbaabbbbbabba vg6bbbbaabbbbbabba cents6bbbbaabbbbbabba
noncomputable def r6bbbbaabbbbbabbb : Panel := {r6bbbbaabbbbbabb with xl := r6bbbbaabbbbbabb.xl.mid r6bbbbaabbbbbabb.xr}
noncomputable def r6bbbbaabbbbbabbba : Panel := {r6bbbbaabbbbbabbb with yr := r6bbbbaabbbbbabbb.yl.mid r6bbbbaabbbbbabbb.yr}
noncomputable def r6bbbbaabbbbbabbbaa : Panel := {r6bbbbaabbbbbabbba with xr := r6bbbbaabbbbbabbba.xl.mid r6bbbbaabbbbbabbba.xr}
noncomputable def hg6bbbbaabbbbbabbbaa : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabbbaa : SqPack.T5.Geo12.S92f23213929d5c2d.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f23213929d5c2d.valid
theorem cents6bbbbaabbbbbabbbaa : SqPack.T5.Geo12.S92f23213929d5c2d.fees.pass 14 25 (select hg6bbbbaabbbbbabbbaa hw) (select vg6bbbbaabbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabbbaa hg6bbbbaabbbbbabbbaa vg6bbbbaabbbbbabbbaa cents6bbbbaabbbbbabbbaa
noncomputable def r6bbbbaabbbbbabbbab : Panel := {r6bbbbaabbbbbabbba with xl := r6bbbbaabbbbbabbba.xl.mid r6bbbbaabbbbbabbba.xr}
noncomputable def hg6bbbbaabbbbbabbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabbbab : SqPack.T5.Geo12.S727cdf8100af4cb3.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727cdf8100af4cb3.valid
theorem cents6bbbbaabbbbbabbbab : SqPack.T5.Geo12.S727cdf8100af4cb3.fees.pass 14 25 (select hg6bbbbaabbbbbabbbab hw) (select vg6bbbbaabbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabbbab hg6bbbbaabbbbbabbbab vg6bbbbaabbbbbabbbab cents6bbbbaabbbbbabbbab
theorem g6bbbbaabbbbbabbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbba := cutX (region := r6bbbbaabbbbbabbba) g6bbbbaabbbbbabbbaa g6bbbbaabbbbbabbbab
noncomputable def r6bbbbaabbbbbabbbb : Panel := {r6bbbbaabbbbbabbb with yl := r6bbbbaabbbbbabbb.yl.mid r6bbbbaabbbbbabbb.yr}
noncomputable def r6bbbbaabbbbbabbbba : Panel := {r6bbbbaabbbbbabbbb with xr := r6bbbbaabbbbbabbbb.xl.mid r6bbbbaabbbbbabbbb.xr}
noncomputable def hg6bbbbaabbbbbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabbbba : SqPack.T5.Geo12.S7af220d62035940a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af220d62035940a.valid
theorem cents6bbbbaabbbbbabbbba : SqPack.T5.Geo12.S7af220d62035940a.fees.pass 14 25 (select hg6bbbbaabbbbbabbbba hw) (select vg6bbbbaabbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabbbba hg6bbbbaabbbbbabbbba vg6bbbbaabbbbbabbbba cents6bbbbaabbbbbabbbba
noncomputable def r6bbbbaabbbbbabbbbb : Panel := {r6bbbbaabbbbbabbbb with xl := r6bbbbaabbbbbabbbb.xl.mid r6bbbbaabbbbbabbbb.xr}
noncomputable def hg6bbbbaabbbbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabbbbb : SqPack.T5.Geo12.S8f290557b5803b0f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f290557b5803b0f.valid
theorem cents6bbbbaabbbbbabbbbb : SqPack.T5.Geo12.S8f290557b5803b0f.fees.pass 14 25 (select hg6bbbbaabbbbbabbbbb hw) (select vg6bbbbaabbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabbbbb hg6bbbbaabbbbbabbbbb vg6bbbbaabbbbbabbbbb cents6bbbbaabbbbbabbbbb
theorem g6bbbbaabbbbbabbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbbb := cutX (region := r6bbbbaabbbbbabbbb) g6bbbbaabbbbbabbbba g6bbbbaabbbbbabbbbb
theorem g6bbbbaabbbbbabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbb := cutY (region := r6bbbbaabbbbbabbb) g6bbbbaabbbbbabbba g6bbbbaabbbbbabbbb
theorem g6bbbbaabbbbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabb := cutX (region := r6bbbbaabbbbbabb) g6bbbbaabbbbbabba g6bbbbaabbbbbabbb
theorem g6bbbbaabbbbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbba : Panel := {r6bbbbaabbbbbb with xr := r6bbbbaabbbbbb.xl.mid r6bbbbaabbbbbb.xr}
noncomputable def hg6bbbbaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbba : SqPack.T5.Geo12.Sd8967574e8a6845e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8967574e8a6845e.valid
theorem cents6bbbbaabbbbbba : SqPack.T5.Geo12.Sd8967574e8a6845e.fees.pass 14 25 (select hg6bbbbaabbbbbba hw) (select vg6bbbbaabbbbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbba hg6bbbbaabbbbbba vg6bbbbaabbbbbba cents6bbbbaabbbbbba
noncomputable def r6bbbbaabbbbbbb : Panel := {r6bbbbaabbbbbb with xl := r6bbbbaabbbbbb.xl.mid r6bbbbaabbbbbb.xr}
noncomputable def r6bbbbaabbbbbbba : Panel := {r6bbbbaabbbbbbb with yr := r6bbbbaabbbbbbb.yl.mid r6bbbbaabbbbbbb.yr}
noncomputable def r6bbbbaabbbbbbbaa : Panel := {r6bbbbaabbbbbbba with xr := r6bbbbaabbbbbbba.xl.mid r6bbbbaabbbbbbba.xr}
noncomputable def hg6bbbbaabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbbaa : SqPack.T5.Geo12.S681a9e80e8b55a26.fees.valid (1/256) (5/1024) r6bbbbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681a9e80e8b55a26.valid
theorem cents6bbbbaabbbbbbbaa : SqPack.T5.Geo12.S681a9e80e8b55a26.fees.pass 14 25 (select hg6bbbbaabbbbbbbaa hw) (select vg6bbbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbbaa hg6bbbbaabbbbbbbaa vg6bbbbaabbbbbbbaa cents6bbbbaabbbbbbbaa
noncomputable def r6bbbbaabbbbbbbab : Panel := {r6bbbbaabbbbbbba with xl := r6bbbbaabbbbbbba.xl.mid r6bbbbaabbbbbbba.xr}
noncomputable def r6bbbbaabbbbbbbaba : Panel := {r6bbbbaabbbbbbbab with yr := r6bbbbaabbbbbbbab.yl.mid r6bbbbaabbbbbbbab.yr}
noncomputable def r6bbbbaabbbbbbbabaa : Panel := {r6bbbbaabbbbbbbaba with xr := r6bbbbaabbbbbbbaba.xl.mid r6bbbbaabbbbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbbbabaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbbabaa : SqPack.T5.Geo12.S29b2a69931c36d7b.fees.valid (1/256) (5/1024) r6bbbbaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b2a69931c36d7b.valid
theorem cents6bbbbaabbbbbbbabaa : SqPack.T5.Geo12.S29b2a69931c36d7b.fees.pass 14 25 (select hg6bbbbaabbbbbbbabaa hw) (select vg6bbbbaabbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbbabaa hg6bbbbaabbbbbbbabaa vg6bbbbaabbbbbbbabaa cents6bbbbaabbbbbbbabaa
noncomputable def r6bbbbaabbbbbbbabab : Panel := {r6bbbbaabbbbbbbaba with xl := r6bbbbaabbbbbbbaba.xl.mid r6bbbbaabbbbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbbbabab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbbabab : SqPack.T5.Geo12.S6f61afda012bbd2c.fees.valid (1/256) (5/1024) r6bbbbaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f61afda012bbd2c.valid
theorem cents6bbbbaabbbbbbbabab : SqPack.T5.Geo12.S6f61afda012bbd2c.fees.pass 14 25 (select hg6bbbbaabbbbbbbabab hw) (select vg6bbbbaabbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbbabab hg6bbbbaabbbbbbbabab vg6bbbbaabbbbbbbabab cents6bbbbaabbbbbbbabab
theorem g6bbbbaabbbbbbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbaba := cutX (region := r6bbbbaabbbbbbbaba) g6bbbbaabbbbbbbabaa g6bbbbaabbbbbbbabab
noncomputable def r6bbbbaabbbbbbbabb : Panel := {r6bbbbaabbbbbbbab with yl := r6bbbbaabbbbbbbab.yl.mid r6bbbbaabbbbbbbab.yr}
noncomputable def hg6bbbbaabbbbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbbabb : SqPack.T5.Geo12.Sd96298ffae6321df.fees.valid (1/256) (5/1024) r6bbbbaabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96298ffae6321df.valid
theorem cents6bbbbaabbbbbbbabb : SqPack.T5.Geo12.Sd96298ffae6321df.fees.pass 14 25 (select hg6bbbbaabbbbbbbabb hw) (select vg6bbbbaabbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbbabb hg6bbbbaabbbbbbbabb vg6bbbbaabbbbbbbabb cents6bbbbaabbbbbbbabb
theorem g6bbbbaabbbbbbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbab := cutY (region := r6bbbbaabbbbbbbab) g6bbbbaabbbbbbbaba g6bbbbaabbbbbbbabb
theorem g6bbbbaabbbbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbba := cutX (region := r6bbbbaabbbbbbba) g6bbbbaabbbbbbbaa g6bbbbaabbbbbbbab
noncomputable def r6bbbbaabbbbbbbb : Panel := {r6bbbbaabbbbbbb with yl := r6bbbbaabbbbbbb.yl.mid r6bbbbaabbbbbbb.yr}
noncomputable def hg6bbbbaabbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbbb : SqPack.T5.Geo12.Sf2b3ce4bf32938fc.fees.valid (1/256) (5/1024) r6bbbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b3ce4bf32938fc.valid
theorem cents6bbbbaabbbbbbbb : SqPack.T5.Geo12.Sf2b3ce4bf32938fc.fees.pass 14 25 (select hg6bbbbaabbbbbbbb hw) (select vg6bbbbaabbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbbb hg6bbbbaabbbbbbbb vg6bbbbaabbbbbbbb cents6bbbbaabbbbbbbb
theorem g6bbbbaabbbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbbb := cutY (region := r6bbbbaabbbbbbb) g6bbbbaabbbbbbba g6bbbbaabbbbbbbb
theorem g6bbbbaabbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbb := cutX (region := r6bbbbaabbbbbb) g6bbbbaabbbbbba g6bbbbaabbbbbbb
theorem g6bbbbaabbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 25 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 20 14 25 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
#print axioms f6bbbbaa
end SqPack.T5.Cell20.Cut14N25B0
