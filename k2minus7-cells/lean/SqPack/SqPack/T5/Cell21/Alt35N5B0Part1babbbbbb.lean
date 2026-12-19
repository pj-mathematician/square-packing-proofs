import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02806
import SqPack.T5.Geo12.P02807
import SqPack.T5.Geo12.P02808
import SqPack.T5.Geo12.P02810
import SqPack.T5.Geo12.P03915
import SqPack.T5.Geo12.P03916
import SqPack.T5.Geo12.P05031
import SqPack.T5.Geo12.P05032
import SqPack.T5.Geo12.P06139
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
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.pass 35 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.pass 35 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with xr := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabba : SqPack.T5.Geo12.Sa363cf75f4d894b2.fees.valid (7/8192) (1/1024) r1babbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa363cf75f4d894b2.valid
theorem cents1babbbbbbaabba : SqPack.T5.Geo12.Sa363cf75f4d894b2.fees.pass 35 5 (select hg1babbbbbbaabba hw) (select vg1babbbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabba hg1babbbbbbaabba vg1babbbbbbaabba cents1babbbbbbaabba
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with xl := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbaa : Panel := {r1babbbbbbaabbba with yr := r1babbbbbbaabbba.yl.mid r1babbbbbbaabbba.yr}
noncomputable def hg1babbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbaa : SqPack.T5.Geo12.S30272e20e9ae8401.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30272e20e9ae8401.valid
theorem cents1babbbbbbaabbbaa : SqPack.T5.Geo12.S30272e20e9ae8401.fees.pass 35 5 (select hg1babbbbbbaabbbaa hw) (select vg1babbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbaa hg1babbbbbbaabbbaa vg1babbbbbbaabbbaa cents1babbbbbbaabbbaa
noncomputable def r1babbbbbbaabbbab : Panel := {r1babbbbbbaabbba with yl := r1babbbbbbaabbba.yl.mid r1babbbbbbaabbba.yr}
noncomputable def r1babbbbbbaabbbaba : Panel := {r1babbbbbbaabbbab with yr := r1babbbbbbaabbbab.yl.mid r1babbbbbbaabbbab.yr}
noncomputable def hg1babbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbaba : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbaba : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.pass 35 5 (select hg1babbbbbbaabbbaba hw) (select vg1babbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbaba hg1babbbbbbaabbbaba vg1babbbbbbaabbbaba cents1babbbbbbaabbbaba
noncomputable def r1babbbbbbaabbbabb : Panel := {r1babbbbbbaabbbab with yl := r1babbbbbbaabbbab.yl.mid r1babbbbbbaabbbab.yr}
noncomputable def r1babbbbbbaabbbabba : Panel := {r1babbbbbbaabbbabb with xr := r1babbbbbbaabbbabb.xl.mid r1babbbbbbaabbbabb.xr}
noncomputable def hg1babbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbabba : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0187cbd9c54952.valid
theorem cents1babbbbbbaabbbabba : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.pass 35 5 (select hg1babbbbbbaabbbabba hw) (select vg1babbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbabba hg1babbbbbbaabbbabba vg1babbbbbbaabbbabba cents1babbbbbbaabbbabba
noncomputable def r1babbbbbbaabbbabbb : Panel := {r1babbbbbbaabbbabb with xl := r1babbbbbbaabbbabb.xl.mid r1babbbbbbaabbbabb.xr}
noncomputable def hg1babbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbabbb : SqPack.T5.Geo12.S1fd71cb45f2c202c.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd71cb45f2c202c.valid
theorem cents1babbbbbbaabbbabbb : SqPack.T5.Geo12.S1fd71cb45f2c202c.fees.pass 35 5 (select hg1babbbbbbaabbbabbb hw) (select vg1babbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbabbb hg1babbbbbbaabbbabbb vg1babbbbbbaabbbabbb cents1babbbbbbaabbbabbb
theorem g1babbbbbbaabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbabb := cutX (region := r1babbbbbbaabbbabb) g1babbbbbbaabbbabba g1babbbbbbaabbbabbb
theorem g1babbbbbbaabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbab := cutY (region := r1babbbbbbaabbbab) g1babbbbbbaabbbaba g1babbbbbbaabbbabb
theorem g1babbbbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbba := cutY (region := r1babbbbbbaabbba) g1babbbbbbaabbbaa g1babbbbbbaabbbab
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Geo12.Scd36612c58bbd727.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd36612c58bbd727.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Geo12.Scd36612c58bbd727.fees.pass 35 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def r1babbbbbbaabbbbaba : Panel := {r1babbbbbbaabbbbab with yr := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaba : SqPack.T5.Geo12.S3787dcfad0d95fff.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3787dcfad0d95fff.valid
theorem cents1babbbbbbaabbbbaba : SqPack.T5.Geo12.S3787dcfad0d95fff.fees.pass 35 5 (select hg1babbbbbbaabbbbaba hw) (select vg1babbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaba hg1babbbbbbaabbbbaba vg1babbbbbbaabbbbaba cents1babbbbbbaabbbbaba
noncomputable def r1babbbbbbaabbbbabb : Panel := {r1babbbbbbaabbbbab with yl := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2d7b25fa5001da.valid
theorem cents1babbbbbbaabbbbabb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.pass 35 5 (select hg1babbbbbbaabbbbabb hw) (select vg1babbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabb hg1babbbbbbaabbbbabb vg1babbbbbbaabbbbabb cents1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := cutY (region := r1babbbbbbaabbbbab) g1babbbbbbaabbbbaba g1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def hg1babbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbb : SqPack.T5.Geo12.S4c0c5a827c27302a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0c5a827c27302a.valid
theorem cents1babbbbbbaabbbbb : SqPack.T5.Geo12.S4c0c5a827c27302a.fees.pass 35 5 (select hg1babbbbbbaabbbbb hw) (select vg1babbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbb hg1babbbbbbaabbbbb vg1babbbbbbaabbbbb cents1babbbbbbaabbbbb
theorem g1babbbbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabb := cutX (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with xr := r1babbbbbbabaa.xl.mid r1babbbbbbabaa.xr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with yr := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def hg1babbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaa : SqPack.T5.Geo12.S79bbff3689e37bdd.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bbff3689e37bdd.valid
theorem cents1babbbbbbabaaaaa : SqPack.T5.Geo12.S79bbff3689e37bdd.fees.pass 35 5 (select hg1babbbbbbabaaaaa hw) (select vg1babbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaa hg1babbbbbbabaaaaa vg1babbbbbbabaaaaa cents1babbbbbbabaaaaa
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with yl := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabaa : Panel := {r1babbbbbbabaaaaba with yr := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def hg1babbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d7fb6113d9b70c.valid
theorem cents1babbbbbbabaaaabaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.pass 35 5 (select hg1babbbbbbabaaaabaa hw) (select vg1babbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaa hg1babbbbbbabaaaabaa vg1babbbbbbabaaaabaa cents1babbbbbbabaaaabaa
noncomputable def r1babbbbbbabaaaabab : Panel := {r1babbbbbbabaaaaba with yl := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def r1babbbbbbabaaaababa : Panel := {r1babbbbbbabaaaabab with xr := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def hg1babbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababa : SqPack.T5.Geo12.Sa354d94c3f71fd14.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354d94c3f71fd14.valid
theorem cents1babbbbbbabaaaababa : SqPack.T5.Geo12.Sa354d94c3f71fd14.fees.pass 35 5 (select hg1babbbbbbabaaaababa hw) (select vg1babbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababa hg1babbbbbbabaaaababa vg1babbbbbbabaaaababa cents1babbbbbbabaaaababa
noncomputable def r1babbbbbbabaaaababb : Panel := {r1babbbbbbabaaaabab with xl := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def hg1babbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcc727e656c2089.valid
theorem cents1babbbbbbabaaaababb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.pass 35 5 (select hg1babbbbbbabaaaababb hw) (select vg1babbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababb hg1babbbbbbabaaaababb vg1babbbbbbabaaaababb cents1babbbbbbabaaaababb
theorem g1babbbbbbabaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaabab := cutX (region := r1babbbbbbabaaaabab) g1babbbbbbabaaaababa g1babbbbbbabaaaababb
theorem g1babbbbbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := cutY (region := r1babbbbbbabaaaaba) g1babbbbbbabaaaabaa g1babbbbbbabaaaabab
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabb : SqPack.T5.Geo12.S98299dd598e02b9e.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98299dd598e02b9e.valid
theorem cents1babbbbbbabaaaabb : SqPack.T5.Geo12.S98299dd598e02b9e.fees.pass 35 5 (select hg1babbbbbbabaaaabb hw) (select vg1babbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabb hg1babbbbbbabaaaabb vg1babbbbbbabaaaabb cents1babbbbbbabaaaabb
theorem g1babbbbbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutY (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaba : Panel := {r1babbbbbbabaaab with xr := r1babbbbbbabaaab.xl.mid r1babbbbbbabaaab.xr}
noncomputable def r1babbbbbbabaaabaa : Panel := {r1babbbbbbabaaaba with yr := r1babbbbbbabaaaba.yl.mid r1babbbbbbabaaaba.yr}
noncomputable def r1babbbbbbabaaabaaa : Panel := {r1babbbbbbabaaabaa with yr := r1babbbbbbabaaabaa.yl.mid r1babbbbbbabaaabaa.yr}
noncomputable def hg1babbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaaa : SqPack.T5.Geo12.Sb8a830a3cbd26a98.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a830a3cbd26a98.valid
theorem cents1babbbbbbabaaabaaa : SqPack.T5.Geo12.Sb8a830a3cbd26a98.fees.pass 35 5 (select hg1babbbbbbabaaabaaa hw) (select vg1babbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaaa hg1babbbbbbabaaabaaa vg1babbbbbbabaaabaaa cents1babbbbbbabaaabaaa
noncomputable def r1babbbbbbabaaabaab : Panel := {r1babbbbbbabaaabaa with yl := r1babbbbbbabaaabaa.yl.mid r1babbbbbbabaaabaa.yr}
noncomputable def hg1babbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaab : SqPack.T5.Geo12.S73bd1426d7b4fd2b.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bd1426d7b4fd2b.valid
theorem cents1babbbbbbabaaabaab : SqPack.T5.Geo12.S73bd1426d7b4fd2b.fees.pass 35 5 (select hg1babbbbbbabaaabaab hw) (select vg1babbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaab hg1babbbbbbabaaabaab vg1babbbbbbabaaabaab cents1babbbbbbabaaabaab
theorem g1babbbbbbabaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaabaa := cutY (region := r1babbbbbbabaaabaa) g1babbbbbbabaaabaaa g1babbbbbbabaaabaab
noncomputable def r1babbbbbbabaaabab : Panel := {r1babbbbbbabaaaba with yl := r1babbbbbbabaaaba.yl.mid r1babbbbbbabaaaba.yr}
noncomputable def hg1babbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabab : SqPack.T5.Geo12.S00c8f6e4c2454fc4.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8f6e4c2454fc4.valid
theorem cents1babbbbbbabaaabab : SqPack.T5.Geo12.S00c8f6e4c2454fc4.fees.pass 35 5 (select hg1babbbbbbabaaabab hw) (select vg1babbbbbbabaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabab hg1babbbbbbabaaabab vg1babbbbbbabaaabab cents1babbbbbbabaaabab
theorem g1babbbbbbabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaba := cutY (region := r1babbbbbbabaaaba) g1babbbbbbabaaabaa g1babbbbbbabaaabab
noncomputable def r1babbbbbbabaaabb : Panel := {r1babbbbbbabaaab with xl := r1babbbbbbabaaab.xl.mid r1babbbbbbabaaab.xr}
noncomputable def hg1babbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabb : SqPack.T5.Geo12.Sb4780705880fdb95.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4780705880fdb95.valid
theorem cents1babbbbbbabaaabb : SqPack.T5.Geo12.Sb4780705880fdb95.fees.pass 35 5 (select hg1babbbbbbabaaabb hw) (select vg1babbbbbbabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabb hg1babbbbbbabaaabb vg1babbbbbbabaaabb cents1babbbbbbabaaabb
theorem g1babbbbbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaab := cutX (region := r1babbbbbbabaaab) g1babbbbbbabaaaba g1babbbbbbabaaabb
theorem g1babbbbbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with xl := r1babbbbbbabaa.xl.mid r1babbbbbbabaa.xr}
noncomputable def hg1babbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaab : SqPack.T5.Geo12.Se6081b85fd4906f7.fees.valid (7/8192) (1/1024) r1babbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6081b85fd4906f7.valid
theorem cents1babbbbbbabaab : SqPack.T5.Geo12.Se6081b85fd4906f7.fees.pass 35 5 (select hg1babbbbbbabaab hw) (select vg1babbbbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaab hg1babbbbbbabaab vg1babbbbbbabaab cents1babbbbbbabaab
theorem g1babbbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaa := cutX (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.pass 35 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.pass 35 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with xr := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with yr := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with xr := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Geo12.S71b16493f2fd3204.fees.valid (7/8192) (1/1024) r1babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b16493f2fd3204.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Geo12.S71b16493f2fd3204.fees.pass 35 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with xl := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with yr := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabaa : Panel := {r1babbbbbbbaaba with xr := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def hg1babbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaa : SqPack.T5.Geo12.Sa0fc10086848c6d4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fc10086848c6d4.valid
theorem cents1babbbbbbbaabaa : SqPack.T5.Geo12.Sa0fc10086848c6d4.fees.pass 35 5 (select hg1babbbbbbbaabaa hw) (select vg1babbbbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaa hg1babbbbbbbaabaa vg1babbbbbbbaabaa cents1babbbbbbbaabaa
noncomputable def r1babbbbbbbaabab : Panel := {r1babbbbbbbaaba with xl := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaababa : Panel := {r1babbbbbbbaabab with yr := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def r1babbbbbbbaababaa : Panel := {r1babbbbbbbaababa with xr := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def r1babbbbbbbaababaaa : Panel := {r1babbbbbbbaababaa with xr := r1babbbbbbbaababaa.xl.mid r1babbbbbbbaababaa.xr}
noncomputable def hg1babbbbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaa : List (List ℕ) := [[1,0,6],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaa : SqPack.T5.Geo12.Sfb29342fe94d5006.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb29342fe94d5006.valid
theorem cents1babbbbbbbaababaaa : SqPack.T5.Geo12.Sfb29342fe94d5006.fees.pass 35 5 (select hg1babbbbbbbaababaaa hw) (select vg1babbbbbbbaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaa hg1babbbbbbbaababaaa vg1babbbbbbbaababaaa cents1babbbbbbbaababaaa
noncomputable def r1babbbbbbbaababaab : Panel := {r1babbbbbbbaababaa with xl := r1babbbbbbbaababaa.xl.mid r1babbbbbbbaababaa.xr}
noncomputable def hg1babbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaab : SqPack.T5.Geo12.Sd4875165e294ea60.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4875165e294ea60.valid
theorem cents1babbbbbbbaababaab : SqPack.T5.Geo12.Sd4875165e294ea60.fees.pass 35 5 (select hg1babbbbbbbaababaab hw) (select vg1babbbbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaab hg1babbbbbbbaababaab vg1babbbbbbbaababaab cents1babbbbbbbaababaab
theorem g1babbbbbbbaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababaa := cutX (region := r1babbbbbbbaababaa) g1babbbbbbbaababaaa g1babbbbbbbaababaab
noncomputable def r1babbbbbbbaababab : Panel := {r1babbbbbbbaababa with xl := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def hg1babbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababab : SqPack.T5.Geo12.S9472810bbf0bd0c7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9472810bbf0bd0c7.valid
theorem cents1babbbbbbbaababab : SqPack.T5.Geo12.S9472810bbf0bd0c7.fees.pass 35 5 (select hg1babbbbbbbaababab hw) (select vg1babbbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbaababab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababab hg1babbbbbbbaababab vg1babbbbbbbaababab cents1babbbbbbbaababab
theorem g1babbbbbbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababa := cutX (region := r1babbbbbbbaababa) g1babbbbbbbaababaa g1babbbbbbbaababab
noncomputable def r1babbbbbbbaababb : Panel := {r1babbbbbbbaabab with yl := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def hg1babbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababb : SqPack.T5.Geo12.S9c4139021e6d5775.fees.valid (7/8192) (1/1024) r1babbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4139021e6d5775.valid
theorem cents1babbbbbbbaababb : SqPack.T5.Geo12.S9c4139021e6d5775.fees.pass 35 5 (select hg1babbbbbbbaababb hw) (select vg1babbbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababb hg1babbbbbbbaababb vg1babbbbbbbaababb cents1babbbbbbbaababb
theorem g1babbbbbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabab := cutY (region := r1babbbbbbbaabab) g1babbbbbbbaababa g1babbbbbbbaababb
theorem g1babbbbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaaba := cutX (region := r1babbbbbbbaaba) g1babbbbbbbaabaa g1babbbbbbbaabab
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with yl := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with xr := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with xr := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def hg1babbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaa : SqPack.T5.Geo12.Scc92bfaf532a67ac.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc92bfaf532a67ac.valid
theorem cents1babbbbbbbaabbaa : SqPack.T5.Geo12.Scc92bfaf532a67ac.fees.pass 35 5 (select hg1babbbbbbbaabbaa hw) (select vg1babbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaa hg1babbbbbbbaabbaa vg1babbbbbbbaabbaa cents1babbbbbbbaabbaa
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with xl := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with xr := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def r1babbbbbbbaabbabaa : Panel := {r1babbbbbbbaabbaba with xr := r1babbbbbbbaabbaba.xl.mid r1babbbbbbbaabbaba.xr}
noncomputable def hg1babbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabaa : SqPack.T5.Geo12.S5102c5abd843113c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5102c5abd843113c.valid
theorem cents1babbbbbbbaabbabaa : SqPack.T5.Geo12.S5102c5abd843113c.fees.pass 35 5 (select hg1babbbbbbbaabbabaa hw) (select vg1babbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabaa hg1babbbbbbbaabbabaa vg1babbbbbbbaabbabaa cents1babbbbbbbaabbabaa
noncomputable def r1babbbbbbbaabbabab : Panel := {r1babbbbbbbaabbaba with xl := r1babbbbbbbaabbaba.xl.mid r1babbbbbbbaabbaba.xr}
noncomputable def hg1babbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabab : SqPack.T5.Geo12.Sf8fd547ab95c0732.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fd547ab95c0732.valid
theorem cents1babbbbbbbaabbabab : SqPack.T5.Geo12.Sf8fd547ab95c0732.fees.pass 35 5 (select hg1babbbbbbbaabbabab hw) (select vg1babbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabab hg1babbbbbbbaabbabab vg1babbbbbbbaabbabab cents1babbbbbbbaabbabab
theorem g1babbbbbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaba := cutX (region := r1babbbbbbbaabbaba) g1babbbbbbbaabbabaa g1babbbbbbbaabbabab
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with xl := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabb : SqPack.T5.Geo12.Se9aafd164c447ca7.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9aafd164c447ca7.valid
theorem cents1babbbbbbbaabbabb : SqPack.T5.Geo12.Se9aafd164c447ca7.fees.pass 35 5 (select hg1babbbbbbbaabbabb hw) (select vg1babbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabb hg1babbbbbbbaabbabb vg1babbbbbbbaabbabb cents1babbbbbbbaabbabb
theorem g1babbbbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbab := cutX (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabba := cutX (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with xl := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbb : SqPack.T5.Geo12.S2f05951cdc7f767c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f05951cdc7f767c.valid
theorem cents1babbbbbbbaabbb : SqPack.T5.Geo12.S2f05951cdc7f767c.fees.pass 35 5 (select hg1babbbbbbbaabbb hw) (select vg1babbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbb hg1babbbbbbbaabbb vg1babbbbbbbaabbb cents1babbbbbbbaabbb
theorem g1babbbbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabb := cutX (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaab := cutY (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaa := cutX (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with yl := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with xr := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with yr := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def hg1babbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaa : SqPack.T5.Geo12.S3dca63bc79b41f67.fees.valid (7/8192) (1/1024) r1babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dca63bc79b41f67.valid
theorem cents1babbbbbbbabaa : SqPack.T5.Geo12.S3dca63bc79b41f67.fees.pass 35 5 (select hg1babbbbbbbabaa hw) (select vg1babbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaa hg1babbbbbbbabaa vg1babbbbbbbabaa cents1babbbbbbbabaa
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with yl := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def r1babbbbbbbababa : Panel := {r1babbbbbbbabab with xr := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def hg1babbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababa : SqPack.T5.Geo12.S0749eee459acff77.fees.valid (7/8192) (1/1024) r1babbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749eee459acff77.valid
theorem cents1babbbbbbbababa : SqPack.T5.Geo12.S0749eee459acff77.fees.pass 35 5 (select hg1babbbbbbbababa hw) (select vg1babbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababa hg1babbbbbbbababa vg1babbbbbbbababa cents1babbbbbbbababa
noncomputable def r1babbbbbbbababb : Panel := {r1babbbbbbbabab with xl := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def r1babbbbbbbababba : Panel := {r1babbbbbbbababb with yr := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def hg1babbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababba : SqPack.T5.Geo12.Scd7e4c50285598c8.fees.valid (7/8192) (1/1024) r1babbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7e4c50285598c8.valid
theorem cents1babbbbbbbababba : SqPack.T5.Geo12.Scd7e4c50285598c8.fees.pass 35 5 (select hg1babbbbbbbababba hw) (select vg1babbbbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababba hg1babbbbbbbababba vg1babbbbbbbababba cents1babbbbbbbababba
noncomputable def r1babbbbbbbababbb : Panel := {r1babbbbbbbababb with yl := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbba : Panel := {r1babbbbbbbababbb with xr := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbba : SqPack.T5.Geo12.S75c1931150356dba.fees.valid (7/8192) (1/1024) r1babbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c1931150356dba.valid
theorem cents1babbbbbbbababbba : SqPack.T5.Geo12.S75c1931150356dba.fees.pass 35 5 (select hg1babbbbbbbababbba hw) (select vg1babbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbba hg1babbbbbbbababbba vg1babbbbbbbababbba cents1babbbbbbbababbba
noncomputable def r1babbbbbbbababbbb : Panel := {r1babbbbbbbababbb with xl := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def r1babbbbbbbababbbba : Panel := {r1babbbbbbbababbbb with yr := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def hg1babbbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbba : SqPack.T5.Geo12.S2c128c2adc47a8f8.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c128c2adc47a8f8.valid
theorem cents1babbbbbbbababbbba : SqPack.T5.Geo12.S2c128c2adc47a8f8.fees.pass 35 5 (select hg1babbbbbbbababbbba hw) (select vg1babbbbbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbba hg1babbbbbbbababbbba vg1babbbbbbbababbbba cents1babbbbbbbababbbba
noncomputable def r1babbbbbbbababbbbb : Panel := {r1babbbbbbbababbbb with yl := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def hg1babbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbb : SqPack.T5.Geo12.Sea8f41ac65a64b27.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8f41ac65a64b27.valid
theorem cents1babbbbbbbababbbbb : SqPack.T5.Geo12.Sea8f41ac65a64b27.fees.pass 35 5 (select hg1babbbbbbbababbbbb hw) (select vg1babbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbb hg1babbbbbbbababbbbb vg1babbbbbbbababbbbb cents1babbbbbbbababbbbb
theorem g1babbbbbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbb := cutY (region := r1babbbbbbbababbbb) g1babbbbbbbababbbba g1babbbbbbbababbbbb
theorem g1babbbbbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbb := cutX (region := r1babbbbbbbababbb) g1babbbbbbbababbba g1babbbbbbbababbbb
theorem g1babbbbbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababb := cutY (region := r1babbbbbbbababb) g1babbbbbbbababba g1babbbbbbbababbb
theorem g1babbbbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabab := cutX (region := r1babbbbbbbabab) g1babbbbbbbababa g1babbbbbbbababb
theorem g1babbbbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaba := cutY (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with xl := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabba : Panel := {r1babbbbbbbabb with yr := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def r1babbbbbbbabbaa : Panel := {r1babbbbbbbabba with xr := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def r1babbbbbbbabbaaa : Panel := {r1babbbbbbbabbaa with xr := r1babbbbbbbabbaa.xl.mid r1babbbbbbbabbaa.xr}
noncomputable def r1babbbbbbbabbaaaa : Panel := {r1babbbbbbbabbaaa with xr := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaa : SqPack.T5.Geo12.S38a492cfb6f3a065.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a492cfb6f3a065.valid
theorem cents1babbbbbbbabbaaaa : SqPack.T5.Geo12.S38a492cfb6f3a065.fees.pass 35 5 (select hg1babbbbbbbabbaaaa hw) (select vg1babbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaa hg1babbbbbbbabbaaaa vg1babbbbbbbabbaaaa cents1babbbbbbbabbaaaa
noncomputable def r1babbbbbbbabbaaab : Panel := {r1babbbbbbbabbaaa with xl := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaab : SqPack.T5.Geo12.S945d92dd9e637ca0.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945d92dd9e637ca0.valid
theorem cents1babbbbbbbabbaaab : SqPack.T5.Geo12.S945d92dd9e637ca0.fees.pass 35 5 (select hg1babbbbbbbabbaaab hw) (select vg1babbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaab hg1babbbbbbbabbaaab vg1babbbbbbbabbaaab cents1babbbbbbbabbaaab
theorem g1babbbbbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaa := cutX (region := r1babbbbbbbabbaaa) g1babbbbbbbabbaaaa g1babbbbbbbabbaaab
noncomputable def r1babbbbbbbabbaab : Panel := {r1babbbbbbbabbaa with xl := r1babbbbbbbabbaa.xl.mid r1babbbbbbbabbaa.xr}
noncomputable def hg1babbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaab : SqPack.T5.Geo12.S51397e3d3678eb51.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51397e3d3678eb51.valid
theorem cents1babbbbbbbabbaab : SqPack.T5.Geo12.S51397e3d3678eb51.fees.pass 35 5 (select hg1babbbbbbbabbaab hw) (select vg1babbbbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaab hg1babbbbbbbabbaab vg1babbbbbbbabbaab cents1babbbbbbbabbaab
theorem g1babbbbbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaa := cutX (region := r1babbbbbbbabbaa) g1babbbbbbbabbaaa g1babbbbbbbabbaab
noncomputable def r1babbbbbbbabbab : Panel := {r1babbbbbbbabba with xl := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def hg1babbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbab : SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.fees.valid (7/8192) (1/1024) r1babbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.valid
theorem cents1babbbbbbbabbab : SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.fees.pass 35 5 (select hg1babbbbbbbabbab hw) (select vg1babbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbab hg1babbbbbbbabbab vg1babbbbbbbabbab cents1babbbbbbbabbab
theorem g1babbbbbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabba := cutX (region := r1babbbbbbbabba) g1babbbbbbbabbaa g1babbbbbbbabbab
noncomputable def r1babbbbbbbabbb : Panel := {r1babbbbbbbabb with yl := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def hg1babbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbb : SqPack.T5.Geo12.S195d04726a1ef83a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195d04726a1ef83a.valid
theorem cents1babbbbbbbabbb : SqPack.T5.Geo12.S195d04726a1ef83a.fees.pass 35 5 (select hg1babbbbbbbabbb hw) (select vg1babbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbb hg1babbbbbbbabbb vg1babbbbbbbabbb cents1babbbbbbbabbb
theorem g1babbbbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabb := cutY (region := r1babbbbbbbabb) g1babbbbbbbabba g1babbbbbbbabbb
theorem g1babbbbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbab := cutX (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
theorem g1babbbbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbba := cutY (region := r1babbbbbbba) g1babbbbbbbaa g1babbbbbbbab
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with xl := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def hg1babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbb : SqPack.T5.Geo12.Sddc35d61b0e6c22e.fees.valid (7/8192) (1/1024) r1babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc35d61b0e6c22e.valid
theorem cents1babbbbbbbb : SqPack.T5.Geo12.Sddc35d61b0e6c22e.fees.pass 35 5 (select hg1babbbbbbbb hw) (select vg1babbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbb hg1babbbbbbbb vg1babbbbbbbb cents1babbbbbbbb
theorem g1babbbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbb := cutX (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
theorem g1babbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
#print axioms g1babbbbbb
end SqPack.T5.Cell21.Alt35N5B0
