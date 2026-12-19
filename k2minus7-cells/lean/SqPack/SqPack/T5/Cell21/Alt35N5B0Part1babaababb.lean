import SqPack.T5.Geo12.P04654
import SqPack.T5.Geo12.P04658
import SqPack.T5.Geo12.P04659
import SqPack.T5.Geo12.P04660
import SqPack.T5.Geo12.P04661
import SqPack.T5.Geo12.P04662
import SqPack.T5.Geo12.P04664
import SqPack.T5.Geo12.P05012
import SqPack.T5.Geo12.P05013
import SqPack.T5.Geo12.P05184
import SqPack.T5.Geo12.P06131
import SqPack.T5.Geo12.P06132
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
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S05d66fbb8159f859.fees.valid (1/2048) (5/8192) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d66fbb8159f859.valid
theorem cents1babaababba : SqPack.T5.Geo12.S05d66fbb8159f859.fees.pass 35 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 35 5 (1/2048) (5/8192) r1babaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with yr := r1babaababbb.yl.mid r1babaababbb.yr}
noncomputable def r1babaababbbaa : Panel := {r1babaababbba with xr := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def r1babaababbbaaa : Panel := {r1babaababbbaa with yr := r1babaababbbaa.yl.mid r1babaababbbaa.yr}
noncomputable def hg1babaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaaa : SqPack.T5.Geo12.S3f202149f9ba1f28.fees.valid (1/2048) (5/8192) r1babaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f202149f9ba1f28.valid
theorem cents1babaababbbaaa : SqPack.T5.Geo12.S3f202149f9ba1f28.fees.pass 35 5 (select hg1babaababbbaaa hw) (select vg1babaababbbaaa vw) = true := by decide +kernel
theorem g1babaababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaaa hg1babaababbbaaa vg1babaababbbaaa cents1babaababbbaaa
noncomputable def r1babaababbbaab : Panel := {r1babaababbbaa with yl := r1babaababbbaa.yl.mid r1babaababbbaa.yr}
noncomputable def r1babaababbbaaba : Panel := {r1babaababbbaab with xr := r1babaababbbaab.xl.mid r1babaababbbaab.xr}
noncomputable def hg1babaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaaba : SqPack.T5.Geo12.Seffc6a012496a09a.fees.valid (1/2048) (5/8192) r1babaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffc6a012496a09a.valid
theorem cents1babaababbbaaba : SqPack.T5.Geo12.Seffc6a012496a09a.fees.pass 35 5 (select hg1babaababbbaaba hw) (select vg1babaababbbaaba vw) = true := by decide +kernel
theorem g1babaababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaaba hg1babaababbbaaba vg1babaababbbaaba cents1babaababbbaaba
noncomputable def r1babaababbbaabb : Panel := {r1babaababbbaab with xl := r1babaababbbaab.xl.mid r1babaababbbaab.xr}
noncomputable def r1babaababbbaabba : Panel := {r1babaababbbaabb with xr := r1babaababbbaabb.xl.mid r1babaababbbaabb.xr}
noncomputable def hg1babaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabba : SqPack.T5.Geo12.S8533db0dde8bbcba.fees.valid (1/2048) (5/8192) r1babaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8533db0dde8bbcba.valid
theorem cents1babaababbbaabba : SqPack.T5.Geo12.S8533db0dde8bbcba.fees.pass 35 5 (select hg1babaababbbaabba hw) (select vg1babaababbbaabba vw) = true := by decide +kernel
theorem g1babaababbbaabba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabba hg1babaababbbaabba vg1babaababbbaabba cents1babaababbbaabba
noncomputable def r1babaababbbaabbb : Panel := {r1babaababbbaabb with xl := r1babaababbbaabb.xl.mid r1babaababbbaabb.xr}
noncomputable def r1babaababbbaabbba : Panel := {r1babaababbbaabbb with xr := r1babaababbbaabbb.xl.mid r1babaababbbaabbb.xr}
noncomputable def r1babaababbbaabbbaa : Panel := {r1babaababbbaabbba with yr := r1babaababbbaabbba.yl.mid r1babaababbbaabbba.yr}
noncomputable def hg1babaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbaa : SqPack.T5.Geo12.S8aaf162ae3fdc8b5.fees.valid (1/2048) (5/8192) r1babaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaf162ae3fdc8b5.valid
theorem cents1babaababbbaabbbaa : SqPack.T5.Geo12.S8aaf162ae3fdc8b5.fees.pass 35 5 (select hg1babaababbbaabbbaa hw) (select vg1babaababbbaabbbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbaa hg1babaababbbaabbbaa vg1babaababbbaabbbaa cents1babaababbbaabbbaa
noncomputable def r1babaababbbaabbbab : Panel := {r1babaababbbaabbba with yl := r1babaababbbaabbba.yl.mid r1babaababbbaabbba.yr}
noncomputable def r1babaababbbaabbbaba : Panel := {r1babaababbbaabbbab with xr := r1babaababbbaabbbab.xl.mid r1babaababbbaabbbab.xr}
noncomputable def hg1babaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbaba : SqPack.T5.Geo12.Sc2fd2da61ec1b215.fees.valid (1/2048) (5/8192) r1babaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fd2da61ec1b215.valid
theorem cents1babaababbbaabbbaba : SqPack.T5.Geo12.Sc2fd2da61ec1b215.fees.pass 35 5 (select hg1babaababbbaabbbaba hw) (select vg1babaababbbaabbbaba vw) = true := by decide +kernel
theorem g1babaababbbaabbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbaba hg1babaababbbaabbbaba vg1babaababbbaabbbaba cents1babaababbbaabbbaba
noncomputable def r1babaababbbaabbbabb : Panel := {r1babaababbbaabbbab with xl := r1babaababbbaabbbab.xl.mid r1babaababbbaabbbab.xr}
noncomputable def r1babaababbbaabbbabba : Panel := {r1babaababbbaabbbabb with yr := r1babaababbbaabbbabb.yl.mid r1babaababbbaabbbabb.yr}
noncomputable def hg1babaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbabba : SqPack.T5.Geo12.Se6312270b47c1992.fees.valid (1/2048) (5/8192) r1babaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6312270b47c1992.valid
theorem cents1babaababbbaabbbabba : SqPack.T5.Geo12.Se6312270b47c1992.fees.pass 35 5 (select hg1babaababbbaabbbabba hw) (select vg1babaababbbaabbbabba vw) = true := by decide +kernel
theorem g1babaababbbaabbbabba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbabba hg1babaababbbaabbbabba vg1babaababbbaabbbabba cents1babaababbbaabbbabba
noncomputable def r1babaababbbaabbbabbb : Panel := {r1babaababbbaabbbabb with yl := r1babaababbbaabbbabb.yl.mid r1babaababbbaabbbabb.yr}
noncomputable def hg1babaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbabbb : SqPack.T5.Geo12.S6249a463487af4d9.fees.valid (1/2048) (5/8192) r1babaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6249a463487af4d9.valid
theorem cents1babaababbbaabbbabbb : SqPack.T5.Geo12.S6249a463487af4d9.fees.pass 35 5 (select hg1babaababbbaabbbabbb hw) (select vg1babaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1babaababbbaabbbabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbabbb hg1babaababbbaabbbabbb vg1babaababbbaabbbabbb cents1babaababbbaabbbabbb
theorem g1babaababbbaabbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbabb := cutY (region := r1babaababbbaabbbabb) g1babaababbbaabbbabba g1babaababbbaabbbabbb
theorem g1babaababbbaabbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbab := cutX (region := r1babaababbbaabbbab) g1babaababbbaabbbaba g1babaababbbaabbbabb
theorem g1babaababbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbba := cutY (region := r1babaababbbaabbba) g1babaababbbaabbbaa g1babaababbbaabbbab
noncomputable def r1babaababbbaabbbb : Panel := {r1babaababbbaabbb with xl := r1babaababbbaabbb.xl.mid r1babaababbbaabbb.xr}
noncomputable def r1babaababbbaabbbba : Panel := {r1babaababbbaabbbb with yr := r1babaababbbaabbbb.yl.mid r1babaababbbaabbbb.yr}
noncomputable def r1babaababbbaabbbbaa : Panel := {r1babaababbbaabbbba with xr := r1babaababbbaabbbba.xl.mid r1babaababbbaabbbba.xr}
noncomputable def hg1babaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbaa : SqPack.T5.Geo12.S5af46c734b85a2c4.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af46c734b85a2c4.valid
theorem cents1babaababbbaabbbbaa : SqPack.T5.Geo12.S5af46c734b85a2c4.fees.pass 35 5 (select hg1babaababbbaabbbbaa hw) (select vg1babaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbaa hg1babaababbbaabbbbaa vg1babaababbbaabbbbaa cents1babaababbbaabbbbaa
noncomputable def r1babaababbbaabbbbab : Panel := {r1babaababbbaabbbba with xl := r1babaababbbaabbbba.xl.mid r1babaababbbaabbbba.xr}
noncomputable def hg1babaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbab : SqPack.T5.Geo12.S22f986a02e8d5cb3.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f986a02e8d5cb3.valid
theorem cents1babaababbbaabbbbab : SqPack.T5.Geo12.S22f986a02e8d5cb3.fees.pass 35 5 (select hg1babaababbbaabbbbab hw) (select vg1babaababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaababbbaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbab hg1babaababbbaabbbbab vg1babaababbbaabbbbab cents1babaababbbaabbbbab
theorem g1babaababbbaabbbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbba := cutX (region := r1babaababbbaabbbba) g1babaababbbaabbbbaa g1babaababbbaabbbbab
noncomputable def r1babaababbbaabbbbb : Panel := {r1babaababbbaabbbb with yl := r1babaababbbaabbbb.yl.mid r1babaababbbaabbbb.yr}
noncomputable def hg1babaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbb : SqPack.T5.Geo12.S00399b9306123638.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00399b9306123638.valid
theorem cents1babaababbbaabbbbb : SqPack.T5.Geo12.S00399b9306123638.fees.pass 35 5 (select hg1babaababbbaabbbbb hw) (select vg1babaababbbaabbbbb vw) = true := by decide +kernel
theorem g1babaababbbaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbb hg1babaababbbaabbbbb vg1babaababbbaabbbbb cents1babaababbbaabbbbb
theorem g1babaababbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbb := cutY (region := r1babaababbbaabbbb) g1babaababbbaabbbba g1babaababbbaabbbbb
theorem g1babaababbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbb := cutX (region := r1babaababbbaabbb) g1babaababbbaabbba g1babaababbbaabbbb
theorem g1babaababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabb := cutX (region := r1babaababbbaabb) g1babaababbbaabba g1babaababbbaabbb
theorem g1babaababbbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbaab := cutX (region := r1babaababbbaab) g1babaababbbaaba g1babaababbbaabb
theorem g1babaababbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaa := cutY (region := r1babaababbbaa) g1babaababbbaaa g1babaababbbaab
noncomputable def r1babaababbbab : Panel := {r1babaababbba with xl := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def r1babaababbbaba : Panel := {r1babaababbbab with yr := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def r1babaababbbabaa : Panel := {r1babaababbbaba with xr := r1babaababbbaba.xl.mid r1babaababbbaba.xr}
noncomputable def r1babaababbbabaaa : Panel := {r1babaababbbabaa with xr := r1babaababbbabaa.xl.mid r1babaababbbabaa.xr}
noncomputable def r1babaababbbabaaaa : Panel := {r1babaababbbabaaa with xr := r1babaababbbabaaa.xl.mid r1babaababbbabaaa.xr}
noncomputable def r1babaababbbabaaaaa : Panel := {r1babaababbbabaaaa with yr := r1babaababbbabaaaa.yl.mid r1babaababbbabaaaa.yr}
noncomputable def hg1babaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaa : SqPack.T5.Geo12.Sb45b861191b7610b.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45b861191b7610b.valid
theorem cents1babaababbbabaaaaa : SqPack.T5.Geo12.Sb45b861191b7610b.fees.pass 35 5 (select hg1babaababbbabaaaaa hw) (select vg1babaababbbabaaaaa vw) = true := by decide +kernel
theorem g1babaababbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaa hg1babaababbbabaaaaa vg1babaababbbabaaaaa cents1babaababbbabaaaaa
noncomputable def r1babaababbbabaaaab : Panel := {r1babaababbbabaaaa with yl := r1babaababbbabaaaa.yl.mid r1babaababbbabaaaa.yr}
noncomputable def r1babaababbbabaaaaba : Panel := {r1babaababbbabaaaab with xr := r1babaababbbabaaaab.xl.mid r1babaababbbabaaaab.xr}
noncomputable def r1babaababbbabaaaabaa : Panel := {r1babaababbbabaaaaba with yr := r1babaababbbabaaaaba.yl.mid r1babaababbbabaaaaba.yr}
noncomputable def hg1babaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaabaa : SqPack.T5.Geo12.Sd1f9eb80d8cc780e.fees.valid (1/2048) (5/8192) r1babaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f9eb80d8cc780e.valid
theorem cents1babaababbbabaaaabaa : SqPack.T5.Geo12.Sd1f9eb80d8cc780e.fees.pass 35 5 (select hg1babaababbbabaaaabaa hw) (select vg1babaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaababbbabaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaabaa hg1babaababbbabaaaabaa vg1babaababbbabaaaabaa cents1babaababbbabaaaabaa
noncomputable def r1babaababbbabaaaabab : Panel := {r1babaababbbabaaaaba with yl := r1babaababbbabaaaaba.yl.mid r1babaababbbabaaaaba.yr}
noncomputable def hg1babaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaabab : SqPack.T5.Geo12.Scbcc261e9eb9f490.fees.valid (1/2048) (5/8192) r1babaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcc261e9eb9f490.valid
theorem cents1babaababbbabaaaabab : SqPack.T5.Geo12.Scbcc261e9eb9f490.fees.pass 35 5 (select hg1babaababbbabaaaabab hw) (select vg1babaababbbabaaaabab vw) = true := by decide +kernel
theorem g1babaababbbabaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaabab hg1babaababbbabaaaabab vg1babaababbbabaaaabab cents1babaababbbabaaaabab
theorem g1babaababbbabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaba := cutY (region := r1babaababbbabaaaaba) g1babaababbbabaaaabaa g1babaababbbabaaaabab
noncomputable def r1babaababbbabaaaabb : Panel := {r1babaababbbabaaaab with xl := r1babaababbbabaaaab.xl.mid r1babaababbbabaaaab.xr}
noncomputable def hg1babaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaabb : SqPack.T5.Geo12.Sb75a3e444d4e5f5e.fees.valid (1/2048) (5/8192) r1babaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75a3e444d4e5f5e.valid
theorem cents1babaababbbabaaaabb : SqPack.T5.Geo12.Sb75a3e444d4e5f5e.fees.pass 35 5 (select hg1babaababbbabaaaabb hw) (select vg1babaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaababbbabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaabb hg1babaababbbabaaaabb vg1babaababbbabaaaabb cents1babaababbbabaaaabb
theorem g1babaababbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaab := cutX (region := r1babaababbbabaaaab) g1babaababbbabaaaaba g1babaababbbabaaaabb
theorem g1babaababbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaa := cutY (region := r1babaababbbabaaaa) g1babaababbbabaaaaa g1babaababbbabaaaab
noncomputable def r1babaababbbabaaab : Panel := {r1babaababbbabaaa with xl := r1babaababbbabaaa.xl.mid r1babaababbbabaaa.xr}
noncomputable def r1babaababbbabaaaba : Panel := {r1babaababbbabaaab with xr := r1babaababbbabaaab.xl.mid r1babaababbbabaaab.xr}
noncomputable def r1babaababbbabaaabaa : Panel := {r1babaababbbabaaaba with yr := r1babaababbbabaaaba.yl.mid r1babaababbbabaaaba.yr}
noncomputable def r1babaababbbabaaabaaa : Panel := {r1babaababbbabaaabaa with yr := r1babaababbbabaaabaa.yl.mid r1babaababbbabaaabaa.yr}
noncomputable def hg1babaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaabaaa : SqPack.T5.Geo12.S4c8b50c4c35997b4.fees.valid (1/2048) (5/8192) r1babaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b50c4c35997b4.valid
theorem cents1babaababbbabaaabaaa : SqPack.T5.Geo12.S4c8b50c4c35997b4.fees.pass 35 5 (select hg1babaababbbabaaabaaa hw) (select vg1babaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1babaababbbabaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaabaaa hg1babaababbbabaaabaaa vg1babaababbbabaaabaaa cents1babaababbbabaaabaaa
noncomputable def r1babaababbbabaaabaab : Panel := {r1babaababbbabaaabaa with yl := r1babaababbbabaaabaa.yl.mid r1babaababbbabaaabaa.yr}
noncomputable def hg1babaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaabaab : SqPack.T5.Geo12.S305b7abbd0ee0b57.fees.valid (1/2048) (5/8192) r1babaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305b7abbd0ee0b57.valid
theorem cents1babaababbbabaaabaab : SqPack.T5.Geo12.S305b7abbd0ee0b57.fees.pass 35 5 (select hg1babaababbbabaaabaab hw) (select vg1babaababbbabaaabaab vw) = true := by decide +kernel
theorem g1babaababbbabaaabaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaabaab hg1babaababbbabaaabaab vg1babaababbbabaaabaab cents1babaababbbabaaabaab
theorem g1babaababbbabaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaabaa := cutY (region := r1babaababbbabaaabaa) g1babaababbbabaaabaaa g1babaababbbabaaabaab
noncomputable def r1babaababbbabaaabab : Panel := {r1babaababbbabaaaba with yl := r1babaababbbabaaaba.yl.mid r1babaababbbabaaaba.yr}
noncomputable def hg1babaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaabab : SqPack.T5.Geo12.S57b74d9dfd05d1f8.fees.valid (1/2048) (5/8192) r1babaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b74d9dfd05d1f8.valid
theorem cents1babaababbbabaaabab : SqPack.T5.Geo12.S57b74d9dfd05d1f8.fees.pass 35 5 (select hg1babaababbbabaaabab hw) (select vg1babaababbbabaaabab vw) = true := by decide +kernel
theorem g1babaababbbabaaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaabab hg1babaababbbabaaabab vg1babaababbbabaaabab cents1babaababbbabaaabab
theorem g1babaababbbabaaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaba := cutY (region := r1babaababbbabaaaba) g1babaababbbabaaabaa g1babaababbbabaaabab
noncomputable def r1babaababbbabaaabb : Panel := {r1babaababbbabaaab with xl := r1babaababbbabaaab.xl.mid r1babaababbbabaaab.xr}
noncomputable def hg1babaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaabb : SqPack.T5.Geo12.Se80426b0cd9269d5.fees.valid (1/2048) (5/8192) r1babaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80426b0cd9269d5.valid
theorem cents1babaababbbabaaabb : SqPack.T5.Geo12.Se80426b0cd9269d5.fees.pass 35 5 (select hg1babaababbbabaaabb hw) (select vg1babaababbbabaaabb vw) = true := by decide +kernel
theorem g1babaababbbabaaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaabb hg1babaababbbabaaabb vg1babaababbbabaaabb cents1babaababbbabaaabb
theorem g1babaababbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaab := cutX (region := r1babaababbbabaaab) g1babaababbbabaaaba g1babaababbbabaaabb
theorem g1babaababbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaa := cutX (region := r1babaababbbabaaa) g1babaababbbabaaaa g1babaababbbabaaab
noncomputable def r1babaababbbabaab : Panel := {r1babaababbbabaa with xl := r1babaababbbabaa.xl.mid r1babaababbbabaa.xr}
noncomputable def hg1babaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaab : SqPack.T5.Geo12.S7af3c5f167158392.fees.valid (1/2048) (5/8192) r1babaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af3c5f167158392.valid
theorem cents1babaababbbabaab : SqPack.T5.Geo12.S7af3c5f167158392.fees.pass 35 5 (select hg1babaababbbabaab hw) (select vg1babaababbbabaab vw) = true := by decide +kernel
theorem g1babaababbbabaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaab hg1babaababbbabaab vg1babaababbbabaab cents1babaababbbabaab
theorem g1babaababbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaa := cutX (region := r1babaababbbabaa) g1babaababbbabaaa g1babaababbbabaab
noncomputable def r1babaababbbabab : Panel := {r1babaababbbaba with xl := r1babaababbbaba.xl.mid r1babaababbbaba.xr}
noncomputable def hg1babaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabab : SqPack.T5.Geo12.Se86c544d17096d10.fees.valid (1/2048) (5/8192) r1babaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86c544d17096d10.valid
theorem cents1babaababbbabab : SqPack.T5.Geo12.Se86c544d17096d10.fees.pass 35 5 (select hg1babaababbbabab hw) (select vg1babaababbbabab vw) = true := by decide +kernel
theorem g1babaababbbabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabab hg1babaababbbabab vg1babaababbbabab cents1babaababbbabab
theorem g1babaababbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaba := cutX (region := r1babaababbbaba) g1babaababbbabaa g1babaababbbabab
noncomputable def r1babaababbbabb : Panel := {r1babaababbbab with yl := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def hg1babaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabb : SqPack.T5.Geo12.Sbeaa9ee894a8642f.fees.valid (1/2048) (5/8192) r1babaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaa9ee894a8642f.valid
theorem cents1babaababbbabb : SqPack.T5.Geo12.Sbeaa9ee894a8642f.fees.pass 35 5 (select hg1babaababbbabb hw) (select vg1babaababbbabb vw) = true := by decide +kernel
theorem g1babaababbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabb hg1babaababbbabb vg1babaababbbabb cents1babaababbbabb
theorem g1babaababbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbab := cutY (region := r1babaababbbab) g1babaababbbaba g1babaababbbabb
theorem g1babaababbba : At table 35 5 (1/2048) (5/8192) r1babaababbba := cutX (region := r1babaababbba) g1babaababbbaa g1babaababbbab
noncomputable def r1babaababbbb : Panel := {r1babaababbb with yl := r1babaababbb.yl.mid r1babaababbb.yr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with xr := r1babaababbbb.xl.mid r1babaababbbb.xr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with yr := r1babaababbbba.yl.mid r1babaababbbba.yr}
noncomputable def r1babaababbbbaaa : Panel := {r1babaababbbbaa with xr := r1babaababbbbaa.xl.mid r1babaababbbbaa.xr}
noncomputable def hg1babaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaaa : SqPack.T5.Geo12.S618d835373d976a0.fees.valid (1/2048) (5/8192) r1babaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618d835373d976a0.valid
theorem cents1babaababbbbaaa : SqPack.T5.Geo12.S618d835373d976a0.fees.pass 35 5 (select hg1babaababbbbaaa hw) (select vg1babaababbbbaaa vw) = true := by decide +kernel
theorem g1babaababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaaa hg1babaababbbbaaa vg1babaababbbbaaa cents1babaababbbbaaa
noncomputable def r1babaababbbbaab : Panel := {r1babaababbbbaa with xl := r1babaababbbbaa.xl.mid r1babaababbbbaa.xr}
noncomputable def r1babaababbbbaaba : Panel := {r1babaababbbbaab with xr := r1babaababbbbaab.xl.mid r1babaababbbbaab.xr}
noncomputable def r1babaababbbbaabaa : Panel := {r1babaababbbbaaba with yr := r1babaababbbbaaba.yl.mid r1babaababbbbaaba.yr}
noncomputable def hg1babaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabaa : SqPack.T5.Geo12.S49d10f24cce5573d.fees.valid (1/2048) (5/8192) r1babaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d10f24cce5573d.valid
theorem cents1babaababbbbaabaa : SqPack.T5.Geo12.S49d10f24cce5573d.fees.pass 35 5 (select hg1babaababbbbaabaa hw) (select vg1babaababbbbaabaa vw) = true := by decide +kernel
theorem g1babaababbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabaa hg1babaababbbbaabaa vg1babaababbbbaabaa cents1babaababbbbaabaa
noncomputable def r1babaababbbbaabab : Panel := {r1babaababbbbaaba with yl := r1babaababbbbaaba.yl.mid r1babaababbbbaaba.yr}
noncomputable def r1babaababbbbaababa : Panel := {r1babaababbbbaabab with xr := r1babaababbbbaabab.xl.mid r1babaababbbbaabab.xr}
noncomputable def hg1babaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaababa : SqPack.T5.Geo12.S3113de212cca2c41.fees.valid (1/2048) (5/8192) r1babaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3113de212cca2c41.valid
theorem cents1babaababbbbaababa : SqPack.T5.Geo12.S3113de212cca2c41.fees.pass 35 5 (select hg1babaababbbbaababa hw) (select vg1babaababbbbaababa vw) = true := by decide +kernel
theorem g1babaababbbbaababa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaababa hg1babaababbbbaababa vg1babaababbbbaababa cents1babaababbbbaababa
noncomputable def r1babaababbbbaababb : Panel := {r1babaababbbbaabab with xl := r1babaababbbbaabab.xl.mid r1babaababbbbaabab.xr}
noncomputable def r1babaababbbbaababba : Panel := {r1babaababbbbaababb with xr := r1babaababbbbaababb.xl.mid r1babaababbbbaababb.xr}
noncomputable def r1babaababbbbaababbaa : Panel := {r1babaababbbbaababba with xr := r1babaababbbbaababba.xl.mid r1babaababbbbaababba.xr}
noncomputable def hg1babaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaababbaa : SqPack.T5.Geo12.Sc71e4a7fdee8951e.fees.valid (1/2048) (5/8192) r1babaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71e4a7fdee8951e.valid
theorem cents1babaababbbbaababbaa : SqPack.T5.Geo12.Sc71e4a7fdee8951e.fees.pass 35 5 (select hg1babaababbbbaababbaa hw) (select vg1babaababbbbaababbaa vw) = true := by decide +kernel
theorem g1babaababbbbaababbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaababbaa hg1babaababbbbaababbaa vg1babaababbbbaababbaa cents1babaababbbbaababbaa
noncomputable def r1babaababbbbaababbab : Panel := {r1babaababbbbaababba with xl := r1babaababbbbaababba.xl.mid r1babaababbbbaababba.xr}
noncomputable def hg1babaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaababbab : SqPack.T5.Geo12.Sfd61f449058e4eec.fees.valid (1/2048) (5/8192) r1babaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd61f449058e4eec.valid
theorem cents1babaababbbbaababbab : SqPack.T5.Geo12.Sfd61f449058e4eec.fees.pass 35 5 (select hg1babaababbbbaababbab hw) (select vg1babaababbbbaababbab vw) = true := by decide +kernel
theorem g1babaababbbbaababbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaababbab hg1babaababbbbaababbab vg1babaababbbbaababbab cents1babaababbbbaababbab
theorem g1babaababbbbaababba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababba := cutX (region := r1babaababbbbaababba) g1babaababbbbaababbaa g1babaababbbbaababbab
noncomputable def r1babaababbbbaababbb : Panel := {r1babaababbbbaababb with xl := r1babaababbbbaababb.xl.mid r1babaababbbbaababb.xr}
noncomputable def hg1babaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaababbb : SqPack.T5.Geo12.S424881045b2d72fa.fees.valid (1/2048) (5/8192) r1babaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424881045b2d72fa.valid
theorem cents1babaababbbbaababbb : SqPack.T5.Geo12.S424881045b2d72fa.fees.pass 35 5 (select hg1babaababbbbaababbb hw) (select vg1babaababbbbaababbb vw) = true := by decide +kernel
theorem g1babaababbbbaababbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaababbb hg1babaababbbbaababbb vg1babaababbbbaababbb cents1babaababbbbaababbb
theorem g1babaababbbbaababb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaababb := cutX (region := r1babaababbbbaababb) g1babaababbbbaababba g1babaababbbbaababbb
theorem g1babaababbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabab := cutX (region := r1babaababbbbaabab) g1babaababbbbaababa g1babaababbbbaababb
theorem g1babaababbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaaba := cutY (region := r1babaababbbbaaba) g1babaababbbbaabaa g1babaababbbbaabab
noncomputable def r1babaababbbbaabb : Panel := {r1babaababbbbaab with xl := r1babaababbbbaab.xl.mid r1babaababbbbaab.xr}
noncomputable def hg1babaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabb : SqPack.T5.Geo12.S2758251b0bda89c9.fees.valid (1/2048) (5/8192) r1babaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2758251b0bda89c9.valid
theorem cents1babaababbbbaabb : SqPack.T5.Geo12.S2758251b0bda89c9.fees.pass 35 5 (select hg1babaababbbbaabb hw) (select vg1babaababbbbaabb vw) = true := by decide +kernel
theorem g1babaababbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabb hg1babaababbbbaabb vg1babaababbbbaabb cents1babaababbbbaabb
theorem g1babaababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaab := cutX (region := r1babaababbbbaab) g1babaababbbbaaba g1babaababbbbaabb
theorem g1babaababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaa := cutX (region := r1babaababbbbaa) g1babaababbbbaaa g1babaababbbbaab
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with yl := r1babaababbbba.yl.mid r1babaababbbba.yr}
noncomputable def r1babaababbbbaba : Panel := {r1babaababbbbab with xr := r1babaababbbbab.xl.mid r1babaababbbbab.xr}
noncomputable def r1babaababbbbabaa : Panel := {r1babaababbbbaba with yr := r1babaababbbbaba.yl.mid r1babaababbbbaba.yr}
noncomputable def hg1babaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabaa : SqPack.T5.Geo12.S8967cd22726fdf64.fees.valid (1/2048) (5/8192) r1babaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8967cd22726fdf64.valid
theorem cents1babaababbbbabaa : SqPack.T5.Geo12.S8967cd22726fdf64.fees.pass 35 5 (select hg1babaababbbbabaa hw) (select vg1babaababbbbabaa vw) = true := by decide +kernel
theorem g1babaababbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabaa hg1babaababbbbabaa vg1babaababbbbabaa cents1babaababbbbabaa
noncomputable def r1babaababbbbabab : Panel := {r1babaababbbbaba with yl := r1babaababbbbaba.yl.mid r1babaababbbbaba.yr}
noncomputable def r1babaababbbbababa : Panel := {r1babaababbbbabab with xr := r1babaababbbbabab.xl.mid r1babaababbbbabab.xr}
noncomputable def hg1babaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababa : SqPack.T5.Geo12.Scf3b7a2f2114c960.fees.valid (1/2048) (5/8192) r1babaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3b7a2f2114c960.valid
theorem cents1babaababbbbababa : SqPack.T5.Geo12.Scf3b7a2f2114c960.fees.pass 35 5 (select hg1babaababbbbababa hw) (select vg1babaababbbbababa vw) = true := by decide +kernel
theorem g1babaababbbbababa : At table 35 5 (1/2048) (5/8192) r1babaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababa hg1babaababbbbababa vg1babaababbbbababa cents1babaababbbbababa
noncomputable def r1babaababbbbababb : Panel := {r1babaababbbbabab with xl := r1babaababbbbabab.xl.mid r1babaababbbbabab.xr}
noncomputable def r1babaababbbbababba : Panel := {r1babaababbbbababb with yr := r1babaababbbbababb.yl.mid r1babaababbbbababb.yr}
noncomputable def hg1babaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababba : SqPack.T5.Geo12.Sf12661ba17251872.fees.valid (1/2048) (5/8192) r1babaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12661ba17251872.valid
theorem cents1babaababbbbababba : SqPack.T5.Geo12.Sf12661ba17251872.fees.pass 35 5 (select hg1babaababbbbababba hw) (select vg1babaababbbbababba vw) = true := by decide +kernel
theorem g1babaababbbbababba : At table 35 5 (1/2048) (5/8192) r1babaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababba hg1babaababbbbababba vg1babaababbbbababba cents1babaababbbbababba
noncomputable def r1babaababbbbababbb : Panel := {r1babaababbbbababb with yl := r1babaababbbbababb.yl.mid r1babaababbbbababb.yr}
noncomputable def r1babaababbbbababbba : Panel := {r1babaababbbbababbb with xr := r1babaababbbbababbb.xl.mid r1babaababbbbababbb.xr}
noncomputable def hg1babaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababbba : SqPack.T5.Geo12.S95c61a9dd6b46237.fees.valid (1/2048) (5/8192) r1babaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c61a9dd6b46237.valid
theorem cents1babaababbbbababbba : SqPack.T5.Geo12.S95c61a9dd6b46237.fees.pass 35 5 (select hg1babaababbbbababbba hw) (select vg1babaababbbbababbba vw) = true := by decide +kernel
theorem g1babaababbbbababbba : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababbba hg1babaababbbbababbba vg1babaababbbbababbba cents1babaababbbbababbba
noncomputable def r1babaababbbbababbbb : Panel := {r1babaababbbbababbb with xl := r1babaababbbbababbb.xl.mid r1babaababbbbababbb.xr}
noncomputable def hg1babaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababbbb : SqPack.T5.Geo12.S0efe62673495a6b3.fees.valid (1/2048) (5/8192) r1babaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efe62673495a6b3.valid
theorem cents1babaababbbbababbbb : SqPack.T5.Geo12.S0efe62673495a6b3.fees.pass 35 5 (select hg1babaababbbbababbbb hw) (select vg1babaababbbbababbbb vw) = true := by decide +kernel
theorem g1babaababbbbababbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababbbb hg1babaababbbbababbbb vg1babaababbbbababbbb cents1babaababbbbababbbb
theorem g1babaababbbbababbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbb := cutX (region := r1babaababbbbababbb) g1babaababbbbababbba g1babaababbbbababbbb
theorem g1babaababbbbababb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababb := cutY (region := r1babaababbbbababb) g1babaababbbbababba g1babaababbbbababbb
theorem g1babaababbbbabab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabab := cutX (region := r1babaababbbbabab) g1babaababbbbababa g1babaababbbbababb
theorem g1babaababbbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaba := cutY (region := r1babaababbbbaba) g1babaababbbbabaa g1babaababbbbabab
noncomputable def r1babaababbbbabb : Panel := {r1babaababbbbab with xl := r1babaababbbbab.xl.mid r1babaababbbbab.xr}
noncomputable def r1babaababbbbabba : Panel := {r1babaababbbbabb with yr := r1babaababbbbabb.yl.mid r1babaababbbbabb.yr}
noncomputable def r1babaababbbbabbaa : Panel := {r1babaababbbbabba with xr := r1babaababbbbabba.xl.mid r1babaababbbbabba.xr}
noncomputable def r1babaababbbbabbaaa : Panel := {r1babaababbbbabbaa with xr := r1babaababbbbabbaa.xl.mid r1babaababbbbabbaa.xr}
noncomputable def r1babaababbbbabbaaaa : Panel := {r1babaababbbbabbaaa with xr := r1babaababbbbabbaaa.xl.mid r1babaababbbbabbaaa.xr}
noncomputable def hg1babaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaaaa : SqPack.T5.Geo12.S7a6e39f1688ac7b6.fees.valid (1/2048) (5/8192) r1babaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6e39f1688ac7b6.valid
theorem cents1babaababbbbabbaaaa : SqPack.T5.Geo12.S7a6e39f1688ac7b6.fees.pass 35 5 (select hg1babaababbbbabbaaaa hw) (select vg1babaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1babaababbbbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaaaa hg1babaababbbbabbaaaa vg1babaababbbbabbaaaa cents1babaababbbbabbaaaa
noncomputable def r1babaababbbbabbaaab : Panel := {r1babaababbbbabbaaa with xl := r1babaababbbbabbaaa.xl.mid r1babaababbbbabbaaa.xr}
noncomputable def hg1babaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaaab : SqPack.T5.Geo12.S3b2347a8c724000e.fees.valid (1/2048) (5/8192) r1babaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2347a8c724000e.valid
theorem cents1babaababbbbabbaaab : SqPack.T5.Geo12.S3b2347a8c724000e.fees.pass 35 5 (select hg1babaababbbbabbaaab hw) (select vg1babaababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaababbbbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaaab hg1babaababbbbabbaaab vg1babaababbbbabbaaab cents1babaababbbbabbaaab
theorem g1babaababbbbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaa := cutX (region := r1babaababbbbabbaaa) g1babaababbbbabbaaaa g1babaababbbbabbaaab
noncomputable def r1babaababbbbabbaab : Panel := {r1babaababbbbabbaa with xl := r1babaababbbbabbaa.xl.mid r1babaababbbbabbaa.xr}
noncomputable def hg1babaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaab : SqPack.T5.Geo12.S7d1f085627c9e16d.fees.valid (1/2048) (5/8192) r1babaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1f085627c9e16d.valid
theorem cents1babaababbbbabbaab : SqPack.T5.Geo12.S7d1f085627c9e16d.fees.pass 35 5 (select hg1babaababbbbabbaab hw) (select vg1babaababbbbabbaab vw) = true := by decide +kernel
theorem g1babaababbbbabbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaab hg1babaababbbbabbaab vg1babaababbbbabbaab cents1babaababbbbabbaab
theorem g1babaababbbbabbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaa := cutX (region := r1babaababbbbabbaa) g1babaababbbbabbaaa g1babaababbbbabbaab
noncomputable def r1babaababbbbabbab : Panel := {r1babaababbbbabba with xl := r1babaababbbbabba.xl.mid r1babaababbbbabba.xr}
noncomputable def hg1babaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbab : SqPack.T5.Geo12.Sc0fd644cfdfb55ca.fees.valid (1/2048) (5/8192) r1babaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fd644cfdfb55ca.valid
theorem cents1babaababbbbabbab : SqPack.T5.Geo12.Sc0fd644cfdfb55ca.fees.pass 35 5 (select hg1babaababbbbabbab hw) (select vg1babaababbbbabbab vw) = true := by decide +kernel
theorem g1babaababbbbabbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbab hg1babaababbbbabbab vg1babaababbbbabbab cents1babaababbbbabbab
theorem g1babaababbbbabba : At table 35 5 (1/2048) (5/8192) r1babaababbbbabba := cutX (region := r1babaababbbbabba) g1babaababbbbabbaa g1babaababbbbabbab
noncomputable def r1babaababbbbabbb : Panel := {r1babaababbbbabb with yl := r1babaababbbbabb.yl.mid r1babaababbbbabb.yr}
noncomputable def hg1babaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbb : SqPack.T5.Geo12.S1ca972a904e709d3.fees.valid (1/2048) (5/8192) r1babaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca972a904e709d3.valid
theorem cents1babaababbbbabbb : SqPack.T5.Geo12.S1ca972a904e709d3.fees.pass 35 5 (select hg1babaababbbbabbb hw) (select vg1babaababbbbabbb vw) = true := by decide +kernel
theorem g1babaababbbbabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbb hg1babaababbbbabbb vg1babaababbbbabbb cents1babaababbbbabbb
theorem g1babaababbbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbabb := cutY (region := r1babaababbbbabb) g1babaababbbbabba g1babaababbbbabbb
theorem g1babaababbbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbab := cutX (region := r1babaababbbbab) g1babaababbbbaba g1babaababbbbabb
theorem g1babaababbbba : At table 35 5 (1/2048) (5/8192) r1babaababbbba := cutY (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with xl := r1babaababbbb.xl.mid r1babaababbbb.xr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Geo12.S077bf138f0c7c7a2.fees.valid (1/2048) (5/8192) r1babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077bf138f0c7c7a2.valid
theorem cents1babaababbbbb : SqPack.T5.Geo12.S077bf138f0c7c7a2.fees.pass 35 5 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbb := cutX (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 35 5 (1/2048) (5/8192) r1babaababbb := cutY (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 35 5 (1/2048) (5/8192) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
#print axioms g1babaababb
end SqPack.T5.Cell21.Alt35N5B0
