import SqPack.T5.Geo12.P02543
import SqPack.T5.Geo12.P02544
import SqPack.T5.Geo12.P04253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbbbbaaaa : SqPack.T5.Geo12.Sed5ae97a9b678834.fees.valid (15/65536) (1/4096) r1abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5ae97a9b678834.valid
theorem cents1abbbbbaaaa : SqPack.T5.Geo12.Sed5ae97a9b678834.fees.pass 25 5 (select hg1abbbbbaaaa hw) (select vg1abbbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaa hg1abbbbbaaaa vg1abbbbbaaaa cents1abbbbbaaaa
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo12.S36809c4371bd70ca.fees.valid (15/65536) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36809c4371bd70ca.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo12.S36809c4371bd70ca.fees.pass 25 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo12.S209eeede42b02650.fees.valid (15/65536) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209eeede42b02650.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo12.S209eeede42b02650.fees.pass 25 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def r1abbbbbaababa : Panel := {r1abbbbbaabab with yr := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def hg1abbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaababa : SqPack.T5.Geo12.S1d4f33ba35be4f54.fees.valid (15/65536) (1/4096) r1abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4f33ba35be4f54.valid
theorem cents1abbbbbaababa : SqPack.T5.Geo12.S1d4f33ba35be4f54.fees.pass 25 5 (select hg1abbbbbaababa hw) (select vg1abbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababa hg1abbbbbaababa vg1abbbbbaababa cents1abbbbbaababa
noncomputable def r1abbbbbaababb : Panel := {r1abbbbbaabab with yl := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def hg1abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababb : SqPack.T5.Geo12.S270acd6225ca046c.fees.valid (15/65536) (1/4096) r1abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270acd6225ca046c.valid
theorem cents1abbbbbaababb : SqPack.T5.Geo12.S270acd6225ca046c.fees.pass 25 5 (select hg1abbbbbaababb hw) (select vg1abbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababb hg1abbbbbaababb vg1abbbbbaababb cents1abbbbbaababb
theorem g1abbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbaabab := cutY (region := r1abbbbbaabab) g1abbbbbaababa g1abbbbbaababb
theorem g1abbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabb : SqPack.T5.Geo12.Sde84622ccf033546.fees.valid (15/65536) (1/4096) r1abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde84622ccf033546.valid
theorem cents1abbbbbaabb : SqPack.T5.Geo12.Sde84622ccf033546.fees.pass 25 5 (select hg1abbbbbaabb hw) (select vg1abbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabb hg1abbbbbaabb vg1abbbbbaabb cents1abbbbbaabb
theorem g1abbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with yr := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def hg1abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbabaa : SqPack.T5.Geo12.S833dddf40e4fff50.fees.valid (15/65536) (1/4096) r1abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833dddf40e4fff50.valid
theorem cents1abbbbbabaa : SqPack.T5.Geo12.S833dddf40e4fff50.fees.pass 25 5 (select hg1abbbbbabaa hw) (select vg1abbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaa hg1abbbbbabaa vg1abbbbbabaa cents1abbbbbabaa
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with yl := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with xr := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def hg1abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbbbbababa : SqPack.T5.Geo12.S574c57da6649fe0a.fees.valid (15/65536) (1/4096) r1abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574c57da6649fe0a.valid
theorem cents1abbbbbababa : SqPack.T5.Geo12.S574c57da6649fe0a.fees.pass 25 5 (select hg1abbbbbababa hw) (select vg1abbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababa hg1abbbbbababa vg1abbbbbababa cents1abbbbbababa
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with xl := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with xr := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Geo12.S01a60127d9f8aa1f.fees.valid (15/65536) (1/4096) r1abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a60127d9f8aa1f.valid
theorem cents1abbbbbababba : SqPack.T5.Geo12.S01a60127d9f8aa1f.fees.pass 25 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with xl := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def hg1abbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbb : SqPack.T5.Geo12.Sfff620b2e322eb8f.fees.valid (15/65536) (1/4096) r1abbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff620b2e322eb8f.valid
theorem cents1abbbbbababbb : SqPack.T5.Geo12.Sfff620b2e322eb8f.fees.pass 25 5 (select hg1abbbbbababbb hw) (select vg1abbbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbb hg1abbbbbababbb vg1abbbbbababbb cents1abbbbbababbb
theorem g1abbbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbababb := cutX (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
theorem g1abbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbabab := cutX (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaba := cutY (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo12.Sf9e51513b95207d1.fees.valid (15/65536) (1/4096) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e51513b95207d1.valid
theorem cents1abbbbbabba : SqPack.T5.Geo12.Sf9e51513b95207d1.fees.pass 25 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbaa : Panel := {r1abbbbbabbba with xr := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def hg1abbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaa : SqPack.T5.Geo12.S8663c253ecbf36f2.fees.valid (15/65536) (1/4096) r1abbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8663c253ecbf36f2.valid
theorem cents1abbbbbabbbaa : SqPack.T5.Geo12.S8663c253ecbf36f2.fees.pass 25 5 (select hg1abbbbbabbbaa hw) (select vg1abbbbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaa hg1abbbbbabbbaa vg1abbbbbabbbaa cents1abbbbbabbbaa
noncomputable def r1abbbbbabbbab : Panel := {r1abbbbbabbba with xl := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaba : Panel := {r1abbbbbabbbab with yr := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def hg1abbbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaba : SqPack.T5.Geo12.Se03fc009970ebef8.fees.valid (15/65536) (1/4096) r1abbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03fc009970ebef8.valid
theorem cents1abbbbbabbbaba : SqPack.T5.Geo12.Se03fc009970ebef8.fees.pass 25 5 (select hg1abbbbbabbbaba hw) (select vg1abbbbbabbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaba hg1abbbbbabbbaba vg1abbbbbabbbaba cents1abbbbbabbbaba
noncomputable def r1abbbbbabbbabb : Panel := {r1abbbbbabbbab with yl := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def r1abbbbbabbbabba : Panel := {r1abbbbbabbbabb with yr := r1abbbbbabbbabb.yl.mid r1abbbbbabbbabb.yr}
noncomputable def hg1abbbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabba : SqPack.T5.Geo12.Se786d363fa3196ce.fees.valid (15/65536) (1/4096) r1abbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se786d363fa3196ce.valid
theorem cents1abbbbbabbbabba : SqPack.T5.Geo12.Se786d363fa3196ce.fees.pass 25 5 (select hg1abbbbbabbbabba hw) (select vg1abbbbbabbbabba vw) = true := by decide +kernel
theorem g1abbbbbabbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabba hg1abbbbbabbbabba vg1abbbbbabbbabba cents1abbbbbabbbabba
noncomputable def r1abbbbbabbbabbb : Panel := {r1abbbbbabbbabb with yl := r1abbbbbabbbabb.yl.mid r1abbbbbabbbabb.yr}
noncomputable def hg1abbbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabbb : SqPack.T5.Geo12.Saa6d73a47a980d04.fees.valid (15/65536) (1/4096) r1abbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6d73a47a980d04.valid
theorem cents1abbbbbabbbabbb : SqPack.T5.Geo12.Saa6d73a47a980d04.fees.pass 25 5 (select hg1abbbbbabbbabbb hw) (select vg1abbbbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabbb hg1abbbbbabbbabbb vg1abbbbbabbbabbb cents1abbbbbabbbabbb
theorem g1abbbbbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbabb := cutY (region := r1abbbbbabbbabb) g1abbbbbabbbabba g1abbbbbabbbabbb
theorem g1abbbbbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbab := cutY (region := r1abbbbbabbbab) g1abbbbbabbbaba g1abbbbbabbbabb
theorem g1abbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbba := cutX (region := r1abbbbbabbba) g1abbbbbabbbaa g1abbbbbabbbab
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Geo12.Sc65647481c2260bb.fees.valid (15/65536) (1/4096) r1abbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65647481c2260bb.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Geo12.Sc65647481c2260bb.fees.pass 25 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with yr := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with xr := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def hg1abbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaa : SqPack.T5.Geo12.Sd7f3331a4fef8df8.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f3331a4fef8df8.valid
theorem cents1abbbbbabbbbabaa : SqPack.T5.Geo12.Sd7f3331a4fef8df8.fees.pass 25 5 (select hg1abbbbbabbbbabaa hw) (select vg1abbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaa hg1abbbbbabbbbabaa vg1abbbbbabbbbabaa cents1abbbbbabbbbabaa
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with xl := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def hg1abbbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabab : SqPack.T5.Geo12.Sfc65031487fc3d37.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc65031487fc3d37.valid
theorem cents1abbbbbabbbbabab : SqPack.T5.Geo12.Sfc65031487fc3d37.fees.pass 25 5 (select hg1abbbbbabbbbabab hw) (select vg1abbbbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabab hg1abbbbbabbbbabab vg1abbbbbabbbbabab cents1abbbbbabbbbabab
theorem g1abbbbbabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbaba := cutX (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with yl := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def hg1abbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabb : SqPack.T5.Geo12.S2bf4f93589046ae3.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf4f93589046ae3.valid
theorem cents1abbbbbabbbbabb : SqPack.T5.Geo12.S2bf4f93589046ae3.fees.pass 25 5 (select hg1abbbbbabbbbabb hw) (select vg1abbbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabb hg1abbbbbabbbbabb vg1abbbbbabbbbabb cents1abbbbbabbbbabb
theorem g1abbbbbabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbab := cutY (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Geo12.S93f3046c48e450b0.fees.valid (15/65536) (1/4096) r1abbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f3046c48e450b0.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Geo12.S93f3046c48e450b0.fees.pass 25 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell21.Alt25N5B0
