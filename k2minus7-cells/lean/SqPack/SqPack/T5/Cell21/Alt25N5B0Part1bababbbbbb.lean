import SqPack.T5.Geo12.P02758
import SqPack.T5.Geo12.P02759
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02762
import SqPack.T5.Geo12.P02763
import SqPack.T5.Geo12.P02764
import SqPack.T5.Geo12.P03897
import SqPack.T5.Geo12.P03898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with yl := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbba : Panel := {r1bababbbbbb with xr := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def r1bababbbbbbaa : Panel := {r1bababbbbbba with yr := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaaa : Panel := {r1bababbbbbbaa with xr := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def hg1bababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaaa : SqPack.T5.Geo12.S78b8e145d50b1306.fees.valid (11/16384) (3/4096) r1bababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b8e145d50b1306.valid
theorem cents1bababbbbbbaaa : SqPack.T5.Geo12.S78b8e145d50b1306.fees.pass 25 5 (select hg1bababbbbbbaaa hw) (select vg1bababbbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaaa hg1bababbbbbbaaa vg1bababbbbbbaaa cents1bababbbbbbaaa
noncomputable def r1bababbbbbbaab : Panel := {r1bababbbbbbaa with xl := r1bababbbbbbaa.xl.mid r1bababbbbbbaa.xr}
noncomputable def r1bababbbbbbaaba : Panel := {r1bababbbbbbaab with yr := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabaa : Panel := {r1bababbbbbbaaba with xr := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaabaaa : Panel := {r1bababbbbbbaabaa with yr := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def hg1bababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaa : SqPack.T5.Geo12.S5068784b3f348150.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5068784b3f348150.valid
theorem cents1bababbbbbbaabaaa : SqPack.T5.Geo12.S5068784b3f348150.fees.pass 25 5 (select hg1bababbbbbbaabaaa hw) (select vg1bababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaa hg1bababbbbbbaabaaa vg1bababbbbbbaabaaa cents1bababbbbbbaabaaa
noncomputable def r1bababbbbbbaabaab : Panel := {r1bababbbbbbaabaa with yl := r1bababbbbbbaabaa.yl.mid r1bababbbbbbaabaa.yr}
noncomputable def r1bababbbbbbaabaaba : Panel := {r1bababbbbbbaabaab with xr := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def hg1bababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaaba : SqPack.T5.Geo12.S9586b5901d1d8d7a.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9586b5901d1d8d7a.valid
theorem cents1bababbbbbbaabaaba : SqPack.T5.Geo12.S9586b5901d1d8d7a.fees.pass 25 5 (select hg1bababbbbbbaabaaba hw) (select vg1bababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaaba hg1bababbbbbbaabaaba vg1bababbbbbbaabaaba cents1bababbbbbbaabaaba
noncomputable def r1bababbbbbbaabaabb : Panel := {r1bababbbbbbaabaab with xl := r1bababbbbbbaabaab.xl.mid r1bababbbbbbaabaab.xr}
noncomputable def r1bababbbbbbaabaabba : Panel := {r1bababbbbbbaabaabb with yr := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def hg1bababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabba : SqPack.T5.Geo12.Sf842be589aed56c8.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842be589aed56c8.valid
theorem cents1bababbbbbbaabaabba : SqPack.T5.Geo12.Sf842be589aed56c8.fees.pass 25 5 (select hg1bababbbbbbaabaabba hw) (select vg1bababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabba hg1bababbbbbbaabaabba vg1bababbbbbbaabaabba cents1bababbbbbbaabaabba
noncomputable def r1bababbbbbbaabaabbb : Panel := {r1bababbbbbbaabaabb with yl := r1bababbbbbbaabaabb.yl.mid r1bababbbbbbaabaabb.yr}
noncomputable def r1bababbbbbbaabaabbba : Panel := {r1bababbbbbbaabaabbb with xr := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def hg1bababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbba : SqPack.T5.Geo12.S4f4ae4d46b196e89.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4ae4d46b196e89.valid
theorem cents1bababbbbbbaabaabbba : SqPack.T5.Geo12.S4f4ae4d46b196e89.fees.pass 25 5 (select hg1bababbbbbbaabaabbba hw) (select vg1bababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbba hg1bababbbbbbaabaabbba vg1bababbbbbbaabaabbba cents1bababbbbbbaabaabbba
noncomputable def r1bababbbbbbaabaabbbb : Panel := {r1bababbbbbbaabaabbb with xl := r1bababbbbbbaabaabbb.xl.mid r1bababbbbbbaabaabbb.xr}
noncomputable def r1bababbbbbbaabaabbbba : Panel := {r1bababbbbbbaabaabbbb with xr := r1bababbbbbbaabaabbbb.xl.mid r1bababbbbbbaabaabbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbba : SqPack.T5.Geo12.Se39bd420fbc5f5bb.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39bd420fbc5f5bb.valid
theorem cents1bababbbbbbaabaabbbba : SqPack.T5.Geo12.Se39bd420fbc5f5bb.fees.pass 25 5 (select hg1bababbbbbbaabaabbbba hw) (select vg1bababbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbba hg1bababbbbbbaabaabbbba vg1bababbbbbbaabaabbbba cents1bababbbbbbaabaabbbba
noncomputable def r1bababbbbbbaabaabbbbb : Panel := {r1bababbbbbbaabaabbbb with xl := r1bababbbbbbaabaabbbb.xl.mid r1bababbbbbbaabaabbbb.xr}
noncomputable def hg1bababbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabaabbbbb : SqPack.T5.Geo12.S2dd6dde9f66fedbf.fees.valid (11/16384) (3/4096) r1bababbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd6dde9f66fedbf.valid
theorem cents1bababbbbbbaabaabbbbb : SqPack.T5.Geo12.S2dd6dde9f66fedbf.fees.pass 25 5 (select hg1bababbbbbbaabaabbbbb hw) (select vg1bababbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabaabbbbb hg1bababbbbbbaabaabbbbb vg1bababbbbbbaabaabbbbb cents1bababbbbbbaabaabbbbb
theorem g1bababbbbbbaabaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbbb := cutX (region := r1bababbbbbbaabaabbbb) g1bababbbbbbaabaabbbba g1bababbbbbbaabaabbbbb
theorem g1bababbbbbbaabaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabbb := cutX (region := r1bababbbbbbaabaabbb) g1bababbbbbbaabaabbba g1bababbbbbbaabaabbbb
theorem g1bababbbbbbaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaabb := cutY (region := r1bababbbbbbaabaabb) g1bababbbbbbaabaabba g1bababbbbbbaabaabbb
theorem g1bababbbbbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaab := cutX (region := r1bababbbbbbaabaab) g1bababbbbbbaabaaba g1bababbbbbbaabaabb
theorem g1bababbbbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabaa := cutY (region := r1bababbbbbbaabaa) g1bababbbbbbaabaaa g1bababbbbbbaabaab
noncomputable def r1bababbbbbbaabab : Panel := {r1bababbbbbbaaba with xl := r1bababbbbbbaaba.xl.mid r1bababbbbbbaaba.xr}
noncomputable def r1bababbbbbbaababa : Panel := {r1bababbbbbbaabab with yr := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def r1bababbbbbbaababaa : Panel := {r1bababbbbbbaababa with xr := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def r1bababbbbbbaababaaa : Panel := {r1bababbbbbbaababaa with xr := r1bababbbbbbaababaa.xl.mid r1bababbbbbbaababaa.xr}
noncomputable def r1bababbbbbbaababaaaa : Panel := {r1bababbbbbbaababaaa with xr := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def hg1bababbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaaa : SqPack.T5.Geo12.Sa96cf1eb44a925c0.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96cf1eb44a925c0.valid
theorem cents1bababbbbbbaababaaaa : SqPack.T5.Geo12.Sa96cf1eb44a925c0.fees.pass 25 5 (select hg1bababbbbbbaababaaaa hw) (select vg1bababbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaaa hg1bababbbbbbaababaaaa vg1bababbbbbbaababaaaa cents1bababbbbbbaababaaaa
noncomputable def r1bababbbbbbaababaaab : Panel := {r1bababbbbbbaababaaa with xl := r1bababbbbbbaababaaa.xl.mid r1bababbbbbbaababaaa.xr}
noncomputable def hg1bababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaaab : SqPack.T5.Geo12.Sc8ce665fd451e86b.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ce665fd451e86b.valid
theorem cents1bababbbbbbaababaaab : SqPack.T5.Geo12.Sc8ce665fd451e86b.fees.pass 25 5 (select hg1bababbbbbbaababaaab hw) (select vg1bababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaaab hg1bababbbbbbaababaaab vg1bababbbbbbaababaaab cents1bababbbbbbaababaaab
theorem g1bababbbbbbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaaa := cutX (region := r1bababbbbbbaababaaa) g1bababbbbbbaababaaaa g1bababbbbbbaababaaab
noncomputable def r1bababbbbbbaababaab : Panel := {r1bababbbbbbaababaa with xl := r1bababbbbbbaababaa.xl.mid r1bababbbbbbaababaa.xr}
noncomputable def hg1bababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababaab : SqPack.T5.Geo12.Sa9d23a736367b430.fees.valid (11/16384) (3/4096) r1bababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d23a736367b430.valid
theorem cents1bababbbbbbaababaab : SqPack.T5.Geo12.Sa9d23a736367b430.fees.pass 25 5 (select hg1bababbbbbbaababaab hw) (select vg1bababbbbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbbbbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababaab hg1bababbbbbbaababaab vg1bababbbbbbaababaab cents1bababbbbbbaababaab
theorem g1bababbbbbbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababaa := cutX (region := r1bababbbbbbaababaa) g1bababbbbbbaababaaa g1bababbbbbbaababaab
noncomputable def r1bababbbbbbaababab : Panel := {r1bababbbbbbaababa with xl := r1bababbbbbbaababa.xl.mid r1bababbbbbbaababa.xr}
noncomputable def hg1bababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababab : SqPack.T5.Geo12.S7f9bccfb22f339bb.fees.valid (11/16384) (3/4096) r1bababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bccfb22f339bb.valid
theorem cents1bababbbbbbaababab : SqPack.T5.Geo12.S7f9bccfb22f339bb.fees.pass 25 5 (select hg1bababbbbbbaababab hw) (select vg1bababbbbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbbbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababab hg1bababbbbbbaababab vg1bababbbbbbaababab cents1bababbbbbbaababab
theorem g1bababbbbbbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababa := cutX (region := r1bababbbbbbaababa) g1bababbbbbbaababaa g1bababbbbbbaababab
noncomputable def r1bababbbbbbaababb : Panel := {r1bababbbbbbaabab with yl := r1bababbbbbbaabab.yl.mid r1bababbbbbbaabab.yr}
noncomputable def hg1bababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaababb : SqPack.T5.Geo12.S8d4a585a071fcbe5.fees.valid (11/16384) (3/4096) r1bababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4a585a071fcbe5.valid
theorem cents1bababbbbbbaababb : SqPack.T5.Geo12.S8d4a585a071fcbe5.fees.pass 25 5 (select hg1bababbbbbbaababb hw) (select vg1bababbbbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbbbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaababb hg1bababbbbbbaababb vg1bababbbbbbaababb cents1bababbbbbbaababb
theorem g1bababbbbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabab := cutY (region := r1bababbbbbbaabab) g1bababbbbbbaababa g1bababbbbbbaababb
theorem g1bababbbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaaba := cutX (region := r1bababbbbbbaaba) g1bababbbbbbaabaa g1bababbbbbbaabab
noncomputable def r1bababbbbbbaabb : Panel := {r1bababbbbbbaab with yl := r1bababbbbbbaab.yl.mid r1bababbbbbbaab.yr}
noncomputable def r1bababbbbbbaabba : Panel := {r1bababbbbbbaabb with xr := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def r1bababbbbbbaabbaa : Panel := {r1bababbbbbbaabba with xr := r1bababbbbbbaabba.xl.mid r1bababbbbbbaabba.xr}
noncomputable def hg1bababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbaa : SqPack.T5.Geo12.S4fe5861c5f5fec52.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe5861c5f5fec52.valid
theorem cents1bababbbbbbaabbaa : SqPack.T5.Geo12.S4fe5861c5f5fec52.fees.pass 25 5 (select hg1bababbbbbbaabbaa hw) (select vg1bababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbaa hg1bababbbbbbaabbaa vg1bababbbbbbaabbaa cents1bababbbbbbaabbaa
noncomputable def r1bababbbbbbaabbab : Panel := {r1bababbbbbbaabba with xl := r1bababbbbbbaabba.xl.mid r1bababbbbbbaabba.xr}
noncomputable def r1bababbbbbbaabbaba : Panel := {r1bababbbbbbaabbab with xr := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def r1bababbbbbbaabbabaa : Panel := {r1bababbbbbbaabbaba with yr := r1bababbbbbbaabbaba.yl.mid r1bababbbbbbaabbaba.yr}
noncomputable def hg1bababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabaa : SqPack.T5.Geo12.S3444e25a334d61bb.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3444e25a334d61bb.valid
theorem cents1bababbbbbbaabbabaa : SqPack.T5.Geo12.S3444e25a334d61bb.fees.pass 25 5 (select hg1bababbbbbbaabbabaa hw) (select vg1bababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabaa hg1bababbbbbbaabbabaa vg1bababbbbbbaabbabaa cents1bababbbbbbaabbabaa
noncomputable def r1bababbbbbbaabbabab : Panel := {r1bababbbbbbaabbaba with yl := r1bababbbbbbaabbaba.yl.mid r1bababbbbbbaabbaba.yr}
noncomputable def r1bababbbbbbaabbababa : Panel := {r1bababbbbbbaabbabab with yr := r1bababbbbbbaabbabab.yl.mid r1bababbbbbbaabbabab.yr}
noncomputable def r1bababbbbbbaabbababaa : Panel := {r1bababbbbbbaabbababa with xr := r1bababbbbbbaabbababa.xl.mid r1bababbbbbbaabbababa.xr}
noncomputable def hg1bababbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbababaa : SqPack.T5.Geo12.S6aa499d7a6a6b802.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa499d7a6a6b802.valid
theorem cents1bababbbbbbaabbababaa : SqPack.T5.Geo12.S6aa499d7a6a6b802.fees.pass 25 5 (select hg1bababbbbbbaabbababaa hw) (select vg1bababbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1bababbbbbbaabbababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbababaa hg1bababbbbbbaabbababaa vg1bababbbbbbaabbababaa cents1bababbbbbbaabbababaa
noncomputable def r1bababbbbbbaabbababab : Panel := {r1bababbbbbbaabbababa with xl := r1bababbbbbbaabbababa.xl.mid r1bababbbbbbaabbababa.xr}
noncomputable def hg1bababbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbababab : SqPack.T5.Geo12.S9ba5f9879449fb96.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba5f9879449fb96.valid
theorem cents1bababbbbbbaabbababab : SqPack.T5.Geo12.S9ba5f9879449fb96.fees.pass 25 5 (select hg1bababbbbbbaabbababab hw) (select vg1bababbbbbbaabbababab vw) = true := by decide +kernel
theorem g1bababbbbbbaabbababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbababab hg1bababbbbbbaabbababab vg1bababbbbbbaabbababab cents1bababbbbbbaabbababab
theorem g1bababbbbbbaabbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbababa := cutX (region := r1bababbbbbbaabbababa) g1bababbbbbbaabbababaa g1bababbbbbbaabbababab
noncomputable def r1bababbbbbbaabbababb : Panel := {r1bababbbbbbaabbabab with yl := r1bababbbbbbaabbabab.yl.mid r1bababbbbbbaabbabab.yr}
noncomputable def hg1bababbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbababb : SqPack.T5.Geo12.S2b159362b6c00a50.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b159362b6c00a50.valid
theorem cents1bababbbbbbaabbababb : SqPack.T5.Geo12.S2b159362b6c00a50.fees.pass 25 5 (select hg1bababbbbbbaabbababb hw) (select vg1bababbbbbbaabbababb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbababb hg1bababbbbbbaabbababb vg1bababbbbbbaabbababb cents1bababbbbbbaabbababb
theorem g1bababbbbbbaabbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabab := cutY (region := r1bababbbbbbaabbabab) g1bababbbbbbaabbababa g1bababbbbbbaabbababb
theorem g1bababbbbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbaba := cutY (region := r1bababbbbbbaabbaba) g1bababbbbbbaabbabaa g1bababbbbbbaabbabab
noncomputable def r1bababbbbbbaabbabb : Panel := {r1bababbbbbbaabbab with xl := r1bababbbbbbaabbab.xl.mid r1bababbbbbbaabbab.xr}
noncomputable def hg1bababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbabb : SqPack.T5.Geo12.S995105c9eef382ee.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995105c9eef382ee.valid
theorem cents1bababbbbbbaabbabb : SqPack.T5.Geo12.S995105c9eef382ee.fees.pass 25 5 (select hg1bababbbbbbaabbabb hw) (select vg1bababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbabb hg1bababbbbbbaabbabb vg1bababbbbbbaabbabb cents1bababbbbbbaabbabb
theorem g1bababbbbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbab := cutX (region := r1bababbbbbbaabbab) g1bababbbbbbaabbaba g1bababbbbbbaabbabb
theorem g1bababbbbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabba := cutX (region := r1bababbbbbbaabba) g1bababbbbbbaabbaa g1bababbbbbbaabbab
noncomputable def r1bababbbbbbaabbb : Panel := {r1bababbbbbbaabb with xl := r1bababbbbbbaabb.xl.mid r1bababbbbbbaabb.xr}
noncomputable def hg1bababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbaabbb : SqPack.T5.Geo12.S3e6d52d13e9c2199.fees.valid (11/16384) (3/4096) r1bababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6d52d13e9c2199.valid
theorem cents1bababbbbbbaabbb : SqPack.T5.Geo12.S3e6d52d13e9c2199.fees.pass 25 5 (select hg1bababbbbbbaabbb hw) (select vg1bababbbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbaabbb hg1bababbbbbbaabbb vg1bababbbbbbaabbb cents1bababbbbbbaabbb
theorem g1bababbbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaabb := cutX (region := r1bababbbbbbaabb) g1bababbbbbbaabba g1bababbbbbbaabbb
theorem g1bababbbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaab := cutY (region := r1bababbbbbbaab) g1bababbbbbbaaba g1bababbbbbbaabb
theorem g1bababbbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaa := cutX (region := r1bababbbbbbaa) g1bababbbbbbaaa g1bababbbbbbaab
noncomputable def r1bababbbbbbab : Panel := {r1bababbbbbba with yl := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaba : Panel := {r1bababbbbbbab with xr := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabaa : Panel := {r1bababbbbbbaba with yr := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def hg1bababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabaa : SqPack.T5.Geo12.Sbb844f08690ba737.fees.valid (11/16384) (3/4096) r1bababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb844f08690ba737.valid
theorem cents1bababbbbbbabaa : SqPack.T5.Geo12.Sbb844f08690ba737.fees.pass 25 5 (select hg1bababbbbbbabaa hw) (select vg1bababbbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabaa hg1bababbbbbbabaa vg1bababbbbbbabaa cents1bababbbbbbabaa
noncomputable def r1bababbbbbbabab : Panel := {r1bababbbbbbaba with yl := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def r1bababbbbbbababa : Panel := {r1bababbbbbbabab with xr := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def hg1bababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababa : SqPack.T5.Geo12.Sea200c91b18de369.fees.valid (11/16384) (3/4096) r1bababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea200c91b18de369.valid
theorem cents1bababbbbbbababa : SqPack.T5.Geo12.Sea200c91b18de369.fees.pass 25 5 (select hg1bababbbbbbababa hw) (select vg1bababbbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababa hg1bababbbbbbababa vg1bababbbbbbababa cents1bababbbbbbababa
noncomputable def r1bababbbbbbababb : Panel := {r1bababbbbbbabab with xl := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def r1bababbbbbbababba : Panel := {r1bababbbbbbababb with xr := r1bababbbbbbababb.xl.mid r1bababbbbbbababb.xr}
noncomputable def hg1bababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababba : SqPack.T5.Geo12.Sb9ab7d45e79c188b.fees.valid (11/16384) (3/4096) r1bababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ab7d45e79c188b.valid
theorem cents1bababbbbbbababba : SqPack.T5.Geo12.Sb9ab7d45e79c188b.fees.pass 25 5 (select hg1bababbbbbbababba hw) (select vg1bababbbbbbababba vw) = true := by decide +kernel
theorem g1bababbbbbbababba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababba hg1bababbbbbbababba vg1bababbbbbbababba cents1bababbbbbbababba
noncomputable def r1bababbbbbbababbb : Panel := {r1bababbbbbbababb with xl := r1bababbbbbbababb.xl.mid r1bababbbbbbababb.xr}
noncomputable def r1bababbbbbbababbba : Panel := {r1bababbbbbbababbb with xr := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def hg1bababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbba : SqPack.T5.Geo12.S3fdfdf5af99e11c2.fees.valid (11/16384) (3/4096) r1bababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdfdf5af99e11c2.valid
theorem cents1bababbbbbbababbba : SqPack.T5.Geo12.S3fdfdf5af99e11c2.fees.pass 25 5 (select hg1bababbbbbbababbba hw) (select vg1bababbbbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbba hg1bababbbbbbababbba vg1bababbbbbbababbba cents1bababbbbbbababbba
noncomputable def r1bababbbbbbababbbb : Panel := {r1bababbbbbbababbb with xl := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def r1bababbbbbbababbbba : Panel := {r1bababbbbbbababbbb with yr := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def r1bababbbbbbababbbbaa : Panel := {r1bababbbbbbababbbba with yr := r1bababbbbbbababbbba.yl.mid r1bababbbbbbababbbba.yr}
noncomputable def hg1bababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbaa : SqPack.T5.Geo12.Sfb4725394dd03489.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4725394dd03489.valid
theorem cents1bababbbbbbababbbbaa : SqPack.T5.Geo12.Sfb4725394dd03489.fees.pass 25 5 (select hg1bababbbbbbababbbbaa hw) (select vg1bababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbaa hg1bababbbbbbababbbbaa vg1bababbbbbbababbbbaa cents1bababbbbbbababbbbaa
noncomputable def r1bababbbbbbababbbbab : Panel := {r1bababbbbbbababbbba with yl := r1bababbbbbbababbbba.yl.mid r1bababbbbbbababbbba.yr}
noncomputable def r1bababbbbbbababbbbaba : Panel := {r1bababbbbbbababbbbab with xr := r1bababbbbbbababbbbab.xl.mid r1bababbbbbbababbbbab.xr}
noncomputable def hg1bababbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbaba : SqPack.T5.Geo12.S1e3b4878f6071f94.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3b4878f6071f94.valid
theorem cents1bababbbbbbababbbbaba : SqPack.T5.Geo12.S1e3b4878f6071f94.fees.pass 25 5 (select hg1bababbbbbbababbbbaba hw) (select vg1bababbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbaba hg1bababbbbbbababbbbaba vg1bababbbbbbababbbbaba cents1bababbbbbbababbbbaba
noncomputable def r1bababbbbbbababbbbabb : Panel := {r1bababbbbbbababbbbab with xl := r1bababbbbbbababbbbab.xl.mid r1bababbbbbbababbbbab.xr}
noncomputable def hg1bababbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbabb : SqPack.T5.Geo12.Sc9054b4db17e2743.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9054b4db17e2743.valid
theorem cents1bababbbbbbababbbbabb : SqPack.T5.Geo12.Sc9054b4db17e2743.fees.pass 25 5 (select hg1bababbbbbbababbbbabb hw) (select vg1bababbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbabb hg1bababbbbbbababbbbabb vg1bababbbbbbababbbbabb cents1bababbbbbbababbbbabb
theorem g1bababbbbbbababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbab := cutX (region := r1bababbbbbbababbbbab) g1bababbbbbbababbbbaba g1bababbbbbbababbbbabb
theorem g1bababbbbbbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbba := cutY (region := r1bababbbbbbababbbba) g1bababbbbbbababbbbaa g1bababbbbbbababbbbab
noncomputable def r1bababbbbbbababbbbb : Panel := {r1bababbbbbbababbbb with yl := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def hg1bababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbb : SqPack.T5.Geo12.Sb48ad5ca1fefa8dd.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48ad5ca1fefa8dd.valid
theorem cents1bababbbbbbababbbbb : SqPack.T5.Geo12.Sb48ad5ca1fefa8dd.fees.pass 25 5 (select hg1bababbbbbbababbbbb hw) (select vg1bababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbb hg1bababbbbbbababbbbb vg1bababbbbbbababbbbb cents1bababbbbbbababbbbb
theorem g1bababbbbbbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbbb := cutY (region := r1bababbbbbbababbbb) g1bababbbbbbababbbba g1bababbbbbbababbbbb
theorem g1bababbbbbbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababbb := cutX (region := r1bababbbbbbababbb) g1bababbbbbbababbba g1bababbbbbbababbbb
theorem g1bababbbbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbababb := cutX (region := r1bababbbbbbababb) g1bababbbbbbababba g1bababbbbbbababbb
theorem g1bababbbbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabab := cutX (region := r1bababbbbbbabab) g1bababbbbbbababa g1bababbbbbbababb
theorem g1bababbbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbaba := cutY (region := r1bababbbbbbaba) g1bababbbbbbabaa g1bababbbbbbabab
noncomputable def r1bababbbbbbabb : Panel := {r1bababbbbbbab with xl := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabba : Panel := {r1bababbbbbbabb with yr := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def r1bababbbbbbabbaa : Panel := {r1bababbbbbbabba with xr := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def r1bababbbbbbabbaaa : Panel := {r1bababbbbbbabbaa with xr := r1bababbbbbbabbaa.xl.mid r1bababbbbbbabbaa.xr}
noncomputable def r1bababbbbbbabbaaaa : Panel := {r1bababbbbbbabbaaa with xr := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def r1bababbbbbbabbaaaaa : Panel := {r1bababbbbbbabbaaaa with yr := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def hg1bababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaa : SqPack.T5.Geo12.S8d83b708b22ddf84.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d83b708b22ddf84.valid
theorem cents1bababbbbbbabbaaaaa : SqPack.T5.Geo12.S8d83b708b22ddf84.fees.pass 25 5 (select hg1bababbbbbbabbaaaaa hw) (select vg1bababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaa hg1bababbbbbbabbaaaaa vg1bababbbbbbabbaaaaa cents1bababbbbbbabbaaaaa
noncomputable def r1bababbbbbbabbaaaab : Panel := {r1bababbbbbbabbaaaa with yl := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def r1bababbbbbbabbaaaaba : Panel := {r1bababbbbbbabbaaaab with xr := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaba : SqPack.T5.Geo12.S0250d33a516fef53.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0250d33a516fef53.valid
theorem cents1bababbbbbbabbaaaaba : SqPack.T5.Geo12.S0250d33a516fef53.fees.pass 25 5 (select hg1bababbbbbbabbaaaaba hw) (select vg1bababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaba hg1bababbbbbbabbaaaaba vg1bababbbbbbabbaaaaba cents1bababbbbbbabbaaaaba
noncomputable def r1bababbbbbbabbaaaabb : Panel := {r1bababbbbbbabbaaaab with xl := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaabb : SqPack.T5.Geo12.S95b255fd1a4babee.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b255fd1a4babee.valid
theorem cents1bababbbbbbabbaaaabb : SqPack.T5.Geo12.S95b255fd1a4babee.fees.pass 25 5 (select hg1bababbbbbbabbaaaabb hw) (select vg1bababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaabb hg1bababbbbbbabbaaaabb vg1bababbbbbbabbaaaabb cents1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaab := cutX (region := r1bababbbbbbabbaaaab) g1bababbbbbbabbaaaaba g1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaa := cutY (region := r1bababbbbbbabbaaaa) g1bababbbbbbabbaaaaa g1bababbbbbbabbaaaab
noncomputable def r1bababbbbbbabbaaab : Panel := {r1bababbbbbbabbaaa with xl := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def r1bababbbbbbabbaaaba : Panel := {r1bababbbbbbabbaaab with yr := r1bababbbbbbabbaaab.yl.mid r1bababbbbbbabbaaab.yr}
noncomputable def r1bababbbbbbabbaaabaa : Panel := {r1bababbbbbbabbaaaba with xr := r1bababbbbbbabbaaaba.xl.mid r1bababbbbbbabbaaaba.xr}
noncomputable def r1bababbbbbbabbaaabaaa : Panel := {r1bababbbbbbabbaaabaa with xr := r1bababbbbbbabbaaabaa.xl.mid r1bababbbbbbabbaaabaa.xr}
noncomputable def hg1bababbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaabaaa : SqPack.T5.Geo12.Sec2f2ed6c14cdf57.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2f2ed6c14cdf57.valid
theorem cents1bababbbbbbabbaaabaaa : SqPack.T5.Geo12.Sec2f2ed6c14cdf57.fees.pass 25 5 (select hg1bababbbbbbabbaaabaaa hw) (select vg1bababbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaabaaa hg1bababbbbbbabbaaabaaa vg1bababbbbbbabbaaabaaa cents1bababbbbbbabbaaabaaa
noncomputable def r1bababbbbbbabbaaabaab : Panel := {r1bababbbbbbabbaaabaa with xl := r1bababbbbbbabbaaabaa.xl.mid r1bababbbbbbabbaaabaa.xr}
noncomputable def hg1bababbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaabaab : SqPack.T5.Geo12.S2dff9c7174ce6bfb.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dff9c7174ce6bfb.valid
theorem cents1bababbbbbbabbaaabaab : SqPack.T5.Geo12.S2dff9c7174ce6bfb.fees.pass 25 5 (select hg1bababbbbbbabbaaabaab hw) (select vg1bababbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaabaab hg1bababbbbbbabbaaabaab vg1bababbbbbbabbaaabaab cents1bababbbbbbabbaaabaab
theorem g1bababbbbbbabbaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaabaa := cutX (region := r1bababbbbbbabbaaabaa) g1bababbbbbbabbaaabaaa g1bababbbbbbabbaaabaab
noncomputable def r1bababbbbbbabbaaabab : Panel := {r1bababbbbbbabbaaaba with xl := r1bababbbbbbabbaaaba.xl.mid r1bababbbbbbabbaaaba.xr}
noncomputable def hg1bababbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaabab : SqPack.T5.Geo12.S74625d8a1ed9c6e8.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74625d8a1ed9c6e8.valid
theorem cents1bababbbbbbabbaaabab : SqPack.T5.Geo12.S74625d8a1ed9c6e8.fees.pass 25 5 (select hg1bababbbbbbabbaaabab hw) (select vg1bababbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaabab hg1bababbbbbbabbaaabab vg1bababbbbbbabbaaabab cents1bababbbbbbabbaaabab
theorem g1bababbbbbbabbaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaaba := cutX (region := r1bababbbbbbabbaaaba) g1bababbbbbbabbaaabaa g1bababbbbbbabbaaabab
noncomputable def r1bababbbbbbabbaaabb : Panel := {r1bababbbbbbabbaaab with yl := r1bababbbbbbabbaaab.yl.mid r1bababbbbbbabbaaab.yr}
noncomputable def hg1bababbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaabb : SqPack.T5.Geo12.S6f7e146086f1bf44.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7e146086f1bf44.valid
theorem cents1bababbbbbbabbaaabb : SqPack.T5.Geo12.S6f7e146086f1bf44.fees.pass 25 5 (select hg1bababbbbbbabbaaabb hw) (select vg1bababbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaabb hg1bababbbbbbabbaaabb vg1bababbbbbbabbaaabb cents1bababbbbbbabbaaabb
theorem g1bababbbbbbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaab := cutY (region := r1bababbbbbbabbaaab) g1bababbbbbbabbaaaba g1bababbbbbbabbaaabb
theorem g1bababbbbbbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaaa := cutX (region := r1bababbbbbbabbaaa) g1bababbbbbbabbaaaa g1bababbbbbbabbaaab
noncomputable def r1bababbbbbbabbaab : Panel := {r1bababbbbbbabbaa with xl := r1bababbbbbbabbaa.xl.mid r1bababbbbbbabbaa.xr}
noncomputable def hg1bababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaab : SqPack.T5.Geo12.S6ab601721e6be949.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab601721e6be949.valid
theorem cents1bababbbbbbabbaab : SqPack.T5.Geo12.S6ab601721e6be949.fees.pass 25 5 (select hg1bababbbbbbabbaab hw) (select vg1bababbbbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaab hg1bababbbbbbabbaab vg1bababbbbbbabbaab cents1bababbbbbbabbaab
theorem g1bababbbbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbaa := cutX (region := r1bababbbbbbabbaa) g1bababbbbbbabbaaa g1bababbbbbbabbaab
noncomputable def r1bababbbbbbabbab : Panel := {r1bababbbbbbabba with xl := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def hg1bababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbab : SqPack.T5.Geo12.S93ac0e9dcd1a7d25.fees.valid (11/16384) (3/4096) r1bababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ac0e9dcd1a7d25.valid
theorem cents1bababbbbbbabbab : SqPack.T5.Geo12.S93ac0e9dcd1a7d25.fees.pass 25 5 (select hg1bababbbbbbabbab hw) (select vg1bababbbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbab hg1bababbbbbbabbab vg1bababbbbbbabbab cents1bababbbbbbabbab
theorem g1bababbbbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabba := cutX (region := r1bababbbbbbabba) g1bababbbbbbabbaa g1bababbbbbbabbab
noncomputable def r1bababbbbbbabbb : Panel := {r1bababbbbbbabb with yl := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def hg1bababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbb : SqPack.T5.Geo12.Sc338fca5b4cb3e42.fees.valid (11/16384) (3/4096) r1bababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc338fca5b4cb3e42.valid
theorem cents1bababbbbbbabbb : SqPack.T5.Geo12.Sc338fca5b4cb3e42.fees.pass 25 5 (select hg1bababbbbbbabbb hw) (select vg1bababbbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbb hg1bababbbbbbabbb vg1bababbbbbbabbb cents1bababbbbbbabbb
theorem g1bababbbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbabb := cutY (region := r1bababbbbbbabb) g1bababbbbbbabba g1bababbbbbbabbb
theorem g1bababbbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbbab := cutX (region := r1bababbbbbbab) g1bababbbbbbaba g1bababbbbbbabb
theorem g1bababbbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbba := cutY (region := r1bababbbbbba) g1bababbbbbbaa g1bababbbbbbab
noncomputable def r1bababbbbbbb : Panel := {r1bababbbbbb with xl := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def hg1bababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbb : SqPack.T5.Geo12.S6575b372f414d1b1.fees.valid (11/16384) (3/4096) r1bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6575b372f414d1b1.valid
theorem cents1bababbbbbbb : SqPack.T5.Geo12.S6575b372f414d1b1.fees.pass 25 5 (select hg1bababbbbbbb hw) (select vg1bababbbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbb hg1bababbbbbbb vg1bababbbbbbb cents1bababbbbbbb
theorem g1bababbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbb := cutX (region := r1bababbbbbb) g1bababbbbbba g1bababbbbbbb
#print axioms g1bababbbbbb
end SqPack.T5.Cell21.Alt25N5B0
