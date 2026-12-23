import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1abaabababb : Panel := {r1abaababab with yl := r1abaababab.yl.mid r1abaababab.yr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def hg1abaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababba : SqPack.T5.Geo22.S625dd027f7b3c73a.fees.valid (1/16384) (3/32768) r1abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625dd027f7b3c73a.valid
theorem cents1abaabababba : SqPack.T5.Geo22.S625dd027f7b3c73a.fees.pass 95 5 (select hg1abaabababba hw) (select vg1abaabababba vw) = true := by decide +kernel
theorem g1abaabababba : At table 95 5 (1/16384) (3/32768) r1abaabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababba hg1abaabababba vg1abaabababba cents1abaabababba
noncomputable def r1abaabababbb : Panel := {r1abaabababb with xl := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with yr := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaaa : Panel := {r1abaabababbbaa with yr := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def hg1abaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaa : SqPack.T5.Geo22.Sb23b8206d9366e90.fees.valid (1/16384) (3/32768) r1abaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23b8206d9366e90.valid
theorem cents1abaabababbbaaa : SqPack.T5.Geo22.Sb23b8206d9366e90.fees.pass 95 5 (select hg1abaabababbbaaa hw) (select vg1abaabababbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaa hg1abaabababbbaaa vg1abaabababbbaaa cents1abaabababbbaaa
noncomputable def r1abaabababbbaab : Panel := {r1abaabababbbaa with yl := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def r1abaabababbbaaba : Panel := {r1abaabababbbaab with xr := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def hg1abaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaba : SqPack.T5.Geo22.S901c69e3e2993362.fees.valid (1/16384) (3/32768) r1abaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901c69e3e2993362.valid
theorem cents1abaabababbbaaba : SqPack.T5.Geo22.S901c69e3e2993362.fees.pass 95 5 (select hg1abaabababbbaaba hw) (select vg1abaabababbbaaba vw) = true := by decide +kernel
theorem g1abaabababbbaaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaba hg1abaabababbbaaba vg1abaabababbbaaba cents1abaabababbbaaba
noncomputable def r1abaabababbbaabb : Panel := {r1abaabababbbaab with xl := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def r1abaabababbbaabba : Panel := {r1abaabababbbaabb with yr := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def hg1abaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabba : List (List ℕ) := [[1,0,0,3,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabba : SqPack.T5.Geo22.S30e5c03836e5bf35.fees.valid (1/16384) (3/32768) r1abaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e5c03836e5bf35.valid
theorem cents1abaabababbbaabba : SqPack.T5.Geo22.S30e5c03836e5bf35.fees.pass 95 5 (select hg1abaabababbbaabba hw) (select vg1abaabababbbaabba vw) = true := by decide +kernel
theorem g1abaabababbbaabba : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabba hg1abaabababbbaabba vg1abaabababbbaabba cents1abaabababbbaabba
noncomputable def r1abaabababbbaabbb : Panel := {r1abaabababbbaabb with yl := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbba : Panel := {r1abaabababbbaabbb with xr := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def hg1abaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbba : SqPack.T5.Geo22.S9d9441fa6150138d.fees.valid (1/16384) (3/32768) r1abaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9441fa6150138d.valid
theorem cents1abaabababbbaabbba : SqPack.T5.Geo22.S9d9441fa6150138d.fees.pass 95 5 (select hg1abaabababbbaabbba hw) (select vg1abaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabababbbaabbba : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbba hg1abaabababbbaabbba vg1abaabababbbaabbba cents1abaabababbbaabbba
noncomputable def r1abaabababbbaabbbb : Panel := {r1abaabababbbaabbb with xl := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def r1abaabababbbaabbbba : Panel := {r1abaabababbbaabbbb with yr := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def r1abaabababbbaabbbbaa : Panel := {r1abaabababbbaabbbba with xr := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaa : SqPack.T5.Geo22.Sb9ef68db88d7b502.fees.valid (1/16384) (3/32768) r1abaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ef68db88d7b502.valid
theorem cents1abaabababbbaabbbbaa : SqPack.T5.Geo22.Sb9ef68db88d7b502.fees.pass 95 5 (select hg1abaabababbbaabbbbaa hw) (select vg1abaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaa hg1abaabababbbaabbbbaa vg1abaabababbbaabbbbaa cents1abaabababbbaabbbbaa
noncomputable def r1abaabababbbaabbbbab : Panel := {r1abaabababbbaabbbba with xl := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbab : SqPack.T5.Geo22.S5d31f2cf894174d1.fees.valid (1/16384) (3/32768) r1abaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d31f2cf894174d1.valid
theorem cents1abaabababbbaabbbbab : SqPack.T5.Geo22.S5d31f2cf894174d1.fees.pass 95 5 (select hg1abaabababbbaabbbbab hw) (select vg1abaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbab : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbab hg1abaabababbbaabbbbab vg1abaabababbbaabbbbab cents1abaabababbbaabbbbab
theorem g1abaabababbbaabbbba : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbbba := cutX (region := r1abaabababbbaabbbba) g1abaabababbbaabbbbaa g1abaabababbbaabbbbab
noncomputable def r1abaabababbbaabbbbb : Panel := {r1abaabababbbaabbbb with yl := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def hg1abaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbb : SqPack.T5.Geo22.S942c20f8fbfd109f.fees.valid (1/16384) (3/32768) r1abaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942c20f8fbfd109f.valid
theorem cents1abaabababbbaabbbbb : SqPack.T5.Geo22.S942c20f8fbfd109f.fees.pass 95 5 (select hg1abaabababbbaabbbbb hw) (select vg1abaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbb hg1abaabababbbaabbbbb vg1abaabababbbaabbbbb cents1abaabababbbaabbbbb
theorem g1abaabababbbaabbbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbbb := cutY (region := r1abaabababbbaabbbb) g1abaabababbbaabbbba g1abaabababbbaabbbbb
theorem g1abaabababbbaabbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabbb := cutX (region := r1abaabababbbaabbb) g1abaabababbbaabbba g1abaabababbbaabbbb
theorem g1abaabababbbaabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbaabb := cutY (region := r1abaabababbbaabb) g1abaabababbbaabba g1abaabababbbaabbb
theorem g1abaabababbbaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbaab := cutX (region := r1abaabababbbaab) g1abaabababbbaaba g1abaabababbbaabb
theorem g1abaabababbbaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbaa := cutY (region := r1abaabababbbaa) g1abaabababbbaaa g1abaabababbbaab
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabaa : Panel := {r1abaabababbbaba with xr := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def r1abaabababbbabaaa : Panel := {r1abaabababbbabaa with yr := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaaa : Panel := {r1abaabababbbabaaa with xr := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def r1abaabababbbabaaaaa : Panel := {r1abaabababbbabaaaa with yr := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaaa : Panel := {r1abaabababbbabaaaaa with xr := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def hg1abaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaaa : SqPack.T5.Geo22.S27172e15aa2e64c0.fees.valid (1/16384) (3/32768) r1abaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27172e15aa2e64c0.valid
theorem cents1abaabababbbabaaaaaa : SqPack.T5.Geo22.S27172e15aa2e64c0.fees.pass 95 5 (select hg1abaabababbbabaaaaaa hw) (select vg1abaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaaa hg1abaabababbbabaaaaaa vg1abaabababbbabaaaaaa cents1abaabababbbabaaaaaa
noncomputable def r1abaabababbbabaaaaab : Panel := {r1abaabababbbabaaaaa with xl := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def hg1abaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaab : SqPack.T5.Geo22.Sc57745d90c61f76f.fees.valid (1/16384) (3/32768) r1abaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57745d90c61f76f.valid
theorem cents1abaabababbbabaaaaab : SqPack.T5.Geo22.Sc57745d90c61f76f.fees.pass 95 5 (select hg1abaabababbbabaaaaab hw) (select vg1abaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaab hg1abaabababbbabaaaaab vg1abaabababbbabaaaaab cents1abaabababbbabaaaaab
theorem g1abaabababbbabaaaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaaa := cutX (region := r1abaabababbbabaaaaa) g1abaabababbbabaaaaaa g1abaabababbbabaaaaab
noncomputable def r1abaabababbbabaaaab : Panel := {r1abaabababbbabaaaa with yl := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaba : Panel := {r1abaabababbbabaaaab with xr := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaba : SqPack.T5.Geo22.Saec627ba0c233933.fees.valid (1/16384) (3/32768) r1abaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec627ba0c233933.valid
theorem cents1abaabababbbabaaaaba : SqPack.T5.Geo22.Saec627ba0c233933.fees.pass 95 5 (select hg1abaabababbbabaaaaba hw) (select vg1abaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaba hg1abaabababbbabaaaaba vg1abaabababbbabaaaaba cents1abaabababbbabaaaaba
noncomputable def r1abaabababbbabaaaabb : Panel := {r1abaabababbbabaaaab with xl := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabb : SqPack.T5.Geo22.S613f45547c58bd58.fees.valid (1/16384) (3/32768) r1abaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613f45547c58bd58.valid
theorem cents1abaabababbbabaaaabb : SqPack.T5.Geo22.S613f45547c58bd58.fees.pass 95 5 (select hg1abaabababbbabaaaabb hw) (select vg1abaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabb hg1abaabababbbabaaaabb vg1abaabababbbabaaaabb cents1abaabababbbabaaaabb
theorem g1abaabababbbabaaaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaab := cutX (region := r1abaabababbbabaaaab) g1abaabababbbabaaaaba g1abaabababbbabaaaabb
theorem g1abaabababbbabaaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaaa := cutY (region := r1abaabababbbabaaaa) g1abaabababbbabaaaaa g1abaabababbbabaaaab
noncomputable def r1abaabababbbabaaab : Panel := {r1abaabababbbabaaa with xl := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def hg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaab : SqPack.T5.Geo22.Sc8dfa5788692c222.fees.valid (1/16384) (3/32768) r1abaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8dfa5788692c222.valid
theorem cents1abaabababbbabaaab : SqPack.T5.Geo22.Sc8dfa5788692c222.fees.pass 95 5 (select hg1abaabababbbabaaab hw) (select vg1abaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaab hg1abaabababbbabaaab vg1abaabababbbabaaab cents1abaabababbbabaaab
theorem g1abaabababbbabaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaa := cutX (region := r1abaabababbbabaaa) g1abaabababbbabaaaa g1abaabababbbabaaab
noncomputable def r1abaabababbbabaab : Panel := {r1abaabababbbabaa with yl := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaba : Panel := {r1abaabababbbabaab with xr := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def r1abaabababbbabaabaa : Panel := {r1abaabababbbabaaba with yr := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def r1abaabababbbabaabaaa : Panel := {r1abaabababbbabaabaa with xr := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def hg1abaabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaa : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaa : SqPack.T5.Geo22.S4f5606f051256a9c.fees.valid (1/16384) (3/32768) r1abaabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5606f051256a9c.valid
theorem cents1abaabababbbabaabaaa : SqPack.T5.Geo22.S4f5606f051256a9c.fees.pass 95 5 (select hg1abaabababbbabaabaaa hw) (select vg1abaabababbbabaabaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaa hg1abaabababbbabaabaaa vg1abaabababbbabaabaaa cents1abaabababbbabaabaaa
noncomputable def r1abaabababbbabaabaab : Panel := {r1abaabababbbabaabaa with xl := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def hg1abaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaab : SqPack.T5.Geo22.Sa6b5029f93295fbd.fees.valid (1/16384) (3/32768) r1abaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b5029f93295fbd.valid
theorem cents1abaabababbbabaabaab : SqPack.T5.Geo22.Sa6b5029f93295fbd.fees.pass 95 5 (select hg1abaabababbbabaabaab hw) (select vg1abaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaab hg1abaabababbbabaabaab vg1abaabababbbabaabaab cents1abaabababbbabaabaab
theorem g1abaabababbbabaabaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaabaa := cutX (region := r1abaabababbbabaabaa) g1abaabababbbabaabaaa g1abaabababbbabaabaab
noncomputable def r1abaabababbbabaabab : Panel := {r1abaabababbbabaaba with yl := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def hg1abaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabab : SqPack.T5.Geo22.Sf598c93deb072c84.fees.valid (1/16384) (3/32768) r1abaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf598c93deb072c84.valid
theorem cents1abaabababbbabaabab : SqPack.T5.Geo22.Sf598c93deb072c84.fees.pass 95 5 (select hg1abaabababbbabaabab hw) (select vg1abaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabab hg1abaabababbbabaabab vg1abaabababbbabaabab cents1abaabababbbabaabab
theorem g1abaabababbbabaaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaaba := cutY (region := r1abaabababbbabaaba) g1abaabababbbabaabaa g1abaabababbbabaabab
noncomputable def r1abaabababbbabaabb : Panel := {r1abaabababbbabaab with xl := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def hg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabb : SqPack.T5.Geo22.S3a49728b11931397.fees.valid (1/16384) (3/32768) r1abaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a49728b11931397.valid
theorem cents1abaabababbbabaabb : SqPack.T5.Geo22.S3a49728b11931397.fees.pass 95 5 (select hg1abaabababbbabaabb hw) (select vg1abaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabb hg1abaabababbbabaabb vg1abaabababbbabaabb cents1abaabababbbabaabb
theorem g1abaabababbbabaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaab := cutX (region := r1abaabababbbabaab) g1abaabababbbabaaba g1abaabababbbabaabb
theorem g1abaabababbbabaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbabaa := cutY (region := r1abaabababbbabaa) g1abaabababbbabaaa g1abaabababbbabaab
noncomputable def r1abaabababbbabab : Panel := {r1abaabababbbaba with xl := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabab : SqPack.T5.Geo22.S1f229fe57f83df8c.fees.valid (1/16384) (3/32768) r1abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f229fe57f83df8c.valid
theorem cents1abaabababbbabab : SqPack.T5.Geo22.S1f229fe57f83df8c.fees.pass 95 5 (select hg1abaabababbbabab hw) (select vg1abaabababbbabab vw) = true := by decide +kernel
theorem g1abaabababbbabab : At table 95 5 (1/16384) (3/32768) r1abaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabab hg1abaabababbbabab vg1abaabababbbabab cents1abaabababbbabab
theorem g1abaabababbbaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbaba := cutX (region := r1abaabababbbaba) g1abaabababbbabaa g1abaabababbbabab
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabb : SqPack.T5.Geo22.Sa3df229b4b00cde9.fees.valid (1/16384) (3/32768) r1abaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3df229b4b00cde9.valid
theorem cents1abaabababbbabb : SqPack.T5.Geo22.Sa3df229b4b00cde9.fees.pass 95 5 (select hg1abaabababbbabb hw) (select vg1abaabababbbabb vw) = true := by decide +kernel
theorem g1abaabababbbabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabb hg1abaabababbbabb vg1abaabababbbabb cents1abaabababbbabb
theorem g1abaabababbbab : At table 95 5 (1/16384) (3/32768) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
theorem g1abaabababbba : At table 95 5 (1/16384) (3/32768) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with yl := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with xr := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with yr := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def r1abaabababbbbaaa : Panel := {r1abaabababbbbaa with xr := r1abaabababbbbaa.xl.mid r1abaabababbbbaa.xr}
noncomputable def hg1abaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaaa : SqPack.T5.Geo22.Sff73c0961d34b5da.fees.valid (1/16384) (3/32768) r1abaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff73c0961d34b5da.valid
theorem cents1abaabababbbbaaa : SqPack.T5.Geo22.Sff73c0961d34b5da.fees.pass 95 5 (select hg1abaabababbbbaaa hw) (select vg1abaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbbaaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaaa hg1abaabababbbbaaa vg1abaabababbbbaaa cents1abaabababbbbaaa
noncomputable def r1abaabababbbbaab : Panel := {r1abaabababbbbaa with xl := r1abaabababbbbaa.xl.mid r1abaabababbbbaa.xr}
noncomputable def r1abaabababbbbaaba : Panel := {r1abaabababbbbaab with yr := r1abaabababbbbaab.yl.mid r1abaabababbbbaab.yr}
noncomputable def r1abaabababbbbaabaa : Panel := {r1abaabababbbbaaba with xr := r1abaabababbbbaaba.xl.mid r1abaabababbbbaaba.xr}
noncomputable def hg1abaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaa : SqPack.T5.Geo22.S6f26000e2d6b0560.fees.valid (1/16384) (3/32768) r1abaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f26000e2d6b0560.valid
theorem cents1abaabababbbbaabaa : SqPack.T5.Geo22.S6f26000e2d6b0560.fees.pass 95 5 (select hg1abaabababbbbaabaa hw) (select vg1abaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaa hg1abaabababbbbaabaa vg1abaabababbbbaabaa cents1abaabababbbbaabaa
noncomputable def r1abaabababbbbaabab : Panel := {r1abaabababbbbaaba with xl := r1abaabababbbbaaba.xl.mid r1abaabababbbbaaba.xr}
noncomputable def hg1abaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabab : SqPack.T5.Geo22.S40f6c2b0fb8fb02c.fees.valid (1/16384) (3/32768) r1abaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f6c2b0fb8fb02c.valid
theorem cents1abaabababbbbaabab : SqPack.T5.Geo22.S40f6c2b0fb8fb02c.fees.pass 95 5 (select hg1abaabababbbbaabab hw) (select vg1abaabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabababbbbaabab : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabab hg1abaabababbbbaabab vg1abaabababbbbaabab cents1abaabababbbbaabab
theorem g1abaabababbbbaaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaaba := cutX (region := r1abaabababbbbaaba) g1abaabababbbbaabaa g1abaabababbbbaabab
noncomputable def r1abaabababbbbaabb : Panel := {r1abaabababbbbaab with yl := r1abaabababbbbaab.yl.mid r1abaabababbbbaab.yr}
noncomputable def r1abaabababbbbaabba : Panel := {r1abaabababbbbaabb with xr := r1abaabababbbbaabb.xl.mid r1abaabababbbbaabb.xr}
noncomputable def r1abaabababbbbaabbaa : Panel := {r1abaabababbbbaabba with yr := r1abaabababbbbaabba.yl.mid r1abaabababbbbaabba.yr}
noncomputable def hg1abaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaa : SqPack.T5.Geo22.S1fdd497b063f4cd9.fees.valid (1/16384) (3/32768) r1abaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fdd497b063f4cd9.valid
theorem cents1abaabababbbbaabbaa : SqPack.T5.Geo22.S1fdd497b063f4cd9.fees.pass 95 5 (select hg1abaabababbbbaabbaa hw) (select vg1abaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaa hg1abaabababbbbaabbaa vg1abaabababbbbaabbaa cents1abaabababbbbaabbaa
noncomputable def r1abaabababbbbaabbab : Panel := {r1abaabababbbbaabba with yl := r1abaabababbbbaabba.yl.mid r1abaabababbbbaabba.yr}
noncomputable def r1abaabababbbbaabbaba : Panel := {r1abaabababbbbaabbab with xr := r1abaabababbbbaabbab.xl.mid r1abaabababbbbaabbab.xr}
noncomputable def hg1abaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaba : SqPack.T5.Geo22.S86ef3b330bf39d04.fees.valid (1/16384) (3/32768) r1abaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ef3b330bf39d04.valid
theorem cents1abaabababbbbaabbaba : SqPack.T5.Geo22.S86ef3b330bf39d04.fees.pass 95 5 (select hg1abaabababbbbaabbaba hw) (select vg1abaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaba hg1abaabababbbbaabbaba vg1abaabababbbbaabbaba cents1abaabababbbbaabbaba
noncomputable def r1abaabababbbbaabbabb : Panel := {r1abaabababbbbaabbab with xl := r1abaabababbbbaabbab.xl.mid r1abaabababbbbaabbab.xr}
noncomputable def hg1abaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbabb : SqPack.T5.Geo22.Seb021717b4576af5.fees.valid (1/16384) (3/32768) r1abaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb021717b4576af5.valid
theorem cents1abaabababbbbaabbabb : SqPack.T5.Geo22.Seb021717b4576af5.fees.pass 95 5 (select hg1abaabababbbbaabbabb hw) (select vg1abaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbabb hg1abaabababbbbaabbabb vg1abaabababbbbaabbabb cents1abaabababbbbaabbabb
theorem g1abaabababbbbaabbab : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabbab := cutX (region := r1abaabababbbbaabbab) g1abaabababbbbaabbaba g1abaabababbbbaabbabb
theorem g1abaabababbbbaabba : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabba := cutY (region := r1abaabababbbbaabba) g1abaabababbbbaabbaa g1abaabababbbbaabbab
noncomputable def r1abaabababbbbaabbb : Panel := {r1abaabababbbbaabb with xl := r1abaabababbbbaabb.xl.mid r1abaabababbbbaabb.xr}
noncomputable def hg1abaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbb : SqPack.T5.Geo22.Sc3ea5c3bb8374e98.fees.valid (1/16384) (3/32768) r1abaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ea5c3bb8374e98.valid
theorem cents1abaabababbbbaabbb : SqPack.T5.Geo22.Sc3ea5c3bb8374e98.fees.pass 95 5 (select hg1abaabababbbbaabbb hw) (select vg1abaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbb hg1abaabababbbbaabbb vg1abaabababbbbaabbb cents1abaabababbbbaabbb
theorem g1abaabababbbbaabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaabb := cutX (region := r1abaabababbbbaabb) g1abaabababbbbaabba g1abaabababbbbaabbb
theorem g1abaabababbbbaab : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaab := cutY (region := r1abaabababbbbaab) g1abaabababbbbaaba g1abaabababbbbaabb
theorem g1abaabababbbbaa : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaa := cutX (region := r1abaabababbbbaa) g1abaabababbbbaaa g1abaabababbbbaab
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with yl := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def r1abaabababbbbaba : Panel := {r1abaabababbbbab with xr := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def hg1abaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaba : SqPack.T5.Geo22.S165dec523e9fd306.fees.valid (1/16384) (3/32768) r1abaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165dec523e9fd306.valid
theorem cents1abaabababbbbaba : SqPack.T5.Geo22.S165dec523e9fd306.fees.pass 95 5 (select hg1abaabababbbbaba hw) (select vg1abaabababbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbbaba : At table 95 5 (1/16384) (3/32768) r1abaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaba hg1abaabababbbbaba vg1abaabababbbbaba cents1abaabababbbbaba
noncomputable def r1abaabababbbbabb : Panel := {r1abaabababbbbab with xl := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def hg1abaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabb : SqPack.T5.Geo22.Sb1745e3bed5cdfdc.fees.valid (1/16384) (3/32768) r1abaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1745e3bed5cdfdc.valid
theorem cents1abaabababbbbabb : SqPack.T5.Geo22.Sb1745e3bed5cdfdc.fees.pass 95 5 (select hg1abaabababbbbabb hw) (select vg1abaabababbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbbabb : At table 95 5 (1/16384) (3/32768) r1abaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabb hg1abaabababbbbabb vg1abaabababbbbabb cents1abaabababbbbabb
theorem g1abaabababbbbab : At table 95 5 (1/16384) (3/32768) r1abaabababbbbab := cutX (region := r1abaabababbbbab) g1abaabababbbbaba g1abaabababbbbabb
theorem g1abaabababbbba : At table 95 5 (1/16384) (3/32768) r1abaabababbbba := cutY (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with xl := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def hg1abaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbb : SqPack.T5.Geo22.Sd960e4905635af5e.fees.valid (1/16384) (3/32768) r1abaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd960e4905635af5e.valid
theorem cents1abaabababbbbb : SqPack.T5.Geo22.Sd960e4905635af5e.fees.pass 95 5 (select hg1abaabababbbbb hw) (select vg1abaabababbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbb hg1abaabababbbbb vg1abaabababbbbb cents1abaabababbbbb
theorem g1abaabababbbb : At table 95 5 (1/16384) (3/32768) r1abaabababbbb := cutX (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 95 5 (1/16384) (3/32768) r1abaabababbb := cutY (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 95 5 (1/16384) (3/32768) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
#print axioms g1abaabababb
end SqPack.T5.Cell22.Cut95N5B0
