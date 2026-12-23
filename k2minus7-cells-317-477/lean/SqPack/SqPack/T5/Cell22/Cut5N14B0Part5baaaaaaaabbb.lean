import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo22.Sa98ea046ae60e803.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98ea046ae60e803.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo22.Sa98ea046ae60e803.fees.pass 5 14 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with xr := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with yr := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaa : SqPack.T5.Geo22.Sc2c8daf852932d88.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8daf852932d88.valid
theorem cents5baaaaaaaabbbbaa : SqPack.T5.Geo22.Sc2c8daf852932d88.fees.pass 5 14 (select hg5baaaaaaaabbbbaa hw) (select vg5baaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaa hg5baaaaaaaabbbbaa vg5baaaaaaaabbbbaa cents5baaaaaaaabbbbaa
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with yl := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaabbbbaba : Panel := {r5baaaaaaaabbbbab with xr := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabaa : Panel := {r5baaaaaaaabbbbaba with yr := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabaa : SqPack.T5.Geo22.S8b08f27668ed7022.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b08f27668ed7022.valid
theorem cents5baaaaaaaabbbbabaa : SqPack.T5.Geo22.S8b08f27668ed7022.fees.pass 5 14 (select hg5baaaaaaaabbbbabaa hw) (select vg5baaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabaa hg5baaaaaaaabbbbabaa vg5baaaaaaaabbbbabaa cents5baaaaaaaabbbbabaa
noncomputable def r5baaaaaaaabbbbabab : Panel := {r5baaaaaaaabbbbaba with yl := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def r5baaaaaaaabbbbababa : Panel := {r5baaaaaaaabbbbabab with xr := r5baaaaaaaabbbbabab.xl.mid r5baaaaaaaabbbbabab.xr}
noncomputable def r5baaaaaaaabbbbababaa : Panel := {r5baaaaaaaabbbbababa with yr := r5baaaaaaaabbbbababa.yl.mid r5baaaaaaaabbbbababa.yr}
noncomputable def r5baaaaaaaabbbbababaaa : Panel := {r5baaaaaaaabbbbababaa with xr := r5baaaaaaaabbbbababaa.xl.mid r5baaaaaaaabbbbababaa.xr}
noncomputable def r5baaaaaaaabbbbababaaaa : Panel := {r5baaaaaaaabbbbababaaa with yr := r5baaaaaaaabbbbababaaa.yl.mid r5baaaaaaaabbbbababaaa.yr}
noncomputable def hg5baaaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S7bdb95545e45a03a.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdb95545e45a03a.valid
theorem cents5baaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S7bdb95545e45a03a.fees.pass 5 14 (select hg5baaaaaaaabbbbababaaaa hw) (select vg5baaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababaaaa hg5baaaaaaaabbbbababaaaa vg5baaaaaaaabbbbababaaaa cents5baaaaaaaabbbbababaaaa
noncomputable def r5baaaaaaaabbbbababaaab : Panel := {r5baaaaaaaabbbbababaaa with yl := r5baaaaaaaabbbbababaaa.yl.mid r5baaaaaaaabbbbababaaa.yr}
noncomputable def hg5baaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababaaab : SqPack.T5.Geo22.S07574574ed65a2bf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07574574ed65a2bf.valid
theorem cents5baaaaaaaabbbbababaaab : SqPack.T5.Geo22.S07574574ed65a2bf.fees.pass 5 14 (select hg5baaaaaaaabbbbababaaab hw) (select vg5baaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababaaab hg5baaaaaaaabbbbababaaab vg5baaaaaaaabbbbababaaab cents5baaaaaaaabbbbababaaab
theorem g5baaaaaaaabbbbababaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaaa := cutY (region := r5baaaaaaaabbbbababaaa) g5baaaaaaaabbbbababaaaa g5baaaaaaaabbbbababaaab
noncomputable def r5baaaaaaaabbbbababaab : Panel := {r5baaaaaaaabbbbababaa with xl := r5baaaaaaaabbbbababaa.xl.mid r5baaaaaaaabbbbababaa.xr}
noncomputable def r5baaaaaaaabbbbababaaba : Panel := {r5baaaaaaaabbbbababaab with yr := r5baaaaaaaabbbbababaab.yl.mid r5baaaaaaaabbbbababaab.yr}
noncomputable def hg5baaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababaaba : SqPack.T5.Geo22.S9c903d7cc4617f65.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c903d7cc4617f65.valid
theorem cents5baaaaaaaabbbbababaaba : SqPack.T5.Geo22.S9c903d7cc4617f65.fees.pass 5 14 (select hg5baaaaaaaabbbbababaaba hw) (select vg5baaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababaaba hg5baaaaaaaabbbbababaaba vg5baaaaaaaabbbbababaaba cents5baaaaaaaabbbbababaaba
noncomputable def r5baaaaaaaabbbbababaabb : Panel := {r5baaaaaaaabbbbababaab with yl := r5baaaaaaaabbbbababaab.yl.mid r5baaaaaaaabbbbababaab.yr}
noncomputable def hg5baaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababaabb : SqPack.T5.Geo22.S15d5677db6f5ec8f.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d5677db6f5ec8f.valid
theorem cents5baaaaaaaabbbbababaabb : SqPack.T5.Geo22.S15d5677db6f5ec8f.fees.pass 5 14 (select hg5baaaaaaaabbbbababaabb hw) (select vg5baaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababaabb hg5baaaaaaaabbbbababaabb vg5baaaaaaaabbbbababaabb cents5baaaaaaaabbbbababaabb
theorem g5baaaaaaaabbbbababaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaab := cutY (region := r5baaaaaaaabbbbababaab) g5baaaaaaaabbbbababaaba g5baaaaaaaabbbbababaabb
theorem g5baaaaaaaabbbbababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababaa := cutX (region := r5baaaaaaaabbbbababaa) g5baaaaaaaabbbbababaaa g5baaaaaaaabbbbababaab
noncomputable def r5baaaaaaaabbbbababab : Panel := {r5baaaaaaaabbbbababa with yl := r5baaaaaaaabbbbababa.yl.mid r5baaaaaaaabbbbababa.yr}
noncomputable def hg5baaaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababab : SqPack.T5.Geo22.S86a226d6c7122728.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a226d6c7122728.valid
theorem cents5baaaaaaaabbbbababab : SqPack.T5.Geo22.S86a226d6c7122728.fees.pass 5 14 (select hg5baaaaaaaabbbbababab hw) (select vg5baaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababab hg5baaaaaaaabbbbababab vg5baaaaaaaabbbbababab cents5baaaaaaaabbbbababab
theorem g5baaaaaaaabbbbababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababa := cutY (region := r5baaaaaaaabbbbababa) g5baaaaaaaabbbbababaa g5baaaaaaaabbbbababab
noncomputable def r5baaaaaaaabbbbababb : Panel := {r5baaaaaaaabbbbabab with xl := r5baaaaaaaabbbbabab.xl.mid r5baaaaaaaabbbbabab.xr}
noncomputable def r5baaaaaaaabbbbababba : Panel := {r5baaaaaaaabbbbababb with yr := r5baaaaaaaabbbbababb.yl.mid r5baaaaaaaabbbbababb.yr}
noncomputable def r5baaaaaaaabbbbababbaa : Panel := {r5baaaaaaaabbbbababba with xr := r5baaaaaaaabbbbababba.xl.mid r5baaaaaaaabbbbababba.xr}
noncomputable def r5baaaaaaaabbbbababbaaa : Panel := {r5baaaaaaaabbbbababbaa with yr := r5baaaaaaaabbbbababbaa.yl.mid r5baaaaaaaabbbbababbaa.yr}
noncomputable def hg5baaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababbaaa : SqPack.T5.Geo22.Sb15efe7a7b4b246b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15efe7a7b4b246b.valid
theorem cents5baaaaaaaabbbbababbaaa : SqPack.T5.Geo22.Sb15efe7a7b4b246b.fees.pass 5 14 (select hg5baaaaaaaabbbbababbaaa hw) (select vg5baaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababbaaa hg5baaaaaaaabbbbababbaaa vg5baaaaaaaabbbbababbaaa cents5baaaaaaaabbbbababbaaa
noncomputable def r5baaaaaaaabbbbababbaab : Panel := {r5baaaaaaaabbbbababbaa with yl := r5baaaaaaaabbbbababbaa.yl.mid r5baaaaaaaabbbbababbaa.yr}
noncomputable def hg5baaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababbaab : SqPack.T5.Geo22.S2a3336b3720b2514.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3336b3720b2514.valid
theorem cents5baaaaaaaabbbbababbaab : SqPack.T5.Geo22.S2a3336b3720b2514.fees.pass 5 14 (select hg5baaaaaaaabbbbababbaab hw) (select vg5baaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababbaab hg5baaaaaaaabbbbababbaab vg5baaaaaaaabbbbababbaab cents5baaaaaaaabbbbababbaab
theorem g5baaaaaaaabbbbababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababbaa := cutY (region := r5baaaaaaaabbbbababbaa) g5baaaaaaaabbbbababbaaa g5baaaaaaaabbbbababbaab
noncomputable def r5baaaaaaaabbbbababbab : Panel := {r5baaaaaaaabbbbababba with xl := r5baaaaaaaabbbbababba.xl.mid r5baaaaaaaabbbbababba.xr}
noncomputable def hg5baaaaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababbab : SqPack.T5.Geo22.S4c73993460acdb77.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c73993460acdb77.valid
theorem cents5baaaaaaaabbbbababbab : SqPack.T5.Geo22.S4c73993460acdb77.fees.pass 5 14 (select hg5baaaaaaaabbbbababbab hw) (select vg5baaaaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababbab hg5baaaaaaaabbbbababbab vg5baaaaaaaabbbbababbab cents5baaaaaaaabbbbababbab
theorem g5baaaaaaaabbbbababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababba := cutX (region := r5baaaaaaaabbbbababba) g5baaaaaaaabbbbababbaa g5baaaaaaaabbbbababbab
noncomputable def r5baaaaaaaabbbbababbb : Panel := {r5baaaaaaaabbbbababb with yl := r5baaaaaaaabbbbababb.yl.mid r5baaaaaaaabbbbababb.yr}
noncomputable def hg5baaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbababbb : SqPack.T5.Geo22.Sc9ba338e98738cfb.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ba338e98738cfb.valid
theorem cents5baaaaaaaabbbbababbb : SqPack.T5.Geo22.Sc9ba338e98738cfb.fees.pass 5 14 (select hg5baaaaaaaabbbbababbb hw) (select vg5baaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbababbb hg5baaaaaaaabbbbababbb vg5baaaaaaaabbbbababbb cents5baaaaaaaabbbbababbb
theorem g5baaaaaaaabbbbababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbababb := cutY (region := r5baaaaaaaabbbbababb) g5baaaaaaaabbbbababba g5baaaaaaaabbbbababbb
theorem g5baaaaaaaabbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabab := cutX (region := r5baaaaaaaabbbbabab) g5baaaaaaaabbbbababa g5baaaaaaaabbbbababb
theorem g5baaaaaaaabbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbaba := cutY (region := r5baaaaaaaabbbbaba) g5baaaaaaaabbbbabaa g5baaaaaaaabbbbabab
noncomputable def r5baaaaaaaabbbbabb : Panel := {r5baaaaaaaabbbbab with xl := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabba : Panel := {r5baaaaaaaabbbbabb with yr := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def hg5baaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabba : SqPack.T5.Geo22.S538bf012dd9460df.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538bf012dd9460df.valid
theorem cents5baaaaaaaabbbbabba : SqPack.T5.Geo22.S538bf012dd9460df.fees.pass 5 14 (select hg5baaaaaaaabbbbabba hw) (select vg5baaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabba hg5baaaaaaaabbbbabba vg5baaaaaaaabbbbabba cents5baaaaaaaabbbbabba
noncomputable def r5baaaaaaaabbbbabbb : Panel := {r5baaaaaaaabbbbabb with yl := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def r5baaaaaaaabbbbabbba : Panel := {r5baaaaaaaabbbbabbb with xr := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def r5baaaaaaaabbbbabbbaa : Panel := {r5baaaaaaaabbbbabbba with yr := r5baaaaaaaabbbbabbba.yl.mid r5baaaaaaaabbbbabbba.yr}
noncomputable def hg5baaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sa35d66ba9dc969d5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35d66ba9dc969d5.valid
theorem cents5baaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sa35d66ba9dc969d5.fees.pass 5 14 (select hg5baaaaaaaabbbbabbbaa hw) (select vg5baaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbaa hg5baaaaaaaabbbbabbbaa vg5baaaaaaaabbbbabbbaa cents5baaaaaaaabbbbabbbaa
noncomputable def r5baaaaaaaabbbbabbbab : Panel := {r5baaaaaaaabbbbabbba with yl := r5baaaaaaaabbbbabbba.yl.mid r5baaaaaaaabbbbabbba.yr}
noncomputable def hg5baaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbab : SqPack.T5.Geo22.S97250730b2c366e2.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97250730b2c366e2.valid
theorem cents5baaaaaaaabbbbabbbab : SqPack.T5.Geo22.S97250730b2c366e2.fees.pass 5 14 (select hg5baaaaaaaabbbbabbbab hw) (select vg5baaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbab hg5baaaaaaaabbbbabbbab vg5baaaaaaaabbbbabbbab cents5baaaaaaaabbbbabbbab
theorem g5baaaaaaaabbbbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbba := cutY (region := r5baaaaaaaabbbbabbba) g5baaaaaaaabbbbabbbaa g5baaaaaaaabbbbabbbab
noncomputable def r5baaaaaaaabbbbabbbb : Panel := {r5baaaaaaaabbbbabbb with xl := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def r5baaaaaaaabbbbabbbba : Panel := {r5baaaaaaaabbbbabbbb with yr := r5baaaaaaaabbbbabbbb.yl.mid r5baaaaaaaabbbbabbbb.yr}
noncomputable def hg5baaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbba : SqPack.T5.Geo22.S55881ef8a7946b3a.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55881ef8a7946b3a.valid
theorem cents5baaaaaaaabbbbabbbba : SqPack.T5.Geo22.S55881ef8a7946b3a.fees.pass 5 14 (select hg5baaaaaaaabbbbabbbba hw) (select vg5baaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbba hg5baaaaaaaabbbbabbbba vg5baaaaaaaabbbbabbbba cents5baaaaaaaabbbbabbbba
noncomputable def r5baaaaaaaabbbbabbbbb : Panel := {r5baaaaaaaabbbbabbbb with yl := r5baaaaaaaabbbbabbbb.yl.mid r5baaaaaaaabbbbabbbb.yr}
noncomputable def hg5baaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbbb : SqPack.T5.Geo22.S779d98158a414c47.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779d98158a414c47.valid
theorem cents5baaaaaaaabbbbabbbbb : SqPack.T5.Geo22.S779d98158a414c47.fees.pass 5 14 (select hg5baaaaaaaabbbbabbbbb hw) (select vg5baaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbbb hg5baaaaaaaabbbbabbbbb vg5baaaaaaaabbbbabbbbb cents5baaaaaaaabbbbabbbbb
theorem g5baaaaaaaabbbbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbbb := cutY (region := r5baaaaaaaabbbbabbbb) g5baaaaaaaabbbbabbbba g5baaaaaaaabbbbabbbbb
theorem g5baaaaaaaabbbbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabbb := cutX (region := r5baaaaaaaabbbbabbb) g5baaaaaaaabbbbabbba g5baaaaaaaabbbbabbbb
theorem g5baaaaaaaabbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbabb := cutY (region := r5baaaaaaaabbbbabb) g5baaaaaaaabbbbabba g5baaaaaaaabbbbabbb
theorem g5baaaaaaaabbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbab := cutX (region := r5baaaaaaaabbbbab) g5baaaaaaaabbbbaba g5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbba := cutY (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with xl := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaabbbbba : Panel := {r5baaaaaaaabbbbb with yr := r5baaaaaaaabbbbb.yl.mid r5baaaaaaaabbbbb.yr}
noncomputable def hg5baaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbba : SqPack.T5.Geo22.S95f3e345c1adc95b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f3e345c1adc95b.valid
theorem cents5baaaaaaaabbbbba : SqPack.T5.Geo22.S95f3e345c1adc95b.fees.pass 5 14 (select hg5baaaaaaaabbbbba hw) (select vg5baaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbba hg5baaaaaaaabbbbba vg5baaaaaaaabbbbba cents5baaaaaaaabbbbba
noncomputable def r5baaaaaaaabbbbbb : Panel := {r5baaaaaaaabbbbb with yl := r5baaaaaaaabbbbb.yl.mid r5baaaaaaaabbbbb.yr}
noncomputable def r5baaaaaaaabbbbbba : Panel := {r5baaaaaaaabbbbbb with xr := r5baaaaaaaabbbbbb.xl.mid r5baaaaaaaabbbbbb.xr}
noncomputable def r5baaaaaaaabbbbbbaa : Panel := {r5baaaaaaaabbbbbba with yr := r5baaaaaaaabbbbbba.yl.mid r5baaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbaa : SqPack.T5.Geo22.S767a4f5a330090f5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767a4f5a330090f5.valid
theorem cents5baaaaaaaabbbbbbaa : SqPack.T5.Geo22.S767a4f5a330090f5.fees.pass 5 14 (select hg5baaaaaaaabbbbbbaa hw) (select vg5baaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbaa hg5baaaaaaaabbbbbbaa vg5baaaaaaaabbbbbbaa cents5baaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaabbbbbbab : Panel := {r5baaaaaaaabbbbbba with yl := r5baaaaaaaabbbbbba.yl.mid r5baaaaaaaabbbbbba.yr}
noncomputable def r5baaaaaaaabbbbbbaba : Panel := {r5baaaaaaaabbbbbbab with xr := r5baaaaaaaabbbbbbab.xl.mid r5baaaaaaaabbbbbbab.xr}
noncomputable def r5baaaaaaaabbbbbbabaa : Panel := {r5baaaaaaaabbbbbbaba with yr := r5baaaaaaaabbbbbbaba.yl.mid r5baaaaaaaabbbbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S572c93119dd4d0c4.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572c93119dd4d0c4.valid
theorem cents5baaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S572c93119dd4d0c4.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabaa hw) (select vg5baaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabaa hg5baaaaaaaabbbbbbabaa vg5baaaaaaaabbbbbbabaa cents5baaaaaaaabbbbbbabaa
noncomputable def r5baaaaaaaabbbbbbabab : Panel := {r5baaaaaaaabbbbbbaba with yl := r5baaaaaaaabbbbbbaba.yl.mid r5baaaaaaaabbbbbbaba.yr}
noncomputable def r5baaaaaaaabbbbbbababa : Panel := {r5baaaaaaaabbbbbbabab with xr := r5baaaaaaaabbbbbbabab.xl.mid r5baaaaaaaabbbbbbabab.xr}
noncomputable def r5baaaaaaaabbbbbbababaa : Panel := {r5baaaaaaaabbbbbbababa with yr := r5baaaaaaaabbbbbbababa.yl.mid r5baaaaaaaabbbbbbababa.yr}
noncomputable def hg5baaaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S877aaab65494476f.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877aaab65494476f.valid
theorem cents5baaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S877aaab65494476f.fees.pass 5 14 (select hg5baaaaaaaabbbbbbababaa hw) (select vg5baaaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbababaa hg5baaaaaaaabbbbbbababaa vg5baaaaaaaabbbbbbababaa cents5baaaaaaaabbbbbbababaa
noncomputable def r5baaaaaaaabbbbbbababab : Panel := {r5baaaaaaaabbbbbbababa with yl := r5baaaaaaaabbbbbbababa.yl.mid r5baaaaaaaabbbbbbababa.yr}
noncomputable def hg5baaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbababab : SqPack.T5.Geo22.S42050794f34b5ee5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42050794f34b5ee5.valid
theorem cents5baaaaaaaabbbbbbababab : SqPack.T5.Geo22.S42050794f34b5ee5.fees.pass 5 14 (select hg5baaaaaaaabbbbbbababab hw) (select vg5baaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbababab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbababab hg5baaaaaaaabbbbbbababab vg5baaaaaaaabbbbbbababab cents5baaaaaaaabbbbbbababab
theorem g5baaaaaaaabbbbbbababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababa := cutY (region := r5baaaaaaaabbbbbbababa) g5baaaaaaaabbbbbbababaa g5baaaaaaaabbbbbbababab
noncomputable def r5baaaaaaaabbbbbbababb : Panel := {r5baaaaaaaabbbbbbabab with xl := r5baaaaaaaabbbbbbabab.xl.mid r5baaaaaaaabbbbbbabab.xr}
noncomputable def r5baaaaaaaabbbbbbababba : Panel := {r5baaaaaaaabbbbbbababb with yr := r5baaaaaaaabbbbbbababb.yl.mid r5baaaaaaaabbbbbbababb.yr}
noncomputable def hg5baaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbababba : SqPack.T5.Geo22.S1355e05f4fb4910d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1355e05f4fb4910d.valid
theorem cents5baaaaaaaabbbbbbababba : SqPack.T5.Geo22.S1355e05f4fb4910d.fees.pass 5 14 (select hg5baaaaaaaabbbbbbababba hw) (select vg5baaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbababba hg5baaaaaaaabbbbbbababba vg5baaaaaaaabbbbbbababba cents5baaaaaaaabbbbbbababba
noncomputable def r5baaaaaaaabbbbbbababbb : Panel := {r5baaaaaaaabbbbbbababb with yl := r5baaaaaaaabbbbbbababb.yl.mid r5baaaaaaaabbbbbbababb.yr}
noncomputable def hg5baaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S05d2558e7d2e5a6f.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d2558e7d2e5a6f.valid
theorem cents5baaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S05d2558e7d2e5a6f.fees.pass 5 14 (select hg5baaaaaaaabbbbbbababbb hw) (select vg5baaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbababbb hg5baaaaaaaabbbbbbababbb vg5baaaaaaaabbbbbbababbb cents5baaaaaaaabbbbbbababbb
theorem g5baaaaaaaabbbbbbababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbababb := cutY (region := r5baaaaaaaabbbbbbababb) g5baaaaaaaabbbbbbababba g5baaaaaaaabbbbbbababbb
theorem g5baaaaaaaabbbbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabab := cutX (region := r5baaaaaaaabbbbbbabab) g5baaaaaaaabbbbbbababa g5baaaaaaaabbbbbbababb
theorem g5baaaaaaaabbbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbaba := cutY (region := r5baaaaaaaabbbbbbaba) g5baaaaaaaabbbbbbabaa g5baaaaaaaabbbbbbabab
noncomputable def r5baaaaaaaabbbbbbabb : Panel := {r5baaaaaaaabbbbbbab with xl := r5baaaaaaaabbbbbbab.xl.mid r5baaaaaaaabbbbbbab.xr}
noncomputable def r5baaaaaaaabbbbbbabba : Panel := {r5baaaaaaaabbbbbbabb with yr := r5baaaaaaaabbbbbbabb.yl.mid r5baaaaaaaabbbbbbabb.yr}
noncomputable def hg5baaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabba : SqPack.T5.Geo22.Seef489a9648d80c7.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef489a9648d80c7.valid
theorem cents5baaaaaaaabbbbbbabba : SqPack.T5.Geo22.Seef489a9648d80c7.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabba hw) (select vg5baaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabba hg5baaaaaaaabbbbbbabba vg5baaaaaaaabbbbbbabba cents5baaaaaaaabbbbbbabba
noncomputable def r5baaaaaaaabbbbbbabbb : Panel := {r5baaaaaaaabbbbbbabb with yl := r5baaaaaaaabbbbbbabb.yl.mid r5baaaaaaaabbbbbbabb.yr}
noncomputable def r5baaaaaaaabbbbbbabbba : Panel := {r5baaaaaaaabbbbbbabbb with xr := r5baaaaaaaabbbbbbabbb.xl.mid r5baaaaaaaabbbbbbabbb.xr}
noncomputable def r5baaaaaaaabbbbbbabbbaa : Panel := {r5baaaaaaaabbbbbbabbba with yr := r5baaaaaaaabbbbbbabbba.yl.mid r5baaaaaaaabbbbbbabbba.yr}
noncomputable def hg5baaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Scb9b6ac7c77da1bc.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9b6ac7c77da1bc.valid
theorem cents5baaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Scb9b6ac7c77da1bc.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabbbaa hw) (select vg5baaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabbbaa hg5baaaaaaaabbbbbbabbbaa vg5baaaaaaaabbbbbbabbbaa cents5baaaaaaaabbbbbbabbbaa
noncomputable def r5baaaaaaaabbbbbbabbbab : Panel := {r5baaaaaaaabbbbbbabbba with yl := r5baaaaaaaabbbbbbabbba.yl.mid r5baaaaaaaabbbbbbabbba.yr}
noncomputable def hg5baaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S52e4343df4aaab97.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e4343df4aaab97.valid
theorem cents5baaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S52e4343df4aaab97.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabbbab hw) (select vg5baaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabbbab hg5baaaaaaaabbbbbbabbbab vg5baaaaaaaabbbbbbabbbab cents5baaaaaaaabbbbbbabbbab
theorem g5baaaaaaaabbbbbbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbba := cutY (region := r5baaaaaaaabbbbbbabbba) g5baaaaaaaabbbbbbabbbaa g5baaaaaaaabbbbbbabbbab
noncomputable def r5baaaaaaaabbbbbbabbbb : Panel := {r5baaaaaaaabbbbbbabbb with xl := r5baaaaaaaabbbbbbabbb.xl.mid r5baaaaaaaabbbbbbabbb.xr}
noncomputable def r5baaaaaaaabbbbbbabbbba : Panel := {r5baaaaaaaabbbbbbabbbb with yr := r5baaaaaaaabbbbbbabbbb.yl.mid r5baaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.Sb85a42af6527f7ea.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85a42af6527f7ea.valid
theorem cents5baaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.Sb85a42af6527f7ea.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabbbba hw) (select vg5baaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabbbba hg5baaaaaaaabbbbbbabbbba vg5baaaaaaaabbbbbbabbbba cents5baaaaaaaabbbbbbabbbba
noncomputable def r5baaaaaaaabbbbbbabbbbb : Panel := {r5baaaaaaaabbbbbbabbbb with yl := r5baaaaaaaabbbbbbabbbb.yl.mid r5baaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S85633184e58303d2.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85633184e58303d2.valid
theorem cents5baaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S85633184e58303d2.fees.pass 5 14 (select hg5baaaaaaaabbbbbbabbbbb hw) (select vg5baaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbabbbbb hg5baaaaaaaabbbbbbabbbbb vg5baaaaaaaabbbbbbabbbbb cents5baaaaaaaabbbbbbabbbbb
theorem g5baaaaaaaabbbbbbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbbb := cutY (region := r5baaaaaaaabbbbbbabbbb) g5baaaaaaaabbbbbbabbbba g5baaaaaaaabbbbbbabbbbb
theorem g5baaaaaaaabbbbbbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabbb := cutX (region := r5baaaaaaaabbbbbbabbb) g5baaaaaaaabbbbbbabbba g5baaaaaaaabbbbbbabbbb
theorem g5baaaaaaaabbbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbabb := cutY (region := r5baaaaaaaabbbbbbabb) g5baaaaaaaabbbbbbabba g5baaaaaaaabbbbbbabbb
theorem g5baaaaaaaabbbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbab := cutX (region := r5baaaaaaaabbbbbbab) g5baaaaaaaabbbbbbaba g5baaaaaaaabbbbbbabb
theorem g5baaaaaaaabbbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbba := cutY (region := r5baaaaaaaabbbbbba) g5baaaaaaaabbbbbbaa g5baaaaaaaabbbbbbab
noncomputable def r5baaaaaaaabbbbbbb : Panel := {r5baaaaaaaabbbbbb with xl := r5baaaaaaaabbbbbb.xl.mid r5baaaaaaaabbbbbb.xr}
noncomputable def r5baaaaaaaabbbbbbba : Panel := {r5baaaaaaaabbbbbbb with yr := r5baaaaaaaabbbbbbb.yl.mid r5baaaaaaaabbbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbba : SqPack.T5.Geo22.Sd7a225ebac20ad03.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a225ebac20ad03.valid
theorem cents5baaaaaaaabbbbbbba : SqPack.T5.Geo22.Sd7a225ebac20ad03.fees.pass 5 14 (select hg5baaaaaaaabbbbbbba hw) (select vg5baaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbba hg5baaaaaaaabbbbbbba vg5baaaaaaaabbbbbbba cents5baaaaaaaabbbbbbba
noncomputable def r5baaaaaaaabbbbbbbb : Panel := {r5baaaaaaaabbbbbbb with yl := r5baaaaaaaabbbbbbb.yl.mid r5baaaaaaaabbbbbbb.yr}
noncomputable def r5baaaaaaaabbbbbbbba : Panel := {r5baaaaaaaabbbbbbbb with xr := r5baaaaaaaabbbbbbbb.xl.mid r5baaaaaaaabbbbbbbb.xr}
noncomputable def r5baaaaaaaabbbbbbbbaa : Panel := {r5baaaaaaaabbbbbbbba with yr := r5baaaaaaaabbbbbbbba.yl.mid r5baaaaaaaabbbbbbbba.yr}
noncomputable def hg5baaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S252eec6fb7d53396.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252eec6fb7d53396.valid
theorem cents5baaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S252eec6fb7d53396.fees.pass 5 14 (select hg5baaaaaaaabbbbbbbbaa hw) (select vg5baaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbbbaa hg5baaaaaaaabbbbbbbbaa vg5baaaaaaaabbbbbbbbaa cents5baaaaaaaabbbbbbbbaa
noncomputable def r5baaaaaaaabbbbbbbbab : Panel := {r5baaaaaaaabbbbbbbba with yl := r5baaaaaaaabbbbbbbba.yl.mid r5baaaaaaaabbbbbbbba.yr}
noncomputable def r5baaaaaaaabbbbbbbbaba : Panel := {r5baaaaaaaabbbbbbbbab with xr := r5baaaaaaaabbbbbbbbab.xl.mid r5baaaaaaaabbbbbbbbab.xr}
noncomputable def r5baaaaaaaabbbbbbbbabaa : Panel := {r5baaaaaaaabbbbbbbbaba with yr := r5baaaaaaaabbbbbbbbaba.yl.mid r5baaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S001c20a8eadfc463.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001c20a8eadfc463.valid
theorem cents5baaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S001c20a8eadfc463.fees.pass 5 14 (select hg5baaaaaaaabbbbbbbbabaa hw) (select vg5baaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbbbabaa hg5baaaaaaaabbbbbbbbabaa vg5baaaaaaaabbbbbbbbabaa cents5baaaaaaaabbbbbbbbabaa
noncomputable def r5baaaaaaaabbbbbbbbabab : Panel := {r5baaaaaaaabbbbbbbbaba with yl := r5baaaaaaaabbbbbbbbaba.yl.mid r5baaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S90fcd4f89d460e03.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fcd4f89d460e03.valid
theorem cents5baaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S90fcd4f89d460e03.fees.pass 5 14 (select hg5baaaaaaaabbbbbbbbabab hw) (select vg5baaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbbbabab hg5baaaaaaaabbbbbbbbabab vg5baaaaaaaabbbbbbbbabab cents5baaaaaaaabbbbbbbbabab
theorem g5baaaaaaaabbbbbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbaba := cutY (region := r5baaaaaaaabbbbbbbbaba) g5baaaaaaaabbbbbbbbabaa g5baaaaaaaabbbbbbbbabab
noncomputable def r5baaaaaaaabbbbbbbbabb : Panel := {r5baaaaaaaabbbbbbbbab with xl := r5baaaaaaaabbbbbbbbab.xl.mid r5baaaaaaaabbbbbbbbab.xr}
noncomputable def hg5baaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S885adc0b09d3379f.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885adc0b09d3379f.valid
theorem cents5baaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S885adc0b09d3379f.fees.pass 5 14 (select hg5baaaaaaaabbbbbbbbabb hw) (select vg5baaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbbbabb hg5baaaaaaaabbbbbbbbabb vg5baaaaaaaabbbbbbbbabb cents5baaaaaaaabbbbbbbbabb
theorem g5baaaaaaaabbbbbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbab := cutX (region := r5baaaaaaaabbbbbbbbab) g5baaaaaaaabbbbbbbbaba g5baaaaaaaabbbbbbbbabb
theorem g5baaaaaaaabbbbbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbba := cutY (region := r5baaaaaaaabbbbbbbba) g5baaaaaaaabbbbbbbbaa g5baaaaaaaabbbbbbbbab
noncomputable def r5baaaaaaaabbbbbbbbb : Panel := {r5baaaaaaaabbbbbbbb with xl := r5baaaaaaaabbbbbbbb.xl.mid r5baaaaaaaabbbbbbbb.xr}
noncomputable def hg5baaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S0894d88b715c25d1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0894d88b715c25d1.valid
theorem cents5baaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S0894d88b715c25d1.fees.pass 5 14 (select hg5baaaaaaaabbbbbbbbb hw) (select vg5baaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbbbb hg5baaaaaaaabbbbbbbbb vg5baaaaaaaabbbbbbbbb cents5baaaaaaaabbbbbbbbb
theorem g5baaaaaaaabbbbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbbb := cutX (region := r5baaaaaaaabbbbbbbb) g5baaaaaaaabbbbbbbba g5baaaaaaaabbbbbbbbb
theorem g5baaaaaaaabbbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbbb := cutY (region := r5baaaaaaaabbbbbbb) g5baaaaaaaabbbbbbba g5baaaaaaaabbbbbbbb
theorem g5baaaaaaaabbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbbb := cutX (region := r5baaaaaaaabbbbbb) g5baaaaaaaabbbbbba g5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbbb := cutY (region := r5baaaaaaaabbbbb) g5baaaaaaaabbbbba g5baaaaaaaabbbbbb
theorem g5baaaaaaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbbb := cutX (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
#print axioms g5baaaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
