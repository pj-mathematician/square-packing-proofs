import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02892
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02895
import SqPack.T5.Geo12.P02896
import SqPack.T5.Geo12.P03934
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P05063
import SqPack.T5.Geo12.P05064
import SqPack.T5.Geo12.P06152
import SqPack.T5.Geo12.P06900
import SqPack.T5.Geo12.P09848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame2
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Geo12.S373a1f115fcc0495.fees.valid (1/256) (3/512) r1bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373a1f115fcc0495.valid
theorem cents1bbbbabaaaa : SqPack.T5.Geo12.S373a1f115fcc0495.fees.pass 55 5 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo12.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo12.S25960fb2cde40c0e.fees.pass 55 5 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 55 5 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with xr := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def hg1bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaba : SqPack.T5.Geo12.S41fa01ac9d5d61dc.fees.valid (1/256) (3/512) r1bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fa01ac9d5d61dc.valid
theorem cents1bbbbabaaba : SqPack.T5.Geo12.S41fa01ac9d5d61dc.fees.pass 55 5 (select hg1bbbbabaaba hw) (select vg1bbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbabaaba : At table 55 5 (1/256) (3/512) r1bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaba hg1bbbbabaaba vg1bbbbabaaba cents1bbbbabaaba
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with xl := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with xr := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def hg1bbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabba : SqPack.T5.Geo12.S0cf31995fbcbe7ec.fees.valid (1/256) (3/512) r1bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf31995fbcbe7ec.valid
theorem cents1bbbbabaabba : SqPack.T5.Geo12.S0cf31995fbcbe7ec.fees.pass 55 5 (select hg1bbbbabaabba hw) (select vg1bbbbabaabba vw) = true := by decide +kernel
theorem g1bbbbabaabba : At table 55 5 (1/256) (3/512) r1bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabba hg1bbbbabaabba vg1bbbbabaabba cents1bbbbabaabba
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with xl := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def r1bbbbabaabbba : Panel := {r1bbbbabaabbb with xr := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def hg1bbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbba : SqPack.T5.Geo12.S5fcc3ed88e95220f.fees.valid (1/256) (3/512) r1bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcc3ed88e95220f.valid
theorem cents1bbbbabaabbba : SqPack.T5.Geo12.S5fcc3ed88e95220f.fees.pass 55 5 (select hg1bbbbabaabbba hw) (select vg1bbbbabaabbba vw) = true := by decide +kernel
theorem g1bbbbabaabbba : At table 55 5 (1/256) (3/512) r1bbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbba hg1bbbbabaabbba vg1bbbbabaabbba cents1bbbbabaabbba
noncomputable def r1bbbbabaabbbb : Panel := {r1bbbbabaabbb with xl := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbba : Panel := {r1bbbbabaabbbb with yr := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbaa : Panel := {r1bbbbabaabbbba with xr := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbaa : SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.fees.valid (1/256) (3/512) r1bbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.valid
theorem cents1bbbbabaabbbbaa : SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.fees.pass 55 5 (select hg1bbbbabaabbbbaa hw) (select vg1bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbaa : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbaa hg1bbbbabaabbbbaa vg1bbbbabaabbbbaa cents1bbbbabaabbbbaa
noncomputable def r1bbbbabaabbbbab : Panel := {r1bbbbabaabbbba with xl := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbab : SqPack.T5.Geo12.S5c7b71cb965e77ce.fees.valid (1/256) (3/512) r1bbbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7b71cb965e77ce.valid
theorem cents1bbbbabaabbbbab : SqPack.T5.Geo12.S5c7b71cb965e77ce.fees.pass 55 5 (select hg1bbbbabaabbbbab hw) (select vg1bbbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbab : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbab hg1bbbbabaabbbbab vg1bbbbabaabbbbab cents1bbbbabaabbbbab
theorem g1bbbbabaabbbba : At table 55 5 (1/256) (3/512) r1bbbbabaabbbba := cutX (region := r1bbbbabaabbbba) g1bbbbabaabbbbaa g1bbbbabaabbbbab
noncomputable def r1bbbbabaabbbbb : Panel := {r1bbbbabaabbbb with yl := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def hg1bbbbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbb : SqPack.T5.Geo12.Sd68fd03c0f0f0c33.fees.valid (1/256) (3/512) r1bbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68fd03c0f0f0c33.valid
theorem cents1bbbbabaabbbbb : SqPack.T5.Geo12.Sd68fd03c0f0f0c33.fees.pass 55 5 (select hg1bbbbabaabbbbb hw) (select vg1bbbbabaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbb hg1bbbbabaabbbbb vg1bbbbabaabbbbb cents1bbbbabaabbbbb
theorem g1bbbbabaabbbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbbb := cutY (region := r1bbbbabaabbbb) g1bbbbabaabbbba g1bbbbabaabbbbb
theorem g1bbbbabaabbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbb := cutX (region := r1bbbbabaabbb) g1bbbbabaabbba g1bbbbabaabbbb
theorem g1bbbbabaabb : At table 55 5 (1/256) (3/512) r1bbbbabaabb := cutX (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 55 5 (1/256) (3/512) r1bbbbabaab := cutX (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 55 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with xr := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def r1bbbbababaaaaa : Panel := {r1bbbbababaaaa with yr := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def hg1bbbbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaa : SqPack.T5.Geo12.S8ea8f02eb73cbf30.fees.valid (1/256) (3/512) r1bbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea8f02eb73cbf30.valid
theorem cents1bbbbababaaaaa : SqPack.T5.Geo12.S8ea8f02eb73cbf30.fees.pass 55 5 (select hg1bbbbababaaaaa hw) (select vg1bbbbababaaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaaa : At table 55 5 (1/256) (3/512) r1bbbbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaa hg1bbbbababaaaaa vg1bbbbababaaaaa cents1bbbbababaaaaa
noncomputable def r1bbbbababaaaab : Panel := {r1bbbbababaaaa with yl := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def r1bbbbababaaaaba : Panel := {r1bbbbababaaaab with xr := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def r1bbbbababaaaabaa : Panel := {r1bbbbababaaaaba with yr := r1bbbbababaaaaba.yl.mid r1bbbbababaaaaba.yr}
noncomputable def hg1bbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaabaa : SqPack.T5.Geo12.S9b5aaaee85ff9795.fees.valid (1/256) (3/512) r1bbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5aaaee85ff9795.valid
theorem cents1bbbbababaaaabaa : SqPack.T5.Geo12.S9b5aaaee85ff9795.fees.pass 55 5 (select hg1bbbbababaaaabaa hw) (select vg1bbbbababaaaabaa vw) = true := by decide +kernel
theorem g1bbbbababaaaabaa : At table 55 5 (1/256) (3/512) r1bbbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaabaa hg1bbbbababaaaabaa vg1bbbbababaaaabaa cents1bbbbababaaaabaa
noncomputable def r1bbbbababaaaabab : Panel := {r1bbbbababaaaaba with yl := r1bbbbababaaaaba.yl.mid r1bbbbababaaaaba.yr}
noncomputable def hg1bbbbababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaabab : SqPack.T5.Geo12.S137b551be2e8cd0e.fees.valid (1/256) (3/512) r1bbbbababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137b551be2e8cd0e.valid
theorem cents1bbbbababaaaabab : SqPack.T5.Geo12.S137b551be2e8cd0e.fees.pass 55 5 (select hg1bbbbababaaaabab hw) (select vg1bbbbababaaaabab vw) = true := by decide +kernel
theorem g1bbbbababaaaabab : At table 55 5 (1/256) (3/512) r1bbbbababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaabab hg1bbbbababaaaabab vg1bbbbababaaaabab cents1bbbbababaaaabab
theorem g1bbbbababaaaaba : At table 55 5 (1/256) (3/512) r1bbbbababaaaaba := cutY (region := r1bbbbababaaaaba) g1bbbbababaaaabaa g1bbbbababaaaabab
noncomputable def r1bbbbababaaaabb : Panel := {r1bbbbababaaaab with xl := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def hg1bbbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaabb : SqPack.T5.Geo12.S7279297c6bc53771.fees.valid (1/256) (3/512) r1bbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7279297c6bc53771.valid
theorem cents1bbbbababaaaabb : SqPack.T5.Geo12.S7279297c6bc53771.fees.pass 55 5 (select hg1bbbbababaaaabb hw) (select vg1bbbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbbababaaaabb : At table 55 5 (1/256) (3/512) r1bbbbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaabb hg1bbbbababaaaabb vg1bbbbababaaaabb cents1bbbbababaaaabb
theorem g1bbbbababaaaab : At table 55 5 (1/256) (3/512) r1bbbbababaaaab := cutX (region := r1bbbbababaaaab) g1bbbbababaaaaba g1bbbbababaaaabb
theorem g1bbbbababaaaa : At table 55 5 (1/256) (3/512) r1bbbbababaaaa := cutY (region := r1bbbbababaaaa) g1bbbbababaaaaa g1bbbbababaaaab
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def r1bbbbababaaaba : Panel := {r1bbbbababaaab with yr := r1bbbbababaaab.yl.mid r1bbbbababaaab.yr}
noncomputable def r1bbbbababaaabaa : Panel := {r1bbbbababaaaba with xr := r1bbbbababaaaba.xl.mid r1bbbbababaaaba.xr}
noncomputable def r1bbbbababaaabaaa : Panel := {r1bbbbababaaabaa with xr := r1bbbbababaaabaa.xl.mid r1bbbbababaaabaa.xr}
noncomputable def r1bbbbababaaabaaaa : Panel := {r1bbbbababaaabaaa with yr := r1bbbbababaaabaaa.yl.mid r1bbbbababaaabaaa.yr}
noncomputable def hg1bbbbababaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaabaaaa : SqPack.T5.Geo12.S4a47e5331731eeec.fees.valid (1/256) (3/512) r1bbbbababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a47e5331731eeec.valid
theorem cents1bbbbababaaabaaaa : SqPack.T5.Geo12.S4a47e5331731eeec.fees.pass 55 5 (select hg1bbbbababaaabaaaa hw) (select vg1bbbbababaaabaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaabaaaa : At table 55 5 (1/256) (3/512) r1bbbbababaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaabaaaa hg1bbbbababaaabaaaa vg1bbbbababaaabaaaa cents1bbbbababaaabaaaa
noncomputable def r1bbbbababaaabaaab : Panel := {r1bbbbababaaabaaa with yl := r1bbbbababaaabaaa.yl.mid r1bbbbababaaabaaa.yr}
noncomputable def hg1bbbbababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaabaaab : SqPack.T5.Geo12.Sdcc512d0f7fa7f4b.fees.valid (1/256) (3/512) r1bbbbababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc512d0f7fa7f4b.valid
theorem cents1bbbbababaaabaaab : SqPack.T5.Geo12.Sdcc512d0f7fa7f4b.fees.pass 55 5 (select hg1bbbbababaaabaaab hw) (select vg1bbbbababaaabaaab vw) = true := by decide +kernel
theorem g1bbbbababaaabaaab : At table 55 5 (1/256) (3/512) r1bbbbababaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaabaaab hg1bbbbababaaabaaab vg1bbbbababaaabaaab cents1bbbbababaaabaaab
theorem g1bbbbababaaabaaa : At table 55 5 (1/256) (3/512) r1bbbbababaaabaaa := cutY (region := r1bbbbababaaabaaa) g1bbbbababaaabaaaa g1bbbbababaaabaaab
noncomputable def r1bbbbababaaabaab : Panel := {r1bbbbababaaabaa with xl := r1bbbbababaaabaa.xl.mid r1bbbbababaaabaa.xr}
noncomputable def hg1bbbbababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaabaab : SqPack.T5.Geo12.Sc9a5982fda172727.fees.valid (1/256) (3/512) r1bbbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a5982fda172727.valid
theorem cents1bbbbababaaabaab : SqPack.T5.Geo12.Sc9a5982fda172727.fees.pass 55 5 (select hg1bbbbababaaabaab hw) (select vg1bbbbababaaabaab vw) = true := by decide +kernel
theorem g1bbbbababaaabaab : At table 55 5 (1/256) (3/512) r1bbbbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaabaab hg1bbbbababaaabaab vg1bbbbababaaabaab cents1bbbbababaaabaab
theorem g1bbbbababaaabaa : At table 55 5 (1/256) (3/512) r1bbbbababaaabaa := cutX (region := r1bbbbababaaabaa) g1bbbbababaaabaaa g1bbbbababaaabaab
noncomputable def r1bbbbababaaabab : Panel := {r1bbbbababaaaba with xl := r1bbbbababaaaba.xl.mid r1bbbbababaaaba.xr}
noncomputable def hg1bbbbababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaabab : SqPack.T5.Geo12.Sdb236161477abb9c.fees.valid (1/256) (3/512) r1bbbbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb236161477abb9c.valid
theorem cents1bbbbababaaabab : SqPack.T5.Geo12.Sdb236161477abb9c.fees.pass 55 5 (select hg1bbbbababaaabab hw) (select vg1bbbbababaaabab vw) = true := by decide +kernel
theorem g1bbbbababaaabab : At table 55 5 (1/256) (3/512) r1bbbbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaabab hg1bbbbababaaabab vg1bbbbababaaabab cents1bbbbababaaabab
theorem g1bbbbababaaaba : At table 55 5 (1/256) (3/512) r1bbbbababaaaba := cutX (region := r1bbbbababaaaba) g1bbbbababaaabaa g1bbbbababaaabab
noncomputable def r1bbbbababaaabb : Panel := {r1bbbbababaaab with yl := r1bbbbababaaab.yl.mid r1bbbbababaaab.yr}
noncomputable def hg1bbbbababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaabb : SqPack.T5.Geo12.S9bdddefdb864fbb3.fees.valid (1/256) (3/512) r1bbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdddefdb864fbb3.valid
theorem cents1bbbbababaaabb : SqPack.T5.Geo12.S9bdddefdb864fbb3.fees.pass 55 5 (select hg1bbbbababaaabb hw) (select vg1bbbbababaaabb vw) = true := by decide +kernel
theorem g1bbbbababaaabb : At table 55 5 (1/256) (3/512) r1bbbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaabb hg1bbbbababaaabb vg1bbbbababaaabb cents1bbbbababaaabb
theorem g1bbbbababaaab : At table 55 5 (1/256) (3/512) r1bbbbababaaab := cutY (region := r1bbbbababaaab) g1bbbbababaaaba g1bbbbababaaabb
theorem g1bbbbababaaa : At table 55 5 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with xl := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Geo12.S9163bbe2cfd8a2dc.fees.valid (1/256) (3/512) r1bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9163bbe2cfd8a2dc.valid
theorem cents1bbbbababaab : SqPack.T5.Geo12.S9163bbe2cfd8a2dc.fees.pass 55 5 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 55 5 (1/256) (3/512) r1bbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 55 5 (1/256) (3/512) r1bbbbababaa := cutX (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababaa : Panel := {r1bbbbabababa with xr := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def hg1bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababaa : SqPack.T5.Geo12.S6a1608d3b04cab8e.fees.valid (1/256) (3/512) r1bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1608d3b04cab8e.valid
theorem cents1bbbbabababaa : SqPack.T5.Geo12.S6a1608d3b04cab8e.fees.pass 55 5 (select hg1bbbbabababaa hw) (select vg1bbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbabababaa : At table 55 5 (1/256) (3/512) r1bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababaa hg1bbbbabababaa vg1bbbbabababaa cents1bbbbabababaa
noncomputable def r1bbbbabababab : Panel := {r1bbbbabababa with xl := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def r1bbbbababababa : Panel := {r1bbbbabababab with xr := r1bbbbabababab.xl.mid r1bbbbabababab.xr}
noncomputable def hg1bbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababa : SqPack.T5.Geo12.Sd1b54dea162ad549.fees.valid (1/256) (3/512) r1bbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b54dea162ad549.valid
theorem cents1bbbbababababa : SqPack.T5.Geo12.Sd1b54dea162ad549.fees.pass 55 5 (select hg1bbbbababababa hw) (select vg1bbbbababababa vw) = true := by decide +kernel
theorem g1bbbbababababa : At table 55 5 (1/256) (3/512) r1bbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababa hg1bbbbababababa vg1bbbbababababa cents1bbbbababababa
noncomputable def r1bbbbababababb : Panel := {r1bbbbabababab with xl := r1bbbbabababab.xl.mid r1bbbbabababab.xr}
noncomputable def r1bbbbababababba : Panel := {r1bbbbababababb with xr := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbaa : Panel := {r1bbbbababababba with yr := r1bbbbababababba.yl.mid r1bbbbababababba.yr}
noncomputable def hg1bbbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaa : List (List ℕ) := [[5,0,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaa : SqPack.T5.Geo12.S0c27b3e9ff84ac21.fees.valid (1/256) (3/512) r1bbbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27b3e9ff84ac21.valid
theorem cents1bbbbababababbaa : SqPack.T5.Geo12.S0c27b3e9ff84ac21.fees.pass 55 5 (select hg1bbbbababababbaa hw) (select vg1bbbbababababbaa vw) = true := by decide +kernel
theorem g1bbbbababababbaa : At table 55 5 (1/256) (3/512) r1bbbbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaa hg1bbbbababababbaa vg1bbbbababababbaa cents1bbbbababababbaa
noncomputable def r1bbbbababababbab : Panel := {r1bbbbababababba with yl := r1bbbbababababba.yl.mid r1bbbbababababba.yr}
noncomputable def r1bbbbababababbaba : Panel := {r1bbbbababababbab with xr := r1bbbbababababbab.xl.mid r1bbbbababababbab.xr}
noncomputable def r1bbbbababababbabaa : Panel := {r1bbbbababababbaba with yr := r1bbbbababababbaba.yl.mid r1bbbbababababbaba.yr}
noncomputable def hg1bbbbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbabaa : List (List ℕ) := [[5,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbabaa : SqPack.T5.Geo12.Sb503c41019c2b2e8.fees.valid (1/256) (3/512) r1bbbbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb503c41019c2b2e8.valid
theorem cents1bbbbababababbabaa : SqPack.T5.Geo12.Sb503c41019c2b2e8.fees.pass 55 5 (select hg1bbbbababababbabaa hw) (select vg1bbbbababababbabaa vw) = true := by decide +kernel
theorem g1bbbbababababbabaa : At table 55 5 (1/256) (3/512) r1bbbbababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbabaa hg1bbbbababababbabaa vg1bbbbababababbabaa cents1bbbbababababbabaa
noncomputable def r1bbbbababababbabab : Panel := {r1bbbbababababbaba with yl := r1bbbbababababbaba.yl.mid r1bbbbababababbaba.yr}
noncomputable def hg1bbbbababababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbabab : SqPack.T5.Geo12.Sd3ee8e4fe4f41a8f.fees.valid (1/256) (3/512) r1bbbbababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ee8e4fe4f41a8f.valid
theorem cents1bbbbababababbabab : SqPack.T5.Geo12.Sd3ee8e4fe4f41a8f.fees.pass 55 5 (select hg1bbbbababababbabab hw) (select vg1bbbbababababbabab vw) = true := by decide +kernel
theorem g1bbbbababababbabab : At table 55 5 (1/256) (3/512) r1bbbbababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbabab hg1bbbbababababbabab vg1bbbbababababbabab cents1bbbbababababbabab
theorem g1bbbbababababbaba : At table 55 5 (1/256) (3/512) r1bbbbababababbaba := cutY (region := r1bbbbababababbaba) g1bbbbababababbabaa g1bbbbababababbabab
noncomputable def r1bbbbababababbabb : Panel := {r1bbbbababababbab with xl := r1bbbbababababbab.xl.mid r1bbbbababababbab.xr}
noncomputable def hg1bbbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbabb : SqPack.T5.Geo12.S73e44ec905e454c3.fees.valid (1/256) (3/512) r1bbbbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e44ec905e454c3.valid
theorem cents1bbbbababababbabb : SqPack.T5.Geo12.S73e44ec905e454c3.fees.pass 55 5 (select hg1bbbbababababbabb hw) (select vg1bbbbababababbabb vw) = true := by decide +kernel
theorem g1bbbbababababbabb : At table 55 5 (1/256) (3/512) r1bbbbababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbabb hg1bbbbababababbabb vg1bbbbababababbabb cents1bbbbababababbabb
theorem g1bbbbababababbab : At table 55 5 (1/256) (3/512) r1bbbbababababbab := cutX (region := r1bbbbababababbab) g1bbbbababababbaba g1bbbbababababbabb
theorem g1bbbbababababba : At table 55 5 (1/256) (3/512) r1bbbbababababba := cutY (region := r1bbbbababababba) g1bbbbababababbaa g1bbbbababababbab
noncomputable def r1bbbbababababbb : Panel := {r1bbbbababababb with xl := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbba : Panel := {r1bbbbababababbb with yr := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def r1bbbbababababbbaa : Panel := {r1bbbbababababbba with yr := r1bbbbababababbba.yl.mid r1bbbbababababbba.yr}
noncomputable def r1bbbbababababbbaaa : Panel := {r1bbbbababababbbaa with xr := r1bbbbababababbbaa.xl.mid r1bbbbababababbbaa.xr}
noncomputable def r1bbbbababababbbaaaa : Panel := {r1bbbbababababbbaaa with yr := r1bbbbababababbbaaa.yl.mid r1bbbbababababbbaaa.yr}
noncomputable def hg1bbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaaa : List (List ℕ) := [[8],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaaa : SqPack.T5.Geo12.Se6cdbf63c7ebe6b7.fees.valid (1/256) (3/512) r1bbbbababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cdbf63c7ebe6b7.valid
theorem cents1bbbbababababbbaaaa : SqPack.T5.Geo12.Se6cdbf63c7ebe6b7.fees.pass 55 5 (select hg1bbbbababababbbaaaa hw) (select vg1bbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbababababbbaaaa : At table 55 5 (1/256) (3/512) r1bbbbababababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaaa hg1bbbbababababbbaaaa vg1bbbbababababbbaaaa cents1bbbbababababbbaaaa
noncomputable def r1bbbbababababbbaaab : Panel := {r1bbbbababababbbaaa with yl := r1bbbbababababbbaaa.yl.mid r1bbbbababababbbaaa.yr}
noncomputable def hg1bbbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaab : SqPack.T5.Geo12.S4930823c557d52c9.fees.valid (1/256) (3/512) r1bbbbababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4930823c557d52c9.valid
theorem cents1bbbbababababbbaaab : SqPack.T5.Geo12.S4930823c557d52c9.fees.pass 55 5 (select hg1bbbbababababbbaaab hw) (select vg1bbbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaaab : At table 55 5 (1/256) (3/512) r1bbbbababababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaab hg1bbbbababababbbaaab vg1bbbbababababbbaaab cents1bbbbababababbbaaab
theorem g1bbbbababababbbaaa : At table 55 5 (1/256) (3/512) r1bbbbababababbbaaa := cutY (region := r1bbbbababababbbaaa) g1bbbbababababbbaaaa g1bbbbababababbbaaab
noncomputable def r1bbbbababababbbaab : Panel := {r1bbbbababababbbaa with xl := r1bbbbababababbbaa.xl.mid r1bbbbababababbbaa.xr}
noncomputable def hg1bbbbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaab : SqPack.T5.Geo12.S713be1f2f01cdc74.fees.valid (1/256) (3/512) r1bbbbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713be1f2f01cdc74.valid
theorem cents1bbbbababababbbaab : SqPack.T5.Geo12.S713be1f2f01cdc74.fees.pass 55 5 (select hg1bbbbababababbbaab hw) (select vg1bbbbababababbbaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaab : At table 55 5 (1/256) (3/512) r1bbbbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaab hg1bbbbababababbbaab vg1bbbbababababbbaab cents1bbbbababababbbaab
theorem g1bbbbababababbbaa : At table 55 5 (1/256) (3/512) r1bbbbababababbbaa := cutX (region := r1bbbbababababbbaa) g1bbbbababababbbaaa g1bbbbababababbbaab
noncomputable def r1bbbbababababbbab : Panel := {r1bbbbababababbba with yl := r1bbbbababababbba.yl.mid r1bbbbababababbba.yr}
noncomputable def hg1bbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbab : SqPack.T5.Geo12.Sbfe75d214e38632c.fees.valid (1/256) (3/512) r1bbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe75d214e38632c.valid
theorem cents1bbbbababababbbab : SqPack.T5.Geo12.Sbfe75d214e38632c.fees.pass 55 5 (select hg1bbbbababababbbab hw) (select vg1bbbbababababbbab vw) = true := by decide +kernel
theorem g1bbbbababababbbab : At table 55 5 (1/256) (3/512) r1bbbbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbab hg1bbbbababababbbab vg1bbbbababababbbab cents1bbbbababababbbab
theorem g1bbbbababababbba : At table 55 5 (1/256) (3/512) r1bbbbababababbba := cutY (region := r1bbbbababababbba) g1bbbbababababbbaa g1bbbbababababbbab
noncomputable def r1bbbbababababbbb : Panel := {r1bbbbababababbb with yl := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def hg1bbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbb : SqPack.T5.Geo12.S00e747a6e6382fcb.fees.valid (1/256) (3/512) r1bbbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e747a6e6382fcb.valid
theorem cents1bbbbababababbbb : SqPack.T5.Geo12.S00e747a6e6382fcb.fees.pass 55 5 (select hg1bbbbababababbbb hw) (select vg1bbbbababababbbb vw) = true := by decide +kernel
theorem g1bbbbababababbbb : At table 55 5 (1/256) (3/512) r1bbbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbb hg1bbbbababababbbb vg1bbbbababababbbb cents1bbbbababababbbb
theorem g1bbbbababababbb : At table 55 5 (1/256) (3/512) r1bbbbababababbb := cutY (region := r1bbbbababababbb) g1bbbbababababbba g1bbbbababababbbb
theorem g1bbbbababababb : At table 55 5 (1/256) (3/512) r1bbbbababababb := cutX (region := r1bbbbababababb) g1bbbbababababba g1bbbbababababbb
theorem g1bbbbabababab : At table 55 5 (1/256) (3/512) r1bbbbabababab := cutX (region := r1bbbbabababab) g1bbbbababababa g1bbbbababababb
theorem g1bbbbabababa : At table 55 5 (1/256) (3/512) r1bbbbabababa := cutX (region := r1bbbbabababa) g1bbbbabababaa g1bbbbabababab
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Geo12.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Geo12.S42ef9b1ee7f1a152.fees.pass 55 5 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 55 5 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def r1bbbbabababbba : Panel := {r1bbbbabababbb with xr := r1bbbbabababbb.xl.mid r1bbbbabababbb.xr}
noncomputable def r1bbbbabababbbaa : Panel := {r1bbbbabababbba with xr := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def hg1bbbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaa : List (List ℕ) := [[1,3,0,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaa : SqPack.T5.Geo12.Sf735a24317bac157.fees.valid (1/256) (3/512) r1bbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf735a24317bac157.valid
theorem cents1bbbbabababbbaa : SqPack.T5.Geo12.Sf735a24317bac157.fees.pass 55 5 (select hg1bbbbabababbbaa hw) (select vg1bbbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaa : At table 55 5 (1/256) (3/512) r1bbbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaa hg1bbbbabababbbaa vg1bbbbabababbbaa cents1bbbbabababbbaa
noncomputable def r1bbbbabababbbab : Panel := {r1bbbbabababbba with xl := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def r1bbbbabababbbaba : Panel := {r1bbbbabababbbab with yr := r1bbbbabababbbab.yl.mid r1bbbbabababbbab.yr}
noncomputable def r1bbbbabababbbabaa : Panel := {r1bbbbabababbbaba with xr := r1bbbbabababbbaba.xl.mid r1bbbbabababbbaba.xr}
noncomputable def hg1bbbbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbabaa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbabaa : SqPack.T5.Geo12.S7fb371111daff5aa.fees.valid (1/256) (3/512) r1bbbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb371111daff5aa.valid
theorem cents1bbbbabababbbabaa : SqPack.T5.Geo12.S7fb371111daff5aa.fees.pass 55 5 (select hg1bbbbabababbbabaa hw) (select vg1bbbbabababbbabaa vw) = true := by decide +kernel
theorem g1bbbbabababbbabaa : At table 55 5 (1/256) (3/512) r1bbbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbabaa hg1bbbbabababbbabaa vg1bbbbabababbbabaa cents1bbbbabababbbabaa
noncomputable def r1bbbbabababbbabab : Panel := {r1bbbbabababbbaba with xl := r1bbbbabababbbaba.xl.mid r1bbbbabababbbaba.xr}
noncomputable def r1bbbbabababbbababa : Panel := {r1bbbbabababbbabab with yr := r1bbbbabababbbabab.yl.mid r1bbbbabababbbabab.yr}
noncomputable def hg1bbbbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbababa : List (List ℕ) := [[1,6],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbababa : SqPack.T5.Geo12.S5f4ea6d50ac98cd6.fees.valid (1/256) (3/512) r1bbbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4ea6d50ac98cd6.valid
theorem cents1bbbbabababbbababa : SqPack.T5.Geo12.S5f4ea6d50ac98cd6.fees.pass 55 5 (select hg1bbbbabababbbababa hw) (select vg1bbbbabababbbababa vw) = true := by decide +kernel
theorem g1bbbbabababbbababa : At table 55 5 (1/256) (3/512) r1bbbbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbababa hg1bbbbabababbbababa vg1bbbbabababbbababa cents1bbbbabababbbababa
noncomputable def r1bbbbabababbbababb : Panel := {r1bbbbabababbbabab with yl := r1bbbbabababbbabab.yl.mid r1bbbbabababbbabab.yr}
noncomputable def hg1bbbbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbababb : SqPack.T5.Geo12.Sa37dd8f84c411f38.fees.valid (1/256) (3/512) r1bbbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37dd8f84c411f38.valid
theorem cents1bbbbabababbbababb : SqPack.T5.Geo12.Sa37dd8f84c411f38.fees.pass 55 5 (select hg1bbbbabababbbababb hw) (select vg1bbbbabababbbababb vw) = true := by decide +kernel
theorem g1bbbbabababbbababb : At table 55 5 (1/256) (3/512) r1bbbbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbababb hg1bbbbabababbbababb vg1bbbbabababbbababb cents1bbbbabababbbababb
theorem g1bbbbabababbbabab : At table 55 5 (1/256) (3/512) r1bbbbabababbbabab := cutY (region := r1bbbbabababbbabab) g1bbbbabababbbababa g1bbbbabababbbababb
theorem g1bbbbabababbbaba : At table 55 5 (1/256) (3/512) r1bbbbabababbbaba := cutX (region := r1bbbbabababbbaba) g1bbbbabababbbabaa g1bbbbabababbbabab
noncomputable def r1bbbbabababbbabb : Panel := {r1bbbbabababbbab with yl := r1bbbbabababbbab.yl.mid r1bbbbabababbbab.yr}
noncomputable def hg1bbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbabb : SqPack.T5.Geo12.Sc6455b0d5583fb98.fees.valid (1/256) (3/512) r1bbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6455b0d5583fb98.valid
theorem cents1bbbbabababbbabb : SqPack.T5.Geo12.Sc6455b0d5583fb98.fees.pass 55 5 (select hg1bbbbabababbbabb hw) (select vg1bbbbabababbbabb vw) = true := by decide +kernel
theorem g1bbbbabababbbabb : At table 55 5 (1/256) (3/512) r1bbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbabb hg1bbbbabababbbabb vg1bbbbabababbbabb cents1bbbbabababbbabb
theorem g1bbbbabababbbab : At table 55 5 (1/256) (3/512) r1bbbbabababbbab := cutY (region := r1bbbbabababbbab) g1bbbbabababbbaba g1bbbbabababbbabb
theorem g1bbbbabababbba : At table 55 5 (1/256) (3/512) r1bbbbabababbba := cutX (region := r1bbbbabababbba) g1bbbbabababbbaa g1bbbbabababbbab
noncomputable def r1bbbbabababbbb : Panel := {r1bbbbabababbb with xl := r1bbbbabababbb.xl.mid r1bbbbabababbb.xr}
noncomputable def hg1bbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbb : SqPack.T5.Geo12.S63b8c36d7a9be02a.fees.valid (1/256) (3/512) r1bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b8c36d7a9be02a.valid
theorem cents1bbbbabababbbb : SqPack.T5.Geo12.S63b8c36d7a9be02a.fees.pass 55 5 (select hg1bbbbabababbbb hw) (select vg1bbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbb : At table 55 5 (1/256) (3/512) r1bbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbb hg1bbbbabababbbb vg1bbbbabababbbb cents1bbbbabababbbb
theorem g1bbbbabababbb : At table 55 5 (1/256) (3/512) r1bbbbabababbb := cutX (region := r1bbbbabababbb) g1bbbbabababbba g1bbbbabababbbb
theorem g1bbbbabababb : At table 55 5 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 55 5 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 55 5 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo12.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Geo12.S9c26c7508858fb90.fees.pass 55 5 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 55 5 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaaa : Panel := {r1bbbbababbbaa with yr := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def hg1bbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaa : SqPack.T5.Geo12.S685e5e0f84327416.fees.valid (1/256) (3/512) r1bbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685e5e0f84327416.valid
theorem cents1bbbbababbbaaa : SqPack.T5.Geo12.S685e5e0f84327416.fees.pass 55 5 (select hg1bbbbababbbaaa hw) (select vg1bbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaa hg1bbbbababbbaaa vg1bbbbababbbaaa cents1bbbbababbbaaa
noncomputable def r1bbbbababbbaab : Panel := {r1bbbbababbbaa with yl := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def r1bbbbababbbaaba : Panel := {r1bbbbababbbaab with xr := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def hg1bbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaba : SqPack.T5.Geo12.Sa0f19bebc2a30f93.fees.valid (1/256) (3/512) r1bbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f19bebc2a30f93.valid
theorem cents1bbbbababbbaaba : SqPack.T5.Geo12.Sa0f19bebc2a30f93.fees.pass 55 5 (select hg1bbbbababbbaaba hw) (select vg1bbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababbbaaba : At table 55 5 (1/256) (3/512) r1bbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaba hg1bbbbababbbaaba vg1bbbbababbbaaba cents1bbbbababbbaaba
noncomputable def r1bbbbababbbaabb : Panel := {r1bbbbababbbaab with xl := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def r1bbbbababbbaabba : Panel := {r1bbbbababbbaabb with yr := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def hg1bbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabba : List (List ℕ) := [[1,4,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabba : SqPack.T5.Geo12.S1e38cc3dec1f43f7.fees.valid (1/256) (3/512) r1bbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e38cc3dec1f43f7.valid
theorem cents1bbbbababbbaabba : SqPack.T5.Geo12.S1e38cc3dec1f43f7.fees.pass 55 5 (select hg1bbbbababbbaabba hw) (select vg1bbbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbbababbbaabba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabba hg1bbbbababbbaabba vg1bbbbababbbaabba cents1bbbbababbbaabba
noncomputable def r1bbbbababbbaabbb : Panel := {r1bbbbababbbaabb with yl := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def r1bbbbababbbaabbba : Panel := {r1bbbbababbbaabbb with xr := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbba : List (List ℕ) := [[4,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbba : SqPack.T5.Geo12.S2b119ad73e8fa15a.fees.valid (1/256) (3/512) r1bbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b119ad73e8fa15a.valid
theorem cents1bbbbababbbaabbba : SqPack.T5.Geo12.S2b119ad73e8fa15a.fees.pass 55 5 (select hg1bbbbababbbaabbba hw) (select vg1bbbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbba : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbba hg1bbbbababbbaabbba vg1bbbbababbbaabbba cents1bbbbababbbaabbba
noncomputable def r1bbbbababbbaabbbb : Panel := {r1bbbbababbbaabbb with xl := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbb : SqPack.T5.Geo12.S5c80ae22179b8934.fees.valid (1/256) (3/512) r1bbbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c80ae22179b8934.valid
theorem cents1bbbbababbbaabbbb : SqPack.T5.Geo12.S5c80ae22179b8934.fees.pass 55 5 (select hg1bbbbababbbaabbbb hw) (select vg1bbbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbb hg1bbbbababbbaabbbb vg1bbbbababbbaabbbb cents1bbbbababbbaabbbb
theorem g1bbbbababbbaabbb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabbb := cutX (region := r1bbbbababbbaabbb) g1bbbbababbbaabbba g1bbbbababbbaabbbb
theorem g1bbbbababbbaabb : At table 55 5 (1/256) (3/512) r1bbbbababbbaabb := cutY (region := r1bbbbababbbaabb) g1bbbbababbbaabba g1bbbbababbbaabbb
theorem g1bbbbababbbaab : At table 55 5 (1/256) (3/512) r1bbbbababbbaab := cutX (region := r1bbbbababbbaab) g1bbbbababbbaaba g1bbbbababbbaabb
theorem g1bbbbababbbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbaa := cutY (region := r1bbbbababbbaa) g1bbbbababbbaaa g1bbbbababbbaab
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaba : Panel := {r1bbbbababbbab with yr := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def r1bbbbababbbabaa : Panel := {r1bbbbababbbaba with xr := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def r1bbbbababbbabaaa : Panel := {r1bbbbababbbabaa with yr := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def r1bbbbababbbabaaaa : Panel := {r1bbbbababbbabaaa with xr := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def r1bbbbababbbabaaaaa : Panel := {r1bbbbababbbabaaaa with xr := r1bbbbababbbabaaaa.xl.mid r1bbbbababbbabaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaaa : List (List ℕ) := [[1,6],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaa : SqPack.T5.Geo12.Sd7533b2e0bb645fb.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7533b2e0bb645fb.valid
theorem cents1bbbbababbbabaaaaa : SqPack.T5.Geo12.Sd7533b2e0bb645fb.fees.pass 55 5 (select hg1bbbbababbbabaaaaa hw) (select vg1bbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaa hg1bbbbababbbabaaaaa vg1bbbbababbbabaaaaa cents1bbbbababbbabaaaaa
noncomputable def r1bbbbababbbabaaaab : Panel := {r1bbbbababbbabaaaa with xl := r1bbbbababbbabaaaa.xl.mid r1bbbbababbbabaaaa.xr}
noncomputable def hg1bbbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaab : SqPack.T5.Geo12.S2bd9ce97ad5c23d2.fees.valid (1/256) (3/512) r1bbbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd9ce97ad5c23d2.valid
theorem cents1bbbbababbbabaaaab : SqPack.T5.Geo12.S2bd9ce97ad5c23d2.fees.pass 55 5 (select hg1bbbbababbbabaaaab hw) (select vg1bbbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaab hg1bbbbababbbabaaaab vg1bbbbababbbabaaaab cents1bbbbababbbabaaaab
theorem g1bbbbababbbabaaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaaa := cutX (region := r1bbbbababbbabaaaa) g1bbbbababbbabaaaaa g1bbbbababbbabaaaab
noncomputable def r1bbbbababbbabaaab : Panel := {r1bbbbababbbabaaa with xl := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def hg1bbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaab : SqPack.T5.Geo12.S59c49416db14308c.fees.valid (1/256) (3/512) r1bbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c49416db14308c.valid
theorem cents1bbbbababbbabaaab : SqPack.T5.Geo12.S59c49416db14308c.fees.pass 55 5 (select hg1bbbbababbbabaaab hw) (select vg1bbbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaab hg1bbbbababbbabaaab vg1bbbbababbbabaaab cents1bbbbababbbabaaab
theorem g1bbbbababbbabaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaaa := cutX (region := r1bbbbababbbabaaa) g1bbbbababbbabaaaa g1bbbbababbbabaaab
noncomputable def r1bbbbababbbabaab : Panel := {r1bbbbababbbabaa with yl := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def hg1bbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaab : SqPack.T5.Geo12.S601c598b5d1e4094.fees.valid (1/256) (3/512) r1bbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c598b5d1e4094.valid
theorem cents1bbbbababbbabaab : SqPack.T5.Geo12.S601c598b5d1e4094.fees.pass 55 5 (select hg1bbbbababbbabaab hw) (select vg1bbbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaab : At table 55 5 (1/256) (3/512) r1bbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaab hg1bbbbababbbabaab vg1bbbbababbbabaab cents1bbbbababbbabaab
theorem g1bbbbababbbabaa : At table 55 5 (1/256) (3/512) r1bbbbababbbabaa := cutY (region := r1bbbbababbbabaa) g1bbbbababbbabaaa g1bbbbababbbabaab
noncomputable def r1bbbbababbbabab : Panel := {r1bbbbababbbaba with xl := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def hg1bbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabab : SqPack.T5.Geo12.S196bd3c962d1a022.fees.valid (1/256) (3/512) r1bbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196bd3c962d1a022.valid
theorem cents1bbbbababbbabab : SqPack.T5.Geo12.S196bd3c962d1a022.fees.pass 55 5 (select hg1bbbbababbbabab hw) (select vg1bbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbababbbabab : At table 55 5 (1/256) (3/512) r1bbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabab hg1bbbbababbbabab vg1bbbbababbbabab cents1bbbbababbbabab
theorem g1bbbbababbbaba : At table 55 5 (1/256) (3/512) r1bbbbababbbaba := cutX (region := r1bbbbababbbaba) g1bbbbababbbabaa g1bbbbababbbabab
noncomputable def r1bbbbababbbabb : Panel := {r1bbbbababbbab with yl := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def hg1bbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabb : List (List ℕ) := [[1],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabb : SqPack.T5.Geo12.Sf5e566826de563c3.fees.valid (1/256) (3/512) r1bbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e566826de563c3.valid
theorem cents1bbbbababbbabb : SqPack.T5.Geo12.Sf5e566826de563c3.fees.pass 55 5 (select hg1bbbbababbbabb hw) (select vg1bbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbabb : At table 55 5 (1/256) (3/512) r1bbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabb hg1bbbbababbbabb vg1bbbbababbbabb cents1bbbbababbbabb
theorem g1bbbbababbbab : At table 55 5 (1/256) (3/512) r1bbbbababbbab := cutY (region := r1bbbbababbbab) g1bbbbababbbaba g1bbbbababbbabb
theorem g1bbbbababbba : At table 55 5 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with xr := r1bbbbababbbba.xl.mid r1bbbbababbbba.xr}
noncomputable def hg1bbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaa : List (List ℕ) := [[1,3,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaa : SqPack.T5.Geo12.Sc637655f30353825.fees.valid (1/256) (3/512) r1bbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637655f30353825.valid
theorem cents1bbbbababbbbaa : SqPack.T5.Geo12.Sc637655f30353825.fees.pass 55 5 (select hg1bbbbababbbbaa hw) (select vg1bbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaa hg1bbbbababbbbaa vg1bbbbababbbbaa cents1bbbbababbbbaa
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with xl := r1bbbbababbbba.xl.mid r1bbbbababbbba.xr}
noncomputable def r1bbbbababbbbaba : Panel := {r1bbbbababbbbab with xr := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def r1bbbbababbbbabaa : Panel := {r1bbbbababbbbaba with yr := r1bbbbababbbbaba.yl.mid r1bbbbababbbbaba.yr}
noncomputable def r1bbbbababbbbabaaa : Panel := {r1bbbbababbbbabaa with xr := r1bbbbababbbbabaa.xl.mid r1bbbbababbbbabaa.xr}
noncomputable def hg1bbbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabaaa : SqPack.T5.Geo12.Sfb795ad128084373.fees.valid (1/256) (3/512) r1bbbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb795ad128084373.valid
theorem cents1bbbbababbbbabaaa : SqPack.T5.Geo12.Sfb795ad128084373.fees.pass 55 5 (select hg1bbbbababbbbabaaa hw) (select vg1bbbbababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbababbbbabaaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabaaa hg1bbbbababbbbabaaa vg1bbbbababbbbabaaa cents1bbbbababbbbabaaa
noncomputable def r1bbbbababbbbabaab : Panel := {r1bbbbababbbbabaa with xl := r1bbbbababbbbabaa.xl.mid r1bbbbababbbbabaa.xr}
noncomputable def hg1bbbbababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabaab : SqPack.T5.Geo12.Saa9d3feb99350c23.fees.valid (1/256) (3/512) r1bbbbababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9d3feb99350c23.valid
theorem cents1bbbbababbbbabaab : SqPack.T5.Geo12.Saa9d3feb99350c23.fees.pass 55 5 (select hg1bbbbababbbbabaab hw) (select vg1bbbbababbbbabaab vw) = true := by decide +kernel
theorem g1bbbbababbbbabaab : At table 55 5 (1/256) (3/512) r1bbbbababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabaab hg1bbbbababbbbabaab vg1bbbbababbbbabaab cents1bbbbababbbbabaab
theorem g1bbbbababbbbabaa : At table 55 5 (1/256) (3/512) r1bbbbababbbbabaa := cutX (region := r1bbbbababbbbabaa) g1bbbbababbbbabaaa g1bbbbababbbbabaab
noncomputable def r1bbbbababbbbabab : Panel := {r1bbbbababbbbaba with yl := r1bbbbababbbbaba.yl.mid r1bbbbababbbbaba.yr}
noncomputable def hg1bbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabab : List (List ℕ) := [[1],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabab : SqPack.T5.Geo12.S4ad925baecc71250.fees.valid (1/256) (3/512) r1bbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad925baecc71250.valid
theorem cents1bbbbababbbbabab : SqPack.T5.Geo12.S4ad925baecc71250.fees.pass 55 5 (select hg1bbbbababbbbabab hw) (select vg1bbbbababbbbabab vw) = true := by decide +kernel
theorem g1bbbbababbbbabab : At table 55 5 (1/256) (3/512) r1bbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabab hg1bbbbababbbbabab vg1bbbbababbbbabab cents1bbbbababbbbabab
theorem g1bbbbababbbbaba : At table 55 5 (1/256) (3/512) r1bbbbababbbbaba := cutY (region := r1bbbbababbbbaba) g1bbbbababbbbabaa g1bbbbababbbbabab
noncomputable def r1bbbbababbbbabb : Panel := {r1bbbbababbbbab with xl := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabb : List (List ℕ) := [[1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabb : SqPack.T5.Geo12.Scb81f43cf5d530e8.fees.valid (1/256) (3/512) r1bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb81f43cf5d530e8.valid
theorem cents1bbbbababbbbabb : SqPack.T5.Geo12.Scb81f43cf5d530e8.fees.pass 55 5 (select hg1bbbbababbbbabb hw) (select vg1bbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbbabb : At table 55 5 (1/256) (3/512) r1bbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabb hg1bbbbababbbbabb vg1bbbbababbbbabb cents1bbbbababbbbabb
theorem g1bbbbababbbbab : At table 55 5 (1/256) (3/512) r1bbbbababbbbab := cutX (region := r1bbbbababbbbab) g1bbbbababbbbaba g1bbbbababbbbabb
theorem g1bbbbababbbba : At table 55 5 (1/256) (3/512) r1bbbbababbbba := cutX (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Geo12.Sa567035eb9f61f6f.fees.valid (1/256) (3/512) r1bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa567035eb9f61f6f.valid
theorem cents1bbbbababbbbb : SqPack.T5.Geo12.Sa567035eb9f61f6f.fees.pass 55 5 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 55 5 (1/256) (3/512) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 55 5 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 55 5 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 55 5 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
#print axioms g1bbbbaba
end SqPack.T5.Cell20.Alt55N5B0
