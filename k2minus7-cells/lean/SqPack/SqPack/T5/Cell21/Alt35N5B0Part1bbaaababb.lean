import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02822
import SqPack.T5.Geo12.P02823
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P02825
import SqPack.T5.Geo12.P03919
import SqPack.T5.Geo12.P04692
import SqPack.T5.Geo12.P04693
import SqPack.T5.Geo12.P05036
import SqPack.T5.Geo12.P05037
import SqPack.T5.Geo12.P06141
import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06143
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
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with xr := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def hg1bbaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababba : SqPack.T5.Geo12.Sc0b02d56bde471c9.fees.valid (1/1024) (5/4096) r1bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b02d56bde471c9.valid
theorem cents1bbaaababba : SqPack.T5.Geo12.Sc0b02d56bde471c9.fees.pass 35 5 (select hg1bbaaababba hw) (select vg1bbaaababba vw) = true := by decide +kernel
theorem g1bbaaababba : At table 35 5 (1/1024) (5/4096) r1bbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababba hg1bbaaababba vg1bbaaababba cents1bbaaababba
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with xl := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with yr := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbaa : Panel := {r1bbaaababbba with xr := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaaa : Panel := {r1bbaaababbbaa with yr := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def hg1bbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaa : SqPack.T5.Geo12.Sc39a81029bf6060c.fees.valid (1/1024) (5/4096) r1bbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a81029bf6060c.valid
theorem cents1bbaaababbbaaa : SqPack.T5.Geo12.Sc39a81029bf6060c.fees.pass 35 5 (select hg1bbaaababbbaaa hw) (select vg1bbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaa hg1bbaaababbbaaa vg1bbaaababbbaaa cents1bbaaababbbaaa
noncomputable def r1bbaaababbbaab : Panel := {r1bbaaababbbaa with yl := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def r1bbaaababbbaaba : Panel := {r1bbaaababbbaab with xr := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def hg1bbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaba : SqPack.T5.Geo12.S74114485ac87bdd7.fees.valid (1/1024) (5/4096) r1bbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74114485ac87bdd7.valid
theorem cents1bbaaababbbaaba : SqPack.T5.Geo12.S74114485ac87bdd7.fees.pass 35 5 (select hg1bbaaababbbaaba hw) (select vg1bbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaba hg1bbaaababbbaaba vg1bbaaababbbaaba cents1bbaaababbbaaba
noncomputable def r1bbaaababbbaabb : Panel := {r1bbaaababbbaab with xl := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def r1bbaaababbbaabba : Panel := {r1bbaaababbbaabb with xr := r1bbaaababbbaabb.xl.mid r1bbaaababbbaabb.xr}
noncomputable def hg1bbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabba : SqPack.T5.Geo12.S635c1e8d0cdd4fae.fees.valid (1/1024) (5/4096) r1bbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635c1e8d0cdd4fae.valid
theorem cents1bbaaababbbaabba : SqPack.T5.Geo12.S635c1e8d0cdd4fae.fees.pass 35 5 (select hg1bbaaababbbaabba hw) (select vg1bbaaababbbaabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabba hg1bbaaababbbaabba vg1bbaaababbbaabba cents1bbaaababbbaabba
noncomputable def r1bbaaababbbaabbb : Panel := {r1bbaaababbbaabb with xl := r1bbaaababbbaabb.xl.mid r1bbaaababbbaabb.xr}
noncomputable def r1bbaaababbbaabbba : Panel := {r1bbaaababbbaabbb with xr := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbaa : Panel := {r1bbaaababbbaabbba with xr := r1bbaaababbbaabbba.xl.mid r1bbaaababbbaabbba.xr}
noncomputable def hg1bbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbaa : SqPack.T5.Geo12.Scd85d3ff03ff85e9.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd85d3ff03ff85e9.valid
theorem cents1bbaaababbbaabbbaa : SqPack.T5.Geo12.Scd85d3ff03ff85e9.fees.pass 35 5 (select hg1bbaaababbbaabbbaa hw) (select vg1bbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbaa hg1bbaaababbbaabbbaa vg1bbaaababbbaabbbaa cents1bbaaababbbaabbbaa
noncomputable def r1bbaaababbbaabbbab : Panel := {r1bbaaababbbaabbba with xl := r1bbaaababbbaabbba.xl.mid r1bbaaababbbaabbba.xr}
noncomputable def r1bbaaababbbaabbbaba : Panel := {r1bbaaababbbaabbbab with yr := r1bbaaababbbaabbbab.yl.mid r1bbaaababbbaabbbab.yr}
noncomputable def hg1bbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbaba : SqPack.T5.Geo12.S986af7f87ab4b7fa.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986af7f87ab4b7fa.valid
theorem cents1bbaaababbbaabbbaba : SqPack.T5.Geo12.S986af7f87ab4b7fa.fees.pass 35 5 (select hg1bbaaababbbaabbbaba hw) (select vg1bbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbaba hg1bbaaababbbaabbbaba vg1bbaaababbbaabbbaba cents1bbaaababbbaabbbaba
noncomputable def r1bbaaababbbaabbbabb : Panel := {r1bbaaababbbaabbbab with yl := r1bbaaababbbaabbbab.yl.mid r1bbaaababbbaabbbab.yr}
noncomputable def r1bbaaababbbaabbbabba : Panel := {r1bbaaababbbaabbbabb with yr := r1bbaaababbbaabbbabb.yl.mid r1bbaaababbbaabbbabb.yr}
noncomputable def hg1bbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbabba : SqPack.T5.Geo12.See1e575a4175c099.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1e575a4175c099.valid
theorem cents1bbaaababbbaabbbabba : SqPack.T5.Geo12.See1e575a4175c099.fees.pass 35 5 (select hg1bbaaababbbaabbbabba hw) (select vg1bbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbabba hg1bbaaababbbaabbbabba vg1bbaaababbbaabbbabba cents1bbaaababbbaabbbabba
noncomputable def r1bbaaababbbaabbbabbb : Panel := {r1bbaaababbbaabbbabb with yl := r1bbaaababbbaabbbabb.yl.mid r1bbaaababbbaabbbabb.yr}
noncomputable def hg1bbaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbabbb : SqPack.T5.Geo12.Sbc5b2c985b45e545.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5b2c985b45e545.valid
theorem cents1bbaaababbbaabbbabbb : SqPack.T5.Geo12.Sbc5b2c985b45e545.fees.pass 35 5 (select hg1bbaaababbbaabbbabbb hw) (select vg1bbaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbabbb hg1bbaaababbbaabbbabbb vg1bbaaababbbaabbbabbb cents1bbaaababbbaabbbabbb
theorem g1bbaaababbbaabbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbabb := cutY (region := r1bbaaababbbaabbbabb) g1bbaaababbbaabbbabba g1bbaaababbbaabbbabbb
theorem g1bbaaababbbaabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbab := cutY (region := r1bbaaababbbaabbbab) g1bbaaababbbaabbbaba g1bbaaababbbaabbbabb
theorem g1bbaaababbbaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbba := cutX (region := r1bbaaababbbaabbba) g1bbaaababbbaabbbaa g1bbaaababbbaabbbab
noncomputable def r1bbaaababbbaabbbb : Panel := {r1bbaaababbbaabbb with xl := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbba : Panel := {r1bbaaababbbaabbbb with yr := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbaa : Panel := {r1bbaaababbbaabbbba with xr := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaa : SqPack.T5.Geo12.S3e0cb84c48e6befe.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0cb84c48e6befe.valid
theorem cents1bbaaababbbaabbbbaa : SqPack.T5.Geo12.S3e0cb84c48e6befe.fees.pass 35 5 (select hg1bbaaababbbaabbbbaa hw) (select vg1bbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaa hg1bbaaababbbaabbbbaa vg1bbaaababbbaabbbbaa cents1bbaaababbbaabbbbaa
noncomputable def r1bbaaababbbaabbbbab : Panel := {r1bbaaababbbaabbbba with xl := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbab : SqPack.T5.Geo12.Sa665a6f47e03dceb.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa665a6f47e03dceb.valid
theorem cents1bbaaababbbaabbbbab : SqPack.T5.Geo12.Sa665a6f47e03dceb.fees.pass 35 5 (select hg1bbaaababbbaabbbbab hw) (select vg1bbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbab hg1bbaaababbbaabbbbab vg1bbaaababbbaabbbbab cents1bbaaababbbaabbbbab
theorem g1bbaaababbbaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbba := cutX (region := r1bbaaababbbaabbbba) g1bbaaababbbaabbbbaa g1bbaaababbbaabbbbab
noncomputable def r1bbaaababbbaabbbbb : Panel := {r1bbaaababbbaabbbb with yl := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def hg1bbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbb : SqPack.T5.Geo12.Sd03c1c35219993e5.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03c1c35219993e5.valid
theorem cents1bbaaababbbaabbbbb : SqPack.T5.Geo12.Sd03c1c35219993e5.fees.pass 35 5 (select hg1bbaaababbbaabbbbb hw) (select vg1bbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbb hg1bbaaababbbaabbbbb vg1bbaaababbbaabbbbb cents1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbb := cutY (region := r1bbaaababbbaabbbb) g1bbaaababbbaabbbba g1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbb := cutX (region := r1bbaaababbbaabbb) g1bbaaababbbaabbba g1bbaaababbbaabbbb
theorem g1bbaaababbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabb := cutX (region := r1bbaaababbbaabb) g1bbaaababbbaabba g1bbaaababbbaabbb
theorem g1bbaaababbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaab := cutX (region := r1bbaaababbbaab) g1bbaaababbbaaba g1bbaaababbbaabb
theorem g1bbaaababbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaa := cutY (region := r1bbaaababbbaa) g1bbaaababbbaaa g1bbaaababbbaab
noncomputable def r1bbaaababbbab : Panel := {r1bbaaababbba with xl := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaba : Panel := {r1bbaaababbbab with yr := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def r1bbaaababbbabaa : Panel := {r1bbaaababbbaba with xr := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def r1bbaaababbbabaaa : Panel := {r1bbaaababbbabaa with xr := r1bbaaababbbabaa.xl.mid r1bbaaababbbabaa.xr}
noncomputable def r1bbaaababbbabaaaa : Panel := {r1bbaaababbbabaaa with xr := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaaa : Panel := {r1bbaaababbbabaaaa with yr := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def hg1bbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaa : SqPack.T5.Geo12.S3dcec16be04d084d.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcec16be04d084d.valid
theorem cents1bbaaababbbabaaaaa : SqPack.T5.Geo12.S3dcec16be04d084d.fees.pass 35 5 (select hg1bbaaababbbabaaaaa hw) (select vg1bbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaa hg1bbaaababbbabaaaaa vg1bbaaababbbabaaaaa cents1bbaaababbbabaaaaa
noncomputable def r1bbaaababbbabaaaab : Panel := {r1bbaaababbbabaaaa with yl := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaba : Panel := {r1bbaaababbbabaaaab with xr := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def r1bbaaababbbabaaaabaa : Panel := {r1bbaaababbbabaaaaba with yr := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def hg1bbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabaa : SqPack.T5.Geo12.Sa31d0a3cb6db23af.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31d0a3cb6db23af.valid
theorem cents1bbaaababbbabaaaabaa : SqPack.T5.Geo12.Sa31d0a3cb6db23af.fees.pass 35 5 (select hg1bbaaababbbabaaaabaa hw) (select vg1bbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabaa hg1bbaaababbbabaaaabaa vg1bbaaababbbabaaaabaa cents1bbaaababbbabaaaabaa
noncomputable def r1bbaaababbbabaaaabab : Panel := {r1bbaaababbbabaaaaba with yl := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def hg1bbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabab : SqPack.T5.Geo12.Sdd6b2184391fed32.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6b2184391fed32.valid
theorem cents1bbaaababbbabaaaabab : SqPack.T5.Geo12.Sdd6b2184391fed32.fees.pass 35 5 (select hg1bbaaababbbabaaaabab hw) (select vg1bbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabab hg1bbaaababbbabaaaabab vg1bbaaababbbabaaaabab cents1bbaaababbbabaaaabab
theorem g1bbaaababbbabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaba := cutY (region := r1bbaaababbbabaaaaba) g1bbaaababbbabaaaabaa g1bbaaababbbabaaaabab
noncomputable def r1bbaaababbbabaaaabb : Panel := {r1bbaaababbbabaaaab with xl := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def hg1bbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabb : SqPack.T5.Geo12.Sd81e3a2e03ee36c4.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e3a2e03ee36c4.valid
theorem cents1bbaaababbbabaaaabb : SqPack.T5.Geo12.Sd81e3a2e03ee36c4.fees.pass 35 5 (select hg1bbaaababbbabaaaabb hw) (select vg1bbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabb hg1bbaaababbbabaaaabb vg1bbaaababbbabaaaabb cents1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaab := cutX (region := r1bbaaababbbabaaaab) g1bbaaababbbabaaaaba g1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaa := cutY (region := r1bbaaababbbabaaaa) g1bbaaababbbabaaaaa g1bbaaababbbabaaaab
noncomputable def r1bbaaababbbabaaab : Panel := {r1bbaaababbbabaaa with xl := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaba : Panel := {r1bbaaababbbabaaab with xr := r1bbaaababbbabaaab.xl.mid r1bbaaababbbabaaab.xr}
noncomputable def r1bbaaababbbabaaabaa : Panel := {r1bbaaababbbabaaaba with yr := r1bbaaababbbabaaaba.yl.mid r1bbaaababbbabaaaba.yr}
noncomputable def r1bbaaababbbabaaabaaa : Panel := {r1bbaaababbbabaaabaa with yr := r1bbaaababbbabaaabaa.yl.mid r1bbaaababbbabaaabaa.yr}
noncomputable def hg1bbaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabaaa : SqPack.T5.Geo12.Sa953e1a5a930e773.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa953e1a5a930e773.valid
theorem cents1bbaaababbbabaaabaaa : SqPack.T5.Geo12.Sa953e1a5a930e773.fees.pass 35 5 (select hg1bbaaababbbabaaabaaa hw) (select vg1bbaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabaaa hg1bbaaababbbabaaabaaa vg1bbaaababbbabaaabaaa cents1bbaaababbbabaaabaaa
noncomputable def r1bbaaababbbabaaabaab : Panel := {r1bbaaababbbabaaabaa with yl := r1bbaaababbbabaaabaa.yl.mid r1bbaaababbbabaaabaa.yr}
noncomputable def hg1bbaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabaab : SqPack.T5.Geo12.S61e9e60b2c177326.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e9e60b2c177326.valid
theorem cents1bbaaababbbabaaabaab : SqPack.T5.Geo12.S61e9e60b2c177326.fees.pass 35 5 (select hg1bbaaababbbabaaabaab hw) (select vg1bbaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabaab hg1bbaaababbbabaaabaab vg1bbaaababbbabaaabaab cents1bbaaababbbabaaabaab
theorem g1bbaaababbbabaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaabaa := cutY (region := r1bbaaababbbabaaabaa) g1bbaaababbbabaaabaaa g1bbaaababbbabaaabaab
noncomputable def r1bbaaababbbabaaabab : Panel := {r1bbaaababbbabaaaba with yl := r1bbaaababbbabaaaba.yl.mid r1bbaaababbbabaaaba.yr}
noncomputable def hg1bbaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabab : SqPack.T5.Geo12.S386b4a875c06a5d0.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386b4a875c06a5d0.valid
theorem cents1bbaaababbbabaaabab : SqPack.T5.Geo12.S386b4a875c06a5d0.fees.pass 35 5 (select hg1bbaaababbbabaaabab hw) (select vg1bbaaababbbabaaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabab hg1bbaaababbbabaaabab vg1bbaaababbbabaaabab cents1bbaaababbbabaaabab
theorem g1bbaaababbbabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaba := cutY (region := r1bbaaababbbabaaaba) g1bbaaababbbabaaabaa g1bbaaababbbabaaabab
noncomputable def r1bbaaababbbabaaabb : Panel := {r1bbaaababbbabaaab with xl := r1bbaaababbbabaaab.xl.mid r1bbaaababbbabaaab.xr}
noncomputable def hg1bbaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabb : SqPack.T5.Geo12.Sf2f0ea874908b12d.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f0ea874908b12d.valid
theorem cents1bbaaababbbabaaabb : SqPack.T5.Geo12.Sf2f0ea874908b12d.fees.pass 35 5 (select hg1bbaaababbbabaaabb hw) (select vg1bbaaababbbabaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabb hg1bbaaababbbabaaabb vg1bbaaababbbabaaabb cents1bbaaababbbabaaabb
theorem g1bbaaababbbabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaab := cutX (region := r1bbaaababbbabaaab) g1bbaaababbbabaaaba g1bbaaababbbabaaabb
theorem g1bbaaababbbabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaa := cutX (region := r1bbaaababbbabaaa) g1bbaaababbbabaaaa g1bbaaababbbabaaab
noncomputable def r1bbaaababbbabaab : Panel := {r1bbaaababbbabaa with xl := r1bbaaababbbabaa.xl.mid r1bbaaababbbabaa.xr}
noncomputable def hg1bbaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaab : SqPack.T5.Geo12.Sd736b3535f26a309.fees.valid (1/1024) (5/4096) r1bbaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd736b3535f26a309.valid
theorem cents1bbaaababbbabaab : SqPack.T5.Geo12.Sd736b3535f26a309.fees.pass 35 5 (select hg1bbaaababbbabaab hw) (select vg1bbaaababbbabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaab hg1bbaaababbbabaab vg1bbaaababbbabaab cents1bbaaababbbabaab
theorem g1bbaaababbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaa := cutX (region := r1bbaaababbbabaa) g1bbaaababbbabaaa g1bbaaababbbabaab
noncomputable def r1bbaaababbbabab : Panel := {r1bbaaababbbaba with xl := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def hg1bbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabab : SqPack.T5.Geo12.Seb9d3fd6960e5501.fees.valid (1/1024) (5/4096) r1bbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9d3fd6960e5501.valid
theorem cents1bbaaababbbabab : SqPack.T5.Geo12.Seb9d3fd6960e5501.fees.pass 35 5 (select hg1bbaaababbbabab hw) (select vg1bbaaababbbabab vw) = true := by decide +kernel
theorem g1bbaaababbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabab hg1bbaaababbbabab vg1bbaaababbbabab cents1bbaaababbbabab
theorem g1bbaaababbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaba := cutX (region := r1bbaaababbbaba) g1bbaaababbbabaa g1bbaaababbbabab
noncomputable def r1bbaaababbbabb : Panel := {r1bbaaababbbab with yl := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def hg1bbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabb : SqPack.T5.Geo12.S551a92174edf8b3d.fees.valid (1/1024) (5/4096) r1bbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551a92174edf8b3d.valid
theorem cents1bbaaababbbabb : SqPack.T5.Geo12.S551a92174edf8b3d.fees.pass 35 5 (select hg1bbaaababbbabb hw) (select vg1bbaaababbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabb hg1bbaaababbbabb vg1bbaaababbbabb cents1bbaaababbbabb
theorem g1bbaaababbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbab := cutY (region := r1bbaaababbbab) g1bbaaababbbaba g1bbaaababbbabb
theorem g1bbaaababbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbba := cutX (region := r1bbaaababbba) g1bbaaababbbaa g1bbaaababbbab
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with yl := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with xr := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with xr := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def r1bbaaababbbbaaa : Panel := {r1bbaaababbbbaa with xr := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def hg1bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaa : SqPack.T5.Geo12.S3b53109f038aceb0.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b53109f038aceb0.valid
theorem cents1bbaaababbbbaaa : SqPack.T5.Geo12.S3b53109f038aceb0.fees.pass 35 5 (select hg1bbaaababbbbaaa hw) (select vg1bbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaa hg1bbaaababbbbaaa vg1bbaaababbbbaaa cents1bbaaababbbbaaa
noncomputable def r1bbaaababbbbaab : Panel := {r1bbaaababbbbaa with xl := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def r1bbaaababbbbaaba : Panel := {r1bbaaababbbbaab with xr := r1bbaaababbbbaab.xl.mid r1bbaaababbbbaab.xr}
noncomputable def hg1bbaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaba : SqPack.T5.Geo12.S128d95fb07560935.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128d95fb07560935.valid
theorem cents1bbaaababbbbaaba : SqPack.T5.Geo12.S128d95fb07560935.fees.pass 35 5 (select hg1bbaaababbbbaaba hw) (select vg1bbaaababbbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaba hg1bbaaababbbbaaba vg1bbaaababbbbaaba cents1bbaaababbbbaaba
noncomputable def r1bbaaababbbbaabb : Panel := {r1bbaaababbbbaab with xl := r1bbaaababbbbaab.xl.mid r1bbaaababbbbaab.xr}
noncomputable def r1bbaaababbbbaabba : Panel := {r1bbaaababbbbaabb with xr := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def hg1bbaaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabba : SqPack.T5.Geo12.Sb181db273c384db5.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb181db273c384db5.valid
theorem cents1bbaaababbbbaabba : SqPack.T5.Geo12.Sb181db273c384db5.fees.pass 35 5 (select hg1bbaaababbbbaabba hw) (select vg1bbaaababbbbaabba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabba hg1bbaaababbbbaabba vg1bbaaababbbbaabba cents1bbaaababbbbaabba
noncomputable def r1bbaaababbbbaabbb : Panel := {r1bbaaababbbbaabb with xl := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def r1bbaaababbbbaabbba : Panel := {r1bbaaababbbbaabbb with yr := r1bbaaababbbbaabbb.yl.mid r1bbaaababbbbaabbb.yr}
noncomputable def hg1bbaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbba : SqPack.T5.Geo12.Sa2868a9d0bc59ed8.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2868a9d0bc59ed8.valid
theorem cents1bbaaababbbbaabbba : SqPack.T5.Geo12.Sa2868a9d0bc59ed8.fees.pass 35 5 (select hg1bbaaababbbbaabbba hw) (select vg1bbaaababbbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbba hg1bbaaababbbbaabbba vg1bbaaababbbbaabbba cents1bbaaababbbbaabbba
noncomputable def r1bbaaababbbbaabbbb : Panel := {r1bbaaababbbbaabbb with yl := r1bbaaababbbbaabbb.yl.mid r1bbaaababbbbaabbb.yr}
noncomputable def r1bbaaababbbbaabbbba : Panel := {r1bbaaababbbbaabbbb with yr := r1bbaaababbbbaabbbb.yl.mid r1bbaaababbbbaabbbb.yr}
noncomputable def hg1bbaaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbbba : SqPack.T5.Geo12.S3ad209c9d604bb69.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad209c9d604bb69.valid
theorem cents1bbaaababbbbaabbbba : SqPack.T5.Geo12.S3ad209c9d604bb69.fees.pass 35 5 (select hg1bbaaababbbbaabbbba hw) (select vg1bbaaababbbbaabbbba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbbba hg1bbaaababbbbaabbbba vg1bbaaababbbbaabbbba cents1bbaaababbbbaabbbba
noncomputable def r1bbaaababbbbaabbbbb : Panel := {r1bbaaababbbbaabbbb with yl := r1bbaaababbbbaabbbb.yl.mid r1bbaaababbbbaabbbb.yr}
noncomputable def hg1bbaaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbbbb : SqPack.T5.Geo12.S9c9faf948d597bc2.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9faf948d597bc2.valid
theorem cents1bbaaababbbbaabbbbb : SqPack.T5.Geo12.S9c9faf948d597bc2.fees.pass 35 5 (select hg1bbaaababbbbaabbbbb hw) (select vg1bbaaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbbbb hg1bbaaababbbbaabbbbb vg1bbaaababbbbaabbbbb cents1bbaaababbbbaabbbbb
theorem g1bbaaababbbbaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbbb := cutY (region := r1bbaaababbbbaabbbb) g1bbaaababbbbaabbbba g1bbaaababbbbaabbbbb
theorem g1bbaaababbbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbb := cutY (region := r1bbaaababbbbaabbb) g1bbaaababbbbaabbba g1bbaaababbbbaabbbb
theorem g1bbaaababbbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabb := cutX (region := r1bbaaababbbbaabb) g1bbaaababbbbaabba g1bbaaababbbbaabbb
theorem g1bbaaababbbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaab := cutX (region := r1bbaaababbbbaab) g1bbaaababbbbaaba g1bbaaababbbbaabb
theorem g1bbaaababbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaa := cutX (region := r1bbaaababbbbaa) g1bbaaababbbbaaa g1bbaaababbbbaab
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with xl := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with xr := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabaa : Panel := {r1bbaaababbbbaba with yr := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbabaaa : Panel := {r1bbaaababbbbabaa with yr := r1bbaaababbbbabaa.yl.mid r1bbaaababbbbabaa.yr}
noncomputable def hg1bbaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaaa : SqPack.T5.Geo12.Sff7bd7752881f038.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7bd7752881f038.valid
theorem cents1bbaaababbbbabaaa : SqPack.T5.Geo12.Sff7bd7752881f038.fees.pass 35 5 (select hg1bbaaababbbbabaaa hw) (select vg1bbaaababbbbabaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaaa hg1bbaaababbbbabaaa vg1bbaaababbbbabaaa cents1bbaaababbbbabaaa
noncomputable def r1bbaaababbbbabaab : Panel := {r1bbaaababbbbabaa with yl := r1bbaaababbbbabaa.yl.mid r1bbaaababbbbabaa.yr}
noncomputable def r1bbaaababbbbabaaba : Panel := {r1bbaaababbbbabaab with xr := r1bbaaababbbbabaab.xl.mid r1bbaaababbbbabaab.xr}
noncomputable def hg1bbaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaaba : SqPack.T5.Geo12.S2e7a565bc9288577.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7a565bc9288577.valid
theorem cents1bbaaababbbbabaaba : SqPack.T5.Geo12.S2e7a565bc9288577.fees.pass 35 5 (select hg1bbaaababbbbabaaba hw) (select vg1bbaaababbbbabaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaaba hg1bbaaababbbbabaaba vg1bbaaababbbbabaaba cents1bbaaababbbbabaaba
noncomputable def r1bbaaababbbbabaabb : Panel := {r1bbaaababbbbabaab with xl := r1bbaaababbbbabaab.xl.mid r1bbaaababbbbabaab.xr}
noncomputable def hg1bbaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaabb : SqPack.T5.Geo12.S4247ff08142ccdc0.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4247ff08142ccdc0.valid
theorem cents1bbaaababbbbabaabb : SqPack.T5.Geo12.S4247ff08142ccdc0.fees.pass 35 5 (select hg1bbaaababbbbabaabb hw) (select vg1bbaaababbbbabaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaabb hg1bbaaababbbbabaabb vg1bbaaababbbbabaabb cents1bbaaababbbbabaabb
theorem g1bbaaababbbbabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaab := cutX (region := r1bbaaababbbbabaab) g1bbaaababbbbabaaba g1bbaaababbbbabaabb
theorem g1bbaaababbbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaa := cutY (region := r1bbaaababbbbabaa) g1bbaaababbbbabaaa g1bbaaababbbbabaab
noncomputable def r1bbaaababbbbabab : Panel := {r1bbaaababbbbaba with yl := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbababa : Panel := {r1bbaaababbbbabab with yr := r1bbaaababbbbabab.yl.mid r1bbaaababbbbabab.yr}
noncomputable def r1bbaaababbbbababaa : Panel := {r1bbaaababbbbababa with xr := r1bbaaababbbbababa.xl.mid r1bbaaababbbbababa.xr}
noncomputable def r1bbaaababbbbababaaa : Panel := {r1bbaaababbbbababaa with yr := r1bbaaababbbbababaa.yl.mid r1bbaaababbbbababaa.yr}
noncomputable def hg1bbaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababaaa : List (List ℕ) := [[1,7],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababaaa : SqPack.T5.Geo12.S56737f5d899aa986.fees.valid (1/1024) (5/4096) r1bbaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56737f5d899aa986.valid
theorem cents1bbaaababbbbababaaa : SqPack.T5.Geo12.S56737f5d899aa986.fees.pass 35 5 (select hg1bbaaababbbbababaaa hw) (select vg1bbaaababbbbababaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababaaa hg1bbaaababbbbababaaa vg1bbaaababbbbababaaa cents1bbaaababbbbababaaa
noncomputable def r1bbaaababbbbababaab : Panel := {r1bbaaababbbbababaa with yl := r1bbaaababbbbababaa.yl.mid r1bbaaababbbbababaa.yr}
noncomputable def hg1bbaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababaab : SqPack.T5.Geo12.S743835a65e2a612f.fees.valid (1/1024) (5/4096) r1bbaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743835a65e2a612f.valid
theorem cents1bbaaababbbbababaab : SqPack.T5.Geo12.S743835a65e2a612f.fees.pass 35 5 (select hg1bbaaababbbbababaab hw) (select vg1bbaaababbbbababaab vw) = true := by decide +kernel
theorem g1bbaaababbbbababaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababaab hg1bbaaababbbbababaab vg1bbaaababbbbababaab cents1bbaaababbbbababaab
theorem g1bbaaababbbbababaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababaa := cutY (region := r1bbaaababbbbababaa) g1bbaaababbbbababaaa g1bbaaababbbbababaab
noncomputable def r1bbaaababbbbababab : Panel := {r1bbaaababbbbababa with xl := r1bbaaababbbbababa.xl.mid r1bbaaababbbbababa.xr}
noncomputable def hg1bbaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababab : SqPack.T5.Geo12.S4df0700851d22806.fees.valid (1/1024) (5/4096) r1bbaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df0700851d22806.valid
theorem cents1bbaaababbbbababab : SqPack.T5.Geo12.S4df0700851d22806.fees.pass 35 5 (select hg1bbaaababbbbababab hw) (select vg1bbaaababbbbababab vw) = true := by decide +kernel
theorem g1bbaaababbbbababab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababab hg1bbaaababbbbababab vg1bbaaababbbbababab cents1bbaaababbbbababab
theorem g1bbaaababbbbababa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababa := cutX (region := r1bbaaababbbbababa) g1bbaaababbbbababaa g1bbaaababbbbababab
noncomputable def r1bbaaababbbbababb : Panel := {r1bbaaababbbbabab with yl := r1bbaaababbbbabab.yl.mid r1bbaaababbbbabab.yr}
noncomputable def hg1bbaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababb : SqPack.T5.Geo12.S12b019898f8fc2f1.fees.valid (1/1024) (5/4096) r1bbaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b019898f8fc2f1.valid
theorem cents1bbaaababbbbababb : SqPack.T5.Geo12.S12b019898f8fc2f1.fees.pass 35 5 (select hg1bbaaababbbbababb hw) (select vg1bbaaababbbbababb vw) = true := by decide +kernel
theorem g1bbaaababbbbababb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababb hg1bbaaababbbbababb vg1bbaaababbbbababb cents1bbaaababbbbababb
theorem g1bbaaababbbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabab := cutY (region := r1bbaaababbbbabab) g1bbaaababbbbababa g1bbaaababbbbababb
theorem g1bbaaababbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaba := cutY (region := r1bbaaababbbbaba) g1bbaaababbbbabaa g1bbaaababbbbabab
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with xl := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def hg1bbaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabb : SqPack.T5.Geo12.Se8351891857ccd5f.fees.valid (1/1024) (5/4096) r1bbaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8351891857ccd5f.valid
theorem cents1bbaaababbbbabb : SqPack.T5.Geo12.Se8351891857ccd5f.fees.pass 35 5 (select hg1bbaaababbbbabb hw) (select vg1bbaaababbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabb hg1bbaaababbbbabb vg1bbaaababbbbabb cents1bbaaababbbbabb
theorem g1bbaaababbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbab := cutX (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbba := cutX (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with xl := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Geo12.S314b3e8746bfa811.fees.valid (1/1024) (5/4096) r1bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314b3e8746bfa811.valid
theorem cents1bbaaababbbbb : SqPack.T5.Geo12.S314b3e8746bfa811.fees.pass 35 5 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbb := cutX (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbb := cutY (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababb := cutX (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
#print axioms g1bbaaababb
end SqPack.T5.Cell21.Alt35N5B0
