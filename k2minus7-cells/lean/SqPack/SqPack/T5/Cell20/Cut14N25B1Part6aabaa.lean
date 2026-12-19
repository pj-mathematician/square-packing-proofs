import SqPack.T5.Geo12.P06550
import SqPack.T5.Geo12.P06551
import SqPack.T5.Geo12.P07206
import SqPack.T5.Geo12.P07717
import SqPack.T5.Geo12.P08927
import SqPack.T5.Geo12.P10233
import SqPack.T5.Geo12.P10324
import SqPack.T5.Geo12.P10325
import SqPack.T5.Geo12.P10326
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aabaaaa : SqPack.T5.Geo12.S0ba73d5da216b4b6.fees.valid (5/512) (11/1024) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba73d5da216b4b6.valid
theorem cents6aabaaaa : SqPack.T5.Geo12.S0ba73d5da216b4b6.fees.pass 14 25 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 14 25 (5/512) (11/1024) r6aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6aabaaab : SqPack.T5.Geo12.Sbf956ee7763cb22d.fees.valid (5/512) (11/1024) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf956ee7763cb22d.valid
theorem cents6aabaaab : SqPack.T5.Geo12.Sbf956ee7763cb22d.fees.pass 14 25 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 14 25 (5/512) (11/1024) r6aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 14 25 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo12.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Geo12.S0e0e1b3bded27d54.fees.pass 14 25 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 14 25 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with xr := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabaabaaba : SqPack.T5.Geo12.See188c6342e249ea.fees.valid (5/512) (11/1024) r6aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See188c6342e249ea.valid
theorem cents6aabaabaaba : SqPack.T5.Geo12.See188c6342e249ea.fees.pass 14 25 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 14 25 (5/512) (11/1024) r6aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with xl := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with yr := r6aabaabaabb.yl.mid r6aabaabaabb.yr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo12.Sd7b93a3d988aa544.fees.valid (5/512) (11/1024) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b93a3d988aa544.valid
theorem cents6aabaabaabba : SqPack.T5.Geo12.Sd7b93a3d988aa544.fees.pass 14 25 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 14 25 (5/512) (11/1024) r6aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with yl := r6aabaabaabb.yl.mid r6aabaabaabb.yr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabaabbb : SqPack.T5.Geo12.S7ab25f603f5a256b.fees.valid (5/512) (11/1024) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab25f603f5a256b.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo12.S7ab25f603f5a256b.fees.pass 14 25 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 14 25 (5/512) (11/1024) r6aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 14 25 (5/512) (11/1024) r6aabaabaabb := cutY (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 14 25 (5/512) (11/1024) r6aabaabaab := cutX (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 14 25 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.pass 14 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 14 25 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with xr := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with yr := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo12.Seb6a3820d2c9381c.fees.valid (5/512) (11/1024) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a3820d2c9381c.valid
theorem cents6aabaababbaa : SqPack.T5.Geo12.Seb6a3820d2c9381c.fees.pass 14 25 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 14 25 (5/512) (11/1024) r6aabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with yl := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbab : SqPack.T5.Geo12.S3a2d904a85a6fd10.fees.valid (5/512) (11/1024) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2d904a85a6fd10.valid
theorem cents6aabaababbab : SqPack.T5.Geo12.S3a2d904a85a6fd10.fees.pass 14 25 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 14 25 (5/512) (11/1024) r6aabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 14 25 (5/512) (11/1024) r6aabaababba := cutY (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with xl := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with yr := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo12.S266a4d4d07ad38a2.fees.valid (5/512) (11/1024) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266a4d4d07ad38a2.valid
theorem cents6aabaababbba : SqPack.T5.Geo12.S266a4d4d07ad38a2.fees.pass 14 25 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 14 25 (5/512) (11/1024) r6aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with yl := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo12.S47746add2637b846.fees.valid (5/512) (11/1024) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47746add2637b846.valid
theorem cents6aabaababbbb : SqPack.T5.Geo12.S47746add2637b846.fees.pass 14 25 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 14 25 (5/512) (11/1024) r6aabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 14 25 (5/512) (11/1024) r6aabaababbb := cutY (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 14 25 (5/512) (11/1024) r6aabaababb := cutX (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 14 25 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 14 25 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo12.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Geo12.Sa0c8e7fe44cdab81.fees.pass 14 25 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 14 25 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Geo12.S8a9e4f5ba5673f1a.fees.valid (5/512) (11/1024) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9e4f5ba5673f1a.valid
theorem cents6aabaabbab : SqPack.T5.Geo12.S8a9e4f5ba5673f1a.fees.pass 14 25 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 14 25 (5/512) (11/1024) r6aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 14 25 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbaaa : SqPack.T5.Geo12.S461ab5249482501f.fees.valid (5/512) (11/1024) r6aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461ab5249482501f.valid
theorem cents6aabaabbbaaa : SqPack.T5.Geo12.S461ab5249482501f.fees.pass 14 25 (select hg6aabaabbbaaa hw) (select vg6aabaabbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaa : At table 14 25 (5/512) (11/1024) r6aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaa hg6aabaabbbaaa vg6aabaabbbaaa cents6aabaabbbaaa
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.pass 14 25 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 14 25 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaba : Panel := {r6aabaabbbab with yr := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def r6aabaabbbabaa : Panel := {r6aabaabbbaba with xr := r6aabaabbbaba.xl.mid r6aabaabbbaba.xr}
noncomputable def r6aabaabbbabaaa : Panel := {r6aabaabbbabaa with yr := r6aabaabbbabaa.yl.mid r6aabaabbbabaa.yr}
noncomputable def hg6aabaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabaaa : SqPack.T5.Geo12.S89b8e75e29401b00.fees.valid (5/512) (11/1024) r6aabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b8e75e29401b00.valid
theorem cents6aabaabbbabaaa : SqPack.T5.Geo12.S89b8e75e29401b00.fees.pass 14 25 (select hg6aabaabbbabaaa hw) (select vg6aabaabbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbabaaa : At table 14 25 (5/512) (11/1024) r6aabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabaaa hg6aabaabbbabaaa vg6aabaabbbabaaa cents6aabaabbbabaaa
noncomputable def r6aabaabbbabaab : Panel := {r6aabaabbbabaa with yl := r6aabaabbbabaa.yl.mid r6aabaabbbabaa.yr}
noncomputable def r6aabaabbbabaaba : Panel := {r6aabaabbbabaab with xr := r6aabaabbbabaab.xl.mid r6aabaabbbabaab.xr}
noncomputable def hg6aabaabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabaaba : SqPack.T5.Geo12.S240584c3136463f5.fees.valid (5/512) (11/1024) r6aabaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240584c3136463f5.valid
theorem cents6aabaabbbabaaba : SqPack.T5.Geo12.S240584c3136463f5.fees.pass 14 25 (select hg6aabaabbbabaaba hw) (select vg6aabaabbbabaaba vw) = true := by decide +kernel
theorem g6aabaabbbabaaba : At table 14 25 (5/512) (11/1024) r6aabaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabaaba hg6aabaabbbabaaba vg6aabaabbbabaaba cents6aabaabbbabaaba
noncomputable def r6aabaabbbabaabb : Panel := {r6aabaabbbabaab with xl := r6aabaabbbabaab.xl.mid r6aabaabbbabaab.xr}
noncomputable def r6aabaabbbabaabba : Panel := {r6aabaabbbabaabb with yr := r6aabaabbbabaabb.yl.mid r6aabaabbbabaabb.yr}
noncomputable def hg6aabaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabaabba : SqPack.T5.Geo12.S30d8efed7982b6b9.fees.valid (5/512) (11/1024) r6aabaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d8efed7982b6b9.valid
theorem cents6aabaabbbabaabba : SqPack.T5.Geo12.S30d8efed7982b6b9.fees.pass 14 25 (select hg6aabaabbbabaabba hw) (select vg6aabaabbbabaabba vw) = true := by decide +kernel
theorem g6aabaabbbabaabba : At table 14 25 (5/512) (11/1024) r6aabaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabaabba hg6aabaabbbabaabba vg6aabaabbbabaabba cents6aabaabbbabaabba
noncomputable def r6aabaabbbabaabbb : Panel := {r6aabaabbbabaabb with yl := r6aabaabbbabaabb.yl.mid r6aabaabbbabaabb.yr}
noncomputable def hg6aabaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabaabbb : SqPack.T5.Geo12.S23e6b0f372749276.fees.valid (5/512) (11/1024) r6aabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e6b0f372749276.valid
theorem cents6aabaabbbabaabbb : SqPack.T5.Geo12.S23e6b0f372749276.fees.pass 14 25 (select hg6aabaabbbabaabbb hw) (select vg6aabaabbbabaabbb vw) = true := by decide +kernel
theorem g6aabaabbbabaabbb : At table 14 25 (5/512) (11/1024) r6aabaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabaabbb hg6aabaabbbabaabbb vg6aabaabbbabaabbb cents6aabaabbbabaabbb
theorem g6aabaabbbabaabb : At table 14 25 (5/512) (11/1024) r6aabaabbbabaabb := cutY (region := r6aabaabbbabaabb) g6aabaabbbabaabba g6aabaabbbabaabbb
theorem g6aabaabbbabaab : At table 14 25 (5/512) (11/1024) r6aabaabbbabaab := cutX (region := r6aabaabbbabaab) g6aabaabbbabaaba g6aabaabbbabaabb
theorem g6aabaabbbabaa : At table 14 25 (5/512) (11/1024) r6aabaabbbabaa := cutY (region := r6aabaabbbabaa) g6aabaabbbabaaa g6aabaabbbabaab
noncomputable def r6aabaabbbabab : Panel := {r6aabaabbbaba with xl := r6aabaabbbaba.xl.mid r6aabaabbbaba.xr}
noncomputable def r6aabaabbbababa : Panel := {r6aabaabbbabab with yr := r6aabaabbbabab.yl.mid r6aabaabbbabab.yr}
noncomputable def hg6aabaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababa : SqPack.T5.Geo12.Sd916dda6f1e6821c.fees.valid (5/512) (11/1024) r6aabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd916dda6f1e6821c.valid
theorem cents6aabaabbbababa : SqPack.T5.Geo12.Sd916dda6f1e6821c.fees.pass 14 25 (select hg6aabaabbbababa hw) (select vg6aabaabbbababa vw) = true := by decide +kernel
theorem g6aabaabbbababa : At table 14 25 (5/512) (11/1024) r6aabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababa hg6aabaabbbababa vg6aabaabbbababa cents6aabaabbbababa
noncomputable def r6aabaabbbababb : Panel := {r6aabaabbbabab with yl := r6aabaabbbabab.yl.mid r6aabaabbbabab.yr}
noncomputable def r6aabaabbbababba : Panel := {r6aabaabbbababb with xr := r6aabaabbbababb.xl.mid r6aabaabbbababb.xr}
noncomputable def r6aabaabbbababbaa : Panel := {r6aabaabbbababba with yr := r6aabaabbbababba.yl.mid r6aabaabbbababba.yr}
noncomputable def hg6aabaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababbaa : SqPack.T5.Geo12.S63477b934b2e5804.fees.valid (5/512) (11/1024) r6aabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63477b934b2e5804.valid
theorem cents6aabaabbbababbaa : SqPack.T5.Geo12.S63477b934b2e5804.fees.pass 14 25 (select hg6aabaabbbababbaa hw) (select vg6aabaabbbababbaa vw) = true := by decide +kernel
theorem g6aabaabbbababbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbaa hg6aabaabbbababbaa vg6aabaabbbababbaa cents6aabaabbbababbaa
noncomputable def r6aabaabbbababbab : Panel := {r6aabaabbbababba with yl := r6aabaabbbababba.yl.mid r6aabaabbbababba.yr}
noncomputable def hg6aabaabbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababbab : SqPack.T5.Geo12.Sfeb0eb2b14fd9226.fees.valid (5/512) (11/1024) r6aabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0eb2b14fd9226.valid
theorem cents6aabaabbbababbab : SqPack.T5.Geo12.Sfeb0eb2b14fd9226.fees.pass 14 25 (select hg6aabaabbbababbab hw) (select vg6aabaabbbababbab vw) = true := by decide +kernel
theorem g6aabaabbbababbab : At table 14 25 (5/512) (11/1024) r6aabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbab hg6aabaabbbababbab vg6aabaabbbababbab cents6aabaabbbababbab
theorem g6aabaabbbababba : At table 14 25 (5/512) (11/1024) r6aabaabbbababba := cutY (region := r6aabaabbbababba) g6aabaabbbababbaa g6aabaabbbababbab
noncomputable def r6aabaabbbababbb : Panel := {r6aabaabbbababb with xl := r6aabaabbbababb.xl.mid r6aabaabbbababb.xr}
noncomputable def r6aabaabbbababbba : Panel := {r6aabaabbbababbb with yr := r6aabaabbbababbb.yl.mid r6aabaabbbababbb.yr}
noncomputable def hg6aabaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbababbba : SqPack.T5.Geo12.S3cc6707fc1b63dc6.fees.valid (5/512) (11/1024) r6aabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc6707fc1b63dc6.valid
theorem cents6aabaabbbababbba : SqPack.T5.Geo12.S3cc6707fc1b63dc6.fees.pass 14 25 (select hg6aabaabbbababbba hw) (select vg6aabaabbbababbba vw) = true := by decide +kernel
theorem g6aabaabbbababbba : At table 14 25 (5/512) (11/1024) r6aabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbba hg6aabaabbbababbba vg6aabaabbbababbba cents6aabaabbbababbba
noncomputable def r6aabaabbbababbbb : Panel := {r6aabaabbbababbb with yl := r6aabaabbbababbb.yl.mid r6aabaabbbababbb.yr}
noncomputable def r6aabaabbbababbbba : Panel := {r6aabaabbbababbbb with xr := r6aabaabbbababbbb.xl.mid r6aabaabbbababbbb.xr}
noncomputable def hg6aabaabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbababbbba : SqPack.T5.Geo12.Sa21836ddd2ebefe5.fees.valid (5/512) (11/1024) r6aabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21836ddd2ebefe5.valid
theorem cents6aabaabbbababbbba : SqPack.T5.Geo12.Sa21836ddd2ebefe5.fees.pass 14 25 (select hg6aabaabbbababbbba hw) (select vg6aabaabbbababbbba vw) = true := by decide +kernel
theorem g6aabaabbbababbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbbba hg6aabaabbbababbbba vg6aabaabbbababbbba cents6aabaabbbababbbba
noncomputable def r6aabaabbbababbbbb : Panel := {r6aabaabbbababbbb with xl := r6aabaabbbababbbb.xl.mid r6aabaabbbababbbb.xr}
noncomputable def hg6aabaabbbababbbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbababbbbb : SqPack.T5.Geo12.Sd46b944d85154b03.fees.valid (5/512) (11/1024) r6aabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46b944d85154b03.valid
theorem cents6aabaabbbababbbbb : SqPack.T5.Geo12.Sd46b944d85154b03.fees.pass 14 25 (select hg6aabaabbbababbbbb hw) (select vg6aabaabbbababbbbb vw) = true := by decide +kernel
theorem g6aabaabbbababbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbababbbbb hg6aabaabbbababbbbb vg6aabaabbbababbbbb cents6aabaabbbababbbbb
theorem g6aabaabbbababbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbababbbb := cutX (region := r6aabaabbbababbbb) g6aabaabbbababbbba g6aabaabbbababbbbb
theorem g6aabaabbbababbb : At table 14 25 (5/512) (11/1024) r6aabaabbbababbb := cutY (region := r6aabaabbbababbb) g6aabaabbbababbba g6aabaabbbababbbb
theorem g6aabaabbbababb : At table 14 25 (5/512) (11/1024) r6aabaabbbababb := cutX (region := r6aabaabbbababb) g6aabaabbbababba g6aabaabbbababbb
theorem g6aabaabbbabab : At table 14 25 (5/512) (11/1024) r6aabaabbbabab := cutY (region := r6aabaabbbabab) g6aabaabbbababa g6aabaabbbababb
theorem g6aabaabbbaba : At table 14 25 (5/512) (11/1024) r6aabaabbbaba := cutX (region := r6aabaabbbaba) g6aabaabbbabaa g6aabaabbbabab
noncomputable def r6aabaabbbabb : Panel := {r6aabaabbbab with yl := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def r6aabaabbbabba : Panel := {r6aabaabbbabb with xr := r6aabaabbbabb.xl.mid r6aabaabbbabb.xr}
noncomputable def hg6aabaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabba : SqPack.T5.Geo12.S1c50f08433b414b0.fees.valid (5/512) (11/1024) r6aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c50f08433b414b0.valid
theorem cents6aabaabbbabba : SqPack.T5.Geo12.S1c50f08433b414b0.fees.pass 14 25 (select hg6aabaabbbabba hw) (select vg6aabaabbbabba vw) = true := by decide +kernel
theorem g6aabaabbbabba : At table 14 25 (5/512) (11/1024) r6aabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabba hg6aabaabbbabba vg6aabaabbbabba cents6aabaabbbabba
noncomputable def r6aabaabbbabbb : Panel := {r6aabaabbbabb with xl := r6aabaabbbabb.xl.mid r6aabaabbbabb.xr}
noncomputable def r6aabaabbbabbba : Panel := {r6aabaabbbabbb with yr := r6aabaabbbabbb.yl.mid r6aabaabbbabbb.yr}
noncomputable def r6aabaabbbabbbaa : Panel := {r6aabaabbbabbba with xr := r6aabaabbbabbba.xl.mid r6aabaabbbabbba.xr}
noncomputable def hg6aabaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbaa : SqPack.T5.Geo12.Sc78ad9026b3a8109.fees.valid (5/512) (11/1024) r6aabaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78ad9026b3a8109.valid
theorem cents6aabaabbbabbbaa : SqPack.T5.Geo12.Sc78ad9026b3a8109.fees.pass 14 25 (select hg6aabaabbbabbbaa hw) (select vg6aabaabbbabbbaa vw) = true := by decide +kernel
theorem g6aabaabbbabbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbaa hg6aabaabbbabbbaa vg6aabaabbbabbbaa cents6aabaabbbabbbaa
noncomputable def r6aabaabbbabbbab : Panel := {r6aabaabbbabbba with xl := r6aabaabbbabbba.xl.mid r6aabaabbbabbba.xr}
noncomputable def hg6aabaabbbabbbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbab : SqPack.T5.Geo12.Sfee17db49e2c8c3f.fees.valid (5/512) (11/1024) r6aabaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee17db49e2c8c3f.valid
theorem cents6aabaabbbabbbab : SqPack.T5.Geo12.Sfee17db49e2c8c3f.fees.pass 14 25 (select hg6aabaabbbabbbab hw) (select vg6aabaabbbabbbab vw) = true := by decide +kernel
theorem g6aabaabbbabbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbab hg6aabaabbbabbbab vg6aabaabbbabbbab cents6aabaabbbabbbab
theorem g6aabaabbbabbba : At table 14 25 (5/512) (11/1024) r6aabaabbbabbba := cutX (region := r6aabaabbbabbba) g6aabaabbbabbbaa g6aabaabbbabbbab
noncomputable def r6aabaabbbabbbb : Panel := {r6aabaabbbabbb with yl := r6aabaabbbabbb.yl.mid r6aabaabbbabbb.yr}
noncomputable def hg6aabaabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbabbbb : SqPack.T5.Geo12.Sdc827ffa2f5e0488.fees.valid (5/512) (11/1024) r6aabaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc827ffa2f5e0488.valid
theorem cents6aabaabbbabbbb : SqPack.T5.Geo12.Sdc827ffa2f5e0488.fees.pass 14 25 (select hg6aabaabbbabbbb hw) (select vg6aabaabbbabbbb vw) = true := by decide +kernel
theorem g6aabaabbbabbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabbbb hg6aabaabbbabbbb vg6aabaabbbabbbb cents6aabaabbbabbbb
theorem g6aabaabbbabbb : At table 14 25 (5/512) (11/1024) r6aabaabbbabbb := cutY (region := r6aabaabbbabbb) g6aabaabbbabbba g6aabaabbbabbbb
theorem g6aabaabbbabb : At table 14 25 (5/512) (11/1024) r6aabaabbbabb := cutX (region := r6aabaabbbabb) g6aabaabbbabba g6aabaabbbabbb
theorem g6aabaabbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbab := cutY (region := r6aabaabbbab) g6aabaabbbaba g6aabaabbbabb
theorem g6aabaabbba : At table 14 25 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbba : SqPack.T5.Geo12.S8b4c0634f499c00a.fees.valid (5/512) (11/1024) r6aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4c0634f499c00a.valid
theorem cents6aabaabbbba : SqPack.T5.Geo12.S8b4c0634f499c00a.fees.pass 14 25 (select hg6aabaabbbba hw) (select vg6aabaabbbba vw) = true := by decide +kernel
theorem g6aabaabbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbba hg6aabaabbbba vg6aabaabbbba cents6aabaabbbba
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with yr := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with xr := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaaa : Panel := {r6aabaabbbbbaa with yr := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaaa : SqPack.T5.Geo12.Sf1e4362b3dbbceef.fees.valid (5/512) (11/1024) r6aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e4362b3dbbceef.valid
theorem cents6aabaabbbbbaaa : SqPack.T5.Geo12.Sf1e4362b3dbbceef.fees.pass 14 25 (select hg6aabaabbbbbaaa hw) (select vg6aabaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaa hg6aabaabbbbbaaa vg6aabaabbbbbaaa cents6aabaabbbbbaaa
noncomputable def r6aabaabbbbbaab : Panel := {r6aabaabbbbbaa with yl := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaab : SqPack.T5.Geo12.S20132c71662ae605.fees.valid (5/512) (11/1024) r6aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20132c71662ae605.valid
theorem cents6aabaabbbbbaab : SqPack.T5.Geo12.S20132c71662ae605.fees.pass 14 25 (select hg6aabaabbbbbaab hw) (select vg6aabaabbbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbbaab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaab hg6aabaabbbbbaab vg6aabaabbbbbaab cents6aabaabbbbbaab
theorem g6aabaabbbbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaa := cutY (region := r6aabaabbbbbaa) g6aabaabbbbbaaa g6aabaabbbbbaab
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with xl := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaba : Panel := {r6aabaabbbbbab with yr := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def r6aabaabbbbbabaa : Panel := {r6aabaabbbbbaba with xr := r6aabaabbbbbaba.xl.mid r6aabaabbbbbaba.xr}
noncomputable def hg6aabaabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabaa : SqPack.T5.Geo12.S503c459b010c4c3e.fees.valid (5/512) (11/1024) r6aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503c459b010c4c3e.valid
theorem cents6aabaabbbbbabaa : SqPack.T5.Geo12.S503c459b010c4c3e.fees.pass 14 25 (select hg6aabaabbbbbabaa hw) (select vg6aabaabbbbbabaa vw) = true := by decide +kernel
theorem g6aabaabbbbbabaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabaa hg6aabaabbbbbabaa vg6aabaabbbbbabaa cents6aabaabbbbbabaa
noncomputable def r6aabaabbbbbabab : Panel := {r6aabaabbbbbaba with xl := r6aabaabbbbbaba.xl.mid r6aabaabbbbbaba.xr}
noncomputable def r6aabaabbbbbababa : Panel := {r6aabaabbbbbabab with yr := r6aabaabbbbbabab.yl.mid r6aabaabbbbbabab.yr}
noncomputable def hg6aabaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbababa : SqPack.T5.Geo12.S7c9a9f6c06f25879.fees.valid (5/512) (11/1024) r6aabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9a9f6c06f25879.valid
theorem cents6aabaabbbbbababa : SqPack.T5.Geo12.S7c9a9f6c06f25879.fees.pass 14 25 (select hg6aabaabbbbbababa hw) (select vg6aabaabbbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbbababa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbababa hg6aabaabbbbbababa vg6aabaabbbbbababa cents6aabaabbbbbababa
noncomputable def r6aabaabbbbbababb : Panel := {r6aabaabbbbbabab with yl := r6aabaabbbbbabab.yl.mid r6aabaabbbbbabab.yr}
noncomputable def r6aabaabbbbbababba : Panel := {r6aabaabbbbbababb with xr := r6aabaabbbbbababb.xl.mid r6aabaabbbbbababb.xr}
noncomputable def r6aabaabbbbbababbaa : Panel := {r6aabaabbbbbababba with yr := r6aabaabbbbbababba.yl.mid r6aabaabbbbbababba.yr}
noncomputable def hg6aabaabbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbababbaa : SqPack.T5.Geo12.S5e97616dceaac0d5.fees.valid (5/512) (11/1024) r6aabaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e97616dceaac0d5.valid
theorem cents6aabaabbbbbababbaa : SqPack.T5.Geo12.S5e97616dceaac0d5.fees.pass 14 25 (select hg6aabaabbbbbababbaa hw) (select vg6aabaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aabaabbbbbababbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbababbaa hg6aabaabbbbbababbaa vg6aabaabbbbbababbaa cents6aabaabbbbbababbaa
noncomputable def r6aabaabbbbbababbab : Panel := {r6aabaabbbbbababba with yl := r6aabaabbbbbababba.yl.mid r6aabaabbbbbababba.yr}
noncomputable def hg6aabaabbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbababbab : SqPack.T5.Geo12.Sf6f15ed21dfe858c.fees.valid (5/512) (11/1024) r6aabaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f15ed21dfe858c.valid
theorem cents6aabaabbbbbababbab : SqPack.T5.Geo12.Sf6f15ed21dfe858c.fees.pass 14 25 (select hg6aabaabbbbbababbab hw) (select vg6aabaabbbbbababbab vw) = true := by decide +kernel
theorem g6aabaabbbbbababbab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbababbab hg6aabaabbbbbababbab vg6aabaabbbbbababbab cents6aabaabbbbbababbab
theorem g6aabaabbbbbababba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababba := cutY (region := r6aabaabbbbbababba) g6aabaabbbbbababbaa g6aabaabbbbbababbab
noncomputable def r6aabaabbbbbababbb : Panel := {r6aabaabbbbbababb with xl := r6aabaabbbbbababb.xl.mid r6aabaabbbbbababb.xr}
noncomputable def hg6aabaabbbbbababbb : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbababbb : SqPack.T5.Geo12.S80f70c683ec194c1.fees.valid (5/512) (11/1024) r6aabaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f70c683ec194c1.valid
theorem cents6aabaabbbbbababbb : SqPack.T5.Geo12.S80f70c683ec194c1.fees.pass 14 25 (select hg6aabaabbbbbababbb hw) (select vg6aabaabbbbbababbb vw) = true := by decide +kernel
theorem g6aabaabbbbbababbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbababbb hg6aabaabbbbbababbb vg6aabaabbbbbababbb cents6aabaabbbbbababbb
theorem g6aabaabbbbbababb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbababb := cutX (region := r6aabaabbbbbababb) g6aabaabbbbbababba g6aabaabbbbbababbb
theorem g6aabaabbbbbabab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabab := cutY (region := r6aabaabbbbbabab) g6aabaabbbbbababa g6aabaabbbbbababb
theorem g6aabaabbbbbaba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbaba := cutX (region := r6aabaabbbbbaba) g6aabaabbbbbabaa g6aabaabbbbbabab
noncomputable def r6aabaabbbbbabb : Panel := {r6aabaabbbbbab with yl := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def r6aabaabbbbbabba : Panel := {r6aabaabbbbbabb with xr := r6aabaabbbbbabb.xl.mid r6aabaabbbbbabb.xr}
noncomputable def hg6aabaabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabba : SqPack.T5.Geo12.Sc87ca233f667f26b.fees.valid (5/512) (11/1024) r6aabaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87ca233f667f26b.valid
theorem cents6aabaabbbbbabba : SqPack.T5.Geo12.Sc87ca233f667f26b.fees.pass 14 25 (select hg6aabaabbbbbabba hw) (select vg6aabaabbbbbabba vw) = true := by decide +kernel
theorem g6aabaabbbbbabba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabba hg6aabaabbbbbabba vg6aabaabbbbbabba cents6aabaabbbbbabba
noncomputable def r6aabaabbbbbabbb : Panel := {r6aabaabbbbbabb with xl := r6aabaabbbbbabb.xl.mid r6aabaabbbbbabb.xr}
noncomputable def hg6aabaabbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabbb : SqPack.T5.Geo12.S6b1f81915061c61e.fees.valid (5/512) (11/1024) r6aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f81915061c61e.valid
theorem cents6aabaabbbbbabbb : SqPack.T5.Geo12.S6b1f81915061c61e.fees.pass 14 25 (select hg6aabaabbbbbabbb hw) (select vg6aabaabbbbbabbb vw) = true := by decide +kernel
theorem g6aabaabbbbbabbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabbb hg6aabaabbbbbabbb vg6aabaabbbbbabbb cents6aabaabbbbbabbb
theorem g6aabaabbbbbabb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbabb := cutX (region := r6aabaabbbbbabb) g6aabaabbbbbabba g6aabaabbbbbabbb
theorem g6aabaabbbbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbab := cutY (region := r6aabaabbbbbab) g6aabaabbbbbaba g6aabaabbbbbabb
theorem g6aabaabbbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbbba := cutX (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with yl := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbba : Panel := {r6aabaabbbbbb with xr := r6aabaabbbbbb.xl.mid r6aabaabbbbbb.xr}
noncomputable def hg6aabaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbba : SqPack.T5.Geo12.S8cd57a490d06c2e4.fees.valid (5/512) (11/1024) r6aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd57a490d06c2e4.valid
theorem cents6aabaabbbbbba : SqPack.T5.Geo12.S8cd57a490d06c2e4.fees.pass 14 25 (select hg6aabaabbbbbba hw) (select vg6aabaabbbbbba vw) = true := by decide +kernel
theorem g6aabaabbbbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbba hg6aabaabbbbbba vg6aabaabbbbbba cents6aabaabbbbbba
noncomputable def r6aabaabbbbbbb : Panel := {r6aabaabbbbbb with xl := r6aabaabbbbbb.xl.mid r6aabaabbbbbb.xr}
noncomputable def r6aabaabbbbbbba : Panel := {r6aabaabbbbbbb with yr := r6aabaabbbbbbb.yl.mid r6aabaabbbbbbb.yr}
noncomputable def r6aabaabbbbbbbaa : Panel := {r6aabaabbbbbbba with xr := r6aabaabbbbbbba.xl.mid r6aabaabbbbbbba.xr}
noncomputable def hg6aabaabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbbaa : SqPack.T5.Geo12.S6f9418e88e489d4b.fees.valid (5/512) (11/1024) r6aabaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9418e88e489d4b.valid
theorem cents6aabaabbbbbbbaa : SqPack.T5.Geo12.S6f9418e88e489d4b.fees.pass 14 25 (select hg6aabaabbbbbbbaa hw) (select vg6aabaabbbbbbbaa vw) = true := by decide +kernel
theorem g6aabaabbbbbbbaa : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbbaa hg6aabaabbbbbbbaa vg6aabaabbbbbbbaa cents6aabaabbbbbbbaa
noncomputable def r6aabaabbbbbbbab : Panel := {r6aabaabbbbbbba with xl := r6aabaabbbbbbba.xl.mid r6aabaabbbbbbba.xr}
noncomputable def hg6aabaabbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbbab : SqPack.T5.Geo12.S6832e6d0b6c56219.fees.valid (5/512) (11/1024) r6aabaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6832e6d0b6c56219.valid
theorem cents6aabaabbbbbbbab : SqPack.T5.Geo12.S6832e6d0b6c56219.fees.pass 14 25 (select hg6aabaabbbbbbbab hw) (select vg6aabaabbbbbbbab vw) = true := by decide +kernel
theorem g6aabaabbbbbbbab : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbbab hg6aabaabbbbbbbab vg6aabaabbbbbbbab cents6aabaabbbbbbbab
theorem g6aabaabbbbbbba : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbba := cutX (region := r6aabaabbbbbbba) g6aabaabbbbbbbaa g6aabaabbbbbbbab
noncomputable def r6aabaabbbbbbbb : Panel := {r6aabaabbbbbbb with yl := r6aabaabbbbbbb.yl.mid r6aabaabbbbbbb.yr}
noncomputable def hg6aabaabbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[8,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbbb : SqPack.T5.Geo12.S6112678fb228ea13.fees.valid (5/512) (11/1024) r6aabaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6112678fb228ea13.valid
theorem cents6aabaabbbbbbbb : SqPack.T5.Geo12.S6112678fb228ea13.fees.pass 14 25 (select hg6aabaabbbbbbbb hw) (select vg6aabaabbbbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbbb hg6aabaabbbbbbbb vg6aabaabbbbbbbb cents6aabaabbbbbbbb
theorem g6aabaabbbbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbbb := cutY (region := r6aabaabbbbbbb) g6aabaabbbbbbba g6aabaabbbbbbbb
theorem g6aabaabbbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbbb := cutX (region := r6aabaabbbbbb) g6aabaabbbbbba g6aabaabbbbbbb
theorem g6aabaabbbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbbb := cutY (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 14 25 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 14 25 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 14 25 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 14 25 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 14 25 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 20 14 25 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell20.Cut14N25B1
