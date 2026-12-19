import SqPack.T5.Geo12.P03372
import SqPack.T5.Geo12.P03373
import SqPack.T5.Geo12.P03376
import SqPack.T5.Geo12.P03377
import SqPack.T5.Geo12.P04055
import SqPack.T5.Geo12.P04056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with xr := r1aabbbabbaaaa.xl.mid r1aabbbabbaaaa.xr}
noncomputable def hg1aabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaa : SqPack.T5.Geo12.Sa12080144f812860.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12080144f812860.valid
theorem cents1aabbbabbaaaaa : SqPack.T5.Geo12.Sa12080144f812860.fees.pass 25 5 (select hg1aabbbabbaaaaa hw) (select vg1aabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaa hg1aabbbabbaaaaa vg1aabbbabbaaaaa cents1aabbbabbaaaaa
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with xl := r1aabbbabbaaaa.xl.mid r1aabbbabbaaaa.xr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with yr := r1aabbbabbaaaab.yl.mid r1aabbbabbaaaab.yr}
noncomputable def r1aabbbabbaaaabaa : Panel := {r1aabbbabbaaaaba with xr := r1aabbbabbaaaaba.xl.mid r1aabbbabbaaaaba.xr}
noncomputable def r1aabbbabbaaaabaaa : Panel := {r1aabbbabbaaaabaa with yr := r1aabbbabbaaaabaa.yl.mid r1aabbbabbaaaabaa.yr}
noncomputable def hg1aabbbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabaaa : SqPack.T5.Geo12.S2b1bd32e737b36f9.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1bd32e737b36f9.valid
theorem cents1aabbbabbaaaabaaa : SqPack.T5.Geo12.S2b1bd32e737b36f9.fees.pass 25 5 (select hg1aabbbabbaaaabaaa hw) (select vg1aabbbabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabaaa hg1aabbbabbaaaabaaa vg1aabbbabbaaaabaaa cents1aabbbabbaaaabaaa
noncomputable def r1aabbbabbaaaabaab : Panel := {r1aabbbabbaaaabaa with yl := r1aabbbabbaaaabaa.yl.mid r1aabbbabbaaaabaa.yr}
noncomputable def r1aabbbabbaaaabaaba : Panel := {r1aabbbabbaaaabaab with xr := r1aabbbabbaaaabaab.xl.mid r1aabbbabbaaaabaab.xr}
noncomputable def hg1aabbbabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabaaba : SqPack.T5.Geo12.Sc72a5034e326746b.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72a5034e326746b.valid
theorem cents1aabbbabbaaaabaaba : SqPack.T5.Geo12.Sc72a5034e326746b.fees.pass 25 5 (select hg1aabbbabbaaaabaaba hw) (select vg1aabbbabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabaaba hg1aabbbabbaaaabaaba vg1aabbbabbaaaabaaba cents1aabbbabbaaaabaaba
noncomputable def r1aabbbabbaaaabaabb : Panel := {r1aabbbabbaaaabaab with xl := r1aabbbabbaaaabaab.xl.mid r1aabbbabbaaaabaab.xr}
noncomputable def hg1aabbbabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabaabb : SqPack.T5.Geo12.S4ec9e3ed7a953e33.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec9e3ed7a953e33.valid
theorem cents1aabbbabbaaaabaabb : SqPack.T5.Geo12.S4ec9e3ed7a953e33.fees.pass 25 5 (select hg1aabbbabbaaaabaabb hw) (select vg1aabbbabbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabaabb hg1aabbbabbaaaabaabb vg1aabbbabbaaaabaabb cents1aabbbabbaaaabaabb
theorem g1aabbbabbaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaab := cutX (region := r1aabbbabbaaaabaab) g1aabbbabbaaaabaaba g1aabbbabbaaaabaabb
theorem g1aabbbabbaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaa := cutY (region := r1aabbbabbaaaabaa) g1aabbbabbaaaabaaa g1aabbbabbaaaabaab
noncomputable def r1aabbbabbaaaabab : Panel := {r1aabbbabbaaaaba with xl := r1aabbbabbaaaaba.xl.mid r1aabbbabbaaaaba.xr}
noncomputable def hg1aabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabab : SqPack.T5.Geo12.S9b5227be88c760aa.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5227be88c760aa.valid
theorem cents1aabbbabbaaaabab : SqPack.T5.Geo12.S9b5227be88c760aa.fees.pass 25 5 (select hg1aabbbabbaaaabab hw) (select vg1aabbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabab hg1aabbbabbaaaabab vg1aabbbabbaaaabab cents1aabbbabbaaaabab
theorem g1aabbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaba := cutX (region := r1aabbbabbaaaaba) g1aabbbabbaaaabaa g1aabbbabbaaaabab
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with yl := r1aabbbabbaaaab.yl.mid r1aabbbabbaaaab.yr}
noncomputable def hg1aabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabb : SqPack.T5.Geo12.S10ed215fb32f1d54.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ed215fb32f1d54.valid
theorem cents1aabbbabbaaaabb : SqPack.T5.Geo12.S10ed215fb32f1d54.fees.pass 25 5 (select hg1aabbbabbaaaabb hw) (select vg1aabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabb hg1aabbbabbaaaabb vg1aabbbabbaaaabb cents1aabbbabbaaaabb
theorem g1aabbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaab := cutY (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaa := cutX (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo12.S317e817e52ce8cf6.fees.valid (29/524288) (15/262144) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317e817e52ce8cf6.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo12.S317e817e52ce8cf6.fees.pass 25 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with xr := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with xr := r1aabbbabbaaba.xl.mid r1aabbbabbaaba.xr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with xr := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def r1aabbbabbaabaaaa : Panel := {r1aabbbabbaabaaa with yr := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def hg1aabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaa : SqPack.T5.Geo12.S803dfe0cba09a31b.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803dfe0cba09a31b.valid
theorem cents1aabbbabbaabaaaa : SqPack.T5.Geo12.S803dfe0cba09a31b.fees.pass 25 5 (select hg1aabbbabbaabaaaa hw) (select vg1aabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaa hg1aabbbabbaabaaaa vg1aabbbabbaabaaaa cents1aabbbabbaabaaaa
noncomputable def r1aabbbabbaabaaab : Panel := {r1aabbbabbaabaaa with yl := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def r1aabbbabbaabaaaba : Panel := {r1aabbbabbaabaaab with xr := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaba : SqPack.T5.Geo12.S23226497f332c8c4.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23226497f332c8c4.valid
theorem cents1aabbbabbaabaaaba : SqPack.T5.Geo12.S23226497f332c8c4.fees.pass 25 5 (select hg1aabbbabbaabaaaba hw) (select vg1aabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaba hg1aabbbabbaabaaaba vg1aabbbabbaabaaaba cents1aabbbabbaabaaaba
noncomputable def r1aabbbabbaabaaabb : Panel := {r1aabbbabbaabaaab with xl := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaabb : SqPack.T5.Geo12.S4fda28986cb2a32e.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fda28986cb2a32e.valid
theorem cents1aabbbabbaabaaabb : SqPack.T5.Geo12.S4fda28986cb2a32e.fees.pass 25 5 (select hg1aabbbabbaabaaabb hw) (select vg1aabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaabb hg1aabbbabbaabaaabb vg1aabbbabbaabaaabb cents1aabbbabbaabaaabb
theorem g1aabbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaab := cutX (region := r1aabbbabbaabaaab) g1aabbbabbaabaaaba g1aabbbabbaabaaabb
theorem g1aabbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaa := cutY (region := r1aabbbabbaabaaa) g1aabbbabbaabaaaa g1aabbbabbaabaaab
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with xl := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def r1aabbbabbaabaaba : Panel := {r1aabbbabbaabaab with xr := r1aabbbabbaabaab.xl.mid r1aabbbabbaabaab.xr}
noncomputable def r1aabbbabbaabaabaa : Panel := {r1aabbbabbaabaaba with xr := r1aabbbabbaabaaba.xl.mid r1aabbbabbaabaaba.xr}
noncomputable def r1aabbbabbaabaabaaa : Panel := {r1aabbbabbaabaabaa with yr := r1aabbbabbaabaabaa.yl.mid r1aabbbabbaabaabaa.yr}
noncomputable def hg1aabbbabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabaaa : SqPack.T5.Geo12.S04ae3010f75e92a1.fees.valid (29/524288) (15/262144) r1aabbbabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ae3010f75e92a1.valid
theorem cents1aabbbabbaabaabaaa : SqPack.T5.Geo12.S04ae3010f75e92a1.fees.pass 25 5 (select hg1aabbbabbaabaabaaa hw) (select vg1aabbbabbaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabaaa hg1aabbbabbaabaabaaa vg1aabbbabbaabaabaaa cents1aabbbabbaabaabaaa
noncomputable def r1aabbbabbaabaabaab : Panel := {r1aabbbabbaabaabaa with yl := r1aabbbabbaabaabaa.yl.mid r1aabbbabbaabaabaa.yr}
noncomputable def hg1aabbbabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabaab : SqPack.T5.Geo12.S24da9a3ff8c6cb62.fees.valid (29/524288) (15/262144) r1aabbbabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24da9a3ff8c6cb62.valid
theorem cents1aabbbabbaabaabaab : SqPack.T5.Geo12.S24da9a3ff8c6cb62.fees.pass 25 5 (select hg1aabbbabbaabaabaab hw) (select vg1aabbbabbaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabaab hg1aabbbabbaabaabaab vg1aabbbabbaabaabaab cents1aabbbabbaabaabaab
theorem g1aabbbabbaabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaabaa := cutY (region := r1aabbbabbaabaabaa) g1aabbbabbaabaabaaa g1aabbbabbaabaabaab
noncomputable def r1aabbbabbaabaabab : Panel := {r1aabbbabbaabaaba with xl := r1aabbbabbaabaaba.xl.mid r1aabbbabbaabaaba.xr}
noncomputable def hg1aabbbabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabab : SqPack.T5.Geo12.Saa4510f966fee4fe.fees.valid (29/524288) (15/262144) r1aabbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4510f966fee4fe.valid
theorem cents1aabbbabbaabaabab : SqPack.T5.Geo12.Saa4510f966fee4fe.fees.pass 25 5 (select hg1aabbbabbaabaabab hw) (select vg1aabbbabbaabaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabab hg1aabbbabbaabaabab vg1aabbbabbaabaabab cents1aabbbabbaabaabab
theorem g1aabbbabbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaba := cutX (region := r1aabbbabbaabaaba) g1aabbbabbaabaabaa g1aabbbabbaabaabab
noncomputable def r1aabbbabbaabaabb : Panel := {r1aabbbabbaabaab with xl := r1aabbbabbaabaab.xl.mid r1aabbbabbaabaab.xr}
noncomputable def hg1aabbbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabb : SqPack.T5.Geo12.S21efb250b69959a9.fees.valid (29/524288) (15/262144) r1aabbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21efb250b69959a9.valid
theorem cents1aabbbabbaabaabb : SqPack.T5.Geo12.S21efb250b69959a9.fees.pass 25 5 (select hg1aabbbabbaabaabb hw) (select vg1aabbbabbaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabb hg1aabbbabbaabaabb vg1aabbbabbaabaabb cents1aabbbabbaabaabb
theorem g1aabbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaab := cutX (region := r1aabbbabbaabaab) g1aabbbabbaabaaba g1aabbbabbaabaabb
theorem g1aabbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaa := cutX (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with xl := r1aabbbabbaaba.xl.mid r1aabbbabbaaba.xr}
noncomputable def hg1aabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabab : SqPack.T5.Geo12.Sd9b0671bcd548074.fees.valid (29/524288) (15/262144) r1aabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b0671bcd548074.valid
theorem cents1aabbbabbaabab : SqPack.T5.Geo12.Sd9b0671bcd548074.fees.pass 25 5 (select hg1aabbbabbaabab hw) (select vg1aabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabab hg1aabbbabbaabab vg1aabbbabbaabab cents1aabbbabbaabab
theorem g1aabbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaba := cutX (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with xl := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabba : Panel := {r1aabbbabbaabb with yr := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbaa : Panel := {r1aabbbabbaabba with xr := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def hg1aabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaa : SqPack.T5.Geo12.Sc2bc136e4edc66cd.fees.valid (29/524288) (15/262144) r1aabbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bc136e4edc66cd.valid
theorem cents1aabbbabbaabbaa : SqPack.T5.Geo12.Sc2bc136e4edc66cd.fees.pass 25 5 (select hg1aabbbabbaabbaa hw) (select vg1aabbbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaa hg1aabbbabbaabbaa vg1aabbbabbaabbaa cents1aabbbabbaabbaa
noncomputable def r1aabbbabbaabbab : Panel := {r1aabbbabbaabba with xl := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def r1aabbbabbaabbaba : Panel := {r1aabbbabbaabbab with xr := r1aabbbabbaabbab.xl.mid r1aabbbabbaabbab.xr}
noncomputable def hg1aabbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaba : SqPack.T5.Geo12.Sb791e41cd7c4fc3f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb791e41cd7c4fc3f.valid
theorem cents1aabbbabbaabbaba : SqPack.T5.Geo12.Sb791e41cd7c4fc3f.fees.pass 25 5 (select hg1aabbbabbaabbaba hw) (select vg1aabbbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaba hg1aabbbabbaabbaba vg1aabbbabbaabbaba cents1aabbbabbaabbaba
noncomputable def r1aabbbabbaabbabb : Panel := {r1aabbbabbaabbab with xl := r1aabbbabbaabbab.xl.mid r1aabbbabbaabbab.xr}
noncomputable def r1aabbbabbaabbabba : Panel := {r1aabbbabbaabbabb with xr := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def r1aabbbabbaabbabbaa : Panel := {r1aabbbabbaabbabba with xr := r1aabbbabbaabbabba.xl.mid r1aabbbabbaabbabba.xr}
noncomputable def hg1aabbbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbaa : SqPack.T5.Geo12.Sceb40eeb20c7f05a.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb40eeb20c7f05a.valid
theorem cents1aabbbabbaabbabbaa : SqPack.T5.Geo12.Sceb40eeb20c7f05a.fees.pass 25 5 (select hg1aabbbabbaabbabbaa hw) (select vg1aabbbabbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbaa hg1aabbbabbaabbabbaa vg1aabbbabbaabbabbaa cents1aabbbabbaabbabbaa
noncomputable def r1aabbbabbaabbabbab : Panel := {r1aabbbabbaabbabba with xl := r1aabbbabbaabbabba.xl.mid r1aabbbabbaabbabba.xr}
noncomputable def r1aabbbabbaabbabbaba : Panel := {r1aabbbabbaabbabbab with yr := r1aabbbabbaabbabbab.yl.mid r1aabbbabbaabbabbab.yr}
noncomputable def hg1aabbbabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbaba : SqPack.T5.Geo12.S4adb872bb48b382b.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adb872bb48b382b.valid
theorem cents1aabbbabbaabbabbaba : SqPack.T5.Geo12.S4adb872bb48b382b.fees.pass 25 5 (select hg1aabbbabbaabbabbaba hw) (select vg1aabbbabbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbaba hg1aabbbabbaabbabbaba vg1aabbbabbaabbabbaba cents1aabbbabbaabbabbaba
noncomputable def r1aabbbabbaabbabbabb : Panel := {r1aabbbabbaabbabbab with yl := r1aabbbabbaabbabbab.yl.mid r1aabbbabbaabbabbab.yr}
noncomputable def r1aabbbabbaabbabbabba : Panel := {r1aabbbabbaabbabbabb with yr := r1aabbbabbaabbabbabb.yl.mid r1aabbbabbaabbabbabb.yr}
noncomputable def hg1aabbbabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbabba : SqPack.T5.Geo12.S808773282cb7bff0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808773282cb7bff0.valid
theorem cents1aabbbabbaabbabbabba : SqPack.T5.Geo12.S808773282cb7bff0.fees.pass 25 5 (select hg1aabbbabbaabbabbabba hw) (select vg1aabbbabbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbabba hg1aabbbabbaabbabbabba vg1aabbbabbaabbabbabba cents1aabbbabbaabbabbabba
noncomputable def r1aabbbabbaabbabbabbb : Panel := {r1aabbbabbaabbabbabb with yl := r1aabbbabbaabbabbabb.yl.mid r1aabbbabbaabbabbabb.yr}
noncomputable def r1aabbbabbaabbabbabbba : Panel := {r1aabbbabbaabbabbabbb with yr := r1aabbbabbaabbabbabbb.yl.mid r1aabbbabbaabbabbabbb.yr}
noncomputable def r1aabbbabbaabbabbabbbaa : Panel := {r1aabbbabbaabbabbabbba with xr := r1aabbbabbaabbabbabbba.xl.mid r1aabbbabbaabbabbabbba.xr}
noncomputable def hg1aabbbabbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbabbbaa : SqPack.T5.Geo12.S3928d4e66157b5e8.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3928d4e66157b5e8.valid
theorem cents1aabbbabbaabbabbabbbaa : SqPack.T5.Geo12.S3928d4e66157b5e8.fees.pass 25 5 (select hg1aabbbabbaabbabbabbbaa hw) (select vg1aabbbabbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbabbbaa hg1aabbbabbaabbabbabbbaa vg1aabbbabbaabbabbabbbaa cents1aabbbabbaabbabbabbbaa
noncomputable def r1aabbbabbaabbabbabbbab : Panel := {r1aabbbabbaabbabbabbba with xl := r1aabbbabbaabbabbabbba.xl.mid r1aabbbabbaabbabbabbba.xr}
noncomputable def hg1aabbbabbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbabbbab : SqPack.T5.Geo12.Sa94da012a42fffbc.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94da012a42fffbc.valid
theorem cents1aabbbabbaabbabbabbbab : SqPack.T5.Geo12.Sa94da012a42fffbc.fees.pass 25 5 (select hg1aabbbabbaabbabbabbbab hw) (select vg1aabbbabbaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbabbbab hg1aabbbabbaabbabbabbbab vg1aabbbabbaabbabbabbbab cents1aabbbabbaabbabbabbbab
theorem g1aabbbabbaabbabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabbba := cutX (region := r1aabbbabbaabbabbabbba) g1aabbbabbaabbabbabbbaa g1aabbbabbaabbabbabbbab
noncomputable def r1aabbbabbaabbabbabbbb : Panel := {r1aabbbabbaabbabbabbb with yl := r1aabbbabbaabbabbabbb.yl.mid r1aabbbabbaabbabbabbb.yr}
noncomputable def hg1aabbbabbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbabbbb : SqPack.T5.Geo12.S53a6451efd478114.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a6451efd478114.valid
theorem cents1aabbbabbaabbabbabbbb : SqPack.T5.Geo12.S53a6451efd478114.fees.pass 25 5 (select hg1aabbbabbaabbabbabbbb hw) (select vg1aabbbabbaabbabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbabbbb hg1aabbbabbaabbabbabbbb vg1aabbbabbaabbabbabbbb cents1aabbbabbaabbabbabbbb
theorem g1aabbbabbaabbabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabbb := cutY (region := r1aabbbabbaabbabbabbb) g1aabbbabbaabbabbabbba g1aabbbabbaabbabbabbbb
theorem g1aabbbabbaabbabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbabb := cutY (region := r1aabbbabbaabbabbabb) g1aabbbabbaabbabbabba g1aabbbabbaabbabbabbb
theorem g1aabbbabbaabbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbab := cutY (region := r1aabbbabbaabbabbab) g1aabbbabbaabbabbaba g1aabbbabbaabbabbabb
theorem g1aabbbabbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabba := cutX (region := r1aabbbabbaabbabba) g1aabbbabbaabbabbaa g1aabbbabbaabbabbab
noncomputable def r1aabbbabbaabbabbb : Panel := {r1aabbbabbaabbabb with xl := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def r1aabbbabbaabbabbba : Panel := {r1aabbbabbaabbabbb with yr := r1aabbbabbaabbabbb.yl.mid r1aabbbabbaabbabbb.yr}
noncomputable def r1aabbbabbaabbabbbaa : Panel := {r1aabbbabbaabbabbba with xr := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def r1aabbbabbaabbabbbaaa : Panel := {r1aabbbabbaabbabbbaa with xr := r1aabbbabbaabbabbbaa.xl.mid r1aabbbabbaabbabbbaa.xr}
noncomputable def hg1aabbbabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaaa : SqPack.T5.Geo12.S1587ac352d4d1d94.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1587ac352d4d1d94.valid
theorem cents1aabbbabbaabbabbbaaa : SqPack.T5.Geo12.S1587ac352d4d1d94.fees.pass 25 5 (select hg1aabbbabbaabbabbbaaa hw) (select vg1aabbbabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaaa hg1aabbbabbaabbabbbaaa vg1aabbbabbaabbabbbaaa cents1aabbbabbaabbabbbaaa
noncomputable def r1aabbbabbaabbabbbaab : Panel := {r1aabbbabbaabbabbbaa with xl := r1aabbbabbaabbabbbaa.xl.mid r1aabbbabbaabbabbbaa.xr}
noncomputable def r1aabbbabbaabbabbbaaba : Panel := {r1aabbbabbaabbabbbaab with xr := r1aabbbabbaabbabbbaab.xl.mid r1aabbbabbaabbabbbaab.xr}
noncomputable def hg1aabbbabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaaba : SqPack.T5.Geo12.S7edf7ae321c479a7.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edf7ae321c479a7.valid
theorem cents1aabbbabbaabbabbbaaba : SqPack.T5.Geo12.S7edf7ae321c479a7.fees.pass 25 5 (select hg1aabbbabbaabbabbbaaba hw) (select vg1aabbbabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaaba hg1aabbbabbaabbabbbaaba vg1aabbbabbaabbabbbaaba cents1aabbbabbaabbabbbaaba
noncomputable def r1aabbbabbaabbabbbaabb : Panel := {r1aabbbabbaabbabbbaab with xl := r1aabbbabbaabbabbbaab.xl.mid r1aabbbabbaabbabbbaab.xr}
noncomputable def r1aabbbabbaabbabbbaabba : Panel := {r1aabbbabbaabbabbbaabb with yr := r1aabbbabbaabbabbbaabb.yl.mid r1aabbbabbaabbabbbaabb.yr}
noncomputable def hg1aabbbabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaabba : SqPack.T5.Geo12.S594d03b4b58ad44d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594d03b4b58ad44d.valid
theorem cents1aabbbabbaabbabbbaabba : SqPack.T5.Geo12.S594d03b4b58ad44d.fees.pass 25 5 (select hg1aabbbabbaabbabbbaabba hw) (select vg1aabbbabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaabba hg1aabbbabbaabbabbbaabba vg1aabbbabbaabbabbbaabba cents1aabbbabbaabbabbbaabba
noncomputable def r1aabbbabbaabbabbbaabbb : Panel := {r1aabbbabbaabbabbbaabb with yl := r1aabbbabbaabbabbbaabb.yl.mid r1aabbbabbaabbabbbaabb.yr}
noncomputable def hg1aabbbabbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaabbb : SqPack.T5.Geo12.S833cfc3415a88cc4.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833cfc3415a88cc4.valid
theorem cents1aabbbabbaabbabbbaabbb : SqPack.T5.Geo12.S833cfc3415a88cc4.fees.pass 25 5 (select hg1aabbbabbaabbabbbaabbb hw) (select vg1aabbbabbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaabbb hg1aabbbabbaabbabbbaabbb vg1aabbbabbaabbabbbaabbb cents1aabbbabbaabbabbbaabbb
theorem g1aabbbabbaabbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaabb := cutY (region := r1aabbbabbaabbabbbaabb) g1aabbbabbaabbabbbaabba g1aabbbabbaabbabbbaabbb
theorem g1aabbbabbaabbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaab := cutX (region := r1aabbbabbaabbabbbaab) g1aabbbabbaabbabbbaaba g1aabbbabbaabbabbbaabb
theorem g1aabbbabbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaa := cutX (region := r1aabbbabbaabbabbbaa) g1aabbbabbaabbabbbaaa g1aabbbabbaabbabbbaab
noncomputable def r1aabbbabbaabbabbbab : Panel := {r1aabbbabbaabbabbba with xl := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def r1aabbbabbaabbabbbaba : Panel := {r1aabbbabbaabbabbbab with yr := r1aabbbabbaabbabbbab.yl.mid r1aabbbabbaabbabbbab.yr}
noncomputable def r1aabbbabbaabbabbbabaa : Panel := {r1aabbbabbaabbabbbaba with xr := r1aabbbabbaabbabbbaba.xl.mid r1aabbbabbaabbabbbaba.xr}
noncomputable def hg1aabbbabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabaa : SqPack.T5.Geo12.S7dedfec6f170170a.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dedfec6f170170a.valid
theorem cents1aabbbabbaabbabbbabaa : SqPack.T5.Geo12.S7dedfec6f170170a.fees.pass 25 5 (select hg1aabbbabbaabbabbbabaa hw) (select vg1aabbbabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabaa hg1aabbbabbaabbabbbabaa vg1aabbbabbaabbabbbabaa cents1aabbbabbaabbabbbabaa
noncomputable def r1aabbbabbaabbabbbabab : Panel := {r1aabbbabbaabbabbbaba with xl := r1aabbbabbaabbabbbaba.xl.mid r1aabbbabbaabbabbbaba.xr}
noncomputable def hg1aabbbabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabab : SqPack.T5.Geo12.S49010027002fcce7.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49010027002fcce7.valid
theorem cents1aabbbabbaabbabbbabab : SqPack.T5.Geo12.S49010027002fcce7.fees.pass 25 5 (select hg1aabbbabbaabbabbbabab hw) (select vg1aabbbabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabab hg1aabbbabbaabbabbbabab vg1aabbbabbaabbabbbabab cents1aabbbabbaabbabbbabab
theorem g1aabbbabbaabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaba := cutX (region := r1aabbbabbaabbabbbaba) g1aabbbabbaabbabbbabaa g1aabbbabbaabbabbbabab
noncomputable def r1aabbbabbaabbabbbabb : Panel := {r1aabbbabbaabbabbbab with yl := r1aabbbabbaabbabbbab.yl.mid r1aabbbabbaabbabbbab.yr}
noncomputable def hg1aabbbabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabb : SqPack.T5.Geo12.S27133cccd57a57d5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27133cccd57a57d5.valid
theorem cents1aabbbabbaabbabbbabb : SqPack.T5.Geo12.S27133cccd57a57d5.fees.pass 25 5 (select hg1aabbbabbaabbabbbabb hw) (select vg1aabbbabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabb hg1aabbbabbaabbabbbabb vg1aabbbabbaabbabbbabb cents1aabbbabbaabbabbbabb
theorem g1aabbbabbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbab := cutY (region := r1aabbbabbaabbabbbab) g1aabbbabbaabbabbbaba g1aabbbabbaabbabbbabb
theorem g1aabbbabbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbba := cutX (region := r1aabbbabbaabbabbba) g1aabbbabbaabbabbbaa g1aabbbabbaabbabbbab
noncomputable def r1aabbbabbaabbabbbb : Panel := {r1aabbbabbaabbabbb with yl := r1aabbbabbaabbabbb.yl.mid r1aabbbabbaabbabbb.yr}
noncomputable def hg1aabbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbb : SqPack.T5.Geo12.Sdcb8d45b8067bd40.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb8d45b8067bd40.valid
theorem cents1aabbbabbaabbabbbb : SqPack.T5.Geo12.Sdcb8d45b8067bd40.fees.pass 25 5 (select hg1aabbbabbaabbabbbb hw) (select vg1aabbbabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbb hg1aabbbabbaabbabbbb vg1aabbbabbaabbabbbb cents1aabbbabbaabbabbbb
theorem g1aabbbabbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbb := cutY (region := r1aabbbabbaabbabbb) g1aabbbabbaabbabbba g1aabbbabbaabbabbbb
theorem g1aabbbabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabb := cutX (region := r1aabbbabbaabbabb) g1aabbbabbaabbabba g1aabbbabbaabbabbb
theorem g1aabbbabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbab := cutX (region := r1aabbbabbaabbab) g1aabbbabbaabbaba g1aabbbabbaabbabb
theorem g1aabbbabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabba := cutX (region := r1aabbbabbaabba) g1aabbbabbaabbaa g1aabbbabbaabbab
noncomputable def r1aabbbabbaabbb : Panel := {r1aabbbabbaabb with yl := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbba : Panel := {r1aabbbabbaabbb with xr := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def hg1aabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbba : SqPack.T5.Geo12.S4ec7a8d02f0de39d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec7a8d02f0de39d.valid
theorem cents1aabbbabbaabbba : SqPack.T5.Geo12.S4ec7a8d02f0de39d.fees.pass 25 5 (select hg1aabbbabbaabbba hw) (select vg1aabbbabbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbba hg1aabbbabbaabbba vg1aabbbabbaabbba cents1aabbbabbaabbba
noncomputable def r1aabbbabbaabbbb : Panel := {r1aabbbabbaabbb with xl := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def r1aabbbabbaabbbba : Panel := {r1aabbbabbaabbbb with xr := r1aabbbabbaabbbb.xl.mid r1aabbbabbaabbbb.xr}
noncomputable def r1aabbbabbaabbbbaa : Panel := {r1aabbbabbaabbbba with xr := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def hg1aabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaa : SqPack.T5.Geo12.Se139b60c0619c4a7.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se139b60c0619c4a7.valid
theorem cents1aabbbabbaabbbbaa : SqPack.T5.Geo12.Se139b60c0619c4a7.fees.pass 25 5 (select hg1aabbbabbaabbbbaa hw) (select vg1aabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaa hg1aabbbabbaabbbbaa vg1aabbbabbaabbbbaa cents1aabbbabbaabbbbaa
noncomputable def r1aabbbabbaabbbbab : Panel := {r1aabbbabbaabbbba with xl := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def r1aabbbabbaabbbbaba : Panel := {r1aabbbabbaabbbbab with yr := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def r1aabbbabbaabbbbabaa : Panel := {r1aabbbabbaabbbbaba with xr := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def hg1aabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaa : SqPack.T5.Geo12.Sb8d8dc5833b976e8.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d8dc5833b976e8.valid
theorem cents1aabbbabbaabbbbabaa : SqPack.T5.Geo12.Sb8d8dc5833b976e8.fees.pass 25 5 (select hg1aabbbabbaabbbbabaa hw) (select vg1aabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaa hg1aabbbabbaabbbbabaa vg1aabbbabbaabbbbabaa cents1aabbbabbaabbbbabaa
noncomputable def r1aabbbabbaabbbbabab : Panel := {r1aabbbabbaabbbbaba with xl := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def r1aabbbabbaabbbbababa : Panel := {r1aabbbabbaabbbbabab with yr := r1aabbbabbaabbbbabab.yl.mid r1aabbbabbaabbbbabab.yr}
noncomputable def hg1aabbbabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbababa : SqPack.T5.Geo12.S5b328f5d27d8729b.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b328f5d27d8729b.valid
theorem cents1aabbbabbaabbbbababa : SqPack.T5.Geo12.S5b328f5d27d8729b.fees.pass 25 5 (select hg1aabbbabbaabbbbababa hw) (select vg1aabbbabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbababa hg1aabbbabbaabbbbababa vg1aabbbabbaabbbbababa cents1aabbbabbaabbbbababa
noncomputable def r1aabbbabbaabbbbababb : Panel := {r1aabbbabbaabbbbabab with yl := r1aabbbabbaabbbbabab.yl.mid r1aabbbabbaabbbbabab.yr}
noncomputable def r1aabbbabbaabbbbababba : Panel := {r1aabbbabbaabbbbababb with xr := r1aabbbabbaabbbbababb.xl.mid r1aabbbabbaabbbbababb.xr}
noncomputable def hg1aabbbabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbababba : SqPack.T5.Geo12.S6c42c6102a940e57.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c42c6102a940e57.valid
theorem cents1aabbbabbaabbbbababba : SqPack.T5.Geo12.S6c42c6102a940e57.fees.pass 25 5 (select hg1aabbbabbaabbbbababba hw) (select vg1aabbbabbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbababba hg1aabbbabbaabbbbababba vg1aabbbabbaabbbbababba cents1aabbbabbaabbbbababba
noncomputable def r1aabbbabbaabbbbababbb : Panel := {r1aabbbabbaabbbbababb with xl := r1aabbbabbaabbbbababb.xl.mid r1aabbbabbaabbbbababb.xr}
noncomputable def hg1aabbbabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbababbb : SqPack.T5.Geo12.S15c229bd1ec73b1c.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c229bd1ec73b1c.valid
theorem cents1aabbbabbaabbbbababbb : SqPack.T5.Geo12.S15c229bd1ec73b1c.fees.pass 25 5 (select hg1aabbbabbaabbbbababbb hw) (select vg1aabbbabbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbababbb hg1aabbbabbaabbbbababbb vg1aabbbabbaabbbbababbb cents1aabbbabbaabbbbababbb
theorem g1aabbbabbaabbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbababb := cutX (region := r1aabbbabbaabbbbababb) g1aabbbabbaabbbbababba g1aabbbabbaabbbbababbb
theorem g1aabbbabbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabab := cutY (region := r1aabbbabbaabbbbabab) g1aabbbabbaabbbbababa g1aabbbabbaabbbbababb
theorem g1aabbbabbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaba := cutX (region := r1aabbbabbaabbbbaba) g1aabbbabbaabbbbabaa g1aabbbabbaabbbbabab
noncomputable def r1aabbbabbaabbbbabb : Panel := {r1aabbbabbaabbbbab with yl := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def r1aabbbabbaabbbbabba : Panel := {r1aabbbabbaabbbbabb with yr := r1aabbbabbaabbbbabb.yl.mid r1aabbbabbaabbbbabb.yr}
noncomputable def r1aabbbabbaabbbbabbaa : Panel := {r1aabbbabbaabbbbabba with xr := r1aabbbabbaabbbbabba.xl.mid r1aabbbabbaabbbbabba.xr}
noncomputable def hg1aabbbabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabbaa : SqPack.T5.Geo12.S18ba4fbcfac3c209.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ba4fbcfac3c209.valid
theorem cents1aabbbabbaabbbbabbaa : SqPack.T5.Geo12.S18ba4fbcfac3c209.fees.pass 25 5 (select hg1aabbbabbaabbbbabbaa hw) (select vg1aabbbabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabbaa hg1aabbbabbaabbbbabbaa vg1aabbbabbaabbbbabbaa cents1aabbbabbaabbbbabbaa
noncomputable def r1aabbbabbaabbbbabbab : Panel := {r1aabbbabbaabbbbabba with xl := r1aabbbabbaabbbbabba.xl.mid r1aabbbabbaabbbbabba.xr}
noncomputable def hg1aabbbabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabbab : SqPack.T5.Geo12.Sde200129055c7aa8.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde200129055c7aa8.valid
theorem cents1aabbbabbaabbbbabbab : SqPack.T5.Geo12.Sde200129055c7aa8.fees.pass 25 5 (select hg1aabbbabbaabbbbabbab hw) (select vg1aabbbabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabbab hg1aabbbabbaabbbbabbab vg1aabbbabbaabbbbabbab cents1aabbbabbaabbbbabbab
theorem g1aabbbabbaabbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabba := cutX (region := r1aabbbabbaabbbbabba) g1aabbbabbaabbbbabbaa g1aabbbabbaabbbbabbab
noncomputable def r1aabbbabbaabbbbabbb : Panel := {r1aabbbabbaabbbbabb with yl := r1aabbbabbaabbbbabb.yl.mid r1aabbbabbaabbbbabb.yr}
noncomputable def hg1aabbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabbb : SqPack.T5.Geo12.S6fcf11b1d7b4f5f1.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcf11b1d7b4f5f1.valid
theorem cents1aabbbabbaabbbbabbb : SqPack.T5.Geo12.S6fcf11b1d7b4f5f1.fees.pass 25 5 (select hg1aabbbabbaabbbbabbb hw) (select vg1aabbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabbb hg1aabbbabbaabbbbabbb vg1aabbbabbaabbbbabbb cents1aabbbabbaabbbbabbb
theorem g1aabbbabbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabb := cutY (region := r1aabbbabbaabbbbabb) g1aabbbabbaabbbbabba g1aabbbabbaabbbbabbb
theorem g1aabbbabbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbab := cutY (region := r1aabbbabbaabbbbab) g1aabbbabbaabbbbaba g1aabbbabbaabbbbabb
theorem g1aabbbabbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbba := cutX (region := r1aabbbabbaabbbba) g1aabbbabbaabbbbaa g1aabbbabbaabbbbab
noncomputable def r1aabbbabbaabbbbb : Panel := {r1aabbbabbaabbbb with xl := r1aabbbabbaabbbb.xl.mid r1aabbbabbaabbbb.xr}
noncomputable def r1aabbbabbaabbbbba : Panel := {r1aabbbabbaabbbbb with xr := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def r1aabbbabbaabbbbbaa : Panel := {r1aabbbabbaabbbbba with xr := r1aabbbabbaabbbbba.xl.mid r1aabbbabbaabbbbba.xr}
noncomputable def r1aabbbabbaabbbbbaaa : Panel := {r1aabbbabbaabbbbbaa with yr := r1aabbbabbaabbbbbaa.yl.mid r1aabbbabbaabbbbbaa.yr}
noncomputable def r1aabbbabbaabbbbbaaaa : Panel := {r1aabbbabbaabbbbbaaa with yr := r1aabbbabbaabbbbbaaa.yl.mid r1aabbbabbaabbbbbaaa.yr}
noncomputable def r1aabbbabbaabbbbbaaaaa : Panel := {r1aabbbabbaabbbbbaaaa with xr := r1aabbbabbaabbbbbaaaa.xl.mid r1aabbbabbaabbbbbaaaa.xr}
noncomputable def hg1aabbbabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaaaaa : SqPack.T5.Geo12.Sa07c26c068ed4d5f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07c26c068ed4d5f.valid
theorem cents1aabbbabbaabbbbbaaaaa : SqPack.T5.Geo12.Sa07c26c068ed4d5f.fees.pass 25 5 (select hg1aabbbabbaabbbbbaaaaa hw) (select vg1aabbbabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaaaaa hg1aabbbabbaabbbbbaaaaa vg1aabbbabbaabbbbbaaaaa cents1aabbbabbaabbbbbaaaaa
noncomputable def r1aabbbabbaabbbbbaaaab : Panel := {r1aabbbabbaabbbbbaaaa with xl := r1aabbbabbaabbbbbaaaa.xl.mid r1aabbbabbaabbbbbaaaa.xr}
noncomputable def hg1aabbbabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaaaab : SqPack.T5.Geo12.S53fadd31397d4049.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fadd31397d4049.valid
theorem cents1aabbbabbaabbbbbaaaab : SqPack.T5.Geo12.S53fadd31397d4049.fees.pass 25 5 (select hg1aabbbabbaabbbbbaaaab hw) (select vg1aabbbabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaaaab hg1aabbbabbaabbbbbaaaab vg1aabbbabbaabbbbbaaaab cents1aabbbabbaabbbbbaaaab
theorem g1aabbbabbaabbbbbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaaa := cutX (region := r1aabbbabbaabbbbbaaaa) g1aabbbabbaabbbbbaaaaa g1aabbbabbaabbbbbaaaab
noncomputable def r1aabbbabbaabbbbbaaab : Panel := {r1aabbbabbaabbbbbaaa with yl := r1aabbbabbaabbbbbaaa.yl.mid r1aabbbabbaabbbbbaaa.yr}
noncomputable def hg1aabbbabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaaab : SqPack.T5.Geo12.S228d53b5ab8ac9a5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228d53b5ab8ac9a5.valid
theorem cents1aabbbabbaabbbbbaaab : SqPack.T5.Geo12.S228d53b5ab8ac9a5.fees.pass 25 5 (select hg1aabbbabbaabbbbbaaab hw) (select vg1aabbbabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaaab hg1aabbbabbaabbbbbaaab vg1aabbbabbaabbbbbaaab cents1aabbbabbaabbbbbaaab
theorem g1aabbbabbaabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaa := cutY (region := r1aabbbabbaabbbbbaaa) g1aabbbabbaabbbbbaaaa g1aabbbabbaabbbbbaaab
noncomputable def r1aabbbabbaabbbbbaab : Panel := {r1aabbbabbaabbbbbaa with yl := r1aabbbabbaabbbbbaa.yl.mid r1aabbbabbaabbbbbaa.yr}
noncomputable def hg1aabbbabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaab : SqPack.T5.Geo12.S299ecb4cceb8c927.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299ecb4cceb8c927.valid
theorem cents1aabbbabbaabbbbbaab : SqPack.T5.Geo12.S299ecb4cceb8c927.fees.pass 25 5 (select hg1aabbbabbaabbbbbaab hw) (select vg1aabbbabbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaab hg1aabbbabbaabbbbbaab vg1aabbbabbaabbbbbaab cents1aabbbabbaabbbbbaab
theorem g1aabbbabbaabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaa := cutY (region := r1aabbbabbaabbbbbaa) g1aabbbabbaabbbbbaaa g1aabbbabbaabbbbbaab
noncomputable def r1aabbbabbaabbbbbab : Panel := {r1aabbbabbaabbbbba with xl := r1aabbbabbaabbbbba.xl.mid r1aabbbabbaabbbbba.xr}
noncomputable def hg1aabbbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbab : SqPack.T5.Geo12.S5e0101ba636f193c.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0101ba636f193c.valid
theorem cents1aabbbabbaabbbbbab : SqPack.T5.Geo12.S5e0101ba636f193c.fees.pass 25 5 (select hg1aabbbabbaabbbbbab hw) (select vg1aabbbabbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbab hg1aabbbabbaabbbbbab vg1aabbbabbaabbbbbab cents1aabbbabbaabbbbbab
theorem g1aabbbabbaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbba := cutX (region := r1aabbbabbaabbbbba) g1aabbbabbaabbbbbaa g1aabbbabbaabbbbbab
noncomputable def r1aabbbabbaabbbbbb : Panel := {r1aabbbabbaabbbbb with xl := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def hg1aabbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbb : SqPack.T5.Geo12.S301728d035663083.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301728d035663083.valid
theorem cents1aabbbabbaabbbbbb : SqPack.T5.Geo12.S301728d035663083.fees.pass 25 5 (select hg1aabbbabbaabbbbbb hw) (select vg1aabbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbb hg1aabbbabbaabbbbbb vg1aabbbabbaabbbbbb cents1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbb := cutX (region := r1aabbbabbaabbbbb) g1aabbbabbaabbbbba g1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbb := cutX (region := r1aabbbabbaabbbb) g1aabbbabbaabbbba g1aabbbabbaabbbbb
theorem g1aabbbabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbb := cutX (region := r1aabbbabbaabbb) g1aabbbabbaabbba g1aabbbabbaabbbb
theorem g1aabbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabb := cutY (region := r1aabbbabbaabb) g1aabbbabbaabba g1aabbbabbaabbb
theorem g1aabbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaab := cutX (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
theorem g1aabbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
#print axioms g1aabbbabbaa
end SqPack.T5.Cell21.Alt25N5B0
