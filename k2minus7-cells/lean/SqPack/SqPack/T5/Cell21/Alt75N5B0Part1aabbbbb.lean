import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04832
import SqPack.T5.Geo12.P04833
import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06924
import SqPack.T5.Geo12.P06925
import SqPack.T5.Geo12.P08016
import SqPack.T5.Geo12.P08166
import SqPack.T5.Geo12.P08167
import SqPack.T5.Geo12.P09000
import SqPack.T5.Geo12.P09649
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.S9831368cd3f40d4a.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9831368cd3f40d4a.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.S9831368cd3f40d4a.fees.pass 75 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaab : List (List ℕ) := [[],[],[],[],[2],[0,2],[0,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaab : SqPack.T5.Geo12.S133f7403dec8fa1a.fees.valid (7/131072) (1/16384) r1aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f7403dec8fa1a.valid
theorem cents1aabbbbbaab : SqPack.T5.Geo12.S133f7403dec8fa1a.fees.pass 75 5 (select hg1aabbbbbaab hw) (select vg1aabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaab hg1aabbbbbaab vg1aabbbbbaab cents1aabbbbbaab
theorem g1aabbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with xr := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def hg1aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaa : SqPack.T5.Geo12.Sba139ae28b445667.fees.valid (7/131072) (1/16384) r1aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba139ae28b445667.valid
theorem cents1aabbbbbabaaa : SqPack.T5.Geo12.Sba139ae28b445667.fees.pass 75 5 (select hg1aabbbbbabaaa hw) (select vg1aabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaa hg1aabbbbbabaaa vg1aabbbbbabaaa cents1aabbbbbabaaa
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with xl := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def r1aabbbbbabaaba : Panel := {r1aabbbbbabaab with yr := r1aabbbbbabaab.yl.mid r1aabbbbbabaab.yr}
noncomputable def hg1aabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaba : SqPack.T5.Geo12.Sc640d64557510bc6.fees.valid (7/131072) (1/16384) r1aabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc640d64557510bc6.valid
theorem cents1aabbbbbabaaba : SqPack.T5.Geo12.Sc640d64557510bc6.fees.pass 75 5 (select hg1aabbbbbabaaba hw) (select vg1aabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaba hg1aabbbbbabaaba vg1aabbbbbabaaba cents1aabbbbbabaaba
noncomputable def r1aabbbbbabaabb : Panel := {r1aabbbbbabaab with yl := r1aabbbbbabaab.yl.mid r1aabbbbbabaab.yr}
noncomputable def r1aabbbbbabaabba : Panel := {r1aabbbbbabaabb with yr := r1aabbbbbabaabb.yl.mid r1aabbbbbabaabb.yr}
noncomputable def r1aabbbbbabaabbaa : Panel := {r1aabbbbbabaabba with xr := r1aabbbbbabaabba.xl.mid r1aabbbbbabaabba.xr}
noncomputable def hg1aabbbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabbaa : SqPack.T5.Geo12.S2bc36e011d96e14e.fees.valid (7/131072) (1/16384) r1aabbbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc36e011d96e14e.valid
theorem cents1aabbbbbabaabbaa : SqPack.T5.Geo12.S2bc36e011d96e14e.fees.pass 75 5 (select hg1aabbbbbabaabbaa hw) (select vg1aabbbbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabbaa hg1aabbbbbabaabbaa vg1aabbbbbabaabbaa cents1aabbbbbabaabbaa
noncomputable def r1aabbbbbabaabbab : Panel := {r1aabbbbbabaabba with xl := r1aabbbbbabaabba.xl.mid r1aabbbbbabaabba.xr}
noncomputable def hg1aabbbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabbab : SqPack.T5.Geo12.S8542447c1bafa4c3.fees.valid (7/131072) (1/16384) r1aabbbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8542447c1bafa4c3.valid
theorem cents1aabbbbbabaabbab : SqPack.T5.Geo12.S8542447c1bafa4c3.fees.pass 75 5 (select hg1aabbbbbabaabbab hw) (select vg1aabbbbbabaabbab vw) = true := by decide +kernel
theorem g1aabbbbbabaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabbab hg1aabbbbbabaabbab vg1aabbbbbabaabbab cents1aabbbbbabaabbab
theorem g1aabbbbbabaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaabba := cutX (region := r1aabbbbbabaabba) g1aabbbbbabaabbaa g1aabbbbbabaabbab
noncomputable def r1aabbbbbabaabbb : Panel := {r1aabbbbbabaabb with yl := r1aabbbbbabaabb.yl.mid r1aabbbbbabaabb.yr}
noncomputable def hg1aabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabbb : SqPack.T5.Geo12.Sb34095d10af055e8.fees.valid (7/131072) (1/16384) r1aabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34095d10af055e8.valid
theorem cents1aabbbbbabaabbb : SqPack.T5.Geo12.Sb34095d10af055e8.fees.pass 75 5 (select hg1aabbbbbabaabbb hw) (select vg1aabbbbbabaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabbb hg1aabbbbbabaabbb vg1aabbbbbabaabbb cents1aabbbbbabaabbb
theorem g1aabbbbbabaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaabb := cutY (region := r1aabbbbbabaabb) g1aabbbbbabaabba g1aabbbbbabaabbb
theorem g1aabbbbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaab := cutY (region := r1aabbbbbabaab) g1aabbbbbabaaba g1aabbbbbabaabb
theorem g1aabbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaa := cutX (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with yr := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def r1aabbbbbababaa : Panel := {r1aabbbbbababa with xr := r1aabbbbbababa.xl.mid r1aabbbbbababa.xr}
noncomputable def r1aabbbbbababaaa : Panel := {r1aabbbbbababaa with xr := r1aabbbbbababaa.xl.mid r1aabbbbbababaa.xr}
noncomputable def hg1aabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababaaa : SqPack.T5.Geo12.S6c84ba1f6473c970.fees.valid (7/131072) (1/16384) r1aabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c84ba1f6473c970.valid
theorem cents1aabbbbbababaaa : SqPack.T5.Geo12.S6c84ba1f6473c970.fees.pass 75 5 (select hg1aabbbbbababaaa hw) (select vg1aabbbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbababaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababaaa hg1aabbbbbababaaa vg1aabbbbbababaaa cents1aabbbbbababaaa
noncomputable def r1aabbbbbababaab : Panel := {r1aabbbbbababaa with xl := r1aabbbbbababaa.xl.mid r1aabbbbbababaa.xr}
noncomputable def hg1aabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababaab : SqPack.T5.Geo12.Sde6636da2b91b49d.fees.valid (7/131072) (1/16384) r1aabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6636da2b91b49d.valid
theorem cents1aabbbbbababaab : SqPack.T5.Geo12.Sde6636da2b91b49d.fees.pass 75 5 (select hg1aabbbbbababaab hw) (select vg1aabbbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbababaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababaab hg1aabbbbbababaab vg1aabbbbbababaab cents1aabbbbbababaab
theorem g1aabbbbbababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbababaa := cutX (region := r1aabbbbbababaa) g1aabbbbbababaaa g1aabbbbbababaab
noncomputable def r1aabbbbbababab : Panel := {r1aabbbbbababa with xl := r1aabbbbbababa.xl.mid r1aabbbbbababa.xr}
noncomputable def hg1aabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababab : SqPack.T5.Geo12.S89c2d9ac7094d48c.fees.valid (7/131072) (1/16384) r1aabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c2d9ac7094d48c.valid
theorem cents1aabbbbbababab : SqPack.T5.Geo12.S89c2d9ac7094d48c.fees.pass 75 5 (select hg1aabbbbbababab hw) (select vg1aabbbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbababab : At table 75 5 (7/131072) (1/16384) r1aabbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababab hg1aabbbbbababab vg1aabbbbbababab cents1aabbbbbababab
theorem g1aabbbbbababa : At table 75 5 (7/131072) (1/16384) r1aabbbbbababa := cutX (region := r1aabbbbbababa) g1aabbbbbababaa g1aabbbbbababab
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with yl := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def hg1aabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababb : SqPack.T5.Geo12.S443c8a681284daa6.fees.valid (7/131072) (1/16384) r1aabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443c8a681284daa6.valid
theorem cents1aabbbbbababb : SqPack.T5.Geo12.S443c8a681284daa6.fees.pass 75 5 (select hg1aabbbbbababb hw) (select vg1aabbbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbababb : At table 75 5 (7/131072) (1/16384) r1aabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababb hg1aabbbbbababb vg1aabbbbbababb cents1aabbbbbababb
theorem g1aabbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabab := cutY (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo12.Sba54571a9c505914.fees.valid (7/131072) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba54571a9c505914.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo12.Sba54571a9c505914.fees.pass 75 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with yr := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.valid (7/131072) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce86f88a588ca7ff.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.pass 75 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.valid (7/131072) (1/16384) r1aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a3726b8f6ca40.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.pass 75 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.valid (7/131072) (1/16384) r1aabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7711e8eba6a76a3.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.pass 75 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Geo12.S3dd84741ddb3ad73.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd84741ddb3ad73.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Geo12.S3dd84741ddb3ad73.fees.pass 75 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6becaf4a5e3e0236.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.pass 75 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbab : SqPack.T5.Geo12.S1b9a88c8492e4fd5.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9a88c8492e4fd5.valid
theorem cents1aabbbbbbaabbbbab : SqPack.T5.Geo12.S1b9a88c8492e4fd5.fees.pass 75 5 (select hg1aabbbbbbaabbbbab hw) (select vg1aabbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbab hg1aabbbbbbaabbbbab vg1aabbbbbbaabbbbab cents1aabbbbbbaabbbbab
theorem g1aabbbbbbaabbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25adeb6a729c2f6e.valid
theorem cents1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.pass 75 5 (select hg1aabbbbbbaabbbbb hw) (select vg1aabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbb hg1aabbbbbbaabbbbb vg1aabbbbbbaabbbbb cents1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with yr := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with xr := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def hg1aabbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9245915fcdd0233.valid
theorem cents1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.pass 75 5 (select hg1aabbbbbbabaaaaa hw) (select vg1aabbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaa hg1aabbbbbbabaaaaa vg1aabbbbbbabaaaaa cents1aabbbbbbabaaaaa
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaba : SqPack.T5.Geo12.S8a277cf1beee6bdc.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a277cf1beee6bdc.valid
theorem cents1aabbbbbbabaaaaba : SqPack.T5.Geo12.S8a277cf1beee6bdc.fees.pass 75 5 (select hg1aabbbbbbabaaaaba hw) (select vg1aabbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaba hg1aabbbbbbabaaaaba vg1aabbbbbbabaaaaba cents1aabbbbbbabaaaaba
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65313cdd0df3809.valid
theorem cents1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.pass 75 5 (select hg1aabbbbbbabaaaabb hw) (select vg1aabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabb hg1aabbbbbbabaaaabb vg1aabbbbbbabaaaabb cents1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaba : Panel := {r1aabbbbbbabaaab with yr := r1aabbbbbbabaaab.yl.mid r1aabbbbbbabaaab.yr}
noncomputable def r1aabbbbbbabaaabaa : Panel := {r1aabbbbbbabaaaba with xr := r1aabbbbbbabaaaba.xl.mid r1aabbbbbbabaaaba.xr}
noncomputable def r1aabbbbbbabaaabaaa : Panel := {r1aabbbbbbabaaabaa with xr := r1aabbbbbbabaaabaa.xl.mid r1aabbbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaaa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaaa : SqPack.T5.Geo12.S6b1803b1deff026d.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1803b1deff026d.valid
theorem cents1aabbbbbbabaaabaaa : SqPack.T5.Geo12.S6b1803b1deff026d.fees.pass 75 5 (select hg1aabbbbbbabaaabaaa hw) (select vg1aabbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaaa hg1aabbbbbbabaaabaaa vg1aabbbbbbabaaabaaa cents1aabbbbbbabaaabaaa
noncomputable def r1aabbbbbbabaaabaab : Panel := {r1aabbbbbbabaaabaa with xl := r1aabbbbbbabaaabaa.xl.mid r1aabbbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaab : SqPack.T5.Geo12.S3b3e7f5a6eee249a.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3e7f5a6eee249a.valid
theorem cents1aabbbbbbabaaabaab : SqPack.T5.Geo12.S3b3e7f5a6eee249a.fees.pass 75 5 (select hg1aabbbbbbabaaabaab hw) (select vg1aabbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaab hg1aabbbbbbabaaabaab vg1aabbbbbbabaaabaab cents1aabbbbbbabaaabaab
theorem g1aabbbbbbabaaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaabaa := cutX (region := r1aabbbbbbabaaabaa) g1aabbbbbbabaaabaaa g1aabbbbbbabaaabaab
noncomputable def r1aabbbbbbabaaabab : Panel := {r1aabbbbbbabaaaba with xl := r1aabbbbbbabaaaba.xl.mid r1aabbbbbbabaaaba.xr}
noncomputable def hg1aabbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabab : SqPack.T5.Geo12.S5e7361c9c19f008f.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7361c9c19f008f.valid
theorem cents1aabbbbbbabaaabab : SqPack.T5.Geo12.S5e7361c9c19f008f.fees.pass 75 5 (select hg1aabbbbbbabaaabab hw) (select vg1aabbbbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabab hg1aabbbbbbabaaabab vg1aabbbbbbabaaabab cents1aabbbbbbabaaabab
theorem g1aabbbbbbabaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaba := cutX (region := r1aabbbbbbabaaaba) g1aabbbbbbabaaabaa g1aabbbbbbabaaabab
noncomputable def r1aabbbbbbabaaabb : Panel := {r1aabbbbbbabaaab with yl := r1aabbbbbbabaaab.yl.mid r1aabbbbbbabaaab.yr}
noncomputable def hg1aabbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabb : SqPack.T5.Geo12.S56194da55c0bfbee.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56194da55c0bfbee.valid
theorem cents1aabbbbbbabaaabb : SqPack.T5.Geo12.S56194da55c0bfbee.fees.pass 75 5 (select hg1aabbbbbbabaaabb hw) (select vg1aabbbbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabb hg1aabbbbbbabaaabb vg1aabbbbbbabaaabb cents1aabbbbbbabaaabb
theorem g1aabbbbbbabaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaab := cutY (region := r1aabbbbbbabaaab) g1aabbbbbbabaaaba g1aabbbbbbabaaabb
theorem g1aabbbbbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with xl := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def hg1aabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.valid (7/131072) (1/16384) r1aabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3150e187a59ad18c.valid
theorem cents1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.pass 75 5 (select hg1aabbbbbbabaab hw) (select vg1aabbbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaab hg1aabbbbbbabaab vg1aabbbbbbabaab cents1aabbbbbbabaab
theorem g1aabbbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaa := cutX (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with xl := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def hg1aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.valid (7/131072) (1/16384) r1aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5fa62815dc8e7d.valid
theorem cents1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.pass 75 5 (select hg1aabbbbbbabab hw) (select vg1aabbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabab hg1aabbbbbbabab vg1aabbbbbbabab cents1aabbbbbbabab
theorem g1aabbbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaba := cutX (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with yl := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.valid (7/131072) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30decefb2daa54f.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.pass 75 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbab := cutY (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with yl := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with xr := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo12.S5c523d9d8a6f75ca.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c523d9d8a6f75ca.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo12.S5c523d9d8a6f75ca.fees.pass 75 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with xr := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaba : SqPack.T5.Geo12.Sd53bd86ba37b13a2.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53bd86ba37b13a2.valid
theorem cents1aabbbbbbbaaba : SqPack.T5.Geo12.Sd53bd86ba37b13a2.fees.pass 75 5 (select hg1aabbbbbbbaaba hw) (select vg1aabbbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaba hg1aabbbbbbbaaba vg1aabbbbbbbaaba cents1aabbbbbbbaaba
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with xl := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with yr := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def hg1aabbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabba : SqPack.T5.Geo12.Se3b0375f457a9f47.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b0375f457a9f47.valid
theorem cents1aabbbbbbbaabba : SqPack.T5.Geo12.Se3b0375f457a9f47.fees.pass 75 5 (select hg1aabbbbbbbaabba hw) (select vg1aabbbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabba hg1aabbbbbbbaabba vg1aabbbbbbbaabba cents1aabbbbbbbaabba
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with yl := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbba : Panel := {r1aabbbbbbbaabbb with xr := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbba : SqPack.T5.Geo12.S3ad085bf9b99c5c9.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad085bf9b99c5c9.valid
theorem cents1aabbbbbbbaabbba : SqPack.T5.Geo12.S3ad085bf9b99c5c9.fees.pass 75 5 (select hg1aabbbbbbbaabbba hw) (select vg1aabbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbba hg1aabbbbbbbaabbba vg1aabbbbbbbaabbba cents1aabbbbbbbaabbba
noncomputable def r1aabbbbbbbaabbbb : Panel := {r1aabbbbbbbaabbb with xl := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def r1aabbbbbbbaabbbba : Panel := {r1aabbbbbbbaabbbb with yr := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbba : SqPack.T5.Geo12.S31dce2ba2c829dc0.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dce2ba2c829dc0.valid
theorem cents1aabbbbbbbaabbbba : SqPack.T5.Geo12.S31dce2ba2c829dc0.fees.pass 75 5 (select hg1aabbbbbbbaabbbba hw) (select vg1aabbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbba hg1aabbbbbbbaabbbba vg1aabbbbbbbaabbbba cents1aabbbbbbbaabbbba
noncomputable def r1aabbbbbbbaabbbbb : Panel := {r1aabbbbbbbaabbbb with yl := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbb : SqPack.T5.Geo12.S01fbaa54c4c5b13e.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fbaa54c4c5b13e.valid
theorem cents1aabbbbbbbaabbbbb : SqPack.T5.Geo12.S01fbaa54c4c5b13e.fees.pass 75 5 (select hg1aabbbbbbbaabbbbb hw) (select vg1aabbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbb hg1aabbbbbbbaabbbbb vg1aabbbbbbbaabbbbb cents1aabbbbbbbaabbbbb
theorem g1aabbbbbbbaabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbbb := cutY (region := r1aabbbbbbbaabbbb) g1aabbbbbbbaabbbba g1aabbbbbbbaabbbbb
theorem g1aabbbbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbb := cutX (region := r1aabbbbbbbaabbb) g1aabbbbbbbaabbba g1aabbbbbbbaabbbb
theorem g1aabbbbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabb := cutY (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaab := cutX (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with xl := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbabaaa : Panel := {r1aabbbbbbbabaa with yr := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def hg1aabbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42fe4b081865b9d.valid
theorem cents1aabbbbbbbabaaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.pass 75 5 (select hg1aabbbbbbbabaaa hw) (select vg1aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaa hg1aabbbbbbbabaaa vg1aabbbbbbbabaaa cents1aabbbbbbbabaaa
noncomputable def r1aabbbbbbbabaab : Panel := {r1aabbbbbbbabaa with yl := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbabaaba : Panel := {r1aabbbbbbbabaab with xr := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaba : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cf5964d5e94b0f.valid
theorem cents1aabbbbbbbabaaba : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.pass 75 5 (select hg1aabbbbbbbabaaba hw) (select vg1aabbbbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaba hg1aabbbbbbbabaaba vg1aabbbbbbbabaaba cents1aabbbbbbbabaaba
noncomputable def r1aabbbbbbbabaabb : Panel := {r1aabbbbbbbabaab with xl := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabb : SqPack.T5.Geo12.Se1675f9a493da0c0.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1675f9a493da0c0.valid
theorem cents1aabbbbbbbabaabb : SqPack.T5.Geo12.Se1675f9a493da0c0.fees.pass 75 5 (select hg1aabbbbbbbabaabb hw) (select vg1aabbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabb hg1aabbbbbbbabaabb vg1aabbbbbbbabaabb cents1aabbbbbbbabaabb
theorem g1aabbbbbbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaab := cutX (region := r1aabbbbbbbabaab) g1aabbbbbbbabaaba g1aabbbbbbbabaabb
theorem g1aabbbbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaa := cutY (region := r1aabbbbbbbabaa) g1aabbbbbbbabaaa g1aabbbbbbbabaab
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababaa : Panel := {r1aabbbbbbbababa with xr := r1aabbbbbbbababa.xl.mid r1aabbbbbbbababa.xr}
noncomputable def r1aabbbbbbbababaaa : Panel := {r1aabbbbbbbababaa with yr := r1aabbbbbbbababaa.yl.mid r1aabbbbbbbababaa.yr}
noncomputable def hg1aabbbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababaaa : SqPack.T5.Geo12.S5dbddbd40a8161b4.fees.valid (7/131072) (1/16384) r1aabbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbddbd40a8161b4.valid
theorem cents1aabbbbbbbababaaa : SqPack.T5.Geo12.S5dbddbd40a8161b4.fees.pass 75 5 (select hg1aabbbbbbbababaaa hw) (select vg1aabbbbbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababaaa hg1aabbbbbbbababaaa vg1aabbbbbbbababaaa cents1aabbbbbbbababaaa
noncomputable def r1aabbbbbbbababaab : Panel := {r1aabbbbbbbababaa with yl := r1aabbbbbbbababaa.yl.mid r1aabbbbbbbababaa.yr}
noncomputable def hg1aabbbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababaab : SqPack.T5.Geo12.S91029290a0af6815.fees.valid (7/131072) (1/16384) r1aabbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91029290a0af6815.valid
theorem cents1aabbbbbbbababaab : SqPack.T5.Geo12.S91029290a0af6815.fees.pass 75 5 (select hg1aabbbbbbbababaab hw) (select vg1aabbbbbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbababaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababaab hg1aabbbbbbbababaab vg1aabbbbbbbababaab cents1aabbbbbbbababaab
theorem g1aabbbbbbbababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababaa := cutY (region := r1aabbbbbbbababaa) g1aabbbbbbbababaaa g1aabbbbbbbababaab
noncomputable def r1aabbbbbbbababab : Panel := {r1aabbbbbbbababa with xl := r1aabbbbbbbababa.xl.mid r1aabbbbbbbababa.xr}
noncomputable def hg1aabbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababab : SqPack.T5.Geo12.Sc852d69be0313962.fees.valid (7/131072) (1/16384) r1aabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc852d69be0313962.valid
theorem cents1aabbbbbbbababab : SqPack.T5.Geo12.Sc852d69be0313962.fees.pass 75 5 (select hg1aabbbbbbbababab hw) (select vg1aabbbbbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbbbababab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababab hg1aabbbbbbbababab vg1aabbbbbbbababab cents1aabbbbbbbababab
theorem g1aabbbbbbbababa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababa := cutX (region := r1aabbbbbbbababa) g1aabbbbbbbababaa g1aabbbbbbbababab
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababb : SqPack.T5.Geo12.S38b9a7e8ff2388d2.fees.valid (7/131072) (1/16384) r1aabbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b9a7e8ff2388d2.valid
theorem cents1aabbbbbbbababb : SqPack.T5.Geo12.S38b9a7e8ff2388d2.fees.pass 75 5 (select hg1aabbbbbbbababb hw) (select vg1aabbbbbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbbbababb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababb hg1aabbbbbbbababb vg1aabbbbbbbababb cents1aabbbbbbbababb
theorem g1aabbbbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def hg1aabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabb : SqPack.T5.Geo12.S20aa3fd0c0f67f5c.fees.valid (7/131072) (1/16384) r1aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa3fd0c0f67f5c.valid
theorem cents1aabbbbbbbabb : SqPack.T5.Geo12.S20aa3fd0c0f67f5c.fees.pass 75 5 (select hg1aabbbbbbbabb hw) (select vg1aabbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabb hg1aabbbbbbbabb vg1aabbbbbbbabb cents1aabbbbbbbabb
theorem g1aabbbbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbba := cutX (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with xl := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def hg1aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16b66fc740dbd9a.valid
theorem cents1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.pass 75 5 (select hg1aabbbbbbbb hw) (select vg1aabbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbb hg1aabbbbbbbb vg1aabbbbbbbb cents1aabbbbbbbb
theorem g1aabbbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbb := cutX (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbb := cutY (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
#print axioms g1aabbbbb
end SqPack.T5.Cell21.Alt75N5B0
