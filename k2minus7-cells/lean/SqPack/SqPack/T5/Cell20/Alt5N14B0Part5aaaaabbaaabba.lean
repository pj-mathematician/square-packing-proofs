import SqPack.T5.Geo12.P00313
import SqPack.T5.Geo12.P00324
import SqPack.T5.Geo12.P00336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with xr := r5aaaaabbaaabb.xl.mid r5aaaaabbaaabb.xr}
noncomputable def r5aaaaabbaaabbaa : Panel := {r5aaaaabbaaabba with yr := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def r5aaaaabbaaabbaaa : Panel := {r5aaaaabbaaabbaa with xr := r5aaaaabbaaabbaa.xl.mid r5aaaaabbaaabbaa.xr}
noncomputable def r5aaaaabbaaabbaaaa : Panel := {r5aaaaabbaaabbaaa with yr := r5aaaaabbaaabbaaa.yl.mid r5aaaaabbaaabbaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaa : Panel := {r5aaaaabbaaabbaaaa with xr := r5aaaaabbaaabbaaaa.xl.mid r5aaaaabbaaabbaaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaaa : Panel := {r5aaaaabbaaabbaaaaa with yr := r5aaaaabbaaabbaaaaa.yl.mid r5aaaaabbaaabbaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaa with yr := r5aaaaabbaaabbaaaaaa.yl.mid r5aaaaabbaaabbaaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaa with yr := r5aaaaabbaaabbaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaaa with yr := r5aaaaabbaaabbaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaaaa with xr := r5aaaaabbaaabbaaaaaaaaa.xl.mid r5aaaaabbaaabbaaaaaaaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaaaaa with yr := r5aaaaabbaaabbaaaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaaaaaa with xr := r5aaaaabbaaabbaaaaaaaaaaa.xl.mid r5aaaaabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaaaaaaaaaa : Panel := {r5aaaaabbaaabbaaaaaaaaaaaa with yr := r5aaaaabbaaabbaaaaaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf34553173f268aa1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34553173f268aa1.valid
theorem cents5aaaaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf34553173f268aa1.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaaaaaaa hw) (select vg5aaaaabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaaaaaaa hg5aaaaabbaaabbaaaaaaaaaaaaa vg5aaaaabbaaabbaaaaaaaaaaaaa cents5aaaaabbaaabbaaaaaaaaaaaaa
noncomputable def r5aaaaabbaaabbaaaaaaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaaaaaaa with yl := r5aaaaabbaaabbaaaaaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd9e60bfbfa0105f3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e60bfbfa0105f3.valid
theorem cents5aaaaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd9e60bfbfa0105f3.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaaaaaab hw) (select vg5aaaaabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaaaaaab hg5aaaaabbaaabbaaaaaaaaaaaab vg5aaaaabbaaabbaaaaaaaaaaaab cents5aaaaabbaaabbaaaaaaaaaaaab
theorem g5aaaaabbaaabbaaaaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaaa := cutY (region := r5aaaaabbaaabbaaaaaaaaaaaa) g5aaaaabbaaabbaaaaaaaaaaaaa g5aaaaabbaaabbaaaaaaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaaaaaa with xl := r5aaaaabbaaabbaaaaaaaaaaa.xl.mid r5aaaaabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scec4e2c8b66ef0f8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec4e2c8b66ef0f8.valid
theorem cents5aaaaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scec4e2c8b66ef0f8.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaaaaab hw) (select vg5aaaaabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaaaaab hg5aaaaabbaaabbaaaaaaaaaaab vg5aaaaabbaaabbaaaaaaaaaaab cents5aaaaabbaaabbaaaaaaaaaaab
theorem g5aaaaabbaaabbaaaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaaa := cutX (region := r5aaaaabbaaabbaaaaaaaaaaa) g5aaaaabbaaabbaaaaaaaaaaaa g5aaaaabbaaabbaaaaaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaaaaa with yl := r5aaaaabbaaabbaaaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scb15557c174604a5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb15557c174604a5.valid
theorem cents5aaaaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scb15557c174604a5.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaaaab hw) (select vg5aaaaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaaaab hg5aaaaabbaaabbaaaaaaaaaab vg5aaaaabbaaabbaaaaaaaaaab cents5aaaaabbaaabbaaaaaaaaaab
theorem g5aaaaabbaaabbaaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaaa := cutY (region := r5aaaaabbaaabbaaaaaaaaaa) g5aaaaabbaaabbaaaaaaaaaaa g5aaaaabbaaabbaaaaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaaaa with xl := r5aaaaabbaaabbaaaaaaaaa.xl.mid r5aaaaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf402179f3c144e63.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf402179f3c144e63.valid
theorem cents5aaaaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf402179f3c144e63.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaaab hw) (select vg5aaaaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaaab hg5aaaaabbaaabbaaaaaaaaab vg5aaaaabbaaabbaaaaaaaaab cents5aaaaabbaaabbaaaaaaaaab
theorem g5aaaaabbaaabbaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaa := cutX (region := r5aaaaabbaaabbaaaaaaaaa) g5aaaaabbaaabbaaaaaaaaaa g5aaaaabbaaabbaaaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaaa with yl := r5aaaaabbaaabbaaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaaa.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaaba : Panel := {r5aaaaabbaaabbaaaaaaaab with yr := r5aaaaabbaaabbaaaaaaaab.yl.mid r5aaaaabbaaabbaaaaaaaab.yr}
noncomputable def r5aaaaabbaaabbaaaaaaaabaa : Panel := {r5aaaaabbaaabbaaaaaaaaba with xr := r5aaaaabbaaabbaaaaaaaaba.xl.mid r5aaaaabbaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S94f6fdc01e7260dc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f6fdc01e7260dc.valid
theorem cents5aaaaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S94f6fdc01e7260dc.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaabaa hw) (select vg5aaaaabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaabaa hg5aaaaabbaaabbaaaaaaaabaa vg5aaaaabbaaabbaaaaaaaabaa cents5aaaaabbaaabbaaaaaaaabaa
noncomputable def r5aaaaabbaaabbaaaaaaaabab : Panel := {r5aaaaabbaaabbaaaaaaaaba with xl := r5aaaaabbaaabbaaaaaaaaba.xl.mid r5aaaaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabbaaabbaaaaaaaababa : Panel := {r5aaaaabbaaabbaaaaaaaabab with xr := r5aaaaabbaaabbaaaaaaaabab.xl.mid r5aaaaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4be051ffa844c8b3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be051ffa844c8b3.valid
theorem cents5aaaaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4be051ffa844c8b3.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaababa hw) (select vg5aaaaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaababa hg5aaaaabbaaabbaaaaaaaababa vg5aaaaabbaaabbaaaaaaaababa cents5aaaaabbaaabbaaaaaaaababa
noncomputable def r5aaaaabbaaabbaaaaaaaababb : Panel := {r5aaaaabbaaabbaaaaaaaabab with xl := r5aaaaabbaaabbaaaaaaaabab.xl.mid r5aaaaabbaaabbaaaaaaaabab.xr}
noncomputable def r5aaaaabbaaabbaaaaaaaababba : Panel := {r5aaaaabbaaabbaaaaaaaababb with yr := r5aaaaabbaaabbaaaaaaaababb.yl.mid r5aaaaabbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaababba : SqPack.T5.Geo12.Se2acbcc329b12535.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2acbcc329b12535.valid
theorem cents5aaaaabbaaabbaaaaaaaababba : SqPack.T5.Geo12.Se2acbcc329b12535.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaababba hw) (select vg5aaaaabbaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaababba hg5aaaaabbaaabbaaaaaaaababba vg5aaaaabbaaabbaaaaaaaababba cents5aaaaabbaaabbaaaaaaaababba
noncomputable def r5aaaaabbaaabbaaaaaaaababbb : Panel := {r5aaaaabbaaabbaaaaaaaababb with yl := r5aaaaabbaaabbaaaaaaaababb.yl.mid r5aaaaabbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sf4b7c13837192ab6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b7c13837192ab6.valid
theorem cents5aaaaabbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sf4b7c13837192ab6.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaababbb hw) (select vg5aaaaabbaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaababbb hg5aaaaabbaaabbaaaaaaaababbb vg5aaaaabbaaabbaaaaaaaababbb cents5aaaaabbaaabbaaaaaaaababbb
theorem g5aaaaabbaaabbaaaaaaaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaababb := cutY (region := r5aaaaabbaaabbaaaaaaaababb) g5aaaaabbaaabbaaaaaaaababba g5aaaaabbaaabbaaaaaaaababbb
theorem g5aaaaabbaaabbaaaaaaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaabab := cutX (region := r5aaaaabbaaabbaaaaaaaabab) g5aaaaabbaaabbaaaaaaaababa g5aaaaabbaaabbaaaaaaaababb
theorem g5aaaaabbaaabbaaaaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaaba := cutX (region := r5aaaaabbaaabbaaaaaaaaba) g5aaaaabbaaabbaaaaaaaabaa g5aaaaabbaaabbaaaaaaaabab
noncomputable def r5aaaaabbaaabbaaaaaaaabb : Panel := {r5aaaaabbaaabbaaaaaaaab with yl := r5aaaaabbaaabbaaaaaaaab.yl.mid r5aaaaabbaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.Scbb5a172abacdec9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb5a172abacdec9.valid
theorem cents5aaaaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.Scbb5a172abacdec9.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaaabb hw) (select vg5aaaaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaaabb hg5aaaaabbaaabbaaaaaaaabb vg5aaaaabbaaabbaaaaaaaabb cents5aaaaabbaaabbaaaaaaaabb
theorem g5aaaaabbaaabbaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaab := cutY (region := r5aaaaabbaaabbaaaaaaaab) g5aaaaabbaaabbaaaaaaaaba g5aaaaabbaaabbaaaaaaaabb
theorem g5aaaaabbaaabbaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaaa := cutY (region := r5aaaaabbaaabbaaaaaaaa) g5aaaaabbaaabbaaaaaaaaa g5aaaaabbaaabbaaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaaab : Panel := {r5aaaaabbaaabbaaaaaaa with yl := r5aaaaabbaaabbaaaaaaa.yl.mid r5aaaaabbaaabbaaaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaaab : SqPack.T5.Geo12.Sd66bccc6611dfbaf.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66bccc6611dfbaf.valid
theorem cents5aaaaabbaaabbaaaaaaab : SqPack.T5.Geo12.Sd66bccc6611dfbaf.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaaab hw) (select vg5aaaaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaaab hg5aaaaabbaaabbaaaaaaab vg5aaaaabbaaabbaaaaaaab cents5aaaaabbaaabbaaaaaaab
theorem g5aaaaabbaaabbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaaa := cutY (region := r5aaaaabbaaabbaaaaaaa) g5aaaaabbaaabbaaaaaaaa g5aaaaabbaaabbaaaaaaab
noncomputable def r5aaaaabbaaabbaaaaaab : Panel := {r5aaaaabbaaabbaaaaaa with yl := r5aaaaabbaaabbaaaaaa.yl.mid r5aaaaabbaaabbaaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaaab : SqPack.T5.Geo12.Sca5a04b8d95e935a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5a04b8d95e935a.valid
theorem cents5aaaaabbaaabbaaaaaab : SqPack.T5.Geo12.Sca5a04b8d95e935a.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaaab hw) (select vg5aaaaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaaab hg5aaaaabbaaabbaaaaaab vg5aaaaabbaaabbaaaaaab cents5aaaaabbaaabbaaaaaab
theorem g5aaaaabbaaabbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaaa := cutY (region := r5aaaaabbaaabbaaaaaa) g5aaaaabbaaabbaaaaaaa g5aaaaabbaaabbaaaaaab
noncomputable def r5aaaaabbaaabbaaaaab : Panel := {r5aaaaabbaaabbaaaaa with yl := r5aaaaabbaaabbaaaaa.yl.mid r5aaaaabbaaabbaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaab : SqPack.T5.Geo12.S5b025d3618ab6eb4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b025d3618ab6eb4.valid
theorem cents5aaaaabbaaabbaaaaab : SqPack.T5.Geo12.S5b025d3618ab6eb4.fees.pass 5 14 (select hg5aaaaabbaaabbaaaaab hw) (select vg5aaaaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaab hg5aaaaabbaaabbaaaaab vg5aaaaabbaaabbaaaaab cents5aaaaabbaaabbaaaaab
theorem g5aaaaabbaaabbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaa := cutY (region := r5aaaaabbaaabbaaaaa) g5aaaaabbaaabbaaaaaa g5aaaaabbaaabbaaaaab
noncomputable def r5aaaaabbaaabbaaaab : Panel := {r5aaaaabbaaabbaaaa with xl := r5aaaaabbaaabbaaaa.xl.mid r5aaaaabbaaabbaaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaba : Panel := {r5aaaaabbaaabbaaaab with yr := r5aaaaabbaaabbaaaab.yl.mid r5aaaaabbaaabbaaaab.yr}
noncomputable def r5aaaaabbaaabbaaaabaa : Panel := {r5aaaaabbaaabbaaaaba with yr := r5aaaaabbaaabbaaaaba.yl.mid r5aaaaabbaaabbaaaaba.yr}
noncomputable def r5aaaaabbaaabbaaaabaaa : Panel := {r5aaaaabbaaabbaaaabaa with yr := r5aaaaabbaaabbaaaabaa.yl.mid r5aaaaabbaaabbaaaabaa.yr}
noncomputable def r5aaaaabbaaabbaaaabaaaa : Panel := {r5aaaaabbaaabbaaaabaaa with yr := r5aaaaabbaaabbaaaabaaa.yl.mid r5aaaaabbaaabbaaaabaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaaa : SqPack.T5.Geo12.S779734d07db9f8b7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779734d07db9f8b7.valid
theorem cents5aaaaabbaaabbaaaabaaaa : SqPack.T5.Geo12.S779734d07db9f8b7.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaaa hw) (select vg5aaaaabbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaaa hg5aaaaabbaaabbaaaabaaaa vg5aaaaabbaaabbaaaabaaaa cents5aaaaabbaaabbaaaabaaaa
noncomputable def r5aaaaabbaaabbaaaabaaab : Panel := {r5aaaaabbaaabbaaaabaaa with yl := r5aaaaabbaaabbaaaabaaa.yl.mid r5aaaaabbaaabbaaaabaaa.yr}
noncomputable def r5aaaaabbaaabbaaaabaaaba : Panel := {r5aaaaabbaaabbaaaabaaab with yr := r5aaaaabbaaabbaaaabaaab.yl.mid r5aaaaabbaaabbaaaabaaab.yr}
noncomputable def hg5aaaaabbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaaba : SqPack.T5.Geo12.Se3edd5a88089e727.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3edd5a88089e727.valid
theorem cents5aaaaabbaaabbaaaabaaaba : SqPack.T5.Geo12.Se3edd5a88089e727.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaaba hw) (select vg5aaaaabbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaaba hg5aaaaabbaaabbaaaabaaaba vg5aaaaabbaaabbaaaabaaaba cents5aaaaabbaaabbaaaabaaaba
noncomputable def r5aaaaabbaaabbaaaabaaabb : Panel := {r5aaaaabbaaabbaaaabaaab with yl := r5aaaaabbaaabbaaaabaaab.yl.mid r5aaaaabbaaabbaaaabaaab.yr}
noncomputable def r5aaaaabbaaabbaaaabaaabba : Panel := {r5aaaaabbaaabbaaaabaaabb with yr := r5aaaaabbaaabbaaaabaaabb.yl.mid r5aaaaabbaaabbaaaabaaabb.yr}
noncomputable def hg5aaaaabbaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaabba : SqPack.T5.Geo12.S50ff2c94b257ecd7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ff2c94b257ecd7.valid
theorem cents5aaaaabbaaabbaaaabaaabba : SqPack.T5.Geo12.S50ff2c94b257ecd7.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaabba hw) (select vg5aaaaabbaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaabba hg5aaaaabbaaabbaaaabaaabba vg5aaaaabbaaabbaaaabaaabba cents5aaaaabbaaabbaaaabaaabba
noncomputable def r5aaaaabbaaabbaaaabaaabbb : Panel := {r5aaaaabbaaabbaaaabaaabb with yl := r5aaaaabbaaabbaaaabaaabb.yl.mid r5aaaaabbaaabbaaaabaaabb.yr}
noncomputable def r5aaaaabbaaabbaaaabaaabbba : Panel := {r5aaaaabbaaabbaaaabaaabbb with xr := r5aaaaabbaaabbaaaabaaabbb.xl.mid r5aaaaabbaaabbaaaabaaabbb.xr}
noncomputable def r5aaaaabbaaabbaaaabaaabbbaa : Panel := {r5aaaaabbaaabbaaaabaaabbba with xr := r5aaaaabbaaabbaaaabaaabbba.xl.mid r5aaaaabbaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabbaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S60cf339c4ed87657.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cf339c4ed87657.valid
theorem cents5aaaaabbaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S60cf339c4ed87657.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaabbbaa hw) (select vg5aaaaabbaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaabbbaa hg5aaaaabbaaabbaaaabaaabbbaa vg5aaaaabbaaabbaaaabaaabbbaa cents5aaaaabbaaabbaaaabaaabbbaa
noncomputable def r5aaaaabbaaabbaaaabaaabbbab : Panel := {r5aaaaabbaaabbaaaabaaabbba with xl := r5aaaaabbaaabbaaaabaaabbba.xl.mid r5aaaaabbaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabbaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sb039cce86f89ac37.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb039cce86f89ac37.valid
theorem cents5aaaaabbaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sb039cce86f89ac37.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaabbbab hw) (select vg5aaaaabbaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaabbbab hg5aaaaabbaaabbaaaabaaabbbab vg5aaaaabbaaabbaaaabaaabbbab cents5aaaaabbaaabbaaaabaaabbbab
theorem g5aaaaabbaaabbaaaabaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbba := cutX (region := r5aaaaabbaaabbaaaabaaabbba) g5aaaaabbaaabbaaaabaaabbbaa g5aaaaabbaaabbaaaabaaabbbab
noncomputable def r5aaaaabbaaabbaaaabaaabbbb : Panel := {r5aaaaabbaaabbaaaabaaabbb with xl := r5aaaaabbaaabbaaaabaaabbb.xl.mid r5aaaaabbaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaabbaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaaabbbb : SqPack.T5.Geo12.S50eff1d29ec28a07.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50eff1d29ec28a07.valid
theorem cents5aaaaabbaaabbaaaabaaabbbb : SqPack.T5.Geo12.S50eff1d29ec28a07.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaaabbbb hw) (select vg5aaaaabbaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaaabbbb hg5aaaaabbaaabbaaaabaaabbbb vg5aaaaabbaaabbaaaabaaabbbb cents5aaaaabbaaabbaaaabaaabbbb
theorem g5aaaaabbaaabbaaaabaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabbb := cutX (region := r5aaaaabbaaabbaaaabaaabbb) g5aaaaabbaaabbaaaabaaabbba g5aaaaabbaaabbaaaabaaabbbb
theorem g5aaaaabbaaabbaaaabaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaabb := cutY (region := r5aaaaabbaaabbaaaabaaabb) g5aaaaabbaaabbaaaabaaabba g5aaaaabbaaabbaaaabaaabbb
theorem g5aaaaabbaaabbaaaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaab := cutY (region := r5aaaaabbaaabbaaaabaaab) g5aaaaabbaaabbaaaabaaaba g5aaaaabbaaabbaaaabaaabb
theorem g5aaaaabbaaabbaaaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaa := cutY (region := r5aaaaabbaaabbaaaabaaa) g5aaaaabbaaabbaaaabaaaa g5aaaaabbaaabbaaaabaaab
noncomputable def r5aaaaabbaaabbaaaabaab : Panel := {r5aaaaabbaaabbaaaabaa with yl := r5aaaaabbaaabbaaaabaa.yl.mid r5aaaaabbaaabbaaaabaa.yr}
noncomputable def r5aaaaabbaaabbaaaabaaba : Panel := {r5aaaaabbaaabbaaaabaab with yr := r5aaaaabbaaabbaaaabaab.yl.mid r5aaaaabbaaabbaaaabaab.yr}
noncomputable def r5aaaaabbaaabbaaaabaabaa : Panel := {r5aaaaabbaaabbaaaabaaba with xr := r5aaaaabbaaabbaaaabaaba.xl.mid r5aaaaabbaaabbaaaabaaba.xr}
noncomputable def r5aaaaabbaaabbaaaabaabaaa : Panel := {r5aaaaabbaaabbaaaabaabaa with yr := r5aaaaabbaaabbaaaabaabaa.yl.mid r5aaaaabbaaabbaaaabaabaa.yr}
noncomputable def r5aaaaabbaaabbaaaabaabaaaa : Panel := {r5aaaaabbaaabbaaaabaabaaa with yr := r5aaaaabbaaabbaaaabaabaaa.yl.mid r5aaaaabbaaabbaaaabaabaaa.yr}
noncomputable def r5aaaaabbaaabbaaaabaabaaaaa : Panel := {r5aaaaabbaaabbaaaabaabaaaa with xr := r5aaaaabbaaabbaaaabaabaaaa.xl.mid r5aaaaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5b7721ae47763a8d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7721ae47763a8d.valid
theorem cents5aaaaabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5b7721ae47763a8d.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaabaaaaa hw) (select vg5aaaaabbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaabaaaaa hg5aaaaabbaaabbaaaabaabaaaaa vg5aaaaabbaaabbaaaabaabaaaaa cents5aaaaabbaaabbaaaabaabaaaaa
noncomputable def r5aaaaabbaaabbaaaabaabaaaab : Panel := {r5aaaaabbaaabbaaaabaabaaaa with xl := r5aaaaabbaaabbaaaabaabaaaa.xl.mid r5aaaaabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S3d84b2fe2c1c1707.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d84b2fe2c1c1707.valid
theorem cents5aaaaabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S3d84b2fe2c1c1707.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaabaaaab hw) (select vg5aaaaabbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaabaaaab hg5aaaaabbaaabbaaaabaabaaaab vg5aaaaabbaaabbaaaabaabaaaab cents5aaaaabbaaabbaaaabaabaaaab
theorem g5aaaaabbaaabbaaaabaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaaa := cutX (region := r5aaaaabbaaabbaaaabaabaaaa) g5aaaaabbaaabbaaaabaabaaaaa g5aaaaabbaaabbaaaabaabaaaab
noncomputable def r5aaaaabbaaabbaaaabaabaaab : Panel := {r5aaaaabbaaabbaaaabaabaaa with yl := r5aaaaabbaaabbaaaabaabaaa.yl.mid r5aaaaabbaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S420a8a6b2a6aed20.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420a8a6b2a6aed20.valid
theorem cents5aaaaabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S420a8a6b2a6aed20.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaabaaab hw) (select vg5aaaaabbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaabaaab hg5aaaaabbaaabbaaaabaabaaab vg5aaaaabbaaabbaaaabaabaaab cents5aaaaabbaaabbaaaabaabaaab
theorem g5aaaaabbaaabbaaaabaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaaa := cutY (region := r5aaaaabbaaabbaaaabaabaaa) g5aaaaabbaaabbaaaabaabaaaa g5aaaaabbaaabbaaaabaabaaab
noncomputable def r5aaaaabbaaabbaaaabaabaab : Panel := {r5aaaaabbaaabbaaaabaabaa with yl := r5aaaaabbaaabbaaaabaabaa.yl.mid r5aaaaabbaaabbaaaabaabaa.yr}
noncomputable def hg5aaaaabbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S561c80e5c5586f12.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561c80e5c5586f12.valid
theorem cents5aaaaabbaaabbaaaabaabaab : SqPack.T5.Geo12.S561c80e5c5586f12.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaabaab hw) (select vg5aaaaabbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaabaab hg5aaaaabbaaabbaaaabaabaab vg5aaaaabbaaabbaaaabaabaab cents5aaaaabbaaabbaaaabaabaab
theorem g5aaaaabbaaabbaaaabaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabaa := cutY (region := r5aaaaabbaaabbaaaabaabaa) g5aaaaabbaaabbaaaabaabaaa g5aaaaabbaaabbaaaabaabaab
noncomputable def r5aaaaabbaaabbaaaabaabab : Panel := {r5aaaaabbaaabbaaaabaaba with xl := r5aaaaabbaaabbaaaabaaba.xl.mid r5aaaaabbaaabbaaaabaaba.xr}
noncomputable def r5aaaaabbaaabbaaaabaababa : Panel := {r5aaaaabbaaabbaaaabaabab with yr := r5aaaaabbaaabbaaaabaabab.yl.mid r5aaaaabbaaabbaaaabaabab.yr}
noncomputable def hg5aaaaabbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaababa : SqPack.T5.Geo12.Sa5cc68d4a2860fcb.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cc68d4a2860fcb.valid
theorem cents5aaaaabbaaabbaaaabaababa : SqPack.T5.Geo12.Sa5cc68d4a2860fcb.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaababa hw) (select vg5aaaaabbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaababa hg5aaaaabbaaabbaaaabaababa vg5aaaaabbaaabbaaaabaababa cents5aaaaabbaaabbaaaabaababa
noncomputable def r5aaaaabbaaabbaaaabaababb : Panel := {r5aaaaabbaaabbaaaabaabab with yl := r5aaaaabbaaabbaaaabaabab.yl.mid r5aaaaabbaaabbaaaabaabab.yr}
noncomputable def r5aaaaabbaaabbaaaabaababba : Panel := {r5aaaaabbaaabbaaaabaababb with xr := r5aaaaabbaaabbaaaabaababb.xl.mid r5aaaaabbaaabbaaaabaababb.xr}
noncomputable def hg5aaaaabbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaababba : SqPack.T5.Geo12.S9ee5fe0b1ffd47bd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee5fe0b1ffd47bd.valid
theorem cents5aaaaabbaaabbaaaabaababba : SqPack.T5.Geo12.S9ee5fe0b1ffd47bd.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaababba hw) (select vg5aaaaabbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaababba hg5aaaaabbaaabbaaaabaababba vg5aaaaabbaaabbaaaabaababba cents5aaaaabbaaabbaaaabaababba
noncomputable def r5aaaaabbaaabbaaaabaababbb : Panel := {r5aaaaabbaaabbaaaabaababb with xl := r5aaaaabbaaabbaaaabaababb.xl.mid r5aaaaabbaaabbaaaabaababb.xr}
noncomputable def hg5aaaaabbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaababbb : SqPack.T5.Geo12.S6539c549234f4117.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6539c549234f4117.valid
theorem cents5aaaaabbaaabbaaaabaababbb : SqPack.T5.Geo12.S6539c549234f4117.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaababbb hw) (select vg5aaaaabbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaababbb hg5aaaaabbaaabbaaaabaababbb vg5aaaaabbaaabbaaaabaababbb cents5aaaaabbaaabbaaaabaababbb
theorem g5aaaaabbaaabbaaaabaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaababb := cutX (region := r5aaaaabbaaabbaaaabaababb) g5aaaaabbaaabbaaaabaababba g5aaaaabbaaabbaaaabaababbb
theorem g5aaaaabbaaabbaaaabaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabab := cutY (region := r5aaaaabbaaabbaaaabaabab) g5aaaaabbaaabbaaaabaababa g5aaaaabbaaabbaaaabaababb
theorem g5aaaaabbaaabbaaaabaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaaba := cutX (region := r5aaaaabbaaabbaaaabaaba) g5aaaaabbaaabbaaaabaabaa g5aaaaabbaaabbaaaabaabab
noncomputable def r5aaaaabbaaabbaaaabaabb : Panel := {r5aaaaabbaaabbaaaabaab with yl := r5aaaaabbaaabbaaaabaab.yl.mid r5aaaaabbaaabbaaaabaab.yr}
noncomputable def hg5aaaaabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabaabb : SqPack.T5.Geo12.S5188ca33067006aa.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5188ca33067006aa.valid
theorem cents5aaaaabbaaabbaaaabaabb : SqPack.T5.Geo12.S5188ca33067006aa.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabaabb hw) (select vg5aaaaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabaabb hg5aaaaabbaaabbaaaabaabb vg5aaaaabbaaabbaaaabaabb cents5aaaaabbaaabbaaaabaabb
theorem g5aaaaabbaaabbaaaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaab := cutY (region := r5aaaaabbaaabbaaaabaab) g5aaaaabbaaabbaaaabaaba g5aaaaabbaaabbaaaabaabb
theorem g5aaaaabbaaabbaaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabaa := cutY (region := r5aaaaabbaaabbaaaabaa) g5aaaaabbaaabbaaaabaaa g5aaaaabbaaabbaaaabaab
noncomputable def r5aaaaabbaaabbaaaabab : Panel := {r5aaaaabbaaabbaaaaba with yl := r5aaaaabbaaabbaaaaba.yl.mid r5aaaaabbaaabbaaaaba.yr}
noncomputable def hg5aaaaabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabab : SqPack.T5.Geo12.S66084a6a86d5fb6a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66084a6a86d5fb6a.valid
theorem cents5aaaaabbaaabbaaaabab : SqPack.T5.Geo12.S66084a6a86d5fb6a.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabab hw) (select vg5aaaaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabab hg5aaaaabbaaabbaaaabab vg5aaaaabbaaabbaaaabab cents5aaaaabbaaabbaaaabab
theorem g5aaaaabbaaabbaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaaba := cutY (region := r5aaaaabbaaabbaaaaba) g5aaaaabbaaabbaaaabaa g5aaaaabbaaabbaaaabab
noncomputable def r5aaaaabbaaabbaaaabb : Panel := {r5aaaaabbaaabbaaaab with yl := r5aaaaabbaaabbaaaab.yl.mid r5aaaaabbaaabbaaaab.yr}
noncomputable def hg5aaaaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaabb : SqPack.T5.Geo12.Sc367607338674973.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc367607338674973.valid
theorem cents5aaaaabbaaabbaaaabb : SqPack.T5.Geo12.Sc367607338674973.fees.pass 5 14 (select hg5aaaaabbaaabbaaaabb hw) (select vg5aaaaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaabb hg5aaaaabbaaabbaaaabb vg5aaaaabbaaabbaaaabb cents5aaaaabbaaabbaaaabb
theorem g5aaaaabbaaabbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaab := cutY (region := r5aaaaabbaaabbaaaab) g5aaaaabbaaabbaaaaba g5aaaaabbaaabbaaaabb
theorem g5aaaaabbaaabbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaaa := cutX (region := r5aaaaabbaaabbaaaa) g5aaaaabbaaabbaaaaa g5aaaaabbaaabbaaaab
noncomputable def r5aaaaabbaaabbaaab : Panel := {r5aaaaabbaaabbaaa with yl := r5aaaaabbaaabbaaa.yl.mid r5aaaaabbaaabbaaa.yr}
noncomputable def hg5aaaaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaab : SqPack.T5.Geo12.S8d65636f8ef10498.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d65636f8ef10498.valid
theorem cents5aaaaabbaaabbaaab : SqPack.T5.Geo12.S8d65636f8ef10498.fees.pass 5 14 (select hg5aaaaabbaaabbaaab hw) (select vg5aaaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaab hg5aaaaabbaaabbaaab vg5aaaaabbaaabbaaab cents5aaaaabbaaabbaaab
theorem g5aaaaabbaaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaa := cutY (region := r5aaaaabbaaabbaaa) g5aaaaabbaaabbaaaa g5aaaaabbaaabbaaab
noncomputable def r5aaaaabbaaabbaab : Panel := {r5aaaaabbaaabbaa with xl := r5aaaaabbaaabbaa.xl.mid r5aaaaabbaaabbaa.xr}
noncomputable def r5aaaaabbaaabbaaba : Panel := {r5aaaaabbaaabbaab with yr := r5aaaaabbaaabbaab.yl.mid r5aaaaabbaaabbaab.yr}
noncomputable def r5aaaaabbaaabbaabaa : Panel := {r5aaaaabbaaabbaaba with xr := r5aaaaabbaaabbaaba.xl.mid r5aaaaabbaaabbaaba.xr}
noncomputable def r5aaaaabbaaabbaabaaa : Panel := {r5aaaaabbaaabbaabaa with yr := r5aaaaabbaaabbaabaa.yl.mid r5aaaaabbaaabbaabaa.yr}
noncomputable def r5aaaaabbaaabbaabaaaa : Panel := {r5aaaaabbaaabbaabaaa with xr := r5aaaaabbaaabbaabaaa.xl.mid r5aaaaabbaaabbaabaaa.xr}
noncomputable def r5aaaaabbaaabbaabaaaaa : Panel := {r5aaaaabbaaabbaabaaaa with yr := r5aaaaabbaaabbaabaaaa.yl.mid r5aaaaabbaaabbaabaaaa.yr}
noncomputable def r5aaaaabbaaabbaabaaaaaa : Panel := {r5aaaaabbaaabbaabaaaaa with yr := r5aaaaabbaaabbaabaaaaa.yl.mid r5aaaaabbaaabbaabaaaaa.yr}
noncomputable def hg5aaaaabbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaaa : SqPack.T5.Geo12.Sb3a18403d677209f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a18403d677209f.valid
theorem cents5aaaaabbaaabbaabaaaaaa : SqPack.T5.Geo12.Sb3a18403d677209f.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaaa hw) (select vg5aaaaabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaaa hg5aaaaabbaaabbaabaaaaaa vg5aaaaabbaaabbaabaaaaaa cents5aaaaabbaaabbaabaaaaaa
noncomputable def r5aaaaabbaaabbaabaaaaab : Panel := {r5aaaaabbaaabbaabaaaaa with yl := r5aaaaabbaaabbaabaaaaa.yl.mid r5aaaaabbaaabbaabaaaaa.yr}
noncomputable def r5aaaaabbaaabbaabaaaaaba : Panel := {r5aaaaabbaaabbaabaaaaab with yr := r5aaaaabbaaabbaabaaaaab.yl.mid r5aaaaabbaaabbaabaaaaab.yr}
noncomputable def hg5aaaaabbaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaaba : SqPack.T5.Geo12.Sbf720bb771d0584f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf720bb771d0584f.valid
theorem cents5aaaaabbaaabbaabaaaaaba : SqPack.T5.Geo12.Sbf720bb771d0584f.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaaba hw) (select vg5aaaaabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaaba hg5aaaaabbaaabbaabaaaaaba vg5aaaaabbaaabbaabaaaaaba cents5aaaaabbaaabbaabaaaaaba
noncomputable def r5aaaaabbaaabbaabaaaaabb : Panel := {r5aaaaabbaaabbaabaaaaab with yl := r5aaaaabbaaabbaabaaaaab.yl.mid r5aaaaabbaaabbaabaaaaab.yr}
noncomputable def r5aaaaabbaaabbaabaaaaabba : Panel := {r5aaaaabbaaabbaabaaaaabb with yr := r5aaaaabbaaabbaabaaaaabb.yl.mid r5aaaaabbaaabbaabaaaaabb.yr}
noncomputable def hg5aaaaabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S83c07851f1267455.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c07851f1267455.valid
theorem cents5aaaaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S83c07851f1267455.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaabba hw) (select vg5aaaaabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaabba hg5aaaaabbaaabbaabaaaaabba vg5aaaaabbaaabbaabaaaaabba cents5aaaaabbaaabbaabaaaaabba
noncomputable def r5aaaaabbaaabbaabaaaaabbb : Panel := {r5aaaaabbaaabbaabaaaaabb with yl := r5aaaaabbaaabbaabaaaaabb.yl.mid r5aaaaabbaaabbaabaaaaabb.yr}
noncomputable def r5aaaaabbaaabbaabaaaaabbba : Panel := {r5aaaaabbaaabbaabaaaaabbb with xr := r5aaaaabbaaabbaabaaaaabbb.xl.mid r5aaaaabbaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.Se3ce89c92c89c9e2.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ce89c92c89c9e2.valid
theorem cents5aaaaabbaaabbaabaaaaabbba : SqPack.T5.Geo12.Se3ce89c92c89c9e2.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaabbba hw) (select vg5aaaaabbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaabbba hg5aaaaabbaaabbaabaaaaabbba vg5aaaaabbaaabbaabaaaaabbba cents5aaaaabbaaabbaabaaaaabbba
noncomputable def r5aaaaabbaaabbaabaaaaabbbb : Panel := {r5aaaaabbaaabbaabaaaaabbb with xl := r5aaaaabbaaabbaabaaaaabbb.xl.mid r5aaaaabbaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaabbaaabbaabaaaaabbbba : Panel := {r5aaaaabbaaabbaabaaaaabbbb with yr := r5aaaaabbaaabbaabaaaaabbbb.yl.mid r5aaaaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sed21dd2e27f493b5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed21dd2e27f493b5.valid
theorem cents5aaaaabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sed21dd2e27f493b5.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaabbbba hw) (select vg5aaaaabbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaabbbba hg5aaaaabbaaabbaabaaaaabbbba vg5aaaaabbaaabbaabaaaaabbbba cents5aaaaabbaaabbaabaaaaabbbba
noncomputable def r5aaaaabbaaabbaabaaaaabbbbb : Panel := {r5aaaaabbaaabbaabaaaaabbbb with yl := r5aaaaabbaaabbaabaaaaabbbb.yl.mid r5aaaaabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se8f4cc9385bd1ace.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f4cc9385bd1ace.valid
theorem cents5aaaaabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se8f4cc9385bd1ace.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaaabbbbb hw) (select vg5aaaaabbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaaabbbbb hg5aaaaabbaaabbaabaaaaabbbbb vg5aaaaabbaaabbaabaaaaabbbbb cents5aaaaabbaaabbaabaaaaabbbbb
theorem g5aaaaabbaaabbaabaaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbbb := cutY (region := r5aaaaabbaaabbaabaaaaabbbb) g5aaaaabbaaabbaabaaaaabbbba g5aaaaabbaaabbaabaaaaabbbbb
theorem g5aaaaabbaaabbaabaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabbb := cutX (region := r5aaaaabbaaabbaabaaaaabbb) g5aaaaabbaaabbaabaaaaabbba g5aaaaabbaaabbaabaaaaabbbb
theorem g5aaaaabbaaabbaabaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaabb := cutY (region := r5aaaaabbaaabbaabaaaaabb) g5aaaaabbaaabbaabaaaaabba g5aaaaabbaaabbaabaaaaabbb
theorem g5aaaaabbaaabbaabaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaab := cutY (region := r5aaaaabbaaabbaabaaaaab) g5aaaaabbaaabbaabaaaaaba g5aaaaabbaaabbaabaaaaabb
theorem g5aaaaabbaaabbaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaaa := cutY (region := r5aaaaabbaaabbaabaaaaa) g5aaaaabbaaabbaabaaaaaa g5aaaaabbaaabbaabaaaaab
noncomputable def r5aaaaabbaaabbaabaaaab : Panel := {r5aaaaabbaaabbaabaaaa with yl := r5aaaaabbaaabbaabaaaa.yl.mid r5aaaaabbaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaab : SqPack.T5.Geo12.Sc3acfd311f7662c6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3acfd311f7662c6.valid
theorem cents5aaaaabbaaabbaabaaaab : SqPack.T5.Geo12.Sc3acfd311f7662c6.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaab hw) (select vg5aaaaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaab hg5aaaaabbaaabbaabaaaab vg5aaaaabbaaabbaabaaaab cents5aaaaabbaaabbaabaaaab
theorem g5aaaaabbaaabbaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaa := cutY (region := r5aaaaabbaaabbaabaaaa) g5aaaaabbaaabbaabaaaaa g5aaaaabbaaabbaabaaaab
noncomputable def r5aaaaabbaaabbaabaaab : Panel := {r5aaaaabbaaabbaabaaa with xl := r5aaaaabbaaabbaabaaa.xl.mid r5aaaaabbaaabbaabaaa.xr}
noncomputable def r5aaaaabbaaabbaabaaaba : Panel := {r5aaaaabbaaabbaabaaab with yr := r5aaaaabbaaabbaabaaab.yl.mid r5aaaaabbaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaba : SqPack.T5.Geo12.Sd9b4eeb6b0aae93a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b4eeb6b0aae93a.valid
theorem cents5aaaaabbaaabbaabaaaba : SqPack.T5.Geo12.Sd9b4eeb6b0aae93a.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaaba hw) (select vg5aaaaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaba hg5aaaaabbaaabbaabaaaba vg5aaaaabbaaabbaabaaaba cents5aaaaabbaaabbaabaaaba
noncomputable def r5aaaaabbaaabbaabaaabb : Panel := {r5aaaaabbaaabbaabaaab with yl := r5aaaaabbaaabbaabaaab.yl.mid r5aaaaabbaaabbaabaaab.yr}
noncomputable def r5aaaaabbaaabbaabaaabba : Panel := {r5aaaaabbaaabbaabaaabb with xr := r5aaaaabbaaabbaabaaabb.xl.mid r5aaaaabbaaabbaabaaabb.xr}
noncomputable def hg5aaaaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaabba : SqPack.T5.Geo12.S31281d58b1323a34.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31281d58b1323a34.valid
theorem cents5aaaaabbaaabbaabaaabba : SqPack.T5.Geo12.S31281d58b1323a34.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaabba hw) (select vg5aaaaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaabba hg5aaaaabbaaabbaabaaabba vg5aaaaabbaaabbaabaaabba cents5aaaaabbaaabbaabaaabba
noncomputable def r5aaaaabbaaabbaabaaabbb : Panel := {r5aaaaabbaaabbaabaaabb with xl := r5aaaaabbaaabbaabaaabb.xl.mid r5aaaaabbaaabbaabaaabb.xr}
noncomputable def r5aaaaabbaaabbaabaaabbba : Panel := {r5aaaaabbaaabbaabaaabbb with yr := r5aaaaabbaaabbaabaaabbb.yl.mid r5aaaaabbaaabbaabaaabbb.yr}
noncomputable def r5aaaaabbaaabbaabaaabbbaa : Panel := {r5aaaaabbaaabbaabaaabbba with yr := r5aaaaabbaaabbaabaaabbba.yl.mid r5aaaaabbaaabbaabaaabbba.yr}
noncomputable def r5aaaaabbaaabbaabaaabbbaaa : Panel := {r5aaaaabbaaabbaabaaabbbaa with yr := r5aaaaabbaaabbaabaaabbbaa.yl.mid r5aaaaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3bb02c8ccc467940.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb02c8ccc467940.valid
theorem cents5aaaaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3bb02c8ccc467940.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaabbbaaa hw) (select vg5aaaaabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaabbbaaa hg5aaaaabbaaabbaabaaabbbaaa vg5aaaaabbaaabbaabaaabbbaaa cents5aaaaabbaaabbaabaaabbbaaa
noncomputable def r5aaaaabbaaabbaabaaabbbaab : Panel := {r5aaaaabbaaabbaabaaabbbaa with yl := r5aaaaabbaaabbaabaaabbbaa.yl.mid r5aaaaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S69ceda797a896a55.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ceda797a896a55.valid
theorem cents5aaaaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S69ceda797a896a55.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaabbbaab hw) (select vg5aaaaabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaabbbaab hg5aaaaabbaaabbaabaaabbbaab vg5aaaaabbaaabbaabaaabbbaab cents5aaaaabbaaabbaabaaabbbaab
theorem g5aaaaabbaaabbaabaaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbaa := cutY (region := r5aaaaabbaaabbaabaaabbbaa) g5aaaaabbaaabbaabaaabbbaaa g5aaaaabbaaabbaabaaabbbaab
noncomputable def r5aaaaabbaaabbaabaaabbbab : Panel := {r5aaaaabbaaabbaabaaabbba with yl := r5aaaaabbaaabbaabaaabbba.yl.mid r5aaaaabbaaabbaabaaabbba.yr}
noncomputable def hg5aaaaabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sbfc0ba0fe8165708.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc0ba0fe8165708.valid
theorem cents5aaaaabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sbfc0ba0fe8165708.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaabbbab hw) (select vg5aaaaabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaabbbab hg5aaaaabbaaabbaabaaabbbab vg5aaaaabbaaabbaabaaabbbab cents5aaaaabbaaabbaabaaabbbab
theorem g5aaaaabbaaabbaabaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbba := cutY (region := r5aaaaabbaaabbaabaaabbba) g5aaaaabbaaabbaabaaabbbaa g5aaaaabbaaabbaabaaabbbab
noncomputable def r5aaaaabbaaabbaabaaabbbb : Panel := {r5aaaaabbaaabbaabaaabbb with yl := r5aaaaabbaaabbaabaaabbb.yl.mid r5aaaaabbaaabbaabaaabbb.yr}
noncomputable def hg5aaaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaabbbb : SqPack.T5.Geo12.Sa2aee418279d95be.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2aee418279d95be.valid
theorem cents5aaaaabbaaabbaabaaabbbb : SqPack.T5.Geo12.Sa2aee418279d95be.fees.pass 5 14 (select hg5aaaaabbaaabbaabaaabbbb hw) (select vg5aaaaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaabbbb hg5aaaaabbaaabbaabaaabbbb vg5aaaaabbaaabbaabaaabbbb cents5aaaaabbaaabbaabaaabbbb
theorem g5aaaaabbaaabbaabaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabbb := cutY (region := r5aaaaabbaaabbaabaaabbb) g5aaaaabbaaabbaabaaabbba g5aaaaabbaaabbaabaaabbbb
theorem g5aaaaabbaaabbaabaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaabb := cutX (region := r5aaaaabbaaabbaabaaabb) g5aaaaabbaaabbaabaaabba g5aaaaabbaaabbaabaaabbb
theorem g5aaaaabbaaabbaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaab := cutY (region := r5aaaaabbaaabbaabaaab) g5aaaaabbaaabbaabaaaba g5aaaaabbaaabbaabaaabb
theorem g5aaaaabbaaabbaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaaa := cutX (region := r5aaaaabbaaabbaabaaa) g5aaaaabbaaabbaabaaaa g5aaaaabbaaabbaabaaab
noncomputable def r5aaaaabbaaabbaabaab : Panel := {r5aaaaabbaaabbaabaa with yl := r5aaaaabbaaabbaabaa.yl.mid r5aaaaabbaaabbaabaa.yr}
noncomputable def hg5aaaaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaab : SqPack.T5.Geo12.See6959ebeed2f99a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6959ebeed2f99a.valid
theorem cents5aaaaabbaaabbaabaab : SqPack.T5.Geo12.See6959ebeed2f99a.fees.pass 5 14 (select hg5aaaaabbaaabbaabaab hw) (select vg5aaaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaab hg5aaaaabbaaabbaabaab vg5aaaaabbaaabbaabaab cents5aaaaabbaaabbaabaab
theorem g5aaaaabbaaabbaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabaa := cutY (region := r5aaaaabbaaabbaabaa) g5aaaaabbaaabbaabaaa g5aaaaabbaaabbaabaab
noncomputable def r5aaaaabbaaabbaabab : Panel := {r5aaaaabbaaabbaaba with xl := r5aaaaabbaaabbaaba.xl.mid r5aaaaabbaaabbaaba.xr}
noncomputable def r5aaaaabbaaabbaababa : Panel := {r5aaaaabbaaabbaabab with yr := r5aaaaabbaaabbaabab.yl.mid r5aaaaabbaaabbaabab.yr}
noncomputable def r5aaaaabbaaabbaababaa : Panel := {r5aaaaabbaaabbaababa with yr := r5aaaaabbaaabbaababa.yl.mid r5aaaaabbaaabbaababa.yr}
noncomputable def hg5aaaaabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababaa : SqPack.T5.Geo12.Se2d4b33b8714b6b1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d4b33b8714b6b1.valid
theorem cents5aaaaabbaaabbaababaa : SqPack.T5.Geo12.Se2d4b33b8714b6b1.fees.pass 5 14 (select hg5aaaaabbaaabbaababaa hw) (select vg5aaaaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababaa hg5aaaaabbaaabbaababaa vg5aaaaabbaaabbaababaa cents5aaaaabbaaabbaababaa
noncomputable def r5aaaaabbaaabbaababab : Panel := {r5aaaaabbaaabbaababa with yl := r5aaaaabbaaabbaababa.yl.mid r5aaaaabbaaabbaababa.yr}
noncomputable def r5aaaaabbaaabbaabababa : Panel := {r5aaaaabbaaabbaababab with yr := r5aaaaabbaaabbaababab.yl.mid r5aaaaabbaaabbaababab.yr}
noncomputable def r5aaaaabbaaabbaabababaa : Panel := {r5aaaaabbaaabbaabababa with yr := r5aaaaabbaaabbaabababa.yl.mid r5aaaaabbaaabbaabababa.yr}
noncomputable def hg5aaaaabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabababaa : SqPack.T5.Geo12.S0452e95ef893d460.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0452e95ef893d460.valid
theorem cents5aaaaabbaaabbaabababaa : SqPack.T5.Geo12.S0452e95ef893d460.fees.pass 5 14 (select hg5aaaaabbaaabbaabababaa hw) (select vg5aaaaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabababaa hg5aaaaabbaaabbaabababaa vg5aaaaabbaaabbaabababaa cents5aaaaabbaaabbaabababaa
noncomputable def r5aaaaabbaaabbaabababab : Panel := {r5aaaaabbaaabbaabababa with yl := r5aaaaabbaaabbaabababa.yl.mid r5aaaaabbaaabbaabababa.yr}
noncomputable def r5aaaaabbaaabbaababababa : Panel := {r5aaaaabbaaabbaabababab with xr := r5aaaaabbaaabbaabababab.xl.mid r5aaaaabbaaabbaabababab.xr}
noncomputable def r5aaaaabbaaabbaababababaa : Panel := {r5aaaaabbaaabbaababababa with yr := r5aaaaabbaaabbaababababa.yl.mid r5aaaaabbaaabbaababababa.yr}
noncomputable def r5aaaaabbaaabbaababababaaa : Panel := {r5aaaaabbaaabbaababababaa with xr := r5aaaaabbaaabbaababababaa.xl.mid r5aaaaabbaaabbaababababaa.xr}
noncomputable def hg5aaaaabbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababaaa : SqPack.T5.Geo12.Sb68dd2f5924b3c62.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68dd2f5924b3c62.valid
theorem cents5aaaaabbaaabbaababababaaa : SqPack.T5.Geo12.Sb68dd2f5924b3c62.fees.pass 5 14 (select hg5aaaaabbaaabbaababababaaa hw) (select vg5aaaaabbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababaaa hg5aaaaabbaaabbaababababaaa vg5aaaaabbaaabbaababababaaa cents5aaaaabbaaabbaababababaaa
noncomputable def r5aaaaabbaaabbaababababaab : Panel := {r5aaaaabbaaabbaababababaa with xl := r5aaaaabbaaabbaababababaa.xl.mid r5aaaaabbaaabbaababababaa.xr}
noncomputable def hg5aaaaabbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababaab : SqPack.T5.Geo12.S9369ace1d6dc4190.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9369ace1d6dc4190.valid
theorem cents5aaaaabbaaabbaababababaab : SqPack.T5.Geo12.S9369ace1d6dc4190.fees.pass 5 14 (select hg5aaaaabbaaabbaababababaab hw) (select vg5aaaaabbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababaab hg5aaaaabbaaabbaababababaab vg5aaaaabbaaabbaababababaab cents5aaaaabbaaabbaababababaab
theorem g5aaaaabbaaabbaababababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababaa := cutX (region := r5aaaaabbaaabbaababababaa) g5aaaaabbaaabbaababababaaa g5aaaaabbaaabbaababababaab
noncomputable def r5aaaaabbaaabbaababababab : Panel := {r5aaaaabbaaabbaababababa with yl := r5aaaaabbaaabbaababababa.yl.mid r5aaaaabbaaabbaababababa.yr}
noncomputable def hg5aaaaabbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababab : SqPack.T5.Geo12.Sd05bd5bfa28a4dee.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05bd5bfa28a4dee.valid
theorem cents5aaaaabbaaabbaababababab : SqPack.T5.Geo12.Sd05bd5bfa28a4dee.fees.pass 5 14 (select hg5aaaaabbaaabbaababababab hw) (select vg5aaaaabbaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababab hg5aaaaabbaaabbaababababab vg5aaaaabbaaabbaababababab cents5aaaaabbaaabbaababababab
theorem g5aaaaabbaaabbaababababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababa := cutY (region := r5aaaaabbaaabbaababababa) g5aaaaabbaaabbaababababaa g5aaaaabbaaabbaababababab
noncomputable def r5aaaaabbaaabbaababababb : Panel := {r5aaaaabbaaabbaabababab with xl := r5aaaaabbaaabbaabababab.xl.mid r5aaaaabbaaabbaabababab.xr}
noncomputable def r5aaaaabbaaabbaababababba : Panel := {r5aaaaabbaaabbaababababb with yr := r5aaaaabbaaabbaababababb.yl.mid r5aaaaabbaaabbaababababb.yr}
noncomputable def hg5aaaaabbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababba : SqPack.T5.Geo12.S4fea6e40564b1cd4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fea6e40564b1cd4.valid
theorem cents5aaaaabbaaabbaababababba : SqPack.T5.Geo12.S4fea6e40564b1cd4.fees.pass 5 14 (select hg5aaaaabbaaabbaababababba hw) (select vg5aaaaabbaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababba hg5aaaaabbaaabbaababababba vg5aaaaabbaaabbaababababba cents5aaaaabbaaabbaababababba
noncomputable def r5aaaaabbaaabbaababababbb : Panel := {r5aaaaabbaaabbaababababb with yl := r5aaaaabbaaabbaababababb.yl.mid r5aaaaabbaaabbaababababb.yr}
noncomputable def r5aaaaabbaaabbaababababbba : Panel := {r5aaaaabbaaabbaababababbb with xr := r5aaaaabbaaabbaababababbb.xl.mid r5aaaaabbaaabbaababababbb.xr}
noncomputable def r5aaaaabbaaabbaababababbbaa : Panel := {r5aaaaabbaaabbaababababbba with yr := r5aaaaabbaaabbaababababbba.yl.mid r5aaaaabbaaabbaababababbba.yr}
noncomputable def hg5aaaaabbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababbbaa : SqPack.T5.Geo12.Sba17e181a8b3d098.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba17e181a8b3d098.valid
theorem cents5aaaaabbaaabbaababababbbaa : SqPack.T5.Geo12.Sba17e181a8b3d098.fees.pass 5 14 (select hg5aaaaabbaaabbaababababbbaa hw) (select vg5aaaaabbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababbbaa hg5aaaaabbaaabbaababababbbaa vg5aaaaabbaaabbaababababbbaa cents5aaaaabbaaabbaababababbbaa
noncomputable def r5aaaaabbaaabbaababababbbab : Panel := {r5aaaaabbaaabbaababababbba with yl := r5aaaaabbaaabbaababababbba.yl.mid r5aaaaabbaaabbaababababbba.yr}
noncomputable def hg5aaaaabbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababbbab : SqPack.T5.Geo12.S63b27a239674ac03.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b27a239674ac03.valid
theorem cents5aaaaabbaaabbaababababbbab : SqPack.T5.Geo12.S63b27a239674ac03.fees.pass 5 14 (select hg5aaaaabbaaabbaababababbbab hw) (select vg5aaaaabbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababbbab hg5aaaaabbaaabbaababababbbab vg5aaaaabbaaabbaababababbbab cents5aaaaabbaaabbaababababbbab
theorem g5aaaaabbaaabbaababababbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababbba := cutY (region := r5aaaaabbaaabbaababababbba) g5aaaaabbaaabbaababababbbaa g5aaaaabbaaabbaababababbbab
noncomputable def r5aaaaabbaaabbaababababbbb : Panel := {r5aaaaabbaaabbaababababbb with xl := r5aaaaabbaaabbaababababbb.xl.mid r5aaaaabbaaabbaababababbb.xr}
noncomputable def hg5aaaaabbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababababbbb : SqPack.T5.Geo12.S9dc9ee3b36c7b121.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc9ee3b36c7b121.valid
theorem cents5aaaaabbaaabbaababababbbb : SqPack.T5.Geo12.S9dc9ee3b36c7b121.fees.pass 5 14 (select hg5aaaaabbaaabbaababababbbb hw) (select vg5aaaaabbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababababbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababababbbb hg5aaaaabbaaabbaababababbbb vg5aaaaabbaaabbaababababbbb cents5aaaaabbaaabbaababababbbb
theorem g5aaaaabbaaabbaababababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababbb := cutX (region := r5aaaaabbaaabbaababababbb) g5aaaaabbaaabbaababababbba g5aaaaabbaaabbaababababbbb
theorem g5aaaaabbaaabbaababababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababababb := cutY (region := r5aaaaabbaaabbaababababb) g5aaaaabbaaabbaababababba g5aaaaabbaaabbaababababbb
theorem g5aaaaabbaaabbaabababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabababab := cutX (region := r5aaaaabbaaabbaabababab) g5aaaaabbaaabbaababababa g5aaaaabbaaabbaababababb
theorem g5aaaaabbaaabbaabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabababa := cutY (region := r5aaaaabbaaabbaabababa) g5aaaaabbaaabbaabababaa g5aaaaabbaaabbaabababab
noncomputable def r5aaaaabbaaabbaabababb : Panel := {r5aaaaabbaaabbaababab with yl := r5aaaaabbaaabbaababab.yl.mid r5aaaaabbaaabbaababab.yr}
noncomputable def hg5aaaaabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabababb : SqPack.T5.Geo12.S12526aef329f028c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12526aef329f028c.valid
theorem cents5aaaaabbaaabbaabababb : SqPack.T5.Geo12.S12526aef329f028c.fees.pass 5 14 (select hg5aaaaabbaaabbaabababb hw) (select vg5aaaaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabababb hg5aaaaabbaaabbaabababb vg5aaaaabbaaabbaabababb cents5aaaaabbaaabbaabababb
theorem g5aaaaabbaaabbaababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababab := cutY (region := r5aaaaabbaaabbaababab) g5aaaaabbaaabbaabababa g5aaaaabbaaabbaabababb
theorem g5aaaaabbaaabbaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababa := cutY (region := r5aaaaabbaaabbaababa) g5aaaaabbaaabbaababaa g5aaaaabbaaabbaababab
noncomputable def r5aaaaabbaaabbaababb : Panel := {r5aaaaabbaaabbaabab with yl := r5aaaaabbaaabbaabab.yl.mid r5aaaaabbaaabbaabab.yr}
noncomputable def hg5aaaaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababb : SqPack.T5.Geo12.Sa4d06e40baf3c346.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d06e40baf3c346.valid
theorem cents5aaaaabbaaabbaababb : SqPack.T5.Geo12.Sa4d06e40baf3c346.fees.pass 5 14 (select hg5aaaaabbaaabbaababb hw) (select vg5aaaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababb hg5aaaaabbaaabbaababb vg5aaaaabbaaabbaababb cents5aaaaabbaaabbaababb
theorem g5aaaaabbaaabbaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabab := cutY (region := r5aaaaabbaaabbaabab) g5aaaaabbaaabbaababa g5aaaaabbaaabbaababb
theorem g5aaaaabbaaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaaba := cutX (region := r5aaaaabbaaabbaaba) g5aaaaabbaaabbaabaa g5aaaaabbaaabbaabab
noncomputable def r5aaaaabbaaabbaabb : Panel := {r5aaaaabbaaabbaab with yl := r5aaaaabbaaabbaab.yl.mid r5aaaaabbaaabbaab.yr}
noncomputable def hg5aaaaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabb : SqPack.T5.Geo12.Sdfb2d040ddd4358b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb2d040ddd4358b.valid
theorem cents5aaaaabbaaabbaabb : SqPack.T5.Geo12.Sdfb2d040ddd4358b.fees.pass 5 14 (select hg5aaaaabbaaabbaabb hw) (select vg5aaaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabb hg5aaaaabbaaabbaabb vg5aaaaabbaaabbaabb cents5aaaaabbaaabbaabb
theorem g5aaaaabbaaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaab := cutY (region := r5aaaaabbaaabbaab) g5aaaaabbaaabbaaba g5aaaaabbaaabbaabb
theorem g5aaaaabbaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbaa := cutX (region := r5aaaaabbaaabbaa) g5aaaaabbaaabbaaa g5aaaaabbaaabbaab
noncomputable def r5aaaaabbaaabbab : Panel := {r5aaaaabbaaabba with yl := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def hg5aaaaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbab : SqPack.T5.Geo12.Sd148a7598419c45d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd148a7598419c45d.valid
theorem cents5aaaaabbaaabbab : SqPack.T5.Geo12.Sd148a7598419c45d.fees.pass 5 14 (select hg5aaaaabbaaabbab hw) (select vg5aaaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbab hg5aaaaabbaaabbab vg5aaaaabbaaabbab cents5aaaaabbaaabbab
theorem g5aaaaabbaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabba := cutY (region := r5aaaaabbaaabba) g5aaaaabbaaabbaa g5aaaaabbaaabbab
#print axioms g5aaaaabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
