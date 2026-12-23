import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04503
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with yl := r1baaaabbabab.yl.mid r1baaaabbabab.yr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with xr := r1baaaabbababb.xl.mid r1baaaabbababb.xr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Geo22.S46b979cd1d3208ae.fees.valid (9/32768) (5/16384) r1baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b979cd1d3208ae.valid
theorem cents1baaaabbababba : SqPack.T5.Geo22.S46b979cd1d3208ae.fees.pass 25 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with xl := r1baaaabbababb.xl.mid r1baaaabbababb.xr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with yr := r1baaaabbababbb.yl.mid r1baaaabbababbb.yr}
noncomputable def r1baaaabbababbbaa : Panel := {r1baaaabbababbba with xr := r1baaaabbababbba.xl.mid r1baaaabbababbba.xr}
noncomputable def r1baaaabbababbbaaa : Panel := {r1baaaabbababbbaa with yr := r1baaaabbababbbaa.yl.mid r1baaaabbababbbaa.yr}
noncomputable def hg1baaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaaa : SqPack.T5.Geo22.Sdb05159d7f539dd6.fees.valid (9/32768) (5/16384) r1baaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb05159d7f539dd6.valid
theorem cents1baaaabbababbbaaa : SqPack.T5.Geo22.Sdb05159d7f539dd6.fees.pass 25 5 (select hg1baaaabbababbbaaa hw) (select vg1baaaabbababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaaa hg1baaaabbababbbaaa vg1baaaabbababbbaaa cents1baaaabbababbbaaa
noncomputable def r1baaaabbababbbaab : Panel := {r1baaaabbababbbaa with yl := r1baaaabbababbbaa.yl.mid r1baaaabbababbbaa.yr}
noncomputable def r1baaaabbababbbaaba : Panel := {r1baaaabbababbbaab with xr := r1baaaabbababbbaab.xl.mid r1baaaabbababbbaab.xr}
noncomputable def hg1baaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaaba : SqPack.T5.Geo22.S5a6181728ac454c9.fees.valid (9/32768) (5/16384) r1baaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6181728ac454c9.valid
theorem cents1baaaabbababbbaaba : SqPack.T5.Geo22.S5a6181728ac454c9.fees.pass 25 5 (select hg1baaaabbababbbaaba hw) (select vg1baaaabbababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaaba hg1baaaabbababbbaaba vg1baaaabbababbbaaba cents1baaaabbababbbaaba
noncomputable def r1baaaabbababbbaabb : Panel := {r1baaaabbababbbaab with xl := r1baaaabbababbbaab.xl.mid r1baaaabbababbbaab.xr}
noncomputable def r1baaaabbababbbaabba : Panel := {r1baaaabbababbbaabb with yr := r1baaaabbababbbaabb.yl.mid r1baaaabbababbbaabb.yr}
noncomputable def r1baaaabbababbbaabbaa : Panel := {r1baaaabbababbbaabba with xr := r1baaaabbababbbaabba.xl.mid r1baaaabbababbbaabba.xr}
noncomputable def hg1baaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbaa : SqPack.T5.Geo22.S0ad6175b7e5aef36.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad6175b7e5aef36.valid
theorem cents1baaaabbababbbaabbaa : SqPack.T5.Geo22.S0ad6175b7e5aef36.fees.pass 25 5 (select hg1baaaabbababbbaabbaa hw) (select vg1baaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbaa hg1baaaabbababbbaabbaa vg1baaaabbababbbaabbaa cents1baaaabbababbbaabbaa
noncomputable def r1baaaabbababbbaabbab : Panel := {r1baaaabbababbbaabba with xl := r1baaaabbababbbaabba.xl.mid r1baaaabbababbbaabba.xr}
noncomputable def r1baaaabbababbbaabbaba : Panel := {r1baaaabbababbbaabbab with yr := r1baaaabbababbbaabbab.yl.mid r1baaaabbababbbaabbab.yr}
noncomputable def r1baaaabbababbbaabbabaa : Panel := {r1baaaabbababbbaabbaba with xr := r1baaaabbababbbaabbaba.xl.mid r1baaaabbababbbaabbaba.xr}
noncomputable def hg1baaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabaa : SqPack.T5.Geo22.S921a1212e2bc1563.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921a1212e2bc1563.valid
theorem cents1baaaabbababbbaabbabaa : SqPack.T5.Geo22.S921a1212e2bc1563.fees.pass 25 5 (select hg1baaaabbababbbaabbabaa hw) (select vg1baaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabaa hg1baaaabbababbbaabbabaa vg1baaaabbababbbaabbabaa cents1baaaabbababbbaabbabaa
noncomputable def r1baaaabbababbbaabbabab : Panel := {r1baaaabbababbbaabbaba with xl := r1baaaabbababbbaabbaba.xl.mid r1baaaabbababbbaabbaba.xr}
noncomputable def r1baaaabbababbbaabbababa : Panel := {r1baaaabbababbbaabbabab with yr := r1baaaabbababbbaabbabab.yl.mid r1baaaabbababbbaabbabab.yr}
noncomputable def hg1baaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababa : SqPack.T5.Geo22.S04913ef994316b24.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04913ef994316b24.valid
theorem cents1baaaabbababbbaabbababa : SqPack.T5.Geo22.S04913ef994316b24.fees.pass 25 5 (select hg1baaaabbababbbaabbababa hw) (select vg1baaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababa hg1baaaabbababbbaabbababa vg1baaaabbababbbaabbababa cents1baaaabbababbbaabbababa
noncomputable def r1baaaabbababbbaabbababb : Panel := {r1baaaabbababbbaabbabab with yl := r1baaaabbababbbaabbabab.yl.mid r1baaaabbababbbaabbabab.yr}
noncomputable def r1baaaabbababbbaabbababba : Panel := {r1baaaabbababbbaabbababb with xr := r1baaaabbababbbaabbababb.xl.mid r1baaaabbababbbaabbababb.xr}
noncomputable def hg1baaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababba : SqPack.T5.Geo22.Se744ce85b3ab9920.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se744ce85b3ab9920.valid
theorem cents1baaaabbababbbaabbababba : SqPack.T5.Geo22.Se744ce85b3ab9920.fees.pass 25 5 (select hg1baaaabbababbbaabbababba hw) (select vg1baaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababba hg1baaaabbababbbaabbababba vg1baaaabbababbbaabbababba cents1baaaabbababbbaabbababba
noncomputable def r1baaaabbababbbaabbababbb : Panel := {r1baaaabbababbbaabbababb with xl := r1baaaabbababbbaabbababb.xl.mid r1baaaabbababbbaabbababb.xr}
noncomputable def hg1baaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababbb : SqPack.T5.Geo22.Se4123aa50769a9f2.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4123aa50769a9f2.valid
theorem cents1baaaabbababbbaabbababbb : SqPack.T5.Geo22.Se4123aa50769a9f2.fees.pass 25 5 (select hg1baaaabbababbbaabbababbb hw) (select vg1baaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababbb hg1baaaabbababbbaabbababbb vg1baaaabbababbbaabbababbb cents1baaaabbababbbaabbababbb
theorem g1baaaabbababbbaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbababb := cutX (region := r1baaaabbababbbaabbababb) g1baaaabbababbbaabbababba g1baaaabbababbbaabbababbb
theorem g1baaaabbababbbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabab := cutY (region := r1baaaabbababbbaabbabab) g1baaaabbababbbaabbababa g1baaaabbababbbaabbababb
theorem g1baaaabbababbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbaba := cutX (region := r1baaaabbababbbaabbaba) g1baaaabbababbbaabbabaa g1baaaabbababbbaabbabab
noncomputable def r1baaaabbababbbaabbabb : Panel := {r1baaaabbababbbaabbab with yl := r1baaaabbababbbaabbab.yl.mid r1baaaabbababbbaabbab.yr}
noncomputable def r1baaaabbababbbaabbabba : Panel := {r1baaaabbababbbaabbabb with xr := r1baaaabbababbbaabbabb.xl.mid r1baaaabbababbbaabbabb.xr}
noncomputable def hg1baaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabba : SqPack.T5.Geo22.Sabddddf9cd0b8587.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabddddf9cd0b8587.valid
theorem cents1baaaabbababbbaabbabba : SqPack.T5.Geo22.Sabddddf9cd0b8587.fees.pass 25 5 (select hg1baaaabbababbbaabbabba hw) (select vg1baaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabba hg1baaaabbababbbaabbabba vg1baaaabbababbbaabbabba cents1baaaabbababbbaabbabba
noncomputable def r1baaaabbababbbaabbabbb : Panel := {r1baaaabbababbbaabbabb with xl := r1baaaabbababbbaabbabb.xl.mid r1baaaabbababbbaabbabb.xr}
noncomputable def r1baaaabbababbbaabbabbba : Panel := {r1baaaabbababbbaabbabbb with yr := r1baaaabbababbbaabbabbb.yl.mid r1baaaabbababbbaabbabbb.yr}
noncomputable def r1baaaabbababbbaabbabbbaa : Panel := {r1baaaabbababbbaabbabbba with xr := r1baaaabbababbbaabbabbba.xl.mid r1baaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sb534daf09f76d918.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb534daf09f76d918.valid
theorem cents1baaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sb534daf09f76d918.fees.pass 25 5 (select hg1baaaabbababbbaabbabbbaa hw) (select vg1baaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbaa hg1baaaabbababbbaabbabbbaa vg1baaaabbababbbaabbabbbaa cents1baaaabbababbbaabbabbbaa
noncomputable def r1baaaabbababbbaabbabbbab : Panel := {r1baaaabbababbbaabbabbba with xl := r1baaaabbababbbaabbabbba.xl.mid r1baaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sf5e478c7dc20d19b.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e478c7dc20d19b.valid
theorem cents1baaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sf5e478c7dc20d19b.fees.pass 25 5 (select hg1baaaabbababbbaabbabbbab hw) (select vg1baaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbab hg1baaaabbababbbaabbabbbab vg1baaaabbababbbaabbabbbab cents1baaaabbababbbaabbabbbab
theorem g1baaaabbababbbaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbba := cutX (region := r1baaaabbababbbaabbabbba) g1baaaabbababbbaabbabbbaa g1baaaabbababbbaabbabbbab
noncomputable def r1baaaabbababbbaabbabbbb : Panel := {r1baaaabbababbbaabbabbb with yl := r1baaaabbababbbaabbabbb.yl.mid r1baaaabbababbbaabbabbb.yr}
noncomputable def hg1baaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbb : SqPack.T5.Geo22.S4daf5c4f30471f62.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daf5c4f30471f62.valid
theorem cents1baaaabbababbbaabbabbbb : SqPack.T5.Geo22.S4daf5c4f30471f62.fees.pass 25 5 (select hg1baaaabbababbbaabbabbbb hw) (select vg1baaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbb hg1baaaabbababbbaabbabbbb vg1baaaabbababbbaabbabbbb cents1baaaabbababbbaabbabbbb
theorem g1baaaabbababbbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbb := cutY (region := r1baaaabbababbbaabbabbb) g1baaaabbababbbaabbabbba g1baaaabbababbbaabbabbbb
theorem g1baaaabbababbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbabb := cutX (region := r1baaaabbababbbaabbabb) g1baaaabbababbbaabbabba g1baaaabbababbbaabbabbb
theorem g1baaaabbababbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbab := cutY (region := r1baaaabbababbbaabbab) g1baaaabbababbbaabbaba g1baaaabbababbbaabbabb
theorem g1baaaabbababbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabba := cutX (region := r1baaaabbababbbaabba) g1baaaabbababbbaabbaa g1baaaabbababbbaabbab
noncomputable def r1baaaabbababbbaabbb : Panel := {r1baaaabbababbbaabb with yl := r1baaaabbababbbaabb.yl.mid r1baaaabbababbbaabb.yr}
noncomputable def r1baaaabbababbbaabbba : Panel := {r1baaaabbababbbaabbb with xr := r1baaaabbababbbaabbb.xl.mid r1baaaabbababbbaabbb.xr}
noncomputable def hg1baaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbba : SqPack.T5.Geo22.S6a9f6633da29baff.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9f6633da29baff.valid
theorem cents1baaaabbababbbaabbba : SqPack.T5.Geo22.S6a9f6633da29baff.fees.pass 25 5 (select hg1baaaabbababbbaabbba hw) (select vg1baaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbba hg1baaaabbababbbaabbba vg1baaaabbababbbaabbba cents1baaaabbababbbaabbba
noncomputable def r1baaaabbababbbaabbbb : Panel := {r1baaaabbababbbaabbb with xl := r1baaaabbababbbaabbb.xl.mid r1baaaabbababbbaabbb.xr}
noncomputable def r1baaaabbababbbaabbbba : Panel := {r1baaaabbababbbaabbbb with yr := r1baaaabbababbbaabbbb.yl.mid r1baaaabbababbbaabbbb.yr}
noncomputable def r1baaaabbababbbaabbbbaa : Panel := {r1baaaabbababbbaabbbba with xr := r1baaaabbababbbaabbbba.xl.mid r1baaaabbababbbaabbbba.xr}
noncomputable def hg1baaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbaa : SqPack.T5.Geo22.S48ba98b86b0ab328.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ba98b86b0ab328.valid
theorem cents1baaaabbababbbaabbbbaa : SqPack.T5.Geo22.S48ba98b86b0ab328.fees.pass 25 5 (select hg1baaaabbababbbaabbbbaa hw) (select vg1baaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbaa hg1baaaabbababbbaabbbbaa vg1baaaabbababbbaabbbbaa cents1baaaabbababbbaabbbbaa
noncomputable def r1baaaabbababbbaabbbbab : Panel := {r1baaaabbababbbaabbbba with xl := r1baaaabbababbbaabbbba.xl.mid r1baaaabbababbbaabbbba.xr}
noncomputable def hg1baaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbab : SqPack.T5.Geo22.S379735c23ee20d2c.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379735c23ee20d2c.valid
theorem cents1baaaabbababbbaabbbbab : SqPack.T5.Geo22.S379735c23ee20d2c.fees.pass 25 5 (select hg1baaaabbababbbaabbbbab hw) (select vg1baaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbab hg1baaaabbababbbaabbbbab vg1baaaabbababbbaabbbbab cents1baaaabbababbbaabbbbab
theorem g1baaaabbababbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbba := cutX (region := r1baaaabbababbbaabbbba) g1baaaabbababbbaabbbbaa g1baaaabbababbbaabbbbab
noncomputable def r1baaaabbababbbaabbbbb : Panel := {r1baaaabbababbbaabbbb with yl := r1baaaabbababbbaabbbb.yl.mid r1baaaabbababbbaabbbb.yr}
noncomputable def r1baaaabbababbbaabbbbba : Panel := {r1baaaabbababbbaabbbbb with xr := r1baaaabbababbbaabbbbb.xl.mid r1baaaabbababbbaabbbbb.xr}
noncomputable def r1baaaabbababbbaabbbbbaa : Panel := {r1baaaabbababbbaabbbbba with yr := r1baaaabbababbbaabbbbba.yl.mid r1baaaabbababbbaabbbbba.yr}
noncomputable def hg1baaaabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbaa : SqPack.T5.Geo22.Sc346c33348d361d4.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc346c33348d361d4.valid
theorem cents1baaaabbababbbaabbbbbaa : SqPack.T5.Geo22.Sc346c33348d361d4.fees.pass 25 5 (select hg1baaaabbababbbaabbbbbaa hw) (select vg1baaaabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbaa hg1baaaabbababbbaabbbbbaa vg1baaaabbababbbaabbbbbaa cents1baaaabbababbbaabbbbbaa
noncomputable def r1baaaabbababbbaabbbbbab : Panel := {r1baaaabbababbbaabbbbba with yl := r1baaaabbababbbaabbbbba.yl.mid r1baaaabbababbbaabbbbba.yr}
noncomputable def r1baaaabbababbbaabbbbbaba : Panel := {r1baaaabbababbbaabbbbbab with xr := r1baaaabbababbbaabbbbbab.xl.mid r1baaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S5ca60ce6f06dfb6b.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca60ce6f06dfb6b.valid
theorem cents1baaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S5ca60ce6f06dfb6b.fees.pass 25 5 (select hg1baaaabbababbbaabbbbbaba hw) (select vg1baaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbaba hg1baaaabbababbbaabbbbbaba vg1baaaabbababbbaabbbbbaba cents1baaaabbababbbaabbbbbaba
noncomputable def r1baaaabbababbbaabbbbbabb : Panel := {r1baaaabbababbbaabbbbbab with xl := r1baaaabbababbbaabbbbbab.xl.mid r1baaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sbe7db46f8b0afd4c.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7db46f8b0afd4c.valid
theorem cents1baaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sbe7db46f8b0afd4c.fees.pass 25 5 (select hg1baaaabbababbbaabbbbbabb hw) (select vg1baaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbabb hg1baaaabbababbbaabbbbbabb vg1baaaabbababbbaabbbbbabb cents1baaaabbababbbaabbbbbabb
theorem g1baaaabbababbbaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbab := cutX (region := r1baaaabbababbbaabbbbbab) g1baaaabbababbbaabbbbbaba g1baaaabbababbbaabbbbbabb
theorem g1baaaabbababbbaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbba := cutY (region := r1baaaabbababbbaabbbbba) g1baaaabbababbbaabbbbbaa g1baaaabbababbbaabbbbbab
noncomputable def r1baaaabbababbbaabbbbbb : Panel := {r1baaaabbababbbaabbbbb with xl := r1baaaabbababbbaabbbbb.xl.mid r1baaaabbababbbaabbbbb.xr}
noncomputable def hg1baaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbb : SqPack.T5.Geo22.S4c96ff7ab82df4fd.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c96ff7ab82df4fd.valid
theorem cents1baaaabbababbbaabbbbbb : SqPack.T5.Geo22.S4c96ff7ab82df4fd.fees.pass 25 5 (select hg1baaaabbababbbaabbbbbb hw) (select vg1baaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbb hg1baaaabbababbbaabbbbbb vg1baaaabbababbbaabbbbbb cents1baaaabbababbbaabbbbbb
theorem g1baaaabbababbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbb := cutX (region := r1baaaabbababbbaabbbbb) g1baaaabbababbbaabbbbba g1baaaabbababbbaabbbbbb
theorem g1baaaabbababbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbbb := cutY (region := r1baaaabbababbbaabbbb) g1baaaabbababbbaabbbba g1baaaabbababbbaabbbbb
theorem g1baaaabbababbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabbb := cutX (region := r1baaaabbababbbaabbb) g1baaaabbababbbaabbba g1baaaabbababbbaabbbb
theorem g1baaaabbababbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaabb := cutY (region := r1baaaabbababbbaabb) g1baaaabbababbbaabba g1baaaabbababbbaabbb
theorem g1baaaabbababbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaab := cutX (region := r1baaaabbababbbaab) g1baaaabbababbbaaba g1baaaabbababbbaabb
theorem g1baaaabbababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaa := cutY (region := r1baaaabbababbbaa) g1baaaabbababbbaaa g1baaaabbababbbaab
noncomputable def r1baaaabbababbbab : Panel := {r1baaaabbababbba with xl := r1baaaabbababbba.xl.mid r1baaaabbababbba.xr}
noncomputable def r1baaaabbababbbaba : Panel := {r1baaaabbababbbab with yr := r1baaaabbababbbab.yl.mid r1baaaabbababbbab.yr}
noncomputable def r1baaaabbababbbabaa : Panel := {r1baaaabbababbbaba with xr := r1baaaabbababbbaba.xl.mid r1baaaabbababbbaba.xr}
noncomputable def r1baaaabbababbbabaaa : Panel := {r1baaaabbababbbabaa with yr := r1baaaabbababbbabaa.yl.mid r1baaaabbababbbabaa.yr}
noncomputable def r1baaaabbababbbabaaaa : Panel := {r1baaaabbababbbabaaa with xr := r1baaaabbababbbabaaa.xl.mid r1baaaabbababbbabaaa.xr}
noncomputable def r1baaaabbababbbabaaaaa : Panel := {r1baaaabbababbbabaaaa with yr := r1baaaabbababbbabaaaa.yl.mid r1baaaabbababbbabaaaa.yr}
noncomputable def r1baaaabbababbbabaaaaaa : Panel := {r1baaaabbababbbabaaaaa with xr := r1baaaabbababbbabaaaaa.xl.mid r1baaaabbababbbabaaaaa.xr}
noncomputable def hg1baaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaaa : SqPack.T5.Geo22.Sd8f01748a875370c.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f01748a875370c.valid
theorem cents1baaaabbababbbabaaaaaa : SqPack.T5.Geo22.Sd8f01748a875370c.fees.pass 25 5 (select hg1baaaabbababbbabaaaaaa hw) (select vg1baaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaaa hg1baaaabbababbbabaaaaaa vg1baaaabbababbbabaaaaaa cents1baaaabbababbbabaaaaaa
noncomputable def r1baaaabbababbbabaaaaab : Panel := {r1baaaabbababbbabaaaaa with xl := r1baaaabbababbbabaaaaa.xl.mid r1baaaabbababbbabaaaaa.xr}
noncomputable def r1baaaabbababbbabaaaaaba : Panel := {r1baaaabbababbbabaaaaab with yr := r1baaaabbababbbabaaaaab.yl.mid r1baaaabbababbbabaaaaab.yr}
noncomputable def r1baaaabbababbbabaaaaabaa : Panel := {r1baaaabbababbbabaaaaaba with xr := r1baaaabbababbbabaaaaaba.xl.mid r1baaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S286ed3cfdc5dbd81.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286ed3cfdc5dbd81.valid
theorem cents1baaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S286ed3cfdc5dbd81.fees.pass 25 5 (select hg1baaaabbababbbabaaaaabaa hw) (select vg1baaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabaa hg1baaaabbababbbabaaaaabaa vg1baaaabbababbbabaaaaabaa cents1baaaabbababbbabaaaaabaa
noncomputable def r1baaaabbababbbabaaaaabab : Panel := {r1baaaabbababbbabaaaaaba with xl := r1baaaabbababbbabaaaaaba.xl.mid r1baaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabab : SqPack.T5.Geo22.S0bc297ca84763169.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc297ca84763169.valid
theorem cents1baaaabbababbbabaaaaabab : SqPack.T5.Geo22.S0bc297ca84763169.fees.pass 25 5 (select hg1baaaabbababbbabaaaaabab hw) (select vg1baaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabab hg1baaaabbababbbabaaaaabab vg1baaaabbababbbabaaaaabab cents1baaaabbababbbabaaaaabab
theorem g1baaaabbababbbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaaba := cutX (region := r1baaaabbababbbabaaaaaba) g1baaaabbababbbabaaaaabaa g1baaaabbababbbabaaaaabab
noncomputable def r1baaaabbababbbabaaaaabb : Panel := {r1baaaabbababbbabaaaaab with yl := r1baaaabbababbbabaaaaab.yl.mid r1baaaabbababbbabaaaaab.yr}
noncomputable def hg1baaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabb : SqPack.T5.Geo22.S0264dd11d226bf31.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0264dd11d226bf31.valid
theorem cents1baaaabbababbbabaaaaabb : SqPack.T5.Geo22.S0264dd11d226bf31.fees.pass 25 5 (select hg1baaaabbababbbabaaaaabb hw) (select vg1baaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabb hg1baaaabbababbbabaaaaabb vg1baaaabbababbbabaaaaabb cents1baaaabbababbbabaaaaabb
theorem g1baaaabbababbbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaab := cutY (region := r1baaaabbababbbabaaaaab) g1baaaabbababbbabaaaaaba g1baaaabbababbbabaaaaabb
theorem g1baaaabbababbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaa := cutX (region := r1baaaabbababbbabaaaaa) g1baaaabbababbbabaaaaaa g1baaaabbababbbabaaaaab
noncomputable def r1baaaabbababbbabaaaab : Panel := {r1baaaabbababbbabaaaa with yl := r1baaaabbababbbabaaaa.yl.mid r1baaaabbababbbabaaaa.yr}
noncomputable def r1baaaabbababbbabaaaaba : Panel := {r1baaaabbababbbabaaaab with xr := r1baaaabbababbbabaaaab.xl.mid r1baaaabbababbbabaaaab.xr}
noncomputable def hg1baaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaba : SqPack.T5.Geo22.S7ce12a69557fc3ee.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce12a69557fc3ee.valid
theorem cents1baaaabbababbbabaaaaba : SqPack.T5.Geo22.S7ce12a69557fc3ee.fees.pass 25 5 (select hg1baaaabbababbbabaaaaba hw) (select vg1baaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaba hg1baaaabbababbbabaaaaba vg1baaaabbababbbabaaaaba cents1baaaabbababbbabaaaaba
noncomputable def r1baaaabbababbbabaaaabb : Panel := {r1baaaabbababbbabaaaab with xl := r1baaaabbababbbabaaaab.xl.mid r1baaaabbababbbabaaaab.xr}
noncomputable def hg1baaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaabb : SqPack.T5.Geo22.S39c5ab107e99f640.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c5ab107e99f640.valid
theorem cents1baaaabbababbbabaaaabb : SqPack.T5.Geo22.S39c5ab107e99f640.fees.pass 25 5 (select hg1baaaabbababbbabaaaabb hw) (select vg1baaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaabb hg1baaaabbababbbabaaaabb vg1baaaabbababbbabaaaabb cents1baaaabbababbbabaaaabb
theorem g1baaaabbababbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaab := cutX (region := r1baaaabbababbbabaaaab) g1baaaabbababbbabaaaaba g1baaaabbababbbabaaaabb
theorem g1baaaabbababbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaaa := cutY (region := r1baaaabbababbbabaaaa) g1baaaabbababbbabaaaaa g1baaaabbababbbabaaaab
noncomputable def r1baaaabbababbbabaaab : Panel := {r1baaaabbababbbabaaa with xl := r1baaaabbababbbabaaa.xl.mid r1baaaabbababbbabaaa.xr}
noncomputable def hg1baaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaab : SqPack.T5.Geo22.S5908a3b54fad7eea.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5908a3b54fad7eea.valid
theorem cents1baaaabbababbbabaaab : SqPack.T5.Geo22.S5908a3b54fad7eea.fees.pass 25 5 (select hg1baaaabbababbbabaaab hw) (select vg1baaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaab hg1baaaabbababbbabaaab vg1baaaabbababbbabaaab cents1baaaabbababbbabaaab
theorem g1baaaabbababbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaa := cutX (region := r1baaaabbababbbabaaa) g1baaaabbababbbabaaaa g1baaaabbababbbabaaab
noncomputable def r1baaaabbababbbabaab : Panel := {r1baaaabbababbbabaa with yl := r1baaaabbababbbabaa.yl.mid r1baaaabbababbbabaa.yr}
noncomputable def r1baaaabbababbbabaaba : Panel := {r1baaaabbababbbabaab with xr := r1baaaabbababbbabaab.xl.mid r1baaaabbababbbabaab.xr}
noncomputable def r1baaaabbababbbabaabaa : Panel := {r1baaaabbababbbabaaba with yr := r1baaaabbababbbabaaba.yl.mid r1baaaabbababbbabaaba.yr}
noncomputable def r1baaaabbababbbabaabaaa : Panel := {r1baaaabbababbbabaabaa with xr := r1baaaabbababbbabaabaa.xl.mid r1baaaabbababbbabaabaa.xr}
noncomputable def r1baaaabbababbbabaabaaaa : Panel := {r1baaaabbababbbabaabaaa with yr := r1baaaabbababbbabaabaaa.yl.mid r1baaaabbababbbabaabaaa.yr}
noncomputable def r1baaaabbababbbabaabaaaaa : Panel := {r1baaaabbababbbabaabaaaa with xr := r1baaaabbababbbabaabaaaa.xl.mid r1baaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S926bdbdd191a38a4.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926bdbdd191a38a4.valid
theorem cents1baaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S926bdbdd191a38a4.fees.pass 25 5 (select hg1baaaabbababbbabaabaaaaa hw) (select vg1baaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaaa hg1baaaabbababbbabaabaaaaa vg1baaaabbababbbabaabaaaaa cents1baaaabbababbbabaabaaaaa
noncomputable def r1baaaabbababbbabaabaaaab : Panel := {r1baaaabbababbbabaabaaaa with xl := r1baaaabbababbbabaabaaaa.xl.mid r1baaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaab : SqPack.T5.Geo22.S22ee9381bd7bd10b.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ee9381bd7bd10b.valid
theorem cents1baaaabbababbbabaabaaaab : SqPack.T5.Geo22.S22ee9381bd7bd10b.fees.pass 25 5 (select hg1baaaabbababbbabaabaaaab hw) (select vg1baaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaab hg1baaaabbababbbabaabaaaab vg1baaaabbababbbabaabaaaab cents1baaaabbababbbabaabaaaab
theorem g1baaaabbababbbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaa := cutX (region := r1baaaabbababbbabaabaaaa) g1baaaabbababbbabaabaaaaa g1baaaabbababbbabaabaaaab
noncomputable def r1baaaabbababbbabaabaaab : Panel := {r1baaaabbababbbabaabaaa with yl := r1baaaabbababbbabaabaaa.yl.mid r1baaaabbababbbabaabaaa.yr}
noncomputable def r1baaaabbababbbabaabaaaba : Panel := {r1baaaabbababbbabaabaaab with xr := r1baaaabbababbbabaabaaab.xl.mid r1baaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaba : SqPack.T5.Geo22.S16d9fc76897828cc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d9fc76897828cc.valid
theorem cents1baaaabbababbbabaabaaaba : SqPack.T5.Geo22.S16d9fc76897828cc.fees.pass 25 5 (select hg1baaaabbababbbabaabaaaba hw) (select vg1baaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaba hg1baaaabbababbbabaabaaaba vg1baaaabbababbbabaabaaaba cents1baaaabbababbbabaabaaaba
noncomputable def r1baaaabbababbbabaabaaabb : Panel := {r1baaaabbababbbabaabaaab with xl := r1baaaabbababbbabaabaaab.xl.mid r1baaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sbbef71161195e9e2.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbef71161195e9e2.valid
theorem cents1baaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sbbef71161195e9e2.fees.pass 25 5 (select hg1baaaabbababbbabaabaaabb hw) (select vg1baaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaabb hg1baaaabbababbbabaabaaabb vg1baaaabbababbbabaabaaabb cents1baaaabbababbbabaabaaabb
theorem g1baaaabbababbbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaab := cutX (region := r1baaaabbababbbabaabaaab) g1baaaabbababbbabaabaaaba g1baaaabbababbbabaabaaabb
theorem g1baaaabbababbbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaa := cutY (region := r1baaaabbababbbabaabaaa) g1baaaabbababbbabaabaaaa g1baaaabbababbbabaabaaab
noncomputable def r1baaaabbababbbabaabaab : Panel := {r1baaaabbababbbabaabaa with xl := r1baaaabbababbbabaabaa.xl.mid r1baaaabbababbbabaabaa.xr}
noncomputable def hg1baaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaab : SqPack.T5.Geo22.Sc7796f1a062672bc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7796f1a062672bc.valid
theorem cents1baaaabbababbbabaabaab : SqPack.T5.Geo22.Sc7796f1a062672bc.fees.pass 25 5 (select hg1baaaabbababbbabaabaab hw) (select vg1baaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaab hg1baaaabbababbbabaabaab vg1baaaabbababbbabaabaab cents1baaaabbababbbabaabaab
theorem g1baaaabbababbbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabaa := cutX (region := r1baaaabbababbbabaabaa) g1baaaabbababbbabaabaaa g1baaaabbababbbabaabaab
noncomputable def r1baaaabbababbbabaabab : Panel := {r1baaaabbababbbabaaba with yl := r1baaaabbababbbabaaba.yl.mid r1baaaabbababbbabaaba.yr}
noncomputable def hg1baaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabab : SqPack.T5.Geo22.Sbc66b595170ba16a.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc66b595170ba16a.valid
theorem cents1baaaabbababbbabaabab : SqPack.T5.Geo22.Sbc66b595170ba16a.fees.pass 25 5 (select hg1baaaabbababbbabaabab hw) (select vg1baaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabab hg1baaaabbababbbabaabab vg1baaaabbababbbabaabab cents1baaaabbababbbabaabab
theorem g1baaaabbababbbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaaba := cutY (region := r1baaaabbababbbabaaba) g1baaaabbababbbabaabaa g1baaaabbababbbabaabab
noncomputable def r1baaaabbababbbabaabb : Panel := {r1baaaabbababbbabaab with xl := r1baaaabbababbbabaab.xl.mid r1baaaabbababbbabaab.xr}
noncomputable def hg1baaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabb : SqPack.T5.Geo22.S8ca36d0767d1b029.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca36d0767d1b029.valid
theorem cents1baaaabbababbbabaabb : SqPack.T5.Geo22.S8ca36d0767d1b029.fees.pass 25 5 (select hg1baaaabbababbbabaabb hw) (select vg1baaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabb hg1baaaabbababbbabaabb vg1baaaabbababbbabaabb cents1baaaabbababbbabaabb
theorem g1baaaabbababbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaab := cutX (region := r1baaaabbababbbabaab) g1baaaabbababbbabaaba g1baaaabbababbbabaabb
theorem g1baaaabbababbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabaa := cutY (region := r1baaaabbababbbabaa) g1baaaabbababbbabaaa g1baaaabbababbbabaab
noncomputable def r1baaaabbababbbabab : Panel := {r1baaaabbababbbaba with xl := r1baaaabbababbbaba.xl.mid r1baaaabbababbbaba.xr}
noncomputable def hg1baaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabab : SqPack.T5.Geo22.Sf34d7e2eef7b5b60.fees.valid (9/32768) (5/16384) r1baaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34d7e2eef7b5b60.valid
theorem cents1baaaabbababbbabab : SqPack.T5.Geo22.Sf34d7e2eef7b5b60.fees.pass 25 5 (select hg1baaaabbababbbabab hw) (select vg1baaaabbababbbabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabab hg1baaaabbababbbabab vg1baaaabbababbbabab cents1baaaabbababbbabab
theorem g1baaaabbababbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbaba := cutX (region := r1baaaabbababbbaba) g1baaaabbababbbabaa g1baaaabbababbbabab
noncomputable def r1baaaabbababbbabb : Panel := {r1baaaabbababbbab with yl := r1baaaabbababbbab.yl.mid r1baaaabbababbbab.yr}
noncomputable def hg1baaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabb : SqPack.T5.Geo22.Sb4591e8e9363efdc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4591e8e9363efdc.valid
theorem cents1baaaabbababbbabb : SqPack.T5.Geo22.Sb4591e8e9363efdc.fees.pass 25 5 (select hg1baaaabbababbbabb hw) (select vg1baaaabbababbbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabb hg1baaaabbababbbabb vg1baaaabbababbbabb cents1baaaabbababbbabb
theorem g1baaaabbababbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbab := cutY (region := r1baaaabbababbbab) g1baaaabbababbbaba g1baaaabbababbbabb
theorem g1baaaabbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbba := cutX (region := r1baaaabbababbba) g1baaaabbababbbaa g1baaaabbababbbab
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with yl := r1baaaabbababbb.yl.mid r1baaaabbababbb.yr}
noncomputable def r1baaaabbababbbba : Panel := {r1baaaabbababbbb with xr := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def r1baaaabbababbbbaa : Panel := {r1baaaabbababbbba with yr := r1baaaabbababbbba.yl.mid r1baaaabbababbbba.yr}
noncomputable def r1baaaabbababbbbaaa : Panel := {r1baaaabbababbbbaa with xr := r1baaaabbababbbbaa.xl.mid r1baaaabbababbbbaa.xr}
noncomputable def hg1baaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaaa : SqPack.T5.Geo22.S247268dd721ecf91.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247268dd721ecf91.valid
theorem cents1baaaabbababbbbaaa : SqPack.T5.Geo22.S247268dd721ecf91.fees.pass 25 5 (select hg1baaaabbababbbbaaa hw) (select vg1baaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaaa hg1baaaabbababbbbaaa vg1baaaabbababbbbaaa cents1baaaabbababbbbaaa
noncomputable def r1baaaabbababbbbaab : Panel := {r1baaaabbababbbbaa with xl := r1baaaabbababbbbaa.xl.mid r1baaaabbababbbbaa.xr}
noncomputable def r1baaaabbababbbbaaba : Panel := {r1baaaabbababbbbaab with yr := r1baaaabbababbbbaab.yl.mid r1baaaabbababbbbaab.yr}
noncomputable def r1baaaabbababbbbaabaa : Panel := {r1baaaabbababbbbaaba with xr := r1baaaabbababbbbaaba.xl.mid r1baaaabbababbbbaaba.xr}
noncomputable def hg1baaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaa : SqPack.T5.Geo22.S6805ac9a34e43f06.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6805ac9a34e43f06.valid
theorem cents1baaaabbababbbbaabaa : SqPack.T5.Geo22.S6805ac9a34e43f06.fees.pass 25 5 (select hg1baaaabbababbbbaabaa hw) (select vg1baaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaa hg1baaaabbababbbbaabaa vg1baaaabbababbbbaabaa cents1baaaabbababbbbaabaa
noncomputable def r1baaaabbababbbbaabab : Panel := {r1baaaabbababbbbaaba with xl := r1baaaabbababbbbaaba.xl.mid r1baaaabbababbbbaaba.xr}
noncomputable def hg1baaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabab : SqPack.T5.Geo22.S5bd03a928a074c5e.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd03a928a074c5e.valid
theorem cents1baaaabbababbbbaabab : SqPack.T5.Geo22.S5bd03a928a074c5e.fees.pass 25 5 (select hg1baaaabbababbbbaabab hw) (select vg1baaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabab hg1baaaabbababbbbaabab vg1baaaabbababbbbaabab cents1baaaabbababbbbaabab
theorem g1baaaabbababbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaaba := cutX (region := r1baaaabbababbbbaaba) g1baaaabbababbbbaabaa g1baaaabbababbbbaabab
noncomputable def r1baaaabbababbbbaabb : Panel := {r1baaaabbababbbbaab with yl := r1baaaabbababbbbaab.yl.mid r1baaaabbababbbbaab.yr}
noncomputable def r1baaaabbababbbbaabba : Panel := {r1baaaabbababbbbaabb with xr := r1baaaabbababbbbaabb.xl.mid r1baaaabbababbbbaabb.xr}
noncomputable def r1baaaabbababbbbaabbaa : Panel := {r1baaaabbababbbbaabba with yr := r1baaaabbababbbbaabba.yl.mid r1baaaabbababbbbaabba.yr}
noncomputable def r1baaaabbababbbbaabbaaa : Panel := {r1baaaabbababbbbaabbaa with xr := r1baaaabbababbbbaabbaa.xl.mid r1baaaabbababbbbaabbaa.xr}
noncomputable def hg1baaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaaa : SqPack.T5.Geo22.Sd7f105282d10c1ff.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f105282d10c1ff.valid
theorem cents1baaaabbababbbbaabbaaa : SqPack.T5.Geo22.Sd7f105282d10c1ff.fees.pass 25 5 (select hg1baaaabbababbbbaabbaaa hw) (select vg1baaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaaa hg1baaaabbababbbbaabbaaa vg1baaaabbababbbbaabbaaa cents1baaaabbababbbbaabbaaa
noncomputable def r1baaaabbababbbbaabbaab : Panel := {r1baaaabbababbbbaabbaa with xl := r1baaaabbababbbbaabbaa.xl.mid r1baaaabbababbbbaabbaa.xr}
noncomputable def r1baaaabbababbbbaabbaaba : Panel := {r1baaaabbababbbbaabbaab with yr := r1baaaabbababbbbaabbaab.yl.mid r1baaaabbababbbbaabbaab.yr}
noncomputable def r1baaaabbababbbbaabbaabaa : Panel := {r1baaaabbababbbbaabbaaba with xr := r1baaaabbababbbbaabbaaba.xl.mid r1baaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S9912394744a43ded.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9912394744a43ded.valid
theorem cents1baaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S9912394744a43ded.fees.pass 25 5 (select hg1baaaabbababbbbaabbaabaa hw) (select vg1baaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabaa hg1baaaabbababbbbaabbaabaa vg1baaaabbababbbbaabbaabaa cents1baaaabbababbbbaabbaabaa
noncomputable def r1baaaabbababbbbaabbaabab : Panel := {r1baaaabbababbbbaabbaaba with xl := r1baaaabbababbbbaabbaaba.xl.mid r1baaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sdc4d89863421b54f.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4d89863421b54f.valid
theorem cents1baaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sdc4d89863421b54f.fees.pass 25 5 (select hg1baaaabbababbbbaabbaabab hw) (select vg1baaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabab hg1baaaabbababbbbaabbaabab vg1baaaabbababbbbaabbaabab cents1baaaabbababbbbaabbaabab
theorem g1baaaabbababbbbaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaaba := cutX (region := r1baaaabbababbbbaabbaaba) g1baaaabbababbbbaabbaabaa g1baaaabbababbbbaabbaabab
noncomputable def r1baaaabbababbbbaabbaabb : Panel := {r1baaaabbababbbbaabbaab with yl := r1baaaabbababbbbaabbaab.yl.mid r1baaaabbababbbbaabbaab.yr}
noncomputable def hg1baaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabb : SqPack.T5.Geo22.S3b40fa7e945cc485.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b40fa7e945cc485.valid
theorem cents1baaaabbababbbbaabbaabb : SqPack.T5.Geo22.S3b40fa7e945cc485.fees.pass 25 5 (select hg1baaaabbababbbbaabbaabb hw) (select vg1baaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabb hg1baaaabbababbbbaabbaabb vg1baaaabbababbbbaabbaabb cents1baaaabbababbbbaabbaabb
theorem g1baaaabbababbbbaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaab := cutY (region := r1baaaabbababbbbaabbaab) g1baaaabbababbbbaabbaaba g1baaaabbababbbbaabbaabb
theorem g1baaaabbababbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaa := cutX (region := r1baaaabbababbbbaabbaa) g1baaaabbababbbbaabbaaa g1baaaabbababbbbaabbaab
noncomputable def r1baaaabbababbbbaabbab : Panel := {r1baaaabbababbbbaabba with yl := r1baaaabbababbbbaabba.yl.mid r1baaaabbababbbbaabba.yr}
noncomputable def r1baaaabbababbbbaabbaba : Panel := {r1baaaabbababbbbaabbab with xr := r1baaaabbababbbbaabbab.xl.mid r1baaaabbababbbbaabbab.xr}
noncomputable def hg1baaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaba : SqPack.T5.Geo22.S5bac9fe32965f611.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac9fe32965f611.valid
theorem cents1baaaabbababbbbaabbaba : SqPack.T5.Geo22.S5bac9fe32965f611.fees.pass 25 5 (select hg1baaaabbababbbbaabbaba hw) (select vg1baaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaba hg1baaaabbababbbbaabbaba vg1baaaabbababbbbaabbaba cents1baaaabbababbbbaabbaba
noncomputable def r1baaaabbababbbbaabbabb : Panel := {r1baaaabbababbbbaabbab with xl := r1baaaabbababbbbaabbab.xl.mid r1baaaabbababbbbaabbab.xr}
noncomputable def hg1baaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbabb : SqPack.T5.Geo22.S1948aa215b53734f.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1948aa215b53734f.valid
theorem cents1baaaabbababbbbaabbabb : SqPack.T5.Geo22.S1948aa215b53734f.fees.pass 25 5 (select hg1baaaabbababbbbaabbabb hw) (select vg1baaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbabb hg1baaaabbababbbbaabbabb vg1baaaabbababbbbaabbabb cents1baaaabbababbbbaabbabb
theorem g1baaaabbababbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbab := cutX (region := r1baaaabbababbbbaabbab) g1baaaabbababbbbaabbaba g1baaaabbababbbbaabbabb
theorem g1baaaabbababbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabba := cutY (region := r1baaaabbababbbbaabba) g1baaaabbababbbbaabbaa g1baaaabbababbbbaabbab
noncomputable def r1baaaabbababbbbaabbb : Panel := {r1baaaabbababbbbaabb with xl := r1baaaabbababbbbaabb.xl.mid r1baaaabbababbbbaabb.xr}
noncomputable def hg1baaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbb : SqPack.T5.Geo22.S76f8e09d704365f3.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f8e09d704365f3.valid
theorem cents1baaaabbababbbbaabbb : SqPack.T5.Geo22.S76f8e09d704365f3.fees.pass 25 5 (select hg1baaaabbababbbbaabbb hw) (select vg1baaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbb hg1baaaabbababbbbaabbb vg1baaaabbababbbbaabbb cents1baaaabbababbbbaabbb
theorem g1baaaabbababbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaabb := cutX (region := r1baaaabbababbbbaabb) g1baaaabbababbbbaabba g1baaaabbababbbbaabbb
theorem g1baaaabbababbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaab := cutY (region := r1baaaabbababbbbaab) g1baaaabbababbbbaaba g1baaaabbababbbbaabb
theorem g1baaaabbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaa := cutX (region := r1baaaabbababbbbaa) g1baaaabbababbbbaaa g1baaaabbababbbbaab
noncomputable def r1baaaabbababbbbab : Panel := {r1baaaabbababbbba with yl := r1baaaabbababbbba.yl.mid r1baaaabbababbbba.yr}
noncomputable def r1baaaabbababbbbaba : Panel := {r1baaaabbababbbbab with xr := r1baaaabbababbbbab.xl.mid r1baaaabbababbbbab.xr}
noncomputable def r1baaaabbababbbbabaa : Panel := {r1baaaabbababbbbaba with yr := r1baaaabbababbbbaba.yl.mid r1baaaabbababbbbaba.yr}
noncomputable def hg1baaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabaa : SqPack.T5.Geo22.S62c285b71f201212.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c285b71f201212.valid
theorem cents1baaaabbababbbbabaa : SqPack.T5.Geo22.S62c285b71f201212.fees.pass 25 5 (select hg1baaaabbababbbbabaa hw) (select vg1baaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabaa hg1baaaabbababbbbabaa vg1baaaabbababbbbabaa cents1baaaabbababbbbabaa
noncomputable def r1baaaabbababbbbabab : Panel := {r1baaaabbababbbbaba with yl := r1baaaabbababbbbaba.yl.mid r1baaaabbababbbbaba.yr}
noncomputable def r1baaaabbababbbbababa : Panel := {r1baaaabbababbbbabab with xr := r1baaaabbababbbbabab.xl.mid r1baaaabbababbbbabab.xr}
noncomputable def hg1baaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababa : SqPack.T5.Geo22.S4bb9d64f860d22a1.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb9d64f860d22a1.valid
theorem cents1baaaabbababbbbababa : SqPack.T5.Geo22.S4bb9d64f860d22a1.fees.pass 25 5 (select hg1baaaabbababbbbababa hw) (select vg1baaaabbababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbababbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababa hg1baaaabbababbbbababa vg1baaaabbababbbbababa cents1baaaabbababbbbababa
noncomputable def r1baaaabbababbbbababb : Panel := {r1baaaabbababbbbabab with xl := r1baaaabbababbbbabab.xl.mid r1baaaabbababbbbabab.xr}
noncomputable def r1baaaabbababbbbababba : Panel := {r1baaaabbababbbbababb with yr := r1baaaabbababbbbababb.yl.mid r1baaaabbababbbbababb.yr}
noncomputable def hg1baaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababba : SqPack.T5.Geo22.Sd349be920ce16a0b.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd349be920ce16a0b.valid
theorem cents1baaaabbababbbbababba : SqPack.T5.Geo22.Sd349be920ce16a0b.fees.pass 25 5 (select hg1baaaabbababbbbababba hw) (select vg1baaaabbababbbbababba vw) = true := by decide +kernel
theorem g1baaaabbababbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababba hg1baaaabbababbbbababba vg1baaaabbababbbbababba cents1baaaabbababbbbababba
noncomputable def r1baaaabbababbbbababbb : Panel := {r1baaaabbababbbbababb with yl := r1baaaabbababbbbababb.yl.mid r1baaaabbababbbbababb.yr}
noncomputable def r1baaaabbababbbbababbba : Panel := {r1baaaabbababbbbababbb with xr := r1baaaabbababbbbababbb.xl.mid r1baaaabbababbbbababbb.xr}
noncomputable def hg1baaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbba : SqPack.T5.Geo22.Scb72adf32e4d16ff.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb72adf32e4d16ff.valid
theorem cents1baaaabbababbbbababbba : SqPack.T5.Geo22.Scb72adf32e4d16ff.fees.pass 25 5 (select hg1baaaabbababbbbababbba hw) (select vg1baaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbba hg1baaaabbababbbbababbba vg1baaaabbababbbbababbba cents1baaaabbababbbbababbba
noncomputable def r1baaaabbababbbbababbbb : Panel := {r1baaaabbababbbbababbb with xl := r1baaaabbababbbbababbb.xl.mid r1baaaabbababbbbababbb.xr}
noncomputable def hg1baaaabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbbb : SqPack.T5.Geo22.S2e55cb45f0f4cba4.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e55cb45f0f4cba4.valid
theorem cents1baaaabbababbbbababbbb : SqPack.T5.Geo22.S2e55cb45f0f4cba4.fees.pass 25 5 (select hg1baaaabbababbbbababbbb hw) (select vg1baaaabbababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbbb hg1baaaabbababbbbababbbb vg1baaaabbababbbbababbbb cents1baaaabbababbbbababbbb
theorem g1baaaabbababbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababbb := cutX (region := r1baaaabbababbbbababbb) g1baaaabbababbbbababbba g1baaaabbababbbbababbbb
theorem g1baaaabbababbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbababb := cutY (region := r1baaaabbababbbbababb) g1baaaabbababbbbababba g1baaaabbababbbbababbb
theorem g1baaaabbababbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabab := cutX (region := r1baaaabbababbbbabab) g1baaaabbababbbbababa g1baaaabbababbbbababb
theorem g1baaaabbababbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbaba := cutY (region := r1baaaabbababbbbaba) g1baaaabbababbbbabaa g1baaaabbababbbbabab
noncomputable def r1baaaabbababbbbabb : Panel := {r1baaaabbababbbbab with xl := r1baaaabbababbbbab.xl.mid r1baaaabbababbbbab.xr}
noncomputable def r1baaaabbababbbbabba : Panel := {r1baaaabbababbbbabb with yr := r1baaaabbababbbbabb.yl.mid r1baaaabbababbbbabb.yr}
noncomputable def r1baaaabbababbbbabbaa : Panel := {r1baaaabbababbbbabba with xr := r1baaaabbababbbbabba.xl.mid r1baaaabbababbbbabba.xr}
noncomputable def r1baaaabbababbbbabbaaa : Panel := {r1baaaabbababbbbabbaa with yr := r1baaaabbababbbbabbaa.yl.mid r1baaaabbababbbbabbaa.yr}
noncomputable def r1baaaabbababbbbabbaaaa : Panel := {r1baaaabbababbbbabbaaa with xr := r1baaaabbababbbbabbaaa.xl.mid r1baaaabbababbbbabbaaa.xr}
noncomputable def r1baaaabbababbbbabbaaaaa : Panel := {r1baaaabbababbbbabbaaaa with yr := r1baaaabbababbbbabbaaaa.yl.mid r1baaaabbababbbbabbaaaa.yr}
noncomputable def hg1baaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S2fcab0ae773146d3.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcab0ae773146d3.valid
theorem cents1baaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S2fcab0ae773146d3.fees.pass 25 5 (select hg1baaaabbababbbbabbaaaaa hw) (select vg1baaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaaa hg1baaaabbababbbbabbaaaaa vg1baaaabbababbbbabbaaaaa cents1baaaabbababbbbabbaaaaa
noncomputable def r1baaaabbababbbbabbaaaab : Panel := {r1baaaabbababbbbabbaaaa with yl := r1baaaabbababbbbabbaaaa.yl.mid r1baaaabbababbbbabbaaaa.yr}
noncomputable def hg1baaaabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaab : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaab : SqPack.T5.Geo22.Sf09346f57d449c62.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09346f57d449c62.valid
theorem cents1baaaabbababbbbabbaaaab : SqPack.T5.Geo22.Sf09346f57d449c62.fees.pass 25 5 (select hg1baaaabbababbbbabbaaaab hw) (select vg1baaaabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaab hg1baaaabbababbbbabbaaaab vg1baaaabbababbbbabbaaaab cents1baaaabbababbbbabbaaaab
theorem g1baaaabbababbbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaa := cutY (region := r1baaaabbababbbbabbaaaa) g1baaaabbababbbbabbaaaaa g1baaaabbababbbbabbaaaab
noncomputable def r1baaaabbababbbbabbaaab : Panel := {r1baaaabbababbbbabbaaa with xl := r1baaaabbababbbbabbaaa.xl.mid r1baaaabbababbbbabbaaa.xr}
noncomputable def hg1baaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaab : SqPack.T5.Geo22.S1789982d40b30af0.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1789982d40b30af0.valid
theorem cents1baaaabbababbbbabbaaab : SqPack.T5.Geo22.S1789982d40b30af0.fees.pass 25 5 (select hg1baaaabbababbbbabbaaab hw) (select vg1baaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaab hg1baaaabbababbbbabbaaab vg1baaaabbababbbbabbaaab cents1baaaabbababbbbabbaaab
theorem g1baaaabbababbbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaa := cutX (region := r1baaaabbababbbbabbaaa) g1baaaabbababbbbabbaaaa g1baaaabbababbbbabbaaab
noncomputable def r1baaaabbababbbbabbaab : Panel := {r1baaaabbababbbbabbaa with yl := r1baaaabbababbbbabbaa.yl.mid r1baaaabbababbbbabbaa.yr}
noncomputable def hg1baaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaab : SqPack.T5.Geo22.S687e4e4f7e070ed9.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687e4e4f7e070ed9.valid
theorem cents1baaaabbababbbbabbaab : SqPack.T5.Geo22.S687e4e4f7e070ed9.fees.pass 25 5 (select hg1baaaabbababbbbabbaab hw) (select vg1baaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaab hg1baaaabbababbbbabbaab vg1baaaabbababbbbabbaab cents1baaaabbababbbbabbaab
theorem g1baaaabbababbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbaa := cutY (region := r1baaaabbababbbbabbaa) g1baaaabbababbbbabbaaa g1baaaabbababbbbabbaab
noncomputable def r1baaaabbababbbbabbab : Panel := {r1baaaabbababbbbabba with xl := r1baaaabbababbbbabba.xl.mid r1baaaabbababbbbabba.xr}
noncomputable def hg1baaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbab : SqPack.T5.Geo22.S84448e90bb62bb6a.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84448e90bb62bb6a.valid
theorem cents1baaaabbababbbbabbab : SqPack.T5.Geo22.S84448e90bb62bb6a.fees.pass 25 5 (select hg1baaaabbababbbbabbab hw) (select vg1baaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbab hg1baaaabbababbbbabbab vg1baaaabbababbbbabbab cents1baaaabbababbbbabbab
theorem g1baaaabbababbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabba := cutX (region := r1baaaabbababbbbabba) g1baaaabbababbbbabbaa g1baaaabbababbbbabbab
noncomputable def r1baaaabbababbbbabbb : Panel := {r1baaaabbababbbbabb with yl := r1baaaabbababbbbabb.yl.mid r1baaaabbababbbbabb.yr}
noncomputable def hg1baaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbb : SqPack.T5.Geo22.Se13465b2677f1637.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13465b2677f1637.valid
theorem cents1baaaabbababbbbabbb : SqPack.T5.Geo22.Se13465b2677f1637.fees.pass 25 5 (select hg1baaaabbababbbbabbb hw) (select vg1baaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbb hg1baaaabbababbbbabbb vg1baaaabbababbbbabbb cents1baaaabbababbbbabbb
theorem g1baaaabbababbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbabb := cutY (region := r1baaaabbababbbbabb) g1baaaabbababbbbabba g1baaaabbababbbbabbb
theorem g1baaaabbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbab := cutX (region := r1baaaabbababbbbab) g1baaaabbababbbbaba g1baaaabbababbbbabb
theorem g1baaaabbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbba := cutY (region := r1baaaabbababbbba) g1baaaabbababbbbaa g1baaaabbababbbbab
noncomputable def r1baaaabbababbbbb : Panel := {r1baaaabbababbbb with xl := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def hg1baaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbb : SqPack.T5.Geo22.Sca6a22734551fdac.fees.valid (9/32768) (5/16384) r1baaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6a22734551fdac.valid
theorem cents1baaaabbababbbbb : SqPack.T5.Geo22.Sca6a22734551fdac.fees.pass 25 5 (select hg1baaaabbababbbbb hw) (select vg1baaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbb hg1baaaabbababbbbb vg1baaaabbababbbbb cents1baaaabbababbbbb
theorem g1baaaabbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbbb := cutX (region := r1baaaabbababbbb) g1baaaabbababbbba g1baaaabbababbbbb
theorem g1baaaabbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbababbb := cutY (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbababb := cutX (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
#print axioms g1baaaabbababb
end SqPack.T5.Cell22.Cut25N5B0
