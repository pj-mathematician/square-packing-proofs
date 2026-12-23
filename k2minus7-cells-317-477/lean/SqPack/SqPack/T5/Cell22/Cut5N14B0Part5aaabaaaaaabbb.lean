import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with xl := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Geo22.S0ff058192a1eb9b9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff058192a1eb9b9.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Geo22.S0ff058192a1eb9b9.fees.pass 5 14 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with xr := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbaa : Panel := {r5aaabaaaaaabbbba with yr := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaa : SqPack.T5.Geo22.Sc64744e9d51708fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64744e9d51708fe.valid
theorem cents5aaabaaaaaabbbbaa : SqPack.T5.Geo22.Sc64744e9d51708fe.fees.pass 5 14 (select hg5aaabaaaaaabbbbaa hw) (select vg5aaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaa hg5aaabaaaaaabbbbaa vg5aaabaaaaaabbbbaa cents5aaabaaaaaabbbbaa
noncomputable def r5aaabaaaaaabbbbab : Panel := {r5aaabaaaaaabbbba with yl := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaabbbbaba : Panel := {r5aaabaaaaaabbbbab with xr := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabaa : Panel := {r5aaabaaaaaabbbbaba with yr := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabaa : SqPack.T5.Geo22.S55155c6d3125b0a3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55155c6d3125b0a3.valid
theorem cents5aaabaaaaaabbbbabaa : SqPack.T5.Geo22.S55155c6d3125b0a3.fees.pass 5 14 (select hg5aaabaaaaaabbbbabaa hw) (select vg5aaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabaa hg5aaabaaaaaabbbbabaa vg5aaabaaaaaabbbbabaa cents5aaabaaaaaabbbbabaa
noncomputable def r5aaabaaaaaabbbbabab : Panel := {r5aaabaaaaaabbbbaba with yl := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def r5aaabaaaaaabbbbababa : Panel := {r5aaabaaaaaabbbbabab with xr := r5aaabaaaaaabbbbabab.xl.mid r5aaabaaaaaabbbbabab.xr}
noncomputable def r5aaabaaaaaabbbbababaa : Panel := {r5aaabaaaaaabbbbababa with yr := r5aaabaaaaaabbbbababa.yl.mid r5aaabaaaaaabbbbababa.yr}
noncomputable def r5aaabaaaaaabbbbababaaa : Panel := {r5aaabaaaaaabbbbababaa with xr := r5aaabaaaaaabbbbababaa.xl.mid r5aaabaaaaaabbbbababaa.xr}
noncomputable def r5aaabaaaaaabbbbababaaaa : Panel := {r5aaabaaaaaabbbbababaaa with yr := r5aaabaaaaaabbbbababaaa.yl.mid r5aaabaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababaaaa : SqPack.T5.Geo22.S7a65b7ffa9d4683e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a65b7ffa9d4683e.valid
theorem cents5aaabaaaaaabbbbababaaaa : SqPack.T5.Geo22.S7a65b7ffa9d4683e.fees.pass 5 14 (select hg5aaabaaaaaabbbbababaaaa hw) (select vg5aaabaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababaaaa hg5aaabaaaaaabbbbababaaaa vg5aaabaaaaaabbbbababaaaa cents5aaabaaaaaabbbbababaaaa
noncomputable def r5aaabaaaaaabbbbababaaab : Panel := {r5aaabaaaaaabbbbababaaa with yl := r5aaabaaaaaabbbbababaaa.yl.mid r5aaabaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababaaab : SqPack.T5.Geo22.S68ff1771348b4e2a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ff1771348b4e2a.valid
theorem cents5aaabaaaaaabbbbababaaab : SqPack.T5.Geo22.S68ff1771348b4e2a.fees.pass 5 14 (select hg5aaabaaaaaabbbbababaaab hw) (select vg5aaabaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababaaab hg5aaabaaaaaabbbbababaaab vg5aaabaaaaaabbbbababaaab cents5aaabaaaaaabbbbababaaab
theorem g5aaabaaaaaabbbbababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaaa := cutY (region := r5aaabaaaaaabbbbababaaa) g5aaabaaaaaabbbbababaaaa g5aaabaaaaaabbbbababaaab
noncomputable def r5aaabaaaaaabbbbababaab : Panel := {r5aaabaaaaaabbbbababaa with xl := r5aaabaaaaaabbbbababaa.xl.mid r5aaabaaaaaabbbbababaa.xr}
noncomputable def r5aaabaaaaaabbbbababaaba : Panel := {r5aaabaaaaaabbbbababaab with yr := r5aaabaaaaaabbbbababaab.yl.mid r5aaabaaaaaabbbbababaab.yr}
noncomputable def hg5aaabaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababaaba : SqPack.T5.Geo22.S76a189861fce6f9d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a189861fce6f9d.valid
theorem cents5aaabaaaaaabbbbababaaba : SqPack.T5.Geo22.S76a189861fce6f9d.fees.pass 5 14 (select hg5aaabaaaaaabbbbababaaba hw) (select vg5aaabaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababaaba hg5aaabaaaaaabbbbababaaba vg5aaabaaaaaabbbbababaaba cents5aaabaaaaaabbbbababaaba
noncomputable def r5aaabaaaaaabbbbababaabb : Panel := {r5aaabaaaaaabbbbababaab with yl := r5aaabaaaaaabbbbababaab.yl.mid r5aaabaaaaaabbbbababaab.yr}
noncomputable def hg5aaabaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababaabb : SqPack.T5.Geo22.S692878a57a92bfca.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692878a57a92bfca.valid
theorem cents5aaabaaaaaabbbbababaabb : SqPack.T5.Geo22.S692878a57a92bfca.fees.pass 5 14 (select hg5aaabaaaaaabbbbababaabb hw) (select vg5aaabaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababaabb hg5aaabaaaaaabbbbababaabb vg5aaabaaaaaabbbbababaabb cents5aaabaaaaaabbbbababaabb
theorem g5aaabaaaaaabbbbababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaab := cutY (region := r5aaabaaaaaabbbbababaab) g5aaabaaaaaabbbbababaaba g5aaabaaaaaabbbbababaabb
theorem g5aaabaaaaaabbbbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababaa := cutX (region := r5aaabaaaaaabbbbababaa) g5aaabaaaaaabbbbababaaa g5aaabaaaaaabbbbababaab
noncomputable def r5aaabaaaaaabbbbababab : Panel := {r5aaabaaaaaabbbbababa with yl := r5aaabaaaaaabbbbababa.yl.mid r5aaabaaaaaabbbbababa.yr}
noncomputable def hg5aaabaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababab : SqPack.T5.Geo22.S8b5ee45c38b56d4f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5ee45c38b56d4f.valid
theorem cents5aaabaaaaaabbbbababab : SqPack.T5.Geo22.S8b5ee45c38b56d4f.fees.pass 5 14 (select hg5aaabaaaaaabbbbababab hw) (select vg5aaabaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababab hg5aaabaaaaaabbbbababab vg5aaabaaaaaabbbbababab cents5aaabaaaaaabbbbababab
theorem g5aaabaaaaaabbbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababa := cutY (region := r5aaabaaaaaabbbbababa) g5aaabaaaaaabbbbababaa g5aaabaaaaaabbbbababab
noncomputable def r5aaabaaaaaabbbbababb : Panel := {r5aaabaaaaaabbbbabab with xl := r5aaabaaaaaabbbbabab.xl.mid r5aaabaaaaaabbbbabab.xr}
noncomputable def r5aaabaaaaaabbbbababba : Panel := {r5aaabaaaaaabbbbababb with yr := r5aaabaaaaaabbbbababb.yl.mid r5aaabaaaaaabbbbababb.yr}
noncomputable def r5aaabaaaaaabbbbababbaa : Panel := {r5aaabaaaaaabbbbababba with xr := r5aaabaaaaaabbbbababba.xl.mid r5aaabaaaaaabbbbababba.xr}
noncomputable def r5aaabaaaaaabbbbababbaaa : Panel := {r5aaabaaaaaabbbbababbaa with yr := r5aaabaaaaaabbbbababbaa.yl.mid r5aaabaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbaaa : SqPack.T5.Geo22.S15884ce80ba72e82.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15884ce80ba72e82.valid
theorem cents5aaabaaaaaabbbbababbaaa : SqPack.T5.Geo22.S15884ce80ba72e82.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbaaa hw) (select vg5aaabaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbaaa hg5aaabaaaaaabbbbababbaaa vg5aaabaaaaaabbbbababbaaa cents5aaabaaaaaabbbbababbaaa
noncomputable def r5aaabaaaaaabbbbababbaab : Panel := {r5aaabaaaaaabbbbababbaa with yl := r5aaabaaaaaabbbbababbaa.yl.mid r5aaabaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbaab : SqPack.T5.Geo22.Sc9f1f59006d69723.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f1f59006d69723.valid
theorem cents5aaabaaaaaabbbbababbaab : SqPack.T5.Geo22.Sc9f1f59006d69723.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbaab hw) (select vg5aaabaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbaab hg5aaabaaaaaabbbbababbaab vg5aaabaaaaaabbbbababbaab cents5aaabaaaaaabbbbababbaab
theorem g5aaabaaaaaabbbbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbaa := cutY (region := r5aaabaaaaaabbbbababbaa) g5aaabaaaaaabbbbababbaaa g5aaabaaaaaabbbbababbaab
noncomputable def r5aaabaaaaaabbbbababbab : Panel := {r5aaabaaaaaabbbbababba with xl := r5aaabaaaaaabbbbababba.xl.mid r5aaabaaaaaabbbbababba.xr}
noncomputable def r5aaabaaaaaabbbbababbaba : Panel := {r5aaabaaaaaabbbbababbab with yr := r5aaabaaaaaabbbbababbab.yl.mid r5aaabaaaaaabbbbababbab.yr}
noncomputable def hg5aaabaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbaba : SqPack.T5.Geo22.S4844d836f25d891a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4844d836f25d891a.valid
theorem cents5aaabaaaaaabbbbababbaba : SqPack.T5.Geo22.S4844d836f25d891a.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbaba hw) (select vg5aaabaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbaba hg5aaabaaaaaabbbbababbaba vg5aaabaaaaaabbbbababbaba cents5aaabaaaaaabbbbababbaba
noncomputable def r5aaabaaaaaabbbbababbabb : Panel := {r5aaabaaaaaabbbbababbab with yl := r5aaabaaaaaabbbbababbab.yl.mid r5aaabaaaaaabbbbababbab.yr}
noncomputable def r5aaabaaaaaabbbbababbabba : Panel := {r5aaabaaaaaabbbbababbabb with xr := r5aaabaaaaaabbbbababbabb.xl.mid r5aaabaaaaaabbbbababbabb.xr}
noncomputable def hg5aaabaaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbabba : SqPack.T5.Geo22.Sd6fbfe46be7f3b24.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fbfe46be7f3b24.valid
theorem cents5aaabaaaaaabbbbababbabba : SqPack.T5.Geo22.Sd6fbfe46be7f3b24.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbabba hw) (select vg5aaabaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbabba hg5aaabaaaaaabbbbababbabba vg5aaabaaaaaabbbbababbabba cents5aaabaaaaaabbbbababbabba
noncomputable def r5aaabaaaaaabbbbababbabbb : Panel := {r5aaabaaaaaabbbbababbabb with xl := r5aaabaaaaaabbbbababbabb.xl.mid r5aaabaaaaaabbbbababbabb.xr}
noncomputable def hg5aaabaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbabbb : SqPack.T5.Geo22.Sfa801a1428fa3d95.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa801a1428fa3d95.valid
theorem cents5aaabaaaaaabbbbababbabbb : SqPack.T5.Geo22.Sfa801a1428fa3d95.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbabbb hw) (select vg5aaabaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbabbb hg5aaabaaaaaabbbbababbabbb vg5aaabaaaaaabbbbababbabbb cents5aaabaaaaaabbbbababbabbb
theorem g5aaabaaaaaabbbbababbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbabb := cutX (region := r5aaabaaaaaabbbbababbabb) g5aaabaaaaaabbbbababbabba g5aaabaaaaaabbbbababbabbb
theorem g5aaabaaaaaabbbbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbab := cutY (region := r5aaabaaaaaabbbbababbab) g5aaabaaaaaabbbbababbaba g5aaabaaaaaabbbbababbabb
theorem g5aaabaaaaaabbbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababba := cutX (region := r5aaabaaaaaabbbbababba) g5aaabaaaaaabbbbababbaa g5aaabaaaaaabbbbababbab
noncomputable def r5aaabaaaaaabbbbababbb : Panel := {r5aaabaaaaaabbbbababb with yl := r5aaabaaaaaabbbbababb.yl.mid r5aaabaaaaaabbbbababb.yr}
noncomputable def hg5aaabaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbababbb : SqPack.T5.Geo22.Sf99f848849915abb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99f848849915abb.valid
theorem cents5aaabaaaaaabbbbababbb : SqPack.T5.Geo22.Sf99f848849915abb.fees.pass 5 14 (select hg5aaabaaaaaabbbbababbb hw) (select vg5aaabaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbababbb hg5aaabaaaaaabbbbababbb vg5aaabaaaaaabbbbababbb cents5aaabaaaaaabbbbababbb
theorem g5aaabaaaaaabbbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbababb := cutY (region := r5aaabaaaaaabbbbababb) g5aaabaaaaaabbbbababba g5aaabaaaaaabbbbababbb
theorem g5aaabaaaaaabbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabab := cutX (region := r5aaabaaaaaabbbbabab) g5aaabaaaaaabbbbababa g5aaabaaaaaabbbbababb
theorem g5aaabaaaaaabbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbaba := cutY (region := r5aaabaaaaaabbbbaba) g5aaabaaaaaabbbbabaa g5aaabaaaaaabbbbabab
noncomputable def r5aaabaaaaaabbbbabb : Panel := {r5aaabaaaaaabbbbab with xl := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabba : Panel := {r5aaabaaaaaabbbbabb with yr := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabba : SqPack.T5.Geo22.Sed92da7b4aeacfdb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed92da7b4aeacfdb.valid
theorem cents5aaabaaaaaabbbbabba : SqPack.T5.Geo22.Sed92da7b4aeacfdb.fees.pass 5 14 (select hg5aaabaaaaaabbbbabba hw) (select vg5aaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabba hg5aaabaaaaaabbbbabba vg5aaabaaaaaabbbbabba cents5aaabaaaaaabbbbabba
noncomputable def r5aaabaaaaaabbbbabbb : Panel := {r5aaabaaaaaabbbbabb with yl := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbabbba : Panel := {r5aaabaaaaaabbbbabbb with xr := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbabbbaa : Panel := {r5aaabaaaaaabbbbabbba with yr := r5aaabaaaaaabbbbabbba.yl.mid r5aaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.valid
theorem cents5aaabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbbaa hw) (select vg5aaabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbaa hg5aaabaaaaaabbbbabbbaa vg5aaabaaaaaabbbbabbbaa cents5aaabaaaaaabbbbabbbaa
noncomputable def r5aaabaaaaaabbbbabbbab : Panel := {r5aaabaaaaaabbbbabbba with yl := r5aaabaaaaaabbbbabbba.yl.mid r5aaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb600f26142b97186.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600f26142b97186.valid
theorem cents5aaabaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb600f26142b97186.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbbab hw) (select vg5aaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbab hg5aaabaaaaaabbbbabbbab vg5aaabaaaaaabbbbabbbab cents5aaabaaaaaabbbbabbbab
theorem g5aaabaaaaaabbbbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbba := cutY (region := r5aaabaaaaaabbbbabbba) g5aaabaaaaaabbbbabbbaa g5aaabaaaaaabbbbabbbab
noncomputable def r5aaabaaaaaabbbbabbbb : Panel := {r5aaabaaaaaabbbbabbb with xl := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbabbbba : Panel := {r5aaabaaaaaabbbbabbbb with yr := r5aaabaaaaaabbbbabbbb.yl.mid r5aaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbbba : SqPack.T5.Geo22.S07e279a2e9c6f8cd.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e279a2e9c6f8cd.valid
theorem cents5aaabaaaaaabbbbabbbba : SqPack.T5.Geo22.S07e279a2e9c6f8cd.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbbba hw) (select vg5aaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbba hg5aaabaaaaaabbbbabbbba vg5aaabaaaaaabbbbabbbba cents5aaabaaaaaabbbbabbbba
noncomputable def r5aaabaaaaaabbbbabbbbb : Panel := {r5aaabaaaaaabbbbabbbb with yl := r5aaabaaaaaabbbbabbbb.yl.mid r5aaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbbbb : SqPack.T5.Geo22.S631aaa58c7f46944.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631aaa58c7f46944.valid
theorem cents5aaabaaaaaabbbbabbbbb : SqPack.T5.Geo22.S631aaa58c7f46944.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbbbb hw) (select vg5aaabaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbbb hg5aaabaaaaaabbbbabbbbb vg5aaabaaaaaabbbbabbbbb cents5aaabaaaaaabbbbabbbbb
theorem g5aaabaaaaaabbbbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbb := cutY (region := r5aaabaaaaaabbbbabbbb) g5aaabaaaaaabbbbabbbba g5aaabaaaaaabbbbabbbbb
theorem g5aaabaaaaaabbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbb := cutX (region := r5aaabaaaaaabbbbabbb) g5aaabaaaaaabbbbabbba g5aaabaaaaaabbbbabbbb
theorem g5aaabaaaaaabbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabb := cutY (region := r5aaabaaaaaabbbbabb) g5aaabaaaaaabbbbabba g5aaabaaaaaabbbbabbb
theorem g5aaabaaaaaabbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbab := cutX (region := r5aaabaaaaaabbbbab) g5aaabaaaaaabbbbaba g5aaabaaaaaabbbbabb
theorem g5aaabaaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbba := cutY (region := r5aaabaaaaaabbbba) g5aaabaaaaaabbbbaa g5aaabaaaaaabbbbab
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with xl := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with yr := r5aaabaaaaaabbbbb.yl.mid r5aaabaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo22.S08ee0c8ef9e1f6cd.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ee0c8ef9e1f6cd.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo22.S08ee0c8ef9e1f6cd.fees.pass 5 14 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with yl := r5aaabaaaaaabbbbb.yl.mid r5aaabaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with xr := r5aaabaaaaaabbbbbb.xl.mid r5aaabaaaaaabbbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbbaa : Panel := {r5aaabaaaaaabbbbbba with yr := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbaa : SqPack.T5.Geo22.S06843ac3d9e53a7a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06843ac3d9e53a7a.valid
theorem cents5aaabaaaaaabbbbbbaa : SqPack.T5.Geo22.S06843ac3d9e53a7a.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbaa hw) (select vg5aaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbaa hg5aaabaaaaaabbbbbbaa vg5aaabaaaaaabbbbbbaa cents5aaabaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaabbbbbbab : Panel := {r5aaabaaaaaabbbbbba with yl := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def r5aaabaaaaaabbbbbbaba : Panel := {r5aaabaaaaaabbbbbbab with xr := r5aaabaaaaaabbbbbbab.xl.mid r5aaabaaaaaabbbbbbab.xr}
noncomputable def r5aaabaaaaaabbbbbbabaa : Panel := {r5aaabaaaaaabbbbbbaba with yr := r5aaabaaaaaabbbbbbaba.yl.mid r5aaabaaaaaabbbbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabaa : SqPack.T5.Geo22.S393b16b8b09ed65f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393b16b8b09ed65f.valid
theorem cents5aaabaaaaaabbbbbbabaa : SqPack.T5.Geo22.S393b16b8b09ed65f.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabaa hw) (select vg5aaabaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabaa hg5aaabaaaaaabbbbbbabaa vg5aaabaaaaaabbbbbbabaa cents5aaabaaaaaabbbbbbabaa
noncomputable def r5aaabaaaaaabbbbbbabab : Panel := {r5aaabaaaaaabbbbbbaba with yl := r5aaabaaaaaabbbbbbaba.yl.mid r5aaabaaaaaabbbbbbaba.yr}
noncomputable def r5aaabaaaaaabbbbbbababa : Panel := {r5aaabaaaaaabbbbbbabab with xr := r5aaabaaaaaabbbbbbabab.xl.mid r5aaabaaaaaabbbbbbabab.xr}
noncomputable def r5aaabaaaaaabbbbbbababaa : Panel := {r5aaabaaaaaabbbbbbababa with yr := r5aaabaaaaaabbbbbbababa.yl.mid r5aaabaaaaaabbbbbbababa.yr}
noncomputable def r5aaabaaaaaabbbbbbababaaa : Panel := {r5aaabaaaaaabbbbbbababaa with xr := r5aaabaaaaaabbbbbbababaa.xl.mid r5aaabaaaaaabbbbbbababaa.xr}
noncomputable def hg5aaabaaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S00d4202dab1da5a1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d4202dab1da5a1.valid
theorem cents5aaabaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S00d4202dab1da5a1.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbababaaa hw) (select vg5aaabaaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbababaaa hg5aaabaaaaaabbbbbbababaaa vg5aaabaaaaaabbbbbbababaaa cents5aaabaaaaaabbbbbbababaaa
noncomputable def r5aaabaaaaaabbbbbbababaab : Panel := {r5aaabaaaaaabbbbbbababaa with xl := r5aaabaaaaaabbbbbbababaa.xl.mid r5aaabaaaaaabbbbbbababaa.xr}
noncomputable def hg5aaabaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbababaab : SqPack.T5.Geo22.Sbfe2bf8ece8b010b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe2bf8ece8b010b.valid
theorem cents5aaabaaaaaabbbbbbababaab : SqPack.T5.Geo22.Sbfe2bf8ece8b010b.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbababaab hw) (select vg5aaabaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbababaab hg5aaabaaaaaabbbbbbababaab vg5aaabaaaaaabbbbbbababaab cents5aaabaaaaaabbbbbbababaab
theorem g5aaabaaaaaabbbbbbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababaa := cutX (region := r5aaabaaaaaabbbbbbababaa) g5aaabaaaaaabbbbbbababaaa g5aaabaaaaaabbbbbbababaab
noncomputable def r5aaabaaaaaabbbbbbababab : Panel := {r5aaabaaaaaabbbbbbababa with yl := r5aaabaaaaaabbbbbbababa.yl.mid r5aaabaaaaaabbbbbbababa.yr}
noncomputable def hg5aaabaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbababab : SqPack.T5.Geo22.Scf4ff237f9312fbe.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4ff237f9312fbe.valid
theorem cents5aaabaaaaaabbbbbbababab : SqPack.T5.Geo22.Scf4ff237f9312fbe.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbababab hw) (select vg5aaabaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbababab hg5aaabaaaaaabbbbbbababab vg5aaabaaaaaabbbbbbababab cents5aaabaaaaaabbbbbbababab
theorem g5aaabaaaaaabbbbbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababa := cutY (region := r5aaabaaaaaabbbbbbababa) g5aaabaaaaaabbbbbbababaa g5aaabaaaaaabbbbbbababab
noncomputable def r5aaabaaaaaabbbbbbababb : Panel := {r5aaabaaaaaabbbbbbabab with xl := r5aaabaaaaaabbbbbbabab.xl.mid r5aaabaaaaaabbbbbbabab.xr}
noncomputable def r5aaabaaaaaabbbbbbababba : Panel := {r5aaabaaaaaabbbbbbababb with yr := r5aaabaaaaaabbbbbbababb.yl.mid r5aaabaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbababba : SqPack.T5.Geo22.Sc079a4d64e85955b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc079a4d64e85955b.valid
theorem cents5aaabaaaaaabbbbbbababba : SqPack.T5.Geo22.Sc079a4d64e85955b.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbababba hw) (select vg5aaabaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbababba hg5aaabaaaaaabbbbbbababba vg5aaabaaaaaabbbbbbababba cents5aaabaaaaaabbbbbbababba
noncomputable def r5aaabaaaaaabbbbbbababbb : Panel := {r5aaabaaaaaabbbbbbababb with yl := r5aaabaaaaaabbbbbbababb.yl.mid r5aaabaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbababbb : SqPack.T5.Geo22.Se8d7f4a02bb1f6a9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d7f4a02bb1f6a9.valid
theorem cents5aaabaaaaaabbbbbbababbb : SqPack.T5.Geo22.Se8d7f4a02bb1f6a9.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbababbb hw) (select vg5aaabaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbababbb hg5aaabaaaaaabbbbbbababbb vg5aaabaaaaaabbbbbbababbb cents5aaabaaaaaabbbbbbababbb
theorem g5aaabaaaaaabbbbbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbababb := cutY (region := r5aaabaaaaaabbbbbbababb) g5aaabaaaaaabbbbbbababba g5aaabaaaaaabbbbbbababbb
theorem g5aaabaaaaaabbbbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabab := cutX (region := r5aaabaaaaaabbbbbbabab) g5aaabaaaaaabbbbbbababa g5aaabaaaaaabbbbbbababb
theorem g5aaabaaaaaabbbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbaba := cutY (region := r5aaabaaaaaabbbbbbaba) g5aaabaaaaaabbbbbbabaa g5aaabaaaaaabbbbbbabab
noncomputable def r5aaabaaaaaabbbbbbabb : Panel := {r5aaabaaaaaabbbbbbab with xl := r5aaabaaaaaabbbbbbab.xl.mid r5aaabaaaaaabbbbbbab.xr}
noncomputable def r5aaabaaaaaabbbbbbabba : Panel := {r5aaabaaaaaabbbbbbabb with yr := r5aaabaaaaaabbbbbbabb.yl.mid r5aaabaaaaaabbbbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabba : SqPack.T5.Geo22.S7b24c5f14b2c697a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b24c5f14b2c697a.valid
theorem cents5aaabaaaaaabbbbbbabba : SqPack.T5.Geo22.S7b24c5f14b2c697a.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabba hw) (select vg5aaabaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabba hg5aaabaaaaaabbbbbbabba vg5aaabaaaaaabbbbbbabba cents5aaabaaaaaabbbbbbabba
noncomputable def r5aaabaaaaaabbbbbbabbb : Panel := {r5aaabaaaaaabbbbbbabb with yl := r5aaabaaaaaabbbbbbabb.yl.mid r5aaabaaaaaabbbbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbbbabbba : Panel := {r5aaabaaaaaabbbbbbabbb with xr := r5aaabaaaaaabbbbbbabbb.xl.mid r5aaabaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbbbabbbaa : Panel := {r5aaabaaaaaabbbbbbabbba with yr := r5aaabaaaaaabbbbbbabbba.yl.mid r5aaabaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S34f92ed531409206.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f92ed531409206.valid
theorem cents5aaabaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S34f92ed531409206.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabbbaa hw) (select vg5aaabaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabbbaa hg5aaabaaaaaabbbbbbabbbaa vg5aaabaaaaaabbbbbbabbbaa cents5aaabaaaaaabbbbbbabbbaa
noncomputable def r5aaabaaaaaabbbbbbabbbab : Panel := {r5aaabaaaaaabbbbbbabbba with yl := r5aaabaaaaaabbbbbbabbba.yl.mid r5aaabaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabbbab : SqPack.T5.Geo22.Sb58f18f4f732413f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58f18f4f732413f.valid
theorem cents5aaabaaaaaabbbbbbabbbab : SqPack.T5.Geo22.Sb58f18f4f732413f.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabbbab hw) (select vg5aaabaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabbbab hg5aaabaaaaaabbbbbbabbbab vg5aaabaaaaaabbbbbbabbbab cents5aaabaaaaaabbbbbbabbbab
theorem g5aaabaaaaaabbbbbbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbba := cutY (region := r5aaabaaaaaabbbbbbabbba) g5aaabaaaaaabbbbbbabbbaa g5aaabaaaaaabbbbbbabbbab
noncomputable def r5aaabaaaaaabbbbbbabbbb : Panel := {r5aaabaaaaaabbbbbbabbb with xl := r5aaabaaaaaabbbbbbabbb.xl.mid r5aaabaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbbbabbbba : Panel := {r5aaabaaaaaabbbbbbabbbb with yr := r5aaabaaaaaabbbbbbabbbb.yl.mid r5aaabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S2662bdc13f02d933.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2662bdc13f02d933.valid
theorem cents5aaabaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S2662bdc13f02d933.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabbbba hw) (select vg5aaabaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabbbba hg5aaabaaaaaabbbbbbabbbba vg5aaabaaaaaabbbbbbabbbba cents5aaabaaaaaabbbbbbabbbba
noncomputable def r5aaabaaaaaabbbbbbabbbbb : Panel := {r5aaabaaaaaabbbbbbabbbb with yl := r5aaabaaaaaabbbbbbabbbb.yl.mid r5aaabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S165e5bff3c9d83df.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165e5bff3c9d83df.valid
theorem cents5aaabaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S165e5bff3c9d83df.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbabbbbb hw) (select vg5aaabaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabbbbb hg5aaabaaaaaabbbbbbabbbbb vg5aaabaaaaaabbbbbbabbbbb cents5aaabaaaaaabbbbbbabbbbb
theorem g5aaabaaaaaabbbbbbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbbb := cutY (region := r5aaabaaaaaabbbbbbabbbb) g5aaabaaaaaabbbbbbabbbba g5aaabaaaaaabbbbbbabbbbb
theorem g5aaabaaaaaabbbbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabbb := cutX (region := r5aaabaaaaaabbbbbbabbb) g5aaabaaaaaabbbbbbabbba g5aaabaaaaaabbbbbbabbbb
theorem g5aaabaaaaaabbbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbabb := cutY (region := r5aaabaaaaaabbbbbbabb) g5aaabaaaaaabbbbbbabba g5aaabaaaaaabbbbbbabbb
theorem g5aaabaaaaaabbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbab := cutX (region := r5aaabaaaaaabbbbbbab) g5aaabaaaaaabbbbbbaba g5aaabaaaaaabbbbbbabb
theorem g5aaabaaaaaabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbba := cutY (region := r5aaabaaaaaabbbbbba) g5aaabaaaaaabbbbbbaa g5aaabaaaaaabbbbbbab
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with xl := r5aaabaaaaaabbbbbb.xl.mid r5aaabaaaaaabbbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbbba : Panel := {r5aaabaaaaaabbbbbbb with yr := r5aaabaaaaaabbbbbbb.yl.mid r5aaabaaaaaabbbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbba : SqPack.T5.Geo22.S9f4f36361248c1b3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4f36361248c1b3.valid
theorem cents5aaabaaaaaabbbbbbba : SqPack.T5.Geo22.S9f4f36361248c1b3.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbba hw) (select vg5aaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbba hg5aaabaaaaaabbbbbbba vg5aaabaaaaaabbbbbbba cents5aaabaaaaaabbbbbbba
noncomputable def r5aaabaaaaaabbbbbbbb : Panel := {r5aaabaaaaaabbbbbbb with yl := r5aaabaaaaaabbbbbbb.yl.mid r5aaabaaaaaabbbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbbba : Panel := {r5aaabaaaaaabbbbbbbb with xr := r5aaabaaaaaabbbbbbbb.xl.mid r5aaabaaaaaabbbbbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbbbbaa : Panel := {r5aaabaaaaaabbbbbbbba with yr := r5aaabaaaaaabbbbbbbba.yl.mid r5aaabaaaaaabbbbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sc5839274c2a9ee62.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5839274c2a9ee62.valid
theorem cents5aaabaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sc5839274c2a9ee62.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbaa hw) (select vg5aaabaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbaa hg5aaabaaaaaabbbbbbbbaa vg5aaabaaaaaabbbbbbbbaa cents5aaabaaaaaabbbbbbbbaa
noncomputable def r5aaabaaaaaabbbbbbbbab : Panel := {r5aaabaaaaaabbbbbbbba with yl := r5aaabaaaaaabbbbbbbba.yl.mid r5aaabaaaaaabbbbbbbba.yr}
noncomputable def r5aaabaaaaaabbbbbbbbaba : Panel := {r5aaabaaaaaabbbbbbbbab with xr := r5aaabaaaaaabbbbbbbbab.xl.mid r5aaabaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabaaaaaabbbbbbbbabaa : Panel := {r5aaabaaaaaabbbbbbbbaba with yr := r5aaabaaaaaabbbbbbbbaba.yl.mid r5aaabaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sebe99369aae682fc.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe99369aae682fc.valid
theorem cents5aaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sebe99369aae682fc.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbabaa hw) (select vg5aaabaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbabaa hg5aaabaaaaaabbbbbbbbabaa vg5aaabaaaaaabbbbbbbbabaa cents5aaabaaaaaabbbbbbbbabaa
noncomputable def r5aaabaaaaaabbbbbbbbabab : Panel := {r5aaabaaaaaabbbbbbbbaba with yl := r5aaabaaaaaabbbbbbbbaba.yl.mid r5aaabaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sbc39bd17369abfe0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc39bd17369abfe0.valid
theorem cents5aaabaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sbc39bd17369abfe0.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbabab hw) (select vg5aaabaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbabab hg5aaabaaaaaabbbbbbbbabab vg5aaabaaaaaabbbbbbbbabab cents5aaabaaaaaabbbbbbbbabab
theorem g5aaabaaaaaabbbbbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaba := cutY (region := r5aaabaaaaaabbbbbbbbaba) g5aaabaaaaaabbbbbbbbabaa g5aaabaaaaaabbbbbbbbabab
noncomputable def r5aaabaaaaaabbbbbbbbabb : Panel := {r5aaabaaaaaabbbbbbbbab with xl := r5aaabaaaaaabbbbbbbbab.xl.mid r5aaabaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabaaaaaabbbbbbbbabba : Panel := {r5aaabaaaaaabbbbbbbbabb with yr := r5aaabaaaaaabbbbbbbbabb.yl.mid r5aaabaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S84fee162968fa981.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fee162968fa981.valid
theorem cents5aaabaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S84fee162968fa981.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbabba hw) (select vg5aaabaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbabba hg5aaabaaaaaabbbbbbbbabba vg5aaabaaaaaabbbbbbbbabba cents5aaabaaaaaabbbbbbbbabba
noncomputable def r5aaabaaaaaabbbbbbbbabbb : Panel := {r5aaabaaaaaabbbbbbbbabb with yl := r5aaabaaaaaabbbbbbbbabb.yl.mid r5aaabaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbbbbbabbba : Panel := {r5aaabaaaaaabbbbbbbbabbb with xr := r5aaabaaaaaabbbbbbbbabbb.xl.mid r5aaabaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S08c633ccc1de5bf6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c633ccc1de5bf6.valid
theorem cents5aaabaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S08c633ccc1de5bf6.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbabbba hw) (select vg5aaabaaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbabbba hg5aaabaaaaaabbbbbbbbabbba vg5aaabaaaaaabbbbbbbbabbba cents5aaabaaaaaabbbbbbbbabbba
noncomputable def r5aaabaaaaaabbbbbbbbabbbb : Panel := {r5aaabaaaaaabbbbbbbbabbb with xl := r5aaabaaaaaabbbbbbbbabbb.xl.mid r5aaabaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S2a8a54f49580a79f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8a54f49580a79f.valid
theorem cents5aaabaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S2a8a54f49580a79f.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbabbbb hw) (select vg5aaabaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbabbbb hg5aaabaaaaaabbbbbbbbabbbb vg5aaabaaaaaabbbbbbbbabbbb cents5aaabaaaaaabbbbbbbbabbbb
theorem g5aaabaaaaaabbbbbbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabbb := cutX (region := r5aaabaaaaaabbbbbbbbabbb) g5aaabaaaaaabbbbbbbbabbba g5aaabaaaaaabbbbbbbbabbbb
theorem g5aaabaaaaaabbbbbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbabb := cutY (region := r5aaabaaaaaabbbbbbbbabb) g5aaabaaaaaabbbbbbbbabba g5aaabaaaaaabbbbbbbbabbb
theorem g5aaabaaaaaabbbbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbab := cutX (region := r5aaabaaaaaabbbbbbbbab) g5aaabaaaaaabbbbbbbbaba g5aaabaaaaaabbbbbbbbabb
theorem g5aaabaaaaaabbbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbba := cutY (region := r5aaabaaaaaabbbbbbbba) g5aaabaaaaaabbbbbbbbaa g5aaabaaaaaabbbbbbbbab
noncomputable def r5aaabaaaaaabbbbbbbbb : Panel := {r5aaabaaaaaabbbbbbbb with xl := r5aaabaaaaaabbbbbbbb.xl.mid r5aaabaaaaaabbbbbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbb : SqPack.T5.Geo22.S6139f9f511a877b0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6139f9f511a877b0.valid
theorem cents5aaabaaaaaabbbbbbbbb : SqPack.T5.Geo22.S6139f9f511a877b0.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbb hw) (select vg5aaabaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbb hg5aaabaaaaaabbbbbbbbb vg5aaabaaaaaabbbbbbbbb cents5aaabaaaaaabbbbbbbbb
theorem g5aaabaaaaaabbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbb := cutX (region := r5aaabaaaaaabbbbbbbb) g5aaabaaaaaabbbbbbbba g5aaabaaaaaabbbbbbbbb
theorem g5aaabaaaaaabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbb := cutY (region := r5aaabaaaaaabbbbbbb) g5aaabaaaaaabbbbbbba g5aaabaaaaaabbbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbb := cutX (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbb := cutY (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbb := cutX (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
#print axioms g5aaabaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
