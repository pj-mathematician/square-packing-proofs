import SqPack.T5.Geo12.P00567
import SqPack.T5.Geo12.P00568
import SqPack.T5.Geo12.P00570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabaaabba : Panel := {r5ababaabaaabb with xr := r5ababaabaaabb.xl.mid r5ababaabaaabb.xr}
noncomputable def r5ababaabaaabbaa : Panel := {r5ababaabaaabba with yr := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def r5ababaabaaabbaaa : Panel := {r5ababaabaaabbaa with xr := r5ababaabaaabbaa.xl.mid r5ababaabaaabbaa.xr}
noncomputable def r5ababaabaaabbaaaa : Panel := {r5ababaabaaabbaaa with yr := r5ababaabaaabbaaa.yl.mid r5ababaabaaabbaaa.yr}
noncomputable def r5ababaabaaabbaaaaa : Panel := {r5ababaabaaabbaaaa with xr := r5ababaabaaabbaaaa.xl.mid r5ababaabaaabbaaaa.xr}
noncomputable def r5ababaabaaabbaaaaaa : Panel := {r5ababaabaaabbaaaaa with yr := r5ababaabaaabbaaaaa.yl.mid r5ababaabaaabbaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaa : Panel := {r5ababaabaaabbaaaaaa with yr := r5ababaabaaabbaaaaaa.yl.mid r5ababaabaaabbaaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaa with yr := r5ababaabaaabbaaaaaaa.yl.mid r5ababaabaaabbaaaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaaa with yr := r5ababaabaaabbaaaaaaaa.yl.mid r5ababaabaaabbaaaaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaaaa with xr := r5ababaabaaabbaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaa.xr}
noncomputable def r5ababaabaaabbaaaaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaaaaa with yr := r5ababaabaaabbaaaaaaaaaa.yl.mid r5ababaabaaabbaaaaaaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaaaaaa with xr := r5ababaabaaabbaaaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababaabaaabbaaaaaaaaaaaaa : Panel := {r5ababaabaaabbaaaaaaaaaaaa with xr := r5ababaabaaabbaaaaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc43969bc51a9d6f5.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43969bc51a9d6f5.valid
theorem cents5ababaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc43969bc51a9d6f5.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaaaaaaa hw) (select vg5ababaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaaaaaaa hg5ababaabaaabbaaaaaaaaaaaaa vg5ababaabaaabbaaaaaaaaaaaaa cents5ababaabaaabbaaaaaaaaaaaaa
noncomputable def r5ababaabaaabbaaaaaaaaaaaab : Panel := {r5ababaabaaabbaaaaaaaaaaaa with xl := r5ababaabaaabbaaaaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4545317b8c916d83.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4545317b8c916d83.valid
theorem cents5ababaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4545317b8c916d83.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaaaaaab hw) (select vg5ababaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaaaaaab hg5ababaabaaabbaaaaaaaaaaaab vg5ababaabaaabbaaaaaaaaaaaab cents5ababaabaaabbaaaaaaaaaaaab
theorem g5ababaabaaabbaaaaaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaaa := cutX (region := r5ababaabaaabbaaaaaaaaaaaa) g5ababaabaaabbaaaaaaaaaaaaa g5ababaabaaabbaaaaaaaaaaaab
noncomputable def r5ababaabaaabbaaaaaaaaaaab : Panel := {r5ababaabaaabbaaaaaaaaaaa with xl := r5ababaabaaabbaaaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S503f93989c796469.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f93989c796469.valid
theorem cents5ababaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S503f93989c796469.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaaaaab hw) (select vg5ababaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaaaaab hg5ababaabaaabbaaaaaaaaaaab vg5ababaabaaabbaaaaaaaaaaab cents5ababaabaaabbaaaaaaaaaaab
theorem g5ababaabaaabbaaaaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaaa := cutX (region := r5ababaabaaabbaaaaaaaaaaa) g5ababaabaaabbaaaaaaaaaaaa g5ababaabaaabbaaaaaaaaaaab
noncomputable def r5ababaabaaabbaaaaaaaaaab : Panel := {r5ababaabaaabbaaaaaaaaaa with yl := r5ababaabaaabbaaaaaaaaaa.yl.mid r5ababaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4ed26cdd69a793d0.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed26cdd69a793d0.valid
theorem cents5ababaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4ed26cdd69a793d0.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaaaab hw) (select vg5ababaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaaaab hg5ababaabaaabbaaaaaaaaaab vg5ababaabaaabbaaaaaaaaaab cents5ababaabaaabbaaaaaaaaaab
theorem g5ababaabaaabbaaaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaaa := cutY (region := r5ababaabaaabbaaaaaaaaaa) g5ababaabaaabbaaaaaaaaaaa g5ababaabaaabbaaaaaaaaaab
noncomputable def r5ababaabaaabbaaaaaaaaab : Panel := {r5ababaabaaabbaaaaaaaaa with xl := r5ababaabaaabbaaaaaaaaa.xl.mid r5ababaabaaabbaaaaaaaaa.xr}
noncomputable def hg5ababaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S83b37079c08f5e46.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b37079c08f5e46.valid
theorem cents5ababaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S83b37079c08f5e46.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaaab hw) (select vg5ababaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaaab hg5ababaabaaabbaaaaaaaaab vg5ababaabaaabbaaaaaaaaab cents5ababaabaaabbaaaaaaaaab
theorem g5ababaabaaabbaaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaa := cutX (region := r5ababaabaaabbaaaaaaaaa) g5ababaabaaabbaaaaaaaaaa g5ababaabaaabbaaaaaaaaab
noncomputable def r5ababaabaaabbaaaaaaaab : Panel := {r5ababaabaaabbaaaaaaaa with yl := r5ababaabaaabbaaaaaaaa.yl.mid r5ababaabaaabbaaaaaaaa.yr}
noncomputable def r5ababaabaaabbaaaaaaaaba : Panel := {r5ababaabaaabbaaaaaaaab with yr := r5ababaabaaabbaaaaaaaab.yl.mid r5ababaabaaabbaaaaaaaab.yr}
noncomputable def r5ababaabaaabbaaaaaaaabaa : Panel := {r5ababaabaaabbaaaaaaaaba with xr := r5ababaabaaabbaaaaaaaaba.xl.mid r5ababaabaaabbaaaaaaaaba.xr}
noncomputable def hg5ababaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S30fa973bec0ab81a.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fa973bec0ab81a.valid
theorem cents5ababaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S30fa973bec0ab81a.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaabaa hw) (select vg5ababaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaabaa hg5ababaabaaabbaaaaaaaabaa vg5ababaabaaabbaaaaaaaabaa cents5ababaabaaabbaaaaaaaabaa
noncomputable def r5ababaabaaabbaaaaaaaabab : Panel := {r5ababaabaaabbaaaaaaaaba with xl := r5ababaabaaabbaaaaaaaaba.xl.mid r5ababaabaaabbaaaaaaaaba.xr}
noncomputable def r5ababaabaaabbaaaaaaaababa : Panel := {r5ababaabaaabbaaaaaaaabab with xr := r5ababaabaaabbaaaaaaaabab.xl.mid r5ababaabaaabbaaaaaaaabab.xr}
noncomputable def hg5ababaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S9cb745d318829b17.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb745d318829b17.valid
theorem cents5ababaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S9cb745d318829b17.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaababa hw) (select vg5ababaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaababa hg5ababaabaaabbaaaaaaaababa vg5ababaabaaabbaaaaaaaababa cents5ababaabaaabbaaaaaaaababa
noncomputable def r5ababaabaaabbaaaaaaaababb : Panel := {r5ababaabaaabbaaaaaaaabab with xl := r5ababaabaaabbaaaaaaaabab.xl.mid r5ababaabaaabbaaaaaaaabab.xr}
noncomputable def hg5ababaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S158fb20639a4a91b.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158fb20639a4a91b.valid
theorem cents5ababaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S158fb20639a4a91b.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaababb hw) (select vg5ababaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaababb hg5ababaabaaabbaaaaaaaababb vg5ababaabaaabbaaaaaaaababb cents5ababaabaaabbaaaaaaaababb
theorem g5ababaabaaabbaaaaaaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaabab := cutX (region := r5ababaabaaabbaaaaaaaabab) g5ababaabaaabbaaaaaaaababa g5ababaabaaabbaaaaaaaababb
theorem g5ababaabaaabbaaaaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaaba := cutX (region := r5ababaabaaabbaaaaaaaaba) g5ababaabaaabbaaaaaaaabaa g5ababaabaaabbaaaaaaaabab
noncomputable def r5ababaabaaabbaaaaaaaabb : Panel := {r5ababaabaaabbaaaaaaaab with yl := r5ababaabaaabbaaaaaaaab.yl.mid r5ababaabaaabbaaaaaaaab.yr}
noncomputable def hg5ababaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf41ea99c4b37494d.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41ea99c4b37494d.valid
theorem cents5ababaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf41ea99c4b37494d.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaaabb hw) (select vg5ababaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaaabb hg5ababaabaaabbaaaaaaaabb vg5ababaabaaabbaaaaaaaabb cents5ababaabaaabbaaaaaaaabb
theorem g5ababaabaaabbaaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaab := cutY (region := r5ababaabaaabbaaaaaaaab) g5ababaabaaabbaaaaaaaaba g5ababaabaaabbaaaaaaaabb
theorem g5ababaabaaabbaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaaa := cutY (region := r5ababaabaaabbaaaaaaaa) g5ababaabaaabbaaaaaaaaa g5ababaabaaabbaaaaaaaab
noncomputable def r5ababaabaaabbaaaaaaab : Panel := {r5ababaabaaabbaaaaaaa with yl := r5ababaabaaabbaaaaaaa.yl.mid r5ababaabaaabbaaaaaaa.yr}
noncomputable def hg5ababaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaaab : SqPack.T5.Geo12.S691cded89ff41def.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691cded89ff41def.valid
theorem cents5ababaabaaabbaaaaaaab : SqPack.T5.Geo12.S691cded89ff41def.fees.pass 5 14 (select hg5ababaabaaabbaaaaaaab hw) (select vg5ababaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaaab hg5ababaabaaabbaaaaaaab vg5ababaabaaabbaaaaaaab cents5ababaabaaabbaaaaaaab
theorem g5ababaabaaabbaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaaa := cutY (region := r5ababaabaaabbaaaaaaa) g5ababaabaaabbaaaaaaaa g5ababaabaaabbaaaaaaab
noncomputable def r5ababaabaaabbaaaaaab : Panel := {r5ababaabaaabbaaaaaa with yl := r5ababaabaaabbaaaaaa.yl.mid r5ababaabaaabbaaaaaa.yr}
noncomputable def hg5ababaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaaab : SqPack.T5.Geo12.S5036e6ccfbd24da0.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5036e6ccfbd24da0.valid
theorem cents5ababaabaaabbaaaaaab : SqPack.T5.Geo12.S5036e6ccfbd24da0.fees.pass 5 14 (select hg5ababaabaaabbaaaaaab hw) (select vg5ababaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaaab hg5ababaabaaabbaaaaaab vg5ababaabaaabbaaaaaab cents5ababaabaaabbaaaaaab
theorem g5ababaabaaabbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaaa := cutY (region := r5ababaabaaabbaaaaaa) g5ababaabaaabbaaaaaaa g5ababaabaaabbaaaaaab
noncomputable def r5ababaabaaabbaaaaab : Panel := {r5ababaabaaabbaaaaa with yl := r5ababaabaaabbaaaaa.yl.mid r5ababaabaaabbaaaaa.yr}
noncomputable def hg5ababaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaab : SqPack.T5.Geo12.S8390378cfda56923.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8390378cfda56923.valid
theorem cents5ababaabaaabbaaaaab : SqPack.T5.Geo12.S8390378cfda56923.fees.pass 5 14 (select hg5ababaabaaabbaaaaab hw) (select vg5ababaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaab hg5ababaabaaabbaaaaab vg5ababaabaaabbaaaaab cents5ababaabaaabbaaaaab
theorem g5ababaabaaabbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaa := cutY (region := r5ababaabaaabbaaaaa) g5ababaabaaabbaaaaaa g5ababaabaaabbaaaaab
noncomputable def r5ababaabaaabbaaaab : Panel := {r5ababaabaaabbaaaa with xl := r5ababaabaaabbaaaa.xl.mid r5ababaabaaabbaaaa.xr}
noncomputable def r5ababaabaaabbaaaaba : Panel := {r5ababaabaaabbaaaab with yr := r5ababaabaaabbaaaab.yl.mid r5ababaabaaabbaaaab.yr}
noncomputable def r5ababaabaaabbaaaabaa : Panel := {r5ababaabaaabbaaaaba with yr := r5ababaabaaabbaaaaba.yl.mid r5ababaabaaabbaaaaba.yr}
noncomputable def r5ababaabaaabbaaaabaaa : Panel := {r5ababaabaaabbaaaabaa with yr := r5ababaabaaabbaaaabaa.yl.mid r5ababaabaaabbaaaabaa.yr}
noncomputable def r5ababaabaaabbaaaabaaaa : Panel := {r5ababaabaaabbaaaabaaa with xr := r5ababaabaaabbaaaabaaa.xl.mid r5ababaabaaabbaaaabaaa.xr}
noncomputable def r5ababaabaaabbaaaabaaaaa : Panel := {r5ababaabaaabbaaaabaaaa with xr := r5ababaabaaabbaaaabaaaa.xl.mid r5ababaabaaabbaaaabaaaa.xr}
noncomputable def r5ababaabaaabbaaaabaaaaaa : Panel := {r5ababaabaaabbaaaabaaaaa with yr := r5ababaabaaabbaaaabaaaaa.yl.mid r5ababaabaaabbaaaabaaaaa.yr}
noncomputable def hg5ababaabaaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaaaaa : SqPack.T5.Geo12.S7806e8a5a975ff12.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7806e8a5a975ff12.valid
theorem cents5ababaabaaabbaaaabaaaaaa : SqPack.T5.Geo12.S7806e8a5a975ff12.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaaaaa hw) (select vg5ababaabaaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaaaaa hg5ababaabaaabbaaaabaaaaaa vg5ababaabaaabbaaaabaaaaaa cents5ababaabaaabbaaaabaaaaaa
noncomputable def r5ababaabaaabbaaaabaaaaab : Panel := {r5ababaabaaabbaaaabaaaaa with yl := r5ababaabaaabbaaaabaaaaa.yl.mid r5ababaabaaabbaaaabaaaaa.yr}
noncomputable def r5ababaabaaabbaaaabaaaaaba : Panel := {r5ababaabaaabbaaaabaaaaab with yr := r5ababaabaaabbaaaabaaaaab.yl.mid r5ababaabaaabbaaaabaaaaab.yr}
noncomputable def hg5ababaabaaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaaaaba : SqPack.T5.Geo12.Sc3cf60fa830ebcd2.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cf60fa830ebcd2.valid
theorem cents5ababaabaaabbaaaabaaaaaba : SqPack.T5.Geo12.Sc3cf60fa830ebcd2.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaaaaba hw) (select vg5ababaabaaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaaaaba hg5ababaabaaabbaaaabaaaaaba vg5ababaabaaabbaaaabaaaaaba cents5ababaabaaabbaaaabaaaaaba
noncomputable def r5ababaabaaabbaaaabaaaaabb : Panel := {r5ababaabaaabbaaaabaaaaab with yl := r5ababaabaaabbaaaabaaaaab.yl.mid r5ababaabaaabbaaaabaaaaab.yr}
noncomputable def r5ababaabaaabbaaaabaaaaabba : Panel := {r5ababaabaaabbaaaabaaaaabb with yr := r5ababaabaaabbaaaabaaaaabb.yl.mid r5ababaabaaabbaaaabaaaaabb.yr}
noncomputable def hg5ababaabaaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaaaabba : SqPack.T5.Geo12.S9167b744a109a34f.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9167b744a109a34f.valid
theorem cents5ababaabaaabbaaaabaaaaabba : SqPack.T5.Geo12.S9167b744a109a34f.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaaaabba hw) (select vg5ababaabaaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaaaabba hg5ababaabaaabbaaaabaaaaabba vg5ababaabaaabbaaaabaaaaabba cents5ababaabaaabbaaaabaaaaabba
noncomputable def r5ababaabaaabbaaaabaaaaabbb : Panel := {r5ababaabaaabbaaaabaaaaabb with yl := r5ababaabaaabbaaaabaaaaabb.yl.mid r5ababaabaaabbaaaabaaaaabb.yr}
noncomputable def hg5ababaabaaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sb6d5d79a2ffe9b05.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d5d79a2ffe9b05.valid
theorem cents5ababaabaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sb6d5d79a2ffe9b05.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaaaabbb hw) (select vg5ababaabaaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaaaabbb hg5ababaabaaabbaaaabaaaaabbb vg5ababaabaaabbaaaabaaaaabbb cents5ababaabaaabbaaaabaaaaabbb
theorem g5ababaabaaabbaaaabaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaabb := cutY (region := r5ababaabaaabbaaaabaaaaabb) g5ababaabaaabbaaaabaaaaabba g5ababaabaaabbaaaabaaaaabbb
theorem g5ababaabaaabbaaaabaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaab := cutY (region := r5ababaabaaabbaaaabaaaaab) g5ababaabaaabbaaaabaaaaaba g5ababaabaaabbaaaabaaaaabb
theorem g5ababaabaaabbaaaabaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaaa := cutY (region := r5ababaabaaabbaaaabaaaaa) g5ababaabaaabbaaaabaaaaaa g5ababaabaaabbaaaabaaaaab
noncomputable def r5ababaabaaabbaaaabaaaab : Panel := {r5ababaabaaabbaaaabaaaa with xl := r5ababaabaaabbaaaabaaaa.xl.mid r5ababaabaaabbaaaabaaaa.xr}
noncomputable def hg5ababaabaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaaab : SqPack.T5.Geo12.S0b6e35b6b5f37141.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6e35b6b5f37141.valid
theorem cents5ababaabaaabbaaaabaaaab : SqPack.T5.Geo12.S0b6e35b6b5f37141.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaaab hw) (select vg5ababaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaaab hg5ababaabaaabbaaaabaaaab vg5ababaabaaabbaaaabaaaab cents5ababaabaaabbaaaabaaaab
theorem g5ababaabaaabbaaaabaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaaa := cutX (region := r5ababaabaaabbaaaabaaaa) g5ababaabaaabbaaaabaaaaa g5ababaabaaabbaaaabaaaab
noncomputable def r5ababaabaaabbaaaabaaab : Panel := {r5ababaabaaabbaaaabaaa with xl := r5ababaabaaabbaaaabaaa.xl.mid r5ababaabaaabbaaaabaaa.xr}
noncomputable def hg5ababaabaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaaab : SqPack.T5.Geo12.Sed5f6abcb3cb83e6.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5f6abcb3cb83e6.valid
theorem cents5ababaabaaabbaaaabaaab : SqPack.T5.Geo12.Sed5f6abcb3cb83e6.fees.pass 5 14 (select hg5ababaabaaabbaaaabaaab hw) (select vg5ababaabaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaaab hg5ababaabaaabbaaaabaaab vg5ababaabaaabbaaaabaaab cents5ababaabaaabbaaaabaaab
theorem g5ababaabaaabbaaaabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaa := cutX (region := r5ababaabaaabbaaaabaaa) g5ababaabaaabbaaaabaaaa g5ababaabaaabbaaaabaaab
noncomputable def r5ababaabaaabbaaaabaab : Panel := {r5ababaabaaabbaaaabaa with yl := r5ababaabaaabbaaaabaa.yl.mid r5ababaabaaabbaaaabaa.yr}
noncomputable def r5ababaabaaabbaaaabaaba : Panel := {r5ababaabaaabbaaaabaab with yr := r5ababaabaaabbaaaabaab.yl.mid r5ababaabaaabbaaaabaab.yr}
noncomputable def r5ababaabaaabbaaaabaabaa : Panel := {r5ababaabaaabbaaaabaaba with xr := r5ababaabaaabbaaaabaaba.xl.mid r5ababaabaaabbaaaabaaba.xr}
noncomputable def hg5ababaabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaabaa : SqPack.T5.Geo12.S4235b15da7bdd0f8.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4235b15da7bdd0f8.valid
theorem cents5ababaabaaabbaaaabaabaa : SqPack.T5.Geo12.S4235b15da7bdd0f8.fees.pass 5 14 (select hg5ababaabaaabbaaaabaabaa hw) (select vg5ababaabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaabaa hg5ababaabaaabbaaaabaabaa vg5ababaabaaabbaaaabaabaa cents5ababaabaaabbaaaabaabaa
noncomputable def r5ababaabaaabbaaaabaabab : Panel := {r5ababaabaaabbaaaabaaba with xl := r5ababaabaaabbaaaabaaba.xl.mid r5ababaabaaabbaaaabaaba.xr}
noncomputable def r5ababaabaaabbaaaabaababa : Panel := {r5ababaabaaabbaaaabaabab with yr := r5ababaabaaabbaaaabaabab.yl.mid r5ababaabaaabbaaaabaabab.yr}
noncomputable def hg5ababaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaababa : SqPack.T5.Geo12.S5a4a2a56abbddac6.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4a2a56abbddac6.valid
theorem cents5ababaabaaabbaaaabaababa : SqPack.T5.Geo12.S5a4a2a56abbddac6.fees.pass 5 14 (select hg5ababaabaaabbaaaabaababa hw) (select vg5ababaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaababa hg5ababaabaaabbaaaabaababa vg5ababaabaaabbaaaabaababa cents5ababaabaaabbaaaabaababa
noncomputable def r5ababaabaaabbaaaabaababb : Panel := {r5ababaabaaabbaaaabaabab with yl := r5ababaabaaabbaaaabaabab.yl.mid r5ababaabaaabbaaaabaabab.yr}
noncomputable def r5ababaabaaabbaaaabaababba : Panel := {r5ababaabaaabbaaaabaababb with xr := r5ababaabaaabbaaaabaababb.xl.mid r5ababaabaaabbaaaabaababb.xr}
noncomputable def hg5ababaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaababba : SqPack.T5.Geo12.S070dbbddfd08c0d3.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070dbbddfd08c0d3.valid
theorem cents5ababaabaaabbaaaabaababba : SqPack.T5.Geo12.S070dbbddfd08c0d3.fees.pass 5 14 (select hg5ababaabaaabbaaaabaababba hw) (select vg5ababaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaababba hg5ababaabaaabbaaaabaababba vg5ababaabaaabbaaaabaababba cents5ababaabaaabbaaaabaababba
noncomputable def r5ababaabaaabbaaaabaababbb : Panel := {r5ababaabaaabbaaaabaababb with xl := r5ababaabaaabbaaaabaababb.xl.mid r5ababaabaaabbaaaabaababb.xr}
noncomputable def hg5ababaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaababbb : SqPack.T5.Geo12.S00f7a2eaf14be934.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f7a2eaf14be934.valid
theorem cents5ababaabaaabbaaaabaababbb : SqPack.T5.Geo12.S00f7a2eaf14be934.fees.pass 5 14 (select hg5ababaabaaabbaaaabaababbb hw) (select vg5ababaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaababbb hg5ababaabaaabbaaaabaababbb vg5ababaabaaabbaaaabaababbb cents5ababaabaaabbaaaabaababbb
theorem g5ababaabaaabbaaaabaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaababb := cutX (region := r5ababaabaaabbaaaabaababb) g5ababaabaaabbaaaabaababba g5ababaabaaabbaaaabaababbb
theorem g5ababaabaaabbaaaabaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaabab := cutY (region := r5ababaabaaabbaaaabaabab) g5ababaabaaabbaaaabaababa g5ababaabaaabbaaaabaababb
theorem g5ababaabaaabbaaaabaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaaba := cutX (region := r5ababaabaaabbaaaabaaba) g5ababaabaaabbaaaabaabaa g5ababaabaaabbaaaabaabab
noncomputable def r5ababaabaaabbaaaabaabb : Panel := {r5ababaabaaabbaaaabaab with yl := r5ababaabaaabbaaaabaab.yl.mid r5ababaabaaabbaaaabaab.yr}
noncomputable def hg5ababaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabaabb : SqPack.T5.Geo12.S6bc0255b3658e100.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc0255b3658e100.valid
theorem cents5ababaabaaabbaaaabaabb : SqPack.T5.Geo12.S6bc0255b3658e100.fees.pass 5 14 (select hg5ababaabaaabbaaaabaabb hw) (select vg5ababaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabaabb hg5ababaabaaabbaaaabaabb vg5ababaabaaabbaaaabaabb cents5ababaabaaabbaaaabaabb
theorem g5ababaabaaabbaaaabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaab := cutY (region := r5ababaabaaabbaaaabaab) g5ababaabaaabbaaaabaaba g5ababaabaaabbaaaabaabb
theorem g5ababaabaaabbaaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabaa := cutY (region := r5ababaabaaabbaaaabaa) g5ababaabaaabbaaaabaaa g5ababaabaaabbaaaabaab
noncomputable def r5ababaabaaabbaaaabab : Panel := {r5ababaabaaabbaaaaba with yl := r5ababaabaaabbaaaaba.yl.mid r5ababaabaaabbaaaaba.yr}
noncomputable def hg5ababaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabab : SqPack.T5.Geo12.Se71eef60e632b4cb.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71eef60e632b4cb.valid
theorem cents5ababaabaaabbaaaabab : SqPack.T5.Geo12.Se71eef60e632b4cb.fees.pass 5 14 (select hg5ababaabaaabbaaaabab hw) (select vg5ababaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabab hg5ababaabaaabbaaaabab vg5ababaabaaabbaaaabab cents5ababaabaaabbaaaabab
theorem g5ababaabaaabbaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaaba := cutY (region := r5ababaabaaabbaaaaba) g5ababaabaaabbaaaabaa g5ababaabaaabbaaaabab
noncomputable def r5ababaabaaabbaaaabb : Panel := {r5ababaabaaabbaaaab with yl := r5ababaabaaabbaaaab.yl.mid r5ababaabaaabbaaaab.yr}
noncomputable def hg5ababaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaabb : SqPack.T5.Geo12.S0969b17f5ab43e3f.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0969b17f5ab43e3f.valid
theorem cents5ababaabaaabbaaaabb : SqPack.T5.Geo12.S0969b17f5ab43e3f.fees.pass 5 14 (select hg5ababaabaaabbaaaabb hw) (select vg5ababaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaabb hg5ababaabaaabbaaaabb vg5ababaabaaabbaaaabb cents5ababaabaaabbaaaabb
theorem g5ababaabaaabbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaab := cutY (region := r5ababaabaaabbaaaab) g5ababaabaaabbaaaaba g5ababaabaaabbaaaabb
theorem g5ababaabaaabbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaaa := cutX (region := r5ababaabaaabbaaaa) g5ababaabaaabbaaaaa g5ababaabaaabbaaaab
noncomputable def r5ababaabaaabbaaab : Panel := {r5ababaabaaabbaaa with yl := r5ababaabaaabbaaa.yl.mid r5ababaabaaabbaaa.yr}
noncomputable def hg5ababaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaab : SqPack.T5.Geo12.S5e6191bae6884995.fees.valid (25/262144) (51/524288) r5ababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6191bae6884995.valid
theorem cents5ababaabaaabbaaab : SqPack.T5.Geo12.S5e6191bae6884995.fees.pass 5 14 (select hg5ababaabaaabbaaab hw) (select vg5ababaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaab hg5ababaabaaabbaaab vg5ababaabaaabbaaab cents5ababaabaaabbaaab
theorem g5ababaabaaabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaa := cutY (region := r5ababaabaaabbaaa) g5ababaabaaabbaaaa g5ababaabaaabbaaab
noncomputable def r5ababaabaaabbaab : Panel := {r5ababaabaaabbaa with xl := r5ababaabaaabbaa.xl.mid r5ababaabaaabbaa.xr}
noncomputable def r5ababaabaaabbaaba : Panel := {r5ababaabaaabbaab with yr := r5ababaabaaabbaab.yl.mid r5ababaabaaabbaab.yr}
noncomputable def r5ababaabaaabbaabaa : Panel := {r5ababaabaaabbaaba with xr := r5ababaabaaabbaaba.xl.mid r5ababaabaaabbaaba.xr}
noncomputable def r5ababaabaaabbaabaaa : Panel := {r5ababaabaaabbaabaa with yr := r5ababaabaaabbaabaa.yl.mid r5ababaabaaabbaabaa.yr}
noncomputable def r5ababaabaaabbaabaaaa : Panel := {r5ababaabaaabbaabaaa with xr := r5ababaabaaabbaabaaa.xl.mid r5ababaabaaabbaabaaa.xr}
noncomputable def r5ababaabaaabbaabaaaaa : Panel := {r5ababaabaaabbaabaaaa with yr := r5ababaabaaabbaabaaaa.yl.mid r5ababaabaaabbaabaaaa.yr}
noncomputable def r5ababaabaaabbaabaaaaaa : Panel := {r5ababaabaaabbaabaaaaa with yr := r5ababaabaaabbaabaaaaa.yl.mid r5ababaabaaabbaabaaaaa.yr}
noncomputable def hg5ababaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaaa : SqPack.T5.Geo12.S579e1a3d5f227b8c.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579e1a3d5f227b8c.valid
theorem cents5ababaabaaabbaabaaaaaa : SqPack.T5.Geo12.S579e1a3d5f227b8c.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaaa hw) (select vg5ababaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaaa hg5ababaabaaabbaabaaaaaa vg5ababaabaaabbaabaaaaaa cents5ababaabaaabbaabaaaaaa
noncomputable def r5ababaabaaabbaabaaaaab : Panel := {r5ababaabaaabbaabaaaaa with yl := r5ababaabaaabbaabaaaaa.yl.mid r5ababaabaaabbaabaaaaa.yr}
noncomputable def r5ababaabaaabbaabaaaaaba : Panel := {r5ababaabaaabbaabaaaaab with yr := r5ababaabaaabbaabaaaaab.yl.mid r5ababaabaaabbaabaaaaab.yr}
noncomputable def hg5ababaabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sb503efc00569d6f7.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb503efc00569d6f7.valid
theorem cents5ababaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sb503efc00569d6f7.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaaba hw) (select vg5ababaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaaba hg5ababaabaaabbaabaaaaaba vg5ababaabaaabbaabaaaaaba cents5ababaabaaabbaabaaaaaba
noncomputable def r5ababaabaaabbaabaaaaabb : Panel := {r5ababaabaaabbaabaaaaab with yl := r5ababaabaaabbaabaaaaab.yl.mid r5ababaabaaabbaabaaaaab.yr}
noncomputable def r5ababaabaaabbaabaaaaabba : Panel := {r5ababaabaaabbaabaaaaabb with yr := r5ababaabaaabbaabaaaaabb.yl.mid r5ababaabaaabbaabaaaaabb.yr}
noncomputable def hg5ababaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaabba : SqPack.T5.Geo12.Sca970bf2e52fb4d6.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca970bf2e52fb4d6.valid
theorem cents5ababaabaaabbaabaaaaabba : SqPack.T5.Geo12.Sca970bf2e52fb4d6.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaabba hw) (select vg5ababaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaabba hg5ababaabaaabbaabaaaaabba vg5ababaabaaabbaabaaaaabba cents5ababaabaaabbaabaaaaabba
noncomputable def r5ababaabaaabbaabaaaaabbb : Panel := {r5ababaabaaabbaabaaaaabb with yl := r5ababaabaaabbaabaaaaabb.yl.mid r5ababaabaaabbaabaaaaabb.yr}
noncomputable def r5ababaabaaabbaabaaaaabbba : Panel := {r5ababaabaaabbaabaaaaabbb with xr := r5ababaabaaabbaabaaaaabbb.xl.mid r5ababaabaaabbaabaaaaabbb.xr}
noncomputable def hg5ababaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S898acfe25087174d.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898acfe25087174d.valid
theorem cents5ababaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S898acfe25087174d.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaabbba hw) (select vg5ababaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaabbba hg5ababaabaaabbaabaaaaabbba vg5ababaabaaabbaabaaaaabbba cents5ababaabaaabbaabaaaaabbba
noncomputable def r5ababaabaaabbaabaaaaabbbb : Panel := {r5ababaabaaabbaabaaaaabbb with xl := r5ababaabaaabbaabaaaaabbb.xl.mid r5ababaabaaabbaabaaaaabbb.xr}
noncomputable def r5ababaabaaabbaabaaaaabbbba : Panel := {r5ababaabaaabbaabaaaaabbbb with yr := r5ababaabaaabbaabaaaaabbbb.yl.mid r5ababaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd711843ed07bc1a5.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd711843ed07bc1a5.valid
theorem cents5ababaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd711843ed07bc1a5.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaabbbba hw) (select vg5ababaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaabbbba hg5ababaabaaabbaabaaaaabbbba vg5ababaabaaabbaabaaaaabbbba cents5ababaabaaabbaabaaaaabbbba
noncomputable def r5ababaabaaabbaabaaaaabbbbb : Panel := {r5ababaabaaabbaabaaaaabbbb with yl := r5ababaabaaabbaabaaaaabbbb.yl.mid r5ababaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5138b2e1bc571339.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5138b2e1bc571339.valid
theorem cents5ababaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5138b2e1bc571339.fees.pass 5 14 (select hg5ababaabaaabbaabaaaaabbbbb hw) (select vg5ababaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaaabbbbb hg5ababaabaaabbaabaaaaabbbbb vg5ababaabaaabbaabaaaaabbbbb cents5ababaabaaabbaabaaaaabbbbb
theorem g5ababaabaaabbaabaaaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbbb := cutY (region := r5ababaabaaabbaabaaaaabbbb) g5ababaabaaabbaabaaaaabbbba g5ababaabaaabbaabaaaaabbbbb
theorem g5ababaabaaabbaabaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabbb := cutX (region := r5ababaabaaabbaabaaaaabbb) g5ababaabaaabbaabaaaaabbba g5ababaabaaabbaabaaaaabbbb
theorem g5ababaabaaabbaabaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaabb := cutY (region := r5ababaabaaabbaabaaaaabb) g5ababaabaaabbaabaaaaabba g5ababaabaaabbaabaaaaabbb
theorem g5ababaabaaabbaabaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaab := cutY (region := r5ababaabaaabbaabaaaaab) g5ababaabaaabbaabaaaaaba g5ababaabaaabbaabaaaaabb
theorem g5ababaabaaabbaabaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaaa := cutY (region := r5ababaabaaabbaabaaaaa) g5ababaabaaabbaabaaaaaa g5ababaabaaabbaabaaaaab
noncomputable def r5ababaabaaabbaabaaaab : Panel := {r5ababaabaaabbaabaaaa with yl := r5ababaabaaabbaabaaaa.yl.mid r5ababaabaaabbaabaaaa.yr}
noncomputable def hg5ababaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaab : SqPack.T5.Geo12.Sadc5f557deee9930.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc5f557deee9930.valid
theorem cents5ababaabaaabbaabaaaab : SqPack.T5.Geo12.Sadc5f557deee9930.fees.pass 5 14 (select hg5ababaabaaabbaabaaaab hw) (select vg5ababaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaab hg5ababaabaaabbaabaaaab vg5ababaabaaabbaabaaaab cents5ababaabaaabbaabaaaab
theorem g5ababaabaaabbaabaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaa := cutY (region := r5ababaabaaabbaabaaaa) g5ababaabaaabbaabaaaaa g5ababaabaaabbaabaaaab
noncomputable def r5ababaabaaabbaabaaab : Panel := {r5ababaabaaabbaabaaa with xl := r5ababaabaaabbaabaaa.xl.mid r5ababaabaaabbaabaaa.xr}
noncomputable def r5ababaabaaabbaabaaaba : Panel := {r5ababaabaaabbaabaaab with yr := r5ababaabaaabbaabaaab.yl.mid r5ababaabaaabbaabaaab.yr}
noncomputable def hg5ababaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaba : SqPack.T5.Geo12.S2b7892c33d96cbf9.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7892c33d96cbf9.valid
theorem cents5ababaabaaabbaabaaaba : SqPack.T5.Geo12.S2b7892c33d96cbf9.fees.pass 5 14 (select hg5ababaabaaabbaabaaaba hw) (select vg5ababaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaba hg5ababaabaaabbaabaaaba vg5ababaabaaabbaabaaaba cents5ababaabaaabbaabaaaba
noncomputable def r5ababaabaaabbaabaaabb : Panel := {r5ababaabaaabbaabaaab with yl := r5ababaabaaabbaabaaab.yl.mid r5ababaabaaabbaabaaab.yr}
noncomputable def r5ababaabaaabbaabaaabba : Panel := {r5ababaabaaabbaabaaabb with xr := r5ababaabaaabbaabaaabb.xl.mid r5ababaabaaabbaabaaabb.xr}
noncomputable def hg5ababaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaabba : SqPack.T5.Geo12.S5d9f7155d039f7dd.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9f7155d039f7dd.valid
theorem cents5ababaabaaabbaabaaabba : SqPack.T5.Geo12.S5d9f7155d039f7dd.fees.pass 5 14 (select hg5ababaabaaabbaabaaabba hw) (select vg5ababaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaabba hg5ababaabaaabbaabaaabba vg5ababaabaaabbaabaaabba cents5ababaabaaabbaabaaabba
noncomputable def r5ababaabaaabbaabaaabbb : Panel := {r5ababaabaaabbaabaaabb with xl := r5ababaabaaabbaabaaabb.xl.mid r5ababaabaaabbaabaaabb.xr}
noncomputable def r5ababaabaaabbaabaaabbba : Panel := {r5ababaabaaabbaabaaabbb with yr := r5ababaabaaabbaabaaabbb.yl.mid r5ababaabaaabbaabaaabbb.yr}
noncomputable def r5ababaabaaabbaabaaabbbaa : Panel := {r5ababaabaaabbaabaaabbba with yr := r5ababaabaaabbaabaaabbba.yl.mid r5ababaabaaabbaabaaabbba.yr}
noncomputable def r5ababaabaaabbaabaaabbbaaa : Panel := {r5ababaabaaabbaabaaabbbaa with yr := r5ababaabaaabbaabaaabbbaa.yl.mid r5ababaabaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8cbb06b7a15f81a1.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbb06b7a15f81a1.valid
theorem cents5ababaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8cbb06b7a15f81a1.fees.pass 5 14 (select hg5ababaabaaabbaabaaabbbaaa hw) (select vg5ababaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaabbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaabbbaaa hg5ababaabaaabbaabaaabbbaaa vg5ababaabaaabbaabaaabbbaaa cents5ababaabaaabbaabaaabbbaaa
noncomputable def r5ababaabaaabbaabaaabbbaab : Panel := {r5ababaabaaabbaabaaabbbaa with yl := r5ababaabaaabbaabaaabbbaa.yl.mid r5ababaabaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S87509562ba0934b8.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87509562ba0934b8.valid
theorem cents5ababaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S87509562ba0934b8.fees.pass 5 14 (select hg5ababaabaaabbaabaaabbbaab hw) (select vg5ababaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaabbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaabbbaab hg5ababaabaaabbaabaaabbbaab vg5ababaabaaabbaabaaabbbaab cents5ababaabaaabbaabaaabbbaab
theorem g5ababaabaaabbaabaaabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbbaa := cutY (region := r5ababaabaaabbaabaaabbbaa) g5ababaabaaabbaabaaabbbaaa g5ababaabaaabbaabaaabbbaab
noncomputable def r5ababaabaaabbaabaaabbbab : Panel := {r5ababaabaaabbaabaaabbba with yl := r5ababaabaaabbaabaaabbba.yl.mid r5ababaabaaabbaabaaabbba.yr}
noncomputable def hg5ababaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaabbbab : SqPack.T5.Geo12.Sd874cd8d9ef6f60f.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd874cd8d9ef6f60f.valid
theorem cents5ababaabaaabbaabaaabbbab : SqPack.T5.Geo12.Sd874cd8d9ef6f60f.fees.pass 5 14 (select hg5ababaabaaabbaabaaabbbab hw) (select vg5ababaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaabbbab hg5ababaabaaabbaabaaabbbab vg5ababaabaaabbaabaaabbbab cents5ababaabaaabbaabaaabbbab
theorem g5ababaabaaabbaabaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbba := cutY (region := r5ababaabaaabbaabaaabbba) g5ababaabaaabbaabaaabbbaa g5ababaabaaabbaabaaabbbab
noncomputable def r5ababaabaaabbaabaaabbbb : Panel := {r5ababaabaaabbaabaaabbb with yl := r5ababaabaaabbaabaaabbb.yl.mid r5ababaabaaabbaabaaabbb.yr}
noncomputable def hg5ababaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaabbbb : SqPack.T5.Geo12.Scdf3e05532068f50.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf3e05532068f50.valid
theorem cents5ababaabaaabbaabaaabbbb : SqPack.T5.Geo12.Scdf3e05532068f50.fees.pass 5 14 (select hg5ababaabaaabbaabaaabbbb hw) (select vg5ababaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaabbbb hg5ababaabaaabbaabaaabbbb vg5ababaabaaabbaabaaabbbb cents5ababaabaaabbaabaaabbbb
theorem g5ababaabaaabbaabaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabbb := cutY (region := r5ababaabaaabbaabaaabbb) g5ababaabaaabbaabaaabbba g5ababaabaaabbaabaaabbbb
theorem g5ababaabaaabbaabaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaabb := cutX (region := r5ababaabaaabbaabaaabb) g5ababaabaaabbaabaaabba g5ababaabaaabbaabaaabbb
theorem g5ababaabaaabbaabaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaab := cutY (region := r5ababaabaaabbaabaaab) g5ababaabaaabbaabaaaba g5ababaabaaabbaabaaabb
theorem g5ababaabaaabbaabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaaa := cutX (region := r5ababaabaaabbaabaaa) g5ababaabaaabbaabaaaa g5ababaabaaabbaabaaab
noncomputable def r5ababaabaaabbaabaab : Panel := {r5ababaabaaabbaabaa with yl := r5ababaabaaabbaabaa.yl.mid r5ababaabaaabbaabaa.yr}
noncomputable def hg5ababaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaab : SqPack.T5.Geo12.S852be496c4db503d.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852be496c4db503d.valid
theorem cents5ababaabaaabbaabaab : SqPack.T5.Geo12.S852be496c4db503d.fees.pass 5 14 (select hg5ababaabaaabbaabaab hw) (select vg5ababaabaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaab hg5ababaabaaabbaabaab vg5ababaabaaabbaabaab cents5ababaabaaabbaabaab
theorem g5ababaabaaabbaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabaa := cutY (region := r5ababaabaaabbaabaa) g5ababaabaaabbaabaaa g5ababaabaaabbaabaab
noncomputable def r5ababaabaaabbaabab : Panel := {r5ababaabaaabbaaba with xl := r5ababaabaaabbaaba.xl.mid r5ababaabaaabbaaba.xr}
noncomputable def r5ababaabaaabbaababa : Panel := {r5ababaabaaabbaabab with yr := r5ababaabaaabbaabab.yl.mid r5ababaabaaabbaabab.yr}
noncomputable def r5ababaabaaabbaababaa : Panel := {r5ababaabaaabbaababa with yr := r5ababaabaaabbaababa.yl.mid r5ababaabaaabbaababa.yr}
noncomputable def hg5ababaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababaa : SqPack.T5.Geo12.S211805494303d280.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211805494303d280.valid
theorem cents5ababaabaaabbaababaa : SqPack.T5.Geo12.S211805494303d280.fees.pass 5 14 (select hg5ababaabaaabbaababaa hw) (select vg5ababaabaaabbaababaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababaa hg5ababaabaaabbaababaa vg5ababaabaaabbaababaa cents5ababaabaaabbaababaa
noncomputable def r5ababaabaaabbaababab : Panel := {r5ababaabaaabbaababa with yl := r5ababaabaaabbaababa.yl.mid r5ababaabaaabbaababa.yr}
noncomputable def r5ababaabaaabbaabababa : Panel := {r5ababaabaaabbaababab with yr := r5ababaabaaabbaababab.yl.mid r5ababaabaaabbaababab.yr}
noncomputable def r5ababaabaaabbaabababaa : Panel := {r5ababaabaaabbaabababa with yr := r5ababaabaaabbaabababa.yl.mid r5ababaabaaabbaabababa.yr}
noncomputable def hg5ababaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabababaa : SqPack.T5.Geo12.S8cea385c94a8805d.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cea385c94a8805d.valid
theorem cents5ababaabaaabbaabababaa : SqPack.T5.Geo12.S8cea385c94a8805d.fees.pass 5 14 (select hg5ababaabaaabbaabababaa hw) (select vg5ababaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaabababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabababaa hg5ababaabaaabbaabababaa vg5ababaabaaabbaabababaa cents5ababaabaaabbaabababaa
noncomputable def r5ababaabaaabbaabababab : Panel := {r5ababaabaaabbaabababa with yl := r5ababaabaaabbaabababa.yl.mid r5ababaabaaabbaabababa.yr}
noncomputable def r5ababaabaaabbaababababa : Panel := {r5ababaabaaabbaabababab with xr := r5ababaabaaabbaabababab.xl.mid r5ababaabaaabbaabababab.xr}
noncomputable def r5ababaabaaabbaababababaa : Panel := {r5ababaabaaabbaababababa with xr := r5ababaabaaabbaababababa.xl.mid r5ababaabaaabbaababababa.xr}
noncomputable def hg5ababaabaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababababaa : SqPack.T5.Geo12.S541833878da030fb.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541833878da030fb.valid
theorem cents5ababaabaaabbaababababaa : SqPack.T5.Geo12.S541833878da030fb.fees.pass 5 14 (select hg5ababaabaaabbaababababaa hw) (select vg5ababaabaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaababababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababababaa hg5ababaabaaabbaababababaa vg5ababaabaaabbaababababaa cents5ababaabaaabbaababababaa
noncomputable def r5ababaabaaabbaababababab : Panel := {r5ababaabaaabbaababababa with xl := r5ababaabaaabbaababababa.xl.mid r5ababaabaaabbaababababa.xr}
noncomputable def r5ababaabaaabbaabababababa : Panel := {r5ababaabaaabbaababababab with yr := r5ababaabaaabbaababababab.yl.mid r5ababaabaaabbaababababab.yr}
noncomputable def hg5ababaabaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabababababa : SqPack.T5.Geo12.S74ab1c500f4f61fb.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ab1c500f4f61fb.valid
theorem cents5ababaabaaabbaabababababa : SqPack.T5.Geo12.S74ab1c500f4f61fb.fees.pass 5 14 (select hg5ababaabaaabbaabababababa hw) (select vg5ababaabaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababaabaaabbaabababababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabababababa hg5ababaabaaabbaabababababa vg5ababaabaaabbaabababababa cents5ababaabaaabbaabababababa
noncomputable def r5ababaabaaabbaabababababb : Panel := {r5ababaabaaabbaababababab with yl := r5ababaabaaabbaababababab.yl.mid r5ababaabaaabbaababababab.yr}
noncomputable def hg5ababaabaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabababababb : SqPack.T5.Geo12.S039cacb6226c88d8.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039cacb6226c88d8.valid
theorem cents5ababaabaaabbaabababababb : SqPack.T5.Geo12.S039cacb6226c88d8.fees.pass 5 14 (select hg5ababaabaaabbaabababababb hw) (select vg5ababaabaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabababababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabababababb hg5ababaabaaabbaabababababb vg5ababaabaaabbaabababababb cents5ababaabaaabbaabababababb
theorem g5ababaabaaabbaababababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababab := cutY (region := r5ababaabaaabbaababababab) g5ababaabaaabbaabababababa g5ababaabaaabbaabababababb
theorem g5ababaabaaabbaababababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababa := cutX (region := r5ababaabaaabbaababababa) g5ababaabaaabbaababababaa g5ababaabaaabbaababababab
noncomputable def r5ababaabaaabbaababababb : Panel := {r5ababaabaaabbaabababab with xl := r5ababaabaaabbaabababab.xl.mid r5ababaabaaabbaabababab.xr}
noncomputable def r5ababaabaaabbaababababba : Panel := {r5ababaabaaabbaababababb with yr := r5ababaabaaabbaababababb.yl.mid r5ababaabaaabbaababababb.yr}
noncomputable def hg5ababaabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababababba : SqPack.T5.Geo12.Sbdf3fcc94651289a.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf3fcc94651289a.valid
theorem cents5ababaabaaabbaababababba : SqPack.T5.Geo12.Sbdf3fcc94651289a.fees.pass 5 14 (select hg5ababaabaaabbaababababba hw) (select vg5ababaabaaabbaababababba vw) = true := by decide +kernel
theorem g5ababaabaaabbaababababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababababba hg5ababaabaaabbaababababba vg5ababaabaaabbaababababba cents5ababaabaaabbaababababba
noncomputable def r5ababaabaaabbaababababbb : Panel := {r5ababaabaaabbaababababb with yl := r5ababaabaaabbaababababb.yl.mid r5ababaabaaabbaababababb.yr}
noncomputable def r5ababaabaaabbaababababbba : Panel := {r5ababaabaaabbaababababbb with xr := r5ababaabaaabbaababababbb.xl.mid r5ababaabaaabbaababababbb.xr}
noncomputable def r5ababaabaaabbaababababbbaa : Panel := {r5ababaabaaabbaababababbba with xr := r5ababaabaaabbaababababbba.xl.mid r5ababaabaaabbaababababbba.xr}
noncomputable def hg5ababaabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababababbbaa : SqPack.T5.Geo12.S857ba47c2f6e99a9.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857ba47c2f6e99a9.valid
theorem cents5ababaabaaabbaababababbbaa : SqPack.T5.Geo12.S857ba47c2f6e99a9.fees.pass 5 14 (select hg5ababaabaaabbaababababbbaa hw) (select vg5ababaabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaababababbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababababbbaa hg5ababaabaaabbaababababbbaa vg5ababaabaaabbaababababbbaa cents5ababaabaaabbaababababbbaa
noncomputable def r5ababaabaaabbaababababbbab : Panel := {r5ababaabaaabbaababababbba with xl := r5ababaabaaabbaababababbba.xl.mid r5ababaabaaabbaababababbba.xr}
noncomputable def hg5ababaabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababababbbab : SqPack.T5.Geo12.S0d6f87b013d385da.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6f87b013d385da.valid
theorem cents5ababaabaaabbaababababbbab : SqPack.T5.Geo12.S0d6f87b013d385da.fees.pass 5 14 (select hg5ababaabaaabbaababababbbab hw) (select vg5ababaabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5ababaabaaabbaababababbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababababbbab hg5ababaabaaabbaababababbbab vg5ababaabaaabbaababababbbab cents5ababaabaaabbaababababbbab
theorem g5ababaabaaabbaababababbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababbba := cutX (region := r5ababaabaaabbaababababbba) g5ababaabaaabbaababababbbaa g5ababaabaaabbaababababbbab
noncomputable def r5ababaabaaabbaababababbbb : Panel := {r5ababaabaaabbaababababbb with xl := r5ababaabaaabbaababababbb.xl.mid r5ababaabaaabbaababababbb.xr}
noncomputable def hg5ababaabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababababbbb : SqPack.T5.Geo12.Sa89fef72e31835ae.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89fef72e31835ae.valid
theorem cents5ababaabaaabbaababababbbb : SqPack.T5.Geo12.Sa89fef72e31835ae.fees.pass 5 14 (select hg5ababaabaaabbaababababbbb hw) (select vg5ababaabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbaababababbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababababbbb hg5ababaabaaabbaababababbbb vg5ababaabaaabbaababababbbb cents5ababaabaaabbaababababbbb
theorem g5ababaabaaabbaababababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababbb := cutX (region := r5ababaabaaabbaababababbb) g5ababaabaaabbaababababbba g5ababaabaaabbaababababbbb
theorem g5ababaabaaabbaababababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababababb := cutY (region := r5ababaabaaabbaababababb) g5ababaabaaabbaababababba g5ababaabaaabbaababababbb
theorem g5ababaabaaabbaabababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababab := cutX (region := r5ababaabaaabbaabababab) g5ababaabaaabbaababababa g5ababaabaaabbaababababb
theorem g5ababaabaaabbaabababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababa := cutY (region := r5ababaabaaabbaabababa) g5ababaabaaabbaabababaa g5ababaabaaabbaabababab
noncomputable def r5ababaabaaabbaabababb : Panel := {r5ababaabaaabbaababab with yl := r5ababaabaaabbaababab.yl.mid r5ababaabaaabbaababab.yr}
noncomputable def hg5ababaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabababb : SqPack.T5.Geo12.Sd498af5a8156b8bd.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd498af5a8156b8bd.valid
theorem cents5ababaabaaabbaabababb : SqPack.T5.Geo12.Sd498af5a8156b8bd.fees.pass 5 14 (select hg5ababaabaaabbaabababb hw) (select vg5ababaabaaabbaabababb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabababb hg5ababaabaaabbaabababb vg5ababaabaaabbaabababb cents5ababaabaaabbaabababb
theorem g5ababaabaaabbaababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababab := cutY (region := r5ababaabaaabbaababab) g5ababaabaaabbaabababa g5ababaabaaabbaabababb
theorem g5ababaabaaabbaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababa := cutY (region := r5ababaabaaabbaababa) g5ababaabaaabbaababaa g5ababaabaaabbaababab
noncomputable def r5ababaabaaabbaababb : Panel := {r5ababaabaaabbaabab with yl := r5ababaabaaabbaabab.yl.mid r5ababaabaaabbaabab.yr}
noncomputable def hg5ababaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababb : SqPack.T5.Geo12.S9e4c06d38a55b3c0.fees.valid (25/262144) (51/524288) r5ababaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c06d38a55b3c0.valid
theorem cents5ababaabaaabbaababb : SqPack.T5.Geo12.S9e4c06d38a55b3c0.fees.pass 5 14 (select hg5ababaabaaabbaababb hw) (select vg5ababaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaaabbaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababb hg5ababaabaaabbaababb vg5ababaabaaabbaababb cents5ababaabaaabbaababb
theorem g5ababaabaaabbaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabab := cutY (region := r5ababaabaaabbaabab) g5ababaabaaabbaababa g5ababaabaaabbaababb
theorem g5ababaabaaabbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaaba := cutX (region := r5ababaabaaabbaaba) g5ababaabaaabbaabaa g5ababaabaaabbaabab
noncomputable def r5ababaabaaabbaabb : Panel := {r5ababaabaaabbaab with yl := r5ababaabaaabbaab.yl.mid r5ababaabaaabbaab.yr}
noncomputable def hg5ababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabb : SqPack.T5.Geo12.Sac3577a3d7df0c4f.fees.valid (25/262144) (51/524288) r5ababaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3577a3d7df0c4f.valid
theorem cents5ababaabaaabbaabb : SqPack.T5.Geo12.Sac3577a3d7df0c4f.fees.pass 5 14 (select hg5ababaabaaabbaabb hw) (select vg5ababaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabb hg5ababaabaaabbaabb vg5ababaabaaabbaabb cents5ababaabaaabbaabb
theorem g5ababaabaaabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaab := cutY (region := r5ababaabaaabbaab) g5ababaabaaabbaaba g5ababaabaaabbaabb
theorem g5ababaabaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbaa := cutX (region := r5ababaabaaabbaa) g5ababaabaaabbaaa g5ababaabaaabbaab
noncomputable def r5ababaabaaabbab : Panel := {r5ababaabaaabba with yl := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def hg5ababaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbab : SqPack.T5.Geo12.Sb6793598c46a4433.fees.valid (25/262144) (51/524288) r5ababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6793598c46a4433.valid
theorem cents5ababaabaaabbab : SqPack.T5.Geo12.Sb6793598c46a4433.fees.pass 5 14 (select hg5ababaabaaabbab hw) (select vg5ababaabaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbab hg5ababaabaaabbab vg5ababaabaaabbab cents5ababaabaaabbab
theorem g5ababaabaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabba := cutY (region := r5ababaabaaabba) g5ababaabaaabbaa g5ababaabaaabbab
#print axioms g5ababaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
