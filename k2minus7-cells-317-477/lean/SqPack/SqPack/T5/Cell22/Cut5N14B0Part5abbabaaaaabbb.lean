import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with xl := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with yr := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Geo22.S8cc29c1f89aba0f8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc29c1f89aba0f8.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Geo22.S8cc29c1f89aba0f8.fees.pass 5 14 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with yl := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with xr := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbaa : Panel := {r5abbabaaaaabbbba with yr := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def hg5abbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaa : SqPack.T5.Geo22.S03f9dbf1cbdd208b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f9dbf1cbdd208b.valid
theorem cents5abbabaaaaabbbbaa : SqPack.T5.Geo22.S03f9dbf1cbdd208b.fees.pass 5 14 (select hg5abbabaaaaabbbbaa hw) (select vg5abbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaa hg5abbabaaaaabbbbaa vg5abbabaaaaabbbbaa cents5abbabaaaaabbbbaa
noncomputable def r5abbabaaaaabbbbab : Panel := {r5abbabaaaaabbbba with yl := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def r5abbabaaaaabbbbaba : Panel := {r5abbabaaaaabbbbab with xr := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabaa : Panel := {r5abbabaaaaabbbbaba with yr := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabaa : SqPack.T5.Geo22.S7cccff70301ee9b9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cccff70301ee9b9.valid
theorem cents5abbabaaaaabbbbabaa : SqPack.T5.Geo22.S7cccff70301ee9b9.fees.pass 5 14 (select hg5abbabaaaaabbbbabaa hw) (select vg5abbabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabaa hg5abbabaaaaabbbbabaa vg5abbabaaaaabbbbabaa cents5abbabaaaaabbbbabaa
noncomputable def r5abbabaaaaabbbbabab : Panel := {r5abbabaaaaabbbbaba with yl := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def r5abbabaaaaabbbbababa : Panel := {r5abbabaaaaabbbbabab with xr := r5abbabaaaaabbbbabab.xl.mid r5abbabaaaaabbbbabab.xr}
noncomputable def r5abbabaaaaabbbbababaa : Panel := {r5abbabaaaaabbbbababa with yr := r5abbabaaaaabbbbababa.yl.mid r5abbabaaaaabbbbababa.yr}
noncomputable def r5abbabaaaaabbbbababaaa : Panel := {r5abbabaaaaabbbbababaa with xr := r5abbabaaaaabbbbababaa.xl.mid r5abbabaaaaabbbbababaa.xr}
noncomputable def r5abbabaaaaabbbbababaaaa : Panel := {r5abbabaaaaabbbbababaaa with yr := r5abbabaaaaabbbbababaaa.yl.mid r5abbabaaaaabbbbababaaa.yr}
noncomputable def hg5abbabaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaaa : SqPack.T5.Geo22.Sb09caa60a1918210.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09caa60a1918210.valid
theorem cents5abbabaaaaabbbbababaaaa : SqPack.T5.Geo22.Sb09caa60a1918210.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaaa hw) (select vg5abbabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaaa hg5abbabaaaaabbbbababaaaa vg5abbabaaaaabbbbababaaaa cents5abbabaaaaabbbbababaaaa
noncomputable def r5abbabaaaaabbbbababaaab : Panel := {r5abbabaaaaabbbbababaaa with yl := r5abbabaaaaabbbbababaaa.yl.mid r5abbabaaaaabbbbababaaa.yr}
noncomputable def hg5abbabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaab : SqPack.T5.Geo22.S5359d4e0ba2c71f2.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5359d4e0ba2c71f2.valid
theorem cents5abbabaaaaabbbbababaaab : SqPack.T5.Geo22.S5359d4e0ba2c71f2.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaab hw) (select vg5abbabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaab hg5abbabaaaaabbbbababaaab vg5abbabaaaaabbbbababaaab cents5abbabaaaaabbbbababaaab
theorem g5abbabaaaaabbbbababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaa := cutY (region := r5abbabaaaaabbbbababaaa) g5abbabaaaaabbbbababaaaa g5abbabaaaaabbbbababaaab
noncomputable def r5abbabaaaaabbbbababaab : Panel := {r5abbabaaaaabbbbababaa with xl := r5abbabaaaaabbbbababaa.xl.mid r5abbabaaaaabbbbababaa.xr}
noncomputable def r5abbabaaaaabbbbababaaba : Panel := {r5abbabaaaaabbbbababaab with yr := r5abbabaaaaabbbbababaab.yl.mid r5abbabaaaaabbbbababaab.yr}
noncomputable def hg5abbabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaba : SqPack.T5.Geo22.S69cd6c7cc48307d9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cd6c7cc48307d9.valid
theorem cents5abbabaaaaabbbbababaaba : SqPack.T5.Geo22.S69cd6c7cc48307d9.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaba hw) (select vg5abbabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaba hg5abbabaaaaabbbbababaaba vg5abbabaaaaabbbbababaaba cents5abbabaaaaabbbbababaaba
noncomputable def r5abbabaaaaabbbbababaabb : Panel := {r5abbabaaaaabbbbababaab with yl := r5abbabaaaaabbbbababaab.yl.mid r5abbabaaaaabbbbababaab.yr}
noncomputable def hg5abbabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaabb : SqPack.T5.Geo22.Sc1ad3bb005f2cd17.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ad3bb005f2cd17.valid
theorem cents5abbabaaaaabbbbababaabb : SqPack.T5.Geo22.Sc1ad3bb005f2cd17.fees.pass 5 14 (select hg5abbabaaaaabbbbababaabb hw) (select vg5abbabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaabb hg5abbabaaaaabbbbababaabb vg5abbabaaaaabbbbababaabb cents5abbabaaaaabbbbababaabb
theorem g5abbabaaaaabbbbababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaab := cutY (region := r5abbabaaaaabbbbababaab) g5abbabaaaaabbbbababaaba g5abbabaaaaabbbbababaabb
theorem g5abbabaaaaabbbbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaa := cutX (region := r5abbabaaaaabbbbababaa) g5abbabaaaaabbbbababaaa g5abbabaaaaabbbbababaab
noncomputable def r5abbabaaaaabbbbababab : Panel := {r5abbabaaaaabbbbababa with yl := r5abbabaaaaabbbbababa.yl.mid r5abbabaaaaabbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababab : SqPack.T5.Geo22.S8883fc2289b78f0d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8883fc2289b78f0d.valid
theorem cents5abbabaaaaabbbbababab : SqPack.T5.Geo22.S8883fc2289b78f0d.fees.pass 5 14 (select hg5abbabaaaaabbbbababab hw) (select vg5abbabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababab hg5abbabaaaaabbbbababab vg5abbabaaaaabbbbababab cents5abbabaaaaabbbbababab
theorem g5abbabaaaaabbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababa := cutY (region := r5abbabaaaaabbbbababa) g5abbabaaaaabbbbababaa g5abbabaaaaabbbbababab
noncomputable def r5abbabaaaaabbbbababb : Panel := {r5abbabaaaaabbbbabab with xl := r5abbabaaaaabbbbabab.xl.mid r5abbabaaaaabbbbabab.xr}
noncomputable def r5abbabaaaaabbbbababba : Panel := {r5abbabaaaaabbbbababb with yr := r5abbabaaaaabbbbababb.yl.mid r5abbabaaaaabbbbababb.yr}
noncomputable def r5abbabaaaaabbbbababbaa : Panel := {r5abbabaaaaabbbbababba with xr := r5abbabaaaaabbbbababba.xl.mid r5abbabaaaaabbbbababba.xr}
noncomputable def r5abbabaaaaabbbbababbaaa : Panel := {r5abbabaaaaabbbbababbaa with yr := r5abbabaaaaabbbbababbaa.yl.mid r5abbabaaaaabbbbababbaa.yr}
noncomputable def hg5abbabaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbaaa : SqPack.T5.Geo22.S290851511abafa1e.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290851511abafa1e.valid
theorem cents5abbabaaaaabbbbababbaaa : SqPack.T5.Geo22.S290851511abafa1e.fees.pass 5 14 (select hg5abbabaaaaabbbbababbaaa hw) (select vg5abbabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbaaa hg5abbabaaaaabbbbababbaaa vg5abbabaaaaabbbbababbaaa cents5abbabaaaaabbbbababbaaa
noncomputable def r5abbabaaaaabbbbababbaab : Panel := {r5abbabaaaaabbbbababbaa with yl := r5abbabaaaaabbbbababbaa.yl.mid r5abbabaaaaabbbbababbaa.yr}
noncomputable def hg5abbabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbaab : SqPack.T5.Geo22.Sa530b31c300e87d1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa530b31c300e87d1.valid
theorem cents5abbabaaaaabbbbababbaab : SqPack.T5.Geo22.Sa530b31c300e87d1.fees.pass 5 14 (select hg5abbabaaaaabbbbababbaab hw) (select vg5abbabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbaab hg5abbabaaaaabbbbababbaab vg5abbabaaaaabbbbababbaab cents5abbabaaaaabbbbababbaab
theorem g5abbabaaaaabbbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaa := cutY (region := r5abbabaaaaabbbbababbaa) g5abbabaaaaabbbbababbaaa g5abbabaaaaabbbbababbaab
noncomputable def r5abbabaaaaabbbbababbab : Panel := {r5abbabaaaaabbbbababba with xl := r5abbabaaaaabbbbababba.xl.mid r5abbabaaaaabbbbababba.xr}
noncomputable def hg5abbabaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbab : SqPack.T5.Geo22.S1d44a1b2b175adb8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d44a1b2b175adb8.valid
theorem cents5abbabaaaaabbbbababbab : SqPack.T5.Geo22.S1d44a1b2b175adb8.fees.pass 5 14 (select hg5abbabaaaaabbbbababbab hw) (select vg5abbabaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbab hg5abbabaaaaabbbbababbab vg5abbabaaaaabbbbababbab cents5abbabaaaaabbbbababbab
theorem g5abbabaaaaabbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababba := cutX (region := r5abbabaaaaabbbbababba) g5abbabaaaaabbbbababbaa g5abbabaaaaabbbbababbab
noncomputable def r5abbabaaaaabbbbababbb : Panel := {r5abbabaaaaabbbbababb with yl := r5abbabaaaaabbbbababb.yl.mid r5abbabaaaaabbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbb : SqPack.T5.Geo22.Sd5dc9a7324a3545d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5dc9a7324a3545d.valid
theorem cents5abbabaaaaabbbbababbb : SqPack.T5.Geo22.Sd5dc9a7324a3545d.fees.pass 5 14 (select hg5abbabaaaaabbbbababbb hw) (select vg5abbabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbb hg5abbabaaaaabbbbababbb vg5abbabaaaaabbbbababbb cents5abbabaaaaabbbbababbb
theorem g5abbabaaaaabbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababb := cutY (region := r5abbabaaaaabbbbababb) g5abbabaaaaabbbbababba g5abbabaaaaabbbbababbb
theorem g5abbabaaaaabbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabab := cutX (region := r5abbabaaaaabbbbabab) g5abbabaaaaabbbbababa g5abbabaaaaabbbbababb
theorem g5abbabaaaaabbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbaba := cutY (region := r5abbabaaaaabbbbaba) g5abbabaaaaabbbbabaa g5abbabaaaaabbbbabab
noncomputable def r5abbabaaaaabbbbabb : Panel := {r5abbabaaaaabbbbab with xl := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabba : Panel := {r5abbabaaaaabbbbabb with yr := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def hg5abbabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabba : SqPack.T5.Geo22.Sd578926b157a41b3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd578926b157a41b3.valid
theorem cents5abbabaaaaabbbbabba : SqPack.T5.Geo22.Sd578926b157a41b3.fees.pass 5 14 (select hg5abbabaaaaabbbbabba hw) (select vg5abbabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabba hg5abbabaaaaabbbbabba vg5abbabaaaaabbbbabba cents5abbabaaaaabbbbabba
noncomputable def r5abbabaaaaabbbbabbb : Panel := {r5abbabaaaaabbbbabb with yl := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def r5abbabaaaaabbbbabbba : Panel := {r5abbabaaaaabbbbabbb with xr := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbabbbaa : Panel := {r5abbabaaaaabbbbabbba with yr := r5abbabaaaaabbbbabbba.yl.mid r5abbabaaaaabbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbaa : SqPack.T5.Geo22.S1b73053e24f474c8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b73053e24f474c8.valid
theorem cents5abbabaaaaabbbbabbbaa : SqPack.T5.Geo22.S1b73053e24f474c8.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbaa hw) (select vg5abbabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbaa hg5abbabaaaaabbbbabbbaa vg5abbabaaaaabbbbabbbaa cents5abbabaaaaabbbbabbbaa
noncomputable def r5abbabaaaaabbbbabbbab : Panel := {r5abbabaaaaabbbbabbba with yl := r5abbabaaaaabbbbabbba.yl.mid r5abbabaaaaabbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbab : SqPack.T5.Geo22.S332f50853bed36d6.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332f50853bed36d6.valid
theorem cents5abbabaaaaabbbbabbbab : SqPack.T5.Geo22.S332f50853bed36d6.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbab hw) (select vg5abbabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbab hg5abbabaaaaabbbbabbbab vg5abbabaaaaabbbbabbbab cents5abbabaaaaabbbbabbbab
theorem g5abbabaaaaabbbbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbba := cutY (region := r5abbabaaaaabbbbabbba) g5abbabaaaaabbbbabbbaa g5abbabaaaaabbbbabbbab
noncomputable def r5abbabaaaaabbbbabbbb : Panel := {r5abbabaaaaabbbbabbb with xl := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbabbbba : Panel := {r5abbabaaaaabbbbabbbb with yr := r5abbabaaaaabbbbabbbb.yl.mid r5abbabaaaaabbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbba : SqPack.T5.Geo22.Scfecc6aeecd99bb3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfecc6aeecd99bb3.valid
theorem cents5abbabaaaaabbbbabbbba : SqPack.T5.Geo22.Scfecc6aeecd99bb3.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbba hw) (select vg5abbabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbba hg5abbabaaaaabbbbabbbba vg5abbabaaaaabbbbabbbba cents5abbabaaaaabbbbabbbba
noncomputable def r5abbabaaaaabbbbabbbbb : Panel := {r5abbabaaaaabbbbabbbb with yl := r5abbabaaaaabbbbabbbb.yl.mid r5abbabaaaaabbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbbb : SqPack.T5.Geo22.Sd1d15fb34c03d8a5.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d15fb34c03d8a5.valid
theorem cents5abbabaaaaabbbbabbbbb : SqPack.T5.Geo22.Sd1d15fb34c03d8a5.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbbb hw) (select vg5abbabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbbb hg5abbabaaaaabbbbabbbbb vg5abbabaaaaabbbbabbbbb cents5abbabaaaaabbbbabbbbb
theorem g5abbabaaaaabbbbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbb := cutY (region := r5abbabaaaaabbbbabbbb) g5abbabaaaaabbbbabbbba g5abbabaaaaabbbbabbbbb
theorem g5abbabaaaaabbbbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbb := cutX (region := r5abbabaaaaabbbbabbb) g5abbabaaaaabbbbabbba g5abbabaaaaabbbbabbbb
theorem g5abbabaaaaabbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabb := cutY (region := r5abbabaaaaabbbbabb) g5abbabaaaaabbbbabba g5abbabaaaaabbbbabbb
theorem g5abbabaaaaabbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbab := cutX (region := r5abbabaaaaabbbbab) g5abbabaaaaabbbbaba g5abbabaaaaabbbbabb
theorem g5abbabaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbba := cutY (region := r5abbabaaaaabbbba) g5abbabaaaaabbbbaa g5abbabaaaaabbbbab
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with xl := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with yr := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Geo22.S574a27524297217b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574a27524297217b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Geo22.S574a27524297217b.fees.pass 5 14 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with yl := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with xr := r5abbabaaaaabbbbbb.xl.mid r5abbabaaaaabbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with yr := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Geo22.S920265fbc0325713.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920265fbc0325713.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Geo22.S920265fbc0325713.fees.pass 5 14 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with yl := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def r5abbabaaaaabbbbbbaba : Panel := {r5abbabaaaaabbbbbbab with xr := r5abbabaaaaabbbbbbab.xl.mid r5abbabaaaaabbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbabaa : Panel := {r5abbabaaaaabbbbbbaba with yr := r5abbabaaaaabbbbbbaba.yl.mid r5abbabaaaaabbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabaa : SqPack.T5.Geo22.S684a0302b2599bdd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684a0302b2599bdd.valid
theorem cents5abbabaaaaabbbbbbabaa : SqPack.T5.Geo22.S684a0302b2599bdd.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabaa hw) (select vg5abbabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabaa hg5abbabaaaaabbbbbbabaa vg5abbabaaaaabbbbbbabaa cents5abbabaaaaabbbbbbabaa
noncomputable def r5abbabaaaaabbbbbbabab : Panel := {r5abbabaaaaabbbbbbaba with yl := r5abbabaaaaabbbbbbaba.yl.mid r5abbabaaaaabbbbbbaba.yr}
noncomputable def r5abbabaaaaabbbbbbababa : Panel := {r5abbabaaaaabbbbbbabab with xr := r5abbabaaaaabbbbbbabab.xl.mid r5abbabaaaaabbbbbbabab.xr}
noncomputable def r5abbabaaaaabbbbbbababaa : Panel := {r5abbabaaaaabbbbbbababa with yr := r5abbabaaaaabbbbbbababa.yl.mid r5abbabaaaaabbbbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababaa : SqPack.T5.Geo22.S6cbd0a6d46d89e4b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbd0a6d46d89e4b.valid
theorem cents5abbabaaaaabbbbbbababaa : SqPack.T5.Geo22.S6cbd0a6d46d89e4b.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababaa hw) (select vg5abbabaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababaa hg5abbabaaaaabbbbbbababaa vg5abbabaaaaabbbbbbababaa cents5abbabaaaaabbbbbbababaa
noncomputable def r5abbabaaaaabbbbbbababab : Panel := {r5abbabaaaaabbbbbbababa with yl := r5abbabaaaaabbbbbbababa.yl.mid r5abbabaaaaabbbbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababab : SqPack.T5.Geo22.S98b4cc07f72449b4.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b4cc07f72449b4.valid
theorem cents5abbabaaaaabbbbbbababab : SqPack.T5.Geo22.S98b4cc07f72449b4.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababab hw) (select vg5abbabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababab hg5abbabaaaaabbbbbbababab vg5abbabaaaaabbbbbbababab cents5abbabaaaaabbbbbbababab
theorem g5abbabaaaaabbbbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababa := cutY (region := r5abbabaaaaabbbbbbababa) g5abbabaaaaabbbbbbababaa g5abbabaaaaabbbbbbababab
noncomputable def r5abbabaaaaabbbbbbababb : Panel := {r5abbabaaaaabbbbbbabab with xl := r5abbabaaaaabbbbbbabab.xl.mid r5abbabaaaaabbbbbbabab.xr}
noncomputable def r5abbabaaaaabbbbbbababba : Panel := {r5abbabaaaaabbbbbbababb with yr := r5abbabaaaaabbbbbbababb.yl.mid r5abbabaaaaabbbbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababba : SqPack.T5.Geo22.S77d0d058158b3697.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d0d058158b3697.valid
theorem cents5abbabaaaaabbbbbbababba : SqPack.T5.Geo22.S77d0d058158b3697.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababba hw) (select vg5abbabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababba hg5abbabaaaaabbbbbbababba vg5abbabaaaaabbbbbbababba cents5abbabaaaaabbbbbbababba
noncomputable def r5abbabaaaaabbbbbbababbb : Panel := {r5abbabaaaaabbbbbbababb with yl := r5abbabaaaaabbbbbbababb.yl.mid r5abbabaaaaabbbbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababbb : SqPack.T5.Geo22.S3283805c4ea92cc3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3283805c4ea92cc3.valid
theorem cents5abbabaaaaabbbbbbababbb : SqPack.T5.Geo22.S3283805c4ea92cc3.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababbb hw) (select vg5abbabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababbb hg5abbabaaaaabbbbbbababbb vg5abbabaaaaabbbbbbababbb cents5abbabaaaaabbbbbbababbb
theorem g5abbabaaaaabbbbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababb := cutY (region := r5abbabaaaaabbbbbbababb) g5abbabaaaaabbbbbbababba g5abbabaaaaabbbbbbababbb
theorem g5abbabaaaaabbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabab := cutX (region := r5abbabaaaaabbbbbbabab) g5abbabaaaaabbbbbbababa g5abbabaaaaabbbbbbababb
theorem g5abbabaaaaabbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbaba := cutY (region := r5abbabaaaaabbbbbbaba) g5abbabaaaaabbbbbbabaa g5abbabaaaaabbbbbbabab
noncomputable def r5abbabaaaaabbbbbbabb : Panel := {r5abbabaaaaabbbbbbab with xl := r5abbabaaaaabbbbbbab.xl.mid r5abbabaaaaabbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbabba : Panel := {r5abbabaaaaabbbbbbabb with yr := r5abbabaaaaabbbbbbabb.yl.mid r5abbabaaaaabbbbbbabb.yr}
noncomputable def hg5abbabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabba : SqPack.T5.Geo22.S71da5fcb831526d2.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71da5fcb831526d2.valid
theorem cents5abbabaaaaabbbbbbabba : SqPack.T5.Geo22.S71da5fcb831526d2.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabba hw) (select vg5abbabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabba hg5abbabaaaaabbbbbbabba vg5abbabaaaaabbbbbbabba cents5abbabaaaaabbbbbbabba
noncomputable def r5abbabaaaaabbbbbbabbb : Panel := {r5abbabaaaaabbbbbbabb with yl := r5abbabaaaaabbbbbbabb.yl.mid r5abbabaaaaabbbbbbabb.yr}
noncomputable def r5abbabaaaaabbbbbbabbba : Panel := {r5abbabaaaaabbbbbbabbb with xr := r5abbabaaaaabbbbbbabbb.xl.mid r5abbabaaaaabbbbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbbbabbbaa : Panel := {r5abbabaaaaabbbbbbabbba with yr := r5abbabaaaaabbbbbbabbba.yl.mid r5abbabaaaaabbbbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sefab991a49565adb.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefab991a49565adb.valid
theorem cents5abbabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sefab991a49565adb.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbaa hw) (select vg5abbabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbaa hg5abbabaaaaabbbbbbabbbaa vg5abbabaaaaabbbbbbabbbaa cents5abbabaaaaabbbbbbabbbaa
noncomputable def r5abbabaaaaabbbbbbabbbab : Panel := {r5abbabaaaaabbbbbbabbba with yl := r5abbabaaaaabbbbbbabbba.yl.mid r5abbabaaaaabbbbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbab : SqPack.T5.Geo22.See29601bfdab67e1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See29601bfdab67e1.valid
theorem cents5abbabaaaaabbbbbbabbbab : SqPack.T5.Geo22.See29601bfdab67e1.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbab hw) (select vg5abbabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbab hg5abbabaaaaabbbbbbabbbab vg5abbabaaaaabbbbbbabbbab cents5abbabaaaaabbbbbbabbbab
theorem g5abbabaaaaabbbbbbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbba := cutY (region := r5abbabaaaaabbbbbbabbba) g5abbabaaaaabbbbbbabbbaa g5abbabaaaaabbbbbbabbbab
noncomputable def r5abbabaaaaabbbbbbabbbb : Panel := {r5abbabaaaaabbbbbbabbb with xl := r5abbabaaaaabbbbbbabbb.xl.mid r5abbabaaaaabbbbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbbbabbbba : Panel := {r5abbabaaaaabbbbbbabbbb with yr := r5abbabaaaaabbbbbbabbbb.yl.mid r5abbabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S4bc1fa355c2e2a6f.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc1fa355c2e2a6f.valid
theorem cents5abbabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S4bc1fa355c2e2a6f.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbba hw) (select vg5abbabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbba hg5abbabaaaaabbbbbbabbbba vg5abbabaaaaabbbbbbabbbba cents5abbabaaaaabbbbbbabbbba
noncomputable def r5abbabaaaaabbbbbbabbbbb : Panel := {r5abbabaaaaabbbbbbabbbb with yl := r5abbabaaaaabbbbbbabbbb.yl.mid r5abbabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0e2a1fcfbb0d3cc0.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2a1fcfbb0d3cc0.valid
theorem cents5abbabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0e2a1fcfbb0d3cc0.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbbb hw) (select vg5abbabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbbb hg5abbabaaaaabbbbbbabbbbb vg5abbabaaaaabbbbbbabbbbb cents5abbabaaaaabbbbbbabbbbb
theorem g5abbabaaaaabbbbbbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbb := cutY (region := r5abbabaaaaabbbbbbabbbb) g5abbabaaaaabbbbbbabbbba g5abbabaaaaabbbbbbabbbbb
theorem g5abbabaaaaabbbbbbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbb := cutX (region := r5abbabaaaaabbbbbbabbb) g5abbabaaaaabbbbbbabbba g5abbabaaaaabbbbbbabbbb
theorem g5abbabaaaaabbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabb := cutY (region := r5abbabaaaaabbbbbbabb) g5abbabaaaaabbbbbbabba g5abbabaaaaabbbbbbabbb
theorem g5abbabaaaaabbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbab := cutX (region := r5abbabaaaaabbbbbbab) g5abbabaaaaabbbbbbaba g5abbabaaaaabbbbbbabb
theorem g5abbabaaaaabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbba := cutY (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with xl := r5abbabaaaaabbbbbb.xl.mid r5abbabaaaaabbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbba : Panel := {r5abbabaaaaabbbbbbb with yr := r5abbabaaaaabbbbbbb.yl.mid r5abbabaaaaabbbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbba : SqPack.T5.Geo22.S3126c62596baa734.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3126c62596baa734.valid
theorem cents5abbabaaaaabbbbbbba : SqPack.T5.Geo22.S3126c62596baa734.fees.pass 5 14 (select hg5abbabaaaaabbbbbbba hw) (select vg5abbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbba hg5abbabaaaaabbbbbbba vg5abbabaaaaabbbbbbba cents5abbabaaaaabbbbbbba
noncomputable def r5abbabaaaaabbbbbbbb : Panel := {r5abbabaaaaabbbbbbb with yl := r5abbabaaaaabbbbbbb.yl.mid r5abbabaaaaabbbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbbba : Panel := {r5abbabaaaaabbbbbbbb with xr := r5abbabaaaaabbbbbbbb.xl.mid r5abbabaaaaabbbbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbbbaa : Panel := {r5abbabaaaaabbbbbbbba with yr := r5abbabaaaaabbbbbbbba.yl.mid r5abbabaaaaabbbbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sb598465c8015bab4.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb598465c8015bab4.valid
theorem cents5abbabaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sb598465c8015bab4.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbaa hw) (select vg5abbabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbaa hg5abbabaaaaabbbbbbbbaa vg5abbabaaaaabbbbbbbbaa cents5abbabaaaaabbbbbbbbaa
noncomputable def r5abbabaaaaabbbbbbbbab : Panel := {r5abbabaaaaabbbbbbbba with yl := r5abbabaaaaabbbbbbbba.yl.mid r5abbabaaaaabbbbbbbba.yr}
noncomputable def r5abbabaaaaabbbbbbbbaba : Panel := {r5abbabaaaaabbbbbbbbab with xr := r5abbabaaaaabbbbbbbbab.xl.mid r5abbabaaaaabbbbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbbbabaa : Panel := {r5abbabaaaaabbbbbbbbaba with yr := r5abbabaaaaabbbbbbbbaba.yl.mid r5abbabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S3e3ad00c966e5f4d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3ad00c966e5f4d.valid
theorem cents5abbabaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S3e3ad00c966e5f4d.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabaa hw) (select vg5abbabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabaa hg5abbabaaaaabbbbbbbbabaa vg5abbabaaaaabbbbbbbbabaa cents5abbabaaaaabbbbbbbbabaa
noncomputable def r5abbabaaaaabbbbbbbbabab : Panel := {r5abbabaaaaabbbbbbbbaba with yl := r5abbabaaaaabbbbbbbbaba.yl.mid r5abbabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabab : SqPack.T5.Geo22.S6e3333a8106c0a90.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3333a8106c0a90.valid
theorem cents5abbabaaaaabbbbbbbbabab : SqPack.T5.Geo22.S6e3333a8106c0a90.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabab hw) (select vg5abbabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabab hg5abbabaaaaabbbbbbbbabab vg5abbabaaaaabbbbbbbbabab cents5abbabaaaaabbbbbbbbabab
theorem g5abbabaaaaabbbbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaba := cutY (region := r5abbabaaaaabbbbbbbbaba) g5abbabaaaaabbbbbbbbabaa g5abbabaaaaabbbbbbbbabab
noncomputable def r5abbabaaaaabbbbbbbbabb : Panel := {r5abbabaaaaabbbbbbbbab with xl := r5abbabaaaaabbbbbbbbab.xl.mid r5abbabaaaaabbbbbbbbab.xr}
noncomputable def hg5abbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabb : SqPack.T5.Geo22.Sa0e32fa67178cace.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e32fa67178cace.valid
theorem cents5abbabaaaaabbbbbbbbabb : SqPack.T5.Geo22.Sa0e32fa67178cace.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabb hw) (select vg5abbabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabb hg5abbabaaaaabbbbbbbbabb vg5abbabaaaaabbbbbbbbabb cents5abbabaaaaabbbbbbbbabb
theorem g5abbabaaaaabbbbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbab := cutX (region := r5abbabaaaaabbbbbbbbab) g5abbabaaaaabbbbbbbbaba g5abbabaaaaabbbbbbbbabb
theorem g5abbabaaaaabbbbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbba := cutY (region := r5abbabaaaaabbbbbbbba) g5abbabaaaaabbbbbbbbaa g5abbabaaaaabbbbbbbbab
noncomputable def r5abbabaaaaabbbbbbbbb : Panel := {r5abbabaaaaabbbbbbbb with xl := r5abbabaaaaabbbbbbbb.xl.mid r5abbabaaaaabbbbbbbb.xr}
noncomputable def hg5abbabaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd612e0a243dc487d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd612e0a243dc487d.valid
theorem cents5abbabaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd612e0a243dc487d.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbb hw) (select vg5abbabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbb hg5abbabaaaaabbbbbbbbb vg5abbabaaaaabbbbbbbbb cents5abbabaaaaabbbbbbbbb
theorem g5abbabaaaaabbbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbb := cutX (region := r5abbabaaaaabbbbbbbb) g5abbabaaaaabbbbbbbba g5abbabaaaaabbbbbbbbb
theorem g5abbabaaaaabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbb := cutY (region := r5abbabaaaaabbbbbbb) g5abbabaaaaabbbbbbba g5abbabaaaaabbbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbb := cutX (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbb := cutY (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbb := cutX (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbb := cutY (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
#print axioms g5abbabaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
