import SqPack.T5.Geo12.P01712
import SqPack.T5.Geo12.P01713
import SqPack.T5.Geo12.P01714
import SqPack.T5.Geo12.P01715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with xr := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbaa : Panel := {r5aaabaabaaabba with yr := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def r5aaabaabaaabbaaa : Panel := {r5aaabaabaaabbaa with xr := r5aaabaabaaabbaa.xl.mid r5aaabaabaaabbaa.xr}
noncomputable def r5aaabaabaaabbaaaa : Panel := {r5aaabaabaaabbaaa with yr := r5aaabaabaaabbaaa.yl.mid r5aaabaabaaabbaaa.yr}
noncomputable def r5aaabaabaaabbaaaaa : Panel := {r5aaabaabaaabbaaaa with xr := r5aaabaabaaabbaaaa.xl.mid r5aaabaabaaabbaaaa.xr}
noncomputable def r5aaabaabaaabbaaaaaa : Panel := {r5aaabaabaaabbaaaaa with yr := r5aaabaabaaabbaaaaa.yl.mid r5aaabaabaaabbaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaa : Panel := {r5aaabaabaaabbaaaaaa with yr := r5aaabaabaaabbaaaaaa.yl.mid r5aaabaabaaabbaaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaa with yr := r5aaabaabaaabbaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaaa with yr := r5aaabaabaaabbaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaaaa with xr := r5aaabaabaaabbaaaaaaaaa.xl.mid r5aaabaabaaabbaaaaaaaaa.xr}
noncomputable def r5aaabaabaaabbaaaaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaaaaa with yr := r5aaabaabaaabbaaaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaaaaaa with xr := r5aaabaabaaabbaaaaaaaaaaa.xl.mid r5aaabaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabaabaaabbaaaaaaaaaaaaa : Panel := {r5aaabaabaaabbaaaaaaaaaaaa with yr := r5aaabaabaaabbaaaaaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S695a602f3b208f78.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695a602f3b208f78.valid
theorem cents5aaabaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S695a602f3b208f78.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaaaaaaa hw) (select vg5aaabaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaaaaaaa hg5aaabaabaaabbaaaaaaaaaaaaa vg5aaabaabaaabbaaaaaaaaaaaaa cents5aaabaabaaabbaaaaaaaaaaaaa
noncomputable def r5aaabaabaaabbaaaaaaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaaaaaaa with yl := r5aaabaabaaabbaaaaaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S843dece28ef1d6d9.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843dece28ef1d6d9.valid
theorem cents5aaabaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S843dece28ef1d6d9.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaaaaaab hw) (select vg5aaabaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaaaaaab hg5aaabaabaaabbaaaaaaaaaaaab vg5aaabaabaaabbaaaaaaaaaaaab cents5aaabaabaaabbaaaaaaaaaaaab
theorem g5aaabaabaaabbaaaaaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaaa := cutY (region := r5aaabaabaaabbaaaaaaaaaaaa) g5aaabaabaaabbaaaaaaaaaaaaa g5aaabaabaaabbaaaaaaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaaaaaa with xl := r5aaabaabaaabbaaaaaaaaaaa.xl.mid r5aaabaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf36f1952e52e014d.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36f1952e52e014d.valid
theorem cents5aaabaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf36f1952e52e014d.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaaaaab hw) (select vg5aaabaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaaaaab hg5aaabaabaaabbaaaaaaaaaaab vg5aaabaabaaabbaaaaaaaaaaab cents5aaabaabaaabbaaaaaaaaaaab
theorem g5aaabaabaaabbaaaaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaaa := cutX (region := r5aaabaabaaabbaaaaaaaaaaa) g5aaabaabaaabbaaaaaaaaaaaa g5aaabaabaaabbaaaaaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaaaaa with yl := r5aaabaabaaabbaaaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S860ad53dcda60bfb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ad53dcda60bfb.valid
theorem cents5aaabaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S860ad53dcda60bfb.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaaaab hw) (select vg5aaabaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaaaab hg5aaabaabaaabbaaaaaaaaaab vg5aaabaabaaabbaaaaaaaaaab cents5aaabaabaaabbaaaaaaaaaab
theorem g5aaabaabaaabbaaaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaaa := cutY (region := r5aaabaabaaabbaaaaaaaaaa) g5aaabaabaaabbaaaaaaaaaaa g5aaabaabaaabbaaaaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaaaa with xl := r5aaabaabaaabbaaaaaaaaa.xl.mid r5aaabaabaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S9485a500453d34a9.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9485a500453d34a9.valid
theorem cents5aaabaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S9485a500453d34a9.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaaab hw) (select vg5aaabaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaaab hg5aaabaabaaabbaaaaaaaaab vg5aaabaabaaabbaaaaaaaaab cents5aaabaabaaabbaaaaaaaaab
theorem g5aaabaabaaabbaaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaa := cutX (region := r5aaabaabaaabbaaaaaaaaa) g5aaabaabaaabbaaaaaaaaaa g5aaabaabaaabbaaaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaaa with yl := r5aaabaabaaabbaaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaaa.yr}
noncomputable def r5aaabaabaaabbaaaaaaaaba : Panel := {r5aaabaabaaabbaaaaaaaab with yr := r5aaabaabaaabbaaaaaaaab.yl.mid r5aaabaabaaabbaaaaaaaab.yr}
noncomputable def r5aaabaabaaabbaaaaaaaabaa : Panel := {r5aaabaabaaabbaaaaaaaaba with xr := r5aaabaabaaabbaaaaaaaaba.xl.mid r5aaabaabaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S176f77b6ac2cc849.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176f77b6ac2cc849.valid
theorem cents5aaabaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S176f77b6ac2cc849.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaabaa hw) (select vg5aaabaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaabaa hg5aaabaabaaabbaaaaaaaabaa vg5aaabaabaaabbaaaaaaaabaa cents5aaabaabaaabbaaaaaaaabaa
noncomputable def r5aaabaabaaabbaaaaaaaabab : Panel := {r5aaabaabaaabbaaaaaaaaba with xl := r5aaabaabaaabbaaaaaaaaba.xl.mid r5aaabaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaabaaabbaaaaaaaababa : Panel := {r5aaabaabaaabbaaaaaaaabab with xr := r5aaabaabaaabbaaaaaaaabab.xl.mid r5aaabaabaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S4cd28e95e4d79310.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd28e95e4d79310.valid
theorem cents5aaabaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S4cd28e95e4d79310.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaababa hw) (select vg5aaabaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaababa hg5aaabaabaaabbaaaaaaaababa vg5aaabaabaaabbaaaaaaaababa cents5aaabaabaaabbaaaaaaaababa
noncomputable def r5aaabaabaaabbaaaaaaaababb : Panel := {r5aaabaabaaabbaaaaaaaabab with xl := r5aaabaabaaabbaaaaaaaabab.xl.mid r5aaabaabaaabbaaaaaaaabab.xr}
noncomputable def r5aaabaabaaabbaaaaaaaababba : Panel := {r5aaabaabaaabbaaaaaaaababb with yr := r5aaabaabaaabbaaaaaaaababb.yl.mid r5aaabaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaababba : SqPack.T5.Geo12.S5f49d80610f153d6.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f49d80610f153d6.valid
theorem cents5aaabaabaaabbaaaaaaaababba : SqPack.T5.Geo12.S5f49d80610f153d6.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaababba hw) (select vg5aaabaabaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaababba hg5aaabaabaaabbaaaaaaaababba vg5aaabaabaaabbaaaaaaaababba cents5aaabaabaaabbaaaaaaaababba
noncomputable def r5aaabaabaaabbaaaaaaaababbb : Panel := {r5aaabaabaaabbaaaaaaaababb with yl := r5aaabaabaaabbaaaaaaaababb.yl.mid r5aaabaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S7eb867c0daf68d0c.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb867c0daf68d0c.valid
theorem cents5aaabaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S7eb867c0daf68d0c.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaababbb hw) (select vg5aaabaabaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaababbb hg5aaabaabaaabbaaaaaaaababbb vg5aaabaabaaabbaaaaaaaababbb cents5aaabaabaaabbaaaaaaaababbb
theorem g5aaabaabaaabbaaaaaaaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaababb := cutY (region := r5aaabaabaaabbaaaaaaaababb) g5aaabaabaaabbaaaaaaaababba g5aaabaabaaabbaaaaaaaababbb
theorem g5aaabaabaaabbaaaaaaaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaabab := cutX (region := r5aaabaabaaabbaaaaaaaabab) g5aaabaabaaabbaaaaaaaababa g5aaabaabaaabbaaaaaaaababb
theorem g5aaabaabaaabbaaaaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaaba := cutX (region := r5aaabaabaaabbaaaaaaaaba) g5aaabaabaaabbaaaaaaaabaa g5aaabaabaaabbaaaaaaaabab
noncomputable def r5aaabaabaaabbaaaaaaaabb : Panel := {r5aaabaabaaabbaaaaaaaab with yl := r5aaabaabaaabbaaaaaaaab.yl.mid r5aaabaabaaabbaaaaaaaab.yr}
noncomputable def hg5aaabaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S28d7f9edf30ad2ad.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d7f9edf30ad2ad.valid
theorem cents5aaabaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S28d7f9edf30ad2ad.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaaabb hw) (select vg5aaabaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaaabb hg5aaabaabaaabbaaaaaaaabb vg5aaabaabaaabbaaaaaaaabb cents5aaabaabaaabbaaaaaaaabb
theorem g5aaabaabaaabbaaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaab := cutY (region := r5aaabaabaaabbaaaaaaaab) g5aaabaabaaabbaaaaaaaaba g5aaabaabaaabbaaaaaaaabb
theorem g5aaabaabaaabbaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaaa := cutY (region := r5aaabaabaaabbaaaaaaaa) g5aaabaabaaabbaaaaaaaaa g5aaabaabaaabbaaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaaab : Panel := {r5aaabaabaaabbaaaaaaa with yl := r5aaabaabaaabbaaaaaaa.yl.mid r5aaabaabaaabbaaaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaaab : SqPack.T5.Geo12.Sf2d462cc30879103.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d462cc30879103.valid
theorem cents5aaabaabaaabbaaaaaaab : SqPack.T5.Geo12.Sf2d462cc30879103.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaaab hw) (select vg5aaabaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaaab hg5aaabaabaaabbaaaaaaab vg5aaabaabaaabbaaaaaaab cents5aaabaabaaabbaaaaaaab
theorem g5aaabaabaaabbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaaa := cutY (region := r5aaabaabaaabbaaaaaaa) g5aaabaabaaabbaaaaaaaa g5aaabaabaaabbaaaaaaab
noncomputable def r5aaabaabaaabbaaaaaab : Panel := {r5aaabaabaaabbaaaaaa with yl := r5aaabaabaaabbaaaaaa.yl.mid r5aaabaabaaabbaaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaaab : SqPack.T5.Geo12.S17620a367acc4650.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17620a367acc4650.valid
theorem cents5aaabaabaaabbaaaaaab : SqPack.T5.Geo12.S17620a367acc4650.fees.pass 5 14 (select hg5aaabaabaaabbaaaaaab hw) (select vg5aaabaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaaab hg5aaabaabaaabbaaaaaab vg5aaabaabaaabbaaaaaab cents5aaabaabaaabbaaaaaab
theorem g5aaabaabaaabbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaaa := cutY (region := r5aaabaabaaabbaaaaaa) g5aaabaabaaabbaaaaaaa g5aaabaabaaabbaaaaaab
noncomputable def r5aaabaabaaabbaaaaab : Panel := {r5aaabaabaaabbaaaaa with yl := r5aaabaabaaabbaaaaa.yl.mid r5aaabaabaaabbaaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaab : SqPack.T5.Geo12.Sfb4354bf661911be.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4354bf661911be.valid
theorem cents5aaabaabaaabbaaaaab : SqPack.T5.Geo12.Sfb4354bf661911be.fees.pass 5 14 (select hg5aaabaabaaabbaaaaab hw) (select vg5aaabaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaab hg5aaabaabaaabbaaaaab vg5aaabaabaaabbaaaaab cents5aaabaabaaabbaaaaab
theorem g5aaabaabaaabbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaa := cutY (region := r5aaabaabaaabbaaaaa) g5aaabaabaaabbaaaaaa g5aaabaabaaabbaaaaab
noncomputable def r5aaabaabaaabbaaaab : Panel := {r5aaabaabaaabbaaaa with xl := r5aaabaabaaabbaaaa.xl.mid r5aaabaabaaabbaaaa.xr}
noncomputable def r5aaabaabaaabbaaaaba : Panel := {r5aaabaabaaabbaaaab with yr := r5aaabaabaaabbaaaab.yl.mid r5aaabaabaaabbaaaab.yr}
noncomputable def r5aaabaabaaabbaaaabaa : Panel := {r5aaabaabaaabbaaaaba with yr := r5aaabaabaaabbaaaaba.yl.mid r5aaabaabaaabbaaaaba.yr}
noncomputable def r5aaabaabaaabbaaaabaaa : Panel := {r5aaabaabaaabbaaaabaa with yr := r5aaabaabaaabbaaaabaa.yl.mid r5aaabaabaaabbaaaabaa.yr}
noncomputable def r5aaabaabaaabbaaaabaaaa : Panel := {r5aaabaabaaabbaaaabaaa with yr := r5aaabaabaaabbaaaabaaa.yl.mid r5aaabaabaaabbaaaabaaa.yr}
noncomputable def hg5aaabaabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaaa : SqPack.T5.Geo12.Sa7ac52b4d0c77036.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ac52b4d0c77036.valid
theorem cents5aaabaabaaabbaaaabaaaa : SqPack.T5.Geo12.Sa7ac52b4d0c77036.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaaa hw) (select vg5aaabaabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaaa hg5aaabaabaaabbaaaabaaaa vg5aaabaabaaabbaaaabaaaa cents5aaabaabaaabbaaaabaaaa
noncomputable def r5aaabaabaaabbaaaabaaab : Panel := {r5aaabaabaaabbaaaabaaa with yl := r5aaabaabaaabbaaaabaaa.yl.mid r5aaabaabaaabbaaaabaaa.yr}
noncomputable def r5aaabaabaaabbaaaabaaaba : Panel := {r5aaabaabaaabbaaaabaaab with yr := r5aaabaabaaabbaaaabaaab.yl.mid r5aaabaabaaabbaaaabaaab.yr}
noncomputable def hg5aaabaabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaaba : SqPack.T5.Geo12.Sbbcc0602044bf363.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcc0602044bf363.valid
theorem cents5aaabaabaaabbaaaabaaaba : SqPack.T5.Geo12.Sbbcc0602044bf363.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaaba hw) (select vg5aaabaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaaba hg5aaabaabaaabbaaaabaaaba vg5aaabaabaaabbaaaabaaaba cents5aaabaabaaabbaaaabaaaba
noncomputable def r5aaabaabaaabbaaaabaaabb : Panel := {r5aaabaabaaabbaaaabaaab with yl := r5aaabaabaaabbaaaabaaab.yl.mid r5aaabaabaaabbaaaabaaab.yr}
noncomputable def r5aaabaabaaabbaaaabaaabba : Panel := {r5aaabaabaaabbaaaabaaabb with xr := r5aaabaabaaabbaaaabaaabb.xl.mid r5aaabaabaaabbaaaabaaabb.xr}
noncomputable def r5aaabaabaaabbaaaabaaabbaa : Panel := {r5aaabaabaaabbaaaabaaabba with xr := r5aaabaabaaabbaaaabaaabba.xl.mid r5aaabaabaaabbaaaabaaabba.xr}
noncomputable def r5aaabaabaaabbaaaabaaabbaaa : Panel := {r5aaabaabaaabbaaaabaaabbaa with yr := r5aaabaabaaabbaaaabaaabbaa.yl.mid r5aaabaabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9f2c87e0a57330a7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2c87e0a57330a7.valid
theorem cents5aaabaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9f2c87e0a57330a7.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaabbaaa hw) (select vg5aaabaabaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaabbaaa hg5aaabaabaaabbaaaabaaabbaaa vg5aaabaabaaabbaaaabaaabbaaa cents5aaabaabaaabbaaaabaaabbaaa
noncomputable def r5aaabaabaaabbaaaabaaabbaab : Panel := {r5aaabaabaaabbaaaabaaabbaa with yl := r5aaabaabaaabbaaaabaaabbaa.yl.mid r5aaabaabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf52cf7a29e49830e.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52cf7a29e49830e.valid
theorem cents5aaabaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf52cf7a29e49830e.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaabbaab hw) (select vg5aaabaabaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaabbaab hg5aaabaabaaabbaaaabaaabbaab vg5aaabaabaaabbaaaabaaabbaab cents5aaabaabaaabbaaaabaaabbaab
theorem g5aaabaabaaabbaaaabaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbaa := cutY (region := r5aaabaabaaabbaaaabaaabbaa) g5aaabaabaaabbaaaabaaabbaaa g5aaabaabaaabbaaaabaaabbaab
noncomputable def r5aaabaabaaabbaaaabaaabbab : Panel := {r5aaabaabaaabbaaaabaaabba with xl := r5aaabaabaaabbaaaabaaabba.xl.mid r5aaabaabaaabbaaaabaaabba.xr}
noncomputable def hg5aaabaabaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaabbab : SqPack.T5.Geo12.S7eeee3b019757b26.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eeee3b019757b26.valid
theorem cents5aaabaabaaabbaaaabaaabbab : SqPack.T5.Geo12.S7eeee3b019757b26.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaabbab hw) (select vg5aaabaabaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaabbab hg5aaabaabaaabbaaaabaaabbab vg5aaabaabaaabbaaaabaaabbab cents5aaabaabaaabbaaaabaaabbab
theorem g5aaabaabaaabbaaaabaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabba := cutX (region := r5aaabaabaaabbaaaabaaabba) g5aaabaabaaabbaaaabaaabbaa g5aaabaabaaabbaaaabaaabbab
noncomputable def r5aaabaabaaabbaaaabaaabbb : Panel := {r5aaabaabaaabbaaaabaaabb with xl := r5aaabaabaaabbaaaabaaabb.xl.mid r5aaabaabaaabbaaaabaaabb.xr}
noncomputable def hg5aaabaabaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sa83d902284e02af7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83d902284e02af7.valid
theorem cents5aaabaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sa83d902284e02af7.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaaabbb hw) (select vg5aaabaabaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaaabbb hg5aaabaabaaabbaaaabaaabbb vg5aaabaabaaabbaaaabaaabbb cents5aaabaabaaabbaaaabaaabbb
theorem g5aaabaabaaabbaaaabaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaabb := cutX (region := r5aaabaabaaabbaaaabaaabb) g5aaabaabaaabbaaaabaaabba g5aaabaabaaabbaaaabaaabbb
theorem g5aaabaabaaabbaaaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaab := cutY (region := r5aaabaabaaabbaaaabaaab) g5aaabaabaaabbaaaabaaaba g5aaabaabaaabbaaaabaaabb
theorem g5aaabaabaaabbaaaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaa := cutY (region := r5aaabaabaaabbaaaabaaa) g5aaabaabaaabbaaaabaaaa g5aaabaabaaabbaaaabaaab
noncomputable def r5aaabaabaaabbaaaabaab : Panel := {r5aaabaabaaabbaaaabaa with yl := r5aaabaabaaabbaaaabaa.yl.mid r5aaabaabaaabbaaaabaa.yr}
noncomputable def r5aaabaabaaabbaaaabaaba : Panel := {r5aaabaabaaabbaaaabaab with yr := r5aaabaabaaabbaaaabaab.yl.mid r5aaabaabaaabbaaaabaab.yr}
noncomputable def r5aaabaabaaabbaaaabaabaa : Panel := {r5aaabaabaaabbaaaabaaba with xr := r5aaabaabaaabbaaaabaaba.xl.mid r5aaabaabaaabbaaaabaaba.xr}
noncomputable def r5aaabaabaaabbaaaabaabaaa : Panel := {r5aaabaabaaabbaaaabaabaa with yr := r5aaabaabaaabbaaaabaabaa.yl.mid r5aaabaabaaabbaaaabaabaa.yr}
noncomputable def r5aaabaabaaabbaaaabaabaaaa : Panel := {r5aaabaabaaabbaaaabaabaaa with yr := r5aaabaabaaabbaaaabaabaaa.yl.mid r5aaabaabaaabbaaaabaabaaa.yr}
noncomputable def r5aaabaabaaabbaaaabaabaaaaa : Panel := {r5aaabaabaaabbaaaabaabaaaa with xr := r5aaabaabaaabbaaaabaabaaaa.xl.mid r5aaabaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sad7a2116ccbf5a47.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7a2116ccbf5a47.valid
theorem cents5aaabaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sad7a2116ccbf5a47.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaabaaaaa hw) (select vg5aaabaabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaabaaaaa hg5aaabaabaaabbaaaabaabaaaaa vg5aaabaabaaabbaaaabaabaaaaa cents5aaabaabaaabbaaaabaabaaaaa
noncomputable def r5aaabaabaaabbaaaabaabaaaab : Panel := {r5aaabaabaaabbaaaabaabaaaa with xl := r5aaabaabaaabbaaaabaabaaaa.xl.mid r5aaabaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S32d04cd7b0bdbe7f.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d04cd7b0bdbe7f.valid
theorem cents5aaabaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S32d04cd7b0bdbe7f.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaabaaaab hw) (select vg5aaabaabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaabaaaab hg5aaabaabaaabbaaaabaabaaaab vg5aaabaabaaabbaaaabaabaaaab cents5aaabaabaaabbaaaabaabaaaab
theorem g5aaabaabaaabbaaaabaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaaa := cutX (region := r5aaabaabaaabbaaaabaabaaaa) g5aaabaabaaabbaaaabaabaaaaa g5aaabaabaaabbaaaabaabaaaab
noncomputable def r5aaabaabaaabbaaaabaabaaab : Panel := {r5aaabaabaaabbaaaabaabaaa with yl := r5aaabaabaaabbaaaabaabaaa.yl.mid r5aaabaabaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabaabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaabaaab : SqPack.T5.Geo12.Sbca9f4e1df741ae7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca9f4e1df741ae7.valid
theorem cents5aaabaabaaabbaaaabaabaaab : SqPack.T5.Geo12.Sbca9f4e1df741ae7.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaabaaab hw) (select vg5aaabaabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaabaaab hg5aaabaabaaabbaaaabaabaaab vg5aaabaabaaabbaaaabaabaaab cents5aaabaabaaabbaaaabaabaaab
theorem g5aaabaabaaabbaaaabaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaaa := cutY (region := r5aaabaabaaabbaaaabaabaaa) g5aaabaabaaabbaaaabaabaaaa g5aaabaabaaabbaaaabaabaaab
noncomputable def r5aaabaabaaabbaaaabaabaab : Panel := {r5aaabaabaaabbaaaabaabaa with yl := r5aaabaabaaabbaaaabaabaa.yl.mid r5aaabaabaaabbaaaabaabaa.yr}
noncomputable def hg5aaabaabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaabaab : SqPack.T5.Geo12.S2897b366b1fc4214.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2897b366b1fc4214.valid
theorem cents5aaabaabaaabbaaaabaabaab : SqPack.T5.Geo12.S2897b366b1fc4214.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaabaab hw) (select vg5aaabaabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaabaab hg5aaabaabaaabbaaaabaabaab vg5aaabaabaaabbaaaabaabaab cents5aaabaabaaabbaaaabaabaab
theorem g5aaabaabaaabbaaaabaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabaa := cutY (region := r5aaabaabaaabbaaaabaabaa) g5aaabaabaaabbaaaabaabaaa g5aaabaabaaabbaaaabaabaab
noncomputable def r5aaabaabaaabbaaaabaabab : Panel := {r5aaabaabaaabbaaaabaaba with xl := r5aaabaabaaabbaaaabaaba.xl.mid r5aaabaabaaabbaaaabaaba.xr}
noncomputable def r5aaabaabaaabbaaaabaababa : Panel := {r5aaabaabaaabbaaaabaabab with yr := r5aaabaabaaabbaaaabaabab.yl.mid r5aaabaabaaabbaaaabaabab.yr}
noncomputable def hg5aaabaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaababa : SqPack.T5.Geo12.S5d3f31d2384c6aee.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3f31d2384c6aee.valid
theorem cents5aaabaabaaabbaaaabaababa : SqPack.T5.Geo12.S5d3f31d2384c6aee.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaababa hw) (select vg5aaabaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaababa hg5aaabaabaaabbaaaabaababa vg5aaabaabaaabbaaaabaababa cents5aaabaabaaabbaaaabaababa
noncomputable def r5aaabaabaaabbaaaabaababb : Panel := {r5aaabaabaaabbaaaabaabab with yl := r5aaabaabaaabbaaaabaabab.yl.mid r5aaabaabaaabbaaaabaabab.yr}
noncomputable def r5aaabaabaaabbaaaabaababba : Panel := {r5aaabaabaaabbaaaabaababb with xr := r5aaabaabaaabbaaaabaababb.xl.mid r5aaabaabaaabbaaaabaababb.xr}
noncomputable def hg5aaabaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaababba : SqPack.T5.Geo12.Sf210311c3c9fd0ea.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf210311c3c9fd0ea.valid
theorem cents5aaabaabaaabbaaaabaababba : SqPack.T5.Geo12.Sf210311c3c9fd0ea.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaababba hw) (select vg5aaabaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaababba hg5aaabaabaaabbaaaabaababba vg5aaabaabaaabbaaaabaababba cents5aaabaabaaabbaaaabaababba
noncomputable def r5aaabaabaaabbaaaabaababbb : Panel := {r5aaabaabaaabbaaaabaababb with xl := r5aaabaabaaabbaaaabaababb.xl.mid r5aaabaabaaabbaaaabaababb.xr}
noncomputable def hg5aaabaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaababbb : SqPack.T5.Geo12.Sda8b341cb0603ee6.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8b341cb0603ee6.valid
theorem cents5aaabaabaaabbaaaabaababbb : SqPack.T5.Geo12.Sda8b341cb0603ee6.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaababbb hw) (select vg5aaabaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaababbb hg5aaabaabaaabbaaaabaababbb vg5aaabaabaaabbaaaabaababbb cents5aaabaabaaabbaaaabaababbb
theorem g5aaabaabaaabbaaaabaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaababb := cutX (region := r5aaabaabaaabbaaaabaababb) g5aaabaabaaabbaaaabaababba g5aaabaabaaabbaaaabaababbb
theorem g5aaabaabaaabbaaaabaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabab := cutY (region := r5aaabaabaaabbaaaabaabab) g5aaabaabaaabbaaaabaababa g5aaabaabaaabbaaaabaababb
theorem g5aaabaabaaabbaaaabaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaaba := cutX (region := r5aaabaabaaabbaaaabaaba) g5aaabaabaaabbaaaabaabaa g5aaabaabaaabbaaaabaabab
noncomputable def r5aaabaabaaabbaaaabaabb : Panel := {r5aaabaabaaabbaaaabaab with yl := r5aaabaabaaabbaaaabaab.yl.mid r5aaabaabaaabbaaaabaab.yr}
noncomputable def hg5aaabaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabaabb : SqPack.T5.Geo12.Sae56ea80387ccfb0.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56ea80387ccfb0.valid
theorem cents5aaabaabaaabbaaaabaabb : SqPack.T5.Geo12.Sae56ea80387ccfb0.fees.pass 5 14 (select hg5aaabaabaaabbaaaabaabb hw) (select vg5aaabaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabaabb hg5aaabaabaaabbaaaabaabb vg5aaabaabaaabbaaaabaabb cents5aaabaabaaabbaaaabaabb
theorem g5aaabaabaaabbaaaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaab := cutY (region := r5aaabaabaaabbaaaabaab) g5aaabaabaaabbaaaabaaba g5aaabaabaaabbaaaabaabb
theorem g5aaabaabaaabbaaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabaa := cutY (region := r5aaabaabaaabbaaaabaa) g5aaabaabaaabbaaaabaaa g5aaabaabaaabbaaaabaab
noncomputable def r5aaabaabaaabbaaaabab : Panel := {r5aaabaabaaabbaaaaba with yl := r5aaabaabaaabbaaaaba.yl.mid r5aaabaabaaabbaaaaba.yr}
noncomputable def hg5aaabaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabab : SqPack.T5.Geo12.Scd8a6dcb31367a4a.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a6dcb31367a4a.valid
theorem cents5aaabaabaaabbaaaabab : SqPack.T5.Geo12.Scd8a6dcb31367a4a.fees.pass 5 14 (select hg5aaabaabaaabbaaaabab hw) (select vg5aaabaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabab hg5aaabaabaaabbaaaabab vg5aaabaabaaabbaaaabab cents5aaabaabaaabbaaaabab
theorem g5aaabaabaaabbaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaaba := cutY (region := r5aaabaabaaabbaaaaba) g5aaabaabaaabbaaaabaa g5aaabaabaaabbaaaabab
noncomputable def r5aaabaabaaabbaaaabb : Panel := {r5aaabaabaaabbaaaab with yl := r5aaabaabaaabbaaaab.yl.mid r5aaabaabaaabbaaaab.yr}
noncomputable def hg5aaabaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaabb : SqPack.T5.Geo12.S4ffec49ef8d759aa.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffec49ef8d759aa.valid
theorem cents5aaabaabaaabbaaaabb : SqPack.T5.Geo12.S4ffec49ef8d759aa.fees.pass 5 14 (select hg5aaabaabaaabbaaaabb hw) (select vg5aaabaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaabb hg5aaabaabaaabbaaaabb vg5aaabaabaaabbaaaabb cents5aaabaabaaabbaaaabb
theorem g5aaabaabaaabbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaab := cutY (region := r5aaabaabaaabbaaaab) g5aaabaabaaabbaaaaba g5aaabaabaaabbaaaabb
theorem g5aaabaabaaabbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaaa := cutX (region := r5aaabaabaaabbaaaa) g5aaabaabaaabbaaaaa g5aaabaabaaabbaaaab
noncomputable def r5aaabaabaaabbaaab : Panel := {r5aaabaabaaabbaaa with yl := r5aaabaabaaabbaaa.yl.mid r5aaabaabaaabbaaa.yr}
noncomputable def hg5aaabaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaab : SqPack.T5.Geo12.S5b4505df865fceb3.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4505df865fceb3.valid
theorem cents5aaabaabaaabbaaab : SqPack.T5.Geo12.S5b4505df865fceb3.fees.pass 5 14 (select hg5aaabaabaaabbaaab hw) (select vg5aaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaab hg5aaabaabaaabbaaab vg5aaabaabaaabbaaab cents5aaabaabaaabbaaab
theorem g5aaabaabaaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaa := cutY (region := r5aaabaabaaabbaaa) g5aaabaabaaabbaaaa g5aaabaabaaabbaaab
noncomputable def r5aaabaabaaabbaab : Panel := {r5aaabaabaaabbaa with xl := r5aaabaabaaabbaa.xl.mid r5aaabaabaaabbaa.xr}
noncomputable def r5aaabaabaaabbaaba : Panel := {r5aaabaabaaabbaab with yr := r5aaabaabaaabbaab.yl.mid r5aaabaabaaabbaab.yr}
noncomputable def r5aaabaabaaabbaabaa : Panel := {r5aaabaabaaabbaaba with xr := r5aaabaabaaabbaaba.xl.mid r5aaabaabaaabbaaba.xr}
noncomputable def r5aaabaabaaabbaabaaa : Panel := {r5aaabaabaaabbaabaa with yr := r5aaabaabaaabbaabaa.yl.mid r5aaabaabaaabbaabaa.yr}
noncomputable def r5aaabaabaaabbaabaaaa : Panel := {r5aaabaabaaabbaabaaa with xr := r5aaabaabaaabbaabaaa.xl.mid r5aaabaabaaabbaabaaa.xr}
noncomputable def r5aaabaabaaabbaabaaaaa : Panel := {r5aaabaabaaabbaabaaaa with yr := r5aaabaabaaabbaabaaaa.yl.mid r5aaabaabaaabbaabaaaa.yr}
noncomputable def r5aaabaabaaabbaabaaaaaa : Panel := {r5aaabaabaaabbaabaaaaa with yr := r5aaabaabaaabbaabaaaaa.yl.mid r5aaabaabaaabbaabaaaaa.yr}
noncomputable def hg5aaabaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaaa : SqPack.T5.Geo12.S4acff86800020ac7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acff86800020ac7.valid
theorem cents5aaabaabaaabbaabaaaaaa : SqPack.T5.Geo12.S4acff86800020ac7.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaaa hw) (select vg5aaabaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaaa hg5aaabaabaaabbaabaaaaaa vg5aaabaabaaabbaabaaaaaa cents5aaabaabaaabbaabaaaaaa
noncomputable def r5aaabaabaaabbaabaaaaab : Panel := {r5aaabaabaaabbaabaaaaa with yl := r5aaabaabaaabbaabaaaaa.yl.mid r5aaabaabaaabbaabaaaaa.yr}
noncomputable def r5aaabaabaaabbaabaaaaaba : Panel := {r5aaabaabaaabbaabaaaaab with yr := r5aaabaabaaabbaabaaaaab.yl.mid r5aaabaabaaabbaabaaaaab.yr}
noncomputable def hg5aaabaabaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaaba : SqPack.T5.Geo12.S4f0a1aa944f8ddf5.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1aa944f8ddf5.valid
theorem cents5aaabaabaaabbaabaaaaaba : SqPack.T5.Geo12.S4f0a1aa944f8ddf5.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaaba hw) (select vg5aaabaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaaba hg5aaabaabaaabbaabaaaaaba vg5aaabaabaaabbaabaaaaaba cents5aaabaabaaabbaabaaaaaba
noncomputable def r5aaabaabaaabbaabaaaaabb : Panel := {r5aaabaabaaabbaabaaaaab with yl := r5aaabaabaaabbaabaaaaab.yl.mid r5aaabaabaaabbaabaaaaab.yr}
noncomputable def r5aaabaabaaabbaabaaaaabba : Panel := {r5aaabaabaaabbaabaaaaabb with yr := r5aaabaabaaabbaabaaaaabb.yl.mid r5aaabaabaaabbaabaaaaabb.yr}
noncomputable def hg5aaabaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaabba : SqPack.T5.Geo12.S4e24c35ae581f9ef.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e24c35ae581f9ef.valid
theorem cents5aaabaabaaabbaabaaaaabba : SqPack.T5.Geo12.S4e24c35ae581f9ef.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaabba hw) (select vg5aaabaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaabba hg5aaabaabaaabbaabaaaaabba vg5aaabaabaaabbaabaaaaabba cents5aaabaabaaabbaabaaaaabba
noncomputable def r5aaabaabaaabbaabaaaaabbb : Panel := {r5aaabaabaaabbaabaaaaabb with yl := r5aaabaabaaabbaabaaaaabb.yl.mid r5aaabaabaaabbaabaaaaabb.yr}
noncomputable def r5aaabaabaaabbaabaaaaabbba : Panel := {r5aaabaabaaabbaabaaaaabbb with xr := r5aaabaabaaabbaabaaaaabbb.xl.mid r5aaabaabaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sae4d1983f9d64586.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4d1983f9d64586.valid
theorem cents5aaabaabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sae4d1983f9d64586.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaabbba hw) (select vg5aaabaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaabbba hg5aaabaabaaabbaabaaaaabbba vg5aaabaabaaabbaabaaaaabbba cents5aaabaabaaabbaabaaaaabbba
noncomputable def r5aaabaabaaabbaabaaaaabbbb : Panel := {r5aaabaabaaabbaabaaaaabbb with xl := r5aaabaabaaabbaabaaaaabbb.xl.mid r5aaabaabaaabbaabaaaaabbb.xr}
noncomputable def r5aaabaabaaabbaabaaaaabbbba : Panel := {r5aaabaabaaabbaabaaaaabbbb with yr := r5aaabaabaaabbaabaaaaabbbb.yl.mid r5aaabaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S6357098a35b0288b.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6357098a35b0288b.valid
theorem cents5aaabaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S6357098a35b0288b.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaabbbba hw) (select vg5aaabaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaabbbba hg5aaabaabaaabbaabaaaaabbbba vg5aaabaabaaabbaabaaaaabbbba cents5aaabaabaaabbaabaaaaabbbba
noncomputable def r5aaabaabaaabbaabaaaaabbbbb : Panel := {r5aaabaabaaabbaabaaaaabbbb with yl := r5aaabaabaaabbaabaaaaabbbb.yl.mid r5aaabaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0c740910468ec32a.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c740910468ec32a.valid
theorem cents5aaabaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0c740910468ec32a.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaaabbbbb hw) (select vg5aaabaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaaabbbbb hg5aaabaabaaabbaabaaaaabbbbb vg5aaabaabaaabbaabaaaaabbbbb cents5aaabaabaaabbaabaaaaabbbbb
theorem g5aaabaabaaabbaabaaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbbb := cutY (region := r5aaabaabaaabbaabaaaaabbbb) g5aaabaabaaabbaabaaaaabbbba g5aaabaabaaabbaabaaaaabbbbb
theorem g5aaabaabaaabbaabaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabbb := cutX (region := r5aaabaabaaabbaabaaaaabbb) g5aaabaabaaabbaabaaaaabbba g5aaabaabaaabbaabaaaaabbbb
theorem g5aaabaabaaabbaabaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaabb := cutY (region := r5aaabaabaaabbaabaaaaabb) g5aaabaabaaabbaabaaaaabba g5aaabaabaaabbaabaaaaabbb
theorem g5aaabaabaaabbaabaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaab := cutY (region := r5aaabaabaaabbaabaaaaab) g5aaabaabaaabbaabaaaaaba g5aaabaabaaabbaabaaaaabb
theorem g5aaabaabaaabbaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaaa := cutY (region := r5aaabaabaaabbaabaaaaa) g5aaabaabaaabbaabaaaaaa g5aaabaabaaabbaabaaaaab
noncomputable def r5aaabaabaaabbaabaaaab : Panel := {r5aaabaabaaabbaabaaaa with yl := r5aaabaabaaabbaabaaaa.yl.mid r5aaabaabaaabbaabaaaa.yr}
noncomputable def hg5aaabaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaab : SqPack.T5.Geo12.S68cb3470165185c8.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cb3470165185c8.valid
theorem cents5aaabaabaaabbaabaaaab : SqPack.T5.Geo12.S68cb3470165185c8.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaab hw) (select vg5aaabaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaab hg5aaabaabaaabbaabaaaab vg5aaabaabaaabbaabaaaab cents5aaabaabaaabbaabaaaab
theorem g5aaabaabaaabbaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaa := cutY (region := r5aaabaabaaabbaabaaaa) g5aaabaabaaabbaabaaaaa g5aaabaabaaabbaabaaaab
noncomputable def r5aaabaabaaabbaabaaab : Panel := {r5aaabaabaaabbaabaaa with xl := r5aaabaabaaabbaabaaa.xl.mid r5aaabaabaaabbaabaaa.xr}
noncomputable def r5aaabaabaaabbaabaaaba : Panel := {r5aaabaabaaabbaabaaab with yr := r5aaabaabaaabbaabaaab.yl.mid r5aaabaabaaabbaabaaab.yr}
noncomputable def hg5aaabaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaba : SqPack.T5.Geo12.S0cd92a2522ed3ea7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd92a2522ed3ea7.valid
theorem cents5aaabaabaaabbaabaaaba : SqPack.T5.Geo12.S0cd92a2522ed3ea7.fees.pass 5 14 (select hg5aaabaabaaabbaabaaaba hw) (select vg5aaabaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaba hg5aaabaabaaabbaabaaaba vg5aaabaabaaabbaabaaaba cents5aaabaabaaabbaabaaaba
noncomputable def r5aaabaabaaabbaabaaabb : Panel := {r5aaabaabaaabbaabaaab with yl := r5aaabaabaaabbaabaaab.yl.mid r5aaabaabaaabbaabaaab.yr}
noncomputable def r5aaabaabaaabbaabaaabba : Panel := {r5aaabaabaaabbaabaaabb with xr := r5aaabaabaaabbaabaaabb.xl.mid r5aaabaabaaabbaabaaabb.xr}
noncomputable def hg5aaabaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaabba : SqPack.T5.Geo12.S976047bee7e387ea.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976047bee7e387ea.valid
theorem cents5aaabaabaaabbaabaaabba : SqPack.T5.Geo12.S976047bee7e387ea.fees.pass 5 14 (select hg5aaabaabaaabbaabaaabba hw) (select vg5aaabaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaabba hg5aaabaabaaabbaabaaabba vg5aaabaabaaabbaabaaabba cents5aaabaabaaabbaabaaabba
noncomputable def r5aaabaabaaabbaabaaabbb : Panel := {r5aaabaabaaabbaabaaabb with xl := r5aaabaabaaabbaabaaabb.xl.mid r5aaabaabaaabbaabaaabb.xr}
noncomputable def r5aaabaabaaabbaabaaabbba : Panel := {r5aaabaabaaabbaabaaabbb with yr := r5aaabaabaaabbaabaaabbb.yl.mid r5aaabaabaaabbaabaaabbb.yr}
noncomputable def r5aaabaabaaabbaabaaabbbaa : Panel := {r5aaabaabaaabbaabaaabbba with yr := r5aaabaabaaabbaabaaabbba.yl.mid r5aaabaabaaabbaabaaabbba.yr}
noncomputable def r5aaabaabaaabbaabaaabbbaaa : Panel := {r5aaabaabaaabbaabaaabbbaa with yr := r5aaabaabaaabbaabaaabbbaa.yl.mid r5aaabaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S68435effa39701cd.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68435effa39701cd.valid
theorem cents5aaabaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S68435effa39701cd.fees.pass 5 14 (select hg5aaabaabaaabbaabaaabbbaaa hw) (select vg5aaabaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaabbbaaa hg5aaabaabaaabbaabaaabbbaaa vg5aaabaabaaabbaabaaabbbaaa cents5aaabaabaaabbaabaaabbbaaa
noncomputable def r5aaabaabaaabbaabaaabbbaab : Panel := {r5aaabaabaaabbaabaaabbbaa with yl := r5aaabaabaaabbaabaaabbbaa.yl.mid r5aaabaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb649cebcfaa011bb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb649cebcfaa011bb.valid
theorem cents5aaabaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb649cebcfaa011bb.fees.pass 5 14 (select hg5aaabaabaaabbaabaaabbbaab hw) (select vg5aaabaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaabbbaab hg5aaabaabaaabbaabaaabbbaab vg5aaabaabaaabbaabaaabbbaab cents5aaabaabaaabbaabaaabbbaab
theorem g5aaabaabaaabbaabaaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbaa := cutY (region := r5aaabaabaaabbaabaaabbbaa) g5aaabaabaaabbaabaaabbbaaa g5aaabaabaaabbaabaaabbbaab
noncomputable def r5aaabaabaaabbaabaaabbbab : Panel := {r5aaabaabaaabbaabaaabbba with yl := r5aaabaabaaabbaabaaabbba.yl.mid r5aaabaabaaabbaabaaabbba.yr}
noncomputable def hg5aaabaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaabbbab : SqPack.T5.Geo12.S82ce3a9148580860.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce3a9148580860.valid
theorem cents5aaabaabaaabbaabaaabbbab : SqPack.T5.Geo12.S82ce3a9148580860.fees.pass 5 14 (select hg5aaabaabaaabbaabaaabbbab hw) (select vg5aaabaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaabbbab hg5aaabaabaaabbaabaaabbbab vg5aaabaabaaabbaabaaabbbab cents5aaabaabaaabbaabaaabbbab
theorem g5aaabaabaaabbaabaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbba := cutY (region := r5aaabaabaaabbaabaaabbba) g5aaabaabaaabbaabaaabbbaa g5aaabaabaaabbaabaaabbbab
noncomputable def r5aaabaabaaabbaabaaabbbb : Panel := {r5aaabaabaaabbaabaaabbb with yl := r5aaabaabaaabbaabaaabbb.yl.mid r5aaabaabaaabbaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaabbbb : SqPack.T5.Geo12.S0d52c4822d6c96b7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d52c4822d6c96b7.valid
theorem cents5aaabaabaaabbaabaaabbbb : SqPack.T5.Geo12.S0d52c4822d6c96b7.fees.pass 5 14 (select hg5aaabaabaaabbaabaaabbbb hw) (select vg5aaabaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaabbbb hg5aaabaabaaabbaabaaabbbb vg5aaabaabaaabbaabaaabbbb cents5aaabaabaaabbaabaaabbbb
theorem g5aaabaabaaabbaabaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabbb := cutY (region := r5aaabaabaaabbaabaaabbb) g5aaabaabaaabbaabaaabbba g5aaabaabaaabbaabaaabbbb
theorem g5aaabaabaaabbaabaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaabb := cutX (region := r5aaabaabaaabbaabaaabb) g5aaabaabaaabbaabaaabba g5aaabaabaaabbaabaaabbb
theorem g5aaabaabaaabbaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaab := cutY (region := r5aaabaabaaabbaabaaab) g5aaabaabaaabbaabaaaba g5aaabaabaaabbaabaaabb
theorem g5aaabaabaaabbaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaaa := cutX (region := r5aaabaabaaabbaabaaa) g5aaabaabaaabbaabaaaa g5aaabaabaaabbaabaaab
noncomputable def r5aaabaabaaabbaabaab : Panel := {r5aaabaabaaabbaabaa with yl := r5aaabaabaaabbaabaa.yl.mid r5aaabaabaaabbaabaa.yr}
noncomputable def hg5aaabaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaab : SqPack.T5.Geo12.Sda5593a5fe51fb66.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5593a5fe51fb66.valid
theorem cents5aaabaabaaabbaabaab : SqPack.T5.Geo12.Sda5593a5fe51fb66.fees.pass 5 14 (select hg5aaabaabaaabbaabaab hw) (select vg5aaabaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaab hg5aaabaabaaabbaabaab vg5aaabaabaaabbaabaab cents5aaabaabaaabbaabaab
theorem g5aaabaabaaabbaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabaa := cutY (region := r5aaabaabaaabbaabaa) g5aaabaabaaabbaabaaa g5aaabaabaaabbaabaab
noncomputable def r5aaabaabaaabbaabab : Panel := {r5aaabaabaaabbaaba with xl := r5aaabaabaaabbaaba.xl.mid r5aaabaabaaabbaaba.xr}
noncomputable def r5aaabaabaaabbaababa : Panel := {r5aaabaabaaabbaabab with yr := r5aaabaabaaabbaabab.yl.mid r5aaabaabaaabbaabab.yr}
noncomputable def r5aaabaabaaabbaababaa : Panel := {r5aaabaabaaabbaababa with yr := r5aaabaabaaabbaababa.yl.mid r5aaabaabaaabbaababa.yr}
noncomputable def hg5aaabaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababaa : SqPack.T5.Geo12.Sec0780a874d9c663.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0780a874d9c663.valid
theorem cents5aaabaabaaabbaababaa : SqPack.T5.Geo12.Sec0780a874d9c663.fees.pass 5 14 (select hg5aaabaabaaabbaababaa hw) (select vg5aaabaabaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababaa hg5aaabaabaaabbaababaa vg5aaabaabaaabbaababaa cents5aaabaabaaabbaababaa
noncomputable def r5aaabaabaaabbaababab : Panel := {r5aaabaabaaabbaababa with yl := r5aaabaabaaabbaababa.yl.mid r5aaabaabaaabbaababa.yr}
noncomputable def r5aaabaabaaabbaabababa : Panel := {r5aaabaabaaabbaababab with yr := r5aaabaabaaabbaababab.yl.mid r5aaabaabaaabbaababab.yr}
noncomputable def r5aaabaabaaabbaabababaa : Panel := {r5aaabaabaaabbaabababa with yr := r5aaabaabaaabbaabababa.yl.mid r5aaabaabaaabbaabababa.yr}
noncomputable def hg5aaabaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabababaa : SqPack.T5.Geo12.S4bd9c7b75baba4ee.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd9c7b75baba4ee.valid
theorem cents5aaabaabaaabbaabababaa : SqPack.T5.Geo12.S4bd9c7b75baba4ee.fees.pass 5 14 (select hg5aaabaabaaabbaabababaa hw) (select vg5aaabaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabababaa hg5aaabaabaaabbaabababaa vg5aaabaabaaabbaabababaa cents5aaabaabaaabbaabababaa
noncomputable def r5aaabaabaaabbaabababab : Panel := {r5aaabaabaaabbaabababa with yl := r5aaabaabaaabbaabababa.yl.mid r5aaabaabaaabbaabababa.yr}
noncomputable def r5aaabaabaaabbaababababa : Panel := {r5aaabaabaaabbaabababab with xr := r5aaabaabaaabbaabababab.xl.mid r5aaabaabaaabbaabababab.xr}
noncomputable def r5aaabaabaaabbaababababaa : Panel := {r5aaabaabaaabbaababababa with yr := r5aaabaabaaabbaababababa.yl.mid r5aaabaabaaabbaababababa.yr}
noncomputable def r5aaabaabaaabbaababababaaa : Panel := {r5aaabaabaaabbaababababaa with xr := r5aaabaabaaabbaababababaa.xl.mid r5aaabaabaaabbaababababaa.xr}
noncomputable def hg5aaabaabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababaaa : SqPack.T5.Geo12.Sfe379115cae3d74b.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe379115cae3d74b.valid
theorem cents5aaabaabaaabbaababababaaa : SqPack.T5.Geo12.Sfe379115cae3d74b.fees.pass 5 14 (select hg5aaabaabaaabbaababababaaa hw) (select vg5aaabaabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababaaa hg5aaabaabaaabbaababababaaa vg5aaabaabaaabbaababababaaa cents5aaabaabaaabbaababababaaa
noncomputable def r5aaabaabaaabbaababababaab : Panel := {r5aaabaabaaabbaababababaa with xl := r5aaabaabaaabbaababababaa.xl.mid r5aaabaabaaabbaababababaa.xr}
noncomputable def hg5aaabaabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababaab : SqPack.T5.Geo12.S4f8650f24289d7b0.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8650f24289d7b0.valid
theorem cents5aaabaabaaabbaababababaab : SqPack.T5.Geo12.S4f8650f24289d7b0.fees.pass 5 14 (select hg5aaabaabaaabbaababababaab hw) (select vg5aaabaabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababaab hg5aaabaabaaabbaababababaab vg5aaabaabaaabbaababababaab cents5aaabaabaaabbaababababaab
theorem g5aaabaabaaabbaababababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababaa := cutX (region := r5aaabaabaaabbaababababaa) g5aaabaabaaabbaababababaaa g5aaabaabaaabbaababababaab
noncomputable def r5aaabaabaaabbaababababab : Panel := {r5aaabaabaaabbaababababa with yl := r5aaabaabaaabbaababababa.yl.mid r5aaabaabaaabbaababababa.yr}
noncomputable def hg5aaabaabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababab : SqPack.T5.Geo12.S3670f3d6cb834c99.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3670f3d6cb834c99.valid
theorem cents5aaabaabaaabbaababababab : SqPack.T5.Geo12.S3670f3d6cb834c99.fees.pass 5 14 (select hg5aaabaabaaabbaababababab hw) (select vg5aaabaabaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababab hg5aaabaabaaabbaababababab vg5aaabaabaaabbaababababab cents5aaabaabaaabbaababababab
theorem g5aaabaabaaabbaababababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababa := cutY (region := r5aaabaabaaabbaababababa) g5aaabaabaaabbaababababaa g5aaabaabaaabbaababababab
noncomputable def r5aaabaabaaabbaababababb : Panel := {r5aaabaabaaabbaabababab with xl := r5aaabaabaaabbaabababab.xl.mid r5aaabaabaaabbaabababab.xr}
noncomputable def r5aaabaabaaabbaababababba : Panel := {r5aaabaabaaabbaababababb with yr := r5aaabaabaaabbaababababb.yl.mid r5aaabaabaaabbaababababb.yr}
noncomputable def hg5aaabaabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababba : SqPack.T5.Geo12.S6095b32ef4f70de7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6095b32ef4f70de7.valid
theorem cents5aaabaabaaabbaababababba : SqPack.T5.Geo12.S6095b32ef4f70de7.fees.pass 5 14 (select hg5aaabaabaaabbaababababba hw) (select vg5aaabaabaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababba hg5aaabaabaaabbaababababba vg5aaabaabaaabbaababababba cents5aaabaabaaabbaababababba
noncomputable def r5aaabaabaaabbaababababbb : Panel := {r5aaabaabaaabbaababababb with yl := r5aaabaabaaabbaababababb.yl.mid r5aaabaabaaabbaababababb.yr}
noncomputable def r5aaabaabaaabbaababababbba : Panel := {r5aaabaabaaabbaababababbb with xr := r5aaabaabaaabbaababababbb.xl.mid r5aaabaabaaabbaababababbb.xr}
noncomputable def r5aaabaabaaabbaababababbbaa : Panel := {r5aaabaabaaabbaababababbba with yr := r5aaabaabaaabbaababababbba.yl.mid r5aaabaabaaabbaababababbba.yr}
noncomputable def hg5aaabaabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababbbaa : SqPack.T5.Geo12.S0a68de6a8065c822.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a68de6a8065c822.valid
theorem cents5aaabaabaaabbaababababbbaa : SqPack.T5.Geo12.S0a68de6a8065c822.fees.pass 5 14 (select hg5aaabaabaaabbaababababbbaa hw) (select vg5aaabaabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababbbaa hg5aaabaabaaabbaababababbbaa vg5aaabaabaaabbaababababbbaa cents5aaabaabaaabbaababababbbaa
noncomputable def r5aaabaabaaabbaababababbbab : Panel := {r5aaabaabaaabbaababababbba with yl := r5aaabaabaaabbaababababbba.yl.mid r5aaabaabaaabbaababababbba.yr}
noncomputable def hg5aaabaabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababbbab : SqPack.T5.Geo12.S2af04f7b12de5a0b.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af04f7b12de5a0b.valid
theorem cents5aaabaabaaabbaababababbbab : SqPack.T5.Geo12.S2af04f7b12de5a0b.fees.pass 5 14 (select hg5aaabaabaaabbaababababbbab hw) (select vg5aaabaabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababbbab hg5aaabaabaaabbaababababbbab vg5aaabaabaaabbaababababbbab cents5aaabaabaaabbaababababbbab
theorem g5aaabaabaaabbaababababbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababbba := cutY (region := r5aaabaabaaabbaababababbba) g5aaabaabaaabbaababababbbaa g5aaabaabaaabbaababababbbab
noncomputable def r5aaabaabaaabbaababababbbb : Panel := {r5aaabaabaaabbaababababbb with xl := r5aaabaabaaabbaababababbb.xl.mid r5aaabaabaaabbaababababbb.xr}
noncomputable def hg5aaabaabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababababbbb : SqPack.T5.Geo12.Sfde4dcb5f6612504.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde4dcb5f6612504.valid
theorem cents5aaabaabaaabbaababababbbb : SqPack.T5.Geo12.Sfde4dcb5f6612504.fees.pass 5 14 (select hg5aaabaabaaabbaababababbbb hw) (select vg5aaabaabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababababbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababababbbb hg5aaabaabaaabbaababababbbb vg5aaabaabaaabbaababababbbb cents5aaabaabaaabbaababababbbb
theorem g5aaabaabaaabbaababababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababbb := cutX (region := r5aaabaabaaabbaababababbb) g5aaabaabaaabbaababababbba g5aaabaabaaabbaababababbbb
theorem g5aaabaabaaabbaababababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababababb := cutY (region := r5aaabaabaaabbaababababb) g5aaabaabaaabbaababababba g5aaabaabaaabbaababababbb
theorem g5aaabaabaaabbaabababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabababab := cutX (region := r5aaabaabaaabbaabababab) g5aaabaabaaabbaababababa g5aaabaabaaabbaababababb
theorem g5aaabaabaaabbaabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabababa := cutY (region := r5aaabaabaaabbaabababa) g5aaabaabaaabbaabababaa g5aaabaabaaabbaabababab
noncomputable def r5aaabaabaaabbaabababb : Panel := {r5aaabaabaaabbaababab with yl := r5aaabaabaaabbaababab.yl.mid r5aaabaabaaabbaababab.yr}
noncomputable def hg5aaabaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabababb : SqPack.T5.Geo12.S5da0d10dca108b67.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da0d10dca108b67.valid
theorem cents5aaabaabaaabbaabababb : SqPack.T5.Geo12.S5da0d10dca108b67.fees.pass 5 14 (select hg5aaabaabaaabbaabababb hw) (select vg5aaabaabaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabababb hg5aaabaabaaabbaabababb vg5aaabaabaaabbaabababb cents5aaabaabaaabbaabababb
theorem g5aaabaabaaabbaababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababab := cutY (region := r5aaabaabaaabbaababab) g5aaabaabaaabbaabababa g5aaabaabaaabbaabababb
theorem g5aaabaabaaabbaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababa := cutY (region := r5aaabaabaaabbaababa) g5aaabaabaaabbaababaa g5aaabaabaaabbaababab
noncomputable def r5aaabaabaaabbaababb : Panel := {r5aaabaabaaabbaabab with yl := r5aaabaabaaabbaabab.yl.mid r5aaabaabaaabbaabab.yr}
noncomputable def hg5aaabaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababb : SqPack.T5.Geo12.S27f11d4525f1b38f.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f11d4525f1b38f.valid
theorem cents5aaabaabaaabbaababb : SqPack.T5.Geo12.S27f11d4525f1b38f.fees.pass 5 14 (select hg5aaabaabaaabbaababb hw) (select vg5aaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababb hg5aaabaabaaabbaababb vg5aaabaabaaabbaababb cents5aaabaabaaabbaababb
theorem g5aaabaabaaabbaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabab := cutY (region := r5aaabaabaaabbaabab) g5aaabaabaaabbaababa g5aaabaabaaabbaababb
theorem g5aaabaabaaabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaaba := cutX (region := r5aaabaabaaabbaaba) g5aaabaabaaabbaabaa g5aaabaabaaabbaabab
noncomputable def r5aaabaabaaabbaabb : Panel := {r5aaabaabaaabbaab with yl := r5aaabaabaaabbaab.yl.mid r5aaabaabaaabbaab.yr}
noncomputable def hg5aaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabb : SqPack.T5.Geo12.Se4f9fb46d3658177.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f9fb46d3658177.valid
theorem cents5aaabaabaaabbaabb : SqPack.T5.Geo12.Se4f9fb46d3658177.fees.pass 5 14 (select hg5aaabaabaaabbaabb hw) (select vg5aaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabb hg5aaabaabaaabbaabb vg5aaabaabaaabbaabb cents5aaabaabaaabbaabb
theorem g5aaabaabaaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaab := cutY (region := r5aaabaabaaabbaab) g5aaabaabaaabbaaba g5aaabaabaaabbaabb
theorem g5aaabaabaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbaa := cutX (region := r5aaabaabaaabbaa) g5aaabaabaaabbaaa g5aaabaabaaabbaab
noncomputable def r5aaabaabaaabbab : Panel := {r5aaabaabaaabba with yl := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def hg5aaabaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbab : SqPack.T5.Geo12.Scaa61660a8d229cd.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa61660a8d229cd.valid
theorem cents5aaabaabaaabbab : SqPack.T5.Geo12.Scaa61660a8d229cd.fees.pass 5 14 (select hg5aaabaabaaabbab hw) (select vg5aaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbab hg5aaabaabaaabbab vg5aaabaabaaabbab cents5aaabaabaaabbab
theorem g5aaabaabaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabba := cutY (region := r5aaabaabaaabba) g5aaabaabaaabbaa g5aaabaabaaabbab
#print axioms g5aaabaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
