import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02356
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
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Geo22.Sdbada3e6b09e8837.fees.valid (9/65536) (5/32768) r5abbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbada3e6b09e8837.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Geo22.Sdbada3e6b09e8837.fees.pass 5 14 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Geo22.S35dbf77afadf2663.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35dbf77afadf2663.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Geo22.S35dbf77afadf2663.fees.pass 5 14 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def r5abbaabaaaabbababa : Panel := {r5abbaabaaaabbabab with xr := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababaa : Panel := {r5abbaabaaaabbababa with yr := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def r5abbaabaaaabbababaaa : Panel := {r5abbaabaaaabbababaa with xr := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaaa : Panel := {r5abbaabaaaabbababaaa with yr := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaaa : SqPack.T5.Geo22.S28134957360dd64e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28134957360dd64e.valid
theorem cents5abbaabaaaabbababaaaa : SqPack.T5.Geo22.S28134957360dd64e.fees.pass 5 14 (select hg5abbaabaaaabbababaaaa hw) (select vg5abbaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaaa hg5abbaabaaaabbababaaaa vg5abbaabaaaabbababaaaa cents5abbaabaaaabbababaaaa
noncomputable def r5abbaabaaaabbababaaab : Panel := {r5abbaabaaaabbababaaa with yl := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaab : SqPack.T5.Geo22.S6c0fc16e8e9bfaf3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0fc16e8e9bfaf3.valid
theorem cents5abbaabaaaabbababaaab : SqPack.T5.Geo22.S6c0fc16e8e9bfaf3.fees.pass 5 14 (select hg5abbaabaaaabbababaaab hw) (select vg5abbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaab hg5abbaabaaaabbababaaab vg5abbaabaaaabbababaaab cents5abbaabaaaabbababaaab
theorem g5abbaabaaaabbababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaa := cutY (region := r5abbaabaaaabbababaaa) g5abbaabaaaabbababaaaa g5abbaabaaaabbababaaab
noncomputable def r5abbaabaaaabbababaab : Panel := {r5abbaabaaaabbababaa with xl := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaba : Panel := {r5abbaabaaaabbababaab with yr := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaba : SqPack.T5.Geo22.S06889756c40220f2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06889756c40220f2.valid
theorem cents5abbaabaaaabbababaaba : SqPack.T5.Geo22.S06889756c40220f2.fees.pass 5 14 (select hg5abbaabaaaabbababaaba hw) (select vg5abbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaba hg5abbaabaaaabbababaaba vg5abbaabaaaabbababaaba cents5abbaabaaaabbababaaba
noncomputable def r5abbaabaaaabbababaabb : Panel := {r5abbaabaaaabbababaab with yl := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaabb : SqPack.T5.Geo22.S5bc0fc2daaa2ba75.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc0fc2daaa2ba75.valid
theorem cents5abbaabaaaabbababaabb : SqPack.T5.Geo22.S5bc0fc2daaa2ba75.fees.pass 5 14 (select hg5abbaabaaaabbababaabb hw) (select vg5abbaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaabb hg5abbaabaaaabbababaabb vg5abbaabaaaabbababaabb cents5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaab := cutY (region := r5abbaabaaaabbababaab) g5abbaabaaaabbababaaba g5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaa := cutX (region := r5abbaabaaaabbababaa) g5abbaabaaaabbababaaa g5abbaabaaaabbababaab
noncomputable def r5abbaabaaaabbababab : Panel := {r5abbaabaaaabbababa with yl := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def hg5abbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababab : SqPack.T5.Geo22.S31c4e7c9bae339b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c4e7c9bae339b6.valid
theorem cents5abbaabaaaabbababab : SqPack.T5.Geo22.S31c4e7c9bae339b6.fees.pass 5 14 (select hg5abbaabaaaabbababab hw) (select vg5abbaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababab hg5abbaabaaaabbababab vg5abbaabaaaabbababab cents5abbaabaaaabbababab
theorem g5abbaabaaaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababa := cutY (region := r5abbaabaaaabbababa) g5abbaabaaaabbababaa g5abbaabaaaabbababab
noncomputable def r5abbaabaaaabbababb : Panel := {r5abbaabaaaabbabab with xl := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababba : Panel := {r5abbaabaaaabbababb with yr := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def r5abbaabaaaabbababbaa : Panel := {r5abbaabaaaabbababba with xr := r5abbaabaaaabbababba.xl.mid r5abbaabaaaabbababba.xr}
noncomputable def r5abbaabaaaabbababbaaa : Panel := {r5abbaabaaaabbababbaa with yr := r5abbaabaaaabbababbaa.yl.mid r5abbaabaaaabbababbaa.yr}
noncomputable def hg5abbaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaaa : SqPack.T5.Geo22.S0ea1ff4130b6bc82.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea1ff4130b6bc82.valid
theorem cents5abbaabaaaabbababbaaa : SqPack.T5.Geo22.S0ea1ff4130b6bc82.fees.pass 5 14 (select hg5abbaabaaaabbababbaaa hw) (select vg5abbaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaaa hg5abbaabaaaabbababbaaa vg5abbaabaaaabbababbaaa cents5abbaabaaaabbababbaaa
noncomputable def r5abbaabaaaabbababbaab : Panel := {r5abbaabaaaabbababbaa with yl := r5abbaabaaaabbababbaa.yl.mid r5abbaabaaaabbababbaa.yr}
noncomputable def r5abbaabaaaabbababbaaba : Panel := {r5abbaabaaaabbababbaab with xr := r5abbaabaaaabbababbaab.xl.mid r5abbaabaaaabbababbaab.xr}
noncomputable def r5abbaabaaaabbababbaabaa : Panel := {r5abbaabaaaabbababbaaba with yr := r5abbaabaaaabbababbaaba.yl.mid r5abbaabaaaabbababbaaba.yr}
noncomputable def hg5abbaabaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabaa : SqPack.T5.Geo22.S273b0fff181dd9e3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273b0fff181dd9e3.valid
theorem cents5abbaabaaaabbababbaabaa : SqPack.T5.Geo22.S273b0fff181dd9e3.fees.pass 5 14 (select hg5abbaabaaaabbababbaabaa hw) (select vg5abbaabaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabaa hg5abbaabaaaabbababbaabaa vg5abbaabaaaabbababbaabaa cents5abbaabaaaabbababbaabaa
noncomputable def r5abbaabaaaabbababbaabab : Panel := {r5abbaabaaaabbababbaaba with yl := r5abbaabaaaabbababbaaba.yl.mid r5abbaabaaaabbababbaaba.yr}
noncomputable def hg5abbaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabab : SqPack.T5.Geo22.Se958c949f2197d98.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se958c949f2197d98.valid
theorem cents5abbaabaaaabbababbaabab : SqPack.T5.Geo22.Se958c949f2197d98.fees.pass 5 14 (select hg5abbaabaaaabbababbaabab hw) (select vg5abbaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabab hg5abbaabaaaabbababbaabab vg5abbaabaaaabbababbaabab cents5abbaabaaaabbababbaabab
theorem g5abbaabaaaabbababbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaaba := cutY (region := r5abbaabaaaabbababbaaba) g5abbaabaaaabbababbaabaa g5abbaabaaaabbababbaabab
noncomputable def r5abbaabaaaabbababbaabb : Panel := {r5abbaabaaaabbababbaab with xl := r5abbaabaaaabbababbaab.xl.mid r5abbaabaaaabbababbaab.xr}
noncomputable def r5abbaabaaaabbababbaabba : Panel := {r5abbaabaaaabbababbaabb with yr := r5abbaabaaaabbababbaabb.yl.mid r5abbaabaaaabbababbaabb.yr}
noncomputable def hg5abbaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabba : SqPack.T5.Geo22.S670534cac476baa6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670534cac476baa6.valid
theorem cents5abbaabaaaabbababbaabba : SqPack.T5.Geo22.S670534cac476baa6.fees.pass 5 14 (select hg5abbaabaaaabbababbaabba hw) (select vg5abbaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabba hg5abbaabaaaabbababbaabba vg5abbaabaaaabbababbaabba cents5abbaabaaaabbababbaabba
noncomputable def r5abbaabaaaabbababbaabbb : Panel := {r5abbaabaaaabbababbaabb with yl := r5abbaabaaaabbababbaabb.yl.mid r5abbaabaaaabbababbaabb.yr}
noncomputable def hg5abbaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabbb : SqPack.T5.Geo22.Sdfee5eeaf8be19bd.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfee5eeaf8be19bd.valid
theorem cents5abbaabaaaabbababbaabbb : SqPack.T5.Geo22.Sdfee5eeaf8be19bd.fees.pass 5 14 (select hg5abbaabaaaabbababbaabbb hw) (select vg5abbaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabbb hg5abbaabaaaabbababbaabbb vg5abbaabaaaabbababbaabbb cents5abbaabaaaabbababbaabbb
theorem g5abbaabaaaabbababbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabb := cutY (region := r5abbaabaaaabbababbaabb) g5abbaabaaaabbababbaabba g5abbaabaaaabbababbaabbb
theorem g5abbaabaaaabbababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaab := cutX (region := r5abbaabaaaabbababbaab) g5abbaabaaaabbababbaaba g5abbaabaaaabbababbaabb
theorem g5abbaabaaaabbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaa := cutY (region := r5abbaabaaaabbababbaa) g5abbaabaaaabbababbaaa g5abbaabaaaabbababbaab
noncomputable def r5abbaabaaaabbababbab : Panel := {r5abbaabaaaabbababba with xl := r5abbaabaaaabbababba.xl.mid r5abbaabaaaabbababba.xr}
noncomputable def r5abbaabaaaabbababbaba : Panel := {r5abbaabaaaabbababbab with yr := r5abbaabaaaabbababbab.yl.mid r5abbaabaaaabbababbab.yr}
noncomputable def hg5abbaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaba : SqPack.T5.Geo22.Sfb040c541c93494e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb040c541c93494e.valid
theorem cents5abbaabaaaabbababbaba : SqPack.T5.Geo22.Sfb040c541c93494e.fees.pass 5 14 (select hg5abbaabaaaabbababbaba hw) (select vg5abbaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaba hg5abbaabaaaabbababbaba vg5abbaabaaaabbababbaba cents5abbaabaaaabbababbaba
noncomputable def r5abbaabaaaabbababbabb : Panel := {r5abbaabaaaabbababbab with yl := r5abbaabaaaabbababbab.yl.mid r5abbaabaaaabbababbab.yr}
noncomputable def r5abbaabaaaabbababbabba : Panel := {r5abbaabaaaabbababbabb with xr := r5abbaabaaaabbababbabb.xl.mid r5abbaabaaaabbababbabb.xr}
noncomputable def r5abbaabaaaabbababbabbaa : Panel := {r5abbaabaaaabbababbabba with yr := r5abbaabaaaabbababbabba.yl.mid r5abbaabaaaabbababbabba.yr}
noncomputable def hg5abbaabaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbaa : SqPack.T5.Geo22.Sc9db1415897c0b31.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9db1415897c0b31.valid
theorem cents5abbaabaaaabbababbabbaa : SqPack.T5.Geo22.Sc9db1415897c0b31.fees.pass 5 14 (select hg5abbaabaaaabbababbabbaa hw) (select vg5abbaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbaa hg5abbaabaaaabbababbabbaa vg5abbaabaaaabbababbabbaa cents5abbaabaaaabbababbabbaa
noncomputable def r5abbaabaaaabbababbabbab : Panel := {r5abbaabaaaabbababbabba with yl := r5abbaabaaaabbababbabba.yl.mid r5abbaabaaaabbababbabba.yr}
noncomputable def hg5abbaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbab : SqPack.T5.Geo22.S299f9cda5c700c05.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299f9cda5c700c05.valid
theorem cents5abbaabaaaabbababbabbab : SqPack.T5.Geo22.S299f9cda5c700c05.fees.pass 5 14 (select hg5abbaabaaaabbababbabbab hw) (select vg5abbaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbab hg5abbaabaaaabbababbabbab vg5abbaabaaaabbababbabbab cents5abbaabaaaabbababbabbab
theorem g5abbaabaaaabbababbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabba := cutY (region := r5abbaabaaaabbababbabba) g5abbaabaaaabbababbabbaa g5abbaabaaaabbababbabbab
noncomputable def r5abbaabaaaabbababbabbb : Panel := {r5abbaabaaaabbababbabb with xl := r5abbaabaaaabbababbabb.xl.mid r5abbaabaaaabbababbabb.xr}
noncomputable def r5abbaabaaaabbababbabbba : Panel := {r5abbaabaaaabbababbabbb with yr := r5abbaabaaaabbababbabbb.yl.mid r5abbaabaaaabbababbabbb.yr}
noncomputable def hg5abbaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbba : SqPack.T5.Geo22.Sbff392bd0dbe96f9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff392bd0dbe96f9.valid
theorem cents5abbaabaaaabbababbabbba : SqPack.T5.Geo22.Sbff392bd0dbe96f9.fees.pass 5 14 (select hg5abbaabaaaabbababbabbba hw) (select vg5abbaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbba hg5abbaabaaaabbababbabbba vg5abbaabaaaabbababbabbba cents5abbaabaaaabbababbabbba
noncomputable def r5abbaabaaaabbababbabbbb : Panel := {r5abbaabaaaabbababbabbb with yl := r5abbaabaaaabbababbabbb.yl.mid r5abbaabaaaabbababbabbb.yr}
noncomputable def hg5abbaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbbb : SqPack.T5.Geo22.S3ca0971a4cf34364.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca0971a4cf34364.valid
theorem cents5abbaabaaaabbababbabbbb : SqPack.T5.Geo22.S3ca0971a4cf34364.fees.pass 5 14 (select hg5abbaabaaaabbababbabbbb hw) (select vg5abbaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbbb hg5abbaabaaaabbababbabbbb vg5abbaabaaaabbababbabbbb cents5abbaabaaaabbababbabbbb
theorem g5abbaabaaaabbababbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbb := cutY (region := r5abbaabaaaabbababbabbb) g5abbaabaaaabbababbabbba g5abbaabaaaabbababbabbbb
theorem g5abbaabaaaabbababbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabb := cutX (region := r5abbaabaaaabbababbabb) g5abbaabaaaabbababbabba g5abbaabaaaabbababbabbb
theorem g5abbaabaaaabbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbab := cutY (region := r5abbaabaaaabbababbab) g5abbaabaaaabbababbaba g5abbaabaaaabbababbabb
theorem g5abbaabaaaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababba := cutX (region := r5abbaabaaaabbababba) g5abbaabaaaabbababbaa g5abbaabaaaabbababbab
noncomputable def r5abbaabaaaabbababbb : Panel := {r5abbaabaaaabbababb with yl := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbb : SqPack.T5.Geo22.S143d78e77d7b5eff.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143d78e77d7b5eff.valid
theorem cents5abbaabaaaabbababbb : SqPack.T5.Geo22.S143d78e77d7b5eff.fees.pass 5 14 (select hg5abbaabaaaabbababbb hw) (select vg5abbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbb hg5abbaabaaaabbababbb vg5abbaabaaaabbababbb cents5abbaabaaaabbababbb
theorem g5abbaabaaaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababb := cutY (region := r5abbaabaaaabbababb) g5abbaabaaaabbababba g5abbaabaaaabbababbb
theorem g5abbaabaaaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabab := cutX (region := r5abbaabaaaabbabab) g5abbaabaaaabbababa g5abbaabaaaabbababb
theorem g5abbaabaaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabba : Panel := {r5abbaabaaaabbabb with yr := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def hg5abbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabba : SqPack.T5.Geo22.S8542f4d40ba34814.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8542f4d40ba34814.valid
theorem cents5abbaabaaaabbabba : SqPack.T5.Geo22.S8542f4d40ba34814.fees.pass 5 14 (select hg5abbaabaaaabbabba hw) (select vg5abbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabba hg5abbaabaaaabbabba vg5abbaabaaaabbabba cents5abbaabaaaabbabba
noncomputable def r5abbaabaaaabbabbb : Panel := {r5abbaabaaaabbabb with yl := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def r5abbaabaaaabbabbba : Panel := {r5abbaabaaaabbabbb with xr := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbaa : Panel := {r5abbaabaaaabbabbba with yr := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def r5abbaabaaaabbabbbaaa : Panel := {r5abbaabaaaabbabbbaa with xr := r5abbaabaaaabbabbbaa.xl.mid r5abbaabaaaabbabbbaa.xr}
noncomputable def r5abbaabaaaabbabbbaaaa : Panel := {r5abbaabaaaabbabbbaaa with yr := r5abbaabaaaabbabbbaaa.yl.mid r5abbaabaaaabbabbbaaa.yr}
noncomputable def hg5abbaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaaa : SqPack.T5.Geo22.S01e857088b89b117.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e857088b89b117.valid
theorem cents5abbaabaaaabbabbbaaaa : SqPack.T5.Geo22.S01e857088b89b117.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaaa hw) (select vg5abbaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaaa hg5abbaabaaaabbabbbaaaa vg5abbaabaaaabbabbbaaaa cents5abbaabaaaabbabbbaaaa
noncomputable def r5abbaabaaaabbabbbaaab : Panel := {r5abbaabaaaabbabbbaaa with yl := r5abbaabaaaabbabbbaaa.yl.mid r5abbaabaaaabbabbbaaa.yr}
noncomputable def r5abbaabaaaabbabbbaaaba : Panel := {r5abbaabaaaabbabbbaaab with xr := r5abbaabaaaabbabbbaaab.xl.mid r5abbaabaaaabbabbbaaab.xr}
noncomputable def r5abbaabaaaabbabbbaaabaa : Panel := {r5abbaabaaaabbabbbaaaba with yr := r5abbaabaaaabbabbbaaaba.yl.mid r5abbaabaaaabbabbbaaaba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabaa : SqPack.T5.Geo22.Sf98bf07390305fb2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98bf07390305fb2.valid
theorem cents5abbaabaaaabbabbbaaabaa : SqPack.T5.Geo22.Sf98bf07390305fb2.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabaa hw) (select vg5abbaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabaa hg5abbaabaaaabbabbbaaabaa vg5abbaabaaaabbabbbaaabaa cents5abbaabaaaabbabbbaaabaa
noncomputable def r5abbaabaaaabbabbbaaabab : Panel := {r5abbaabaaaabbabbbaaaba with yl := r5abbaabaaaabbabbbaaaba.yl.mid r5abbaabaaaabbabbbaaaba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabab : SqPack.T5.Geo22.S3a734da7e3fc2559.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a734da7e3fc2559.valid
theorem cents5abbaabaaaabbabbbaaabab : SqPack.T5.Geo22.S3a734da7e3fc2559.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabab hw) (select vg5abbaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabab hg5abbaabaaaabbabbbaaabab vg5abbaabaaaabbabbbaaabab cents5abbaabaaaabbabbbaaabab
theorem g5abbaabaaaabbabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaaba := cutY (region := r5abbaabaaaabbabbbaaaba) g5abbaabaaaabbabbbaaabaa g5abbaabaaaabbabbbaaabab
noncomputable def r5abbaabaaaabbabbbaaabb : Panel := {r5abbaabaaaabbabbbaaab with xl := r5abbaabaaaabbabbbaaab.xl.mid r5abbaabaaaabbabbbaaab.xr}
noncomputable def hg5abbaabaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabb : SqPack.T5.Geo22.Saeaf0f08f423d6bd.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaf0f08f423d6bd.valid
theorem cents5abbaabaaaabbabbbaaabb : SqPack.T5.Geo22.Saeaf0f08f423d6bd.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabb hw) (select vg5abbaabaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabb hg5abbaabaaaabbabbbaaabb vg5abbaabaaaabbabbbaaabb cents5abbaabaaaabbabbbaaabb
theorem g5abbaabaaaabbabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaab := cutX (region := r5abbaabaaaabbabbbaaab) g5abbaabaaaabbabbbaaaba g5abbaabaaaabbabbbaaabb
theorem g5abbaabaaaabbabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaa := cutY (region := r5abbaabaaaabbabbbaaa) g5abbaabaaaabbabbbaaaa g5abbaabaaaabbabbbaaab
noncomputable def r5abbaabaaaabbabbbaab : Panel := {r5abbaabaaaabbabbbaa with xl := r5abbaabaaaabbabbbaa.xl.mid r5abbaabaaaabbabbbaa.xr}
noncomputable def hg5abbaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaab : SqPack.T5.Geo22.S5926d17cbf3506b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5926d17cbf3506b6.valid
theorem cents5abbaabaaaabbabbbaab : SqPack.T5.Geo22.S5926d17cbf3506b6.fees.pass 5 14 (select hg5abbaabaaaabbabbbaab hw) (select vg5abbaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaab hg5abbaabaaaabbabbbaab vg5abbaabaaaabbabbbaab cents5abbaabaaaabbabbbaab
theorem g5abbaabaaaabbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaa := cutX (region := r5abbaabaaaabbabbbaa) g5abbaabaaaabbabbbaaa g5abbaabaaaabbabbbaab
noncomputable def r5abbaabaaaabbabbbab : Panel := {r5abbaabaaaabbabbba with yl := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbab : SqPack.T5.Geo22.S34568660c7300550.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34568660c7300550.valid
theorem cents5abbaabaaaabbabbbab : SqPack.T5.Geo22.S34568660c7300550.fees.pass 5 14 (select hg5abbaabaaaabbabbbab hw) (select vg5abbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbab hg5abbaabaaaabbabbbab vg5abbaabaaaabbabbbab cents5abbaabaaaabbabbbab
theorem g5abbaabaaaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbba := cutY (region := r5abbaabaaaabbabbba) g5abbaabaaaabbabbbaa g5abbaabaaaabbabbbab
noncomputable def r5abbaabaaaabbabbbb : Panel := {r5abbaabaaaabbabbb with xl := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbba : Panel := {r5abbaabaaaabbabbbb with yr := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbba : SqPack.T5.Geo22.Sc877aca8ce542399.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc877aca8ce542399.valid
theorem cents5abbaabaaaabbabbbba : SqPack.T5.Geo22.Sc877aca8ce542399.fees.pass 5 14 (select hg5abbaabaaaabbabbbba hw) (select vg5abbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbba hg5abbaabaaaabbabbbba vg5abbaabaaaabbabbbba cents5abbaabaaaabbabbbba
noncomputable def r5abbaabaaaabbabbbbb : Panel := {r5abbaabaaaabbabbbb with yl := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def r5abbaabaaaabbabbbbba : Panel := {r5abbaabaaaabbabbbbb with xr := r5abbaabaaaabbabbbbb.xl.mid r5abbaabaaaabbabbbbb.xr}
noncomputable def hg5abbaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbba : SqPack.T5.Geo22.S48ff546758acfdc1.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ff546758acfdc1.valid
theorem cents5abbaabaaaabbabbbbba : SqPack.T5.Geo22.S48ff546758acfdc1.fees.pass 5 14 (select hg5abbaabaaaabbabbbbba hw) (select vg5abbaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbba hg5abbaabaaaabbabbbbba vg5abbaabaaaabbabbbbba cents5abbaabaaaabbabbbbba
noncomputable def r5abbaabaaaabbabbbbbb : Panel := {r5abbaabaaaabbabbbbb with xl := r5abbaabaaaabbabbbbb.xl.mid r5abbaabaaaabbabbbbb.xr}
noncomputable def r5abbaabaaaabbabbbbbba : Panel := {r5abbaabaaaabbabbbbbb with yr := r5abbaabaaaabbabbbbbb.yl.mid r5abbaabaaaabbabbbbbb.yr}
noncomputable def r5abbaabaaaabbabbbbbbaa : Panel := {r5abbaabaaaabbabbbbbba with xr := r5abbaabaaaabbabbbbbba.xl.mid r5abbaabaaaabbabbbbbba.xr}
noncomputable def r5abbaabaaaabbabbbbbbaaa : Panel := {r5abbaabaaaabbabbbbbbaa with yr := r5abbaabaaaabbabbbbbbaa.yl.mid r5abbaabaaaabbabbbbbbaa.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaaa : SqPack.T5.Geo22.S5c918cf5a81b5140.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c918cf5a81b5140.valid
theorem cents5abbaabaaaabbabbbbbbaaa : SqPack.T5.Geo22.S5c918cf5a81b5140.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaaa hw) (select vg5abbaabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaaa hg5abbaabaaaabbabbbbbbaaa vg5abbaabaaaabbabbbbbbaaa cents5abbaabaaaabbabbbbbbaaa
noncomputable def r5abbaabaaaabbabbbbbbaab : Panel := {r5abbaabaaaabbabbbbbbaa with yl := r5abbaabaaaabbabbbbbbaa.yl.mid r5abbaabaaaabbabbbbbbaa.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S1fc00783042ccfd6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc00783042ccfd6.valid
theorem cents5abbaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S1fc00783042ccfd6.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaab hw) (select vg5abbaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaab hg5abbaabaaaabbabbbbbbaab vg5abbaabaaaabbabbbbbbaab cents5abbaabaaaabbabbbbbbaab
theorem g5abbaabaaaabbabbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaa := cutY (region := r5abbaabaaaabbabbbbbbaa) g5abbaabaaaabbabbbbbbaaa g5abbaabaaaabbabbbbbbaab
noncomputable def r5abbaabaaaabbabbbbbbab : Panel := {r5abbaabaaaabbabbbbbba with xl := r5abbaabaaaabbabbbbbba.xl.mid r5abbaabaaaabbabbbbbba.xr}
noncomputable def r5abbaabaaaabbabbbbbbaba : Panel := {r5abbaabaaaabbabbbbbbab with yr := r5abbaabaaaabbabbbbbbab.yl.mid r5abbaabaaaabbabbbbbbab.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S742bf207bdd53edf.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742bf207bdd53edf.valid
theorem cents5abbaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S742bf207bdd53edf.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaba hw) (select vg5abbaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaba hg5abbaabaaaabbabbbbbbaba vg5abbaabaaaabbabbbbbbaba cents5abbaabaaaabbabbbbbbaba
noncomputable def r5abbaabaaaabbabbbbbbabb : Panel := {r5abbaabaaaabbabbbbbbab with yl := r5abbaabaaaabbabbbbbbab.yl.mid r5abbaabaaaabbabbbbbbab.yr}
noncomputable def hg5abbaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbabb : SqPack.T5.Geo22.Sd094d16c5060b6a8.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd094d16c5060b6a8.valid
theorem cents5abbaabaaaabbabbbbbbabb : SqPack.T5.Geo22.Sd094d16c5060b6a8.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbabb hw) (select vg5abbaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbabb hg5abbaabaaaabbabbbbbbabb vg5abbaabaaaabbabbbbbbabb cents5abbaabaaaabbabbbbbbabb
theorem g5abbaabaaaabbabbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbab := cutY (region := r5abbaabaaaabbabbbbbbab) g5abbaabaaaabbabbbbbbaba g5abbaabaaaabbabbbbbbabb
theorem g5abbaabaaaabbabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbba := cutX (region := r5abbaabaaaabbabbbbbba) g5abbaabaaaabbabbbbbbaa g5abbaabaaaabbabbbbbbab
noncomputable def r5abbaabaaaabbabbbbbbb : Panel := {r5abbaabaaaabbabbbbbb with yl := r5abbaabaaaabbabbbbbb.yl.mid r5abbaabaaaabbabbbbbb.yr}
noncomputable def hg5abbaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbb : SqPack.T5.Geo22.S4a39735803145015.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a39735803145015.valid
theorem cents5abbaabaaaabbabbbbbbb : SqPack.T5.Geo22.S4a39735803145015.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbb hw) (select vg5abbaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbb hg5abbaabaaaabbabbbbbbb vg5abbaabaaaabbabbbbbbb cents5abbaabaaaabbabbbbbbb
theorem g5abbaabaaaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbb := cutY (region := r5abbaabaaaabbabbbbbb) g5abbaabaaaabbabbbbbba g5abbaabaaaabbabbbbbbb
theorem g5abbaabaaaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbb := cutX (region := r5abbaabaaaabbabbbbb) g5abbaabaaaabbabbbbba g5abbaabaaaabbabbbbbb
theorem g5abbaabaaaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbb := cutY (region := r5abbaabaaaabbabbbb) g5abbaabaaaabbabbbba g5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbb := cutX (region := r5abbaabaaaabbabbb) g5abbaabaaaabbabbba g5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabb := cutY (region := r5abbaabaaaabbabb) g5abbaabaaaabbabba g5abbaabaaaabbabbb
theorem g5abbaabaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
#print axioms g5abbaabaaaabba
end SqPack.T5.Cell22.Cut5N14B0
