import SqPack.T5.Geo12.P02128
import SqPack.T5.Geo12.P02129
import SqPack.T5.Geo12.P02130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaabba : Panel := {r5aabaabbaaabb with xr := r5aabaabbaaabb.xl.mid r5aabaabbaaabb.xr}
noncomputable def r5aabaabbaaabbaa : Panel := {r5aabaabbaaabba with yr := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def r5aabaabbaaabbaaa : Panel := {r5aabaabbaaabbaa with xr := r5aabaabbaaabbaa.xl.mid r5aabaabbaaabbaa.xr}
noncomputable def r5aabaabbaaabbaaaa : Panel := {r5aabaabbaaabbaaa with yr := r5aabaabbaaabbaaa.yl.mid r5aabaabbaaabbaaa.yr}
noncomputable def r5aabaabbaaabbaaaaa : Panel := {r5aabaabbaaabbaaaa with xr := r5aabaabbaaabbaaaa.xl.mid r5aabaabbaaabbaaaa.xr}
noncomputable def r5aabaabbaaabbaaaaaa : Panel := {r5aabaabbaaabbaaaaa with yr := r5aabaabbaaabbaaaaa.yl.mid r5aabaabbaaabbaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaa : Panel := {r5aabaabbaaabbaaaaaa with yr := r5aabaabbaaabbaaaaaa.yl.mid r5aabaabbaaabbaaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaa with yr := r5aabaabbaaabbaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaaa with yr := r5aabaabbaaabbaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaaaa with xr := r5aabaabbaaabbaaaaaaaaa.xl.mid r5aabaabbaaabbaaaaaaaaa.xr}
noncomputable def r5aabaabbaaabbaaaaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaaaaa with yr := r5aabaabbaaabbaaaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaaaaaa with xr := r5aabaabbaaabbaaaaaaaaaaa.xl.mid r5aabaabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaabbaaabbaaaaaaaaaaaaa : Panel := {r5aabaabbaaabbaaaaaaaaaaaa with yr := r5aabaabbaaabbaaaaaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9e50f19283133fe0.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e50f19283133fe0.valid
theorem cents5aabaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9e50f19283133fe0.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaaaaaaa hw) (select vg5aabaabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaaaaaaa hg5aabaabbaaabbaaaaaaaaaaaaa vg5aabaabbaaabbaaaaaaaaaaaaa cents5aabaabbaaabbaaaaaaaaaaaaa
noncomputable def r5aabaabbaaabbaaaaaaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaaaaaaa with yl := r5aabaabbaaabbaaaaaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da1c075a5b289b.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7da1c075a5b289b.valid
theorem cents5aabaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da1c075a5b289b.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaaaaaab hw) (select vg5aabaabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaaaaaab hg5aabaabbaaabbaaaaaaaaaaaab vg5aabaabbaaabbaaaaaaaaaaaab cents5aabaabbaaabbaaaaaaaaaaaab
theorem g5aabaabbaaabbaaaaaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaaa := cutY (region := r5aabaabbaaabbaaaaaaaaaaaa) g5aabaabbaaabbaaaaaaaaaaaaa g5aabaabbaaabbaaaaaaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaaaaaa with xl := r5aabaabbaaabbaaaaaaaaaaa.xl.mid r5aabaabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9d45488490546e35.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d45488490546e35.valid
theorem cents5aabaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9d45488490546e35.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaaaaab hw) (select vg5aabaabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaaaaab hg5aabaabbaaabbaaaaaaaaaaab vg5aabaabbaaabbaaaaaaaaaaab cents5aabaabbaaabbaaaaaaaaaaab
theorem g5aabaabbaaabbaaaaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaaa := cutX (region := r5aabaabbaaabbaaaaaaaaaaa) g5aabaabbaaabbaaaaaaaaaaaa g5aabaabbaaabbaaaaaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaaaaa with yl := r5aabaabbaaabbaaaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S950f1e8c85d8ca6e.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f1e8c85d8ca6e.valid
theorem cents5aabaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S950f1e8c85d8ca6e.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaaaab hw) (select vg5aabaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaaaab hg5aabaabbaaabbaaaaaaaaaab vg5aabaabbaaabbaaaaaaaaaab cents5aabaabbaaabbaaaaaaaaaab
theorem g5aabaabbaaabbaaaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaaa := cutY (region := r5aabaabbaaabbaaaaaaaaaa) g5aabaabbaaabbaaaaaaaaaaa g5aabaabbaaabbaaaaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaaaa with xl := r5aabaabbaaabbaaaaaaaaa.xl.mid r5aabaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5aabaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Se9145453906857b4.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9145453906857b4.valid
theorem cents5aabaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Se9145453906857b4.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaaab hw) (select vg5aabaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaaab hg5aabaabbaaabbaaaaaaaaab vg5aabaabbaaabbaaaaaaaaab cents5aabaabbaaabbaaaaaaaaab
theorem g5aabaabbaaabbaaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaa := cutX (region := r5aabaabbaaabbaaaaaaaaa) g5aabaabbaaabbaaaaaaaaaa g5aabaabbaaabbaaaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaaa with yl := r5aabaabbaaabbaaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaaa.yr}
noncomputable def r5aabaabbaaabbaaaaaaaaba : Panel := {r5aabaabbaaabbaaaaaaaab with yr := r5aabaabbaaabbaaaaaaaab.yl.mid r5aabaabbaaabbaaaaaaaab.yr}
noncomputable def r5aabaabbaaabbaaaaaaaabaa : Panel := {r5aabaabbaaabbaaaaaaaaba with xr := r5aabaabbaaabbaaaaaaaaba.xl.mid r5aabaabbaaabbaaaaaaaaba.xr}
noncomputable def hg5aabaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd4cee47e4a66ce1b.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cee47e4a66ce1b.valid
theorem cents5aabaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd4cee47e4a66ce1b.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaabaa hw) (select vg5aabaabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaabaa hg5aabaabbaaabbaaaaaaaabaa vg5aabaabbaaabbaaaaaaaabaa cents5aabaabbaaabbaaaaaaaabaa
noncomputable def r5aabaabbaaabbaaaaaaaabab : Panel := {r5aabaabbaaabbaaaaaaaaba with xl := r5aabaabbaaabbaaaaaaaaba.xl.mid r5aabaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aabaabbaaabbaaaaaaaababa : Panel := {r5aabaabbaaabbaaaaaaaabab with xr := r5aabaabbaaabbaaaaaaaabab.xl.mid r5aabaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S985d4c1633afb242.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985d4c1633afb242.valid
theorem cents5aabaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S985d4c1633afb242.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaababa hw) (select vg5aabaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaababa hg5aabaabbaaabbaaaaaaaababa vg5aabaabbaaabbaaaaaaaababa cents5aabaabbaaabbaaaaaaaababa
noncomputable def r5aabaabbaaabbaaaaaaaababb : Panel := {r5aabaabbaaabbaaaaaaaabab with xl := r5aabaabbaaabbaaaaaaaabab.xl.mid r5aabaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf71a64102e30b036.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71a64102e30b036.valid
theorem cents5aabaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf71a64102e30b036.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaababb hw) (select vg5aabaabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaababb hg5aabaabbaaabbaaaaaaaababb vg5aabaabbaaabbaaaaaaaababb cents5aabaabbaaabbaaaaaaaababb
theorem g5aabaabbaaabbaaaaaaaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaabab := cutX (region := r5aabaabbaaabbaaaaaaaabab) g5aabaabbaaabbaaaaaaaababa g5aabaabbaaabbaaaaaaaababb
theorem g5aabaabbaaabbaaaaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaaba := cutX (region := r5aabaabbaaabbaaaaaaaaba) g5aabaabbaaabbaaaaaaaabaa g5aabaabbaaabbaaaaaaaabab
noncomputable def r5aabaabbaaabbaaaaaaaabb : Panel := {r5aabaabbaaabbaaaaaaaab with yl := r5aabaabbaaabbaaaaaaaab.yl.mid r5aabaabbaaabbaaaaaaaab.yr}
noncomputable def hg5aabaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2a3d4cc74d678f30.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d4cc74d678f30.valid
theorem cents5aabaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S2a3d4cc74d678f30.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaaabb hw) (select vg5aabaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaaabb hg5aabaabbaaabbaaaaaaaabb vg5aabaabbaaabbaaaaaaaabb cents5aabaabbaaabbaaaaaaaabb
theorem g5aabaabbaaabbaaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaab := cutY (region := r5aabaabbaaabbaaaaaaaab) g5aabaabbaaabbaaaaaaaaba g5aabaabbaaabbaaaaaaaabb
theorem g5aabaabbaaabbaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaaa := cutY (region := r5aabaabbaaabbaaaaaaaa) g5aabaabbaaabbaaaaaaaaa g5aabaabbaaabbaaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaaab : Panel := {r5aabaabbaaabbaaaaaaa with yl := r5aabaabbaaabbaaaaaaa.yl.mid r5aabaabbaaabbaaaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaaab : SqPack.T5.Geo12.S675bde6e6337d50f.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675bde6e6337d50f.valid
theorem cents5aabaabbaaabbaaaaaaab : SqPack.T5.Geo12.S675bde6e6337d50f.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaaab hw) (select vg5aabaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaaab hg5aabaabbaaabbaaaaaaab vg5aabaabbaaabbaaaaaaab cents5aabaabbaaabbaaaaaaab
theorem g5aabaabbaaabbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaaa := cutY (region := r5aabaabbaaabbaaaaaaa) g5aabaabbaaabbaaaaaaaa g5aabaabbaaabbaaaaaaab
noncomputable def r5aabaabbaaabbaaaaaab : Panel := {r5aabaabbaaabbaaaaaa with yl := r5aabaabbaaabbaaaaaa.yl.mid r5aabaabbaaabbaaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaaab : SqPack.T5.Geo12.S91ccff88db910a05.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ccff88db910a05.valid
theorem cents5aabaabbaaabbaaaaaab : SqPack.T5.Geo12.S91ccff88db910a05.fees.pass 5 14 (select hg5aabaabbaaabbaaaaaab hw) (select vg5aabaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaaab hg5aabaabbaaabbaaaaaab vg5aabaabbaaabbaaaaaab cents5aabaabbaaabbaaaaaab
theorem g5aabaabbaaabbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaaa := cutY (region := r5aabaabbaaabbaaaaaa) g5aabaabbaaabbaaaaaaa g5aabaabbaaabbaaaaaab
noncomputable def r5aabaabbaaabbaaaaab : Panel := {r5aabaabbaaabbaaaaa with yl := r5aabaabbaaabbaaaaa.yl.mid r5aabaabbaaabbaaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaab : SqPack.T5.Geo12.S8d1e2cbd1798a7f3.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1e2cbd1798a7f3.valid
theorem cents5aabaabbaaabbaaaaab : SqPack.T5.Geo12.S8d1e2cbd1798a7f3.fees.pass 5 14 (select hg5aabaabbaaabbaaaaab hw) (select vg5aabaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaab hg5aabaabbaaabbaaaaab vg5aabaabbaaabbaaaaab cents5aabaabbaaabbaaaaab
theorem g5aabaabbaaabbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaa := cutY (region := r5aabaabbaaabbaaaaa) g5aabaabbaaabbaaaaaa g5aabaabbaaabbaaaaab
noncomputable def r5aabaabbaaabbaaaab : Panel := {r5aabaabbaaabbaaaa with xl := r5aabaabbaaabbaaaa.xl.mid r5aabaabbaaabbaaaa.xr}
noncomputable def r5aabaabbaaabbaaaaba : Panel := {r5aabaabbaaabbaaaab with yr := r5aabaabbaaabbaaaab.yl.mid r5aabaabbaaabbaaaab.yr}
noncomputable def r5aabaabbaaabbaaaabaa : Panel := {r5aabaabbaaabbaaaaba with yr := r5aabaabbaaabbaaaaba.yl.mid r5aabaabbaaabbaaaaba.yr}
noncomputable def r5aabaabbaaabbaaaabaaa : Panel := {r5aabaabbaaabbaaaabaa with yr := r5aabaabbaaabbaaaabaa.yl.mid r5aabaabbaaabbaaaabaa.yr}
noncomputable def r5aabaabbaaabbaaaabaaaa : Panel := {r5aabaabbaaabbaaaabaaa with yr := r5aabaabbaaabbaaaabaaa.yl.mid r5aabaabbaaabbaaaabaaa.yr}
noncomputable def hg5aabaabbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaaa : SqPack.T5.Geo12.S9639bf4ddec24ffb.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9639bf4ddec24ffb.valid
theorem cents5aabaabbaaabbaaaabaaaa : SqPack.T5.Geo12.S9639bf4ddec24ffb.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaaa hw) (select vg5aabaabbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaaa hg5aabaabbaaabbaaaabaaaa vg5aabaabbaaabbaaaabaaaa cents5aabaabbaaabbaaaabaaaa
noncomputable def r5aabaabbaaabbaaaabaaab : Panel := {r5aabaabbaaabbaaaabaaa with yl := r5aabaabbaaabbaaaabaaa.yl.mid r5aabaabbaaabbaaaabaaa.yr}
noncomputable def r5aabaabbaaabbaaaabaaaba : Panel := {r5aabaabbaaabbaaaabaaab with yr := r5aabaabbaaabbaaaabaaab.yl.mid r5aabaabbaaabbaaaabaaab.yr}
noncomputable def hg5aabaabbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaaba : SqPack.T5.Geo12.Sd749d724a092ac1a.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd749d724a092ac1a.valid
theorem cents5aabaabbaaabbaaaabaaaba : SqPack.T5.Geo12.Sd749d724a092ac1a.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaaba hw) (select vg5aabaabbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaaba hg5aabaabbaaabbaaaabaaaba vg5aabaabbaaabbaaaabaaaba cents5aabaabbaaabbaaaabaaaba
noncomputable def r5aabaabbaaabbaaaabaaabb : Panel := {r5aabaabbaaabbaaaabaaab with yl := r5aabaabbaaabbaaaabaaab.yl.mid r5aabaabbaaabbaaaabaaab.yr}
noncomputable def r5aabaabbaaabbaaaabaaabba : Panel := {r5aabaabbaaabbaaaabaaabb with xr := r5aabaabbaaabbaaaabaaabb.xl.mid r5aabaabbaaabbaaaabaaabb.xr}
noncomputable def r5aabaabbaaabbaaaabaaabbaa : Panel := {r5aabaabbaaabbaaaabaaabba with xr := r5aabaabbaaabbaaaabaaabba.xl.mid r5aabaabbaaabbaaaabaaabba.xr}
noncomputable def r5aabaabbaaabbaaaabaaabbaaa : Panel := {r5aabaabbaaabbaaaabaaabbaa with xr := r5aabaabbaaabbaaaabaaabbaa.xl.mid r5aabaabbaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Saf074aef37031e44.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf074aef37031e44.valid
theorem cents5aabaabbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Saf074aef37031e44.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaabbaaa hw) (select vg5aabaabbaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaabbaaa hg5aabaabbaaabbaaaabaaabbaaa vg5aabaabbaaabbaaaabaaabbaaa cents5aabaabbaaabbaaaabaaabbaaa
noncomputable def r5aabaabbaaabbaaaabaaabbaab : Panel := {r5aabaabbaaabbaaaabaaabbaa with xl := r5aabaabbaaabbaaaabaaabbaa.xl.mid r5aabaabbaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabbaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S70ce3d52b3be3aa6.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ce3d52b3be3aa6.valid
theorem cents5aabaabbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S70ce3d52b3be3aa6.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaabbaab hw) (select vg5aabaabbaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaabbaab hg5aabaabbaaabbaaaabaaabbaab vg5aabaabbaaabbaaaabaaabbaab cents5aabaabbaaabbaaaabaaabbaab
theorem g5aabaabbaaabbaaaabaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbaa := cutX (region := r5aabaabbaaabbaaaabaaabbaa) g5aabaabbaaabbaaaabaaabbaaa g5aabaabbaaabbaaaabaaabbaab
noncomputable def r5aabaabbaaabbaaaabaaabbab : Panel := {r5aabaabbaaabbaaaabaaabba with xl := r5aabaabbaaabbaaaabaaabba.xl.mid r5aabaabbaaabbaaaabaaabba.xr}
noncomputable def hg5aabaabbaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaabbab : SqPack.T5.Geo12.S19e044b6765f51c7.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e044b6765f51c7.valid
theorem cents5aabaabbaaabbaaaabaaabbab : SqPack.T5.Geo12.S19e044b6765f51c7.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaabbab hw) (select vg5aabaabbaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaabbab hg5aabaabbaaabbaaaabaaabbab vg5aabaabbaaabbaaaabaaabbab cents5aabaabbaaabbaaaabaaabbab
theorem g5aabaabbaaabbaaaabaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabba := cutX (region := r5aabaabbaaabbaaaabaaabba) g5aabaabbaaabbaaaabaaabbaa g5aabaabbaaabbaaaabaaabbab
noncomputable def r5aabaabbaaabbaaaabaaabbb : Panel := {r5aabaabbaaabbaaaabaaabb with xl := r5aabaabbaaabbaaaabaaabb.xl.mid r5aabaabbaaabbaaaabaaabb.xr}
noncomputable def hg5aabaabbaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaaabbb : SqPack.T5.Geo12.S7a2307cac7a3dab4.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2307cac7a3dab4.valid
theorem cents5aabaabbaaabbaaaabaaabbb : SqPack.T5.Geo12.S7a2307cac7a3dab4.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaaabbb hw) (select vg5aabaabbaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaaabbb hg5aabaabbaaabbaaaabaaabbb vg5aabaabbaaabbaaaabaaabbb cents5aabaabbaaabbaaaabaaabbb
theorem g5aabaabbaaabbaaaabaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaabb := cutX (region := r5aabaabbaaabbaaaabaaabb) g5aabaabbaaabbaaaabaaabba g5aabaabbaaabbaaaabaaabbb
theorem g5aabaabbaaabbaaaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaab := cutY (region := r5aabaabbaaabbaaaabaaab) g5aabaabbaaabbaaaabaaaba g5aabaabbaaabbaaaabaaabb
theorem g5aabaabbaaabbaaaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaa := cutY (region := r5aabaabbaaabbaaaabaaa) g5aabaabbaaabbaaaabaaaa g5aabaabbaaabbaaaabaaab
noncomputable def r5aabaabbaaabbaaaabaab : Panel := {r5aabaabbaaabbaaaabaa with yl := r5aabaabbaaabbaaaabaa.yl.mid r5aabaabbaaabbaaaabaa.yr}
noncomputable def r5aabaabbaaabbaaaabaaba : Panel := {r5aabaabbaaabbaaaabaab with yr := r5aabaabbaaabbaaaabaab.yl.mid r5aabaabbaaabbaaaabaab.yr}
noncomputable def r5aabaabbaaabbaaaabaabaa : Panel := {r5aabaabbaaabbaaaabaaba with xr := r5aabaabbaaabbaaaabaaba.xl.mid r5aabaabbaaabbaaaabaaba.xr}
noncomputable def r5aabaabbaaabbaaaabaabaaa : Panel := {r5aabaabbaaabbaaaabaabaa with yr := r5aabaabbaaabbaaaabaabaa.yl.mid r5aabaabbaaabbaaaabaabaa.yr}
noncomputable def r5aabaabbaaabbaaaabaabaaaa : Panel := {r5aabaabbaaabbaaaabaabaaa with yr := r5aabaabbaaabbaaaabaabaaa.yl.mid r5aabaabbaaabbaaaabaabaaa.yr}
noncomputable def r5aabaabbaaabbaaaabaabaaaaa : Panel := {r5aabaabbaaabbaaaabaabaaaa with xr := r5aabaabbaaabbaaaabaabaaaa.xl.mid r5aabaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb2e1e3ad721cacec.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e1e3ad721cacec.valid
theorem cents5aabaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb2e1e3ad721cacec.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaabaaaaa hw) (select vg5aabaabbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaabaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaabaaaaa hg5aabaabbaaabbaaaabaabaaaaa vg5aabaabbaaabbaaaabaabaaaaa cents5aabaabbaaabbaaaabaabaaaaa
noncomputable def r5aabaabbaaabbaaaabaabaaaab : Panel := {r5aabaabbaaabbaaaabaabaaaa with xl := r5aabaabbaaabbaaaabaabaaaa.xl.mid r5aabaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S034815e395f6c3fc.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034815e395f6c3fc.valid
theorem cents5aabaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S034815e395f6c3fc.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaabaaaab hw) (select vg5aabaabbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaabaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaabaaaab hg5aabaabbaaabbaaaabaabaaaab vg5aabaabbaaabbaaaabaabaaaab cents5aabaabbaaabbaaaabaabaaaab
theorem g5aabaabbaaabbaaaabaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaaa := cutX (region := r5aabaabbaaabbaaaabaabaaaa) g5aabaabbaaabbaaaabaabaaaaa g5aabaabbaaabbaaaabaabaaaab
noncomputable def r5aabaabbaaabbaaaabaabaaab : Panel := {r5aabaabbaaabbaaaabaabaaa with yl := r5aabaabbaaabbaaaabaabaaa.yl.mid r5aabaabbaaabbaaaabaabaaa.yr}
noncomputable def hg5aabaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S0484009a5c7736ec.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0484009a5c7736ec.valid
theorem cents5aabaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S0484009a5c7736ec.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaabaaab hw) (select vg5aabaabbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaabaaab hg5aabaabbaaabbaaaabaabaaab vg5aabaabbaaabbaaaabaabaaab cents5aabaabbaaabbaaaabaabaaab
theorem g5aabaabbaaabbaaaabaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaaa := cutY (region := r5aabaabbaaabbaaaabaabaaa) g5aabaabbaaabbaaaabaabaaaa g5aabaabbaaabbaaaabaabaaab
noncomputable def r5aabaabbaaabbaaaabaabaab : Panel := {r5aabaabbaaabbaaaabaabaa with yl := r5aabaabbaaabbaaaabaabaa.yl.mid r5aabaabbaaabbaaaabaabaa.yr}
noncomputable def hg5aabaabbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S73dfa20fccf5f944.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dfa20fccf5f944.valid
theorem cents5aabaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S73dfa20fccf5f944.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaabaab hw) (select vg5aabaabbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaabaab hg5aabaabbaaabbaaaabaabaab vg5aabaabbaaabbaaaabaabaab cents5aabaabbaaabbaaaabaabaab
theorem g5aabaabbaaabbaaaabaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabaa := cutY (region := r5aabaabbaaabbaaaabaabaa) g5aabaabbaaabbaaaabaabaaa g5aabaabbaaabbaaaabaabaab
noncomputable def r5aabaabbaaabbaaaabaabab : Panel := {r5aabaabbaaabbaaaabaaba with xl := r5aabaabbaaabbaaaabaaba.xl.mid r5aabaabbaaabbaaaabaaba.xr}
noncomputable def r5aabaabbaaabbaaaabaababa : Panel := {r5aabaabbaaabbaaaabaabab with yr := r5aabaabbaaabbaaaabaabab.yl.mid r5aabaabbaaabbaaaabaabab.yr}
noncomputable def hg5aabaabbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaababa : SqPack.T5.Geo12.S3771a0f7a2ea8c25.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771a0f7a2ea8c25.valid
theorem cents5aabaabbaaabbaaaabaababa : SqPack.T5.Geo12.S3771a0f7a2ea8c25.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaababa hw) (select vg5aabaabbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaababa hg5aabaabbaaabbaaaabaababa vg5aabaabbaaabbaaaabaababa cents5aabaabbaaabbaaaabaababa
noncomputable def r5aabaabbaaabbaaaabaababb : Panel := {r5aabaabbaaabbaaaabaabab with yl := r5aabaabbaaabbaaaabaabab.yl.mid r5aabaabbaaabbaaaabaabab.yr}
noncomputable def r5aabaabbaaabbaaaabaababba : Panel := {r5aabaabbaaabbaaaabaababb with xr := r5aabaabbaaabbaaaabaababb.xl.mid r5aabaabbaaabbaaaabaababb.xr}
noncomputable def hg5aabaabbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaababba : SqPack.T5.Geo12.S868f9bfa0fa68f31.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868f9bfa0fa68f31.valid
theorem cents5aabaabbaaabbaaaabaababba : SqPack.T5.Geo12.S868f9bfa0fa68f31.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaababba hw) (select vg5aabaabbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaababba hg5aabaabbaaabbaaaabaababba vg5aabaabbaaabbaaaabaababba cents5aabaabbaaabbaaaabaababba
noncomputable def r5aabaabbaaabbaaaabaababbb : Panel := {r5aabaabbaaabbaaaabaababb with xl := r5aabaabbaaabbaaaabaababb.xl.mid r5aabaabbaaabbaaaabaababb.xr}
noncomputable def hg5aabaabbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaababbb : SqPack.T5.Geo12.S2258a3064fd7acb2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2258a3064fd7acb2.valid
theorem cents5aabaabbaaabbaaaabaababbb : SqPack.T5.Geo12.S2258a3064fd7acb2.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaababbb hw) (select vg5aabaabbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaababbb hg5aabaabbaaabbaaaabaababbb vg5aabaabbaaabbaaaabaababbb cents5aabaabbaaabbaaaabaababbb
theorem g5aabaabbaaabbaaaabaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaababb := cutX (region := r5aabaabbaaabbaaaabaababb) g5aabaabbaaabbaaaabaababba g5aabaabbaaabbaaaabaababbb
theorem g5aabaabbaaabbaaaabaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabab := cutY (region := r5aabaabbaaabbaaaabaabab) g5aabaabbaaabbaaaabaababa g5aabaabbaaabbaaaabaababb
theorem g5aabaabbaaabbaaaabaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaaba := cutX (region := r5aabaabbaaabbaaaabaaba) g5aabaabbaaabbaaaabaabaa g5aabaabbaaabbaaaabaabab
noncomputable def r5aabaabbaaabbaaaabaabb : Panel := {r5aabaabbaaabbaaaabaab with yl := r5aabaabbaaabbaaaabaab.yl.mid r5aabaabbaaabbaaaabaab.yr}
noncomputable def hg5aabaabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabaabb : SqPack.T5.Geo12.S7f17ba80135ea0c2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f17ba80135ea0c2.valid
theorem cents5aabaabbaaabbaaaabaabb : SqPack.T5.Geo12.S7f17ba80135ea0c2.fees.pass 5 14 (select hg5aabaabbaaabbaaaabaabb hw) (select vg5aabaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabaabb hg5aabaabbaaabbaaaabaabb vg5aabaabbaaabbaaaabaabb cents5aabaabbaaabbaaaabaabb
theorem g5aabaabbaaabbaaaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaab := cutY (region := r5aabaabbaaabbaaaabaab) g5aabaabbaaabbaaaabaaba g5aabaabbaaabbaaaabaabb
theorem g5aabaabbaaabbaaaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabaa := cutY (region := r5aabaabbaaabbaaaabaa) g5aabaabbaaabbaaaabaaa g5aabaabbaaabbaaaabaab
noncomputable def r5aabaabbaaabbaaaabab : Panel := {r5aabaabbaaabbaaaaba with yl := r5aabaabbaaabbaaaaba.yl.mid r5aabaabbaaabbaaaaba.yr}
noncomputable def hg5aabaabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabab : SqPack.T5.Geo12.S33d4a51c4bfa0eb7.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d4a51c4bfa0eb7.valid
theorem cents5aabaabbaaabbaaaabab : SqPack.T5.Geo12.S33d4a51c4bfa0eb7.fees.pass 5 14 (select hg5aabaabbaaabbaaaabab hw) (select vg5aabaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabab hg5aabaabbaaabbaaaabab vg5aabaabbaaabbaaaabab cents5aabaabbaaabbaaaabab
theorem g5aabaabbaaabbaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaaba := cutY (region := r5aabaabbaaabbaaaaba) g5aabaabbaaabbaaaabaa g5aabaabbaaabbaaaabab
noncomputable def r5aabaabbaaabbaaaabb : Panel := {r5aabaabbaaabbaaaab with yl := r5aabaabbaaabbaaaab.yl.mid r5aabaabbaaabbaaaab.yr}
noncomputable def hg5aabaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaabb : SqPack.T5.Geo12.Scd4954d2b5757bc2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4954d2b5757bc2.valid
theorem cents5aabaabbaaabbaaaabb : SqPack.T5.Geo12.Scd4954d2b5757bc2.fees.pass 5 14 (select hg5aabaabbaaabbaaaabb hw) (select vg5aabaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaabb hg5aabaabbaaabbaaaabb vg5aabaabbaaabbaaaabb cents5aabaabbaaabbaaaabb
theorem g5aabaabbaaabbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaab := cutY (region := r5aabaabbaaabbaaaab) g5aabaabbaaabbaaaaba g5aabaabbaaabbaaaabb
theorem g5aabaabbaaabbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaaa := cutX (region := r5aabaabbaaabbaaaa) g5aabaabbaaabbaaaaa g5aabaabbaaabbaaaab
noncomputable def r5aabaabbaaabbaaab : Panel := {r5aabaabbaaabbaaa with yl := r5aabaabbaaabbaaa.yl.mid r5aabaabbaaabbaaa.yr}
noncomputable def hg5aabaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaab : SqPack.T5.Geo12.Sfadb95feee1f2b9c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadb95feee1f2b9c.valid
theorem cents5aabaabbaaabbaaab : SqPack.T5.Geo12.Sfadb95feee1f2b9c.fees.pass 5 14 (select hg5aabaabbaaabbaaab hw) (select vg5aabaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaab hg5aabaabbaaabbaaab vg5aabaabbaaabbaaab cents5aabaabbaaabbaaab
theorem g5aabaabbaaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaa := cutY (region := r5aabaabbaaabbaaa) g5aabaabbaaabbaaaa g5aabaabbaaabbaaab
noncomputable def r5aabaabbaaabbaab : Panel := {r5aabaabbaaabbaa with xl := r5aabaabbaaabbaa.xl.mid r5aabaabbaaabbaa.xr}
noncomputable def r5aabaabbaaabbaaba : Panel := {r5aabaabbaaabbaab with yr := r5aabaabbaaabbaab.yl.mid r5aabaabbaaabbaab.yr}
noncomputable def r5aabaabbaaabbaabaa : Panel := {r5aabaabbaaabbaaba with xr := r5aabaabbaaabbaaba.xl.mid r5aabaabbaaabbaaba.xr}
noncomputable def r5aabaabbaaabbaabaaa : Panel := {r5aabaabbaaabbaabaa with yr := r5aabaabbaaabbaabaa.yl.mid r5aabaabbaaabbaabaa.yr}
noncomputable def r5aabaabbaaabbaabaaaa : Panel := {r5aabaabbaaabbaabaaa with xr := r5aabaabbaaabbaabaaa.xl.mid r5aabaabbaaabbaabaaa.xr}
noncomputable def r5aabaabbaaabbaabaaaaa : Panel := {r5aabaabbaaabbaabaaaa with yr := r5aabaabbaaabbaabaaaa.yl.mid r5aabaabbaaabbaabaaaa.yr}
noncomputable def r5aabaabbaaabbaabaaaaaa : Panel := {r5aabaabbaaabbaabaaaaa with yr := r5aabaabbaaabbaabaaaaa.yl.mid r5aabaabbaaabbaabaaaaa.yr}
noncomputable def hg5aabaabbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S7b9c7306317015d6.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9c7306317015d6.valid
theorem cents5aabaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S7b9c7306317015d6.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaaa hw) (select vg5aabaabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaaa hg5aabaabbaaabbaabaaaaaa vg5aabaabbaaabbaabaaaaaa cents5aabaabbaaabbaabaaaaaa
noncomputable def r5aabaabbaaabbaabaaaaab : Panel := {r5aabaabbaaabbaabaaaaa with yl := r5aabaabbaaabbaabaaaaa.yl.mid r5aabaabbaaabbaabaaaaa.yr}
noncomputable def r5aabaabbaaabbaabaaaaaba : Panel := {r5aabaabbaaabbaabaaaaab with yr := r5aabaabbaaabbaabaaaaab.yl.mid r5aabaabbaaabbaabaaaaab.yr}
noncomputable def hg5aabaabbaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S037beccc9419b5a3.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037beccc9419b5a3.valid
theorem cents5aabaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S037beccc9419b5a3.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaaba hw) (select vg5aabaabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaaba hg5aabaabbaaabbaabaaaaaba vg5aabaabbaaabbaabaaaaaba cents5aabaabbaaabbaabaaaaaba
noncomputable def r5aabaabbaaabbaabaaaaabb : Panel := {r5aabaabbaaabbaabaaaaab with yl := r5aabaabbaaabbaabaaaaab.yl.mid r5aabaabbaaabbaabaaaaab.yr}
noncomputable def r5aabaabbaaabbaabaaaaabba : Panel := {r5aabaabbaaabbaabaaaaabb with yr := r5aabaabbaaabbaabaaaaabb.yl.mid r5aabaabbaaabbaabaaaaabb.yr}
noncomputable def hg5aabaabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S404ceb77b30bc26c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404ceb77b30bc26c.valid
theorem cents5aabaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S404ceb77b30bc26c.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaabba hw) (select vg5aabaabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaabba hg5aabaabbaaabbaabaaaaabba vg5aabaabbaaabbaabaaaaabba cents5aabaabbaaabbaabaaaaabba
noncomputable def r5aabaabbaaabbaabaaaaabbb : Panel := {r5aabaabbaaabbaabaaaaabb with yl := r5aabaabbaaabbaabaaaaabb.yl.mid r5aabaabbaaabbaabaaaaabb.yr}
noncomputable def r5aabaabbaaabbaabaaaaabbba : Panel := {r5aabaabbaaabbaabaaaaabbb with xr := r5aabaabbaaabbaabaaaaabbb.xl.mid r5aabaabbaaabbaabaaaaabbb.xr}
noncomputable def hg5aabaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.S53ebc7d25a61b9c5.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ebc7d25a61b9c5.valid
theorem cents5aabaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.S53ebc7d25a61b9c5.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaabbba hw) (select vg5aabaabbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaabbba hg5aabaabbaaabbaabaaaaabbba vg5aabaabbaaabbaabaaaaabbba cents5aabaabbaaabbaabaaaaabbba
noncomputable def r5aabaabbaaabbaabaaaaabbbb : Panel := {r5aabaabbaaabbaabaaaaabbb with xl := r5aabaabbaaabbaabaaaaabbb.xl.mid r5aabaabbaaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbaaabbaabaaaaabbbba : Panel := {r5aabaabbaaabbaabaaaaabbbb with yr := r5aabaabbaaabbaabaaaaabbbb.yl.mid r5aabaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sb4bb082d063a0eb1.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bb082d063a0eb1.valid
theorem cents5aabaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sb4bb082d063a0eb1.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaabbbba hw) (select vg5aabaabbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaabbbba hg5aabaabbaaabbaabaaaaabbbba vg5aabaabbaaabbaabaaaaabbbba cents5aabaabbaaabbaabaaaaabbbba
noncomputable def r5aabaabbaaabbaabaaaaabbbbb : Panel := {r5aabaabbaaabbaabaaaaabbbb with yl := r5aabaabbaaabbaabaaaaabbbb.yl.mid r5aabaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S920bf57209d2fe89.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920bf57209d2fe89.valid
theorem cents5aabaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S920bf57209d2fe89.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaaabbbbb hw) (select vg5aabaabbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaaabbbbb hg5aabaabbaaabbaabaaaaabbbbb vg5aabaabbaaabbaabaaaaabbbbb cents5aabaabbaaabbaabaaaaabbbbb
theorem g5aabaabbaaabbaabaaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbbb := cutY (region := r5aabaabbaaabbaabaaaaabbbb) g5aabaabbaaabbaabaaaaabbbba g5aabaabbaaabbaabaaaaabbbbb
theorem g5aabaabbaaabbaabaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabbb := cutX (region := r5aabaabbaaabbaabaaaaabbb) g5aabaabbaaabbaabaaaaabbba g5aabaabbaaabbaabaaaaabbbb
theorem g5aabaabbaaabbaabaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaabb := cutY (region := r5aabaabbaaabbaabaaaaabb) g5aabaabbaaabbaabaaaaabba g5aabaabbaaabbaabaaaaabbb
theorem g5aabaabbaaabbaabaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaab := cutY (region := r5aabaabbaaabbaabaaaaab) g5aabaabbaaabbaabaaaaaba g5aabaabbaaabbaabaaaaabb
theorem g5aabaabbaaabbaabaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaaa := cutY (region := r5aabaabbaaabbaabaaaaa) g5aabaabbaaabbaabaaaaaa g5aabaabbaaabbaabaaaaab
noncomputable def r5aabaabbaaabbaabaaaab : Panel := {r5aabaabbaaabbaabaaaa with yl := r5aabaabbaaabbaabaaaa.yl.mid r5aabaabbaaabbaabaaaa.yr}
noncomputable def hg5aabaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaab : SqPack.T5.Geo12.S143cbfb951eb1464.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143cbfb951eb1464.valid
theorem cents5aabaabbaaabbaabaaaab : SqPack.T5.Geo12.S143cbfb951eb1464.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaab hw) (select vg5aabaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaab hg5aabaabbaaabbaabaaaab vg5aabaabbaaabbaabaaaab cents5aabaabbaaabbaabaaaab
theorem g5aabaabbaaabbaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaa := cutY (region := r5aabaabbaaabbaabaaaa) g5aabaabbaaabbaabaaaaa g5aabaabbaaabbaabaaaab
noncomputable def r5aabaabbaaabbaabaaab : Panel := {r5aabaabbaaabbaabaaa with xl := r5aabaabbaaabbaabaaa.xl.mid r5aabaabbaaabbaabaaa.xr}
noncomputable def r5aabaabbaaabbaabaaaba : Panel := {r5aabaabbaaabbaabaaab with yr := r5aabaabbaaabbaabaaab.yl.mid r5aabaabbaaabbaabaaab.yr}
noncomputable def hg5aabaabbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaba : SqPack.T5.Geo12.S8ca18fbf43ed071e.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca18fbf43ed071e.valid
theorem cents5aabaabbaaabbaabaaaba : SqPack.T5.Geo12.S8ca18fbf43ed071e.fees.pass 5 14 (select hg5aabaabbaaabbaabaaaba hw) (select vg5aabaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaba hg5aabaabbaaabbaabaaaba vg5aabaabbaaabbaabaaaba cents5aabaabbaaabbaabaaaba
noncomputable def r5aabaabbaaabbaabaaabb : Panel := {r5aabaabbaaabbaabaaab with yl := r5aabaabbaaabbaabaaab.yl.mid r5aabaabbaaabbaabaaab.yr}
noncomputable def r5aabaabbaaabbaabaaabba : Panel := {r5aabaabbaaabbaabaaabb with xr := r5aabaabbaaabbaabaaabb.xl.mid r5aabaabbaaabbaabaaabb.xr}
noncomputable def hg5aabaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaabba : SqPack.T5.Geo12.Sa484eeda9f01d7c5.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa484eeda9f01d7c5.valid
theorem cents5aabaabbaaabbaabaaabba : SqPack.T5.Geo12.Sa484eeda9f01d7c5.fees.pass 5 14 (select hg5aabaabbaaabbaabaaabba hw) (select vg5aabaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaabba hg5aabaabbaaabbaabaaabba vg5aabaabbaaabbaabaaabba cents5aabaabbaaabbaabaaabba
noncomputable def r5aabaabbaaabbaabaaabbb : Panel := {r5aabaabbaaabbaabaaabb with xl := r5aabaabbaaabbaabaaabb.xl.mid r5aabaabbaaabbaabaaabb.xr}
noncomputable def r5aabaabbaaabbaabaaabbba : Panel := {r5aabaabbaaabbaabaaabbb with yr := r5aabaabbaaabbaabaaabbb.yl.mid r5aabaabbaaabbaabaaabbb.yr}
noncomputable def r5aabaabbaaabbaabaaabbbaa : Panel := {r5aabaabbaaabbaabaaabbba with yr := r5aabaabbaaabbaabaaabbba.yl.mid r5aabaabbaaabbaabaaabbba.yr}
noncomputable def r5aabaabbaaabbaabaaabbbaaa : Panel := {r5aabaabbaaabbaabaaabbbaa with yr := r5aabaabbaaabbaabaaabbbaa.yl.mid r5aabaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6ae2086e6145d4d2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae2086e6145d4d2.valid
theorem cents5aabaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6ae2086e6145d4d2.fees.pass 5 14 (select hg5aabaabbaaabbaabaaabbbaaa hw) (select vg5aabaabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaabbbaaa hg5aabaabbaaabbaabaaabbbaaa vg5aabaabbaaabbaabaaabbbaaa cents5aabaabbaaabbaabaaabbbaaa
noncomputable def r5aabaabbaaabbaabaaabbbaab : Panel := {r5aabaabbaaabbaabaaabbbaa with yl := r5aabaabbaaabbaabaaabbbaa.yl.mid r5aabaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S36a9e04ee7b6ed94.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a9e04ee7b6ed94.valid
theorem cents5aabaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S36a9e04ee7b6ed94.fees.pass 5 14 (select hg5aabaabbaaabbaabaaabbbaab hw) (select vg5aabaabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaabbbaab hg5aabaabbaaabbaabaaabbbaab vg5aabaabbaaabbaabaaabbbaab cents5aabaabbaaabbaabaaabbbaab
theorem g5aabaabbaaabbaabaaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbaa := cutY (region := r5aabaabbaaabbaabaaabbbaa) g5aabaabbaaabbaabaaabbbaaa g5aabaabbaaabbaabaaabbbaab
noncomputable def r5aabaabbaaabbaabaaabbbab : Panel := {r5aabaabbaaabbaabaaabbba with yl := r5aabaabbaaabbaabaaabbba.yl.mid r5aabaabbaaabbaabaaabbba.yr}
noncomputable def hg5aabaabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S1c80fc612cbd6cf2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c80fc612cbd6cf2.valid
theorem cents5aabaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S1c80fc612cbd6cf2.fees.pass 5 14 (select hg5aabaabbaaabbaabaaabbbab hw) (select vg5aabaabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaabbbab hg5aabaabbaaabbaabaaabbbab vg5aabaabbaaabbaabaaabbbab cents5aabaabbaaabbaabaaabbbab
theorem g5aabaabbaaabbaabaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbba := cutY (region := r5aabaabbaaabbaabaaabbba) g5aabaabbaaabbaabaaabbbaa g5aabaabbaaabbaabaaabbbab
noncomputable def r5aabaabbaaabbaabaaabbbb : Panel := {r5aabaabbaaabbaabaaabbb with yl := r5aabaabbaaabbaabaaabbb.yl.mid r5aabaabbaaabbaabaaabbb.yr}
noncomputable def hg5aabaabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaabbbb : SqPack.T5.Geo12.Sf8e6ca5761c1094d.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e6ca5761c1094d.valid
theorem cents5aabaabbaaabbaabaaabbbb : SqPack.T5.Geo12.Sf8e6ca5761c1094d.fees.pass 5 14 (select hg5aabaabbaaabbaabaaabbbb hw) (select vg5aabaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaabbbb hg5aabaabbaaabbaabaaabbbb vg5aabaabbaaabbaabaaabbbb cents5aabaabbaaabbaabaaabbbb
theorem g5aabaabbaaabbaabaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabbb := cutY (region := r5aabaabbaaabbaabaaabbb) g5aabaabbaaabbaabaaabbba g5aabaabbaaabbaabaaabbbb
theorem g5aabaabbaaabbaabaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaabb := cutX (region := r5aabaabbaaabbaabaaabb) g5aabaabbaaabbaabaaabba g5aabaabbaaabbaabaaabbb
theorem g5aabaabbaaabbaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaab := cutY (region := r5aabaabbaaabbaabaaab) g5aabaabbaaabbaabaaaba g5aabaabbaaabbaabaaabb
theorem g5aabaabbaaabbaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaaa := cutX (region := r5aabaabbaaabbaabaaa) g5aabaabbaaabbaabaaaa g5aabaabbaaabbaabaaab
noncomputable def r5aabaabbaaabbaabaab : Panel := {r5aabaabbaaabbaabaa with yl := r5aabaabbaaabbaabaa.yl.mid r5aabaabbaaabbaabaa.yr}
noncomputable def hg5aabaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaab : SqPack.T5.Geo12.Seb08d13bf4694f01.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb08d13bf4694f01.valid
theorem cents5aabaabbaaabbaabaab : SqPack.T5.Geo12.Seb08d13bf4694f01.fees.pass 5 14 (select hg5aabaabbaaabbaabaab hw) (select vg5aabaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaab hg5aabaabbaaabbaabaab vg5aabaabbaaabbaabaab cents5aabaabbaaabbaabaab
theorem g5aabaabbaaabbaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabaa := cutY (region := r5aabaabbaaabbaabaa) g5aabaabbaaabbaabaaa g5aabaabbaaabbaabaab
noncomputable def r5aabaabbaaabbaabab : Panel := {r5aabaabbaaabbaaba with xl := r5aabaabbaaabbaaba.xl.mid r5aabaabbaaabbaaba.xr}
noncomputable def r5aabaabbaaabbaababa : Panel := {r5aabaabbaaabbaabab with yr := r5aabaabbaaabbaabab.yl.mid r5aabaabbaaabbaabab.yr}
noncomputable def r5aabaabbaaabbaababaa : Panel := {r5aabaabbaaabbaababa with yr := r5aabaabbaaabbaababa.yl.mid r5aabaabbaaabbaababa.yr}
noncomputable def hg5aabaabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababaa : SqPack.T5.Geo12.S4607f83d4f82d935.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4607f83d4f82d935.valid
theorem cents5aabaabbaaabbaababaa : SqPack.T5.Geo12.S4607f83d4f82d935.fees.pass 5 14 (select hg5aabaabbaaabbaababaa hw) (select vg5aabaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababaa hg5aabaabbaaabbaababaa vg5aabaabbaaabbaababaa cents5aabaabbaaabbaababaa
noncomputable def r5aabaabbaaabbaababab : Panel := {r5aabaabbaaabbaababa with yl := r5aabaabbaaabbaababa.yl.mid r5aabaabbaaabbaababa.yr}
noncomputable def r5aabaabbaaabbaabababa : Panel := {r5aabaabbaaabbaababab with yr := r5aabaabbaaabbaababab.yl.mid r5aabaabbaaabbaababab.yr}
noncomputable def r5aabaabbaaabbaabababaa : Panel := {r5aabaabbaaabbaabababa with yr := r5aabaabbaaabbaabababa.yl.mid r5aabaabbaaabbaabababa.yr}
noncomputable def hg5aabaabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabababaa : SqPack.T5.Geo12.S3e3be039c7da56f0.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3be039c7da56f0.valid
theorem cents5aabaabbaaabbaabababaa : SqPack.T5.Geo12.S3e3be039c7da56f0.fees.pass 5 14 (select hg5aabaabbaaabbaabababaa hw) (select vg5aabaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabababaa hg5aabaabbaaabbaabababaa vg5aabaabbaaabbaabababaa cents5aabaabbaaabbaabababaa
noncomputable def r5aabaabbaaabbaabababab : Panel := {r5aabaabbaaabbaabababa with yl := r5aabaabbaaabbaabababa.yl.mid r5aabaabbaaabbaabababa.yr}
noncomputable def r5aabaabbaaabbaababababa : Panel := {r5aabaabbaaabbaabababab with xr := r5aabaabbaaabbaabababab.xl.mid r5aabaabbaaabbaabababab.xr}
noncomputable def r5aabaabbaaabbaababababaa : Panel := {r5aabaabbaaabbaababababa with yr := r5aabaabbaaabbaababababa.yl.mid r5aabaabbaaabbaababababa.yr}
noncomputable def r5aabaabbaaabbaababababaaa : Panel := {r5aabaabbaaabbaababababaa with xr := r5aabaabbaaabbaababababaa.xl.mid r5aabaabbaaabbaababababaa.xr}
noncomputable def hg5aabaabbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababaaa : SqPack.T5.Geo12.S97763e34f936a196.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97763e34f936a196.valid
theorem cents5aabaabbaaabbaababababaaa : SqPack.T5.Geo12.S97763e34f936a196.fees.pass 5 14 (select hg5aabaabbaaabbaababababaaa hw) (select vg5aabaabbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababaaa hg5aabaabbaaabbaababababaaa vg5aabaabbaaabbaababababaaa cents5aabaabbaaabbaababababaaa
noncomputable def r5aabaabbaaabbaababababaab : Panel := {r5aabaabbaaabbaababababaa with xl := r5aabaabbaaabbaababababaa.xl.mid r5aabaabbaaabbaababababaa.xr}
noncomputable def hg5aabaabbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababaab : SqPack.T5.Geo12.Sb7e2253ef415048f.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e2253ef415048f.valid
theorem cents5aabaabbaaabbaababababaab : SqPack.T5.Geo12.Sb7e2253ef415048f.fees.pass 5 14 (select hg5aabaabbaaabbaababababaab hw) (select vg5aabaabbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababaab hg5aabaabbaaabbaababababaab vg5aabaabbaaabbaababababaab cents5aabaabbaaabbaababababaab
theorem g5aabaabbaaabbaababababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababaa := cutX (region := r5aabaabbaaabbaababababaa) g5aabaabbaaabbaababababaaa g5aabaabbaaabbaababababaab
noncomputable def r5aabaabbaaabbaababababab : Panel := {r5aabaabbaaabbaababababa with yl := r5aabaabbaaabbaababababa.yl.mid r5aabaabbaaabbaababababa.yr}
noncomputable def hg5aabaabbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababab : SqPack.T5.Geo12.Sbaea4b81cdd42073.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaea4b81cdd42073.valid
theorem cents5aabaabbaaabbaababababab : SqPack.T5.Geo12.Sbaea4b81cdd42073.fees.pass 5 14 (select hg5aabaabbaaabbaababababab hw) (select vg5aabaabbaaabbaababababab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababab hg5aabaabbaaabbaababababab vg5aabaabbaaabbaababababab cents5aabaabbaaabbaababababab
theorem g5aabaabbaaabbaababababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababa := cutY (region := r5aabaabbaaabbaababababa) g5aabaabbaaabbaababababaa g5aabaabbaaabbaababababab
noncomputable def r5aabaabbaaabbaababababb : Panel := {r5aabaabbaaabbaabababab with xl := r5aabaabbaaabbaabababab.xl.mid r5aabaabbaaabbaabababab.xr}
noncomputable def r5aabaabbaaabbaababababba : Panel := {r5aabaabbaaabbaababababb with yr := r5aabaabbaaabbaababababb.yl.mid r5aabaabbaaabbaababababb.yr}
noncomputable def hg5aabaabbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababba : SqPack.T5.Geo12.Sfcff497a89dfb3a9.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcff497a89dfb3a9.valid
theorem cents5aabaabbaaabbaababababba : SqPack.T5.Geo12.Sfcff497a89dfb3a9.fees.pass 5 14 (select hg5aabaabbaaabbaababababba hw) (select vg5aabaabbaaabbaababababba vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababba hg5aabaabbaaabbaababababba vg5aabaabbaaabbaababababba cents5aabaabbaaabbaababababba
noncomputable def r5aabaabbaaabbaababababbb : Panel := {r5aabaabbaaabbaababababb with yl := r5aabaabbaaabbaababababb.yl.mid r5aabaabbaaabbaababababb.yr}
noncomputable def r5aabaabbaaabbaababababbba : Panel := {r5aabaabbaaabbaababababbb with xr := r5aabaabbaaabbaababababbb.xl.mid r5aabaabbaaabbaababababbb.xr}
noncomputable def r5aabaabbaaabbaababababbbaa : Panel := {r5aabaabbaaabbaababababbba with xr := r5aabaabbaaabbaababababbba.xl.mid r5aabaabbaaabbaababababbba.xr}
noncomputable def hg5aabaabbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababbbaa : SqPack.T5.Geo12.S66ebaafd907d4b8c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ebaafd907d4b8c.valid
theorem cents5aabaabbaaabbaababababbbaa : SqPack.T5.Geo12.S66ebaafd907d4b8c.fees.pass 5 14 (select hg5aabaabbaaabbaababababbbaa hw) (select vg5aabaabbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababbbaa hg5aabaabbaaabbaababababbbaa vg5aabaabbaaabbaababababbbaa cents5aabaabbaaabbaababababbbaa
noncomputable def r5aabaabbaaabbaababababbbab : Panel := {r5aabaabbaaabbaababababbba with xl := r5aabaabbaaabbaababababbba.xl.mid r5aabaabbaaabbaababababbba.xr}
noncomputable def hg5aabaabbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababbbab : SqPack.T5.Geo12.S7f4ec17342019298.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4ec17342019298.valid
theorem cents5aabaabbaaabbaababababbbab : SqPack.T5.Geo12.S7f4ec17342019298.fees.pass 5 14 (select hg5aabaabbaaabbaababababbbab hw) (select vg5aabaabbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababbbab hg5aabaabbaaabbaababababbbab vg5aabaabbaaabbaababababbbab cents5aabaabbaaabbaababababbbab
theorem g5aabaabbaaabbaababababbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababbba := cutX (region := r5aabaabbaaabbaababababbba) g5aabaabbaaabbaababababbbaa g5aabaabbaaabbaababababbbab
noncomputable def r5aabaabbaaabbaababababbbb : Panel := {r5aabaabbaaabbaababababbb with xl := r5aabaabbaaabbaababababbb.xl.mid r5aabaabbaaabbaababababbb.xr}
noncomputable def hg5aabaabbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababababbbb : SqPack.T5.Geo12.Sa098d56a9004a085.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa098d56a9004a085.valid
theorem cents5aabaabbaaabbaababababbbb : SqPack.T5.Geo12.Sa098d56a9004a085.fees.pass 5 14 (select hg5aabaabbaaabbaababababbbb hw) (select vg5aabaabbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababababbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababababbbb hg5aabaabbaaabbaababababbbb vg5aabaabbaaabbaababababbbb cents5aabaabbaaabbaababababbbb
theorem g5aabaabbaaabbaababababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababbb := cutX (region := r5aabaabbaaabbaababababbb) g5aabaabbaaabbaababababbba g5aabaabbaaabbaababababbbb
theorem g5aabaabbaaabbaababababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababababb := cutY (region := r5aabaabbaaabbaababababb) g5aabaabbaaabbaababababba g5aabaabbaaabbaababababbb
theorem g5aabaabbaaabbaabababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabababab := cutX (region := r5aabaabbaaabbaabababab) g5aabaabbaaabbaababababa g5aabaabbaaabbaababababb
theorem g5aabaabbaaabbaabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabababa := cutY (region := r5aabaabbaaabbaabababa) g5aabaabbaaabbaabababaa g5aabaabbaaabbaabababab
noncomputable def r5aabaabbaaabbaabababb : Panel := {r5aabaabbaaabbaababab with yl := r5aabaabbaaabbaababab.yl.mid r5aabaabbaaabbaababab.yr}
noncomputable def hg5aabaabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabababb : SqPack.T5.Geo12.S7bd77ce9d11fc7f0.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd77ce9d11fc7f0.valid
theorem cents5aabaabbaaabbaabababb : SqPack.T5.Geo12.S7bd77ce9d11fc7f0.fees.pass 5 14 (select hg5aabaabbaaabbaabababb hw) (select vg5aabaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabababb hg5aabaabbaaabbaabababb vg5aabaabbaaabbaabababb cents5aabaabbaaabbaabababb
theorem g5aabaabbaaabbaababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababab := cutY (region := r5aabaabbaaabbaababab) g5aabaabbaaabbaabababa g5aabaabbaaabbaabababb
theorem g5aabaabbaaabbaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababa := cutY (region := r5aabaabbaaabbaababa) g5aabaabbaaabbaababaa g5aabaabbaaabbaababab
noncomputable def r5aabaabbaaabbaababb : Panel := {r5aabaabbaaabbaabab with yl := r5aabaabbaaabbaabab.yl.mid r5aabaabbaaabbaabab.yr}
noncomputable def hg5aabaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababb : SqPack.T5.Geo12.S9d2a4be114309185.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2a4be114309185.valid
theorem cents5aabaabbaaabbaababb : SqPack.T5.Geo12.S9d2a4be114309185.fees.pass 5 14 (select hg5aabaabbaaabbaababb hw) (select vg5aabaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababb hg5aabaabbaaabbaababb vg5aabaabbaaabbaababb cents5aabaabbaaabbaababb
theorem g5aabaabbaaabbaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabab := cutY (region := r5aabaabbaaabbaabab) g5aabaabbaaabbaababa g5aabaabbaaabbaababb
theorem g5aabaabbaaabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaaba := cutX (region := r5aabaabbaaabbaaba) g5aabaabbaaabbaabaa g5aabaabbaaabbaabab
noncomputable def r5aabaabbaaabbaabb : Panel := {r5aabaabbaaabbaab with yl := r5aabaabbaaabbaab.yl.mid r5aabaabbaaabbaab.yr}
noncomputable def hg5aabaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabb : SqPack.T5.Geo12.S86ab5032f31b096a.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ab5032f31b096a.valid
theorem cents5aabaabbaaabbaabb : SqPack.T5.Geo12.S86ab5032f31b096a.fees.pass 5 14 (select hg5aabaabbaaabbaabb hw) (select vg5aabaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabb hg5aabaabbaaabbaabb vg5aabaabbaaabbaabb cents5aabaabbaaabbaabb
theorem g5aabaabbaaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaab := cutY (region := r5aabaabbaaabbaab) g5aabaabbaaabbaaba g5aabaabbaaabbaabb
theorem g5aabaabbaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbaa := cutX (region := r5aabaabbaaabbaa) g5aabaabbaaabbaaa g5aabaabbaaabbaab
noncomputable def r5aabaabbaaabbab : Panel := {r5aabaabbaaabba with yl := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def hg5aabaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbab : SqPack.T5.Geo12.Sac31726f7d993d0b.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac31726f7d993d0b.valid
theorem cents5aabaabbaaabbab : SqPack.T5.Geo12.Sac31726f7d993d0b.fees.pass 5 14 (select hg5aabaabbaaabbab hw) (select vg5aabaabbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbab hg5aabaabbaaabbab vg5aabaabbaaabbab cents5aabaabbaaabbab
theorem g5aabaabbaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabba := cutY (region := r5aabaabbaaabba) g5aabaabbaaabbaa g5aabaabbaaabbab
#print axioms g5aabaabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
