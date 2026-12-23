import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06716
import SqPack.T5.Geo22.P06718
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07175
import SqPack.T5.Geo22.P07418
import SqPack.T5.Geo22.P07425
import SqPack.T5.Geo22.P07442
import SqPack.T5.Geo22.P07443
import SqPack.T5.Geo22.P07444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N54B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaaa : SqPack.T5.Geo22.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47ba9b93cdbad68.valid
theorem cents5aaaaa : SqPack.T5.Geo22.Sc47ba9b93cdbad68.fees.pass 34 54 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 34 54 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Geo22.S3634e692eaed4727.fees.valid (1/128) (5/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3634e692eaed4727.valid
theorem cents5aaaaba : SqPack.T5.Geo22.S3634e692eaed4727.fees.pass 34 54 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 34 54 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[1,0,2,3,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.pass 34 54 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 34 54 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 34 54 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 34 54 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,4,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,4,0,0,1,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5aaaba : SqPack.T5.Geo22.Se63b9b2f3cc5af6d.fees.valid (1/128) (5/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63b9b2f3cc5af6d.valid
theorem cents5aaaba : SqPack.T5.Geo22.Se63b9b2f3cc5af6d.fees.pass 34 54 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 34 54 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaaa : SqPack.T5.Geo22.S8587d62833b14c30.fees.valid (1/128) (5/512) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8587d62833b14c30.valid
theorem cents5aaabbaaa : SqPack.T5.Geo22.S8587d62833b14c30.fees.pass 34 54 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 34 54 (1/128) (5/512) r5aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[1,0,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaab : SqPack.T5.Geo22.S3ddc103800019583.fees.valid (1/128) (5/512) r5aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddc103800019583.valid
theorem cents5aaabbaab : SqPack.T5.Geo22.S3ddc103800019583.fees.pass 34 54 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 34 54 (1/128) (5/512) r5aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 34 54 (1/128) (5/512) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,2,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.S05f8828dbdf77111.fees.valid (1/128) (5/512) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f8828dbdf77111.valid
theorem cents5aaabbab : SqPack.T5.Geo22.S05f8828dbdf77111.fees.pass 34 54 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 34 54 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 34 54 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[3,2,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaabbb : SqPack.T5.Geo22.S55ebd11976293f56.fees.valid (1/128) (5/512) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ebd11976293f56.valid
theorem cents5aaabbb : SqPack.T5.Geo22.S55ebd11976293f56.fees.pass 34 54 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 34 54 (1/128) (5/512) r5aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 34 54 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 34 54 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 34 54 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 34 54 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,1,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaa : SqPack.T5.Geo22.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Geo22.S233e4aea94296afe.fees.pass 34 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 34 54 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababa : SqPack.T5.Geo22.S9baa131240b3e5e0.fees.valid (5/512) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9baa131240b3e5e0.valid
theorem cents5aababa : SqPack.T5.Geo22.S9baa131240b3e5e0.fees.pass 34 54 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 34 54 (5/512) (7/512) r5aababa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababb : SqPack.T5.Geo22.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Geo22.Sea175061a270a1f4.fees.pass 34 54 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 34 54 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 34 54 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 34 54 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,4,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[12,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5aabba : SqPack.T5.Geo22.Sbe79ef764c5a1d94.fees.valid (5/512) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe79ef764c5a1d94.valid
theorem cents5aabba : SqPack.T5.Geo22.Sbe79ef764c5a1d94.fees.pass 34 54 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 34 54 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[1,0,2,3,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo22.Saabf5e768551afc8.fees.valid (5/512) (7/512) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabf5e768551afc8.valid
theorem cents5aabbbaaa : SqPack.T5.Geo22.Saabf5e768551afc8.fees.pass 34 54 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 34 54 (5/512) (7/512) r5aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[1,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaab : SqPack.T5.Geo22.Sf22eefb35ef5c346.fees.valid (5/512) (7/512) r5aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22eefb35ef5c346.valid
theorem cents5aabbbaab : SqPack.T5.Geo22.Sf22eefb35ef5c346.fees.pass 34 54 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 34 54 (5/512) (7/512) r5aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 34 54 (5/512) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabbbab : SqPack.T5.Geo22.S3e30cf5c17a08eba.fees.valid (5/512) (7/512) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e30cf5c17a08eba.valid
theorem cents5aabbbab : SqPack.T5.Geo22.S3e30cf5c17a08eba.fees.pass 34 54 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 34 54 (5/512) (7/512) r5aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 34 54 (5/512) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabbbb : SqPack.T5.Geo22.S183938383cb3924a.fees.valid (5/512) (7/512) r5aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183938383cb3924a.valid
theorem cents5aabbbb : SqPack.T5.Geo22.S183938383cb3924a.fees.pass 34 54 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 34 54 (5/512) (7/512) r5aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 34 54 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 34 54 (5/512) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 34 54 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 34 54 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 34 54 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abaaa : SqPack.T5.Geo22.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo22.S45c17a684555dde8.fees.pass 34 54 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 34 54 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Geo22.Sdd86f6b656723a7f.fees.pass 34 54 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 34 54 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 34 54 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,4,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,6,0,0,1,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5ababa : SqPack.T5.Geo22.Sc1b8b1e220d77ab2.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b8b1e220d77ab2.valid
theorem cents5ababa : SqPack.T5.Geo22.Sc1b8b1e220d77ab2.fees.pass 34 54 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 34 54 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S9c5dd417a93c21ad.fees.valid (7/512) (1/64) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c5dd417a93c21ad.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S9c5dd417a93c21ad.fees.pass 34 54 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 34 54 (7/512) (1/64) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5ababbab : SqPack.T5.Geo22.S97725522da6fe675.fees.valid (7/512) (1/64) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97725522da6fe675.valid
theorem cents5ababbab : SqPack.T5.Geo22.S97725522da6fe675.fees.pass 34 54 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 34 54 (7/512) (1/64) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 34 54 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,2,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sa77dc6bda498d170.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77dc6bda498d170.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sa77dc6bda498d170.fees.pass 34 54 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 34 54 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 34 54 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 34 54 (7/512) (1/64) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 34 54 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 34 54 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbaaa : SqPack.T5.Geo22.S51f2722f823b78e1.fees.valid (1/64) (9/512) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f2722f823b78e1.valid
theorem cents5abbaaa : SqPack.T5.Geo22.S51f2722f823b78e1.fees.pass 34 54 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 34 54 (1/64) (9/512) r5abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,2,3,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbaab : SqPack.T5.Geo22.Sf273bb8d79aafae0.fees.valid (1/64) (9/512) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf273bb8d79aafae0.valid
theorem cents5abbaab : SqPack.T5.Geo22.Sf273bb8d79aafae0.fees.pass 34 54 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 34 54 (1/64) (9/512) r5abbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 34 54 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5abbab : SqPack.T5.Geo22.Sf673e9358faec715.fees.valid (1/64) (9/512) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf673e9358faec715.valid
theorem cents5abbab : SqPack.T5.Geo22.Sf673e9358faec715.fees.pass 34 54 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 34 54 (1/64) (9/512) r5abbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 34 54 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 34 54 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbaa : SqPack.T5.Geo22.S0f167d708b389788.fees.valid (9/512) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f167d708b389788.valid
theorem cents5abbbaa : SqPack.T5.Geo22.S0f167d708b389788.fees.pass 34 54 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 34 54 (9/512) (5/256) r5abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.pass 34 54 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 34 54 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 34 54 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbb : SqPack.T5.Geo22.Sae0e9e01e857232f.fees.valid (9/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0e9e01e857232f.valid
theorem cents5abbbb : SqPack.T5.Geo22.Sae0e9e01e857232f.fees.pass 34 54 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 34 54 (9/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 34 54 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 34 54 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 34 54 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 34 54 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 34 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.pass 34 54 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 34 54 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baab : SqPack.T5.Geo22.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Geo22.Sc6bf346daa491bdf.fees.pass 34 54 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 34 54 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 34 54 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 34 54 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5babaa : SqPack.T5.Geo22.Se6a8db4818455ff7.fees.valid (11/512) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a8db4818455ff7.valid
theorem cents5babaa : SqPack.T5.Geo22.Se6a8db4818455ff7.fees.pass 34 54 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 34 54 (11/512) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.valid (11/512) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a39e08777c3259.valid
theorem cents5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.pass 34 54 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 34 54 (11/512) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 34 54 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5babb : SqPack.T5.Geo22.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Geo22.S69df75c20717cdaa.fees.pass 34 54 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 34 54 (11/512) (13/512) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 34 54 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 34 54 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 34 54 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.pass 34 54 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 34 54 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S7a0430d38633380e.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0430d38633380e.valid
theorem cents5bbaba : SqPack.T5.Geo22.S7a0430d38633380e.fees.pass 34 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 54 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.pass 34 54 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 34 54 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 34 54 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 54 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.pass 34 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 34 54 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 34 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 34 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 34 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 34 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut34N54B1
