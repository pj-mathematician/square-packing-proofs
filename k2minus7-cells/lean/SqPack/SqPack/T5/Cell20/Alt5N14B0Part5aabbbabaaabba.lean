import SqPack.T5.Geo12.P00105
import SqPack.T5.Geo12.P00106
import SqPack.T5.Geo12.P00107
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaabba : Panel := {r5aabbbabaaabb with xr := r5aabbbabaaabb.xl.mid r5aabbbabaaabb.xr}
noncomputable def r5aabbbabaaabbaa : Panel := {r5aabbbabaaabba with yr := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def r5aabbbabaaabbaaa : Panel := {r5aabbbabaaabbaa with xr := r5aabbbabaaabbaa.xl.mid r5aabbbabaaabbaa.xr}
noncomputable def r5aabbbabaaabbaaaa : Panel := {r5aabbbabaaabbaaa with yr := r5aabbbabaaabbaaa.yl.mid r5aabbbabaaabbaaa.yr}
noncomputable def r5aabbbabaaabbaaaaa : Panel := {r5aabbbabaaabbaaaa with xr := r5aabbbabaaabbaaaa.xl.mid r5aabbbabaaabbaaaa.xr}
noncomputable def r5aabbbabaaabbaaaaaa : Panel := {r5aabbbabaaabbaaaaa with yr := r5aabbbabaaabbaaaaa.yl.mid r5aabbbabaaabbaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaa : Panel := {r5aabbbabaaabbaaaaaa with yr := r5aabbbabaaabbaaaaaa.yl.mid r5aabbbabaaabbaaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaa with yr := r5aabbbabaaabbaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaaa with yr := r5aabbbabaaabbaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaaaa with xr := r5aabbbabaaabbaaaaaaaaa.xl.mid r5aabbbabaaabbaaaaaaaaa.xr}
noncomputable def r5aabbbabaaabbaaaaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaaaaa with yr := r5aabbbabaaabbaaaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaaaaaa with xr := r5aabbbabaaabbaaaaaaaaaaa.xl.mid r5aabbbabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbabaaabbaaaaaaaaaaaaa : Panel := {r5aabbbabaaabbaaaaaaaaaaaa with yr := r5aabbbabaaabbaaaaaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S592a8021157e4b80.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592a8021157e4b80.valid
theorem cents5aabbbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S592a8021157e4b80.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaaaaaaa hw) (select vg5aabbbabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaaaaaaa hg5aabbbabaaabbaaaaaaaaaaaaa vg5aabbbabaaabbaaaaaaaaaaaaa cents5aabbbabaaabbaaaaaaaaaaaaa
noncomputable def r5aabbbabaaabbaaaaaaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaaaaaaa with yl := r5aabbbabaaabbaaaaaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S585438888c3537c1.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585438888c3537c1.valid
theorem cents5aabbbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S585438888c3537c1.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaaaaaab hw) (select vg5aabbbabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaaaaaab hg5aabbbabaaabbaaaaaaaaaaaab vg5aabbbabaaabbaaaaaaaaaaaab cents5aabbbabaaabbaaaaaaaaaaaab
theorem g5aabbbabaaabbaaaaaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaaa := cutY (region := r5aabbbabaaabbaaaaaaaaaaaa) g5aabbbabaaabbaaaaaaaaaaaaa g5aabbbabaaabbaaaaaaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaaaaaa with xl := r5aabbbabaaabbaaaaaaaaaaa.xl.mid r5aabbbabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se34a3044bcffdf55.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34a3044bcffdf55.valid
theorem cents5aabbbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se34a3044bcffdf55.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaaaaab hw) (select vg5aabbbabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaaaaab hg5aabbbabaaabbaaaaaaaaaaab vg5aabbbabaaabbaaaaaaaaaaab cents5aabbbabaaabbaaaaaaaaaaab
theorem g5aabbbabaaabbaaaaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaaa := cutX (region := r5aabbbabaaabbaaaaaaaaaaa) g5aabbbabaaabbaaaaaaaaaaaa g5aabbbabaaabbaaaaaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaaaaa with yl := r5aabbbabaaabbaaaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S5dfcac4d78b1670e.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfcac4d78b1670e.valid
theorem cents5aabbbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S5dfcac4d78b1670e.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaaaab hw) (select vg5aabbbabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaaaab hg5aabbbabaaabbaaaaaaaaaab vg5aabbbabaaabbaaaaaaaaaab cents5aabbbabaaabbaaaaaaaaaab
theorem g5aabbbabaaabbaaaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaaa := cutY (region := r5aabbbabaaabbaaaaaaaaaa) g5aabbbabaaabbaaaaaaaaaaa g5aabbbabaaabbaaaaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaaaa with xl := r5aabbbabaaabbaaaaaaaaa.xl.mid r5aabbbabaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S8d259ab324c1c277.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d259ab324c1c277.valid
theorem cents5aabbbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S8d259ab324c1c277.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaaab hw) (select vg5aabbbabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaaab hg5aabbbabaaabbaaaaaaaaab vg5aabbbabaaabbaaaaaaaaab cents5aabbbabaaabbaaaaaaaaab
theorem g5aabbbabaaabbaaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaa := cutX (region := r5aabbbabaaabbaaaaaaaaa) g5aabbbabaaabbaaaaaaaaaa g5aabbbabaaabbaaaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaaa with yl := r5aabbbabaaabbaaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaaa.yr}
noncomputable def r5aabbbabaaabbaaaaaaaaba : Panel := {r5aabbbabaaabbaaaaaaaab with yr := r5aabbbabaaabbaaaaaaaab.yl.mid r5aabbbabaaabbaaaaaaaab.yr}
noncomputable def r5aabbbabaaabbaaaaaaaabaa : Panel := {r5aabbbabaaabbaaaaaaaaba with xr := r5aabbbabaaabbaaaaaaaaba.xl.mid r5aabbbabaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S29299ae19191ca5b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29299ae19191ca5b.valid
theorem cents5aabbbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S29299ae19191ca5b.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaabaa hw) (select vg5aabbbabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaabaa hg5aabbbabaaabbaaaaaaaabaa vg5aabbbabaaabbaaaaaaaabaa cents5aabbbabaaabbaaaaaaaabaa
noncomputable def r5aabbbabaaabbaaaaaaaabab : Panel := {r5aabbbabaaabbaaaaaaaaba with xl := r5aabbbabaaabbaaaaaaaaba.xl.mid r5aabbbabaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbabaaabbaaaaaaaababa : Panel := {r5aabbbabaaabbaaaaaaaabab with xr := r5aabbbabaaabbaaaaaaaabab.xl.mid r5aabbbabaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa6917b8dc1a5ab82.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6917b8dc1a5ab82.valid
theorem cents5aabbbabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa6917b8dc1a5ab82.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaababa hw) (select vg5aabbbabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaababa hg5aabbbabaaabbaaaaaaaababa vg5aabbbabaaabbaaaaaaaababa cents5aabbbabaaabbaaaaaaaababa
noncomputable def r5aabbbabaaabbaaaaaaaababb : Panel := {r5aabbbabaaabbaaaaaaaabab with xl := r5aabbbabaaabbaaaaaaaabab.xl.mid r5aabbbabaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaababb : SqPack.T5.Geo12.S3b6166bd7449ae08.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6166bd7449ae08.valid
theorem cents5aabbbabaaabbaaaaaaaababb : SqPack.T5.Geo12.S3b6166bd7449ae08.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaababb hw) (select vg5aabbbabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaababb hg5aabbbabaaabbaaaaaaaababb vg5aabbbabaaabbaaaaaaaababb cents5aabbbabaaabbaaaaaaaababb
theorem g5aabbbabaaabbaaaaaaaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaabab := cutX (region := r5aabbbabaaabbaaaaaaaabab) g5aabbbabaaabbaaaaaaaababa g5aabbbabaaabbaaaaaaaababb
theorem g5aabbbabaaabbaaaaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaaba := cutX (region := r5aabbbabaaabbaaaaaaaaba) g5aabbbabaaabbaaaaaaaabaa g5aabbbabaaabbaaaaaaaabab
noncomputable def r5aabbbabaaabbaaaaaaaabb : Panel := {r5aabbbabaaabbaaaaaaaab with yl := r5aabbbabaaabbaaaaaaaab.yl.mid r5aabbbabaaabbaaaaaaaab.yr}
noncomputable def hg5aabbbabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sdaefad206868c875.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaefad206868c875.valid
theorem cents5aabbbabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sdaefad206868c875.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaaabb hw) (select vg5aabbbabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaaabb hg5aabbbabaaabbaaaaaaaabb vg5aabbbabaaabbaaaaaaaabb cents5aabbbabaaabbaaaaaaaabb
theorem g5aabbbabaaabbaaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaab := cutY (region := r5aabbbabaaabbaaaaaaaab) g5aabbbabaaabbaaaaaaaaba g5aabbbabaaabbaaaaaaaabb
theorem g5aabbbabaaabbaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaaa := cutY (region := r5aabbbabaaabbaaaaaaaa) g5aabbbabaaabbaaaaaaaaa g5aabbbabaaabbaaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaaab : Panel := {r5aabbbabaaabbaaaaaaa with yl := r5aabbbabaaabbaaaaaaa.yl.mid r5aabbbabaaabbaaaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaaab : SqPack.T5.Geo12.S0c573e158807b8d3.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c573e158807b8d3.valid
theorem cents5aabbbabaaabbaaaaaaab : SqPack.T5.Geo12.S0c573e158807b8d3.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaaab hw) (select vg5aabbbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaaab hg5aabbbabaaabbaaaaaaab vg5aabbbabaaabbaaaaaaab cents5aabbbabaaabbaaaaaaab
theorem g5aabbbabaaabbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaaa := cutY (region := r5aabbbabaaabbaaaaaaa) g5aabbbabaaabbaaaaaaaa g5aabbbabaaabbaaaaaaab
noncomputable def r5aabbbabaaabbaaaaaab : Panel := {r5aabbbabaaabbaaaaaa with yl := r5aabbbabaaabbaaaaaa.yl.mid r5aabbbabaaabbaaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaaab : SqPack.T5.Geo12.S47ae68b412aa1b1e.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ae68b412aa1b1e.valid
theorem cents5aabbbabaaabbaaaaaab : SqPack.T5.Geo12.S47ae68b412aa1b1e.fees.pass 5 14 (select hg5aabbbabaaabbaaaaaab hw) (select vg5aabbbabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaaab hg5aabbbabaaabbaaaaaab vg5aabbbabaaabbaaaaaab cents5aabbbabaaabbaaaaaab
theorem g5aabbbabaaabbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaaa := cutY (region := r5aabbbabaaabbaaaaaa) g5aabbbabaaabbaaaaaaa g5aabbbabaaabbaaaaaab
noncomputable def r5aabbbabaaabbaaaaab : Panel := {r5aabbbabaaabbaaaaa with yl := r5aabbbabaaabbaaaaa.yl.mid r5aabbbabaaabbaaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaab : SqPack.T5.Geo12.S0a36669002ffeb65.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a36669002ffeb65.valid
theorem cents5aabbbabaaabbaaaaab : SqPack.T5.Geo12.S0a36669002ffeb65.fees.pass 5 14 (select hg5aabbbabaaabbaaaaab hw) (select vg5aabbbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaab hg5aabbbabaaabbaaaaab vg5aabbbabaaabbaaaaab cents5aabbbabaaabbaaaaab
theorem g5aabbbabaaabbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaa := cutY (region := r5aabbbabaaabbaaaaa) g5aabbbabaaabbaaaaaa g5aabbbabaaabbaaaaab
noncomputable def r5aabbbabaaabbaaaab : Panel := {r5aabbbabaaabbaaaa with xl := r5aabbbabaaabbaaaa.xl.mid r5aabbbabaaabbaaaa.xr}
noncomputable def r5aabbbabaaabbaaaaba : Panel := {r5aabbbabaaabbaaaab with yr := r5aabbbabaaabbaaaab.yl.mid r5aabbbabaaabbaaaab.yr}
noncomputable def r5aabbbabaaabbaaaabaa : Panel := {r5aabbbabaaabbaaaaba with yr := r5aabbbabaaabbaaaaba.yl.mid r5aabbbabaaabbaaaaba.yr}
noncomputable def r5aabbbabaaabbaaaabaaa : Panel := {r5aabbbabaaabbaaaabaa with yr := r5aabbbabaaabbaaaabaa.yl.mid r5aabbbabaaabbaaaabaa.yr}
noncomputable def r5aabbbabaaabbaaaabaaaa : Panel := {r5aabbbabaaabbaaaabaaa with yr := r5aabbbabaaabbaaaabaaa.yl.mid r5aabbbabaaabbaaaabaaa.yr}
noncomputable def hg5aabbbabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaaa : SqPack.T5.Geo12.S37172b00d78dbe2c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37172b00d78dbe2c.valid
theorem cents5aabbbabaaabbaaaabaaaa : SqPack.T5.Geo12.S37172b00d78dbe2c.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaaa hw) (select vg5aabbbabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaaa hg5aabbbabaaabbaaaabaaaa vg5aabbbabaaabbaaaabaaaa cents5aabbbabaaabbaaaabaaaa
noncomputable def r5aabbbabaaabbaaaabaaab : Panel := {r5aabbbabaaabbaaaabaaa with yl := r5aabbbabaaabbaaaabaaa.yl.mid r5aabbbabaaabbaaaabaaa.yr}
noncomputable def r5aabbbabaaabbaaaabaaaba : Panel := {r5aabbbabaaabbaaaabaaab with yr := r5aabbbabaaabbaaaabaaab.yl.mid r5aabbbabaaabbaaaabaaab.yr}
noncomputable def hg5aabbbabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaaba : SqPack.T5.Geo12.S85ca3e2d6a1137ff.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca3e2d6a1137ff.valid
theorem cents5aabbbabaaabbaaaabaaaba : SqPack.T5.Geo12.S85ca3e2d6a1137ff.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaaba hw) (select vg5aabbbabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaaba hg5aabbbabaaabbaaaabaaaba vg5aabbbabaaabbaaaabaaaba cents5aabbbabaaabbaaaabaaaba
noncomputable def r5aabbbabaaabbaaaabaaabb : Panel := {r5aabbbabaaabbaaaabaaab with yl := r5aabbbabaaabbaaaabaaab.yl.mid r5aabbbabaaabbaaaabaaab.yr}
noncomputable def r5aabbbabaaabbaaaabaaabba : Panel := {r5aabbbabaaabbaaaabaaabb with xr := r5aabbbabaaabbaaaabaaabb.xl.mid r5aabbbabaaabbaaaabaaabb.xr}
noncomputable def r5aabbbabaaabbaaaabaaabbaa : Panel := {r5aabbbabaaabbaaaabaaabba with xr := r5aabbbabaaabbaaaabaaabba.xl.mid r5aabbbabaaabbaaaabaaabba.xr}
noncomputable def r5aabbbabaaabbaaaabaaabbaaa : Panel := {r5aabbbabaaabbaaaabaaabbaa with yr := r5aabbbabaaabbaaaabaaabbaa.yl.mid r5aabbbabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sff13ba75afcef51a.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff13ba75afcef51a.valid
theorem cents5aabbbabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sff13ba75afcef51a.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaabbaaa hw) (select vg5aabbbabaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaabbaaa hg5aabbbabaaabbaaaabaaabbaaa vg5aabbbabaaabbaaaabaaabbaaa cents5aabbbabaaabbaaaabaaabbaaa
noncomputable def r5aabbbabaaabbaaaabaaabbaab : Panel := {r5aabbbabaaabbaaaabaaabbaa with yl := r5aabbbabaaabbaaaabaaabbaa.yl.mid r5aabbbabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbabaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S61582c231353e34f.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61582c231353e34f.valid
theorem cents5aabbbabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S61582c231353e34f.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaabbaab hw) (select vg5aabbbabaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaabbaab hg5aabbbabaaabbaaaabaaabbaab vg5aabbbabaaabbaaaabaaabbaab cents5aabbbabaaabbaaaabaaabbaab
theorem g5aabbbabaaabbaaaabaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbaa := cutY (region := r5aabbbabaaabbaaaabaaabbaa) g5aabbbabaaabbaaaabaaabbaaa g5aabbbabaaabbaaaabaaabbaab
noncomputable def r5aabbbabaaabbaaaabaaabbab : Panel := {r5aabbbabaaabbaaaabaaabba with xl := r5aabbbabaaabbaaaabaaabba.xl.mid r5aabbbabaaabbaaaabaaabba.xr}
noncomputable def hg5aabbbabaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaabbab : SqPack.T5.Geo12.S51b0b19d2fa265e7.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0b19d2fa265e7.valid
theorem cents5aabbbabaaabbaaaabaaabbab : SqPack.T5.Geo12.S51b0b19d2fa265e7.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaabbab hw) (select vg5aabbbabaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaabbab hg5aabbbabaaabbaaaabaaabbab vg5aabbbabaaabbaaaabaaabbab cents5aabbbabaaabbaaaabaaabbab
theorem g5aabbbabaaabbaaaabaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabba := cutX (region := r5aabbbabaaabbaaaabaaabba) g5aabbbabaaabbaaaabaaabbaa g5aabbbabaaabbaaaabaaabbab
noncomputable def r5aabbbabaaabbaaaabaaabbb : Panel := {r5aabbbabaaabbaaaabaaabb with xl := r5aabbbabaaabbaaaabaaabb.xl.mid r5aabbbabaaabbaaaabaaabb.xr}
noncomputable def hg5aabbbabaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaaabbb : SqPack.T5.Geo12.S4891fb955a30fce2.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4891fb955a30fce2.valid
theorem cents5aabbbabaaabbaaaabaaabbb : SqPack.T5.Geo12.S4891fb955a30fce2.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaaabbb hw) (select vg5aabbbabaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaaabbb hg5aabbbabaaabbaaaabaaabbb vg5aabbbabaaabbaaaabaaabbb cents5aabbbabaaabbaaaabaaabbb
theorem g5aabbbabaaabbaaaabaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaabb := cutX (region := r5aabbbabaaabbaaaabaaabb) g5aabbbabaaabbaaaabaaabba g5aabbbabaaabbaaaabaaabbb
theorem g5aabbbabaaabbaaaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaab := cutY (region := r5aabbbabaaabbaaaabaaab) g5aabbbabaaabbaaaabaaaba g5aabbbabaaabbaaaabaaabb
theorem g5aabbbabaaabbaaaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaa := cutY (region := r5aabbbabaaabbaaaabaaa) g5aabbbabaaabbaaaabaaaa g5aabbbabaaabbaaaabaaab
noncomputable def r5aabbbabaaabbaaaabaab : Panel := {r5aabbbabaaabbaaaabaa with yl := r5aabbbabaaabbaaaabaa.yl.mid r5aabbbabaaabbaaaabaa.yr}
noncomputable def r5aabbbabaaabbaaaabaaba : Panel := {r5aabbbabaaabbaaaabaab with yr := r5aabbbabaaabbaaaabaab.yl.mid r5aabbbabaaabbaaaabaab.yr}
noncomputable def r5aabbbabaaabbaaaabaabaa : Panel := {r5aabbbabaaabbaaaabaaba with xr := r5aabbbabaaabbaaaabaaba.xl.mid r5aabbbabaaabbaaaabaaba.xr}
noncomputable def r5aabbbabaaabbaaaabaabaaa : Panel := {r5aabbbabaaabbaaaabaabaa with yr := r5aabbbabaaabbaaaabaabaa.yl.mid r5aabbbabaaabbaaaabaabaa.yr}
noncomputable def r5aabbbabaaabbaaaabaabaaaa : Panel := {r5aabbbabaaabbaaaabaabaaa with yr := r5aabbbabaaabbaaaabaabaaa.yl.mid r5aabbbabaaabbaaaabaabaaa.yr}
noncomputable def r5aabbbabaaabbaaaabaabaaaaa : Panel := {r5aabbbabaaabbaaaabaabaaaa with xr := r5aabbbabaaabbaaaabaabaaaa.xl.mid r5aabbbabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sccc908aefca63772.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc908aefca63772.valid
theorem cents5aabbbabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sccc908aefca63772.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaabaaaaa hw) (select vg5aabbbabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaabaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaabaaaaa hg5aabbbabaaabbaaaabaabaaaaa vg5aabbbabaaabbaaaabaabaaaaa cents5aabbbabaaabbaaaabaabaaaaa
noncomputable def r5aabbbabaaabbaaaabaabaaaab : Panel := {r5aabbbabaaabbaaaabaabaaaa with xl := r5aabbbabaaabbaaaabaabaaaa.xl.mid r5aabbbabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S36370a73ac869f36.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36370a73ac869f36.valid
theorem cents5aabbbabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S36370a73ac869f36.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaabaaaab hw) (select vg5aabbbabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaabaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaabaaaab hg5aabbbabaaabbaaaabaabaaaab vg5aabbbabaaabbaaaabaabaaaab cents5aabbbabaaabbaaaabaabaaaab
theorem g5aabbbabaaabbaaaabaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaaa := cutX (region := r5aabbbabaaabbaaaabaabaaaa) g5aabbbabaaabbaaaabaabaaaaa g5aabbbabaaabbaaaabaabaaaab
noncomputable def r5aabbbabaaabbaaaabaabaaab : Panel := {r5aabbbabaaabbaaaabaabaaa with yl := r5aabbbabaaabbaaaabaabaaa.yl.mid r5aabbbabaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaabaaab : SqPack.T5.Geo12.S5c3c531094fb53af.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3c531094fb53af.valid
theorem cents5aabbbabaaabbaaaabaabaaab : SqPack.T5.Geo12.S5c3c531094fb53af.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaabaaab hw) (select vg5aabbbabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaabaaab hg5aabbbabaaabbaaaabaabaaab vg5aabbbabaaabbaaaabaabaaab cents5aabbbabaaabbaaaabaabaaab
theorem g5aabbbabaaabbaaaabaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaaa := cutY (region := r5aabbbabaaabbaaaabaabaaa) g5aabbbabaaabbaaaabaabaaaa g5aabbbabaaabbaaaabaabaaab
noncomputable def r5aabbbabaaabbaaaabaabaab : Panel := {r5aabbbabaaabbaaaabaabaa with yl := r5aabbbabaaabbaaaabaabaa.yl.mid r5aabbbabaaabbaaaabaabaa.yr}
noncomputable def hg5aabbbabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaabaab : SqPack.T5.Geo12.S7229e674557d9141.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7229e674557d9141.valid
theorem cents5aabbbabaaabbaaaabaabaab : SqPack.T5.Geo12.S7229e674557d9141.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaabaab hw) (select vg5aabbbabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaabaab hg5aabbbabaaabbaaaabaabaab vg5aabbbabaaabbaaaabaabaab cents5aabbbabaaabbaaaabaabaab
theorem g5aabbbabaaabbaaaabaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabaa := cutY (region := r5aabbbabaaabbaaaabaabaa) g5aabbbabaaabbaaaabaabaaa g5aabbbabaaabbaaaabaabaab
noncomputable def r5aabbbabaaabbaaaabaabab : Panel := {r5aabbbabaaabbaaaabaaba with xl := r5aabbbabaaabbaaaabaaba.xl.mid r5aabbbabaaabbaaaabaaba.xr}
noncomputable def r5aabbbabaaabbaaaabaababa : Panel := {r5aabbbabaaabbaaaabaabab with yr := r5aabbbabaaabbaaaabaabab.yl.mid r5aabbbabaaabbaaaabaabab.yr}
noncomputable def hg5aabbbabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaababa : SqPack.T5.Geo12.S264aa36b8dd169e7.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264aa36b8dd169e7.valid
theorem cents5aabbbabaaabbaaaabaababa : SqPack.T5.Geo12.S264aa36b8dd169e7.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaababa hw) (select vg5aabbbabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaababa hg5aabbbabaaabbaaaabaababa vg5aabbbabaaabbaaaabaababa cents5aabbbabaaabbaaaabaababa
noncomputable def r5aabbbabaaabbaaaabaababb : Panel := {r5aabbbabaaabbaaaabaabab with yl := r5aabbbabaaabbaaaabaabab.yl.mid r5aabbbabaaabbaaaabaabab.yr}
noncomputable def r5aabbbabaaabbaaaabaababba : Panel := {r5aabbbabaaabbaaaabaababb with xr := r5aabbbabaaabbaaaabaababb.xl.mid r5aabbbabaaabbaaaabaababb.xr}
noncomputable def hg5aabbbabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaababba : SqPack.T5.Geo12.S873a820db861e09b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873a820db861e09b.valid
theorem cents5aabbbabaaabbaaaabaababba : SqPack.T5.Geo12.S873a820db861e09b.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaababba hw) (select vg5aabbbabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaababba hg5aabbbabaaabbaaaabaababba vg5aabbbabaaabbaaaabaababba cents5aabbbabaaabbaaaabaababba
noncomputable def r5aabbbabaaabbaaaabaababbb : Panel := {r5aabbbabaaabbaaaabaababb with xl := r5aabbbabaaabbaaaabaababb.xl.mid r5aabbbabaaabbaaaabaababb.xr}
noncomputable def hg5aabbbabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaababbb : SqPack.T5.Geo12.S8c2cf296dafb3153.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2cf296dafb3153.valid
theorem cents5aabbbabaaabbaaaabaababbb : SqPack.T5.Geo12.S8c2cf296dafb3153.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaababbb hw) (select vg5aabbbabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaababbb hg5aabbbabaaabbaaaabaababbb vg5aabbbabaaabbaaaabaababbb cents5aabbbabaaabbaaaabaababbb
theorem g5aabbbabaaabbaaaabaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaababb := cutX (region := r5aabbbabaaabbaaaabaababb) g5aabbbabaaabbaaaabaababba g5aabbbabaaabbaaaabaababbb
theorem g5aabbbabaaabbaaaabaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabab := cutY (region := r5aabbbabaaabbaaaabaabab) g5aabbbabaaabbaaaabaababa g5aabbbabaaabbaaaabaababb
theorem g5aabbbabaaabbaaaabaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaaba := cutX (region := r5aabbbabaaabbaaaabaaba) g5aabbbabaaabbaaaabaabaa g5aabbbabaaabbaaaabaabab
noncomputable def r5aabbbabaaabbaaaabaabb : Panel := {r5aabbbabaaabbaaaabaab with yl := r5aabbbabaaabbaaaabaab.yl.mid r5aabbbabaaabbaaaabaab.yr}
noncomputable def hg5aabbbabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabaabb : SqPack.T5.Geo12.S06844d0a679ac2f7.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06844d0a679ac2f7.valid
theorem cents5aabbbabaaabbaaaabaabb : SqPack.T5.Geo12.S06844d0a679ac2f7.fees.pass 5 14 (select hg5aabbbabaaabbaaaabaabb hw) (select vg5aabbbabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabaabb hg5aabbbabaaabbaaaabaabb vg5aabbbabaaabbaaaabaabb cents5aabbbabaaabbaaaabaabb
theorem g5aabbbabaaabbaaaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaab := cutY (region := r5aabbbabaaabbaaaabaab) g5aabbbabaaabbaaaabaaba g5aabbbabaaabbaaaabaabb
theorem g5aabbbabaaabbaaaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabaa := cutY (region := r5aabbbabaaabbaaaabaa) g5aabbbabaaabbaaaabaaa g5aabbbabaaabbaaaabaab
noncomputable def r5aabbbabaaabbaaaabab : Panel := {r5aabbbabaaabbaaaaba with yl := r5aabbbabaaabbaaaaba.yl.mid r5aabbbabaaabbaaaaba.yr}
noncomputable def hg5aabbbabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabab : SqPack.T5.Geo12.Sdf74c2dc6cec1494.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf74c2dc6cec1494.valid
theorem cents5aabbbabaaabbaaaabab : SqPack.T5.Geo12.Sdf74c2dc6cec1494.fees.pass 5 14 (select hg5aabbbabaaabbaaaabab hw) (select vg5aabbbabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabab hg5aabbbabaaabbaaaabab vg5aabbbabaaabbaaaabab cents5aabbbabaaabbaaaabab
theorem g5aabbbabaaabbaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaaba := cutY (region := r5aabbbabaaabbaaaaba) g5aabbbabaaabbaaaabaa g5aabbbabaaabbaaaabab
noncomputable def r5aabbbabaaabbaaaabb : Panel := {r5aabbbabaaabbaaaab with yl := r5aabbbabaaabbaaaab.yl.mid r5aabbbabaaabbaaaab.yr}
noncomputable def hg5aabbbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaabb : SqPack.T5.Geo12.Scfe72fe6f4697e5b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe72fe6f4697e5b.valid
theorem cents5aabbbabaaabbaaaabb : SqPack.T5.Geo12.Scfe72fe6f4697e5b.fees.pass 5 14 (select hg5aabbbabaaabbaaaabb hw) (select vg5aabbbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaabb hg5aabbbabaaabbaaaabb vg5aabbbabaaabbaaaabb cents5aabbbabaaabbaaaabb
theorem g5aabbbabaaabbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaab := cutY (region := r5aabbbabaaabbaaaab) g5aabbbabaaabbaaaaba g5aabbbabaaabbaaaabb
theorem g5aabbbabaaabbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaaa := cutX (region := r5aabbbabaaabbaaaa) g5aabbbabaaabbaaaaa g5aabbbabaaabbaaaab
noncomputable def r5aabbbabaaabbaaab : Panel := {r5aabbbabaaabbaaa with yl := r5aabbbabaaabbaaa.yl.mid r5aabbbabaaabbaaa.yr}
noncomputable def hg5aabbbabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaab : SqPack.T5.Geo12.S281a256d5a83c1b8.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281a256d5a83c1b8.valid
theorem cents5aabbbabaaabbaaab : SqPack.T5.Geo12.S281a256d5a83c1b8.fees.pass 5 14 (select hg5aabbbabaaabbaaab hw) (select vg5aabbbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaab hg5aabbbabaaabbaaab vg5aabbbabaaabbaaab cents5aabbbabaaabbaaab
theorem g5aabbbabaaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaa := cutY (region := r5aabbbabaaabbaaa) g5aabbbabaaabbaaaa g5aabbbabaaabbaaab
noncomputable def r5aabbbabaaabbaab : Panel := {r5aabbbabaaabbaa with xl := r5aabbbabaaabbaa.xl.mid r5aabbbabaaabbaa.xr}
noncomputable def r5aabbbabaaabbaaba : Panel := {r5aabbbabaaabbaab with yr := r5aabbbabaaabbaab.yl.mid r5aabbbabaaabbaab.yr}
noncomputable def r5aabbbabaaabbaabaa : Panel := {r5aabbbabaaabbaaba with xr := r5aabbbabaaabbaaba.xl.mid r5aabbbabaaabbaaba.xr}
noncomputable def r5aabbbabaaabbaabaaa : Panel := {r5aabbbabaaabbaabaa with yr := r5aabbbabaaabbaabaa.yl.mid r5aabbbabaaabbaabaa.yr}
noncomputable def r5aabbbabaaabbaabaaaa : Panel := {r5aabbbabaaabbaabaaa with xr := r5aabbbabaaabbaabaaa.xl.mid r5aabbbabaaabbaabaaa.xr}
noncomputable def r5aabbbabaaabbaabaaaaa : Panel := {r5aabbbabaaabbaabaaaa with yr := r5aabbbabaaabbaabaaaa.yl.mid r5aabbbabaaabbaabaaaa.yr}
noncomputable def r5aabbbabaaabbaabaaaaaa : Panel := {r5aabbbabaaabbaabaaaaa with yr := r5aabbbabaaabbaabaaaaa.yl.mid r5aabbbabaaabbaabaaaaa.yr}
noncomputable def hg5aabbbabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaaa : SqPack.T5.Geo12.Sf02c281e81eec147.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02c281e81eec147.valid
theorem cents5aabbbabaaabbaabaaaaaa : SqPack.T5.Geo12.Sf02c281e81eec147.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaaa hw) (select vg5aabbbabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaaa hg5aabbbabaaabbaabaaaaaa vg5aabbbabaaabbaabaaaaaa cents5aabbbabaaabbaabaaaaaa
noncomputable def r5aabbbabaaabbaabaaaaab : Panel := {r5aabbbabaaabbaabaaaaa with yl := r5aabbbabaaabbaabaaaaa.yl.mid r5aabbbabaaabbaabaaaaa.yr}
noncomputable def r5aabbbabaaabbaabaaaaaba : Panel := {r5aabbbabaaabbaabaaaaab with yr := r5aabbbabaaabbaabaaaaab.yl.mid r5aabbbabaaabbaabaaaaab.yr}
noncomputable def hg5aabbbabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sf63cff98dd663a0b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63cff98dd663a0b.valid
theorem cents5aabbbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sf63cff98dd663a0b.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaaba hw) (select vg5aabbbabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaaba hg5aabbbabaaabbaabaaaaaba vg5aabbbabaaabbaabaaaaaba cents5aabbbabaaabbaabaaaaaba
noncomputable def r5aabbbabaaabbaabaaaaabb : Panel := {r5aabbbabaaabbaabaaaaab with yl := r5aabbbabaaabbaabaaaaab.yl.mid r5aabbbabaaabbaabaaaaab.yr}
noncomputable def r5aabbbabaaabbaabaaaaabba : Panel := {r5aabbbabaaabbaabaaaaabb with yr := r5aabbbabaaabbaabaaaaabb.yl.mid r5aabbbabaaabbaabaaaaabb.yr}
noncomputable def hg5aabbbabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaabba : SqPack.T5.Geo12.S1d1f44cc05752c33.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1f44cc05752c33.valid
theorem cents5aabbbabaaabbaabaaaaabba : SqPack.T5.Geo12.S1d1f44cc05752c33.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaabba hw) (select vg5aabbbabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaabba hg5aabbbabaaabbaabaaaaabba vg5aabbbabaaabbaabaaaaabba cents5aabbbabaaabbaabaaaaabba
noncomputable def r5aabbbabaaabbaabaaaaabbb : Panel := {r5aabbbabaaabbaabaaaaabb with yl := r5aabbbabaaabbaabaaaaabb.yl.mid r5aabbbabaaabbaabaaaaabb.yr}
noncomputable def r5aabbbabaaabbaabaaaaabbba : Panel := {r5aabbbabaaabbaabaaaaabbb with xr := r5aabbbabaaabbaabaaaaabbb.xl.mid r5aabbbabaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaabbba : SqPack.T5.Geo12.S30d99b3cc533acca.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d99b3cc533acca.valid
theorem cents5aabbbabaaabbaabaaaaabbba : SqPack.T5.Geo12.S30d99b3cc533acca.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaabbba hw) (select vg5aabbbabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaabbba hg5aabbbabaaabbaabaaaaabbba vg5aabbbabaaabbaabaaaaabbba cents5aabbbabaaabbaabaaaaabbba
noncomputable def r5aabbbabaaabbaabaaaaabbbb : Panel := {r5aabbbabaaabbaabaaaaabbb with xl := r5aabbbabaaabbaabaaaaabbb.xl.mid r5aabbbabaaabbaabaaaaabbb.xr}
noncomputable def r5aabbbabaaabbaabaaaaabbbba : Panel := {r5aabbbabaaabbaabaaaaabbbb with yr := r5aabbbabaaabbaabaaaaabbbb.yl.mid r5aabbbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sfe334f08aacc4b5f.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe334f08aacc4b5f.valid
theorem cents5aabbbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sfe334f08aacc4b5f.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaabbbba hw) (select vg5aabbbabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaabbbba hg5aabbbabaaabbaabaaaaabbbba vg5aabbbabaaabbaabaaaaabbbba cents5aabbbabaaabbaabaaaaabbbba
noncomputable def r5aabbbabaaabbaabaaaaabbbbb : Panel := {r5aabbbabaaabbaabaaaaabbbb with yl := r5aabbbabaaabbaabaaaaabbbb.yl.mid r5aabbbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa7de6b1bfcc83b40.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7de6b1bfcc83b40.valid
theorem cents5aabbbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa7de6b1bfcc83b40.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaaabbbbb hw) (select vg5aabbbabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaaabbbbb hg5aabbbabaaabbaabaaaaabbbbb vg5aabbbabaaabbaabaaaaabbbbb cents5aabbbabaaabbaabaaaaabbbbb
theorem g5aabbbabaaabbaabaaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbbb := cutY (region := r5aabbbabaaabbaabaaaaabbbb) g5aabbbabaaabbaabaaaaabbbba g5aabbbabaaabbaabaaaaabbbbb
theorem g5aabbbabaaabbaabaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabbb := cutX (region := r5aabbbabaaabbaabaaaaabbb) g5aabbbabaaabbaabaaaaabbba g5aabbbabaaabbaabaaaaabbbb
theorem g5aabbbabaaabbaabaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaabb := cutY (region := r5aabbbabaaabbaabaaaaabb) g5aabbbabaaabbaabaaaaabba g5aabbbabaaabbaabaaaaabbb
theorem g5aabbbabaaabbaabaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaab := cutY (region := r5aabbbabaaabbaabaaaaab) g5aabbbabaaabbaabaaaaaba g5aabbbabaaabbaabaaaaabb
theorem g5aabbbabaaabbaabaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaaa := cutY (region := r5aabbbabaaabbaabaaaaa) g5aabbbabaaabbaabaaaaaa g5aabbbabaaabbaabaaaaab
noncomputable def r5aabbbabaaabbaabaaaab : Panel := {r5aabbbabaaabbaabaaaa with yl := r5aabbbabaaabbaabaaaa.yl.mid r5aabbbabaaabbaabaaaa.yr}
noncomputable def hg5aabbbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaab : SqPack.T5.Geo12.S20d5968faa25b729.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d5968faa25b729.valid
theorem cents5aabbbabaaabbaabaaaab : SqPack.T5.Geo12.S20d5968faa25b729.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaab hw) (select vg5aabbbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaab hg5aabbbabaaabbaabaaaab vg5aabbbabaaabbaabaaaab cents5aabbbabaaabbaabaaaab
theorem g5aabbbabaaabbaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaa := cutY (region := r5aabbbabaaabbaabaaaa) g5aabbbabaaabbaabaaaaa g5aabbbabaaabbaabaaaab
noncomputable def r5aabbbabaaabbaabaaab : Panel := {r5aabbbabaaabbaabaaa with xl := r5aabbbabaaabbaabaaa.xl.mid r5aabbbabaaabbaabaaa.xr}
noncomputable def r5aabbbabaaabbaabaaaba : Panel := {r5aabbbabaaabbaabaaab with yr := r5aabbbabaaabbaabaaab.yl.mid r5aabbbabaaabbaabaaab.yr}
noncomputable def hg5aabbbabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaba : SqPack.T5.Geo12.S6c2f37215c65613c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2f37215c65613c.valid
theorem cents5aabbbabaaabbaabaaaba : SqPack.T5.Geo12.S6c2f37215c65613c.fees.pass 5 14 (select hg5aabbbabaaabbaabaaaba hw) (select vg5aabbbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaba hg5aabbbabaaabbaabaaaba vg5aabbbabaaabbaabaaaba cents5aabbbabaaabbaabaaaba
noncomputable def r5aabbbabaaabbaabaaabb : Panel := {r5aabbbabaaabbaabaaab with yl := r5aabbbabaaabbaabaaab.yl.mid r5aabbbabaaabbaabaaab.yr}
noncomputable def r5aabbbabaaabbaabaaabba : Panel := {r5aabbbabaaabbaabaaabb with xr := r5aabbbabaaabbaabaaabb.xl.mid r5aabbbabaaabbaabaaabb.xr}
noncomputable def hg5aabbbabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaabba : SqPack.T5.Geo12.S953e2f7ee0d28dcb.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953e2f7ee0d28dcb.valid
theorem cents5aabbbabaaabbaabaaabba : SqPack.T5.Geo12.S953e2f7ee0d28dcb.fees.pass 5 14 (select hg5aabbbabaaabbaabaaabba hw) (select vg5aabbbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaabba hg5aabbbabaaabbaabaaabba vg5aabbbabaaabbaabaaabba cents5aabbbabaaabbaabaaabba
noncomputable def r5aabbbabaaabbaabaaabbb : Panel := {r5aabbbabaaabbaabaaabb with xl := r5aabbbabaaabbaabaaabb.xl.mid r5aabbbabaaabbaabaaabb.xr}
noncomputable def r5aabbbabaaabbaabaaabbba : Panel := {r5aabbbabaaabbaabaaabbb with yr := r5aabbbabaaabbaabaaabbb.yl.mid r5aabbbabaaabbaabaaabbb.yr}
noncomputable def r5aabbbabaaabbaabaaabbbaa : Panel := {r5aabbbabaaabbaabaaabbba with yr := r5aabbbabaaabbaabaaabbba.yl.mid r5aabbbabaaabbaabaaabbba.yr}
noncomputable def r5aabbbabaaabbaabaaabbbaaa : Panel := {r5aabbbabaaabbaabaaabbbaa with yr := r5aabbbabaaabbaabaaabbbaa.yl.mid r5aabbbabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4bab172225a0c2bd.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bab172225a0c2bd.valid
theorem cents5aabbbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4bab172225a0c2bd.fees.pass 5 14 (select hg5aabbbabaaabbaabaaabbbaaa hw) (select vg5aabbbabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaabbbaaa hg5aabbbabaaabbaabaaabbbaaa vg5aabbbabaaabbaabaaabbbaaa cents5aabbbabaaabbaabaaabbbaaa
noncomputable def r5aabbbabaaabbaabaaabbbaab : Panel := {r5aabbbabaaabbaabaaabbbaa with yl := r5aabbbabaaabbaabaaabbbaa.yl.mid r5aabbbabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S978186650f4bea5f.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978186650f4bea5f.valid
theorem cents5aabbbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S978186650f4bea5f.fees.pass 5 14 (select hg5aabbbabaaabbaabaaabbbaab hw) (select vg5aabbbabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaabbbaab hg5aabbbabaaabbaabaaabbbaab vg5aabbbabaaabbaabaaabbbaab cents5aabbbabaaabbaabaaabbbaab
theorem g5aabbbabaaabbaabaaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbaa := cutY (region := r5aabbbabaaabbaabaaabbbaa) g5aabbbabaaabbaabaaabbbaaa g5aabbbabaaabbaabaaabbbaab
noncomputable def r5aabbbabaaabbaabaaabbbab : Panel := {r5aabbbabaaabbaabaaabbba with yl := r5aabbbabaaabbaabaaabbba.yl.mid r5aabbbabaaabbaabaaabbba.yr}
noncomputable def hg5aabbbabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaabbbab : SqPack.T5.Geo12.S82534d78bc3f1b61.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82534d78bc3f1b61.valid
theorem cents5aabbbabaaabbaabaaabbbab : SqPack.T5.Geo12.S82534d78bc3f1b61.fees.pass 5 14 (select hg5aabbbabaaabbaabaaabbbab hw) (select vg5aabbbabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaabbbab hg5aabbbabaaabbaabaaabbbab vg5aabbbabaaabbaabaaabbbab cents5aabbbabaaabbaabaaabbbab
theorem g5aabbbabaaabbaabaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbba := cutY (region := r5aabbbabaaabbaabaaabbba) g5aabbbabaaabbaabaaabbbaa g5aabbbabaaabbaabaaabbbab
noncomputable def r5aabbbabaaabbaabaaabbbb : Panel := {r5aabbbabaaabbaabaaabbb with yl := r5aabbbabaaabbaabaaabbb.yl.mid r5aabbbabaaabbaabaaabbb.yr}
noncomputable def hg5aabbbabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaabbbb : SqPack.T5.Geo12.S24aed92fb75a8500.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24aed92fb75a8500.valid
theorem cents5aabbbabaaabbaabaaabbbb : SqPack.T5.Geo12.S24aed92fb75a8500.fees.pass 5 14 (select hg5aabbbabaaabbaabaaabbbb hw) (select vg5aabbbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaabbbb hg5aabbbabaaabbaabaaabbbb vg5aabbbabaaabbaabaaabbbb cents5aabbbabaaabbaabaaabbbb
theorem g5aabbbabaaabbaabaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabbb := cutY (region := r5aabbbabaaabbaabaaabbb) g5aabbbabaaabbaabaaabbba g5aabbbabaaabbaabaaabbbb
theorem g5aabbbabaaabbaabaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaabb := cutX (region := r5aabbbabaaabbaabaaabb) g5aabbbabaaabbaabaaabba g5aabbbabaaabbaabaaabbb
theorem g5aabbbabaaabbaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaab := cutY (region := r5aabbbabaaabbaabaaab) g5aabbbabaaabbaabaaaba g5aabbbabaaabbaabaaabb
theorem g5aabbbabaaabbaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaaa := cutX (region := r5aabbbabaaabbaabaaa) g5aabbbabaaabbaabaaaa g5aabbbabaaabbaabaaab
noncomputable def r5aabbbabaaabbaabaab : Panel := {r5aabbbabaaabbaabaa with yl := r5aabbbabaaabbaabaa.yl.mid r5aabbbabaaabbaabaa.yr}
noncomputable def hg5aabbbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaab : SqPack.T5.Geo12.S765acf2e4ef97cb3.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765acf2e4ef97cb3.valid
theorem cents5aabbbabaaabbaabaab : SqPack.T5.Geo12.S765acf2e4ef97cb3.fees.pass 5 14 (select hg5aabbbabaaabbaabaab hw) (select vg5aabbbabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaab hg5aabbbabaaabbaabaab vg5aabbbabaaabbaabaab cents5aabbbabaaabbaabaab
theorem g5aabbbabaaabbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabaa := cutY (region := r5aabbbabaaabbaabaa) g5aabbbabaaabbaabaaa g5aabbbabaaabbaabaab
noncomputable def r5aabbbabaaabbaabab : Panel := {r5aabbbabaaabbaaba with xl := r5aabbbabaaabbaaba.xl.mid r5aabbbabaaabbaaba.xr}
noncomputable def r5aabbbabaaabbaababa : Panel := {r5aabbbabaaabbaabab with yr := r5aabbbabaaabbaabab.yl.mid r5aabbbabaaabbaabab.yr}
noncomputable def r5aabbbabaaabbaababaa : Panel := {r5aabbbabaaabbaababa with yr := r5aabbbabaaabbaababa.yl.mid r5aabbbabaaabbaababa.yr}
noncomputable def hg5aabbbabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababaa : SqPack.T5.Geo12.S7c17752167f3828b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c17752167f3828b.valid
theorem cents5aabbbabaaabbaababaa : SqPack.T5.Geo12.S7c17752167f3828b.fees.pass 5 14 (select hg5aabbbabaaabbaababaa hw) (select vg5aabbbabaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababaa hg5aabbbabaaabbaababaa vg5aabbbabaaabbaababaa cents5aabbbabaaabbaababaa
noncomputable def r5aabbbabaaabbaababab : Panel := {r5aabbbabaaabbaababa with yl := r5aabbbabaaabbaababa.yl.mid r5aabbbabaaabbaababa.yr}
noncomputable def r5aabbbabaaabbaabababa : Panel := {r5aabbbabaaabbaababab with yr := r5aabbbabaaabbaababab.yl.mid r5aabbbabaaabbaababab.yr}
noncomputable def r5aabbbabaaabbaabababaa : Panel := {r5aabbbabaaabbaabababa with yr := r5aabbbabaaabbaabababa.yl.mid r5aabbbabaaabbaabababa.yr}
noncomputable def hg5aabbbabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabababaa : SqPack.T5.Geo12.Sb14a695fd5b9201f.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14a695fd5b9201f.valid
theorem cents5aabbbabaaabbaabababaa : SqPack.T5.Geo12.Sb14a695fd5b9201f.fees.pass 5 14 (select hg5aabbbabaaabbaabababaa hw) (select vg5aabbbabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabababaa hg5aabbbabaaabbaabababaa vg5aabbbabaaabbaabababaa cents5aabbbabaaabbaabababaa
noncomputable def r5aabbbabaaabbaabababab : Panel := {r5aabbbabaaabbaabababa with yl := r5aabbbabaaabbaabababa.yl.mid r5aabbbabaaabbaabababa.yr}
noncomputable def r5aabbbabaaabbaababababa : Panel := {r5aabbbabaaabbaabababab with xr := r5aabbbabaaabbaabababab.xl.mid r5aabbbabaaabbaabababab.xr}
noncomputable def r5aabbbabaaabbaababababaa : Panel := {r5aabbbabaaabbaababababa with yr := r5aabbbabaaabbaababababa.yl.mid r5aabbbabaaabbaababababa.yr}
noncomputable def r5aabbbabaaabbaababababaaa : Panel := {r5aabbbabaaabbaababababaa with xr := r5aabbbabaaabbaababababaa.xl.mid r5aabbbabaaabbaababababaa.xr}
noncomputable def hg5aabbbabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababaaa : SqPack.T5.Geo12.S3baeb233f87741c9.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baeb233f87741c9.valid
theorem cents5aabbbabaaabbaababababaaa : SqPack.T5.Geo12.S3baeb233f87741c9.fees.pass 5 14 (select hg5aabbbabaaabbaababababaaa hw) (select vg5aabbbabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababaaa hg5aabbbabaaabbaababababaaa vg5aabbbabaaabbaababababaaa cents5aabbbabaaabbaababababaaa
noncomputable def r5aabbbabaaabbaababababaab : Panel := {r5aabbbabaaabbaababababaa with xl := r5aabbbabaaabbaababababaa.xl.mid r5aabbbabaaabbaababababaa.xr}
noncomputable def hg5aabbbabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababaab : SqPack.T5.Geo12.S1ea1b84f6b3c0551.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1b84f6b3c0551.valid
theorem cents5aabbbabaaabbaababababaab : SqPack.T5.Geo12.S1ea1b84f6b3c0551.fees.pass 5 14 (select hg5aabbbabaaabbaababababaab hw) (select vg5aabbbabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababaab hg5aabbbabaaabbaababababaab vg5aabbbabaaabbaababababaab cents5aabbbabaaabbaababababaab
theorem g5aabbbabaaabbaababababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababaa := cutX (region := r5aabbbabaaabbaababababaa) g5aabbbabaaabbaababababaaa g5aabbbabaaabbaababababaab
noncomputable def r5aabbbabaaabbaababababab : Panel := {r5aabbbabaaabbaababababa with yl := r5aabbbabaaabbaababababa.yl.mid r5aabbbabaaabbaababababa.yr}
noncomputable def hg5aabbbabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababab : SqPack.T5.Geo12.S65625d3f7a153078.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65625d3f7a153078.valid
theorem cents5aabbbabaaabbaababababab : SqPack.T5.Geo12.S65625d3f7a153078.fees.pass 5 14 (select hg5aabbbabaaabbaababababab hw) (select vg5aabbbabaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababab hg5aabbbabaaabbaababababab vg5aabbbabaaabbaababababab cents5aabbbabaaabbaababababab
theorem g5aabbbabaaabbaababababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababa := cutY (region := r5aabbbabaaabbaababababa) g5aabbbabaaabbaababababaa g5aabbbabaaabbaababababab
noncomputable def r5aabbbabaaabbaababababb : Panel := {r5aabbbabaaabbaabababab with xl := r5aabbbabaaabbaabababab.xl.mid r5aabbbabaaabbaabababab.xr}
noncomputable def r5aabbbabaaabbaababababba : Panel := {r5aabbbabaaabbaababababb with xr := r5aabbbabaaabbaababababb.xl.mid r5aabbbabaaabbaababababb.xr}
noncomputable def r5aabbbabaaabbaababababbaa : Panel := {r5aabbbabaaabbaababababba with xr := r5aabbbabaaabbaababababba.xl.mid r5aabbbabaaabbaababababba.xr}
noncomputable def r5aabbbabaaabbaababababbaaa : Panel := {r5aabbbabaaabbaababababbaa with yr := r5aabbbabaaabbaababababbaa.yl.mid r5aabbbabaaabbaababababbaa.yr}
noncomputable def hg5aabbbabaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababbaaa : SqPack.T5.Geo12.S2081172d552beb3d.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2081172d552beb3d.valid
theorem cents5aabbbabaaabbaababababbaaa : SqPack.T5.Geo12.S2081172d552beb3d.fees.pass 5 14 (select hg5aabbbabaaabbaababababbaaa hw) (select vg5aabbbabaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababbaaa hg5aabbbabaaabbaababababbaaa vg5aabbbabaaabbaababababbaaa cents5aabbbabaaabbaababababbaaa
noncomputable def r5aabbbabaaabbaababababbaab : Panel := {r5aabbbabaaabbaababababbaa with yl := r5aabbbabaaabbaababababbaa.yl.mid r5aabbbabaaabbaababababbaa.yr}
noncomputable def hg5aabbbabaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababbaab : SqPack.T5.Geo12.S8b38b90fc2c9482d.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b38b90fc2c9482d.valid
theorem cents5aabbbabaaabbaababababbaab : SqPack.T5.Geo12.S8b38b90fc2c9482d.fees.pass 5 14 (select hg5aabbbabaaabbaababababbaab hw) (select vg5aabbbabaaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababbaab hg5aabbbabaaabbaababababbaab vg5aabbbabaaabbaababababbaab cents5aabbbabaaabbaababababbaab
theorem g5aabbbabaaabbaababababbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababbaa := cutY (region := r5aabbbabaaabbaababababbaa) g5aabbbabaaabbaababababbaaa g5aabbbabaaabbaababababbaab
noncomputable def r5aabbbabaaabbaababababbab : Panel := {r5aabbbabaaabbaababababba with xl := r5aabbbabaaabbaababababba.xl.mid r5aabbbabaaabbaababababba.xr}
noncomputable def hg5aabbbabaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababbab : SqPack.T5.Geo12.S62ba23fd63d00ca4.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ba23fd63d00ca4.valid
theorem cents5aabbbabaaabbaababababbab : SqPack.T5.Geo12.S62ba23fd63d00ca4.fees.pass 5 14 (select hg5aabbbabaaabbaababababbab hw) (select vg5aabbbabaaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababbab hg5aabbbabaaabbaababababbab vg5aabbbabaaabbaababababbab cents5aabbbabaaabbaababababbab
theorem g5aabbbabaaabbaababababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababba := cutX (region := r5aabbbabaaabbaababababba) g5aabbbabaaabbaababababbaa g5aabbbabaaabbaababababbab
noncomputable def r5aabbbabaaabbaababababbb : Panel := {r5aabbbabaaabbaababababb with xl := r5aabbbabaaabbaababababb.xl.mid r5aabbbabaaabbaababababb.xr}
noncomputable def hg5aabbbabaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababababbb : SqPack.T5.Geo12.Se4bb01632705be44.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bb01632705be44.valid
theorem cents5aabbbabaaabbaababababbb : SqPack.T5.Geo12.Se4bb01632705be44.fees.pass 5 14 (select hg5aabbbabaaabbaababababbb hw) (select vg5aabbbabaaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababababbb hg5aabbbabaaabbaababababbb vg5aabbbabaaabbaababababbb cents5aabbbabaaabbaababababbb
theorem g5aabbbabaaabbaababababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababababb := cutX (region := r5aabbbabaaabbaababababb) g5aabbbabaaabbaababababba g5aabbbabaaabbaababababbb
theorem g5aabbbabaaabbaabababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabababab := cutX (region := r5aabbbabaaabbaabababab) g5aabbbabaaabbaababababa g5aabbbabaaabbaababababb
theorem g5aabbbabaaabbaabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabababa := cutY (region := r5aabbbabaaabbaabababa) g5aabbbabaaabbaabababaa g5aabbbabaaabbaabababab
noncomputable def r5aabbbabaaabbaabababb : Panel := {r5aabbbabaaabbaababab with yl := r5aabbbabaaabbaababab.yl.mid r5aabbbabaaabbaababab.yr}
noncomputable def hg5aabbbabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabababb : SqPack.T5.Geo12.S37dd002999c9d2db.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dd002999c9d2db.valid
theorem cents5aabbbabaaabbaabababb : SqPack.T5.Geo12.S37dd002999c9d2db.fees.pass 5 14 (select hg5aabbbabaaabbaabababb hw) (select vg5aabbbabaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabababb hg5aabbbabaaabbaabababb vg5aabbbabaaabbaabababb cents5aabbbabaaabbaabababb
theorem g5aabbbabaaabbaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababab := cutY (region := r5aabbbabaaabbaababab) g5aabbbabaaabbaabababa g5aabbbabaaabbaabababb
theorem g5aabbbabaaabbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababa := cutY (region := r5aabbbabaaabbaababa) g5aabbbabaaabbaababaa g5aabbbabaaabbaababab
noncomputable def r5aabbbabaaabbaababb : Panel := {r5aabbbabaaabbaabab with yl := r5aabbbabaaabbaabab.yl.mid r5aabbbabaaabbaabab.yr}
noncomputable def hg5aabbbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababb : SqPack.T5.Geo12.S6138da3e33c62676.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6138da3e33c62676.valid
theorem cents5aabbbabaaabbaababb : SqPack.T5.Geo12.S6138da3e33c62676.fees.pass 5 14 (select hg5aabbbabaaabbaababb hw) (select vg5aabbbabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababb hg5aabbbabaaabbaababb vg5aabbbabaaabbaababb cents5aabbbabaaabbaababb
theorem g5aabbbabaaabbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabab := cutY (region := r5aabbbabaaabbaabab) g5aabbbabaaabbaababa g5aabbbabaaabbaababb
theorem g5aabbbabaaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaaba := cutX (region := r5aabbbabaaabbaaba) g5aabbbabaaabbaabaa g5aabbbabaaabbaabab
noncomputable def r5aabbbabaaabbaabb : Panel := {r5aabbbabaaabbaab with yl := r5aabbbabaaabbaab.yl.mid r5aabbbabaaabbaab.yr}
noncomputable def hg5aabbbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabb : SqPack.T5.Geo12.S7e7c489c5d7df131.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7c489c5d7df131.valid
theorem cents5aabbbabaaabbaabb : SqPack.T5.Geo12.S7e7c489c5d7df131.fees.pass 5 14 (select hg5aabbbabaaabbaabb hw) (select vg5aabbbabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabb hg5aabbbabaaabbaabb vg5aabbbabaaabbaabb cents5aabbbabaaabbaabb
theorem g5aabbbabaaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaab := cutY (region := r5aabbbabaaabbaab) g5aabbbabaaabbaaba g5aabbbabaaabbaabb
theorem g5aabbbabaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbaa := cutX (region := r5aabbbabaaabbaa) g5aabbbabaaabbaaa g5aabbbabaaabbaab
noncomputable def r5aabbbabaaabbab : Panel := {r5aabbbabaaabba with yl := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def hg5aabbbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbab : SqPack.T5.Geo12.S23a895564f9a239b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a895564f9a239b.valid
theorem cents5aabbbabaaabbab : SqPack.T5.Geo12.S23a895564f9a239b.fees.pass 5 14 (select hg5aabbbabaaabbab hw) (select vg5aabbbabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbab hg5aabbbabaaabbab vg5aabbbabaaabbab cents5aabbbabaaabbab
theorem g5aabbbabaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabba := cutY (region := r5aabbbabaaabba) g5aabbbabaaabbaa g5aabbbabaaabbab
#print axioms g5aabbbabaaabba
end SqPack.T5.Cell20.Alt5N14B0
