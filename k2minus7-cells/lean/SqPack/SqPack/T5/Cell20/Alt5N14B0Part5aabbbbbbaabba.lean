import SqPack.T5.Geo12.P00204
import SqPack.T5.Geo12.P00205
import SqPack.T5.Geo12.P00206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaabba : Panel := {r5aabbbbbbaabb with xr := r5aabbbbbbaabb.xl.mid r5aabbbbbbaabb.xr}
noncomputable def r5aabbbbbbaabbaa : Panel := {r5aabbbbbbaabba with yr := r5aabbbbbbaabba.yl.mid r5aabbbbbbaabba.yr}
noncomputable def r5aabbbbbbaabbaaa : Panel := {r5aabbbbbbaabbaa with xr := r5aabbbbbbaabbaa.xl.mid r5aabbbbbbaabbaa.xr}
noncomputable def r5aabbbbbbaabbaaaa : Panel := {r5aabbbbbbaabbaaa with yr := r5aabbbbbbaabbaaa.yl.mid r5aabbbbbbaabbaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaa : Panel := {r5aabbbbbbaabbaaaa with xr := r5aabbbbbbaabbaaaa.xl.mid r5aabbbbbbaabbaaaa.xr}
noncomputable def r5aabbbbbbaabbaaaaaa : Panel := {r5aabbbbbbaabbaaaaa with yr := r5aabbbbbbaabbaaaaa.yl.mid r5aabbbbbbaabbaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaa with yr := r5aabbbbbbaabbaaaaaa.yl.mid r5aabbbbbbaabbaaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaa with yr := r5aabbbbbbaabbaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaaa with yr := r5aabbbbbbaabbaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaaaa with xr := r5aabbbbbbaabbaaaaaaaaa.xl.mid r5aabbbbbbaabbaaaaaaaaa.xr}
noncomputable def r5aabbbbbbaabbaaaaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaaaaa with yr := r5aabbbbbbaabbaaaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaaaaaa with xr := r5aabbbbbbaabbaaaaaaaaaaa.xl.mid r5aabbbbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbbbbaabbaaaaaaaaaaaaa : Panel := {r5aabbbbbbaabbaaaaaaaaaaaa with yr := r5aabbbbbbaabbaaaaaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd33bd46312cbe97d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33bd46312cbe97d.valid
theorem cents5aabbbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd33bd46312cbe97d.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaaaaaaa hw) (select vg5aabbbbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaaaaaaa hg5aabbbbbbaabbaaaaaaaaaaaaa vg5aabbbbbbaabbaaaaaaaaaaaaa cents5aabbbbbbaabbaaaaaaaaaaaaa
noncomputable def r5aabbbbbbaabbaaaaaaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaaaaaaa with yl := r5aabbbbbbaabbaaaaaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd784f7ddf3705a63.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd784f7ddf3705a63.valid
theorem cents5aabbbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd784f7ddf3705a63.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaaaaaab hw) (select vg5aabbbbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaaaaaab hg5aabbbbbbaabbaaaaaaaaaaaab vg5aabbbbbbaabbaaaaaaaaaaaab cents5aabbbbbbaabbaaaaaaaaaaaab
theorem g5aabbbbbbaabbaaaaaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaaa := cutY (region := r5aabbbbbbaabbaaaaaaaaaaaa) g5aabbbbbbaabbaaaaaaaaaaaaa g5aabbbbbbaabbaaaaaaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaaaaaa with xl := r5aabbbbbbaabbaaaaaaaaaaa.xl.mid r5aabbbbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S43d9c80bda30841d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d9c80bda30841d.valid
theorem cents5aabbbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S43d9c80bda30841d.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaaaaab hw) (select vg5aabbbbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaaaaab hg5aabbbbbbaabbaaaaaaaaaaab vg5aabbbbbbaabbaaaaaaaaaaab cents5aabbbbbbaabbaaaaaaaaaaab
theorem g5aabbbbbbaabbaaaaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaaa := cutX (region := r5aabbbbbbaabbaaaaaaaaaaa) g5aabbbbbbaabbaaaaaaaaaaaa g5aabbbbbbaabbaaaaaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaaaaa with yl := r5aabbbbbbaabbaaaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S7787291f571bc54f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7787291f571bc54f.valid
theorem cents5aabbbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S7787291f571bc54f.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaaaab hw) (select vg5aabbbbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaaaab hg5aabbbbbbaabbaaaaaaaaaab vg5aabbbbbbaabbaaaaaaaaaab cents5aabbbbbbaabbaaaaaaaaaab
theorem g5aabbbbbbaabbaaaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaaa := cutY (region := r5aabbbbbbaabbaaaaaaaaaa) g5aabbbbbbaabbaaaaaaaaaaa g5aabbbbbbaabbaaaaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaaaa with xl := r5aabbbbbbaabbaaaaaaaaa.xl.mid r5aabbbbbbaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S4354ab4e9bbbb1a4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4354ab4e9bbbb1a4.valid
theorem cents5aabbbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S4354ab4e9bbbb1a4.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaaab hw) (select vg5aabbbbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaaab hg5aabbbbbbaabbaaaaaaaaab vg5aabbbbbbaabbaaaaaaaaab cents5aabbbbbbaabbaaaaaaaaab
theorem g5aabbbbbbaabbaaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaa := cutX (region := r5aabbbbbbaabbaaaaaaaaa) g5aabbbbbbaabbaaaaaaaaaa g5aabbbbbbaabbaaaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaaa with yl := r5aabbbbbbaabbaaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaaa.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaaba : Panel := {r5aabbbbbbaabbaaaaaaaab with yr := r5aabbbbbbaabbaaaaaaaab.yl.mid r5aabbbbbbaabbaaaaaaaab.yr}
noncomputable def r5aabbbbbbaabbaaaaaaaabaa : Panel := {r5aabbbbbbaabbaaaaaaaaba with xr := r5aabbbbbbaabbaaaaaaaaba.xl.mid r5aabbbbbbaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S649be9eb8402edc6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649be9eb8402edc6.valid
theorem cents5aabbbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S649be9eb8402edc6.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaabaa hw) (select vg5aabbbbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaabaa hg5aabbbbbbaabbaaaaaaaabaa vg5aabbbbbbaabbaaaaaaaabaa cents5aabbbbbbaabbaaaaaaaabaa
noncomputable def r5aabbbbbbaabbaaaaaaaabab : Panel := {r5aabbbbbbaabbaaaaaaaaba with xl := r5aabbbbbbaabbaaaaaaaaba.xl.mid r5aabbbbbbaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbbbaabbaaaaaaaababa : Panel := {r5aabbbbbbaabbaaaaaaaabab with xr := r5aabbbbbbaabbaaaaaaaabab.xl.mid r5aabbbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S6524ee0a74496f3d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6524ee0a74496f3d.valid
theorem cents5aabbbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S6524ee0a74496f3d.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaababa hw) (select vg5aabbbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaababa hg5aabbbbbbaabbaaaaaaaababa vg5aabbbbbbaabbaaaaaaaababa cents5aabbbbbbaabbaaaaaaaababa
noncomputable def r5aabbbbbbaabbaaaaaaaababb : Panel := {r5aabbbbbbaabbaaaaaaaabab with xl := r5aabbbbbbaabbaaaaaaaabab.xl.mid r5aabbbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sde6b00428df1884e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6b00428df1884e.valid
theorem cents5aabbbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sde6b00428df1884e.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaababb hw) (select vg5aabbbbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaababb hg5aabbbbbbaabbaaaaaaaababb vg5aabbbbbbaabbaaaaaaaababb cents5aabbbbbbaabbaaaaaaaababb
theorem g5aabbbbbbaabbaaaaaaaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaabab := cutX (region := r5aabbbbbbaabbaaaaaaaabab) g5aabbbbbbaabbaaaaaaaababa g5aabbbbbbaabbaaaaaaaababb
theorem g5aabbbbbbaabbaaaaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaaba := cutX (region := r5aabbbbbbaabbaaaaaaaaba) g5aabbbbbbaabbaaaaaaaabaa g5aabbbbbbaabbaaaaaaaabab
noncomputable def r5aabbbbbbaabbaaaaaaaabb : Panel := {r5aabbbbbbaabbaaaaaaaab with yl := r5aabbbbbbaabbaaaaaaaab.yl.mid r5aabbbbbbaabbaaaaaaaab.yr}
noncomputable def hg5aabbbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb5b7d7f0fafe4cfb.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b7d7f0fafe4cfb.valid
theorem cents5aabbbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb5b7d7f0fafe4cfb.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaaabb hw) (select vg5aabbbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaaabb hg5aabbbbbbaabbaaaaaaaabb vg5aabbbbbbaabbaaaaaaaabb cents5aabbbbbbaabbaaaaaaaabb
theorem g5aabbbbbbaabbaaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaab := cutY (region := r5aabbbbbbaabbaaaaaaaab) g5aabbbbbbaabbaaaaaaaaba g5aabbbbbbaabbaaaaaaaabb
theorem g5aabbbbbbaabbaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaaa := cutY (region := r5aabbbbbbaabbaaaaaaaa) g5aabbbbbbaabbaaaaaaaaa g5aabbbbbbaabbaaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaaab : Panel := {r5aabbbbbbaabbaaaaaaa with yl := r5aabbbbbbaabbaaaaaaa.yl.mid r5aabbbbbbaabbaaaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaaab : SqPack.T5.Geo12.Sb67af2ac42c77b32.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67af2ac42c77b32.valid
theorem cents5aabbbbbbaabbaaaaaaab : SqPack.T5.Geo12.Sb67af2ac42c77b32.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaaab hw) (select vg5aabbbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaaab hg5aabbbbbbaabbaaaaaaab vg5aabbbbbbaabbaaaaaaab cents5aabbbbbbaabbaaaaaaab
theorem g5aabbbbbbaabbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaaa := cutY (region := r5aabbbbbbaabbaaaaaaa) g5aabbbbbbaabbaaaaaaaa g5aabbbbbbaabbaaaaaaab
noncomputable def r5aabbbbbbaabbaaaaaab : Panel := {r5aabbbbbbaabbaaaaaa with yl := r5aabbbbbbaabbaaaaaa.yl.mid r5aabbbbbbaabbaaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaaab : SqPack.T5.Geo12.Se5b90bb297b226bf.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b90bb297b226bf.valid
theorem cents5aabbbbbbaabbaaaaaab : SqPack.T5.Geo12.Se5b90bb297b226bf.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaaab hw) (select vg5aabbbbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaaab hg5aabbbbbbaabbaaaaaab vg5aabbbbbbaabbaaaaaab cents5aabbbbbbaabbaaaaaab
theorem g5aabbbbbbaabbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaaa := cutY (region := r5aabbbbbbaabbaaaaaa) g5aabbbbbbaabbaaaaaaa g5aabbbbbbaabbaaaaaab
noncomputable def r5aabbbbbbaabbaaaaab : Panel := {r5aabbbbbbaabbaaaaa with yl := r5aabbbbbbaabbaaaaa.yl.mid r5aabbbbbbaabbaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaaab : SqPack.T5.Geo12.S9b7e470c501a0e69.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e470c501a0e69.valid
theorem cents5aabbbbbbaabbaaaaab : SqPack.T5.Geo12.S9b7e470c501a0e69.fees.pass 5 14 (select hg5aabbbbbbaabbaaaaab hw) (select vg5aabbbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaaab hg5aabbbbbbaabbaaaaab vg5aabbbbbbaabbaaaaab cents5aabbbbbbaabbaaaaab
theorem g5aabbbbbbaabbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaa := cutY (region := r5aabbbbbbaabbaaaaa) g5aabbbbbbaabbaaaaaa g5aabbbbbbaabbaaaaab
noncomputable def r5aabbbbbbaabbaaaab : Panel := {r5aabbbbbbaabbaaaa with xl := r5aabbbbbbaabbaaaa.xl.mid r5aabbbbbbaabbaaaa.xr}
noncomputable def r5aabbbbbbaabbaaaaba : Panel := {r5aabbbbbbaabbaaaab with yr := r5aabbbbbbaabbaaaab.yl.mid r5aabbbbbbaabbaaaab.yr}
noncomputable def r5aabbbbbbaabbaaaabaa : Panel := {r5aabbbbbbaabbaaaaba with yr := r5aabbbbbbaabbaaaaba.yl.mid r5aabbbbbbaabbaaaaba.yr}
noncomputable def r5aabbbbbbaabbaaaabaaa : Panel := {r5aabbbbbbaabbaaaabaa with yr := r5aabbbbbbaabbaaaabaa.yl.mid r5aabbbbbbaabbaaaabaa.yr}
noncomputable def r5aabbbbbbaabbaaaabaaaa : Panel := {r5aabbbbbbaabbaaaabaaa with yr := r5aabbbbbbaabbaaaabaaa.yl.mid r5aabbbbbbaabbaaaabaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaaa : SqPack.T5.Geo12.Sd8c4d73a91f342fd.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c4d73a91f342fd.valid
theorem cents5aabbbbbbaabbaaaabaaaa : SqPack.T5.Geo12.Sd8c4d73a91f342fd.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaaa hw) (select vg5aabbbbbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaaa hg5aabbbbbbaabbaaaabaaaa vg5aabbbbbbaabbaaaabaaaa cents5aabbbbbbaabbaaaabaaaa
noncomputable def r5aabbbbbbaabbaaaabaaab : Panel := {r5aabbbbbbaabbaaaabaaa with yl := r5aabbbbbbaabbaaaabaaa.yl.mid r5aabbbbbbaabbaaaabaaa.yr}
noncomputable def r5aabbbbbbaabbaaaabaaaba : Panel := {r5aabbbbbbaabbaaaabaaab with yr := r5aabbbbbbaabbaaaabaaab.yl.mid r5aabbbbbbaabbaaaabaaab.yr}
noncomputable def hg5aabbbbbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sa3cac432969360b2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cac432969360b2.valid
theorem cents5aabbbbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sa3cac432969360b2.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaaba hw) (select vg5aabbbbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaaba hg5aabbbbbbaabbaaaabaaaba vg5aabbbbbbaabbaaaabaaaba cents5aabbbbbbaabbaaaabaaaba
noncomputable def r5aabbbbbbaabbaaaabaaabb : Panel := {r5aabbbbbbaabbaaaabaaab with yl := r5aabbbbbbaabbaaaabaaab.yl.mid r5aabbbbbbaabbaaaabaaab.yr}
noncomputable def r5aabbbbbbaabbaaaabaaabba : Panel := {r5aabbbbbbaabbaaaabaaabb with xr := r5aabbbbbbaabbaaaabaaabb.xl.mid r5aabbbbbbaabbaaaabaaabb.xr}
noncomputable def r5aabbbbbbaabbaaaabaaabbaa : Panel := {r5aabbbbbbaabbaaaabaaabba with xr := r5aabbbbbbaabbaaaabaaabba.xl.mid r5aabbbbbbaabbaaaabaaabba.xr}
noncomputable def r5aabbbbbbaabbaaaabaaabbaaa : Panel := {r5aabbbbbbaabbaaaabaaabbaa with yr := r5aabbbbbbaabbaaaabaaabbaa.yl.mid r5aabbbbbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S1461e15a37d51f89.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1461e15a37d51f89.valid
theorem cents5aabbbbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S1461e15a37d51f89.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaabbaaa hw) (select vg5aabbbbbbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaabbaaa hg5aabbbbbbaabbaaaabaaabbaaa vg5aabbbbbbaabbaaaabaaabbaaa cents5aabbbbbbaabbaaaabaaabbaaa
noncomputable def r5aabbbbbbaabbaaaabaaabbaab : Panel := {r5aabbbbbbaabbaaaabaaabbaa with yl := r5aabbbbbbaabbaaaabaaabbaa.yl.mid r5aabbbbbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.S61120880be36bd56.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61120880be36bd56.valid
theorem cents5aabbbbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.S61120880be36bd56.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaabbaab hw) (select vg5aabbbbbbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaabbaab hg5aabbbbbbaabbaaaabaaabbaab vg5aabbbbbbaabbaaaabaaabbaab cents5aabbbbbbaabbaaaabaaabbaab
theorem g5aabbbbbbaabbaaaabaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbaa := cutY (region := r5aabbbbbbaabbaaaabaaabbaa) g5aabbbbbbaabbaaaabaaabbaaa g5aabbbbbbaabbaaaabaaabbaab
noncomputable def r5aabbbbbbaabbaaaabaaabbab : Panel := {r5aabbbbbbaabbaaaabaaabba with xl := r5aabbbbbbaabbaaaabaaabba.xl.mid r5aabbbbbbaabbaaaabaaabba.xr}
noncomputable def hg5aabbbbbbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Secc6a6ae3fd505a9.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc6a6ae3fd505a9.valid
theorem cents5aabbbbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Secc6a6ae3fd505a9.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaabbab hw) (select vg5aabbbbbbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaabbab hg5aabbbbbbaabbaaaabaaabbab vg5aabbbbbbaabbaaaabaaabbab cents5aabbbbbbaabbaaaabaaabbab
theorem g5aabbbbbbaabbaaaabaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabba := cutX (region := r5aabbbbbbaabbaaaabaaabba) g5aabbbbbbaabbaaaabaaabbaa g5aabbbbbbaabbaaaabaaabbab
noncomputable def r5aabbbbbbaabbaaaabaaabbb : Panel := {r5aabbbbbbaabbaaaabaaabb with xl := r5aabbbbbbaabbaaaabaaabb.xl.mid r5aabbbbbbaabbaaaabaaabb.xr}
noncomputable def hg5aabbbbbbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaaabbb : SqPack.T5.Geo12.Se4daf5a70f404e83.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4daf5a70f404e83.valid
theorem cents5aabbbbbbaabbaaaabaaabbb : SqPack.T5.Geo12.Se4daf5a70f404e83.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaaabbb hw) (select vg5aabbbbbbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaaabbb hg5aabbbbbbaabbaaaabaaabbb vg5aabbbbbbaabbaaaabaaabbb cents5aabbbbbbaabbaaaabaaabbb
theorem g5aabbbbbbaabbaaaabaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaabb := cutX (region := r5aabbbbbbaabbaaaabaaabb) g5aabbbbbbaabbaaaabaaabba g5aabbbbbbaabbaaaabaaabbb
theorem g5aabbbbbbaabbaaaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaab := cutY (region := r5aabbbbbbaabbaaaabaaab) g5aabbbbbbaabbaaaabaaaba g5aabbbbbbaabbaaaabaaabb
theorem g5aabbbbbbaabbaaaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaa := cutY (region := r5aabbbbbbaabbaaaabaaa) g5aabbbbbbaabbaaaabaaaa g5aabbbbbbaabbaaaabaaab
noncomputable def r5aabbbbbbaabbaaaabaab : Panel := {r5aabbbbbbaabbaaaabaa with yl := r5aabbbbbbaabbaaaabaa.yl.mid r5aabbbbbbaabbaaaabaa.yr}
noncomputable def r5aabbbbbbaabbaaaabaaba : Panel := {r5aabbbbbbaabbaaaabaab with yr := r5aabbbbbbaabbaaaabaab.yl.mid r5aabbbbbbaabbaaaabaab.yr}
noncomputable def r5aabbbbbbaabbaaaabaabaa : Panel := {r5aabbbbbbaabbaaaabaaba with xr := r5aabbbbbbaabbaaaabaaba.xl.mid r5aabbbbbbaabbaaaabaaba.xr}
noncomputable def r5aabbbbbbaabbaaaabaabaaa : Panel := {r5aabbbbbbaabbaaaabaabaa with yr := r5aabbbbbbaabbaaaabaabaa.yl.mid r5aabbbbbbaabbaaaabaabaa.yr}
noncomputable def r5aabbbbbbaabbaaaabaabaaaa : Panel := {r5aabbbbbbaabbaaaabaabaaa with yr := r5aabbbbbbaabbaaaabaabaaa.yl.mid r5aabbbbbbaabbaaaabaabaaa.yr}
noncomputable def r5aabbbbbbaabbaaaabaabaaaaa : Panel := {r5aabbbbbbaabbaaaabaabaaaa with xr := r5aabbbbbbaabbaaaabaabaaaa.xl.mid r5aabbbbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2ffb67f58cb87c1b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffb67f58cb87c1b.valid
theorem cents5aabbbbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2ffb67f58cb87c1b.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaabaaaaa hw) (select vg5aabbbbbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaabaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaabaaaaa hg5aabbbbbbaabbaaaabaabaaaaa vg5aabbbbbbaabbaaaabaabaaaaa cents5aabbbbbbaabbaaaabaabaaaaa
noncomputable def r5aabbbbbbaabbaaaabaabaaaab : Panel := {r5aabbbbbbaabbaaaabaabaaaa with xl := r5aabbbbbbaabbaaaabaabaaaa.xl.mid r5aabbbbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S8c1c0095a2d752bb.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1c0095a2d752bb.valid
theorem cents5aabbbbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S8c1c0095a2d752bb.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaabaaaab hw) (select vg5aabbbbbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaabaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaabaaaab hg5aabbbbbbaabbaaaabaabaaaab vg5aabbbbbbaabbaaaabaabaaaab cents5aabbbbbbaabbaaaabaabaaaab
theorem g5aabbbbbbaabbaaaabaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaaa := cutX (region := r5aabbbbbbaabbaaaabaabaaaa) g5aabbbbbbaabbaaaabaabaaaaa g5aabbbbbbaabbaaaabaabaaaab
noncomputable def r5aabbbbbbaabbaaaabaabaaab : Panel := {r5aabbbbbbaabbaaaabaabaaa with yl := r5aabbbbbbaabbaaaabaabaaa.yl.mid r5aabbbbbbaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbbbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbf7307fbf352de1f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7307fbf352de1f.valid
theorem cents5aabbbbbbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbf7307fbf352de1f.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaabaaab hw) (select vg5aabbbbbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaabaaab hg5aabbbbbbaabbaaaabaabaaab vg5aabbbbbbaabbaaaabaabaaab cents5aabbbbbbaabbaaaabaabaaab
theorem g5aabbbbbbaabbaaaabaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaaa := cutY (region := r5aabbbbbbaabbaaaabaabaaa) g5aabbbbbbaabbaaaabaabaaaa g5aabbbbbbaabbaaaabaabaaab
noncomputable def r5aabbbbbbaabbaaaabaabaab : Panel := {r5aabbbbbbaabbaaaabaabaa with yl := r5aabbbbbbaabbaaaabaabaa.yl.mid r5aabbbbbbaabbaaaabaabaa.yr}
noncomputable def hg5aabbbbbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaabaab : SqPack.T5.Geo12.S95477a9ba2d36060.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95477a9ba2d36060.valid
theorem cents5aabbbbbbaabbaaaabaabaab : SqPack.T5.Geo12.S95477a9ba2d36060.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaabaab hw) (select vg5aabbbbbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaabaab hg5aabbbbbbaabbaaaabaabaab vg5aabbbbbbaabbaaaabaabaab cents5aabbbbbbaabbaaaabaabaab
theorem g5aabbbbbbaabbaaaabaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabaa := cutY (region := r5aabbbbbbaabbaaaabaabaa) g5aabbbbbbaabbaaaabaabaaa g5aabbbbbbaabbaaaabaabaab
noncomputable def r5aabbbbbbaabbaaaabaabab : Panel := {r5aabbbbbbaabbaaaabaaba with xl := r5aabbbbbbaabbaaaabaaba.xl.mid r5aabbbbbbaabbaaaabaaba.xr}
noncomputable def r5aabbbbbbaabbaaaabaababa : Panel := {r5aabbbbbbaabbaaaabaabab with yr := r5aabbbbbbaabbaaaabaabab.yl.mid r5aabbbbbbaabbaaaabaabab.yr}
noncomputable def hg5aabbbbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaababa : SqPack.T5.Geo12.S33209ae6e5be5a18.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33209ae6e5be5a18.valid
theorem cents5aabbbbbbaabbaaaabaababa : SqPack.T5.Geo12.S33209ae6e5be5a18.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaababa hw) (select vg5aabbbbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaababa hg5aabbbbbbaabbaaaabaababa vg5aabbbbbbaabbaaaabaababa cents5aabbbbbbaabbaaaabaababa
noncomputable def r5aabbbbbbaabbaaaabaababb : Panel := {r5aabbbbbbaabbaaaabaabab with yl := r5aabbbbbbaabbaaaabaabab.yl.mid r5aabbbbbbaabbaaaabaabab.yr}
noncomputable def r5aabbbbbbaabbaaaabaababba : Panel := {r5aabbbbbbaabbaaaabaababb with xr := r5aabbbbbbaabbaaaabaababb.xl.mid r5aabbbbbbaabbaaaabaababb.xr}
noncomputable def hg5aabbbbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaababba : SqPack.T5.Geo12.Sad46e0c6ad30d99a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad46e0c6ad30d99a.valid
theorem cents5aabbbbbbaabbaaaabaababba : SqPack.T5.Geo12.Sad46e0c6ad30d99a.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaababba hw) (select vg5aabbbbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaababba hg5aabbbbbbaabbaaaabaababba vg5aabbbbbbaabbaaaabaababba cents5aabbbbbbaabbaaaabaababba
noncomputable def r5aabbbbbbaabbaaaabaababbb : Panel := {r5aabbbbbbaabbaaaabaababb with xl := r5aabbbbbbaabbaaaabaababb.xl.mid r5aabbbbbbaabbaaaabaababb.xr}
noncomputable def hg5aabbbbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S7fa998865d02dda4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa998865d02dda4.valid
theorem cents5aabbbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S7fa998865d02dda4.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaababbb hw) (select vg5aabbbbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaababbb hg5aabbbbbbaabbaaaabaababbb vg5aabbbbbbaabbaaaabaababbb cents5aabbbbbbaabbaaaabaababbb
theorem g5aabbbbbbaabbaaaabaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaababb := cutX (region := r5aabbbbbbaabbaaaabaababb) g5aabbbbbbaabbaaaabaababba g5aabbbbbbaabbaaaabaababbb
theorem g5aabbbbbbaabbaaaabaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabab := cutY (region := r5aabbbbbbaabbaaaabaabab) g5aabbbbbbaabbaaaabaababa g5aabbbbbbaabbaaaabaababb
theorem g5aabbbbbbaabbaaaabaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaaba := cutX (region := r5aabbbbbbaabbaaaabaaba) g5aabbbbbbaabbaaaabaabaa g5aabbbbbbaabbaaaabaabab
noncomputable def r5aabbbbbbaabbaaaabaabb : Panel := {r5aabbbbbbaabbaaaabaab with yl := r5aabbbbbbaabbaaaabaab.yl.mid r5aabbbbbbaabbaaaabaab.yr}
noncomputable def hg5aabbbbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabaabb : SqPack.T5.Geo12.S9e2dad1f406ce3f4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2dad1f406ce3f4.valid
theorem cents5aabbbbbbaabbaaaabaabb : SqPack.T5.Geo12.S9e2dad1f406ce3f4.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabaabb hw) (select vg5aabbbbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabaabb hg5aabbbbbbaabbaaaabaabb vg5aabbbbbbaabbaaaabaabb cents5aabbbbbbaabbaaaabaabb
theorem g5aabbbbbbaabbaaaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaab := cutY (region := r5aabbbbbbaabbaaaabaab) g5aabbbbbbaabbaaaabaaba g5aabbbbbbaabbaaaabaabb
theorem g5aabbbbbbaabbaaaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabaa := cutY (region := r5aabbbbbbaabbaaaabaa) g5aabbbbbbaabbaaaabaaa g5aabbbbbbaabbaaaabaab
noncomputable def r5aabbbbbbaabbaaaabab : Panel := {r5aabbbbbbaabbaaaaba with yl := r5aabbbbbbaabbaaaaba.yl.mid r5aabbbbbbaabbaaaaba.yr}
noncomputable def hg5aabbbbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabab : SqPack.T5.Geo12.S752cd089033498ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752cd089033498ad.valid
theorem cents5aabbbbbbaabbaaaabab : SqPack.T5.Geo12.S752cd089033498ad.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabab hw) (select vg5aabbbbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabab hg5aabbbbbbaabbaaaabab vg5aabbbbbbaabbaaaabab cents5aabbbbbbaabbaaaabab
theorem g5aabbbbbbaabbaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaaba := cutY (region := r5aabbbbbbaabbaaaaba) g5aabbbbbbaabbaaaabaa g5aabbbbbbaabbaaaabab
noncomputable def r5aabbbbbbaabbaaaabb : Panel := {r5aabbbbbbaabbaaaab with yl := r5aabbbbbbaabbaaaab.yl.mid r5aabbbbbbaabbaaaab.yr}
noncomputable def hg5aabbbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaaabb : SqPack.T5.Geo12.Sb7f1d6b3f048d886.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1d6b3f048d886.valid
theorem cents5aabbbbbbaabbaaaabb : SqPack.T5.Geo12.Sb7f1d6b3f048d886.fees.pass 5 14 (select hg5aabbbbbbaabbaaaabb hw) (select vg5aabbbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaaabb hg5aabbbbbbaabbaaaabb vg5aabbbbbbaabbaaaabb cents5aabbbbbbaabbaaaabb
theorem g5aabbbbbbaabbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaab := cutY (region := r5aabbbbbbaabbaaaab) g5aabbbbbbaabbaaaaba g5aabbbbbbaabbaaaabb
theorem g5aabbbbbbaabbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaaa := cutX (region := r5aabbbbbbaabbaaaa) g5aabbbbbbaabbaaaaa g5aabbbbbbaabbaaaab
noncomputable def r5aabbbbbbaabbaaab : Panel := {r5aabbbbbbaabbaaa with yl := r5aabbbbbbaabbaaa.yl.mid r5aabbbbbbaabbaaa.yr}
noncomputable def hg5aabbbbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaaab : SqPack.T5.Geo12.Seb91414562ba24f4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb91414562ba24f4.valid
theorem cents5aabbbbbbaabbaaab : SqPack.T5.Geo12.Seb91414562ba24f4.fees.pass 5 14 (select hg5aabbbbbbaabbaaab hw) (select vg5aabbbbbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaaab hg5aabbbbbbaabbaaab vg5aabbbbbbaabbaaab cents5aabbbbbbaabbaaab
theorem g5aabbbbbbaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaa := cutY (region := r5aabbbbbbaabbaaa) g5aabbbbbbaabbaaaa g5aabbbbbbaabbaaab
noncomputable def r5aabbbbbbaabbaab : Panel := {r5aabbbbbbaabbaa with xl := r5aabbbbbbaabbaa.xl.mid r5aabbbbbbaabbaa.xr}
noncomputable def r5aabbbbbbaabbaaba : Panel := {r5aabbbbbbaabbaab with yr := r5aabbbbbbaabbaab.yl.mid r5aabbbbbbaabbaab.yr}
noncomputable def r5aabbbbbbaabbaabaa : Panel := {r5aabbbbbbaabbaaba with xr := r5aabbbbbbaabbaaba.xl.mid r5aabbbbbbaabbaaba.xr}
noncomputable def r5aabbbbbbaabbaabaaa : Panel := {r5aabbbbbbaabbaabaa with yr := r5aabbbbbbaabbaabaa.yl.mid r5aabbbbbbaabbaabaa.yr}
noncomputable def r5aabbbbbbaabbaabaaaa : Panel := {r5aabbbbbbaabbaabaaa with xr := r5aabbbbbbaabbaabaaa.xl.mid r5aabbbbbbaabbaabaaa.xr}
noncomputable def r5aabbbbbbaabbaabaaaaa : Panel := {r5aabbbbbbaabbaabaaaa with yr := r5aabbbbbbaabbaabaaaa.yl.mid r5aabbbbbbaabbaabaaaa.yr}
noncomputable def r5aabbbbbbaabbaabaaaaaa : Panel := {r5aabbbbbbaabbaabaaaaa with yr := r5aabbbbbbaabbaabaaaaa.yl.mid r5aabbbbbbaabbaabaaaaa.yr}
noncomputable def hg5aabbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S066df6e496259c24.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066df6e496259c24.valid
theorem cents5aabbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S066df6e496259c24.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaaa hw) (select vg5aabbbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaaa hg5aabbbbbbaabbaabaaaaaa vg5aabbbbbbaabbaabaaaaaa cents5aabbbbbbaabbaabaaaaaa
noncomputable def r5aabbbbbbaabbaabaaaaab : Panel := {r5aabbbbbbaabbaabaaaaa with yl := r5aabbbbbbaabbaabaaaaa.yl.mid r5aabbbbbbaabbaabaaaaa.yr}
noncomputable def r5aabbbbbbaabbaabaaaaaba : Panel := {r5aabbbbbbaabbaabaaaaab with yr := r5aabbbbbbaabbaabaaaaab.yl.mid r5aabbbbbbaabbaabaaaaab.yr}
noncomputable def hg5aabbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd62f65d74a1317e1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62f65d74a1317e1.valid
theorem cents5aabbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd62f65d74a1317e1.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaaba hw) (select vg5aabbbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaaba hg5aabbbbbbaabbaabaaaaaba vg5aabbbbbbaabbaabaaaaaba cents5aabbbbbbaabbaabaaaaaba
noncomputable def r5aabbbbbbaabbaabaaaaabb : Panel := {r5aabbbbbbaabbaabaaaaab with yl := r5aabbbbbbaabbaabaaaaab.yl.mid r5aabbbbbbaabbaabaaaaab.yr}
noncomputable def r5aabbbbbbaabbaabaaaaabba : Panel := {r5aabbbbbbaabbaabaaaaabb with yr := r5aabbbbbbaabbaabaaaaabb.yl.mid r5aabbbbbbaabbaabaaaaabb.yr}
noncomputable def hg5aabbbbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S192497450b555806.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192497450b555806.valid
theorem cents5aabbbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S192497450b555806.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaabba hw) (select vg5aabbbbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaabba hg5aabbbbbbaabbaabaaaaabba vg5aabbbbbbaabbaabaaaaabba cents5aabbbbbbaabbaabaaaaabba
noncomputable def r5aabbbbbbaabbaabaaaaabbb : Panel := {r5aabbbbbbaabbaabaaaaabb with yl := r5aabbbbbbaabbaabaaaaabb.yl.mid r5aabbbbbbaabbaabaaaaabb.yr}
noncomputable def r5aabbbbbbaabbaabaaaaabbba : Panel := {r5aabbbbbbaabbaabaaaaabbb with xr := r5aabbbbbbaabbaabaaaaabbb.xl.mid r5aabbbbbbaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S06ecece9fb862384.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ecece9fb862384.valid
theorem cents5aabbbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S06ecece9fb862384.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaabbba hw) (select vg5aabbbbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaabbba hg5aabbbbbbaabbaabaaaaabbba vg5aabbbbbbaabbaabaaaaabbba cents5aabbbbbbaabbaabaaaaabbba
noncomputable def r5aabbbbbbaabbaabaaaaabbbb : Panel := {r5aabbbbbbaabbaabaaaaabbb with xl := r5aabbbbbbaabbaabaaaaabbb.xl.mid r5aabbbbbbaabbaabaaaaabbb.xr}
noncomputable def r5aabbbbbbaabbaabaaaaabbbba : Panel := {r5aabbbbbbaabbaabaaaaabbbb with yr := r5aabbbbbbaabbaabaaaaabbbb.yl.mid r5aabbbbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S70c3e91697c89dad.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c3e91697c89dad.valid
theorem cents5aabbbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S70c3e91697c89dad.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaabbbba hw) (select vg5aabbbbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaabbbba hg5aabbbbbbaabbaabaaaaabbbba vg5aabbbbbbaabbaabaaaaabbbba cents5aabbbbbbaabbaabaaaaabbbba
noncomputable def r5aabbbbbbaabbaabaaaaabbbbb : Panel := {r5aabbbbbbaabbaabaaaaabbbb with yl := r5aabbbbbbaabbaabaaaaabbbb.yl.mid r5aabbbbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf1b6e86e0c43d3f6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b6e86e0c43d3f6.valid
theorem cents5aabbbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf1b6e86e0c43d3f6.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaaabbbbb hw) (select vg5aabbbbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaaabbbbb hg5aabbbbbbaabbaabaaaaabbbbb vg5aabbbbbbaabbaabaaaaabbbbb cents5aabbbbbbaabbaabaaaaabbbbb
theorem g5aabbbbbbaabbaabaaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbbb := cutY (region := r5aabbbbbbaabbaabaaaaabbbb) g5aabbbbbbaabbaabaaaaabbbba g5aabbbbbbaabbaabaaaaabbbbb
theorem g5aabbbbbbaabbaabaaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabbb := cutX (region := r5aabbbbbbaabbaabaaaaabbb) g5aabbbbbbaabbaabaaaaabbba g5aabbbbbbaabbaabaaaaabbbb
theorem g5aabbbbbbaabbaabaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaabb := cutY (region := r5aabbbbbbaabbaabaaaaabb) g5aabbbbbbaabbaabaaaaabba g5aabbbbbbaabbaabaaaaabbb
theorem g5aabbbbbbaabbaabaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaab := cutY (region := r5aabbbbbbaabbaabaaaaab) g5aabbbbbbaabbaabaaaaaba g5aabbbbbbaabbaabaaaaabb
theorem g5aabbbbbbaabbaabaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaaa := cutY (region := r5aabbbbbbaabbaabaaaaa) g5aabbbbbbaabbaabaaaaaa g5aabbbbbbaabbaabaaaaab
noncomputable def r5aabbbbbbaabbaabaaaab : Panel := {r5aabbbbbbaabbaabaaaa with yl := r5aabbbbbbaabbaabaaaa.yl.mid r5aabbbbbbaabbaabaaaa.yr}
noncomputable def hg5aabbbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaab : SqPack.T5.Geo12.Sfd81cc5dc1a2c4ec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd81cc5dc1a2c4ec.valid
theorem cents5aabbbbbbaabbaabaaaab : SqPack.T5.Geo12.Sfd81cc5dc1a2c4ec.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaab hw) (select vg5aabbbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaab hg5aabbbbbbaabbaabaaaab vg5aabbbbbbaabbaabaaaab cents5aabbbbbbaabbaabaaaab
theorem g5aabbbbbbaabbaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaa := cutY (region := r5aabbbbbbaabbaabaaaa) g5aabbbbbbaabbaabaaaaa g5aabbbbbbaabbaabaaaab
noncomputable def r5aabbbbbbaabbaabaaab : Panel := {r5aabbbbbbaabbaabaaa with xl := r5aabbbbbbaabbaabaaa.xl.mid r5aabbbbbbaabbaabaaa.xr}
noncomputable def r5aabbbbbbaabbaabaaaba : Panel := {r5aabbbbbbaabbaabaaab with yr := r5aabbbbbbaabbaabaaab.yl.mid r5aabbbbbbaabbaabaaab.yr}
noncomputable def hg5aabbbbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaaba : SqPack.T5.Geo12.Se72f1baa5751a3c6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72f1baa5751a3c6.valid
theorem cents5aabbbbbbaabbaabaaaba : SqPack.T5.Geo12.Se72f1baa5751a3c6.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaaba hw) (select vg5aabbbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaaba hg5aabbbbbbaabbaabaaaba vg5aabbbbbbaabbaabaaaba cents5aabbbbbbaabbaabaaaba
noncomputable def r5aabbbbbbaabbaabaaabb : Panel := {r5aabbbbbbaabbaabaaab with yl := r5aabbbbbbaabbaabaaab.yl.mid r5aabbbbbbaabbaabaaab.yr}
noncomputable def r5aabbbbbbaabbaabaaabba : Panel := {r5aabbbbbbaabbaabaaabb with xr := r5aabbbbbbaabbaabaaabb.xl.mid r5aabbbbbbaabbaabaaabb.xr}
noncomputable def hg5aabbbbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaabba : SqPack.T5.Geo12.S82befacccc2e758f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82befacccc2e758f.valid
theorem cents5aabbbbbbaabbaabaaabba : SqPack.T5.Geo12.S82befacccc2e758f.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaabba hw) (select vg5aabbbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaabba hg5aabbbbbbaabbaabaaabba vg5aabbbbbbaabbaabaaabba cents5aabbbbbbaabbaabaaabba
noncomputable def r5aabbbbbbaabbaabaaabbb : Panel := {r5aabbbbbbaabbaabaaabb with xl := r5aabbbbbbaabbaabaaabb.xl.mid r5aabbbbbbaabbaabaaabb.xr}
noncomputable def r5aabbbbbbaabbaabaaabbba : Panel := {r5aabbbbbbaabbaabaaabbb with yr := r5aabbbbbbaabbaabaaabbb.yl.mid r5aabbbbbbaabbaabaaabbb.yr}
noncomputable def r5aabbbbbbaabbaabaaabbbaa : Panel := {r5aabbbbbbaabbaabaaabbba with yr := r5aabbbbbbaabbaabaaabbba.yl.mid r5aabbbbbbaabbaabaaabbba.yr}
noncomputable def r5aabbbbbbaabbaabaaabbbaaa : Panel := {r5aabbbbbbaabbaabaaabbbaa with yr := r5aabbbbbbaabbaabaaabbbaa.yl.mid r5aabbbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf314958a8dd100b9.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf314958a8dd100b9.valid
theorem cents5aabbbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf314958a8dd100b9.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaabbbaaa hw) (select vg5aabbbbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaabbbaaa hg5aabbbbbbaabbaabaaabbbaaa vg5aabbbbbbaabbaabaaabbbaaa cents5aabbbbbbaabbaabaaabbbaaa
noncomputable def r5aabbbbbbaabbaabaaabbbaab : Panel := {r5aabbbbbbaabbaabaaabbbaa with yl := r5aabbbbbbaabbaabaaabbbaa.yl.mid r5aabbbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sad01c17dafc6f5fe.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad01c17dafc6f5fe.valid
theorem cents5aabbbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sad01c17dafc6f5fe.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaabbbaab hw) (select vg5aabbbbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaabbbaab hg5aabbbbbbaabbaabaaabbbaab vg5aabbbbbbaabbaabaaabbbaab cents5aabbbbbbaabbaabaaabbbaab
theorem g5aabbbbbbaabbaabaaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbaa := cutY (region := r5aabbbbbbaabbaabaaabbbaa) g5aabbbbbbaabbaabaaabbbaaa g5aabbbbbbaabbaabaaabbbaab
noncomputable def r5aabbbbbbaabbaabaaabbbab : Panel := {r5aabbbbbbaabbaabaaabbba with yl := r5aabbbbbbaabbaabaaabbba.yl.mid r5aabbbbbbaabbaabaaabbba.yr}
noncomputable def hg5aabbbbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S9d11363646defb40.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d11363646defb40.valid
theorem cents5aabbbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S9d11363646defb40.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaabbbab hw) (select vg5aabbbbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaabbbab hg5aabbbbbbaabbaabaaabbbab vg5aabbbbbbaabbaabaaabbbab cents5aabbbbbbaabbaabaaabbbab
theorem g5aabbbbbbaabbaabaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbba := cutY (region := r5aabbbbbbaabbaabaaabbba) g5aabbbbbbaabbaabaaabbbaa g5aabbbbbbaabbaabaaabbbab
noncomputable def r5aabbbbbbaabbaabaaabbbb : Panel := {r5aabbbbbbaabbaabaaabbb with yl := r5aabbbbbbaabbaabaaabbb.yl.mid r5aabbbbbbaabbaabaaabbb.yr}
noncomputable def hg5aabbbbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S44c344b7132b282a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c344b7132b282a.valid
theorem cents5aabbbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S44c344b7132b282a.fees.pass 5 14 (select hg5aabbbbbbaabbaabaaabbbb hw) (select vg5aabbbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaaabbbb hg5aabbbbbbaabbaabaaabbbb vg5aabbbbbbaabbaabaaabbbb cents5aabbbbbbaabbaabaaabbbb
theorem g5aabbbbbbaabbaabaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabbb := cutY (region := r5aabbbbbbaabbaabaaabbb) g5aabbbbbbaabbaabaaabbba g5aabbbbbbaabbaabaaabbbb
theorem g5aabbbbbbaabbaabaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaabb := cutX (region := r5aabbbbbbaabbaabaaabb) g5aabbbbbbaabbaabaaabba g5aabbbbbbaabbaabaaabbb
theorem g5aabbbbbbaabbaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaab := cutY (region := r5aabbbbbbaabbaabaaab) g5aabbbbbbaabbaabaaaba g5aabbbbbbaabbaabaaabb
theorem g5aabbbbbbaabbaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaaa := cutX (region := r5aabbbbbbaabbaabaaa) g5aabbbbbbaabbaabaaaa g5aabbbbbbaabbaabaaab
noncomputable def r5aabbbbbbaabbaabaab : Panel := {r5aabbbbbbaabbaabaa with yl := r5aabbbbbbaabbaabaa.yl.mid r5aabbbbbbaabbaabaa.yr}
noncomputable def hg5aabbbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabaab : SqPack.T5.Geo12.Sd52d8f01441ce4a2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52d8f01441ce4a2.valid
theorem cents5aabbbbbbaabbaabaab : SqPack.T5.Geo12.Sd52d8f01441ce4a2.fees.pass 5 14 (select hg5aabbbbbbaabbaabaab hw) (select vg5aabbbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabaab hg5aabbbbbbaabbaabaab vg5aabbbbbbaabbaabaab cents5aabbbbbbaabbaabaab
theorem g5aabbbbbbaabbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabaa := cutY (region := r5aabbbbbbaabbaabaa) g5aabbbbbbaabbaabaaa g5aabbbbbbaabbaabaab
noncomputable def r5aabbbbbbaabbaabab : Panel := {r5aabbbbbbaabbaaba with xl := r5aabbbbbbaabbaaba.xl.mid r5aabbbbbbaabbaaba.xr}
noncomputable def r5aabbbbbbaabbaababa : Panel := {r5aabbbbbbaabbaabab with yr := r5aabbbbbbaabbaabab.yl.mid r5aabbbbbbaabbaabab.yr}
noncomputable def r5aabbbbbbaabbaababaa : Panel := {r5aabbbbbbaabbaababa with yr := r5aabbbbbbaabbaababa.yl.mid r5aabbbbbbaabbaababa.yr}
noncomputable def hg5aabbbbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababaa : SqPack.T5.Geo12.Saab9dfc0c2d9fbd0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab9dfc0c2d9fbd0.valid
theorem cents5aabbbbbbaabbaababaa : SqPack.T5.Geo12.Saab9dfc0c2d9fbd0.fees.pass 5 14 (select hg5aabbbbbbaabbaababaa hw) (select vg5aabbbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababaa hg5aabbbbbbaabbaababaa vg5aabbbbbbaabbaababaa cents5aabbbbbbaabbaababaa
noncomputable def r5aabbbbbbaabbaababab : Panel := {r5aabbbbbbaabbaababa with yl := r5aabbbbbbaabbaababa.yl.mid r5aabbbbbbaabbaababa.yr}
noncomputable def r5aabbbbbbaabbaabababa : Panel := {r5aabbbbbbaabbaababab with yr := r5aabbbbbbaabbaababab.yl.mid r5aabbbbbbaabbaababab.yr}
noncomputable def r5aabbbbbbaabbaabababaa : Panel := {r5aabbbbbbaabbaabababa with yr := r5aabbbbbbaabbaabababa.yl.mid r5aabbbbbbaabbaabababa.yr}
noncomputable def hg5aabbbbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabababaa : SqPack.T5.Geo12.S64f62ea78637e143.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f62ea78637e143.valid
theorem cents5aabbbbbbaabbaabababaa : SqPack.T5.Geo12.S64f62ea78637e143.fees.pass 5 14 (select hg5aabbbbbbaabbaabababaa hw) (select vg5aabbbbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabababaa hg5aabbbbbbaabbaabababaa vg5aabbbbbbaabbaabababaa cents5aabbbbbbaabbaabababaa
noncomputable def r5aabbbbbbaabbaabababab : Panel := {r5aabbbbbbaabbaabababa with yl := r5aabbbbbbaabbaabababa.yl.mid r5aabbbbbbaabbaabababa.yr}
noncomputable def r5aabbbbbbaabbaababababa : Panel := {r5aabbbbbbaabbaabababab with xr := r5aabbbbbbaabbaabababab.xl.mid r5aabbbbbbaabbaabababab.xr}
noncomputable def r5aabbbbbbaabbaababababaa : Panel := {r5aabbbbbbaabbaababababa with yr := r5aabbbbbbaabbaababababa.yl.mid r5aabbbbbbaabbaababababa.yr}
noncomputable def r5aabbbbbbaabbaababababaaa : Panel := {r5aabbbbbbaabbaababababaa with xr := r5aabbbbbbaabbaababababaa.xl.mid r5aabbbbbbaabbaababababaa.xr}
noncomputable def hg5aabbbbbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababaaa : SqPack.T5.Geo12.Sf8a08609edc12e70.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a08609edc12e70.valid
theorem cents5aabbbbbbaabbaababababaaa : SqPack.T5.Geo12.Sf8a08609edc12e70.fees.pass 5 14 (select hg5aabbbbbbaabbaababababaaa hw) (select vg5aabbbbbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababaaa hg5aabbbbbbaabbaababababaaa vg5aabbbbbbaabbaababababaaa cents5aabbbbbbaabbaababababaaa
noncomputable def r5aabbbbbbaabbaababababaab : Panel := {r5aabbbbbbaabbaababababaa with xl := r5aabbbbbbaabbaababababaa.xl.mid r5aabbbbbbaabbaababababaa.xr}
noncomputable def hg5aabbbbbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababaab : SqPack.T5.Geo12.Sb2ec45c284e3eb9c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ec45c284e3eb9c.valid
theorem cents5aabbbbbbaabbaababababaab : SqPack.T5.Geo12.Sb2ec45c284e3eb9c.fees.pass 5 14 (select hg5aabbbbbbaabbaababababaab hw) (select vg5aabbbbbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababaab hg5aabbbbbbaabbaababababaab vg5aabbbbbbaabbaababababaab cents5aabbbbbbaabbaababababaab
theorem g5aabbbbbbaabbaababababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababaa := cutX (region := r5aabbbbbbaabbaababababaa) g5aabbbbbbaabbaababababaaa g5aabbbbbbaabbaababababaab
noncomputable def r5aabbbbbbaabbaababababab : Panel := {r5aabbbbbbaabbaababababa with yl := r5aabbbbbbaabbaababababa.yl.mid r5aabbbbbbaabbaababababa.yr}
noncomputable def hg5aabbbbbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababab : SqPack.T5.Geo12.S9f518478270ddd28.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f518478270ddd28.valid
theorem cents5aabbbbbbaabbaababababab : SqPack.T5.Geo12.S9f518478270ddd28.fees.pass 5 14 (select hg5aabbbbbbaabbaababababab hw) (select vg5aabbbbbbaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababab hg5aabbbbbbaabbaababababab vg5aabbbbbbaabbaababababab cents5aabbbbbbaabbaababababab
theorem g5aabbbbbbaabbaababababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababa := cutY (region := r5aabbbbbbaabbaababababa) g5aabbbbbbaabbaababababaa g5aabbbbbbaabbaababababab
noncomputable def r5aabbbbbbaabbaababababb : Panel := {r5aabbbbbbaabbaabababab with xl := r5aabbbbbbaabbaabababab.xl.mid r5aabbbbbbaabbaabababab.xr}
noncomputable def r5aabbbbbbaabbaababababba : Panel := {r5aabbbbbbaabbaababababb with xr := r5aabbbbbbaabbaababababb.xl.mid r5aabbbbbbaabbaababababb.xr}
noncomputable def r5aabbbbbbaabbaababababbaa : Panel := {r5aabbbbbbaabbaababababba with xr := r5aabbbbbbaabbaababababba.xl.mid r5aabbbbbbaabbaababababba.xr}
noncomputable def r5aabbbbbbaabbaababababbaaa : Panel := {r5aabbbbbbaabbaababababbaa with yr := r5aabbbbbbaabbaababababbaa.yl.mid r5aabbbbbbaabbaababababbaa.yr}
noncomputable def hg5aabbbbbbaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababbaaa : SqPack.T5.Geo12.Sb355f86d49befdd5.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb355f86d49befdd5.valid
theorem cents5aabbbbbbaabbaababababbaaa : SqPack.T5.Geo12.Sb355f86d49befdd5.fees.pass 5 14 (select hg5aabbbbbbaabbaababababbaaa hw) (select vg5aabbbbbbaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababbaaa hg5aabbbbbbaabbaababababbaaa vg5aabbbbbbaabbaababababbaaa cents5aabbbbbbaabbaababababbaaa
noncomputable def r5aabbbbbbaabbaababababbaab : Panel := {r5aabbbbbbaabbaababababbaa with yl := r5aabbbbbbaabbaababababbaa.yl.mid r5aabbbbbbaabbaababababbaa.yr}
noncomputable def hg5aabbbbbbaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababbaab : SqPack.T5.Geo12.S9c1b2c4b0b6dd6b7.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b2c4b0b6dd6b7.valid
theorem cents5aabbbbbbaabbaababababbaab : SqPack.T5.Geo12.S9c1b2c4b0b6dd6b7.fees.pass 5 14 (select hg5aabbbbbbaabbaababababbaab hw) (select vg5aabbbbbbaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababbaab hg5aabbbbbbaabbaababababbaab vg5aabbbbbbaabbaababababbaab cents5aabbbbbbaabbaababababbaab
theorem g5aabbbbbbaabbaababababbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababbaa := cutY (region := r5aabbbbbbaabbaababababbaa) g5aabbbbbbaabbaababababbaaa g5aabbbbbbaabbaababababbaab
noncomputable def r5aabbbbbbaabbaababababbab : Panel := {r5aabbbbbbaabbaababababba with xl := r5aabbbbbbaabbaababababba.xl.mid r5aabbbbbbaabbaababababba.xr}
noncomputable def hg5aabbbbbbaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababbab : SqPack.T5.Geo12.S455eaf10a2ddc4ee.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455eaf10a2ddc4ee.valid
theorem cents5aabbbbbbaabbaababababbab : SqPack.T5.Geo12.S455eaf10a2ddc4ee.fees.pass 5 14 (select hg5aabbbbbbaabbaababababbab hw) (select vg5aabbbbbbaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababbab hg5aabbbbbbaabbaababababbab vg5aabbbbbbaabbaababababbab cents5aabbbbbbaabbaababababbab
theorem g5aabbbbbbaabbaababababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababba := cutX (region := r5aabbbbbbaabbaababababba) g5aabbbbbbaabbaababababbaa g5aabbbbbbaabbaababababbab
noncomputable def r5aabbbbbbaabbaababababbb : Panel := {r5aabbbbbbaabbaababababb with xl := r5aabbbbbbaabbaababababb.xl.mid r5aabbbbbbaabbaababababb.xr}
noncomputable def hg5aabbbbbbaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababababbb : SqPack.T5.Geo12.S0ecef17694cc8ca6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecef17694cc8ca6.valid
theorem cents5aabbbbbbaabbaababababbb : SqPack.T5.Geo12.S0ecef17694cc8ca6.fees.pass 5 14 (select hg5aabbbbbbaabbaababababbb hw) (select vg5aabbbbbbaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababababbb hg5aabbbbbbaabbaababababbb vg5aabbbbbbaabbaababababbb cents5aabbbbbbaabbaababababbb
theorem g5aabbbbbbaabbaababababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababababb := cutX (region := r5aabbbbbbaabbaababababb) g5aabbbbbbaabbaababababba g5aabbbbbbaabbaababababbb
theorem g5aabbbbbbaabbaabababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabababab := cutX (region := r5aabbbbbbaabbaabababab) g5aabbbbbbaabbaababababa g5aabbbbbbaabbaababababb
theorem g5aabbbbbbaabbaabababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabababa := cutY (region := r5aabbbbbbaabbaabababa) g5aabbbbbbaabbaabababaa g5aabbbbbbaabbaabababab
noncomputable def r5aabbbbbbaabbaabababb : Panel := {r5aabbbbbbaabbaababab with yl := r5aabbbbbbaabbaababab.yl.mid r5aabbbbbbaabbaababab.yr}
noncomputable def hg5aabbbbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabababb : SqPack.T5.Geo12.S17373d369091ab1e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17373d369091ab1e.valid
theorem cents5aabbbbbbaabbaabababb : SqPack.T5.Geo12.S17373d369091ab1e.fees.pass 5 14 (select hg5aabbbbbbaabbaabababb hw) (select vg5aabbbbbbaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabababb hg5aabbbbbbaabbaabababb vg5aabbbbbbaabbaabababb cents5aabbbbbbaabbaabababb
theorem g5aabbbbbbaabbaababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababab := cutY (region := r5aabbbbbbaabbaababab) g5aabbbbbbaabbaabababa g5aabbbbbbaabbaabababb
theorem g5aabbbbbbaabbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababa := cutY (region := r5aabbbbbbaabbaababa) g5aabbbbbbaabbaababaa g5aabbbbbbaabbaababab
noncomputable def r5aabbbbbbaabbaababb : Panel := {r5aabbbbbbaabbaabab with yl := r5aabbbbbbaabbaabab.yl.mid r5aabbbbbbaabbaabab.yr}
noncomputable def hg5aabbbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaababb : SqPack.T5.Geo12.S6a61072730c00780.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a61072730c00780.valid
theorem cents5aabbbbbbaabbaababb : SqPack.T5.Geo12.S6a61072730c00780.fees.pass 5 14 (select hg5aabbbbbbaabbaababb hw) (select vg5aabbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaababb hg5aabbbbbbaabbaababb vg5aabbbbbbaabbaababb cents5aabbbbbbaabbaababb
theorem g5aabbbbbbaabbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabab := cutY (region := r5aabbbbbbaabbaabab) g5aabbbbbbaabbaababa g5aabbbbbbaabbaababb
theorem g5aabbbbbbaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaaba := cutX (region := r5aabbbbbbaabbaaba) g5aabbbbbbaabbaabaa g5aabbbbbbaabbaabab
noncomputable def r5aabbbbbbaabbaabb : Panel := {r5aabbbbbbaabbaab with yl := r5aabbbbbbaabbaab.yl.mid r5aabbbbbbaabbaab.yr}
noncomputable def hg5aabbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaabb : SqPack.T5.Geo12.S993573b9bb9716ec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993573b9bb9716ec.valid
theorem cents5aabbbbbbaabbaabb : SqPack.T5.Geo12.S993573b9bb9716ec.fees.pass 5 14 (select hg5aabbbbbbaabbaabb hw) (select vg5aabbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaabb hg5aabbbbbbaabbaabb vg5aabbbbbbaabbaabb cents5aabbbbbbaabbaabb
theorem g5aabbbbbbaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaab := cutY (region := r5aabbbbbbaabbaab) g5aabbbbbbaabbaaba g5aabbbbbbaabbaabb
theorem g5aabbbbbbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbaa := cutX (region := r5aabbbbbbaabbaa) g5aabbbbbbaabbaaa g5aabbbbbbaabbaab
noncomputable def r5aabbbbbbaabbab : Panel := {r5aabbbbbbaabba with yl := r5aabbbbbbaabba.yl.mid r5aabbbbbbaabba.yr}
noncomputable def hg5aabbbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbab : SqPack.T5.Geo12.Sdff0953c19eccd5f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff0953c19eccd5f.valid
theorem cents5aabbbbbbaabbab : SqPack.T5.Geo12.Sdff0953c19eccd5f.fees.pass 5 14 (select hg5aabbbbbbaabbab hw) (select vg5aabbbbbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbab hg5aabbbbbbaabbab vg5aabbbbbbaabbab cents5aabbbbbbaabbab
theorem g5aabbbbbbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabba := cutY (region := r5aabbbbbbaabba) g5aabbbbbbaabbaa g5aabbbbbbaabbab
#print axioms g5aabbbbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
