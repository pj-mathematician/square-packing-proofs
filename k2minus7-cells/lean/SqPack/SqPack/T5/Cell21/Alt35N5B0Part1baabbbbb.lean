import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04641
import SqPack.T5.Geo12.P04643
import SqPack.T5.Geo12.P04644
import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P05003
import SqPack.T5.Geo12.P05004
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with yr := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.valid (7/16384) (1/2048) r1baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1d5602607c1f26.valid
theorem cents1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.pass 35 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with yl := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with xr := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def hg1baabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.valid (7/16384) (1/2048) r1baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b714ba41d583856.valid
theorem cents1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.pass 35 5 (select hg1baabbbbbaaba hw) (select vg1baabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaba hg1baabbbbbaaba vg1baabbbbbaaba cents1baabbbbbaaba
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with xl := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabba : SqPack.T5.Geo12.S13fde28e982112e5.fees.valid (7/16384) (1/2048) r1baabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fde28e982112e5.valid
theorem cents1baabbbbbaabba : SqPack.T5.Geo12.S13fde28e982112e5.fees.pass 35 5 (select hg1baabbbbbaabba hw) (select vg1baabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabba hg1baabbbbbaabba vg1baabbbbbaabba cents1baabbbbbaabba
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def r1baabbbbbaabbba : Panel := {r1baabbbbbaabbb with xr := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbaa : Panel := {r1baabbbbbaabbba with yr := r1baabbbbbaabbba.yl.mid r1baabbbbbaabbba.yr}
noncomputable def hg1baabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbaa : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f8230eb4e4f847.valid
theorem cents1baabbbbbaabbbaa : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.pass 35 5 (select hg1baabbbbbaabbbaa hw) (select vg1baabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbaa hg1baabbbbbaabbbaa vg1baabbbbbaabbbaa cents1baabbbbbaabbbaa
noncomputable def r1baabbbbbaabbbab : Panel := {r1baabbbbbaabbba with yl := r1baabbbbbaabbba.yl.mid r1baabbbbbaabbba.yr}
noncomputable def r1baabbbbbaabbbaba : Panel := {r1baabbbbbaabbbab with yr := r1baabbbbbaabbbab.yl.mid r1baabbbbbaabbbab.yr}
noncomputable def hg1baabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbaba : SqPack.T5.Geo12.S16381b16a5ae7dba.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16381b16a5ae7dba.valid
theorem cents1baabbbbbaabbbaba : SqPack.T5.Geo12.S16381b16a5ae7dba.fees.pass 35 5 (select hg1baabbbbbaabbbaba hw) (select vg1baabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbaba hg1baabbbbbaabbbaba vg1baabbbbbaabbbaba cents1baabbbbbaabbbaba
noncomputable def r1baabbbbbaabbbabb : Panel := {r1baabbbbbaabbbab with yl := r1baabbbbbaabbbab.yl.mid r1baabbbbbaabbbab.yr}
noncomputable def r1baabbbbbaabbbabba : Panel := {r1baabbbbbaabbbabb with xr := r1baabbbbbaabbbabb.xl.mid r1baabbbbbaabbbabb.xr}
noncomputable def hg1baabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbabba : SqPack.T5.Geo12.Sa49ea6f354b0d3fe.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49ea6f354b0d3fe.valid
theorem cents1baabbbbbaabbbabba : SqPack.T5.Geo12.Sa49ea6f354b0d3fe.fees.pass 35 5 (select hg1baabbbbbaabbbabba hw) (select vg1baabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbabba hg1baabbbbbaabbbabba vg1baabbbbbaabbbabba cents1baabbbbbaabbbabba
noncomputable def r1baabbbbbaabbbabbb : Panel := {r1baabbbbbaabbbabb with xl := r1baabbbbbaabbbabb.xl.mid r1baabbbbbaabbbabb.xr}
noncomputable def hg1baabbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbabbb : SqPack.T5.Geo12.S52d3a7afde2520c9.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d3a7afde2520c9.valid
theorem cents1baabbbbbaabbbabbb : SqPack.T5.Geo12.S52d3a7afde2520c9.fees.pass 35 5 (select hg1baabbbbbaabbbabbb hw) (select vg1baabbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbabbb hg1baabbbbbaabbbabbb vg1baabbbbbaabbbabbb cents1baabbbbbaabbbabbb
theorem g1baabbbbbaabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbabb := cutX (region := r1baabbbbbaabbbabb) g1baabbbbbaabbbabba g1baabbbbbaabbbabbb
theorem g1baabbbbbaabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbab := cutY (region := r1baabbbbbaabbbab) g1baabbbbbaabbbaba g1baabbbbbaabbbabb
theorem g1baabbbbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbba := cutY (region := r1baabbbbbaabbba) g1baabbbbbaabbbaa g1baabbbbbaabbbab
noncomputable def r1baabbbbbaabbbb : Panel := {r1baabbbbbaabbb with xl := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbba : Panel := {r1baabbbbbaabbbb with yr := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def r1baabbbbbaabbbbaa : Panel := {r1baabbbbbaabbbba with xr := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def hg1baabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbaa : SqPack.T5.Geo12.S3a630d068a06a309.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a630d068a06a309.valid
theorem cents1baabbbbbaabbbbaa : SqPack.T5.Geo12.S3a630d068a06a309.fees.pass 35 5 (select hg1baabbbbbaabbbbaa hw) (select vg1baabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbaa hg1baabbbbbaabbbbaa vg1baabbbbbaabbbbaa cents1baabbbbbaabbbbaa
noncomputable def r1baabbbbbaabbbbab : Panel := {r1baabbbbbaabbbba with xl := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def r1baabbbbbaabbbbaba : Panel := {r1baabbbbbaabbbbab with yr := r1baabbbbbaabbbbab.yl.mid r1baabbbbbaabbbbab.yr}
noncomputable def r1baabbbbbaabbbbabaa : Panel := {r1baabbbbbaabbbbaba with xr := r1baabbbbbaabbbbaba.xl.mid r1baabbbbbaabbbbaba.xr}
noncomputable def hg1baabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabaa : SqPack.T5.Geo12.S2bbdae0ac6acbc79.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbdae0ac6acbc79.valid
theorem cents1baabbbbbaabbbbabaa : SqPack.T5.Geo12.S2bbdae0ac6acbc79.fees.pass 35 5 (select hg1baabbbbbaabbbbabaa hw) (select vg1baabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabaa hg1baabbbbbaabbbbabaa vg1baabbbbbaabbbbabaa cents1baabbbbbaabbbbabaa
noncomputable def r1baabbbbbaabbbbabab : Panel := {r1baabbbbbaabbbbaba with xl := r1baabbbbbaabbbbaba.xl.mid r1baabbbbbaabbbbaba.xr}
noncomputable def hg1baabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabab : SqPack.T5.Geo12.S23ea93a5724b2e0b.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ea93a5724b2e0b.valid
theorem cents1baabbbbbaabbbbabab : SqPack.T5.Geo12.S23ea93a5724b2e0b.fees.pass 35 5 (select hg1baabbbbbaabbbbabab hw) (select vg1baabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabab hg1baabbbbbaabbbbabab vg1baabbbbbaabbbbabab cents1baabbbbbaabbbbabab
theorem g1baabbbbbaabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbaba := cutX (region := r1baabbbbbaabbbbaba) g1baabbbbbaabbbbabaa g1baabbbbbaabbbbabab
noncomputable def r1baabbbbbaabbbbabb : Panel := {r1baabbbbbaabbbbab with yl := r1baabbbbbaabbbbab.yl.mid r1baabbbbbaabbbbab.yr}
noncomputable def hg1baabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabb : SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.valid
theorem cents1baabbbbbaabbbbabb : SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.fees.pass 35 5 (select hg1baabbbbbaabbbbabb hw) (select vg1baabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabb hg1baabbbbbaabbbbabb vg1baabbbbbaabbbbabb cents1baabbbbbaabbbbabb
theorem g1baabbbbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbab := cutY (region := r1baabbbbbaabbbbab) g1baabbbbbaabbbbaba g1baabbbbbaabbbbabb
theorem g1baabbbbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbba := cutX (region := r1baabbbbbaabbbba) g1baabbbbbaabbbbaa g1baabbbbbaabbbbab
noncomputable def r1baabbbbbaabbbbb : Panel := {r1baabbbbbaabbbb with yl := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def hg1baabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbb : SqPack.T5.Geo12.Sa97938801bff9719.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97938801bff9719.valid
theorem cents1baabbbbbaabbbbb : SqPack.T5.Geo12.Sa97938801bff9719.fees.pass 35 5 (select hg1baabbbbbaabbbbb hw) (select vg1baabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbb hg1baabbbbbaabbbbb vg1baabbbbbaabbbbb cents1baabbbbbaabbbbb
theorem g1baabbbbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbb := cutY (region := r1baabbbbbaabbbb) g1baabbbbbaabbbba g1baabbbbbaabbbbb
theorem g1baabbbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbb := cutX (region := r1baabbbbbaabbb) g1baabbbbbaabbba g1baabbbbbaabbbb
theorem g1baabbbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaab := cutX (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaa := cutY (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with yr := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with xr := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with xr := r1baabbbbbabaa.xl.mid r1baabbbbbabaa.xr}
noncomputable def r1baabbbbbabaaaa : Panel := {r1baabbbbbabaaa with xr := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaaa : Panel := {r1baabbbbbabaaaa with yr := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def hg1baabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaa : SqPack.T5.Geo12.Sdf89f60a2c8cd29d.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf89f60a2c8cd29d.valid
theorem cents1baabbbbbabaaaaa : SqPack.T5.Geo12.Sdf89f60a2c8cd29d.fees.pass 35 5 (select hg1baabbbbbabaaaaa hw) (select vg1baabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaa hg1baabbbbbabaaaaa vg1baabbbbbabaaaaa cents1baabbbbbabaaaaa
noncomputable def r1baabbbbbabaaaab : Panel := {r1baabbbbbabaaaa with yl := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def r1baabbbbbabaaaaba : Panel := {r1baabbbbbabaaaab with xr := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def r1baabbbbbabaaaabaa : Panel := {r1baabbbbbabaaaaba with yr := r1baabbbbbabaaaaba.yl.mid r1baabbbbbabaaaaba.yr}
noncomputable def hg1baabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabaa : SqPack.T5.Geo12.S4a799c65527c8b4f.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a799c65527c8b4f.valid
theorem cents1baabbbbbabaaaabaa : SqPack.T5.Geo12.S4a799c65527c8b4f.fees.pass 35 5 (select hg1baabbbbbabaaaabaa hw) (select vg1baabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabaa hg1baabbbbbabaaaabaa vg1baabbbbbabaaaabaa cents1baabbbbbabaaaabaa
noncomputable def r1baabbbbbabaaaabab : Panel := {r1baabbbbbabaaaaba with yl := r1baabbbbbabaaaaba.yl.mid r1baabbbbbabaaaaba.yr}
noncomputable def r1baabbbbbabaaaababa : Panel := {r1baabbbbbabaaaabab with xr := r1baabbbbbabaaaabab.xl.mid r1baabbbbbabaaaabab.xr}
noncomputable def hg1baabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababa : SqPack.T5.Geo12.S9097a0c72daf1608.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9097a0c72daf1608.valid
theorem cents1baabbbbbabaaaababa : SqPack.T5.Geo12.S9097a0c72daf1608.fees.pass 35 5 (select hg1baabbbbbabaaaababa hw) (select vg1baabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababa hg1baabbbbbabaaaababa vg1baabbbbbabaaaababa cents1baabbbbbabaaaababa
noncomputable def r1baabbbbbabaaaababb : Panel := {r1baabbbbbabaaaabab with xl := r1baabbbbbabaaaabab.xl.mid r1baabbbbbabaaaabab.xr}
noncomputable def hg1baabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababb : SqPack.T5.Geo12.S8ed0c92478d78719.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0c92478d78719.valid
theorem cents1baabbbbbabaaaababb : SqPack.T5.Geo12.S8ed0c92478d78719.fees.pass 35 5 (select hg1baabbbbbabaaaababb hw) (select vg1baabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababb hg1baabbbbbabaaaababb vg1baabbbbbabaaaababb cents1baabbbbbabaaaababb
theorem g1baabbbbbabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaabab := cutX (region := r1baabbbbbabaaaabab) g1baabbbbbabaaaababa g1baabbbbbabaaaababb
theorem g1baabbbbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaba := cutY (region := r1baabbbbbabaaaaba) g1baabbbbbabaaaabaa g1baabbbbbabaaaabab
noncomputable def r1baabbbbbabaaaabb : Panel := {r1baabbbbbabaaaab with xl := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabb : SqPack.T5.Geo12.S0874ede9a5a444ec.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0874ede9a5a444ec.valid
theorem cents1baabbbbbabaaaabb : SqPack.T5.Geo12.S0874ede9a5a444ec.fees.pass 35 5 (select hg1baabbbbbabaaaabb hw) (select vg1baabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabb hg1baabbbbbabaaaabb vg1baabbbbbabaaaabb cents1baabbbbbabaaaabb
theorem g1baabbbbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaab := cutX (region := r1baabbbbbabaaaab) g1baabbbbbabaaaaba g1baabbbbbabaaaabb
theorem g1baabbbbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaa := cutY (region := r1baabbbbbabaaaa) g1baabbbbbabaaaaa g1baabbbbbabaaaab
noncomputable def r1baabbbbbabaaab : Panel := {r1baabbbbbabaaa with xl := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaba : Panel := {r1baabbbbbabaaab with yr := r1baabbbbbabaaab.yl.mid r1baabbbbbabaaab.yr}
noncomputable def r1baabbbbbabaaabaa : Panel := {r1baabbbbbabaaaba with yr := r1baabbbbbabaaaba.yl.mid r1baabbbbbabaaaba.yr}
noncomputable def r1baabbbbbabaaabaaa : Panel := {r1baabbbbbabaaabaa with xr := r1baabbbbbabaaabaa.xl.mid r1baabbbbbabaaabaa.xr}
noncomputable def hg1baabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabaaa : SqPack.T5.Geo12.Sfe6ba4f2cdb928a8.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ba4f2cdb928a8.valid
theorem cents1baabbbbbabaaabaaa : SqPack.T5.Geo12.Sfe6ba4f2cdb928a8.fees.pass 35 5 (select hg1baabbbbbabaaabaaa hw) (select vg1baabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabaaa hg1baabbbbbabaaabaaa vg1baabbbbbabaaabaaa cents1baabbbbbabaaabaaa
noncomputable def r1baabbbbbabaaabaab : Panel := {r1baabbbbbabaaabaa with xl := r1baabbbbbabaaabaa.xl.mid r1baabbbbbabaaabaa.xr}
noncomputable def hg1baabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabaab : SqPack.T5.Geo12.S79e9c930f3392369.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e9c930f3392369.valid
theorem cents1baabbbbbabaaabaab : SqPack.T5.Geo12.S79e9c930f3392369.fees.pass 35 5 (select hg1baabbbbbabaaabaab hw) (select vg1baabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabaab hg1baabbbbbabaaabaab vg1baabbbbbabaaabaab cents1baabbbbbabaaabaab
theorem g1baabbbbbabaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaabaa := cutX (region := r1baabbbbbabaaabaa) g1baabbbbbabaaabaaa g1baabbbbbabaaabaab
noncomputable def r1baabbbbbabaaabab : Panel := {r1baabbbbbabaaaba with yl := r1baabbbbbabaaaba.yl.mid r1baabbbbbabaaaba.yr}
noncomputable def hg1baabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabab : SqPack.T5.Geo12.S4801af48306fdcc2.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4801af48306fdcc2.valid
theorem cents1baabbbbbabaaabab : SqPack.T5.Geo12.S4801af48306fdcc2.fees.pass 35 5 (select hg1baabbbbbabaaabab hw) (select vg1baabbbbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbbbabaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabab hg1baabbbbbabaaabab vg1baabbbbbabaaabab cents1baabbbbbabaaabab
theorem g1baabbbbbabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaba := cutY (region := r1baabbbbbabaaaba) g1baabbbbbabaaabaa g1baabbbbbabaaabab
noncomputable def r1baabbbbbabaaabb : Panel := {r1baabbbbbabaaab with yl := r1baabbbbbabaaab.yl.mid r1baabbbbbabaaab.yr}
noncomputable def hg1baabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabb : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48de12fdc9d1acb.valid
theorem cents1baabbbbbabaaabb : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.pass 35 5 (select hg1baabbbbbabaaabb hw) (select vg1baabbbbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabb hg1baabbbbbabaaabb vg1baabbbbbabaaabb cents1baabbbbbabaaabb
theorem g1baabbbbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaab := cutY (region := r1baabbbbbabaaab) g1baabbbbbabaaaba g1baabbbbbabaaabb
theorem g1baabbbbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaa := cutX (region := r1baabbbbbabaaa) g1baabbbbbabaaaa g1baabbbbbabaaab
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with xl := r1baabbbbbabaa.xl.mid r1baabbbbbabaa.xr}
noncomputable def hg1baabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaab : SqPack.T5.Geo12.S6250f8643159f7dd.fees.valid (7/16384) (1/2048) r1baabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6250f8643159f7dd.valid
theorem cents1baabbbbbabaab : SqPack.T5.Geo12.S6250f8643159f7dd.fees.pass 35 5 (select hg1baabbbbbabaab hw) (select vg1baabbbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaab hg1baabbbbbabaab vg1baabbbbbabaab cents1baabbbbbabaab
theorem g1baabbbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaa := cutX (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with xl := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def hg1baabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.valid (7/16384) (1/2048) r1baabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1870ebe15334a8e2.valid
theorem cents1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.pass 35 5 (select hg1baabbbbbabab hw) (select vg1baabbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabab hg1baabbbbbabab vg1baabbbbbabab cents1baabbbbbabab
theorem g1baabbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaba := cutX (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with yl := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.valid (7/16384) (1/2048) r1baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c150c4ea7ed2563.valid
theorem cents1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.pass 35 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbab := cutY (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with yr := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with xr := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.valid (7/16384) (1/2048) r1baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6767301ad0f2830.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.pass 35 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with xl := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with yr := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabaa : Panel := {r1baabbbbbbaaba with xr := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def hg1baabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaa : SqPack.T5.Geo12.S2b2bb5ca82809b29.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2bb5ca82809b29.valid
theorem cents1baabbbbbbaabaa : SqPack.T5.Geo12.S2b2bb5ca82809b29.fees.pass 35 5 (select hg1baabbbbbbaabaa hw) (select vg1baabbbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaa hg1baabbbbbbaabaa vg1baabbbbbbaabaa cents1baabbbbbbaabaa
noncomputable def r1baabbbbbbaabab : Panel := {r1baabbbbbbaaba with xl := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def r1baabbbbbbaababa : Panel := {r1baabbbbbbaabab with yr := r1baabbbbbbaabab.yl.mid r1baabbbbbbaabab.yr}
noncomputable def r1baabbbbbbaababaa : Panel := {r1baabbbbbbaababa with xr := r1baabbbbbbaababa.xl.mid r1baabbbbbbaababa.xr}
noncomputable def r1baabbbbbbaababaaa : Panel := {r1baabbbbbbaababaa with yr := r1baabbbbbbaababaa.yl.mid r1baabbbbbbaababaa.yr}
noncomputable def r1baabbbbbbaababaaaa : Panel := {r1baabbbbbbaababaaa with xr := r1baabbbbbbaababaaa.xl.mid r1baabbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaaa : SqPack.T5.Geo12.S2491e3a1b72a8268.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491e3a1b72a8268.valid
theorem cents1baabbbbbbaababaaaa : SqPack.T5.Geo12.S2491e3a1b72a8268.fees.pass 35 5 (select hg1baabbbbbbaababaaaa hw) (select vg1baabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaaa hg1baabbbbbbaababaaaa vg1baabbbbbbaababaaaa cents1baabbbbbbaababaaaa
noncomputable def r1baabbbbbbaababaaab : Panel := {r1baabbbbbbaababaaa with xl := r1baabbbbbbaababaaa.xl.mid r1baabbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaab : SqPack.T5.Geo12.S773d25259638a5f8.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773d25259638a5f8.valid
theorem cents1baabbbbbbaababaaab : SqPack.T5.Geo12.S773d25259638a5f8.fees.pass 35 5 (select hg1baabbbbbbaababaaab hw) (select vg1baabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaab hg1baabbbbbbaababaaab vg1baabbbbbbaababaaab cents1baabbbbbbaababaaab
theorem g1baabbbbbbaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababaaa := cutX (region := r1baabbbbbbaababaaa) g1baabbbbbbaababaaaa g1baabbbbbbaababaaab
noncomputable def r1baabbbbbbaababaab : Panel := {r1baabbbbbbaababaa with yl := r1baabbbbbbaababaa.yl.mid r1baabbbbbbaababaa.yr}
noncomputable def hg1baabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaab : SqPack.T5.Geo12.S9d6d4a2e54e7552b.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6d4a2e54e7552b.valid
theorem cents1baabbbbbbaababaab : SqPack.T5.Geo12.S9d6d4a2e54e7552b.fees.pass 35 5 (select hg1baabbbbbbaababaab hw) (select vg1baabbbbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaab hg1baabbbbbbaababaab vg1baabbbbbbaababaab cents1baabbbbbbaababaab
theorem g1baabbbbbbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababaa := cutY (region := r1baabbbbbbaababaa) g1baabbbbbbaababaaa g1baabbbbbbaababaab
noncomputable def r1baabbbbbbaababab : Panel := {r1baabbbbbbaababa with xl := r1baabbbbbbaababa.xl.mid r1baabbbbbbaababa.xr}
noncomputable def hg1baabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababab : SqPack.T5.Geo12.S3de1dd240b17affc.fees.valid (7/16384) (1/2048) r1baabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de1dd240b17affc.valid
theorem cents1baabbbbbbaababab : SqPack.T5.Geo12.S3de1dd240b17affc.fees.pass 35 5 (select hg1baabbbbbbaababab hw) (select vg1baabbbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbaababab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababab hg1baabbbbbbaababab vg1baabbbbbbaababab cents1baabbbbbbaababab
theorem g1baabbbbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababa := cutX (region := r1baabbbbbbaababa) g1baabbbbbbaababaa g1baabbbbbbaababab
noncomputable def r1baabbbbbbaababb : Panel := {r1baabbbbbbaabab with yl := r1baabbbbbbaabab.yl.mid r1baabbbbbbaabab.yr}
noncomputable def hg1baabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababb : SqPack.T5.Geo12.Sa7aca1b9bb182368.fees.valid (7/16384) (1/2048) r1baabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aca1b9bb182368.valid
theorem cents1baabbbbbbaababb : SqPack.T5.Geo12.Sa7aca1b9bb182368.fees.pass 35 5 (select hg1baabbbbbbaababb hw) (select vg1baabbbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababb hg1baabbbbbbaababb vg1baabbbbbbaababb cents1baabbbbbbaababb
theorem g1baabbbbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabab := cutY (region := r1baabbbbbbaabab) g1baabbbbbbaababa g1baabbbbbbaababb
theorem g1baabbbbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaaba := cutX (region := r1baabbbbbbaaba) g1baabbbbbbaabaa g1baabbbbbbaabab
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with yl := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabba : Panel := {r1baabbbbbbaabb with xr := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def r1baabbbbbbaabbaa : Panel := {r1baabbbbbbaabba with xr := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def hg1baabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaa : SqPack.T5.Geo12.Sb8326923a4712928.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8326923a4712928.valid
theorem cents1baabbbbbbaabbaa : SqPack.T5.Geo12.Sb8326923a4712928.fees.pass 35 5 (select hg1baabbbbbbaabbaa hw) (select vg1baabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaa hg1baabbbbbbaabbaa vg1baabbbbbbaabbaa cents1baabbbbbbaabbaa
noncomputable def r1baabbbbbbaabbab : Panel := {r1baabbbbbbaabba with xl := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def r1baabbbbbbaabbaba : Panel := {r1baabbbbbbaabbab with xr := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def r1baabbbbbbaabbabaa : Panel := {r1baabbbbbbaabbaba with yr := r1baabbbbbbaabbaba.yl.mid r1baabbbbbbaabbaba.yr}
noncomputable def hg1baabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabaa : SqPack.T5.Geo12.S687a46ece1a1d84c.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687a46ece1a1d84c.valid
theorem cents1baabbbbbbaabbabaa : SqPack.T5.Geo12.S687a46ece1a1d84c.fees.pass 35 5 (select hg1baabbbbbbaabbabaa hw) (select vg1baabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabaa hg1baabbbbbbaabbabaa vg1baabbbbbbaabbabaa cents1baabbbbbbaabbabaa
noncomputable def r1baabbbbbbaabbabab : Panel := {r1baabbbbbbaabbaba with yl := r1baabbbbbbaabbaba.yl.mid r1baabbbbbbaabbaba.yr}
noncomputable def hg1baabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabab : SqPack.T5.Geo12.S248eea95d6143619.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248eea95d6143619.valid
theorem cents1baabbbbbbaabbabab : SqPack.T5.Geo12.S248eea95d6143619.fees.pass 35 5 (select hg1baabbbbbbaabbabab hw) (select vg1baabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabab hg1baabbbbbbaabbabab vg1baabbbbbbaabbabab cents1baabbbbbbaabbabab
theorem g1baabbbbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaba := cutY (region := r1baabbbbbbaabbaba) g1baabbbbbbaabbabaa g1baabbbbbbaabbabab
noncomputable def r1baabbbbbbaabbabb : Panel := {r1baabbbbbbaabbab with xl := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9938a3ebee60818.valid
theorem cents1baabbbbbbaabbabb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.pass 35 5 (select hg1baabbbbbbaabbabb hw) (select vg1baabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabb hg1baabbbbbbaabbabb vg1baabbbbbbaabbabb cents1baabbbbbbaabbabb
theorem g1baabbbbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbab := cutX (region := r1baabbbbbbaabbab) g1baabbbbbbaabbaba g1baabbbbbbaabbabb
theorem g1baabbbbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabba := cutX (region := r1baabbbbbbaabba) g1baabbbbbbaabbaa g1baabbbbbbaabbab
noncomputable def r1baabbbbbbaabbb : Panel := {r1baabbbbbbaabb with xl := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def hg1baabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbb : SqPack.T5.Geo12.S524eb585cda1ed2a.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524eb585cda1ed2a.valid
theorem cents1baabbbbbbaabbb : SqPack.T5.Geo12.S524eb585cda1ed2a.fees.pass 35 5 (select hg1baabbbbbbaabbb hw) (select vg1baabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbb hg1baabbbbbbaabbb vg1baabbbbbbaabbb cents1baabbbbbbaabbb
theorem g1baabbbbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabb := cutX (region := r1baabbbbbbaabb) g1baabbbbbbaabba g1baabbbbbbaabbb
theorem g1baabbbbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaab := cutY (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaa := cutX (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with yl := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with xr := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with yr := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def hg1baabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.valid (7/16384) (1/2048) r1baabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d3cb47b0981f91.valid
theorem cents1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.pass 35 5 (select hg1baabbbbbbabaa hw) (select vg1baabbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaa hg1baabbbbbbabaa vg1baabbbbbbabaa cents1baabbbbbbabaa
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with yl := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def r1baabbbbbbababa : Panel := {r1baabbbbbbabab with xr := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def hg1baabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.valid (7/16384) (1/2048) r1baabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f142c4e119439a7.valid
theorem cents1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.pass 35 5 (select hg1baabbbbbbababa hw) (select vg1baabbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababa hg1baabbbbbbababa vg1baabbbbbbababa cents1baabbbbbbababa
noncomputable def r1baabbbbbbababb : Panel := {r1baabbbbbbabab with xl := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def r1baabbbbbbababba : Panel := {r1baabbbbbbababb with yr := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def hg1baabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababba : SqPack.T5.Geo12.S36715c0ddbd3eff9.fees.valid (7/16384) (1/2048) r1baabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36715c0ddbd3eff9.valid
theorem cents1baabbbbbbababba : SqPack.T5.Geo12.S36715c0ddbd3eff9.fees.pass 35 5 (select hg1baabbbbbbababba hw) (select vg1baabbbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababba hg1baabbbbbbababba vg1baabbbbbbababba cents1baabbbbbbababba
noncomputable def r1baabbbbbbababbb : Panel := {r1baabbbbbbababb with yl := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def r1baabbbbbbababbba : Panel := {r1baabbbbbbababbb with xr := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def hg1baabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbba : SqPack.T5.Geo12.S2923c07aaaa1e08d.fees.valid (7/16384) (1/2048) r1baabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2923c07aaaa1e08d.valid
theorem cents1baabbbbbbababbba : SqPack.T5.Geo12.S2923c07aaaa1e08d.fees.pass 35 5 (select hg1baabbbbbbababbba hw) (select vg1baabbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbba hg1baabbbbbbababbba vg1baabbbbbbababbba cents1baabbbbbbababbba
noncomputable def r1baabbbbbbababbbb : Panel := {r1baabbbbbbababbb with xl := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def r1baabbbbbbababbbba : Panel := {r1baabbbbbbababbbb with xr := r1baabbbbbbababbbb.xl.mid r1baabbbbbbababbbb.xr}
noncomputable def hg1baabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbba : SqPack.T5.Geo12.Sda88b3b86d11f4f4.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda88b3b86d11f4f4.valid
theorem cents1baabbbbbbababbbba : SqPack.T5.Geo12.Sda88b3b86d11f4f4.fees.pass 35 5 (select hg1baabbbbbbababbbba hw) (select vg1baabbbbbbababbbba vw) = true := by decide +kernel
theorem g1baabbbbbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbba hg1baabbbbbbababbbba vg1baabbbbbbababbbba cents1baabbbbbbababbbba
noncomputable def r1baabbbbbbababbbbb : Panel := {r1baabbbbbbababbbb with xl := r1baabbbbbbababbbb.xl.mid r1baabbbbbbababbbb.xr}
noncomputable def hg1baabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbb : SqPack.T5.Geo12.S58aa1a4617e88b0d.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58aa1a4617e88b0d.valid
theorem cents1baabbbbbbababbbbb : SqPack.T5.Geo12.S58aa1a4617e88b0d.fees.pass 35 5 (select hg1baabbbbbbababbbbb hw) (select vg1baabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbb hg1baabbbbbbababbbbb vg1baabbbbbbababbbbb cents1baabbbbbbababbbbb
theorem g1baabbbbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbb := cutX (region := r1baabbbbbbababbbb) g1baabbbbbbababbbba g1baabbbbbbababbbbb
theorem g1baabbbbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbb := cutX (region := r1baabbbbbbababbb) g1baabbbbbbababbba g1baabbbbbbababbbb
theorem g1baabbbbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababb := cutY (region := r1baabbbbbbababb) g1baabbbbbbababba g1baabbbbbbababbb
theorem g1baabbbbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabab := cutX (region := r1baabbbbbbabab) g1baabbbbbbababa g1baabbbbbbababb
theorem g1baabbbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaba := cutY (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with xl := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabba : Panel := {r1baabbbbbbabb with yr := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def r1baabbbbbbabbaa : Panel := {r1baabbbbbbabba with xr := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def r1baabbbbbbabbaaa : Panel := {r1baabbbbbbabbaa with xr := r1baabbbbbbabbaa.xl.mid r1baabbbbbbabbaa.xr}
noncomputable def r1baabbbbbbabbaaaa : Panel := {r1baabbbbbbabbaaa with xr := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaa : SqPack.T5.Geo12.S267704b019499ebe.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267704b019499ebe.valid
theorem cents1baabbbbbbabbaaaa : SqPack.T5.Geo12.S267704b019499ebe.fees.pass 35 5 (select hg1baabbbbbbabbaaaa hw) (select vg1baabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaa hg1baabbbbbbabbaaaa vg1baabbbbbbabbaaaa cents1baabbbbbbabbaaaa
noncomputable def r1baabbbbbbabbaaab : Panel := {r1baabbbbbbabbaaa with xl := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaab : SqPack.T5.Geo12.S02cbe3160ba927ae.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cbe3160ba927ae.valid
theorem cents1baabbbbbbabbaaab : SqPack.T5.Geo12.S02cbe3160ba927ae.fees.pass 35 5 (select hg1baabbbbbbabbaaab hw) (select vg1baabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaab hg1baabbbbbbabbaaab vg1baabbbbbbabbaaab cents1baabbbbbbabbaaab
theorem g1baabbbbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaa := cutX (region := r1baabbbbbbabbaaa) g1baabbbbbbabbaaaa g1baabbbbbbabbaaab
noncomputable def r1baabbbbbbabbaab : Panel := {r1baabbbbbbabbaa with xl := r1baabbbbbbabbaa.xl.mid r1baabbbbbbabbaa.xr}
noncomputable def hg1baabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaab : SqPack.T5.Geo12.Sbeb5ea0e00223559.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb5ea0e00223559.valid
theorem cents1baabbbbbbabbaab : SqPack.T5.Geo12.Sbeb5ea0e00223559.fees.pass 35 5 (select hg1baabbbbbbabbaab hw) (select vg1baabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaab hg1baabbbbbbabbaab vg1baabbbbbbabbaab cents1baabbbbbbabbaab
theorem g1baabbbbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaa := cutX (region := r1baabbbbbbabbaa) g1baabbbbbbabbaaa g1baabbbbbbabbaab
noncomputable def r1baabbbbbbabbab : Panel := {r1baabbbbbbabba with xl := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def hg1baabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5163a6b6eccd9e1.valid
theorem cents1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.pass 35 5 (select hg1baabbbbbbabbab hw) (select vg1baabbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbab hg1baabbbbbbabbab vg1baabbbbbbabbab cents1baabbbbbbabbab
theorem g1baabbbbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabba := cutX (region := r1baabbbbbbabba) g1baabbbbbbabbaa g1baabbbbbbabbab
noncomputable def r1baabbbbbbabbb : Panel := {r1baabbbbbbabb with yl := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def hg1baabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.valid (7/16384) (1/2048) r1baabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d314f22fe5691.valid
theorem cents1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.pass 35 5 (select hg1baabbbbbbabbb hw) (select vg1baabbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbb hg1baabbbbbbabbb vg1baabbbbbbabbb cents1baabbbbbbabbb
theorem g1baabbbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabb := cutY (region := r1baabbbbbbabb) g1baabbbbbbabba g1baabbbbbbabbb
theorem g1baabbbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbab := cutX (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
theorem g1baabbbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbba := cutY (region := r1baabbbbbba) g1baabbbbbbaa g1baabbbbbbab
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.valid (7/16384) (1/2048) r1baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceac07ed7733bdf1.valid
theorem cents1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.pass 35 5 (select hg1baabbbbbbb hw) (select vg1baabbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbb hg1baabbbbbbb vg1baabbbbbbb cents1baabbbbbbb
theorem g1baabbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
#print axioms g1baabbbbb
end SqPack.T5.Cell21.Alt35N5B0
