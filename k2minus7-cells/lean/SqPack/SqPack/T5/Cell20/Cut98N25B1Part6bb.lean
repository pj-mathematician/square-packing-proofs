import SqPack.T5.Geo12.P07902
import SqPack.T5.Geo12.P07903
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09450
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10611
import SqPack.T5.Geo12.P10687
import SqPack.T5.Geo12.P11231
import SqPack.T5.Geo12.P11232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut98N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut98N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,2,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[16,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,1,0]]
theorem geom6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.pass 98 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 98 25 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73163757c8c6f78a.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S73163757c8c6f78a.fees.pass 98 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 98 25 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbaabba : SqPack.T5.Geo12.S8438983882b2b9a1.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8438983882b2b9a1.valid
theorem cents6bbaabba : SqPack.T5.Geo12.S8438983882b2b9a1.fees.pass 98 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 98 25 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[6,1],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbaabbba : SqPack.T5.Geo12.Sacdb7eaf2c7bae43.fees.valid (13/512) (7/256) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdb7eaf2c7bae43.valid
theorem cents6bbaabbba : SqPack.T5.Geo12.Sacdb7eaf2c7bae43.fees.pass 98 25 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 98 25 (13/512) (7/256) r6bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,1,1,0,0],[4,0,0,1],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbaabbbba : SqPack.T5.Geo12.S6b658e553bd230cc.fees.valid (13/512) (7/256) r6bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b658e553bd230cc.valid
theorem cents6bbaabbbba : SqPack.T5.Geo12.S6b658e553bd230cc.fees.pass 98 25 (select hg6bbaabbbba hw) (select vg6bbaabbbba vw) = true := by decide +kernel
theorem g6bbaabbbba : At table 98 25 (13/512) (7/256) r6bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbba hg6bbaabbbba vg6bbaabbbba cents6bbaabbbba
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with xr := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def hg6bbaabbbbba : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbbbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbaabbbbba : SqPack.T5.Geo12.S3ab59ca835f94d1a.fees.valid (13/512) (7/256) r6bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab59ca835f94d1a.valid
theorem cents6bbaabbbbba : SqPack.T5.Geo12.S3ab59ca835f94d1a.fees.pass 98 25 (select hg6bbaabbbbba hw) (select vg6bbaabbbbba vw) = true := by decide +kernel
theorem g6bbaabbbbba : At table 98 25 (13/512) (7/256) r6bbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbba hg6bbaabbbbba vg6bbaabbbbba cents6bbaabbbbba
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with xl := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo12.Sc483726914f52a20.fees.valid (13/512) (7/256) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc483726914f52a20.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo12.Sc483726914f52a20.fees.pass 98 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 98 25 (13/512) (7/256) r6bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 98 25 (13/512) (7/256) r6bbaabbbbb := cutX (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 98 25 (13/512) (7/256) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 98 25 (13/512) (7/256) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 98 25 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 98 25 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 98 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[3,0,7,0,0,0,2,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,6,1]]
theorem geom6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.pass 98 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 98 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaaa : Panel := {r6bbababaaa with yr := r6bbababaaa.yl.mid r6bbababaaa.yr}
noncomputable def hg6bbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbababaaaa : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbababaaaa : SqPack.T5.Geo12.S06cee0d9e6411958.fees.valid (13/512) (7/256) r6bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cee0d9e6411958.valid
theorem cents6bbababaaaa : SqPack.T5.Geo12.S06cee0d9e6411958.fees.pass 98 25 (select hg6bbababaaaa hw) (select vg6bbababaaaa vw) = true := by decide +kernel
theorem g6bbababaaaa : At table 98 25 (13/512) (7/256) r6bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaa hg6bbababaaaa vg6bbababaaaa cents6bbababaaaa
noncomputable def r6bbababaaab : Panel := {r6bbababaaa with yl := r6bbababaaa.yl.mid r6bbababaaa.yr}
noncomputable def r6bbababaaaba : Panel := {r6bbababaaab with yr := r6bbababaaab.yl.mid r6bbababaaab.yr}
noncomputable def hg6bbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbababaaaba : SqPack.T5.Geo12.Sb18ecef514b2cb8b.fees.valid (13/512) (7/256) r6bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18ecef514b2cb8b.valid
theorem cents6bbababaaaba : SqPack.T5.Geo12.Sb18ecef514b2cb8b.fees.pass 98 25 (select hg6bbababaaaba hw) (select vg6bbababaaaba vw) = true := by decide +kernel
theorem g6bbababaaaba : At table 98 25 (13/512) (7/256) r6bbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaba hg6bbababaaaba vg6bbababaaaba cents6bbababaaaba
noncomputable def r6bbababaaabb : Panel := {r6bbababaaab with yl := r6bbababaaab.yl.mid r6bbababaaab.yr}
noncomputable def r6bbababaaabba : Panel := {r6bbababaaabb with yr := r6bbababaaabb.yl.mid r6bbababaaabb.yr}
noncomputable def hg6bbababaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbababaaabba : SqPack.T5.Geo12.Sa8ea6578688241ac.fees.valid (13/512) (7/256) r6bbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ea6578688241ac.valid
theorem cents6bbababaaabba : SqPack.T5.Geo12.Sa8ea6578688241ac.fees.pass 98 25 (select hg6bbababaaabba hw) (select vg6bbababaaabba vw) = true := by decide +kernel
theorem g6bbababaaabba : At table 98 25 (13/512) (7/256) r6bbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaabba hg6bbababaaabba vg6bbababaaabba cents6bbababaaabba
noncomputable def r6bbababaaabbb : Panel := {r6bbababaaabb with yl := r6bbababaaabb.yl.mid r6bbababaaabb.yr}
noncomputable def r6bbababaaabbba : Panel := {r6bbababaaabbb with yr := r6bbababaaabbb.yl.mid r6bbababaaabbb.yr}
noncomputable def hg6bbababaaabbba : List (List ℕ) := [[3,1,0,0,6,3,1],[6,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbababaaabbba : SqPack.T5.Geo12.S431136e3051526fb.fees.valid (13/512) (7/256) r6bbababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431136e3051526fb.valid
theorem cents6bbababaaabbba : SqPack.T5.Geo12.S431136e3051526fb.fees.pass 98 25 (select hg6bbababaaabbba hw) (select vg6bbababaaabbba vw) = true := by decide +kernel
theorem g6bbababaaabbba : At table 98 25 (13/512) (7/256) r6bbababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaabbba hg6bbababaaabbba vg6bbababaaabbba cents6bbababaaabbba
noncomputable def r6bbababaaabbbb : Panel := {r6bbababaaabbb with yl := r6bbababaaabbb.yl.mid r6bbababaaabbb.yr}
noncomputable def hg6bbababaaabbbb : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbababaaabbbb : SqPack.T5.Geo12.S762816a150ff26c9.fees.valid (13/512) (7/256) r6bbababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762816a150ff26c9.valid
theorem cents6bbababaaabbbb : SqPack.T5.Geo12.S762816a150ff26c9.fees.pass 98 25 (select hg6bbababaaabbbb hw) (select vg6bbababaaabbbb vw) = true := by decide +kernel
theorem g6bbababaaabbbb : At table 98 25 (13/512) (7/256) r6bbababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaabbbb hg6bbababaaabbbb vg6bbababaaabbbb cents6bbababaaabbbb
theorem g6bbababaaabbb : At table 98 25 (13/512) (7/256) r6bbababaaabbb := cutY (region := r6bbababaaabbb) g6bbababaaabbba g6bbababaaabbbb
theorem g6bbababaaabb : At table 98 25 (13/512) (7/256) r6bbababaaabb := cutY (region := r6bbababaaabb) g6bbababaaabba g6bbababaaabbb
theorem g6bbababaaab : At table 98 25 (13/512) (7/256) r6bbababaaab := cutY (region := r6bbababaaab) g6bbababaaaba g6bbababaaabb
theorem g6bbababaaa : At table 98 25 (13/512) (7/256) r6bbababaaa := cutY (region := r6bbababaaa) g6bbababaaaa g6bbababaaab
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbababaab : SqPack.T5.Geo12.Sb11b45ee85763710.fees.valid (13/512) (7/256) r6bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11b45ee85763710.valid
theorem cents6bbababaab : SqPack.T5.Geo12.Sb11b45ee85763710.fees.pass 98 25 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 98 25 (13/512) (7/256) r6bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 98 25 (13/512) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababab : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[6,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbababab : SqPack.T5.Geo12.S4fe1be69b62c6f89.fees.valid (13/512) (7/256) r6bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe1be69b62c6f89.valid
theorem cents6bbababab : SqPack.T5.Geo12.S4fe1be69b62c6f89.fees.pass 98 25 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 98 25 (13/512) (7/256) r6bbababab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 98 25 (13/512) (7/256) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababb : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,1,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo12.S0f730f75d6ce517f.fees.valid (13/512) (7/256) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f730f75d6ce517f.valid
theorem cents6bbababb : SqPack.T5.Geo12.S0f730f75d6ce517f.fees.pass 98 25 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 98 25 (13/512) (7/256) r6bbababb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 98 25 (13/512) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 98 25 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,1,1,0,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,7,0,1,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.S7ff255b51c7fa263.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff255b51c7fa263.valid
theorem cents6bbabb : SqPack.T5.Geo12.S7ff255b51c7fa263.fees.pass 98 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 98 25 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 98 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 98 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 98 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[16,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,1,0]]
theorem geom6bbbaaa : SqPack.T5.Geo12.Sffe6d25342082c9f.fees.valid (7/256) (15/512) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe6d25342082c9f.valid
theorem cents6bbbaaa : SqPack.T5.Geo12.Sffe6d25342082c9f.fees.pass 98 25 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 98 25 (7/256) (15/512) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612e7564d8f1e8c8.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S612e7564d8f1e8c8.fees.pass 98 25 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 98 25 (7/256) (15/512) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.S239f13ecf21e6c1d.fees.valid (7/256) (15/512) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239f13ecf21e6c1d.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.S239f13ecf21e6c1d.fees.pass 98 25 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 98 25 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[6,1],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.S940de60abfaba7a6.fees.valid (7/256) (15/512) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940de60abfaba7a6.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.S940de60abfaba7a6.fees.pass 98 25 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 98 25 (7/256) (15/512) r6bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def hg6bbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[3,0,0,0,0,0,1,0,0],[4,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbaabbbba : SqPack.T5.Geo12.S65d08f37b1f0c06f.fees.valid (7/256) (15/512) r6bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d08f37b1f0c06f.valid
theorem cents6bbbaabbbba : SqPack.T5.Geo12.S65d08f37b1f0c06f.fees.pass 98 25 (select hg6bbbaabbbba hw) (select vg6bbbaabbbba vw) = true := by decide +kernel
theorem g6bbbaabbbba : At table 98 25 (7/256) (15/512) r6bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbba hg6bbbaabbbba vg6bbbaabbbba cents6bbbaabbbba
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def hg6bbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0],[4,1,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbaabbbbb : SqPack.T5.Geo12.S9acf0d5437964d10.fees.valid (7/256) (15/512) r6bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acf0d5437964d10.valid
theorem cents6bbbaabbbbb : SqPack.T5.Geo12.S9acf0d5437964d10.fees.pass 98 25 (select hg6bbbaabbbbb hw) (select vg6bbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbb : At table 98 25 (7/256) (15/512) r6bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbb hg6bbbaabbbbb vg6bbbaabbbbb cents6bbbaabbbbb
theorem g6bbbaabbbb : At table 98 25 (7/256) (15/512) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 98 25 (7/256) (15/512) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 98 25 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 98 25 (7/256) (15/512) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 98 25 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[3,0,7,0,0,0,2,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo12.S7af262b545402d60.fees.valid (7/256) (15/512) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af262b545402d60.valid
theorem cents6bbbaba : SqPack.T5.Geo12.S7af262b545402d60.fees.pass 98 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 98 25 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Geo12.S6ba7549b54e1b07c.fees.valid (7/256) (15/512) r6bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba7549b54e1b07c.valid
theorem cents6bbbabbaaaa : SqPack.T5.Geo12.S6ba7549b54e1b07c.fees.pass 98 25 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 98 25 (7/256) (15/512) r6bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with yr := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,3,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo12.Se2525bf3fce0c55d.fees.valid (7/256) (15/512) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2525bf3fce0c55d.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo12.Se2525bf3fce0c55d.fees.pass 98 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 98 25 (7/256) (15/512) r6bbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with yl := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with yr := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def hg6bbbabbaaabba : List (List ℕ) := [[2,0,0,1,2,0,0,2,1,1,0,0],[6,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbabbaaabba : SqPack.T5.Geo12.Sf7a34979374951a4.fees.valid (7/256) (15/512) r6bbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a34979374951a4.valid
theorem cents6bbbabbaaabba : SqPack.T5.Geo12.Sf7a34979374951a4.fees.pass 98 25 (select hg6bbbabbaaabba hw) (select vg6bbbabbaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaabba : At table 98 25 (7/256) (15/512) r6bbbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabba hg6bbbabbaaabba vg6bbbabbaaabba cents6bbbabbaaabba
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with yl := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with yr := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[3,2,0,6,3,1],[4,1,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Geo12.Sd52f03fa524fabef.fees.valid (7/256) (15/512) r6bbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52f03fa524fabef.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Geo12.Sd52f03fa524fabef.fees.pass 98 25 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 98 25 (7/256) (15/512) r6bbbabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with yl := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Geo12.S881d6841928cd3ef.fees.valid (7/256) (15/512) r6bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881d6841928cd3ef.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Geo12.S881d6841928cd3ef.fees.pass 98 25 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 98 25 (7/256) (15/512) r6bbbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 98 25 (7/256) (15/512) r6bbbabbaaabbb := cutY (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 98 25 (7/256) (15/512) r6bbbabbaaabb := cutY (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 98 25 (7/256) (15/512) r6bbbabbaaab := cutY (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 98 25 (7/256) (15/512) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[6,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Sc5cebde73fa1bb84.fees.valid (7/256) (15/512) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cebde73fa1bb84.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Sc5cebde73fa1bb84.fees.pass 98 25 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 98 25 (7/256) (15/512) r6bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 98 25 (7/256) (15/512) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo12.Sb4163172d56b376a.fees.valid (7/256) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4163172d56b376a.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.Sb4163172d56b376a.fees.pass 98 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 98 25 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 98 25 (7/256) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[2,0,0,7,0,1,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.valid (7/256) (15/512) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd739a6bfc1fbb39d.valid
theorem cents6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.pass 98 25 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 98 25 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 98 25 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 98 25 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 98 25 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 20 98 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[3,0,7,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[16,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,1,0]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S252584f58b89df18.fees.valid (15/512) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252584f58b89df18.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S252584f58b89df18.fees.pass 98 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 98 25 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[16,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7f558676a93557.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.S8c7f558676a93557.fees.pass 98 25 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 98 25 (15/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbabba : SqPack.T5.Geo12.Se3a69b6306666546.fees.valid (15/512) (1/32) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a69b6306666546.valid
theorem cents6bbbbabba : SqPack.T5.Geo12.Se3a69b6306666546.fees.pass 98 25 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 98 25 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[6,1],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo12.S8c4af08e492b416d.fees.valid (15/512) (1/32) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4af08e492b416d.valid
theorem cents6bbbbabbba : SqPack.T5.Geo12.S8c4af08e492b416d.fees.pass 98 25 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 98 25 (15/512) (1/32) r6bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbaa : List (List ℕ) := [[3,2,0,6,3,1],[4,0,0,1],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbabbbbaa : SqPack.T5.Geo12.S1c4866698f29db3e.fees.valid (15/512) (1/32) r6bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4866698f29db3e.valid
theorem cents6bbbbabbbbaa : SqPack.T5.Geo12.S1c4866698f29db3e.fees.pass 98 25 (select hg6bbbbabbbbaa hw) (select vg6bbbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaa : At table 98 25 (15/512) (1/32) r6bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaa hg6bbbbabbbbaa vg6bbbbabbbbaa cents6bbbbabbbbaa
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[3,2,0,6,3,1],[4,1,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo12.S1ea61694d9727805.fees.valid (15/512) (1/32) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea61694d9727805.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo12.S1ea61694d9727805.fees.pass 98 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 98 25 (15/512) (1/32) r6bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 98 25 (15/512) (1/32) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Geo12.Sc6828d45aa56869f.fees.valid (15/512) (1/32) r6bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6828d45aa56869f.valid
theorem cents6bbbbabbbbb : SqPack.T5.Geo12.Sc6828d45aa56869f.fees.pass 98 25 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 98 25 (15/512) (1/32) r6bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 98 25 (15/512) (1/32) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 98 25 (15/512) (1/32) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 98 25 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 98 25 (15/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 98 25 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,5,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[3,0,7,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo12.Sf453d6a363e0fe8e.fees.valid (15/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf453d6a363e0fe8e.valid
theorem cents6bbbbba : SqPack.T5.Geo12.Sf453d6a363e0fe8e.fees.pass 98 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 98 25 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with yr := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Geo12.Se6d5f334418b658f.fees.valid (15/512) (1/32) r6bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d5f334418b658f.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Geo12.Se6d5f334418b658f.fees.pass 98 25 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 98 25 (15/512) (1/32) r6bbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with yl := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with yr := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[6,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Geo12.S1dcdc15c886e3c1a.fees.valid (15/512) (1/32) r6bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcdc15c886e3c1a.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Geo12.S1dcdc15c886e3c1a.fees.pass 98 25 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 98 25 (15/512) (1/32) r6bbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with yl := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with yr := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[6,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbbbaaaabba : SqPack.T5.Geo12.S2d44c031894603ff.fees.valid (15/512) (1/32) r6bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d44c031894603ff.valid
theorem cents6bbbbbbaaaabba : SqPack.T5.Geo12.S2d44c031894603ff.fees.pass 98 25 (select hg6bbbbbbaaaabba hw) (select vg6bbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabba : At table 98 25 (15/512) (1/32) r6bbbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabba hg6bbbbbbaaaabba vg6bbbbbbaaaabba cents6bbbbbbaaaabba
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with yl := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbba : Panel := {r6bbbbbbaaaabbb with yr := r6bbbbbbaaaabbb.yl.mid r6bbbbbbaaaabbb.yr}
noncomputable def hg6bbbbbbaaaabbba : List (List ℕ) := [[3,2,0,6,3,1],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbbbaaaabbba : SqPack.T5.Geo12.Sa41a44b0c1fd5765.fees.valid (15/512) (1/32) r6bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41a44b0c1fd5765.valid
theorem cents6bbbbbbaaaabbba : SqPack.T5.Geo12.Sa41a44b0c1fd5765.fees.pass 98 25 (select hg6bbbbbbaaaabbba hw) (select vg6bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbba : At table 98 25 (15/512) (1/32) r6bbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbba hg6bbbbbbaaaabbba vg6bbbbbbaaaabbba cents6bbbbbbaaaabbba
noncomputable def r6bbbbbbaaaabbbb : Panel := {r6bbbbbbaaaabbb with yl := r6bbbbbbaaaabbb.yl.mid r6bbbbbbaaaabbb.yr}
noncomputable def hg6bbbbbbaaaabbbb : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,6,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom6bbbbbbaaaabbbb : SqPack.T5.Geo12.S465a77ed33bf105e.fees.valid (15/512) (1/32) r6bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a77ed33bf105e.valid
theorem cents6bbbbbbaaaabbbb : SqPack.T5.Geo12.S465a77ed33bf105e.fees.pass 98 25 (select hg6bbbbbbaaaabbbb hw) (select vg6bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbbb : At table 98 25 (15/512) (1/32) r6bbbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbbb hg6bbbbbbaaaabbbb vg6bbbbbbaaaabbbb cents6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabbb : At table 98 25 (15/512) (1/32) r6bbbbbbaaaabbb := cutY (region := r6bbbbbbaaaabbb) g6bbbbbbaaaabbba g6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabb : At table 98 25 (15/512) (1/32) r6bbbbbbaaaabb := cutY (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 98 25 (15/512) (1/32) r6bbbbbbaaaab := cutY (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 98 25 (15/512) (1/32) r6bbbbbbaaaa := cutY (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.Sd1e590a79d3862a3.fees.valid (15/512) (1/32) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e590a79d3862a3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.Sd1e590a79d3862a3.fees.pass 98 25 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 98 25 (15/512) (1/32) r6bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 98 25 (15/512) (1/32) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[3,0,0,0,0,0,1,0,0,0],[4,1,1,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0]]
theorem geom6bbbbbbaab : SqPack.T5.Geo12.S74583acbd6720ccd.fees.valid (15/512) (1/32) r6bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74583acbd6720ccd.valid
theorem cents6bbbbbbaab : SqPack.T5.Geo12.S74583acbd6720ccd.fees.pass 98 25 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 98 25 (15/512) (1/32) r6bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 98 25 (15/512) (1/32) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.S8ab640dac1d58f8b.fees.valid (15/512) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab640dac1d58f8b.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.S8ab640dac1d58f8b.fees.pass 98 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 98 25 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 98 25 (15/512) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[4,0,0,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,1,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.pass 98 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 98 25 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 98 25 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 98 25 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 98 25 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 20 98 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 20 98 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 98 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
#print axioms f6bb
end SqPack.T5.Cell20.Cut98N25B1
