import SqPack.T5.Geo12.P04367
import SqPack.T5.Geo12.P04370
import SqPack.T5.Geo12.P04371
import SqPack.T5.Geo12.P04372
import SqPack.T5.Geo12.P04373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbaababababb : Panel := {r1aabbaabababab with yl := r1aabbaabababab.yl.mid r1aabbaabababab.yr}
noncomputable def r1aabbaababababba : Panel := {r1aabbaababababb with xr := r1aabbaababababb.xl.mid r1aabbaababababb.xr}
noncomputable def hg1aabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababba : SqPack.T5.Geo12.S9223dda9f1ed106a.fees.valid (3/65536) (13/262144) r1aabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9223dda9f1ed106a.valid
theorem cents1aabbaababababba : SqPack.T5.Geo12.S9223dda9f1ed106a.fees.pass 15 5 (select hg1aabbaababababba hw) (select vg1aabbaababababba vw) = true := by decide +kernel
theorem g1aabbaababababba : At table 15 5 (3/65536) (13/262144) r1aabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababba hg1aabbaababababba vg1aabbaababababba cents1aabbaababababba
noncomputable def r1aabbaababababbb : Panel := {r1aabbaababababb with xl := r1aabbaababababb.xl.mid r1aabbaababababb.xr}
noncomputable def r1aabbaababababbba : Panel := {r1aabbaababababbb with yr := r1aabbaababababbb.yl.mid r1aabbaababababbb.yr}
noncomputable def r1aabbaababababbbaa : Panel := {r1aabbaababababbba with xr := r1aabbaababababbba.xl.mid r1aabbaababababbba.xr}
noncomputable def r1aabbaababababbbaaa : Panel := {r1aabbaababababbbaa with yr := r1aabbaababababbbaa.yl.mid r1aabbaababababbbaa.yr}
noncomputable def hg1aabbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaaa : SqPack.T5.Geo12.S3ae472c862caebf7.fees.valid (3/65536) (13/262144) r1aabbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae472c862caebf7.valid
theorem cents1aabbaababababbbaaa : SqPack.T5.Geo12.S3ae472c862caebf7.fees.pass 15 5 (select hg1aabbaababababbbaaa hw) (select vg1aabbaababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaaa hg1aabbaababababbbaaa vg1aabbaababababbbaaa cents1aabbaababababbbaaa
noncomputable def r1aabbaababababbbaab : Panel := {r1aabbaababababbbaa with yl := r1aabbaababababbbaa.yl.mid r1aabbaababababbbaa.yr}
noncomputable def r1aabbaababababbbaaba : Panel := {r1aabbaababababbbaab with xr := r1aabbaababababbbaab.xl.mid r1aabbaababababbbaab.xr}
noncomputable def hg1aabbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaaba : SqPack.T5.Geo12.Sc2f1521af72bac71.fees.valid (3/65536) (13/262144) r1aabbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f1521af72bac71.valid
theorem cents1aabbaababababbbaaba : SqPack.T5.Geo12.Sc2f1521af72bac71.fees.pass 15 5 (select hg1aabbaababababbbaaba hw) (select vg1aabbaababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaababababbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaaba hg1aabbaababababbbaaba vg1aabbaababababbbaaba cents1aabbaababababbbaaba
noncomputable def r1aabbaababababbbaabb : Panel := {r1aabbaababababbbaab with xl := r1aabbaababababbbaab.xl.mid r1aabbaababababbbaab.xr}
noncomputable def r1aabbaababababbbaabba : Panel := {r1aabbaababababbbaabb with xr := r1aabbaababababbbaabb.xl.mid r1aabbaababababbbaabb.xr}
noncomputable def hg1aabbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabba : SqPack.T5.Geo12.S3984939f6f850e02.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3984939f6f850e02.valid
theorem cents1aabbaababababbbaabba : SqPack.T5.Geo12.S3984939f6f850e02.fees.pass 15 5 (select hg1aabbaababababbbaabba hw) (select vg1aabbaababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabba hg1aabbaababababbbaabba vg1aabbaababababbbaabba cents1aabbaababababbbaabba
noncomputable def r1aabbaababababbbaabbb : Panel := {r1aabbaababababbbaabb with xl := r1aabbaababababbbaabb.xl.mid r1aabbaababababbbaabb.xr}
noncomputable def r1aabbaababababbbaabbba : Panel := {r1aabbaababababbbaabbb with xr := r1aabbaababababbbaabbb.xl.mid r1aabbaababababbbaabbb.xr}
noncomputable def r1aabbaababababbbaabbbaa : Panel := {r1aabbaababababbbaabbba with xr := r1aabbaababababbbaabbba.xl.mid r1aabbaababababbbaabbba.xr}
noncomputable def hg1aabbaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbaa : SqPack.T5.Geo12.Sdf949c14528231e8.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf949c14528231e8.valid
theorem cents1aabbaababababbbaabbbaa : SqPack.T5.Geo12.Sdf949c14528231e8.fees.pass 15 5 (select hg1aabbaababababbbaabbbaa hw) (select vg1aabbaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbaa hg1aabbaababababbbaabbbaa vg1aabbaababababbbaabbbaa cents1aabbaababababbbaabbbaa
noncomputable def r1aabbaababababbbaabbbab : Panel := {r1aabbaababababbbaabbba with xl := r1aabbaababababbbaabbba.xl.mid r1aabbaababababbbaabbba.xr}
noncomputable def r1aabbaababababbbaabbbaba : Panel := {r1aabbaababababbbaabbbab with yr := r1aabbaababababbbaabbbab.yl.mid r1aabbaababababbbaabbbab.yr}
noncomputable def hg1aabbaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbaba : SqPack.T5.Geo12.S404aa51a160d7491.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404aa51a160d7491.valid
theorem cents1aabbaababababbbaabbbaba : SqPack.T5.Geo12.S404aa51a160d7491.fees.pass 15 5 (select hg1aabbaababababbbaabbbaba hw) (select vg1aabbaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbaba hg1aabbaababababbbaabbbaba vg1aabbaababababbbaabbbaba cents1aabbaababababbbaabbbaba
noncomputable def r1aabbaababababbbaabbbabb : Panel := {r1aabbaababababbbaabbbab with yl := r1aabbaababababbbaabbbab.yl.mid r1aabbaababababbbaabbbab.yr}
noncomputable def r1aabbaababababbbaabbbabba : Panel := {r1aabbaababababbbaabbbabb with yr := r1aabbaababababbbaabbbabb.yl.mid r1aabbaababababbbaabbbabb.yr}
noncomputable def hg1aabbaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbabba : SqPack.T5.Geo12.Sfb16ad557ca35407.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb16ad557ca35407.valid
theorem cents1aabbaababababbbaabbbabba : SqPack.T5.Geo12.Sfb16ad557ca35407.fees.pass 15 5 (select hg1aabbaababababbbaabbbabba hw) (select vg1aabbaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbabba hg1aabbaababababbbaabbbabba vg1aabbaababababbbaabbbabba cents1aabbaababababbbaabbbabba
noncomputable def r1aabbaababababbbaabbbabbb : Panel := {r1aabbaababababbbaabbbabb with yl := r1aabbaababababbbaabbbabb.yl.mid r1aabbaababababbbaabbbabb.yr}
noncomputable def hg1aabbaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbabbb : SqPack.T5.Geo12.S8da692ff95a644fc.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da692ff95a644fc.valid
theorem cents1aabbaababababbbaabbbabbb : SqPack.T5.Geo12.S8da692ff95a644fc.fees.pass 15 5 (select hg1aabbaababababbbaabbbabbb hw) (select vg1aabbaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbabbb hg1aabbaababababbbaabbbabbb vg1aabbaababababbbaabbbabbb cents1aabbaababababbbaabbbabbb
theorem g1aabbaababababbbaabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbabb := cutY (region := r1aabbaababababbbaabbbabb) g1aabbaababababbbaabbbabba g1aabbaababababbbaabbbabbb
theorem g1aabbaababababbbaabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbab := cutY (region := r1aabbaababababbbaabbbab) g1aabbaababababbbaabbbaba g1aabbaababababbbaabbbabb
theorem g1aabbaababababbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbba := cutX (region := r1aabbaababababbbaabbba) g1aabbaababababbbaabbbaa g1aabbaababababbbaabbbab
noncomputable def r1aabbaababababbbaabbbb : Panel := {r1aabbaababababbbaabbb with xl := r1aabbaababababbbaabbb.xl.mid r1aabbaababababbbaabbb.xr}
noncomputable def r1aabbaababababbbaabbbba : Panel := {r1aabbaababababbbaabbbb with yr := r1aabbaababababbbaabbbb.yl.mid r1aabbaababababbbaabbbb.yr}
noncomputable def r1aabbaababababbbaabbbbaa : Panel := {r1aabbaababababbbaabbbba with xr := r1aabbaababababbbaabbbba.xl.mid r1aabbaababababbbaabbbba.xr}
noncomputable def hg1aabbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbaa : SqPack.T5.Geo12.S99c3b82f22b6816a.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c3b82f22b6816a.valid
theorem cents1aabbaababababbbaabbbbaa : SqPack.T5.Geo12.S99c3b82f22b6816a.fees.pass 15 5 (select hg1aabbaababababbbaabbbbaa hw) (select vg1aabbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbaa hg1aabbaababababbbaabbbbaa vg1aabbaababababbbaabbbbaa cents1aabbaababababbbaabbbbaa
noncomputable def r1aabbaababababbbaabbbbab : Panel := {r1aabbaababababbbaabbbba with xl := r1aabbaababababbbaabbbba.xl.mid r1aabbaababababbbaabbbba.xr}
noncomputable def hg1aabbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbab : SqPack.T5.Geo12.S1515c9e8a6afe001.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1515c9e8a6afe001.valid
theorem cents1aabbaababababbbaabbbbab : SqPack.T5.Geo12.S1515c9e8a6afe001.fees.pass 15 5 (select hg1aabbaababababbbaabbbbab hw) (select vg1aabbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbab hg1aabbaababababbbaabbbbab vg1aabbaababababbbaabbbbab cents1aabbaababababbbaabbbbab
theorem g1aabbaababababbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbba := cutX (region := r1aabbaababababbbaabbbba) g1aabbaababababbbaabbbbaa g1aabbaababababbbaabbbbab
noncomputable def r1aabbaababababbbaabbbbb : Panel := {r1aabbaababababbbaabbbb with yl := r1aabbaababababbbaabbbb.yl.mid r1aabbaababababbbaabbbb.yr}
noncomputable def hg1aabbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbb : SqPack.T5.Geo12.Se83a63c1604cb98a.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83a63c1604cb98a.valid
theorem cents1aabbaababababbbaabbbbb : SqPack.T5.Geo12.Se83a63c1604cb98a.fees.pass 15 5 (select hg1aabbaababababbbaabbbbb hw) (select vg1aabbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbb hg1aabbaababababbbaabbbbb vg1aabbaababababbbaabbbbb cents1aabbaababababbbaabbbbb
theorem g1aabbaababababbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbbb := cutY (region := r1aabbaababababbbaabbbb) g1aabbaababababbbaabbbba g1aabbaababababbbaabbbbb
theorem g1aabbaababababbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabbb := cutX (region := r1aabbaababababbbaabbb) g1aabbaababababbbaabbba g1aabbaababababbbaabbbb
theorem g1aabbaababababbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaabb := cutX (region := r1aabbaababababbbaabb) g1aabbaababababbbaabba g1aabbaababababbbaabbb
theorem g1aabbaababababbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaab := cutX (region := r1aabbaababababbbaab) g1aabbaababababbbaaba g1aabbaababababbbaabb
theorem g1aabbaababababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaa := cutY (region := r1aabbaababababbbaa) g1aabbaababababbbaaa g1aabbaababababbbaab
noncomputable def r1aabbaababababbbab : Panel := {r1aabbaababababbba with xl := r1aabbaababababbba.xl.mid r1aabbaababababbba.xr}
noncomputable def r1aabbaababababbbaba : Panel := {r1aabbaababababbbab with yr := r1aabbaababababbbab.yl.mid r1aabbaababababbbab.yr}
noncomputable def r1aabbaababababbbabaa : Panel := {r1aabbaababababbbaba with xr := r1aabbaababababbbaba.xl.mid r1aabbaababababbbaba.xr}
noncomputable def r1aabbaababababbbabaaa : Panel := {r1aabbaababababbbabaa with xr := r1aabbaababababbbabaa.xl.mid r1aabbaababababbbabaa.xr}
noncomputable def r1aabbaababababbbabaaaa : Panel := {r1aabbaababababbbabaaa with xr := r1aabbaababababbbabaaa.xl.mid r1aabbaababababbbabaaa.xr}
noncomputable def r1aabbaababababbbabaaaaa : Panel := {r1aabbaababababbbabaaaa with yr := r1aabbaababababbbabaaaa.yl.mid r1aabbaababababbbabaaaa.yr}
noncomputable def hg1aabbaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaaa : SqPack.T5.Geo12.Sa12cd096785ea97a.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12cd096785ea97a.valid
theorem cents1aabbaababababbbabaaaaa : SqPack.T5.Geo12.Sa12cd096785ea97a.fees.pass 15 5 (select hg1aabbaababababbbabaaaaa hw) (select vg1aabbaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaaa hg1aabbaababababbbabaaaaa vg1aabbaababababbbabaaaaa cents1aabbaababababbbabaaaaa
noncomputable def r1aabbaababababbbabaaaab : Panel := {r1aabbaababababbbabaaaa with yl := r1aabbaababababbbabaaaa.yl.mid r1aabbaababababbbabaaaa.yr}
noncomputable def r1aabbaababababbbabaaaaba : Panel := {r1aabbaababababbbabaaaab with xr := r1aabbaababababbbabaaaab.xl.mid r1aabbaababababbbabaaaab.xr}
noncomputable def r1aabbaababababbbabaaaabaa : Panel := {r1aabbaababababbbabaaaaba with yr := r1aabbaababababbbabaaaaba.yl.mid r1aabbaababababbbabaaaaba.yr}
noncomputable def hg1aabbaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaabaa : SqPack.T5.Geo12.S2d2418fd8aecf487.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2418fd8aecf487.valid
theorem cents1aabbaababababbbabaaaabaa : SqPack.T5.Geo12.S2d2418fd8aecf487.fees.pass 15 5 (select hg1aabbaababababbbabaaaabaa hw) (select vg1aabbaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaabaa hg1aabbaababababbbabaaaabaa vg1aabbaababababbbabaaaabaa cents1aabbaababababbbabaaaabaa
noncomputable def r1aabbaababababbbabaaaabab : Panel := {r1aabbaababababbbabaaaaba with yl := r1aabbaababababbbabaaaaba.yl.mid r1aabbaababababbbabaaaaba.yr}
noncomputable def hg1aabbaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaabab : SqPack.T5.Geo12.S0e8934eb1bb0c8de.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8934eb1bb0c8de.valid
theorem cents1aabbaababababbbabaaaabab : SqPack.T5.Geo12.S0e8934eb1bb0c8de.fees.pass 15 5 (select hg1aabbaababababbbabaaaabab hw) (select vg1aabbaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaabab hg1aabbaababababbbabaaaabab vg1aabbaababababbbabaaaabab cents1aabbaababababbbabaaaabab
theorem g1aabbaababababbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaba := cutY (region := r1aabbaababababbbabaaaaba) g1aabbaababababbbabaaaabaa g1aabbaababababbbabaaaabab
noncomputable def r1aabbaababababbbabaaaabb : Panel := {r1aabbaababababbbabaaaab with xl := r1aabbaababababbbabaaaab.xl.mid r1aabbaababababbbabaaaab.xr}
noncomputable def hg1aabbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaabb : SqPack.T5.Geo12.S0a7e33be39c7c69e.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7e33be39c7c69e.valid
theorem cents1aabbaababababbbabaaaabb : SqPack.T5.Geo12.S0a7e33be39c7c69e.fees.pass 15 5 (select hg1aabbaababababbbabaaaabb hw) (select vg1aabbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaabb hg1aabbaababababbbabaaaabb vg1aabbaababababbbabaaaabb cents1aabbaababababbbabaaaabb
theorem g1aabbaababababbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaab := cutX (region := r1aabbaababababbbabaaaab) g1aabbaababababbbabaaaaba g1aabbaababababbbabaaaabb
theorem g1aabbaababababbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaaa := cutY (region := r1aabbaababababbbabaaaa) g1aabbaababababbbabaaaaa g1aabbaababababbbabaaaab
noncomputable def r1aabbaababababbbabaaab : Panel := {r1aabbaababababbbabaaa with xl := r1aabbaababababbbabaaa.xl.mid r1aabbaababababbbabaaa.xr}
noncomputable def hg1aabbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaab : SqPack.T5.Geo12.S0bfb6c779c33d69d.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb6c779c33d69d.valid
theorem cents1aabbaababababbbabaaab : SqPack.T5.Geo12.S0bfb6c779c33d69d.fees.pass 15 5 (select hg1aabbaababababbbabaaab hw) (select vg1aabbaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaab hg1aabbaababababbbabaaab vg1aabbaababababbbabaaab cents1aabbaababababbbabaaab
theorem g1aabbaababababbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaaa := cutX (region := r1aabbaababababbbabaaa) g1aabbaababababbbabaaaa g1aabbaababababbbabaaab
noncomputable def r1aabbaababababbbabaab : Panel := {r1aabbaababababbbabaa with xl := r1aabbaababababbbabaa.xl.mid r1aabbaababababbbabaa.xr}
noncomputable def hg1aabbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaab : SqPack.T5.Geo12.S8bda0d568c618378.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bda0d568c618378.valid
theorem cents1aabbaababababbbabaab : SqPack.T5.Geo12.S8bda0d568c618378.fees.pass 15 5 (select hg1aabbaababababbbabaab hw) (select vg1aabbaababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaab hg1aabbaababababbbabaab vg1aabbaababababbbabaab cents1aabbaababababbbabaab
theorem g1aabbaababababbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabaa := cutX (region := r1aabbaababababbbabaa) g1aabbaababababbbabaaa g1aabbaababababbbabaab
noncomputable def r1aabbaababababbbabab : Panel := {r1aabbaababababbbaba with xl := r1aabbaababababbbaba.xl.mid r1aabbaababababbbaba.xr}
noncomputable def hg1aabbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabab : SqPack.T5.Geo12.Sfa8da8a2afb63342.fees.valid (3/65536) (13/262144) r1aabbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8da8a2afb63342.valid
theorem cents1aabbaababababbbabab : SqPack.T5.Geo12.Sfa8da8a2afb63342.fees.pass 15 5 (select hg1aabbaababababbbabab hw) (select vg1aabbaababababbbabab vw) = true := by decide +kernel
theorem g1aabbaababababbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabab hg1aabbaababababbbabab vg1aabbaababababbbabab cents1aabbaababababbbabab
theorem g1aabbaababababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbaba := cutX (region := r1aabbaababababbbaba) g1aabbaababababbbabaa g1aabbaababababbbabab
noncomputable def r1aabbaababababbbabb : Panel := {r1aabbaababababbbab with yl := r1aabbaababababbbab.yl.mid r1aabbaababababbbab.yr}
noncomputable def hg1aabbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabb : SqPack.T5.Geo12.Sc13bf5f3884c5465.fees.valid (3/65536) (13/262144) r1aabbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13bf5f3884c5465.valid
theorem cents1aabbaababababbbabb : SqPack.T5.Geo12.Sc13bf5f3884c5465.fees.pass 15 5 (select hg1aabbaababababbbabb hw) (select vg1aabbaababababbbabb vw) = true := by decide +kernel
theorem g1aabbaababababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabb hg1aabbaababababbbabb vg1aabbaababababbbabb cents1aabbaababababbbabb
theorem g1aabbaababababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbab := cutY (region := r1aabbaababababbbab) g1aabbaababababbbaba g1aabbaababababbbabb
theorem g1aabbaababababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbba := cutX (region := r1aabbaababababbba) g1aabbaababababbbaa g1aabbaababababbbab
noncomputable def r1aabbaababababbbb : Panel := {r1aabbaababababbb with yl := r1aabbaababababbb.yl.mid r1aabbaababababbb.yr}
noncomputable def r1aabbaababababbbba : Panel := {r1aabbaababababbbb with xr := r1aabbaababababbbb.xl.mid r1aabbaababababbbb.xr}
noncomputable def r1aabbaababababbbbaa : Panel := {r1aabbaababababbbba with xr := r1aabbaababababbbba.xl.mid r1aabbaababababbbba.xr}
noncomputable def r1aabbaababababbbbaaa : Panel := {r1aabbaababababbbbaa with yr := r1aabbaababababbbbaa.yl.mid r1aabbaababababbbbaa.yr}
noncomputable def hg1aabbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaaa : SqPack.T5.Geo12.S32961e2e6dcec202.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32961e2e6dcec202.valid
theorem cents1aabbaababababbbbaaa : SqPack.T5.Geo12.S32961e2e6dcec202.fees.pass 15 5 (select hg1aabbaababababbbbaaa hw) (select vg1aabbaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaaa hg1aabbaababababbbbaaa vg1aabbaababababbbbaaa cents1aabbaababababbbbaaa
noncomputable def r1aabbaababababbbbaab : Panel := {r1aabbaababababbbbaa with yl := r1aabbaababababbbbaa.yl.mid r1aabbaababababbbbaa.yr}
noncomputable def r1aabbaababababbbbaaba : Panel := {r1aabbaababababbbbaab with yr := r1aabbaababababbbbaab.yl.mid r1aabbaababababbbbaab.yr}
noncomputable def hg1aabbaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaaba : SqPack.T5.Geo12.Sf441e8d5ac4e83a9.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf441e8d5ac4e83a9.valid
theorem cents1aabbaababababbbbaaba : SqPack.T5.Geo12.Sf441e8d5ac4e83a9.fees.pass 15 5 (select hg1aabbaababababbbbaaba hw) (select vg1aabbaababababbbbaaba vw) = true := by decide +kernel
theorem g1aabbaababababbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaaba hg1aabbaababababbbbaaba vg1aabbaababababbbbaaba cents1aabbaababababbbbaaba
noncomputable def r1aabbaababababbbbaabb : Panel := {r1aabbaababababbbbaab with yl := r1aabbaababababbbbaab.yl.mid r1aabbaababababbbbaab.yr}
noncomputable def r1aabbaababababbbbaabba : Panel := {r1aabbaababababbbbaabb with yr := r1aabbaababababbbbaabb.yl.mid r1aabbaababababbbbaabb.yr}
noncomputable def hg1aabbaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabba : SqPack.T5.Geo12.Sf2cc239dabb2f8b8.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cc239dabb2f8b8.valid
theorem cents1aabbaababababbbbaabba : SqPack.T5.Geo12.Sf2cc239dabb2f8b8.fees.pass 15 5 (select hg1aabbaababababbbbaabba hw) (select vg1aabbaababababbbbaabba vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabba hg1aabbaababababbbbaabba vg1aabbaababababbbbaabba cents1aabbaababababbbbaabba
noncomputable def r1aabbaababababbbbaabbb : Panel := {r1aabbaababababbbbaabb with yl := r1aabbaababababbbbaabb.yl.mid r1aabbaababababbbbaabb.yr}
noncomputable def r1aabbaababababbbbaabbba : Panel := {r1aabbaababababbbbaabbb with xr := r1aabbaababababbbbaabbb.xl.mid r1aabbaababababbbbaabbb.xr}
noncomputable def hg1aabbaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbba : SqPack.T5.Geo12.Sa9d43a268f766f7b.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d43a268f766f7b.valid
theorem cents1aabbaababababbbbaabbba : SqPack.T5.Geo12.Sa9d43a268f766f7b.fees.pass 15 5 (select hg1aabbaababababbbbaabbba hw) (select vg1aabbaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbba hg1aabbaababababbbbaabbba vg1aabbaababababbbbaabbba cents1aabbaababababbbbaabbba
noncomputable def r1aabbaababababbbbaabbbb : Panel := {r1aabbaababababbbbaabbb with xl := r1aabbaababababbbbaabbb.xl.mid r1aabbaababababbbbaabbb.xr}
noncomputable def r1aabbaababababbbbaabbbba : Panel := {r1aabbaababababbbbaabbbb with xr := r1aabbaababababbbbaabbbb.xl.mid r1aabbaababababbbbaabbbb.xr}
noncomputable def hg1aabbaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbbba : SqPack.T5.Geo12.Sa737d01bc1a89558.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa737d01bc1a89558.valid
theorem cents1aabbaababababbbbaabbbba : SqPack.T5.Geo12.Sa737d01bc1a89558.fees.pass 15 5 (select hg1aabbaababababbbbaabbbba hw) (select vg1aabbaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbbba hg1aabbaababababbbbaabbbba vg1aabbaababababbbbaabbbba cents1aabbaababababbbbaabbbba
noncomputable def r1aabbaababababbbbaabbbbb : Panel := {r1aabbaababababbbbaabbbb with xl := r1aabbaababababbbbaabbbb.xl.mid r1aabbaababababbbbaabbbb.xr}
noncomputable def hg1aabbaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbbbb : SqPack.T5.Geo12.S87f8521b382ee9c1.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f8521b382ee9c1.valid
theorem cents1aabbaababababbbbaabbbbb : SqPack.T5.Geo12.S87f8521b382ee9c1.fees.pass 15 5 (select hg1aabbaababababbbbaabbbbb hw) (select vg1aabbaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbbbb hg1aabbaababababbbbaabbbbb vg1aabbaababababbbbaabbbbb cents1aabbaababababbbbaabbbbb
theorem g1aabbaababababbbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabbbb := cutX (region := r1aabbaababababbbbaabbbb) g1aabbaababababbbbaabbbba g1aabbaababababbbbaabbbbb
theorem g1aabbaababababbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabbb := cutX (region := r1aabbaababababbbbaabbb) g1aabbaababababbbbaabbba g1aabbaababababbbbaabbbb
theorem g1aabbaababababbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaabb := cutY (region := r1aabbaababababbbbaabb) g1aabbaababababbbbaabba g1aabbaababababbbbaabbb
theorem g1aabbaababababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaab := cutY (region := r1aabbaababababbbbaab) g1aabbaababababbbbaaba g1aabbaababababbbbaabb
theorem g1aabbaababababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaa := cutY (region := r1aabbaababababbbbaa) g1aabbaababababbbbaaa g1aabbaababababbbbaab
noncomputable def r1aabbaababababbbbab : Panel := {r1aabbaababababbbba with xl := r1aabbaababababbbba.xl.mid r1aabbaababababbbba.xr}
noncomputable def r1aabbaababababbbbaba : Panel := {r1aabbaababababbbbab with xr := r1aabbaababababbbbab.xl.mid r1aabbaababababbbbab.xr}
noncomputable def r1aabbaababababbbbabaa : Panel := {r1aabbaababababbbbaba with yr := r1aabbaababababbbbaba.yl.mid r1aabbaababababbbbaba.yr}
noncomputable def r1aabbaababababbbbabaaa : Panel := {r1aabbaababababbbbabaa with xr := r1aabbaababababbbbabaa.xl.mid r1aabbaababababbbbabaa.xr}
noncomputable def hg1aabbaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabaaa : SqPack.T5.Geo12.Se28f40cbf4c2262c.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28f40cbf4c2262c.valid
theorem cents1aabbaababababbbbabaaa : SqPack.T5.Geo12.Se28f40cbf4c2262c.fees.pass 15 5 (select hg1aabbaababababbbbabaaa hw) (select vg1aabbaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabaaa hg1aabbaababababbbbabaaa vg1aabbaababababbbbabaaa cents1aabbaababababbbbabaaa
noncomputable def r1aabbaababababbbbabaab : Panel := {r1aabbaababababbbbabaa with xl := r1aabbaababababbbbabaa.xl.mid r1aabbaababababbbbabaa.xr}
noncomputable def r1aabbaababababbbbabaaba : Panel := {r1aabbaababababbbbabaab with yr := r1aabbaababababbbbabaab.yl.mid r1aabbaababababbbbabaab.yr}
noncomputable def hg1aabbaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabaaba : SqPack.T5.Geo12.S4e0e12dd5965990b.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0e12dd5965990b.valid
theorem cents1aabbaababababbbbabaaba : SqPack.T5.Geo12.S4e0e12dd5965990b.fees.pass 15 5 (select hg1aabbaababababbbbabaaba hw) (select vg1aabbaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbaababababbbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabaaba hg1aabbaababababbbbabaaba vg1aabbaababababbbbabaaba cents1aabbaababababbbbabaaba
noncomputable def r1aabbaababababbbbabaabb : Panel := {r1aabbaababababbbbabaab with yl := r1aabbaababababbbbabaab.yl.mid r1aabbaababababbbbabaab.yr}
noncomputable def hg1aabbaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabaabb : SqPack.T5.Geo12.Sf8d0c098b6064fdf.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d0c098b6064fdf.valid
theorem cents1aabbaababababbbbabaabb : SqPack.T5.Geo12.Sf8d0c098b6064fdf.fees.pass 15 5 (select hg1aabbaababababbbbabaabb hw) (select vg1aabbaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaababababbbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabaabb hg1aabbaababababbbbabaabb vg1aabbaababababbbbabaabb cents1aabbaababababbbbabaabb
theorem g1aabbaababababbbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabaab := cutY (region := r1aabbaababababbbbabaab) g1aabbaababababbbbabaaba g1aabbaababababbbbabaabb
theorem g1aabbaababababbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabaa := cutX (region := r1aabbaababababbbbabaa) g1aabbaababababbbbabaaa g1aabbaababababbbbabaab
noncomputable def r1aabbaababababbbbabab : Panel := {r1aabbaababababbbbaba with yl := r1aabbaababababbbbaba.yl.mid r1aabbaababababbbbaba.yr}
noncomputable def r1aabbaababababbbbababa : Panel := {r1aabbaababababbbbabab with xr := r1aabbaababababbbbabab.xl.mid r1aabbaababababbbbabab.xr}
noncomputable def r1aabbaababababbbbababaa : Panel := {r1aabbaababababbbbababa with yr := r1aabbaababababbbbababa.yl.mid r1aabbaababababbbbababa.yr}
noncomputable def r1aabbaababababbbbababaaa : Panel := {r1aabbaababababbbbababaa with xr := r1aabbaababababbbbababaa.xl.mid r1aabbaababababbbbababaa.xr}
noncomputable def r1aabbaababababbbbababaaaa : Panel := {r1aabbaababababbbbababaaa with yr := r1aabbaababababbbbababaaa.yl.mid r1aabbaababababbbbababaaa.yr}
noncomputable def hg1aabbaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababaaaa : SqPack.T5.Geo12.S0bd6a27d463f53a7.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd6a27d463f53a7.valid
theorem cents1aabbaababababbbbababaaaa : SqPack.T5.Geo12.S0bd6a27d463f53a7.fees.pass 15 5 (select hg1aabbaababababbbbababaaaa hw) (select vg1aabbaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababaaaa hg1aabbaababababbbbababaaaa vg1aabbaababababbbbababaaaa cents1aabbaababababbbbababaaaa
noncomputable def r1aabbaababababbbbababaaab : Panel := {r1aabbaababababbbbababaaa with yl := r1aabbaababababbbbababaaa.yl.mid r1aabbaababababbbbababaaa.yr}
noncomputable def hg1aabbaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababaaab : SqPack.T5.Geo12.S63dedc6d84af1733.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dedc6d84af1733.valid
theorem cents1aabbaababababbbbababaaab : SqPack.T5.Geo12.S63dedc6d84af1733.fees.pass 15 5 (select hg1aabbaababababbbbababaaab hw) (select vg1aabbaababababbbbababaaab vw) = true := by decide +kernel
theorem g1aabbaababababbbbababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababaaab hg1aabbaababababbbbababaaab vg1aabbaababababbbbababaaab cents1aabbaababababbbbababaaab
theorem g1aabbaababababbbbababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababaaa := cutY (region := r1aabbaababababbbbababaaa) g1aabbaababababbbbababaaaa g1aabbaababababbbbababaaab
noncomputable def r1aabbaababababbbbababaab : Panel := {r1aabbaababababbbbababaa with xl := r1aabbaababababbbbababaa.xl.mid r1aabbaababababbbbababaa.xr}
noncomputable def hg1aabbaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababaab : SqPack.T5.Geo12.Se64b851443d06796.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64b851443d06796.valid
theorem cents1aabbaababababbbbababaab : SqPack.T5.Geo12.Se64b851443d06796.fees.pass 15 5 (select hg1aabbaababababbbbababaab hw) (select vg1aabbaababababbbbababaab vw) = true := by decide +kernel
theorem g1aabbaababababbbbababaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababaab hg1aabbaababababbbbababaab vg1aabbaababababbbbababaab cents1aabbaababababbbbababaab
theorem g1aabbaababababbbbababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababaa := cutX (region := r1aabbaababababbbbababaa) g1aabbaababababbbbababaaa g1aabbaababababbbbababaab
noncomputable def r1aabbaababababbbbababab : Panel := {r1aabbaababababbbbababa with yl := r1aabbaababababbbbababa.yl.mid r1aabbaababababbbbababa.yr}
noncomputable def hg1aabbaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababab : SqPack.T5.Geo12.S482266c3b76e8452.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482266c3b76e8452.valid
theorem cents1aabbaababababbbbababab : SqPack.T5.Geo12.S482266c3b76e8452.fees.pass 15 5 (select hg1aabbaababababbbbababab hw) (select vg1aabbaababababbbbababab vw) = true := by decide +kernel
theorem g1aabbaababababbbbababab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababab hg1aabbaababababbbbababab vg1aabbaababababbbbababab cents1aabbaababababbbbababab
theorem g1aabbaababababbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababa := cutY (region := r1aabbaababababbbbababa) g1aabbaababababbbbababaa g1aabbaababababbbbababab
noncomputable def r1aabbaababababbbbababb : Panel := {r1aabbaababababbbbabab with xl := r1aabbaababababbbbabab.xl.mid r1aabbaababababbbbabab.xr}
noncomputable def hg1aabbaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababb : SqPack.T5.Geo12.S0dc1ff94a18d8d9f.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc1ff94a18d8d9f.valid
theorem cents1aabbaababababbbbababb : SqPack.T5.Geo12.S0dc1ff94a18d8d9f.fees.pass 15 5 (select hg1aabbaababababbbbababb hw) (select vg1aabbaababababbbbababb vw) = true := by decide +kernel
theorem g1aabbaababababbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababb hg1aabbaababababbbbababb vg1aabbaababababbbbababb cents1aabbaababababbbbababb
theorem g1aabbaababababbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabab := cutX (region := r1aabbaababababbbbabab) g1aabbaababababbbbababa g1aabbaababababbbbababb
theorem g1aabbaababababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbaba := cutY (region := r1aabbaababababbbbaba) g1aabbaababababbbbabaa g1aabbaababababbbbabab
noncomputable def r1aabbaababababbbbabb : Panel := {r1aabbaababababbbbab with xl := r1aabbaababababbbbab.xl.mid r1aabbaababababbbbab.xr}
noncomputable def hg1aabbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabb : SqPack.T5.Geo12.Seb6f1684c67fd338.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6f1684c67fd338.valid
theorem cents1aabbaababababbbbabb : SqPack.T5.Geo12.Seb6f1684c67fd338.fees.pass 15 5 (select hg1aabbaababababbbbabb hw) (select vg1aabbaababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaababababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabb hg1aabbaababababbbbabb vg1aabbaababababbbbabb cents1aabbaababababbbbabb
theorem g1aabbaababababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbab := cutX (region := r1aabbaababababbbbab) g1aabbaababababbbbaba g1aabbaababababbbbabb
theorem g1aabbaababababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbba := cutX (region := r1aabbaababababbbba) g1aabbaababababbbbaa g1aabbaababababbbbab
noncomputable def r1aabbaababababbbbb : Panel := {r1aabbaababababbbb with xl := r1aabbaababababbbb.xl.mid r1aabbaababababbbb.xr}
noncomputable def hg1aabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbb : SqPack.T5.Geo12.S583d9d291aa8be23.fees.valid (3/65536) (13/262144) r1aabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583d9d291aa8be23.valid
theorem cents1aabbaababababbbbb : SqPack.T5.Geo12.S583d9d291aa8be23.fees.pass 15 5 (select hg1aabbaababababbbbb hw) (select vg1aabbaababababbbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbb hg1aabbaababababbbbb vg1aabbaababababbbbb cents1aabbaababababbbbb
theorem g1aabbaababababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbbb := cutX (region := r1aabbaababababbbb) g1aabbaababababbbba g1aabbaababababbbbb
theorem g1aabbaababababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababbb := cutY (region := r1aabbaababababbb) g1aabbaababababbba g1aabbaababababbbb
theorem g1aabbaababababb : At table 15 5 (3/65536) (13/262144) r1aabbaababababb := cutX (region := r1aabbaababababb) g1aabbaababababba g1aabbaababababbb
#print axioms g1aabbaababababb
end SqPack.T5.Cell20.Alt15N5B0
