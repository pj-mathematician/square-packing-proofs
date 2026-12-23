import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaababababa : Panel := {r1ababaabababab with yr := r1ababaabababab.yl.mid r1ababaabababab.yr}
noncomputable def r1ababaababababaa : Panel := {r1ababaababababa with xr := r1ababaababababa.xl.mid r1ababaababababa.xr}
noncomputable def hg1ababaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababaa : SqPack.T5.Geo22.S6f3c19a333d5d581.fees.valid (3/32768) (13/131072) r1ababaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3c19a333d5d581.valid
theorem cents1ababaababababaa : SqPack.T5.Geo22.S6f3c19a333d5d581.fees.pass 15 5 (select hg1ababaababababaa hw) (select vg1ababaababababaa vw) = true := by decide +kernel
theorem g1ababaababababaa : At table 15 5 (3/32768) (13/131072) r1ababaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababaa hg1ababaababababaa vg1ababaababababaa cents1ababaababababaa
noncomputable def r1ababaababababab : Panel := {r1ababaababababa with xl := r1ababaababababa.xl.mid r1ababaababababa.xr}
noncomputable def r1ababaabababababa : Panel := {r1ababaababababab with yr := r1ababaababababab.yl.mid r1ababaababababab.yr}
noncomputable def r1ababaabababababaa : Panel := {r1ababaabababababa with xr := r1ababaabababababa.xl.mid r1ababaabababababa.xr}
noncomputable def hg1ababaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababaa : SqPack.T5.Geo22.S91d5f5d37006e721.fees.valid (3/32768) (13/131072) r1ababaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d5f5d37006e721.valid
theorem cents1ababaabababababaa : SqPack.T5.Geo22.S91d5f5d37006e721.fees.pass 15 5 (select hg1ababaabababababaa hw) (select vg1ababaabababababaa vw) = true := by decide +kernel
theorem g1ababaabababababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababaa hg1ababaabababababaa vg1ababaabababababaa cents1ababaabababababaa
noncomputable def r1ababaabababababab : Panel := {r1ababaabababababa with xl := r1ababaabababababa.xl.mid r1ababaabababababa.xr}
noncomputable def r1ababaababababababa : Panel := {r1ababaabababababab with yr := r1ababaabababababab.yl.mid r1ababaabababababab.yr}
noncomputable def r1ababaababababababaa : Panel := {r1ababaababababababa with xr := r1ababaababababababa.xl.mid r1ababaababababababa.xr}
noncomputable def hg1ababaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababaa : SqPack.T5.Geo22.Se98c1e4843d00a58.fees.valid (3/32768) (13/131072) r1ababaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98c1e4843d00a58.valid
theorem cents1ababaababababababaa : SqPack.T5.Geo22.Se98c1e4843d00a58.fees.pass 15 5 (select hg1ababaababababababaa hw) (select vg1ababaababababababaa vw) = true := by decide +kernel
theorem g1ababaababababababaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababaa hg1ababaababababababaa vg1ababaababababababaa cents1ababaababababababaa
noncomputable def r1ababaababababababab : Panel := {r1ababaababababababa with xl := r1ababaababababababa.xl.mid r1ababaababababababa.xr}
noncomputable def r1ababaabababababababa : Panel := {r1ababaababababababab with yr := r1ababaababababababab.yl.mid r1ababaababababababab.yr}
noncomputable def r1ababaabababababababaa : Panel := {r1ababaabababababababa with xr := r1ababaabababababababa.xl.mid r1ababaabababababababa.xr}
noncomputable def hg1ababaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababaa : SqPack.T5.Geo22.Saabb1c39b46fc593.fees.valid (3/32768) (13/131072) r1ababaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabb1c39b46fc593.valid
theorem cents1ababaabababababababaa : SqPack.T5.Geo22.Saabb1c39b46fc593.fees.pass 15 5 (select hg1ababaabababababababaa hw) (select vg1ababaabababababababaa vw) = true := by decide +kernel
theorem g1ababaabababababababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababaa hg1ababaabababababababaa vg1ababaabababababababaa cents1ababaabababababababaa
noncomputable def r1ababaabababababababab : Panel := {r1ababaabababababababa with xl := r1ababaabababababababa.xl.mid r1ababaabababababababa.xr}
noncomputable def r1ababaababababababababa : Panel := {r1ababaabababababababab with yr := r1ababaabababababababab.yl.mid r1ababaabababababababab.yr}
noncomputable def hg1ababaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababa : SqPack.T5.Geo22.Sfb5bf3a692bd9a71.fees.valid (3/32768) (13/131072) r1ababaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5bf3a692bd9a71.valid
theorem cents1ababaababababababababa : SqPack.T5.Geo22.Sfb5bf3a692bd9a71.fees.pass 15 5 (select hg1ababaababababababababa hw) (select vg1ababaababababababababa vw) = true := by decide +kernel
theorem g1ababaababababababababa : At table 15 5 (3/32768) (13/131072) r1ababaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababa hg1ababaababababababababa vg1ababaababababababababa cents1ababaababababababababa
noncomputable def r1ababaababababababababb : Panel := {r1ababaabababababababab with yl := r1ababaabababababababab.yl.mid r1ababaabababababababab.yr}
noncomputable def r1ababaababababababababba : Panel := {r1ababaababababababababb with xr := r1ababaababababababababb.xl.mid r1ababaababababababababb.xr}
noncomputable def hg1ababaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababba : SqPack.T5.Geo22.Sb9f98e3ddf294249.fees.valid (3/32768) (13/131072) r1ababaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f98e3ddf294249.valid
theorem cents1ababaababababababababba : SqPack.T5.Geo22.Sb9f98e3ddf294249.fees.pass 15 5 (select hg1ababaababababababababba hw) (select vg1ababaababababababababba vw) = true := by decide +kernel
theorem g1ababaababababababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababba hg1ababaababababababababba vg1ababaababababababababba cents1ababaababababababababba
noncomputable def r1ababaababababababababbb : Panel := {r1ababaababababababababb with xl := r1ababaababababababababb.xl.mid r1ababaababababababababb.xr}
noncomputable def hg1ababaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababbb : SqPack.T5.Geo22.S6fd01c95c5f0caf0.fees.valid (3/32768) (13/131072) r1ababaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd01c95c5f0caf0.valid
theorem cents1ababaababababababababbb : SqPack.T5.Geo22.S6fd01c95c5f0caf0.fees.pass 15 5 (select hg1ababaababababababababbb hw) (select vg1ababaababababababababbb vw) = true := by decide +kernel
theorem g1ababaababababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababbb hg1ababaababababababababbb vg1ababaababababababababbb cents1ababaababababababababbb
theorem g1ababaababababababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababababababb := cutX (region := r1ababaababababababababb) g1ababaababababababababba g1ababaababababababababbb
theorem g1ababaabababababababab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababab := cutY (region := r1ababaabababababababab) g1ababaababababababababa g1ababaababababababababb
theorem g1ababaabababababababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababa := cutX (region := r1ababaabababababababa) g1ababaabababababababaa g1ababaabababababababab
noncomputable def r1ababaabababababababb : Panel := {r1ababaababababababab with yl := r1ababaababababababab.yl.mid r1ababaababababababab.yr}
noncomputable def r1ababaabababababababba : Panel := {r1ababaabababababababb with xr := r1ababaabababababababb.xl.mid r1ababaabababababababb.xr}
noncomputable def hg1ababaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababba : SqPack.T5.Geo22.Se434bdf67c77aedb.fees.valid (3/32768) (13/131072) r1ababaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se434bdf67c77aedb.valid
theorem cents1ababaabababababababba : SqPack.T5.Geo22.Se434bdf67c77aedb.fees.pass 15 5 (select hg1ababaabababababababba hw) (select vg1ababaabababababababba vw) = true := by decide +kernel
theorem g1ababaabababababababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababba hg1ababaabababababababba vg1ababaabababababababba cents1ababaabababababababba
noncomputable def r1ababaabababababababbb : Panel := {r1ababaabababababababb with xl := r1ababaabababababababb.xl.mid r1ababaabababababababb.xr}
noncomputable def r1ababaabababababababbba : Panel := {r1ababaabababababababbb with yr := r1ababaabababababababbb.yl.mid r1ababaabababababababbb.yr}
noncomputable def r1ababaabababababababbbaa : Panel := {r1ababaabababababababbba with xr := r1ababaabababababababbba.xl.mid r1ababaabababababababbba.xr}
noncomputable def hg1ababaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbaa : SqPack.T5.Geo22.Scd100152a9a10c7c.fees.valid (3/32768) (13/131072) r1ababaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd100152a9a10c7c.valid
theorem cents1ababaabababababababbbaa : SqPack.T5.Geo22.Scd100152a9a10c7c.fees.pass 15 5 (select hg1ababaabababababababbbaa hw) (select vg1ababaabababababababbbaa vw) = true := by decide +kernel
theorem g1ababaabababababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbaa hg1ababaabababababababbbaa vg1ababaabababababababbbaa cents1ababaabababababababbbaa
noncomputable def r1ababaabababababababbbab : Panel := {r1ababaabababababababbba with xl := r1ababaabababababababbba.xl.mid r1ababaabababababababbba.xr}
noncomputable def hg1ababaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbab : SqPack.T5.Geo22.Sa38fb8346deba898.fees.valid (3/32768) (13/131072) r1ababaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38fb8346deba898.valid
theorem cents1ababaabababababababbbab : SqPack.T5.Geo22.Sa38fb8346deba898.fees.pass 15 5 (select hg1ababaabababababababbbab hw) (select vg1ababaabababababababbbab vw) = true := by decide +kernel
theorem g1ababaabababababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbab hg1ababaabababababababbbab vg1ababaabababababababbbab cents1ababaabababababababbbab
theorem g1ababaabababababababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbba := cutX (region := r1ababaabababababababbba) g1ababaabababababababbbaa g1ababaabababababababbbab
noncomputable def r1ababaabababababababbbb : Panel := {r1ababaabababababababbb with yl := r1ababaabababababababbb.yl.mid r1ababaabababababababbb.yr}
noncomputable def r1ababaabababababababbbba : Panel := {r1ababaabababababababbbb with xr := r1ababaabababababababbbb.xl.mid r1ababaabababababababbbb.xr}
noncomputable def r1ababaabababababababbbbaa : Panel := {r1ababaabababababababbbba with yr := r1ababaabababababababbbba.yl.mid r1ababaabababababababbbba.yr}
noncomputable def hg1ababaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbaa : SqPack.T5.Geo22.S629b881c79d8913e.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629b881c79d8913e.valid
theorem cents1ababaabababababababbbbaa : SqPack.T5.Geo22.S629b881c79d8913e.fees.pass 15 5 (select hg1ababaabababababababbbbaa hw) (select vg1ababaabababababababbbbaa vw) = true := by decide +kernel
theorem g1ababaabababababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbaa hg1ababaabababababababbbbaa vg1ababaabababababababbbbaa cents1ababaabababababababbbbaa
noncomputable def r1ababaabababababababbbbab : Panel := {r1ababaabababababababbbba with yl := r1ababaabababababababbbba.yl.mid r1ababaabababababababbbba.yr}
noncomputable def hg1ababaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbab : SqPack.T5.Geo22.S3317def9a013674a.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3317def9a013674a.valid
theorem cents1ababaabababababababbbbab : SqPack.T5.Geo22.S3317def9a013674a.fees.pass 15 5 (select hg1ababaabababababababbbbab hw) (select vg1ababaabababababababbbbab vw) = true := by decide +kernel
theorem g1ababaabababababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbab hg1ababaabababababababbbbab vg1ababaabababababababbbbab cents1ababaabababababababbbbab
theorem g1ababaabababababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbba := cutY (region := r1ababaabababababababbbba) g1ababaabababababababbbbaa g1ababaabababababababbbbab
noncomputable def r1ababaabababababababbbbb : Panel := {r1ababaabababababababbbb with xl := r1ababaabababababababbbb.xl.mid r1ababaabababababababbbb.xr}
noncomputable def hg1ababaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbb : SqPack.T5.Geo22.S9222c4d09446a415.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9222c4d09446a415.valid
theorem cents1ababaabababababababbbbb : SqPack.T5.Geo22.S9222c4d09446a415.fees.pass 15 5 (select hg1ababaabababababababbbbb hw) (select vg1ababaabababababababbbbb vw) = true := by decide +kernel
theorem g1ababaabababababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbb hg1ababaabababababababbbbb vg1ababaabababababababbbbb cents1ababaabababababababbbbb
theorem g1ababaabababababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbb := cutX (region := r1ababaabababababababbbb) g1ababaabababababababbbba g1ababaabababababababbbbb
theorem g1ababaabababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbb := cutY (region := r1ababaabababababababbb) g1ababaabababababababbba g1ababaabababababababbbb
theorem g1ababaabababababababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababb := cutX (region := r1ababaabababababababb) g1ababaabababababababba g1ababaabababababababbb
theorem g1ababaababababababab : At table 15 5 (3/32768) (13/131072) r1ababaababababababab := cutY (region := r1ababaababababababab) g1ababaabababababababa g1ababaabababababababb
theorem g1ababaababababababa : At table 15 5 (3/32768) (13/131072) r1ababaababababababa := cutX (region := r1ababaababababababa) g1ababaababababababaa g1ababaababababababab
noncomputable def r1ababaababababababb : Panel := {r1ababaabababababab with yl := r1ababaabababababab.yl.mid r1ababaabababababab.yr}
noncomputable def r1ababaababababababba : Panel := {r1ababaababababababb with xr := r1ababaababababababb.xl.mid r1ababaababababababb.xr}
noncomputable def hg1ababaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababba : SqPack.T5.Geo22.S07131dbb4f22fc56.fees.valid (3/32768) (13/131072) r1ababaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07131dbb4f22fc56.valid
theorem cents1ababaababababababba : SqPack.T5.Geo22.S07131dbb4f22fc56.fees.pass 15 5 (select hg1ababaababababababba hw) (select vg1ababaababababababba vw) = true := by decide +kernel
theorem g1ababaababababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababba hg1ababaababababababba vg1ababaababababababba cents1ababaababababababba
noncomputable def r1ababaababababababbb : Panel := {r1ababaababababababb with xl := r1ababaababababababb.xl.mid r1ababaababababababb.xr}
noncomputable def r1ababaababababababbba : Panel := {r1ababaababababababbb with yr := r1ababaababababababbb.yl.mid r1ababaababababababbb.yr}
noncomputable def r1ababaababababababbbaa : Panel := {r1ababaababababababbba with xr := r1ababaababababababbba.xl.mid r1ababaababababababbba.xr}
noncomputable def hg1ababaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaa : SqPack.T5.Geo22.S6c49a04818d878b5.fees.valid (3/32768) (13/131072) r1ababaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c49a04818d878b5.valid
theorem cents1ababaababababababbbaa : SqPack.T5.Geo22.S6c49a04818d878b5.fees.pass 15 5 (select hg1ababaababababababbbaa hw) (select vg1ababaababababababbbaa vw) = true := by decide +kernel
theorem g1ababaababababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaa hg1ababaababababababbbaa vg1ababaababababababbbaa cents1ababaababababababbbaa
noncomputable def r1ababaababababababbbab : Panel := {r1ababaababababababbba with xl := r1ababaababababababbba.xl.mid r1ababaababababababbba.xr}
noncomputable def hg1ababaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbab : SqPack.T5.Geo22.S0ba624c2e3abc9c1.fees.valid (3/32768) (13/131072) r1ababaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba624c2e3abc9c1.valid
theorem cents1ababaababababababbbab : SqPack.T5.Geo22.S0ba624c2e3abc9c1.fees.pass 15 5 (select hg1ababaababababababbbab hw) (select vg1ababaababababababbbab vw) = true := by decide +kernel
theorem g1ababaababababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbab hg1ababaababababababbbab vg1ababaababababababbbab cents1ababaababababababbbab
theorem g1ababaababababababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbba := cutX (region := r1ababaababababababbba) g1ababaababababababbbaa g1ababaababababababbbab
noncomputable def r1ababaababababababbbb : Panel := {r1ababaababababababbb with yl := r1ababaababababababbb.yl.mid r1ababaababababababbb.yr}
noncomputable def r1ababaababababababbbba : Panel := {r1ababaababababababbbb with xr := r1ababaababababababbbb.xl.mid r1ababaababababababbbb.xr}
noncomputable def r1ababaababababababbbbaa : Panel := {r1ababaababababababbbba with yr := r1ababaababababababbbba.yl.mid r1ababaababababababbbba.yr}
noncomputable def r1ababaababababababbbbaaa : Panel := {r1ababaababababababbbbaa with xr := r1ababaababababababbbbaa.xl.mid r1ababaababababababbbbaa.xr}
noncomputable def hg1ababaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaaa : SqPack.T5.Geo22.S25dfae1242b5a9d2.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dfae1242b5a9d2.valid
theorem cents1ababaababababababbbbaaa : SqPack.T5.Geo22.S25dfae1242b5a9d2.fees.pass 15 5 (select hg1ababaababababababbbbaaa hw) (select vg1ababaababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaaa hg1ababaababababababbbbaaa vg1ababaababababababbbbaaa cents1ababaababababababbbbaaa
noncomputable def r1ababaababababababbbbaab : Panel := {r1ababaababababababbbbaa with xl := r1ababaababababababbbbaa.xl.mid r1ababaababababababbbbaa.xr}
noncomputable def hg1ababaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaab : SqPack.T5.Geo22.S2e9da1f4badf2dc8.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9da1f4badf2dc8.valid
theorem cents1ababaababababababbbbaab : SqPack.T5.Geo22.S2e9da1f4badf2dc8.fees.pass 15 5 (select hg1ababaababababababbbbaab hw) (select vg1ababaababababababbbbaab vw) = true := by decide +kernel
theorem g1ababaababababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaab hg1ababaababababababbbbaab vg1ababaababababababbbbaab cents1ababaababababababbbbaab
theorem g1ababaababababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaa := cutX (region := r1ababaababababababbbbaa) g1ababaababababababbbbaaa g1ababaababababababbbbaab
noncomputable def r1ababaababababababbbbab : Panel := {r1ababaababababababbbba with yl := r1ababaababababababbbba.yl.mid r1ababaababababababbbba.yr}
noncomputable def r1ababaababababababbbbaba : Panel := {r1ababaababababababbbbab with xr := r1ababaababababababbbbab.xl.mid r1ababaababababababbbbab.xr}
noncomputable def hg1ababaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaba : SqPack.T5.Geo22.S43cfd4f2d746a447.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cfd4f2d746a447.valid
theorem cents1ababaababababababbbbaba : SqPack.T5.Geo22.S43cfd4f2d746a447.fees.pass 15 5 (select hg1ababaababababababbbbaba hw) (select vg1ababaababababababbbbaba vw) = true := by decide +kernel
theorem g1ababaababababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaba hg1ababaababababababbbbaba vg1ababaababababababbbbaba cents1ababaababababababbbbaba
noncomputable def r1ababaababababababbbbabb : Panel := {r1ababaababababababbbbab with xl := r1ababaababababababbbbab.xl.mid r1ababaababababababbbbab.xr}
noncomputable def hg1ababaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbabb : SqPack.T5.Geo22.S4546192c5b40b539.fees.valid (3/32768) (13/131072) r1ababaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4546192c5b40b539.valid
theorem cents1ababaababababababbbbabb : SqPack.T5.Geo22.S4546192c5b40b539.fees.pass 15 5 (select hg1ababaababababababbbbabb hw) (select vg1ababaababababababbbbabb vw) = true := by decide +kernel
theorem g1ababaababababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbabb hg1ababaababababababbbbabb vg1ababaababababababbbbabb cents1ababaababababababbbbabb
theorem g1ababaababababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbab := cutX (region := r1ababaababababababbbbab) g1ababaababababababbbbaba g1ababaababababababbbbabb
theorem g1ababaababababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbba := cutY (region := r1ababaababababababbbba) g1ababaababababababbbbaa g1ababaababababababbbbab
noncomputable def r1ababaababababababbbbb : Panel := {r1ababaababababababbbb with xl := r1ababaababababababbbb.xl.mid r1ababaababababababbbb.xr}
noncomputable def hg1ababaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbb : SqPack.T5.Geo22.Sf74978f8adf63018.fees.valid (3/32768) (13/131072) r1ababaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74978f8adf63018.valid
theorem cents1ababaababababababbbbb : SqPack.T5.Geo22.Sf74978f8adf63018.fees.pass 15 5 (select hg1ababaababababababbbbb hw) (select vg1ababaababababababbbbb vw) = true := by decide +kernel
theorem g1ababaababababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbb hg1ababaababababababbbbb vg1ababaababababababbbbb cents1ababaababababababbbbb
theorem g1ababaababababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbb := cutX (region := r1ababaababababababbbb) g1ababaababababababbbba g1ababaababababababbbbb
theorem g1ababaababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbb := cutY (region := r1ababaababababababbb) g1ababaababababababbba g1ababaababababababbbb
theorem g1ababaababababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababababb := cutX (region := r1ababaababababababb) g1ababaababababababba g1ababaababababababbb
theorem g1ababaabababababab : At table 15 5 (3/32768) (13/131072) r1ababaabababababab := cutY (region := r1ababaabababababab) g1ababaababababababa g1ababaababababababb
theorem g1ababaabababababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababa := cutX (region := r1ababaabababababa) g1ababaabababababaa g1ababaabababababab
noncomputable def r1ababaabababababb : Panel := {r1ababaababababab with yl := r1ababaababababab.yl.mid r1ababaababababab.yr}
noncomputable def r1ababaabababababba : Panel := {r1ababaabababababb with xr := r1ababaabababababb.xl.mid r1ababaabababababb.xr}
noncomputable def hg1ababaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababba : SqPack.T5.Geo22.S907ae20dc799e831.fees.valid (3/32768) (13/131072) r1ababaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907ae20dc799e831.valid
theorem cents1ababaabababababba : SqPack.T5.Geo22.S907ae20dc799e831.fees.pass 15 5 (select hg1ababaabababababba hw) (select vg1ababaabababababba vw) = true := by decide +kernel
theorem g1ababaabababababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababba hg1ababaabababababba vg1ababaabababababba cents1ababaabababababba
noncomputable def r1ababaabababababbb : Panel := {r1ababaabababababb with xl := r1ababaabababababb.xl.mid r1ababaabababababb.xr}
noncomputable def r1ababaabababababbba : Panel := {r1ababaabababababbb with yr := r1ababaabababababbb.yl.mid r1ababaabababababbb.yr}
noncomputable def r1ababaabababababbbaa : Panel := {r1ababaabababababbba with xr := r1ababaabababababbba.xl.mid r1ababaabababababbba.xr}
noncomputable def r1ababaabababababbbaaa : Panel := {r1ababaabababababbbaa with yr := r1ababaabababababbbaa.yl.mid r1ababaabababababbbaa.yr}
noncomputable def hg1ababaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaaa : SqPack.T5.Geo22.S65de940a33de21fd.fees.valid (3/32768) (13/131072) r1ababaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65de940a33de21fd.valid
theorem cents1ababaabababababbbaaa : SqPack.T5.Geo22.S65de940a33de21fd.fees.pass 15 5 (select hg1ababaabababababbbaaa hw) (select vg1ababaabababababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaaa hg1ababaabababababbbaaa vg1ababaabababababbbaaa cents1ababaabababababbbaaa
noncomputable def r1ababaabababababbbaab : Panel := {r1ababaabababababbbaa with yl := r1ababaabababababbbaa.yl.mid r1ababaabababababbbaa.yr}
noncomputable def r1ababaabababababbbaaba : Panel := {r1ababaabababababbbaab with xr := r1ababaabababababbbaab.xl.mid r1ababaabababababbbaab.xr}
noncomputable def hg1ababaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaaba : SqPack.T5.Geo22.S1f9553a7c25fea99.fees.valid (3/32768) (13/131072) r1ababaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9553a7c25fea99.valid
theorem cents1ababaabababababbbaaba : SqPack.T5.Geo22.S1f9553a7c25fea99.fees.pass 15 5 (select hg1ababaabababababbbaaba hw) (select vg1ababaabababababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaaba hg1ababaabababababbbaaba vg1ababaabababababbbaaba cents1ababaabababababbbaaba
noncomputable def r1ababaabababababbbaabb : Panel := {r1ababaabababababbbaab with xl := r1ababaabababababbbaab.xl.mid r1ababaabababababbbaab.xr}
noncomputable def r1ababaabababababbbaabba : Panel := {r1ababaabababababbbaabb with yr := r1ababaabababababbbaabb.yl.mid r1ababaabababababbbaabb.yr}
noncomputable def hg1ababaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabba : SqPack.T5.Geo22.S439a2242a01d0cec.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439a2242a01d0cec.valid
theorem cents1ababaabababababbbaabba : SqPack.T5.Geo22.S439a2242a01d0cec.fees.pass 15 5 (select hg1ababaabababababbbaabba hw) (select vg1ababaabababababbbaabba vw) = true := by decide +kernel
theorem g1ababaabababababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabba hg1ababaabababababbbaabba vg1ababaabababababbbaabba cents1ababaabababababbbaabba
noncomputable def r1ababaabababababbbaabbb : Panel := {r1ababaabababababbbaabb with yl := r1ababaabababababbbaabb.yl.mid r1ababaabababababbbaabb.yr}
noncomputable def r1ababaabababababbbaabbba : Panel := {r1ababaabababababbbaabbb with xr := r1ababaabababababbbaabbb.xl.mid r1ababaabababababbbaabbb.xr}
noncomputable def hg1ababaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbba : SqPack.T5.Geo22.Sd01f5c1a15dc8493.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01f5c1a15dc8493.valid
theorem cents1ababaabababababbbaabbba : SqPack.T5.Geo22.Sd01f5c1a15dc8493.fees.pass 15 5 (select hg1ababaabababababbbaabbba hw) (select vg1ababaabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbba hg1ababaabababababbbaabbba vg1ababaabababababbbaabbba cents1ababaabababababbbaabbba
noncomputable def r1ababaabababababbbaabbbb : Panel := {r1ababaabababababbbaabbb with xl := r1ababaabababababbbaabbb.xl.mid r1ababaabababababbbaabbb.xr}
noncomputable def hg1ababaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbbb : SqPack.T5.Geo22.Saa61b40c89179242.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa61b40c89179242.valid
theorem cents1ababaabababababbbaabbbb : SqPack.T5.Geo22.Saa61b40c89179242.fees.pass 15 5 (select hg1ababaabababababbbaabbbb hw) (select vg1ababaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbbb hg1ababaabababababbbaabbbb vg1ababaabababababbbaabbbb cents1ababaabababababbbaabbbb
theorem g1ababaabababababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbb := cutX (region := r1ababaabababababbbaabbb) g1ababaabababababbbaabbba g1ababaabababababbbaabbbb
theorem g1ababaabababababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabb := cutY (region := r1ababaabababababbbaabb) g1ababaabababababbbaabba g1ababaabababababbbaabbb
theorem g1ababaabababababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaab := cutX (region := r1ababaabababababbbaab) g1ababaabababababbbaaba g1ababaabababababbbaabb
theorem g1ababaabababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaa := cutY (region := r1ababaabababababbbaa) g1ababaabababababbbaaa g1ababaabababababbbaab
noncomputable def r1ababaabababababbbab : Panel := {r1ababaabababababbba with xl := r1ababaabababababbba.xl.mid r1ababaabababababbba.xr}
noncomputable def r1ababaabababababbbaba : Panel := {r1ababaabababababbbab with yr := r1ababaabababababbbab.yl.mid r1ababaabababababbbab.yr}
noncomputable def r1ababaabababababbbabaa : Panel := {r1ababaabababababbbaba with xr := r1ababaabababababbbaba.xl.mid r1ababaabababababbbaba.xr}
noncomputable def r1ababaabababababbbabaaa : Panel := {r1ababaabababababbbabaa with yr := r1ababaabababababbbabaa.yl.mid r1ababaabababababbbabaa.yr}
noncomputable def r1ababaabababababbbabaaaa : Panel := {r1ababaabababababbbabaaa with xr := r1ababaabababababbbabaaa.xl.mid r1ababaabababababbbabaaa.xr}
noncomputable def r1ababaabababababbbabaaaaa : Panel := {r1ababaabababababbbabaaaa with yr := r1ababaabababababbbabaaaa.yl.mid r1ababaabababababbbabaaaa.yr}
noncomputable def hg1ababaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaaa : SqPack.T5.Geo22.Sdd6818f63cc56da7.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6818f63cc56da7.valid
theorem cents1ababaabababababbbabaaaaa : SqPack.T5.Geo22.Sdd6818f63cc56da7.fees.pass 15 5 (select hg1ababaabababababbbabaaaaa hw) (select vg1ababaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaaa hg1ababaabababababbbabaaaaa vg1ababaabababababbbabaaaaa cents1ababaabababababbbabaaaaa
noncomputable def r1ababaabababababbbabaaaab : Panel := {r1ababaabababababbbabaaaa with yl := r1ababaabababababbbabaaaa.yl.mid r1ababaabababababbbabaaaa.yr}
noncomputable def hg1ababaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaab : SqPack.T5.Geo22.S1423380060250fd7.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1423380060250fd7.valid
theorem cents1ababaabababababbbabaaaab : SqPack.T5.Geo22.S1423380060250fd7.fees.pass 15 5 (select hg1ababaabababababbbabaaaab hw) (select vg1ababaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaab hg1ababaabababababbbabaaaab vg1ababaabababababbbabaaaab cents1ababaabababababbbabaaaab
theorem g1ababaabababababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaa := cutY (region := r1ababaabababababbbabaaaa) g1ababaabababababbbabaaaaa g1ababaabababababbbabaaaab
noncomputable def r1ababaabababababbbabaaab : Panel := {r1ababaabababababbbabaaa with xl := r1ababaabababababbbabaaa.xl.mid r1ababaabababababbbabaaa.xr}
noncomputable def hg1ababaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaab : SqPack.T5.Geo22.S1d92dcd763c474fd.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d92dcd763c474fd.valid
theorem cents1ababaabababababbbabaaab : SqPack.T5.Geo22.S1d92dcd763c474fd.fees.pass 15 5 (select hg1ababaabababababbbabaaab hw) (select vg1ababaabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaab hg1ababaabababababbbabaaab vg1ababaabababababbbabaaab cents1ababaabababababbbabaaab
theorem g1ababaabababababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaa := cutX (region := r1ababaabababababbbabaaa) g1ababaabababababbbabaaaa g1ababaabababababbbabaaab
noncomputable def r1ababaabababababbbabaab : Panel := {r1ababaabababababbbabaa with yl := r1ababaabababababbbabaa.yl.mid r1ababaabababababbbabaa.yr}
noncomputable def hg1ababaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaab : SqPack.T5.Geo22.S32d89e2712ec4589.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d89e2712ec4589.valid
theorem cents1ababaabababababbbabaab : SqPack.T5.Geo22.S32d89e2712ec4589.fees.pass 15 5 (select hg1ababaabababababbbabaab hw) (select vg1ababaabababababbbabaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaab hg1ababaabababababbbabaab vg1ababaabababababbbabaab cents1ababaabababababbbabaab
theorem g1ababaabababababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaa := cutY (region := r1ababaabababababbbabaa) g1ababaabababababbbabaaa g1ababaabababababbbabaab
noncomputable def r1ababaabababababbbabab : Panel := {r1ababaabababababbbaba with xl := r1ababaabababababbbaba.xl.mid r1ababaabababababbbaba.xr}
noncomputable def hg1ababaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabab : SqPack.T5.Geo22.S253b3f7edbc8ecd2.fees.valid (3/32768) (13/131072) r1ababaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253b3f7edbc8ecd2.valid
theorem cents1ababaabababababbbabab : SqPack.T5.Geo22.S253b3f7edbc8ecd2.fees.pass 15 5 (select hg1ababaabababababbbabab hw) (select vg1ababaabababababbbabab vw) = true := by decide +kernel
theorem g1ababaabababababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabab hg1ababaabababababbbabab vg1ababaabababababbbabab cents1ababaabababababbbabab
theorem g1ababaabababababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaba := cutX (region := r1ababaabababababbbaba) g1ababaabababababbbabaa g1ababaabababababbbabab
noncomputable def r1ababaabababababbbabb : Panel := {r1ababaabababababbbab with yl := r1ababaabababababbbab.yl.mid r1ababaabababababbbab.yr}
noncomputable def hg1ababaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabb : SqPack.T5.Geo22.Se93eeb3e903b78c1.fees.valid (3/32768) (13/131072) r1ababaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93eeb3e903b78c1.valid
theorem cents1ababaabababababbbabb : SqPack.T5.Geo22.Se93eeb3e903b78c1.fees.pass 15 5 (select hg1ababaabababababbbabb hw) (select vg1ababaabababababbbabb vw) = true := by decide +kernel
theorem g1ababaabababababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabb hg1ababaabababababbbabb vg1ababaabababababbbabb cents1ababaabababababbbabb
theorem g1ababaabababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbab := cutY (region := r1ababaabababababbbab) g1ababaabababababbbaba g1ababaabababababbbabb
theorem g1ababaabababababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbba := cutX (region := r1ababaabababababbba) g1ababaabababababbbaa g1ababaabababababbbab
noncomputable def r1ababaabababababbbb : Panel := {r1ababaabababababbb with yl := r1ababaabababababbb.yl.mid r1ababaabababababbb.yr}
noncomputable def r1ababaabababababbbba : Panel := {r1ababaabababababbbb with xr := r1ababaabababababbbb.xl.mid r1ababaabababababbbb.xr}
noncomputable def r1ababaabababababbbbaa : Panel := {r1ababaabababababbbba with yr := r1ababaabababababbbba.yl.mid r1ababaabababababbbba.yr}
noncomputable def r1ababaabababababbbbaaa : Panel := {r1ababaabababababbbbaa with xr := r1ababaabababababbbbaa.xl.mid r1ababaabababababbbbaa.xr}
noncomputable def hg1ababaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaaa : SqPack.T5.Geo22.Se621a3c15d48dd2f.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se621a3c15d48dd2f.valid
theorem cents1ababaabababababbbbaaa : SqPack.T5.Geo22.Se621a3c15d48dd2f.fees.pass 15 5 (select hg1ababaabababababbbbaaa hw) (select vg1ababaabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaaa hg1ababaabababababbbbaaa vg1ababaabababababbbbaaa cents1ababaabababababbbbaaa
noncomputable def r1ababaabababababbbbaab : Panel := {r1ababaabababababbbbaa with xl := r1ababaabababababbbbaa.xl.mid r1ababaabababababbbbaa.xr}
noncomputable def r1ababaabababababbbbaaba : Panel := {r1ababaabababababbbbaab with yr := r1ababaabababababbbbaab.yl.mid r1ababaabababababbbbaab.yr}
noncomputable def r1ababaabababababbbbaabaa : Panel := {r1ababaabababababbbbaaba with xr := r1ababaabababababbbbaaba.xl.mid r1ababaabababababbbbaaba.xr}
noncomputable def hg1ababaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabaa : SqPack.T5.Geo22.Sc7de77f387be0fba.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7de77f387be0fba.valid
theorem cents1ababaabababababbbbaabaa : SqPack.T5.Geo22.Sc7de77f387be0fba.fees.pass 15 5 (select hg1ababaabababababbbbaabaa hw) (select vg1ababaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabaa hg1ababaabababababbbbaabaa vg1ababaabababababbbbaabaa cents1ababaabababababbbbaabaa
noncomputable def r1ababaabababababbbbaabab : Panel := {r1ababaabababababbbbaaba with xl := r1ababaabababababbbbaaba.xl.mid r1ababaabababababbbbaaba.xr}
noncomputable def hg1ababaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabab : SqPack.T5.Geo22.S6ca5ead333b063e1.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca5ead333b063e1.valid
theorem cents1ababaabababababbbbaabab : SqPack.T5.Geo22.S6ca5ead333b063e1.fees.pass 15 5 (select hg1ababaabababababbbbaabab hw) (select vg1ababaabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabab hg1ababaabababababbbbaabab vg1ababaabababababbbbaabab cents1ababaabababababbbbaabab
theorem g1ababaabababababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaaba := cutX (region := r1ababaabababababbbbaaba) g1ababaabababababbbbaabaa g1ababaabababababbbbaabab
noncomputable def r1ababaabababababbbbaabb : Panel := {r1ababaabababababbbbaab with yl := r1ababaabababababbbbaab.yl.mid r1ababaabababababbbbaab.yr}
noncomputable def r1ababaabababababbbbaabba : Panel := {r1ababaabababababbbbaabb with xr := r1ababaabababababbbbaabb.xl.mid r1ababaabababababbbbaabb.xr}
noncomputable def r1ababaabababababbbbaabbaa : Panel := {r1ababaabababababbbbaabba with yr := r1ababaabababababbbbaabba.yl.mid r1ababaabababababbbbaabba.yr}
noncomputable def hg1ababaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbaa : SqPack.T5.Geo22.Sb3c65014069267c6.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c65014069267c6.valid
theorem cents1ababaabababababbbbaabbaa : SqPack.T5.Geo22.Sb3c65014069267c6.fees.pass 15 5 (select hg1ababaabababababbbbaabbaa hw) (select vg1ababaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbaa hg1ababaabababababbbbaabbaa vg1ababaabababababbbbaabbaa cents1ababaabababababbbbaabbaa
noncomputable def r1ababaabababababbbbaabbab : Panel := {r1ababaabababababbbbaabba with yl := r1ababaabababababbbbaabba.yl.mid r1ababaabababababbbbaabba.yr}
noncomputable def hg1ababaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbab : SqPack.T5.Geo22.S8b6c05ddc22c3e05.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6c05ddc22c3e05.valid
theorem cents1ababaabababababbbbaabbab : SqPack.T5.Geo22.S8b6c05ddc22c3e05.fees.pass 15 5 (select hg1ababaabababababbbbaabbab hw) (select vg1ababaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbab hg1ababaabababababbbbaabbab vg1ababaabababababbbbaabbab cents1ababaabababababbbbaabbab
theorem g1ababaabababababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabba := cutY (region := r1ababaabababababbbbaabba) g1ababaabababababbbbaabbaa g1ababaabababababbbbaabbab
noncomputable def r1ababaabababababbbbaabbb : Panel := {r1ababaabababababbbbaabb with xl := r1ababaabababababbbbaabb.xl.mid r1ababaabababababbbbaabb.xr}
noncomputable def hg1ababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbb : SqPack.T5.Geo22.S039dbfe81b8df5d2.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039dbfe81b8df5d2.valid
theorem cents1ababaabababababbbbaabbb : SqPack.T5.Geo22.S039dbfe81b8df5d2.fees.pass 15 5 (select hg1ababaabababababbbbaabbb hw) (select vg1ababaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbb hg1ababaabababababbbbaabbb vg1ababaabababababbbbaabbb cents1ababaabababababbbbaabbb
theorem g1ababaabababababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabb := cutX (region := r1ababaabababababbbbaabb) g1ababaabababababbbbaabba g1ababaabababababbbbaabbb
theorem g1ababaabababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaab := cutY (region := r1ababaabababababbbbaab) g1ababaabababababbbbaaba g1ababaabababababbbbaabb
theorem g1ababaabababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaa := cutX (region := r1ababaabababababbbbaa) g1ababaabababababbbbaaa g1ababaabababababbbbaab
noncomputable def r1ababaabababababbbbab : Panel := {r1ababaabababababbbba with yl := r1ababaabababababbbba.yl.mid r1ababaabababababbbba.yr}
noncomputable def r1ababaabababababbbbaba : Panel := {r1ababaabababababbbbab with xr := r1ababaabababababbbbab.xl.mid r1ababaabababababbbbab.xr}
noncomputable def hg1ababaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaba : SqPack.T5.Geo22.S8ca71dab25635f5e.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca71dab25635f5e.valid
theorem cents1ababaabababababbbbaba : SqPack.T5.Geo22.S8ca71dab25635f5e.fees.pass 15 5 (select hg1ababaabababababbbbaba hw) (select vg1ababaabababababbbbaba vw) = true := by decide +kernel
theorem g1ababaabababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaba hg1ababaabababababbbbaba vg1ababaabababababbbbaba cents1ababaabababababbbbaba
noncomputable def r1ababaabababababbbbabb : Panel := {r1ababaabababababbbbab with xl := r1ababaabababababbbbab.xl.mid r1ababaabababababbbbab.xr}
noncomputable def hg1ababaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbabb : SqPack.T5.Geo22.S3737d5ff08c5cb38.fees.valid (3/32768) (13/131072) r1ababaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3737d5ff08c5cb38.valid
theorem cents1ababaabababababbbbabb : SqPack.T5.Geo22.S3737d5ff08c5cb38.fees.pass 15 5 (select hg1ababaabababababbbbabb hw) (select vg1ababaabababababbbbabb vw) = true := by decide +kernel
theorem g1ababaabababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbabb hg1ababaabababababbbbabb vg1ababaabababababbbbabb cents1ababaabababababbbbabb
theorem g1ababaabababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbab := cutX (region := r1ababaabababababbbbab) g1ababaabababababbbbaba g1ababaabababababbbbabb
theorem g1ababaabababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbba := cutY (region := r1ababaabababababbbba) g1ababaabababababbbbaa g1ababaabababababbbbab
noncomputable def r1ababaabababababbbbb : Panel := {r1ababaabababababbbb with xl := r1ababaabababababbbb.xl.mid r1ababaabababababbbb.xr}
noncomputable def hg1ababaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbb : SqPack.T5.Geo22.S9d7caab183d3aff0.fees.valid (3/32768) (13/131072) r1ababaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7caab183d3aff0.valid
theorem cents1ababaabababababbbbb : SqPack.T5.Geo22.S9d7caab183d3aff0.fees.pass 15 5 (select hg1ababaabababababbbbb hw) (select vg1ababaabababababbbbb vw) = true := by decide +kernel
theorem g1ababaabababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbb hg1ababaabababababbbbb vg1ababaabababababbbbb cents1ababaabababababbbbb
theorem g1ababaabababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbb := cutX (region := r1ababaabababababbbb) g1ababaabababababbbba g1ababaabababababbbbb
theorem g1ababaabababababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbb := cutY (region := r1ababaabababababbb) g1ababaabababababbba g1ababaabababababbbb
theorem g1ababaabababababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababb := cutX (region := r1ababaabababababb) g1ababaabababababba g1ababaabababababbb
theorem g1ababaababababab : At table 15 5 (3/32768) (13/131072) r1ababaababababab := cutY (region := r1ababaababababab) g1ababaabababababa g1ababaabababababb
theorem g1ababaababababa : At table 15 5 (3/32768) (13/131072) r1ababaababababa := cutX (region := r1ababaababababa) g1ababaababababaa g1ababaababababab
#print axioms g1ababaababababa
end SqPack.T5.Cell22.Cut15N5B0
