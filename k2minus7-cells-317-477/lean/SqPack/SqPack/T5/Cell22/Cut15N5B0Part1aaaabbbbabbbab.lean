import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbabbbab : Panel := {r1aaaabbbbabbba with xl := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaba : Panel := {r1aaaabbbbabbbab with yr := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def r1aaaabbbbabbbabaa : Panel := {r1aaaabbbbabbbaba with xr := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def r1aaaabbbbabbbabaaa : Panel := {r1aaaabbbbabbbabaa with yr := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaaa : Panel := {r1aaaabbbbabbbabaaa with xr := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaa : Panel := {r1aaaabbbbabbbabaaaa with yr := r1aaaabbbbabbbabaaaa.yl.mid r1aaaabbbbabbbabaaaa.yr}
noncomputable def r1aaaabbbbabbbabaaaaaa : Panel := {r1aaaabbbbabbbabaaaaa with xr := r1aaaabbbbabbbabaaaaa.xl.mid r1aaaabbbbabbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaaa : SqPack.T5.Geo22.S59ac19b956b4fa1f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ac19b956b4fa1f.valid
theorem cents1aaaabbbbabbbabaaaaaa : SqPack.T5.Geo22.S59ac19b956b4fa1f.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaaa hw) (select vg1aaaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaaa hg1aaaabbbbabbbabaaaaaa vg1aaaabbbbabbbabaaaaaa cents1aaaabbbbabbbabaaaaaa
noncomputable def r1aaaabbbbabbbabaaaaab : Panel := {r1aaaabbbbabbbabaaaaa with xl := r1aaaabbbbabbbabaaaaa.xl.mid r1aaaabbbbabbbabaaaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaaba : Panel := {r1aaaabbbbabbbabaaaaab with yr := r1aaaabbbbabbbabaaaaab.yl.mid r1aaaabbbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbbabbbabaaaaabaa : Panel := {r1aaaabbbbabbbabaaaaaba with xr := r1aaaabbbbabbbabaaaaaba.xl.mid r1aaaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa6f73a7371064e6c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f73a7371064e6c.valid
theorem cents1aaaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa6f73a7371064e6c.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabaa hw) (select vg1aaaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabaa hg1aaaabbbbabbbabaaaaabaa vg1aaaabbbbabbbabaaaaabaa cents1aaaabbbbabbbabaaaaabaa
noncomputable def r1aaaabbbbabbbabaaaaabab : Panel := {r1aaaabbbbabbbabaaaaaba with xl := r1aaaabbbbabbbabaaaaaba.xl.mid r1aaaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabab : SqPack.T5.Geo22.Se7a705197bfa7b7c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a705197bfa7b7c.valid
theorem cents1aaaabbbbabbbabaaaaabab : SqPack.T5.Geo22.Se7a705197bfa7b7c.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabab hw) (select vg1aaaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabab hg1aaaabbbbabbbabaaaaabab vg1aaaabbbbabbbabaaaaabab cents1aaaabbbbabbbabaaaaabab
theorem g1aaaabbbbabbbabaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaba := cutX (region := r1aaaabbbbabbbabaaaaaba) g1aaaabbbbabbbabaaaaabaa g1aaaabbbbabbbabaaaaabab
noncomputable def r1aaaabbbbabbbabaaaaabb : Panel := {r1aaaabbbbabbbabaaaaab with yl := r1aaaabbbbabbbabaaaaab.yl.mid r1aaaabbbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbbabbbabaaaaabba : Panel := {r1aaaabbbbabbbabaaaaabb with xr := r1aaaabbbbabbbabaaaaabb.xl.mid r1aaaabbbbabbbabaaaaabb.xr}
noncomputable def r1aaaabbbbabbbabaaaaabbaa : Panel := {r1aaaabbbbabbbabaaaaabba with yr := r1aaaabbbbabbbabaaaaabba.yl.mid r1aaaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabbbabaaaaabbaaa : Panel := {r1aaaabbbbabbbabaaaaabbaa with xr := r1aaaabbbbabbbabaaaaabbaa.xl.mid r1aaaabbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S012d336e93692381.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012d336e93692381.valid
theorem cents1aaaabbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S012d336e93692381.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabbaaa hw) (select vg1aaaabbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbaaa hg1aaaabbbbabbbabaaaaabbaaa vg1aaaabbbbabbbabaaaaabbaaa cents1aaaabbbbabbbabaaaaabbaaa
noncomputable def r1aaaabbbbabbbabaaaaabbaab : Panel := {r1aaaabbbbabbbabaaaaabbaa with xl := r1aaaabbbbabbbabaaaaabbaa.xl.mid r1aaaabbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S1c34fc066d9f1af5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c34fc066d9f1af5.valid
theorem cents1aaaabbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S1c34fc066d9f1af5.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabbaab hw) (select vg1aaaabbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbaab hg1aaaabbbbabbbabaaaaabbaab vg1aaaabbbbabbbabaaaaabbaab cents1aaaabbbbabbbabaaaaabbaab
theorem g1aaaabbbbabbbabaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaa := cutX (region := r1aaaabbbbabbbabaaaaabbaa) g1aaaabbbbabbbabaaaaabbaaa g1aaaabbbbabbbabaaaaabbaab
noncomputable def r1aaaabbbbabbbabaaaaabbab : Panel := {r1aaaabbbbabbbabaaaaabba with yl := r1aaaabbbbabbbabaaaaabba.yl.mid r1aaaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabbbabaaaaabbaba : Panel := {r1aaaabbbbabbbabaaaaabbab with xr := r1aaaabbbbabbbabaaaaabbab.xl.mid r1aaaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S1f6873e261a35081.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6873e261a35081.valid
theorem cents1aaaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S1f6873e261a35081.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabbaba hw) (select vg1aaaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbaba hg1aaaabbbbabbbabaaaaabbaba vg1aaaabbbbabbbabaaaaabbaba cents1aaaabbbbabbbabaaaaabbaba
noncomputable def r1aaaabbbbabbbabaaaaabbabb : Panel := {r1aaaabbbbabbbabaaaaabbab with xl := r1aaaabbbbabbbabaaaaabbab.xl.mid r1aaaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S3299e8ecd3b7f48a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299e8ecd3b7f48a.valid
theorem cents1aaaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S3299e8ecd3b7f48a.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabbabb hw) (select vg1aaaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbabb hg1aaaabbbbabbbabaaaaabbabb vg1aaaabbbbabbbabaaaaabbabb cents1aaaabbbbabbbabaaaaabbabb
theorem g1aaaabbbbabbbabaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbab := cutX (region := r1aaaabbbbabbbabaaaaabbab) g1aaaabbbbabbbabaaaaabbaba g1aaaabbbbabbbabaaaaabbabb
theorem g1aaaabbbbabbbabaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabba := cutY (region := r1aaaabbbbabbbabaaaaabba) g1aaaabbbbabbbabaaaaabbaa g1aaaabbbbabbbabaaaaabbab
noncomputable def r1aaaabbbbabbbabaaaaabbb : Panel := {r1aaaabbbbabbbabaaaaabb with xl := r1aaaabbbbabbbabaaaaabb.xl.mid r1aaaabbbbabbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sbed38e55b188e855.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed38e55b188e855.valid
theorem cents1aaaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sbed38e55b188e855.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaaabbb hw) (select vg1aaaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbb hg1aaaabbbbabbbabaaaaabbb vg1aaaabbbbabbbabaaaaabbb cents1aaaabbbbabbbabaaaaabbb
theorem g1aaaabbbbabbbabaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabb := cutX (region := r1aaaabbbbabbbabaaaaabb) g1aaaabbbbabbbabaaaaabba g1aaaabbbbabbbabaaaaabbb
theorem g1aaaabbbbabbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaab := cutY (region := r1aaaabbbbabbbabaaaaab) g1aaaabbbbabbbabaaaaaba g1aaaabbbbabbbabaaaaabb
theorem g1aaaabbbbabbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaa := cutX (region := r1aaaabbbbabbbabaaaaa) g1aaaabbbbabbbabaaaaaa g1aaaabbbbabbbabaaaaab
noncomputable def r1aaaabbbbabbbabaaaab : Panel := {r1aaaabbbbabbbabaaaa with yl := r1aaaabbbbabbbabaaaa.yl.mid r1aaaabbbbabbbabaaaa.yr}
noncomputable def r1aaaabbbbabbbabaaaaba : Panel := {r1aaaabbbbabbbabaaaab with xr := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def r1aaaabbbbabbbabaaaabaa : Panel := {r1aaaabbbbabbbabaaaaba with yr := r1aaaabbbbabbbabaaaaba.yl.mid r1aaaabbbbabbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabaa : SqPack.T5.Geo22.S057358227fb3019c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057358227fb3019c.valid
theorem cents1aaaabbbbabbbabaaaabaa : SqPack.T5.Geo22.S057358227fb3019c.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaabaa hw) (select vg1aaaabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabaa hg1aaaabbbbabbbabaaaabaa vg1aaaabbbbabbbabaaaabaa cents1aaaabbbbabbbabaaaabaa
noncomputable def r1aaaabbbbabbbabaaaabab : Panel := {r1aaaabbbbabbbabaaaaba with yl := r1aaaabbbbabbbabaaaaba.yl.mid r1aaaabbbbabbbabaaaaba.yr}
noncomputable def r1aaaabbbbabbbabaaaababa : Panel := {r1aaaabbbbabbbabaaaabab with xr := r1aaaabbbbabbbabaaaabab.xl.mid r1aaaabbbbabbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaababa : SqPack.T5.Geo22.S5a2aebf4ecef08cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2aebf4ecef08cf.valid
theorem cents1aaaabbbbabbbabaaaababa : SqPack.T5.Geo22.S5a2aebf4ecef08cf.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaababa hw) (select vg1aaaabbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaababa hg1aaaabbbbabbbabaaaababa vg1aaaabbbbabbbabaaaababa cents1aaaabbbbabbbabaaaababa
noncomputable def r1aaaabbbbabbbabaaaababb : Panel := {r1aaaabbbbabbbabaaaabab with xl := r1aaaabbbbabbbabaaaabab.xl.mid r1aaaabbbbabbbabaaaabab.xr}
noncomputable def r1aaaabbbbabbbabaaaababba : Panel := {r1aaaabbbbabbbabaaaababb with yr := r1aaaabbbbabbbabaaaababb.yl.mid r1aaaabbbbabbbabaaaababb.yr}
noncomputable def hg1aaaabbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaababba : SqPack.T5.Geo22.S84e149d104feb0f1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e149d104feb0f1.valid
theorem cents1aaaabbbbabbbabaaaababba : SqPack.T5.Geo22.S84e149d104feb0f1.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaababba hw) (select vg1aaaabbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaababba hg1aaaabbbbabbbabaaaababba vg1aaaabbbbabbbabaaaababba cents1aaaabbbbabbbabaaaababba
noncomputable def r1aaaabbbbabbbabaaaababbb : Panel := {r1aaaabbbbabbbabaaaababb with yl := r1aaaabbbbabbbabaaaababb.yl.mid r1aaaabbbbabbbabaaaababb.yr}
noncomputable def r1aaaabbbbabbbabaaaababbba : Panel := {r1aaaabbbbabbbabaaaababbb with xr := r1aaaabbbbabbbabaaaababbb.xl.mid r1aaaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaababbba : SqPack.T5.Geo22.S8c978d3100fea10c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c978d3100fea10c.valid
theorem cents1aaaabbbbabbbabaaaababbba : SqPack.T5.Geo22.S8c978d3100fea10c.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaababbba hw) (select vg1aaaabbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaababbba hg1aaaabbbbabbbabaaaababbba vg1aaaabbbbabbbabaaaababbba cents1aaaabbbbabbbabaaaababbba
noncomputable def r1aaaabbbbabbbabaaaababbbb : Panel := {r1aaaabbbbabbbabaaaababbb with xl := r1aaaabbbbabbbabaaaababbb.xl.mid r1aaaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaababbbb : SqPack.T5.Geo22.Sa1bf3b0fd8c51764.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bf3b0fd8c51764.valid
theorem cents1aaaabbbbabbbabaaaababbbb : SqPack.T5.Geo22.Sa1bf3b0fd8c51764.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaababbbb hw) (select vg1aaaabbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaababbbb hg1aaaabbbbabbbabaaaababbbb vg1aaaabbbbabbbabaaaababbbb cents1aaaabbbbabbbabaaaababbbb
theorem g1aaaabbbbabbbabaaaababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababbb := cutX (region := r1aaaabbbbabbbabaaaababbb) g1aaaabbbbabbbabaaaababbba g1aaaabbbbabbbabaaaababbbb
theorem g1aaaabbbbabbbabaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaababb := cutY (region := r1aaaabbbbabbbabaaaababb) g1aaaabbbbabbbabaaaababba g1aaaabbbbabbbabaaaababbb
theorem g1aaaabbbbabbbabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabab := cutX (region := r1aaaabbbbabbbabaaaabab) g1aaaabbbbabbbabaaaababa g1aaaabbbbabbbabaaaababb
theorem g1aaaabbbbabbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaba := cutY (region := r1aaaabbbbabbbabaaaaba) g1aaaabbbbabbbabaaaabaa g1aaaabbbbabbbabaaaabab
noncomputable def r1aaaabbbbabbbabaaaabb : Panel := {r1aaaabbbbabbbabaaaab with xl := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabb : SqPack.T5.Geo22.Sc8a2b3f53e4a0d5e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a2b3f53e4a0d5e.valid
theorem cents1aaaabbbbabbbabaaaabb : SqPack.T5.Geo22.Sc8a2b3f53e4a0d5e.fees.pass 15 5 (select hg1aaaabbbbabbbabaaaabb hw) (select vg1aaaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabb hg1aaaabbbbabbbabaaaabb vg1aaaabbbbabbbabaaaabb cents1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaab := cutX (region := r1aaaabbbbabbbabaaaab) g1aaaabbbbabbbabaaaaba g1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaa := cutY (region := r1aaaabbbbabbbabaaaa) g1aaaabbbbabbbabaaaaa g1aaaabbbbabbbabaaaab
noncomputable def r1aaaabbbbabbbabaaab : Panel := {r1aaaabbbbabbbabaaa with xl := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaab : SqPack.T5.Geo22.S1c7291aaf43f527f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7291aaf43f527f.valid
theorem cents1aaaabbbbabbbabaaab : SqPack.T5.Geo22.S1c7291aaf43f527f.fees.pass 15 5 (select hg1aaaabbbbabbbabaaab hw) (select vg1aaaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaab hg1aaaabbbbabbbabaaab vg1aaaabbbbabbbabaaab cents1aaaabbbbabbbabaaab
theorem g1aaaabbbbabbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaa := cutX (region := r1aaaabbbbabbbabaaa) g1aaaabbbbabbbabaaaa g1aaaabbbbabbbabaaab
noncomputable def r1aaaabbbbabbbabaab : Panel := {r1aaaabbbbabbbabaa with yl := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaba : Panel := {r1aaaabbbbabbbabaab with xr := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def r1aaaabbbbabbbabaabaa : Panel := {r1aaaabbbbabbbabaaba with yr := r1aaaabbbbabbbabaaba.yl.mid r1aaaabbbbabbbabaaba.yr}
noncomputable def r1aaaabbbbabbbabaabaaa : Panel := {r1aaaabbbbabbbabaabaa with xr := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaaa : Panel := {r1aaaabbbbabbbabaabaaa with yr := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbbabbbabaabaaaaa : Panel := {r1aaaabbbbabbbabaabaaaa with xr := r1aaaabbbbabbbabaabaaaa.xl.mid r1aaaabbbbabbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.S869913f992be6ec4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869913f992be6ec4.valid
theorem cents1aaaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.S869913f992be6ec4.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaaaa hw) (select vg1aaaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaaa hg1aaaabbbbabbbabaabaaaaa vg1aaaabbbbabbbabaabaaaaa cents1aaaabbbbabbbabaabaaaaa
noncomputable def r1aaaabbbbabbbabaabaaaab : Panel := {r1aaaabbbbabbbabaabaaaa with xl := r1aaaabbbbabbbabaabaaaa.xl.mid r1aaaabbbbabbbabaabaaaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaaaba : Panel := {r1aaaabbbbabbbabaabaaaab with yr := r1aaaabbbbabbbabaabaaaab.yl.mid r1aaaabbbbabbbabaabaaaab.yr}
noncomputable def r1aaaabbbbabbbabaabaaaabaa : Panel := {r1aaaabbbbabbbabaabaaaaba with xr := r1aaaabbbbabbbabaabaaaaba.xl.mid r1aaaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S4a2ee01905604b65.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2ee01905604b65.valid
theorem cents1aaaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S4a2ee01905604b65.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaaabaa hw) (select vg1aaaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabaa hg1aaaabbbbabbbabaabaaaabaa vg1aaaabbbbabbbabaabaaaabaa cents1aaaabbbbabbbabaabaaaabaa
noncomputable def r1aaaabbbbabbbabaabaaaabab : Panel := {r1aaaabbbbabbbabaabaaaaba with xl := r1aaaabbbbabbbabaabaaaaba.xl.mid r1aaaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.S801e9ed82ed6c907.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801e9ed82ed6c907.valid
theorem cents1aaaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.S801e9ed82ed6c907.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaaabab hw) (select vg1aaaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabab hg1aaaabbbbabbbabaabaaaabab vg1aaaabbbbabbbabaabaaaabab cents1aaaabbbbabbbabaabaaaabab
theorem g1aaaabbbbabbbabaabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaba := cutX (region := r1aaaabbbbabbbabaabaaaaba) g1aaaabbbbabbbabaabaaaabaa g1aaaabbbbabbbabaabaaaabab
noncomputable def r1aaaabbbbabbbabaabaaaabb : Panel := {r1aaaabbbbabbbabaabaaaab with yl := r1aaaabbbbabbbabaabaaaab.yl.mid r1aaaabbbbabbbabaabaaaab.yr}
noncomputable def hg1aaaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.S4b5b9d38431252e5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5b9d38431252e5.valid
theorem cents1aaaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.S4b5b9d38431252e5.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaaabb hw) (select vg1aaaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabb hg1aaaabbbbabbbabaabaaaabb vg1aaaabbbbabbbabaabaaaabb cents1aaaabbbbabbbabaabaaaabb
theorem g1aaaabbbbabbbabaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaab := cutY (region := r1aaaabbbbabbbabaabaaaab) g1aaaabbbbabbbabaabaaaaba g1aaaabbbbabbbabaabaaaabb
theorem g1aaaabbbbabbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaa := cutX (region := r1aaaabbbbabbbabaabaaaa) g1aaaabbbbabbbabaabaaaaa g1aaaabbbbabbbabaabaaaab
noncomputable def r1aaaabbbbabbbabaabaaab : Panel := {r1aaaabbbbabbbabaabaaa with yl := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbbabbbabaabaaaba : Panel := {r1aaaabbbbabbbabaabaaab with xr := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaba : SqPack.T5.Geo22.Sc2e90dffabbadf97.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e90dffabbadf97.valid
theorem cents1aaaabbbbabbbabaabaaaba : SqPack.T5.Geo22.Sc2e90dffabbadf97.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaaba hw) (select vg1aaaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaba hg1aaaabbbbabbbabaabaaaba vg1aaaabbbbabbbabaabaaaba cents1aaaabbbbabbbabaabaaaba
noncomputable def r1aaaabbbbabbbabaabaaabb : Panel := {r1aaaabbbbabbbabaabaaab with xl := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaabb : SqPack.T5.Geo22.S4b8335a8abf1f02f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8335a8abf1f02f.valid
theorem cents1aaaabbbbabbbabaabaaabb : SqPack.T5.Geo22.S4b8335a8abf1f02f.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaaabb hw) (select vg1aaaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaabb hg1aaaabbbbabbbabaabaaabb vg1aaaabbbbabbbabaabaaabb cents1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaab := cutX (region := r1aaaabbbbabbbabaabaaab) g1aaaabbbbabbbabaabaaaba g1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaa := cutY (region := r1aaaabbbbabbbabaabaaa) g1aaaabbbbabbbabaabaaaa g1aaaabbbbabbbabaabaaab
noncomputable def r1aaaabbbbabbbabaabaab : Panel := {r1aaaabbbbabbbabaabaa with xl := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def hg1aaaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaab : SqPack.T5.Geo22.S5b93e2fe39d4ccd1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b93e2fe39d4ccd1.valid
theorem cents1aaaabbbbabbbabaabaab : SqPack.T5.Geo22.S5b93e2fe39d4ccd1.fees.pass 15 5 (select hg1aaaabbbbabbbabaabaab hw) (select vg1aaaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaab hg1aaaabbbbabbbabaabaab vg1aaaabbbbabbbabaabaab cents1aaaabbbbabbbabaabaab
theorem g1aaaabbbbabbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaa := cutX (region := r1aaaabbbbabbbabaabaa) g1aaaabbbbabbbabaabaaa g1aaaabbbbabbbabaabaab
noncomputable def r1aaaabbbbabbbabaabab : Panel := {r1aaaabbbbabbbabaaba with yl := r1aaaabbbbabbbabaaba.yl.mid r1aaaabbbbabbbabaaba.yr}
noncomputable def r1aaaabbbbabbbabaababa : Panel := {r1aaaabbbbabbbabaabab with xr := r1aaaabbbbabbbabaabab.xl.mid r1aaaabbbbabbbabaabab.xr}
noncomputable def r1aaaabbbbabbbabaababaa : Panel := {r1aaaabbbbabbbabaababa with yr := r1aaaabbbbabbbabaababa.yl.mid r1aaaabbbbabbbabaababa.yr}
noncomputable def r1aaaabbbbabbbabaababaaa : Panel := {r1aaaabbbbabbbabaababaa with xr := r1aaaabbbbabbbabaababaa.xl.mid r1aaaabbbbabbbabaababaa.xr}
noncomputable def r1aaaabbbbabbbabaababaaaa : Panel := {r1aaaabbbbabbbabaababaaa with yr := r1aaaabbbbabbbabaababaaa.yl.mid r1aaaabbbbabbbabaababaaa.yr}
noncomputable def r1aaaabbbbabbbabaababaaaaa : Panel := {r1aaaabbbbabbbabaababaaaa with xr := r1aaaabbbbabbbabaababaaaa.xl.mid r1aaaabbbbabbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaaaa : SqPack.T5.Geo22.S649101306086cc8a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649101306086cc8a.valid
theorem cents1aaaabbbbabbbabaababaaaaa : SqPack.T5.Geo22.S649101306086cc8a.fees.pass 15 5 (select hg1aaaabbbbabbbabaababaaaaa hw) (select vg1aaaabbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaaaa hg1aaaabbbbabbbabaababaaaaa vg1aaaabbbbabbbabaababaaaaa cents1aaaabbbbabbbabaababaaaaa
noncomputable def r1aaaabbbbabbbabaababaaaab : Panel := {r1aaaabbbbabbbabaababaaaa with xl := r1aaaabbbbabbbabaababaaaa.xl.mid r1aaaabbbbabbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaaab : SqPack.T5.Geo22.S1fb4304e3087c72d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb4304e3087c72d.valid
theorem cents1aaaabbbbabbbabaababaaaab : SqPack.T5.Geo22.S1fb4304e3087c72d.fees.pass 15 5 (select hg1aaaabbbbabbbabaababaaaab hw) (select vg1aaaabbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaaab hg1aaaabbbbabbbabaababaaaab vg1aaaabbbbabbbabaababaaaab cents1aaaabbbbabbbabaababaaaab
theorem g1aaaabbbbabbbabaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaa := cutX (region := r1aaaabbbbabbbabaababaaaa) g1aaaabbbbabbbabaababaaaaa g1aaaabbbbabbbabaababaaaab
noncomputable def r1aaaabbbbabbbabaababaaab : Panel := {r1aaaabbbbabbbabaababaaa with yl := r1aaaabbbbabbbabaababaaa.yl.mid r1aaaabbbbabbbabaababaaa.yr}
noncomputable def r1aaaabbbbabbbabaababaaaba : Panel := {r1aaaabbbbabbbabaababaaab with xr := r1aaaabbbbabbbabaababaaab.xl.mid r1aaaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa986597d76f5acd5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa986597d76f5acd5.valid
theorem cents1aaaabbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa986597d76f5acd5.fees.pass 15 5 (select hg1aaaabbbbabbbabaababaaaba hw) (select vg1aaaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaaba hg1aaaabbbbabbbabaababaaaba vg1aaaabbbbabbbabaababaaaba cents1aaaabbbbabbbabaababaaaba
noncomputable def r1aaaabbbbabbbabaababaaabb : Panel := {r1aaaabbbbabbbabaababaaab with xl := r1aaaabbbbabbbabaababaaab.xl.mid r1aaaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S7fd02fbb42d96e65.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd02fbb42d96e65.valid
theorem cents1aaaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S7fd02fbb42d96e65.fees.pass 15 5 (select hg1aaaabbbbabbbabaababaaabb hw) (select vg1aaaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaabb hg1aaaabbbbabbbabaababaaabb vg1aaaabbbbabbbabaababaaabb cents1aaaabbbbabbbabaababaaabb
theorem g1aaaabbbbabbbabaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaab := cutX (region := r1aaaabbbbabbbabaababaaab) g1aaaabbbbabbbabaababaaaba g1aaaabbbbabbbabaababaaabb
theorem g1aaaabbbbabbbabaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaa := cutY (region := r1aaaabbbbabbbabaababaaa) g1aaaabbbbabbbabaababaaaa g1aaaabbbbabbbabaababaaab
noncomputable def r1aaaabbbbabbbabaababaab : Panel := {r1aaaabbbbabbbabaababaa with xl := r1aaaabbbbabbbabaababaa.xl.mid r1aaaabbbbabbbabaababaa.xr}
noncomputable def hg1aaaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaab : SqPack.T5.Geo22.S6657821aeb8ba39f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6657821aeb8ba39f.valid
theorem cents1aaaabbbbabbbabaababaab : SqPack.T5.Geo22.S6657821aeb8ba39f.fees.pass 15 5 (select hg1aaaabbbbabbbabaababaab hw) (select vg1aaaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaab hg1aaaabbbbabbbabaababaab vg1aaaabbbbabbbabaababaab cents1aaaabbbbabbbabaababaab
theorem g1aaaabbbbabbbabaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaa := cutX (region := r1aaaabbbbabbbabaababaa) g1aaaabbbbabbbabaababaaa g1aaaabbbbabbbabaababaab
noncomputable def r1aaaabbbbabbbabaababab : Panel := {r1aaaabbbbabbbabaababa with yl := r1aaaabbbbabbbabaababa.yl.mid r1aaaabbbbabbbabaababa.yr}
noncomputable def hg1aaaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababab : SqPack.T5.Geo22.S865c3598bfd33a4a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865c3598bfd33a4a.valid
theorem cents1aaaabbbbabbbabaababab : SqPack.T5.Geo22.S865c3598bfd33a4a.fees.pass 15 5 (select hg1aaaabbbbabbbabaababab hw) (select vg1aaaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababab hg1aaaabbbbabbbabaababab vg1aaaabbbbabbbabaababab cents1aaaabbbbabbbabaababab
theorem g1aaaabbbbabbbabaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababa := cutY (region := r1aaaabbbbabbbabaababa) g1aaaabbbbabbbabaababaa g1aaaabbbbabbbabaababab
noncomputable def r1aaaabbbbabbbabaababb : Panel := {r1aaaabbbbabbbabaabab with xl := r1aaaabbbbabbbabaabab.xl.mid r1aaaabbbbabbbabaabab.xr}
noncomputable def hg1aaaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababb : SqPack.T5.Geo22.Sf7b5230ddd16fa16.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b5230ddd16fa16.valid
theorem cents1aaaabbbbabbbabaababb : SqPack.T5.Geo22.Sf7b5230ddd16fa16.fees.pass 15 5 (select hg1aaaabbbbabbbabaababb hw) (select vg1aaaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababb hg1aaaabbbbabbbabaababb vg1aaaabbbbabbbabaababb cents1aaaabbbbabbbabaababb
theorem g1aaaabbbbabbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabab := cutX (region := r1aaaabbbbabbbabaabab) g1aaaabbbbabbbabaababa g1aaaabbbbabbbabaababb
theorem g1aaaabbbbabbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaba := cutY (region := r1aaaabbbbabbbabaaba) g1aaaabbbbabbbabaabaa g1aaaabbbbabbbabaabab
noncomputable def r1aaaabbbbabbbabaabb : Panel := {r1aaaabbbbabbbabaab with xl := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def hg1aaaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabb : SqPack.T5.Geo22.S8c0d298b27babb23.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0d298b27babb23.valid
theorem cents1aaaabbbbabbbabaabb : SqPack.T5.Geo22.S8c0d298b27babb23.fees.pass 15 5 (select hg1aaaabbbbabbbabaabb hw) (select vg1aaaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabb hg1aaaabbbbabbbabaabb vg1aaaabbbbabbbabaabb cents1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaab := cutX (region := r1aaaabbbbabbbabaab) g1aaaabbbbabbbabaaba g1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabaa := cutY (region := r1aaaabbbbabbbabaa) g1aaaabbbbabbbabaaa g1aaaabbbbabbbabaab
noncomputable def r1aaaabbbbabbbabab : Panel := {r1aaaabbbbabbbaba with xl := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def hg1aaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabab : SqPack.T5.Geo22.Sfaee8fc0cd07a909.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaee8fc0cd07a909.valid
theorem cents1aaaabbbbabbbabab : SqPack.T5.Geo22.Sfaee8fc0cd07a909.fees.pass 15 5 (select hg1aaaabbbbabbbabab hw) (select vg1aaaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabab hg1aaaabbbbabbbabab vg1aaaabbbbabbbabab cents1aaaabbbbabbbabab
theorem g1aaaabbbbabbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaba := cutX (region := r1aaaabbbbabbbaba) g1aaaabbbbabbbabaa g1aaaabbbbabbbabab
noncomputable def r1aaaabbbbabbbabb : Panel := {r1aaaabbbbabbbab with yl := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def hg1aaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabb : SqPack.T5.Geo22.S3f536047ad965a14.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f536047ad965a14.valid
theorem cents1aaaabbbbabbbabb : SqPack.T5.Geo22.S3f536047ad965a14.fees.pass 15 5 (select hg1aaaabbbbabbbabb hw) (select vg1aaaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabb hg1aaaabbbbabbbabb vg1aaaabbbbabbbabb cents1aaaabbbbabbbabb
theorem g1aaaabbbbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbab := cutY (region := r1aaaabbbbabbbab) g1aaaabbbbabbbaba g1aaaabbbbabbbabb
#print axioms g1aaaabbbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
