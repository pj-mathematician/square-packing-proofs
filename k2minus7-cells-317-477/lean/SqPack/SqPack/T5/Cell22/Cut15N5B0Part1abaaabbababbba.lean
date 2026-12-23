import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with yr := r1abaaabbababbb.yl.mid r1abaaabbababbb.yr}
noncomputable def r1abaaabbababbbaa : Panel := {r1abaaabbababbba with xr := r1abaaabbababbba.xl.mid r1abaaabbababbba.xr}
noncomputable def r1abaaabbababbbaaa : Panel := {r1abaaabbababbbaa with yr := r1abaaabbababbbaa.yl.mid r1abaaabbababbbaa.yr}
noncomputable def hg1abaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaaa : SqPack.T5.Geo22.Sadacc7ee3c062dd8.fees.valid (9/131072) (5/65536) r1abaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadacc7ee3c062dd8.valid
theorem cents1abaaabbababbbaaa : SqPack.T5.Geo22.Sadacc7ee3c062dd8.fees.pass 15 5 (select hg1abaaabbababbbaaa hw) (select vg1abaaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaaa hg1abaaabbababbbaaa vg1abaaabbababbbaaa cents1abaaabbababbbaaa
noncomputable def r1abaaabbababbbaab : Panel := {r1abaaabbababbbaa with yl := r1abaaabbababbbaa.yl.mid r1abaaabbababbbaa.yr}
noncomputable def r1abaaabbababbbaaba : Panel := {r1abaaabbababbbaab with xr := r1abaaabbababbbaab.xl.mid r1abaaabbababbbaab.xr}
noncomputable def hg1abaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaaba : SqPack.T5.Geo22.Sc5207902c3d5ecbf.fees.valid (9/131072) (5/65536) r1abaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5207902c3d5ecbf.valid
theorem cents1abaaabbababbbaaba : SqPack.T5.Geo22.Sc5207902c3d5ecbf.fees.pass 15 5 (select hg1abaaabbababbbaaba hw) (select vg1abaaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaaba hg1abaaabbababbbaaba vg1abaaabbababbbaaba cents1abaaabbababbbaaba
noncomputable def r1abaaabbababbbaabb : Panel := {r1abaaabbababbbaab with xl := r1abaaabbababbbaab.xl.mid r1abaaabbababbbaab.xr}
noncomputable def r1abaaabbababbbaabba : Panel := {r1abaaabbababbbaabb with yr := r1abaaabbababbbaabb.yl.mid r1abaaabbababbbaabb.yr}
noncomputable def r1abaaabbababbbaabbaa : Panel := {r1abaaabbababbbaabba with xr := r1abaaabbababbbaabba.xl.mid r1abaaabbababbbaabba.xr}
noncomputable def hg1abaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbaa : SqPack.T5.Geo22.S8a104126f24df6a3.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a104126f24df6a3.valid
theorem cents1abaaabbababbbaabbaa : SqPack.T5.Geo22.S8a104126f24df6a3.fees.pass 15 5 (select hg1abaaabbababbbaabbaa hw) (select vg1abaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbaa hg1abaaabbababbbaabbaa vg1abaaabbababbbaabbaa cents1abaaabbababbbaabbaa
noncomputable def r1abaaabbababbbaabbab : Panel := {r1abaaabbababbbaabba with xl := r1abaaabbababbbaabba.xl.mid r1abaaabbababbbaabba.xr}
noncomputable def r1abaaabbababbbaabbaba : Panel := {r1abaaabbababbbaabbab with yr := r1abaaabbababbbaabbab.yl.mid r1abaaabbababbbaabbab.yr}
noncomputable def r1abaaabbababbbaabbabaa : Panel := {r1abaaabbababbbaabbaba with xr := r1abaaabbababbbaabbaba.xl.mid r1abaaabbababbbaabbaba.xr}
noncomputable def hg1abaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabaa : SqPack.T5.Geo22.Sd9b70b2f9baafa40.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b70b2f9baafa40.valid
theorem cents1abaaabbababbbaabbabaa : SqPack.T5.Geo22.Sd9b70b2f9baafa40.fees.pass 15 5 (select hg1abaaabbababbbaabbabaa hw) (select vg1abaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabaa hg1abaaabbababbbaabbabaa vg1abaaabbababbbaabbabaa cents1abaaabbababbbaabbabaa
noncomputable def r1abaaabbababbbaabbabab : Panel := {r1abaaabbababbbaabbaba with xl := r1abaaabbababbbaabbaba.xl.mid r1abaaabbababbbaabbaba.xr}
noncomputable def r1abaaabbababbbaabbababa : Panel := {r1abaaabbababbbaabbabab with yr := r1abaaabbababbbaabbabab.yl.mid r1abaaabbababbbaabbabab.yr}
noncomputable def hg1abaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbababa : SqPack.T5.Geo22.S8fc769ff22f7d221.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc769ff22f7d221.valid
theorem cents1abaaabbababbbaabbababa : SqPack.T5.Geo22.S8fc769ff22f7d221.fees.pass 15 5 (select hg1abaaabbababbbaabbababa hw) (select vg1abaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbababa hg1abaaabbababbbaabbababa vg1abaaabbababbbaabbababa cents1abaaabbababbbaabbababa
noncomputable def r1abaaabbababbbaabbababb : Panel := {r1abaaabbababbbaabbabab with yl := r1abaaabbababbbaabbabab.yl.mid r1abaaabbababbbaabbabab.yr}
noncomputable def r1abaaabbababbbaabbababba : Panel := {r1abaaabbababbbaabbababb with xr := r1abaaabbababbbaabbababb.xl.mid r1abaaabbababbbaabbababb.xr}
noncomputable def hg1abaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbababba : SqPack.T5.Geo22.S0c0c9d296ff2ebd3.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0c9d296ff2ebd3.valid
theorem cents1abaaabbababbbaabbababba : SqPack.T5.Geo22.S0c0c9d296ff2ebd3.fees.pass 15 5 (select hg1abaaabbababbbaabbababba hw) (select vg1abaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbababba hg1abaaabbababbbaabbababba vg1abaaabbababbbaabbababba cents1abaaabbababbbaabbababba
noncomputable def r1abaaabbababbbaabbababbb : Panel := {r1abaaabbababbbaabbababb with xl := r1abaaabbababbbaabbababb.xl.mid r1abaaabbababbbaabbababb.xr}
noncomputable def hg1abaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbababbb : SqPack.T5.Geo22.S49ab03a6033325a8.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ab03a6033325a8.valid
theorem cents1abaaabbababbbaabbababbb : SqPack.T5.Geo22.S49ab03a6033325a8.fees.pass 15 5 (select hg1abaaabbababbbaabbababbb hw) (select vg1abaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbababbb hg1abaaabbababbbaabbababbb vg1abaaabbababbbaabbababbb cents1abaaabbababbbaabbababbb
theorem g1abaaabbababbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbababb := cutX (region := r1abaaabbababbbaabbababb) g1abaaabbababbbaabbababba g1abaaabbababbbaabbababbb
theorem g1abaaabbababbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabab := cutY (region := r1abaaabbababbbaabbabab) g1abaaabbababbbaabbababa g1abaaabbababbbaabbababb
theorem g1abaaabbababbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbaba := cutX (region := r1abaaabbababbbaabbaba) g1abaaabbababbbaabbabaa g1abaaabbababbbaabbabab
noncomputable def r1abaaabbababbbaabbabb : Panel := {r1abaaabbababbbaabbab with yl := r1abaaabbababbbaabbab.yl.mid r1abaaabbababbbaabbab.yr}
noncomputable def r1abaaabbababbbaabbabba : Panel := {r1abaaabbababbbaabbabb with xr := r1abaaabbababbbaabbabb.xl.mid r1abaaabbababbbaabbabb.xr}
noncomputable def hg1abaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabba : SqPack.T5.Geo22.S4835a72b500691a5.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4835a72b500691a5.valid
theorem cents1abaaabbababbbaabbabba : SqPack.T5.Geo22.S4835a72b500691a5.fees.pass 15 5 (select hg1abaaabbababbbaabbabba hw) (select vg1abaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabba hg1abaaabbababbbaabbabba vg1abaaabbababbbaabbabba cents1abaaabbababbbaabbabba
noncomputable def r1abaaabbababbbaabbabbb : Panel := {r1abaaabbababbbaabbabb with xl := r1abaaabbababbbaabbabb.xl.mid r1abaaabbababbbaabbabb.xr}
noncomputable def r1abaaabbababbbaabbabbba : Panel := {r1abaaabbababbbaabbabbb with yr := r1abaaabbababbbaabbabbb.yl.mid r1abaaabbababbbaabbabbb.yr}
noncomputable def r1abaaabbababbbaabbabbbaa : Panel := {r1abaaabbababbbaabbabbba with xr := r1abaaabbababbbaabbabbba.xl.mid r1abaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc48fe87bed734133.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48fe87bed734133.valid
theorem cents1abaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc48fe87bed734133.fees.pass 15 5 (select hg1abaaabbababbbaabbabbbaa hw) (select vg1abaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbaa hg1abaaabbababbbaabbabbbaa vg1abaaabbababbbaabbabbbaa cents1abaaabbababbbaabbabbbaa
noncomputable def r1abaaabbababbbaabbabbbab : Panel := {r1abaaabbababbbaabbabbba with xl := r1abaaabbababbbaabbabbba.xl.mid r1abaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sc806679fc68ab09d.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc806679fc68ab09d.valid
theorem cents1abaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sc806679fc68ab09d.fees.pass 15 5 (select hg1abaaabbababbbaabbabbbab hw) (select vg1abaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbab hg1abaaabbababbbaabbabbbab vg1abaaabbababbbaabbabbbab cents1abaaabbababbbaabbabbbab
theorem g1abaaabbababbbaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbba := cutX (region := r1abaaabbababbbaabbabbba) g1abaaabbababbbaabbabbbaa g1abaaabbababbbaabbabbbab
noncomputable def r1abaaabbababbbaabbabbbb : Panel := {r1abaaabbababbbaabbabbb with yl := r1abaaabbababbbaabbabbb.yl.mid r1abaaabbababbbaabbabbb.yr}
noncomputable def hg1abaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbb : SqPack.T5.Geo22.S338b8ad35fd369a3.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338b8ad35fd369a3.valid
theorem cents1abaaabbababbbaabbabbbb : SqPack.T5.Geo22.S338b8ad35fd369a3.fees.pass 15 5 (select hg1abaaabbababbbaabbabbbb hw) (select vg1abaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbb hg1abaaabbababbbaabbabbbb vg1abaaabbababbbaabbabbbb cents1abaaabbababbbaabbabbbb
theorem g1abaaabbababbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbb := cutY (region := r1abaaabbababbbaabbabbb) g1abaaabbababbbaabbabbba g1abaaabbababbbaabbabbbb
theorem g1abaaabbababbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbabb := cutX (region := r1abaaabbababbbaabbabb) g1abaaabbababbbaabbabba g1abaaabbababbbaabbabbb
theorem g1abaaabbababbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbab := cutY (region := r1abaaabbababbbaabbab) g1abaaabbababbbaabbaba g1abaaabbababbbaabbabb
theorem g1abaaabbababbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabba := cutX (region := r1abaaabbababbbaabba) g1abaaabbababbbaabbaa g1abaaabbababbbaabbab
noncomputable def r1abaaabbababbbaabbb : Panel := {r1abaaabbababbbaabb with yl := r1abaaabbababbbaabb.yl.mid r1abaaabbababbbaabb.yr}
noncomputable def r1abaaabbababbbaabbba : Panel := {r1abaaabbababbbaabbb with xr := r1abaaabbababbbaabbb.xl.mid r1abaaabbababbbaabbb.xr}
noncomputable def hg1abaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbba : SqPack.T5.Geo22.S375c24fc19b19ccc.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375c24fc19b19ccc.valid
theorem cents1abaaabbababbbaabbba : SqPack.T5.Geo22.S375c24fc19b19ccc.fees.pass 15 5 (select hg1abaaabbababbbaabbba hw) (select vg1abaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbba hg1abaaabbababbbaabbba vg1abaaabbababbbaabbba cents1abaaabbababbbaabbba
noncomputable def r1abaaabbababbbaabbbb : Panel := {r1abaaabbababbbaabbb with xl := r1abaaabbababbbaabbb.xl.mid r1abaaabbababbbaabbb.xr}
noncomputable def r1abaaabbababbbaabbbba : Panel := {r1abaaabbababbbaabbbb with yr := r1abaaabbababbbaabbbb.yl.mid r1abaaabbababbbaabbbb.yr}
noncomputable def r1abaaabbababbbaabbbbaa : Panel := {r1abaaabbababbbaabbbba with xr := r1abaaabbababbbaabbbba.xl.mid r1abaaabbababbbaabbbba.xr}
noncomputable def hg1abaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbaa : SqPack.T5.Geo22.S1e20170421864477.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e20170421864477.valid
theorem cents1abaaabbababbbaabbbbaa : SqPack.T5.Geo22.S1e20170421864477.fees.pass 15 5 (select hg1abaaabbababbbaabbbbaa hw) (select vg1abaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbaa hg1abaaabbababbbaabbbbaa vg1abaaabbababbbaabbbbaa cents1abaaabbababbbaabbbbaa
noncomputable def r1abaaabbababbbaabbbbab : Panel := {r1abaaabbababbbaabbbba with xl := r1abaaabbababbbaabbbba.xl.mid r1abaaabbababbbaabbbba.xr}
noncomputable def hg1abaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbab : SqPack.T5.Geo22.S014b19b22221130f.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b19b22221130f.valid
theorem cents1abaaabbababbbaabbbbab : SqPack.T5.Geo22.S014b19b22221130f.fees.pass 15 5 (select hg1abaaabbababbbaabbbbab hw) (select vg1abaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbab hg1abaaabbababbbaabbbbab vg1abaaabbababbbaabbbbab cents1abaaabbababbbaabbbbab
theorem g1abaaabbababbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbba := cutX (region := r1abaaabbababbbaabbbba) g1abaaabbababbbaabbbbaa g1abaaabbababbbaabbbbab
noncomputable def r1abaaabbababbbaabbbbb : Panel := {r1abaaabbababbbaabbbb with yl := r1abaaabbababbbaabbbb.yl.mid r1abaaabbababbbaabbbb.yr}
noncomputable def r1abaaabbababbbaabbbbba : Panel := {r1abaaabbababbbaabbbbb with xr := r1abaaabbababbbaabbbbb.xl.mid r1abaaabbababbbaabbbbb.xr}
noncomputable def r1abaaabbababbbaabbbbbaa : Panel := {r1abaaabbababbbaabbbbba with yr := r1abaaabbababbbaabbbbba.yl.mid r1abaaabbababbbaabbbbba.yr}
noncomputable def r1abaaabbababbbaabbbbbaaa : Panel := {r1abaaabbababbbaabbbbbaa with xr := r1abaaabbababbbaabbbbbaa.xl.mid r1abaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S4824e5b9f4824556.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4824e5b9f4824556.valid
theorem cents1abaaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S4824e5b9f4824556.fees.pass 15 5 (select hg1abaaabbababbbaabbbbbaaa hw) (select vg1abaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbaaa hg1abaaabbababbbaabbbbbaaa vg1abaaabbababbbaabbbbbaaa cents1abaaabbababbbaabbbbbaaa
noncomputable def r1abaaabbababbbaabbbbbaab : Panel := {r1abaaabbababbbaabbbbbaa with xl := r1abaaabbababbbaabbbbbaa.xl.mid r1abaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbaab : SqPack.T5.Geo22.S5f9d68479832f1a0.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9d68479832f1a0.valid
theorem cents1abaaabbababbbaabbbbbaab : SqPack.T5.Geo22.S5f9d68479832f1a0.fees.pass 15 5 (select hg1abaaabbababbbaabbbbbaab hw) (select vg1abaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbaab hg1abaaabbababbbaabbbbbaab vg1abaaabbababbbaabbbbbaab cents1abaaabbababbbaabbbbbaab
theorem g1abaaabbababbbaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaa := cutX (region := r1abaaabbababbbaabbbbbaa) g1abaaabbababbbaabbbbbaaa g1abaaabbababbbaabbbbbaab
noncomputable def r1abaaabbababbbaabbbbbab : Panel := {r1abaaabbababbbaabbbbba with yl := r1abaaabbababbbaabbbbba.yl.mid r1abaaabbababbbaabbbbba.yr}
noncomputable def r1abaaabbababbbaabbbbbaba : Panel := {r1abaaabbababbbaabbbbbab with xr := r1abaaabbababbbaabbbbbab.xl.mid r1abaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3c9babf963bb643a.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9babf963bb643a.valid
theorem cents1abaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3c9babf963bb643a.fees.pass 15 5 (select hg1abaaabbababbbaabbbbbaba hw) (select vg1abaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbaba hg1abaaabbababbbaabbbbbaba vg1abaaabbababbbaabbbbbaba cents1abaaabbababbbaabbbbbaba
noncomputable def r1abaaabbababbbaabbbbbabb : Panel := {r1abaaabbababbbaabbbbbab with xl := r1abaaabbababbbaabbbbbab.xl.mid r1abaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.valid
theorem cents1abaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.fees.pass 15 5 (select hg1abaaabbababbbaabbbbbabb hw) (select vg1abaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbabb hg1abaaabbababbbaabbbbbabb vg1abaaabbababbbaabbbbbabb cents1abaaabbababbbaabbbbbabb
theorem g1abaaabbababbbaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbab := cutX (region := r1abaaabbababbbaabbbbbab) g1abaaabbababbbaabbbbbaba g1abaaabbababbbaabbbbbabb
theorem g1abaaabbababbbaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbba := cutY (region := r1abaaabbababbbaabbbbba) g1abaaabbababbbaabbbbbaa g1abaaabbababbbaabbbbbab
noncomputable def r1abaaabbababbbaabbbbbb : Panel := {r1abaaabbababbbaabbbbb with xl := r1abaaabbababbbaabbbbb.xl.mid r1abaaabbababbbaabbbbb.xr}
noncomputable def hg1abaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbb : SqPack.T5.Geo22.S2d0c67f713a2e421.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0c67f713a2e421.valid
theorem cents1abaaabbababbbaabbbbbb : SqPack.T5.Geo22.S2d0c67f713a2e421.fees.pass 15 5 (select hg1abaaabbababbbaabbbbbb hw) (select vg1abaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbb hg1abaaabbababbbaabbbbbb vg1abaaabbababbbaabbbbbb cents1abaaabbababbbaabbbbbb
theorem g1abaaabbababbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbb := cutX (region := r1abaaabbababbbaabbbbb) g1abaaabbababbbaabbbbba g1abaaabbababbbaabbbbbb
theorem g1abaaabbababbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbbb := cutY (region := r1abaaabbababbbaabbbb) g1abaaabbababbbaabbbba g1abaaabbababbbaabbbbb
theorem g1abaaabbababbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabbb := cutX (region := r1abaaabbababbbaabbb) g1abaaabbababbbaabbba g1abaaabbababbbaabbbb
theorem g1abaaabbababbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaabb := cutY (region := r1abaaabbababbbaabb) g1abaaabbababbbaabba g1abaaabbababbbaabbb
theorem g1abaaabbababbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaab := cutX (region := r1abaaabbababbbaab) g1abaaabbababbbaaba g1abaaabbababbbaabb
theorem g1abaaabbababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaa := cutY (region := r1abaaabbababbbaa) g1abaaabbababbbaaa g1abaaabbababbbaab
noncomputable def r1abaaabbababbbab : Panel := {r1abaaabbababbba with xl := r1abaaabbababbba.xl.mid r1abaaabbababbba.xr}
noncomputable def r1abaaabbababbbaba : Panel := {r1abaaabbababbbab with yr := r1abaaabbababbbab.yl.mid r1abaaabbababbbab.yr}
noncomputable def r1abaaabbababbbabaa : Panel := {r1abaaabbababbbaba with xr := r1abaaabbababbbaba.xl.mid r1abaaabbababbbaba.xr}
noncomputable def r1abaaabbababbbabaaa : Panel := {r1abaaabbababbbabaa with yr := r1abaaabbababbbabaa.yl.mid r1abaaabbababbbabaa.yr}
noncomputable def r1abaaabbababbbabaaaa : Panel := {r1abaaabbababbbabaaa with xr := r1abaaabbababbbabaaa.xl.mid r1abaaabbababbbabaaa.xr}
noncomputable def r1abaaabbababbbabaaaaa : Panel := {r1abaaabbababbbabaaaa with yr := r1abaaabbababbbabaaaa.yl.mid r1abaaabbababbbabaaaa.yr}
noncomputable def r1abaaabbababbbabaaaaaa : Panel := {r1abaaabbababbbabaaaaa with xr := r1abaaabbababbbabaaaaa.xl.mid r1abaaabbababbbabaaaaa.xr}
noncomputable def hg1abaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaaa : SqPack.T5.Geo22.S51e02c164f8052cb.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e02c164f8052cb.valid
theorem cents1abaaabbababbbabaaaaaa : SqPack.T5.Geo22.S51e02c164f8052cb.fees.pass 15 5 (select hg1abaaabbababbbabaaaaaa hw) (select vg1abaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaaa hg1abaaabbababbbabaaaaaa vg1abaaabbababbbabaaaaaa cents1abaaabbababbbabaaaaaa
noncomputable def r1abaaabbababbbabaaaaab : Panel := {r1abaaabbababbbabaaaaa with xl := r1abaaabbababbbabaaaaa.xl.mid r1abaaabbababbbabaaaaa.xr}
noncomputable def r1abaaabbababbbabaaaaaba : Panel := {r1abaaabbababbbabaaaaab with yr := r1abaaabbababbbabaaaaab.yl.mid r1abaaabbababbbabaaaaab.yr}
noncomputable def r1abaaabbababbbabaaaaabaa : Panel := {r1abaaabbababbbabaaaaaba with xr := r1abaaabbababbbabaaaaaba.xl.mid r1abaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S54fcf316c9b7645b.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fcf316c9b7645b.valid
theorem cents1abaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S54fcf316c9b7645b.fees.pass 15 5 (select hg1abaaabbababbbabaaaaabaa hw) (select vg1abaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabaa hg1abaaabbababbbabaaaaabaa vg1abaaabbababbbabaaaaabaa cents1abaaabbababbbabaaaaabaa
noncomputable def r1abaaabbababbbabaaaaabab : Panel := {r1abaaabbababbbabaaaaaba with xl := r1abaaabbababbbabaaaaaba.xl.mid r1abaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd7a131ae559f6ae7.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a131ae559f6ae7.valid
theorem cents1abaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd7a131ae559f6ae7.fees.pass 15 5 (select hg1abaaabbababbbabaaaaabab hw) (select vg1abaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabab hg1abaaabbababbbabaaaaabab vg1abaaabbababbbabaaaaabab cents1abaaabbababbbabaaaaabab
theorem g1abaaabbababbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaaba := cutX (region := r1abaaabbababbbabaaaaaba) g1abaaabbababbbabaaaaabaa g1abaaabbababbbabaaaaabab
noncomputable def r1abaaabbababbbabaaaaabb : Panel := {r1abaaabbababbbabaaaaab with yl := r1abaaabbababbbabaaaaab.yl.mid r1abaaabbababbbabaaaaab.yr}
noncomputable def hg1abaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabb : SqPack.T5.Geo22.Sb0ec880cb468fa09.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ec880cb468fa09.valid
theorem cents1abaaabbababbbabaaaaabb : SqPack.T5.Geo22.Sb0ec880cb468fa09.fees.pass 15 5 (select hg1abaaabbababbbabaaaaabb hw) (select vg1abaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabb hg1abaaabbababbbabaaaaabb vg1abaaabbababbbabaaaaabb cents1abaaabbababbbabaaaaabb
theorem g1abaaabbababbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaab := cutY (region := r1abaaabbababbbabaaaaab) g1abaaabbababbbabaaaaaba g1abaaabbababbbabaaaaabb
theorem g1abaaabbababbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaa := cutX (region := r1abaaabbababbbabaaaaa) g1abaaabbababbbabaaaaaa g1abaaabbababbbabaaaaab
noncomputable def r1abaaabbababbbabaaaab : Panel := {r1abaaabbababbbabaaaa with yl := r1abaaabbababbbabaaaa.yl.mid r1abaaabbababbbabaaaa.yr}
noncomputable def r1abaaabbababbbabaaaaba : Panel := {r1abaaabbababbbabaaaab with xr := r1abaaabbababbbabaaaab.xl.mid r1abaaabbababbbabaaaab.xr}
noncomputable def hg1abaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaba : SqPack.T5.Geo22.S828ec62a48251d09.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828ec62a48251d09.valid
theorem cents1abaaabbababbbabaaaaba : SqPack.T5.Geo22.S828ec62a48251d09.fees.pass 15 5 (select hg1abaaabbababbbabaaaaba hw) (select vg1abaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaba hg1abaaabbababbbabaaaaba vg1abaaabbababbbabaaaaba cents1abaaabbababbbabaaaaba
noncomputable def r1abaaabbababbbabaaaabb : Panel := {r1abaaabbababbbabaaaab with xl := r1abaaabbababbbabaaaab.xl.mid r1abaaabbababbbabaaaab.xr}
noncomputable def hg1abaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaabb : SqPack.T5.Geo22.S0670822545d460c9.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0670822545d460c9.valid
theorem cents1abaaabbababbbabaaaabb : SqPack.T5.Geo22.S0670822545d460c9.fees.pass 15 5 (select hg1abaaabbababbbabaaaabb hw) (select vg1abaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaabb hg1abaaabbababbbabaaaabb vg1abaaabbababbbabaaaabb cents1abaaabbababbbabaaaabb
theorem g1abaaabbababbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaab := cutX (region := r1abaaabbababbbabaaaab) g1abaaabbababbbabaaaaba g1abaaabbababbbabaaaabb
theorem g1abaaabbababbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaaa := cutY (region := r1abaaabbababbbabaaaa) g1abaaabbababbbabaaaaa g1abaaabbababbbabaaaab
noncomputable def r1abaaabbababbbabaaab : Panel := {r1abaaabbababbbabaaa with xl := r1abaaabbababbbabaaa.xl.mid r1abaaabbababbbabaaa.xr}
noncomputable def hg1abaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaab : SqPack.T5.Geo22.S2ab4aad9c04b3235.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab4aad9c04b3235.valid
theorem cents1abaaabbababbbabaaab : SqPack.T5.Geo22.S2ab4aad9c04b3235.fees.pass 15 5 (select hg1abaaabbababbbabaaab hw) (select vg1abaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaab hg1abaaabbababbbabaaab vg1abaaabbababbbabaaab cents1abaaabbababbbabaaab
theorem g1abaaabbababbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaa := cutX (region := r1abaaabbababbbabaaa) g1abaaabbababbbabaaaa g1abaaabbababbbabaaab
noncomputable def r1abaaabbababbbabaab : Panel := {r1abaaabbababbbabaa with yl := r1abaaabbababbbabaa.yl.mid r1abaaabbababbbabaa.yr}
noncomputable def r1abaaabbababbbabaaba : Panel := {r1abaaabbababbbabaab with xr := r1abaaabbababbbabaab.xl.mid r1abaaabbababbbabaab.xr}
noncomputable def r1abaaabbababbbabaabaa : Panel := {r1abaaabbababbbabaaba with yr := r1abaaabbababbbabaaba.yl.mid r1abaaabbababbbabaaba.yr}
noncomputable def r1abaaabbababbbabaabaaa : Panel := {r1abaaabbababbbabaabaa with xr := r1abaaabbababbbabaabaa.xl.mid r1abaaabbababbbabaabaa.xr}
noncomputable def r1abaaabbababbbabaabaaaa : Panel := {r1abaaabbababbbabaabaaa with yr := r1abaaabbababbbabaabaaa.yl.mid r1abaaabbababbbabaabaaa.yr}
noncomputable def r1abaaabbababbbabaabaaaaa : Panel := {r1abaaabbababbbabaabaaaa with xr := r1abaaabbababbbabaabaaaa.xl.mid r1abaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S0e0e14233aa222b4.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0e14233aa222b4.valid
theorem cents1abaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S0e0e14233aa222b4.fees.pass 15 5 (select hg1abaaabbababbbabaabaaaaa hw) (select vg1abaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaaa hg1abaaabbababbbabaabaaaaa vg1abaaabbababbbabaabaaaaa cents1abaaabbababbbabaabaaaaa
noncomputable def r1abaaabbababbbabaabaaaab : Panel := {r1abaaabbababbbabaabaaaa with xl := r1abaaabbababbbabaabaaaa.xl.mid r1abaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaab : SqPack.T5.Geo22.S1a9d3e79bfd3e24f.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9d3e79bfd3e24f.valid
theorem cents1abaaabbababbbabaabaaaab : SqPack.T5.Geo22.S1a9d3e79bfd3e24f.fees.pass 15 5 (select hg1abaaabbababbbabaabaaaab hw) (select vg1abaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaab hg1abaaabbababbbabaabaaaab vg1abaaabbababbbabaabaaaab cents1abaaabbababbbabaabaaaab
theorem g1abaaabbababbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaa := cutX (region := r1abaaabbababbbabaabaaaa) g1abaaabbababbbabaabaaaaa g1abaaabbababbbabaabaaaab
noncomputable def r1abaaabbababbbabaabaaab : Panel := {r1abaaabbababbbabaabaaa with yl := r1abaaabbababbbabaabaaa.yl.mid r1abaaabbababbbabaabaaa.yr}
noncomputable def r1abaaabbababbbabaabaaaba : Panel := {r1abaaabbababbbabaabaaab with xr := r1abaaabbababbbabaabaaab.xl.mid r1abaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.valid
theorem cents1abaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.fees.pass 15 5 (select hg1abaaabbababbbabaabaaaba hw) (select vg1abaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaba hg1abaaabbababbbabaabaaaba vg1abaaabbababbbabaabaaaba cents1abaaabbababbbabaabaaaba
noncomputable def r1abaaabbababbbabaabaaabb : Panel := {r1abaaabbababbbabaabaaab with xl := r1abaaabbababbbabaabaaab.xl.mid r1abaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sc4de81346c509d35.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4de81346c509d35.valid
theorem cents1abaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sc4de81346c509d35.fees.pass 15 5 (select hg1abaaabbababbbabaabaaabb hw) (select vg1abaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaabb hg1abaaabbababbbabaabaaabb vg1abaaabbababbbabaabaaabb cents1abaaabbababbbabaabaaabb
theorem g1abaaabbababbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaab := cutX (region := r1abaaabbababbbabaabaaab) g1abaaabbababbbabaabaaaba g1abaaabbababbbabaabaaabb
theorem g1abaaabbababbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaa := cutY (region := r1abaaabbababbbabaabaaa) g1abaaabbababbbabaabaaaa g1abaaabbababbbabaabaaab
noncomputable def r1abaaabbababbbabaabaab : Panel := {r1abaaabbababbbabaabaa with xl := r1abaaabbababbbabaabaa.xl.mid r1abaaabbababbbabaabaa.xr}
noncomputable def hg1abaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaab : SqPack.T5.Geo22.Sef94ce8d72eed9e7.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef94ce8d72eed9e7.valid
theorem cents1abaaabbababbbabaabaab : SqPack.T5.Geo22.Sef94ce8d72eed9e7.fees.pass 15 5 (select hg1abaaabbababbbabaabaab hw) (select vg1abaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaab hg1abaaabbababbbabaabaab vg1abaaabbababbbabaabaab cents1abaaabbababbbabaabaab
theorem g1abaaabbababbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabaa := cutX (region := r1abaaabbababbbabaabaa) g1abaaabbababbbabaabaaa g1abaaabbababbbabaabaab
noncomputable def r1abaaabbababbbabaabab : Panel := {r1abaaabbababbbabaaba with yl := r1abaaabbababbbabaaba.yl.mid r1abaaabbababbbabaaba.yr}
noncomputable def hg1abaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabab : SqPack.T5.Geo22.S6d77dc30e5d2a9c8.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d77dc30e5d2a9c8.valid
theorem cents1abaaabbababbbabaabab : SqPack.T5.Geo22.S6d77dc30e5d2a9c8.fees.pass 15 5 (select hg1abaaabbababbbabaabab hw) (select vg1abaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabab hg1abaaabbababbbabaabab vg1abaaabbababbbabaabab cents1abaaabbababbbabaabab
theorem g1abaaabbababbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaaba := cutY (region := r1abaaabbababbbabaaba) g1abaaabbababbbabaabaa g1abaaabbababbbabaabab
noncomputable def r1abaaabbababbbabaabb : Panel := {r1abaaabbababbbabaab with xl := r1abaaabbababbbabaab.xl.mid r1abaaabbababbbabaab.xr}
noncomputable def hg1abaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabb : SqPack.T5.Geo22.Sb966c8f84eb68adb.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb966c8f84eb68adb.valid
theorem cents1abaaabbababbbabaabb : SqPack.T5.Geo22.Sb966c8f84eb68adb.fees.pass 15 5 (select hg1abaaabbababbbabaabb hw) (select vg1abaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabb hg1abaaabbababbbabaabb vg1abaaabbababbbabaabb cents1abaaabbababbbabaabb
theorem g1abaaabbababbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaab := cutX (region := r1abaaabbababbbabaab) g1abaaabbababbbabaaba g1abaaabbababbbabaabb
theorem g1abaaabbababbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabaa := cutY (region := r1abaaabbababbbabaa) g1abaaabbababbbabaaa g1abaaabbababbbabaab
noncomputable def r1abaaabbababbbabab : Panel := {r1abaaabbababbbaba with xl := r1abaaabbababbbaba.xl.mid r1abaaabbababbbaba.xr}
noncomputable def hg1abaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabab : SqPack.T5.Geo22.Sa14984f41ed743a8.fees.valid (9/131072) (5/65536) r1abaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14984f41ed743a8.valid
theorem cents1abaaabbababbbabab : SqPack.T5.Geo22.Sa14984f41ed743a8.fees.pass 15 5 (select hg1abaaabbababbbabab hw) (select vg1abaaabbababbbabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabab hg1abaaabbababbbabab vg1abaaabbababbbabab cents1abaaabbababbbabab
theorem g1abaaabbababbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbaba := cutX (region := r1abaaabbababbbaba) g1abaaabbababbbabaa g1abaaabbababbbabab
noncomputable def r1abaaabbababbbabb : Panel := {r1abaaabbababbbab with yl := r1abaaabbababbbab.yl.mid r1abaaabbababbbab.yr}
noncomputable def hg1abaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabb : SqPack.T5.Geo22.S7e7109479ff0762e.fees.valid (9/131072) (5/65536) r1abaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7109479ff0762e.valid
theorem cents1abaaabbababbbabb : SqPack.T5.Geo22.S7e7109479ff0762e.fees.pass 15 5 (select hg1abaaabbababbbabb hw) (select vg1abaaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabb hg1abaaabbababbbabb vg1abaaabbababbbabb cents1abaaabbababbbabb
theorem g1abaaabbababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbab := cutY (region := r1abaaabbababbbab) g1abaaabbababbbaba g1abaaabbababbbabb
theorem g1abaaabbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbba := cutX (region := r1abaaabbababbba) g1abaaabbababbbaa g1abaaabbababbbab
#print axioms g1abaaabbababbba
end SqPack.T5.Cell22.Cut15N5B0
