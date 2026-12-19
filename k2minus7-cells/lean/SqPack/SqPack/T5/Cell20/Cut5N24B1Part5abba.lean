import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07587
import SqPack.T5.Geo12.P10481
import SqPack.T5.Geo12.P10482
import SqPack.T5.Geo12.P10483
import SqPack.T5.Geo12.P10484
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N24B1
noncomputable def r5abba : Panel := relative .middle .right (16091/16384) 0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5abbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaaaaaaa : SqPack.T5.Geo12.S04d93d2feb82ba7a.fees.valid (1/64) (9/512) r5abbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d93d2feb82ba7a.valid
theorem cents5abbaaaaaaaaaaa : SqPack.T5.Geo12.S04d93d2feb82ba7a.fees.pass 5 24 (select hg5abbaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaa hg5abbaaaaaaaaaaa vg5abbaaaaaaaaaaa cents5abbaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.Sa5be13c7ec47f4af.fees.valid (1/64) (9/512) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5be13c7ec47f4af.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.Sa5be13c7ec47f4af.fees.pass 5 24 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[2,6,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.S1a86c21c7f2f402f.fees.valid (1/64) (9/512) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a86c21c7f2f402f.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.S1a86c21c7f2f402f.fees.pass 5 24 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo12.S02120ddf9bd44287.fees.valid (1/64) (9/512) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02120ddf9bd44287.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo12.S02120ddf9bd44287.fees.pass 5 24 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S19a4ee82f232eef4.fees.valid (1/64) (9/512) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a4ee82f232eef4.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S19a4ee82f232eef4.fees.pass 5 24 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 24 (1/64) (9/512) r5abbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Geo12.S1e4aaa9d201ceeba.fees.valid (1/64) (9/512) r5abbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4aaa9d201ceeba.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Geo12.S1e4aaa9d201ceeba.fees.pass 5 24 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 5 24 (1/64) (9/512) r5abbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo12.S41677ebad2a155fa.fees.valid (1/64) (9/512) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41677ebad2a155fa.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo12.S41677ebad2a155fa.fees.pass 5 24 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaabaaa : SqPack.T5.Geo12.S766bbd6dd0293859.fees.valid (1/64) (9/512) r5abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766bbd6dd0293859.valid
theorem cents5abbaaaaabaaa : SqPack.T5.Geo12.S766bbd6dd0293859.fees.pass 5 24 (select hg5abbaaaaabaaa hw) (select vg5abbaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaa : At table 5 24 (1/64) (9/512) r5abbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaa hg5abbaaaaabaaa vg5abbaaaaabaaa cents5abbaaaaabaaa
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo12.Sb722a98c9daefe0d.fees.valid (1/64) (9/512) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb722a98c9daefe0d.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo12.Sb722a98c9daefe0d.fees.pass 5 24 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 24 (1/64) (9/512) r5abbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 24 (1/64) (9/512) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaababa : SqPack.T5.Geo12.Se27b7834c0da9da2.fees.valid (1/64) (9/512) r5abbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27b7834c0da9da2.valid
theorem cents5abbaaaaababa : SqPack.T5.Geo12.Se27b7834c0da9da2.fees.pass 5 24 (select hg5abbaaaaababa hw) (select vg5abbaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababa : At table 5 24 (1/64) (9/512) r5abbaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababa hg5abbaaaaababa vg5abbaaaaababa cents5abbaaaaababa
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbaaaaababb : SqPack.T5.Geo12.Sf5bfade6498e4067.fees.valid (1/64) (9/512) r5abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bfade6498e4067.valid
theorem cents5abbaaaaababb : SqPack.T5.Geo12.Sf5bfade6498e4067.fees.pass 5 24 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 24 (1/64) (9/512) r5abbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 24 (1/64) (9/512) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 24 (1/64) (9/512) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Geo12.Sd0485338ed9574d3.fees.valid (1/64) (9/512) r5abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0485338ed9574d3.valid
theorem cents5abbaaaaabb : SqPack.T5.Geo12.Sd0485338ed9574d3.fees.pass 5 24 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 5 24 (1/64) (9/512) r5abbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 5 24 (1/64) (9/512) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 5 24 (1/64) (9/512) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo12.Sa096d0b11486ac57.fees.valid (1/64) (9/512) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa096d0b11486ac57.valid
theorem cents5abbaaaab : SqPack.T5.Geo12.Sa096d0b11486ac57.fees.pass 5 24 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 5 24 (1/64) (9/512) r5abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 5 24 (1/64) (9/512) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo12.Scccee4133f5d1937.fees.valid (1/64) (9/512) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccee4133f5d1937.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo12.Scccee4133f5d1937.fees.pass 5 24 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 24 (1/64) (9/512) r5abbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo12.Sd93ae3fd878bbb31.fees.valid (1/64) (9/512) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93ae3fd878bbb31.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo12.Sd93ae3fd878bbb31.fees.pass 5 24 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 24 (1/64) (9/512) r5abbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 24 (1/64) (9/512) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo12.S974e0a1f43494d6f.fees.valid (1/64) (9/512) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974e0a1f43494d6f.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo12.S974e0a1f43494d6f.fees.pass 5 24 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 24 (1/64) (9/512) r5abbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[9]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Geo12.Se976fd90f1aff846.fees.valid (1/64) (9/512) r5abbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se976fd90f1aff846.valid
theorem cents5abbaaabaaabb : SqPack.T5.Geo12.Se976fd90f1aff846.fees.pass 5 24 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 5 24 (1/64) (9/512) r5abbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 5 24 (1/64) (9/512) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 24 (1/64) (9/512) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.S78263924dd8ea9cd.fees.valid (1/64) (9/512) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78263924dd8ea9cd.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.S78263924dd8ea9cd.fees.pass 5 24 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 24 (1/64) (9/512) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 24 (1/64) (9/512) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Geo12.Sf1651b0dd3df00bc.fees.valid (1/64) (9/512) r5abbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1651b0dd3df00bc.valid
theorem cents5abbaaababaaa : SqPack.T5.Geo12.Sf1651b0dd3df00bc.fees.pass 5 24 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 24 (1/64) (9/512) r5abbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2,6]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[2,6,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Geo12.S37cff19735183720.fees.valid (1/64) (9/512) r5abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cff19735183720.valid
theorem cents5abbaaababaab : SqPack.T5.Geo12.S37cff19735183720.fees.pass 5 24 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 5 24 (1/64) (9/512) r5abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 5 24 (1/64) (9/512) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo12.Sc2647a137a7ebe41.fees.valid (1/64) (9/512) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2647a137a7ebe41.valid
theorem cents5abbaaabababa : SqPack.T5.Geo12.Sc2647a137a7ebe41.fees.pass 5 24 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 24 (1/64) (9/512) r5abbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Geo12.S53d936acbe06d410.fees.valid (1/64) (9/512) r5abbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d936acbe06d410.valid
theorem cents5abbaaabababbaa : SqPack.T5.Geo12.S53d936acbe06d410.fees.pass 5 24 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 5 24 (1/64) (9/512) r5abbaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,0,0]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbaaabababbab : SqPack.T5.Geo12.Sd65c314aa1995a9d.fees.valid (1/64) (9/512) r5abbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65c314aa1995a9d.valid
theorem cents5abbaaabababbab : SqPack.T5.Geo12.Sd65c314aa1995a9d.fees.pass 5 24 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 5 24 (1/64) (9/512) r5abbaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 5 24 (1/64) (9/512) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Geo12.S8ae687f6fb99bf23.fees.valid (1/64) (9/512) r5abbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae687f6fb99bf23.valid
theorem cents5abbaaabababbba : SqPack.T5.Geo12.S8ae687f6fb99bf23.fees.pass 5 24 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 24 (1/64) (9/512) r5abbaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[7,1]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Geo12.S942fe7da6762cfc7.fees.valid (1/64) (9/512) r5abbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942fe7da6762cfc7.valid
theorem cents5abbaaabababbbb : SqPack.T5.Geo12.S942fe7da6762cfc7.fees.pass 5 24 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 24 (1/64) (9/512) r5abbaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 24 (1/64) (9/512) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 24 (1/64) (9/512) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 24 (1/64) (9/512) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 24 (1/64) (9/512) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo12.S7d249d330e1d3ee8.fees.valid (1/64) (9/512) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d249d330e1d3ee8.valid
theorem cents5abbaaababb : SqPack.T5.Geo12.S7d249d330e1d3ee8.fees.pass 5 24 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 24 (1/64) (9/512) r5abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 24 (1/64) (9/512) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 24 (1/64) (9/512) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabb : SqPack.T5.Geo12.S7df8a2399618d665.fees.valid (1/64) (9/512) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df8a2399618d665.valid
theorem cents5abbaaabb : SqPack.T5.Geo12.S7df8a2399618d665.fees.pass 5 24 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 5 24 (1/64) (9/512) r5abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 5 24 (1/64) (9/512) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 5 24 (1/64) (9/512) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaa : SqPack.T5.Geo12.S6eb1b7b63af00373.fees.valid (1/64) (9/512) r5abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb1b7b63af00373.valid
theorem cents5abbaabaa : SqPack.T5.Geo12.S6eb1b7b63af00373.fees.pass 5 24 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 5 24 (1/64) (9/512) r5abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def hg5abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababa : SqPack.T5.Geo12.S13ec465534da94ad.fees.valid (1/64) (9/512) r5abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ec465534da94ad.valid
theorem cents5abbaababa : SqPack.T5.Geo12.S13ec465534da94ad.fees.pass 5 24 (select hg5abbaababa hw) (select vg5abbaababa vw) = true := by decide +kernel
theorem g5abbaababa : At table 5 24 (1/64) (9/512) r5abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababa hg5abbaababa vg5abbaababa cents5abbaababa
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababba : SqPack.T5.Geo12.S3ba63ee6a1137bf6.fees.valid (1/64) (9/512) r5abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba63ee6a1137bf6.valid
theorem cents5abbaababba : SqPack.T5.Geo12.S3ba63ee6a1137bf6.fees.pass 5 24 (select hg5abbaababba hw) (select vg5abbaababba vw) = true := by decide +kernel
theorem g5abbaababba : At table 5 24 (1/64) (9/512) r5abbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababba hg5abbaababba vg5abbaababba cents5abbaababba
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo12.Sb911d24c3cfc5a58.fees.valid (1/64) (9/512) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb911d24c3cfc5a58.valid
theorem cents5abbaababbb : SqPack.T5.Geo12.Sb911d24c3cfc5a58.fees.pass 5 24 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 24 (1/64) (9/512) r5abbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 24 (1/64) (9/512) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 24 (1/64) (9/512) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 5 24 (1/64) (9/512) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaabba : SqPack.T5.Geo12.S69ac3b0802c03202.fees.valid (1/64) (9/512) r5abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ac3b0802c03202.valid
theorem cents5abbaabba : SqPack.T5.Geo12.S69ac3b0802c03202.fees.pass 5 24 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 5 24 (1/64) (9/512) r5abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbaa : List (List ℕ) := [[],[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaabbbaa : SqPack.T5.Geo12.S4c7c7825a867708c.fees.valid (1/64) (9/512) r5abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7c7825a867708c.valid
theorem cents5abbaabbbaa : SqPack.T5.Geo12.S4c7c7825a867708c.fees.pass 5 24 (select hg5abbaabbbaa hw) (select vg5abbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaa : At table 5 24 (1/64) (9/512) r5abbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaa hg5abbaabbbaa vg5abbaabbbaa cents5abbaabbbaa
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo12.S0df28de09883a1cc.fees.valid (1/64) (9/512) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df28de09883a1cc.valid
theorem cents5abbaabbbab : SqPack.T5.Geo12.S0df28de09883a1cc.fees.pass 5 24 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 5 24 (1/64) (9/512) r5abbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 5 24 (1/64) (9/512) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Geo12.S1cc04e3ce86eef9b.fees.valid (1/64) (9/512) r5abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc04e3ce86eef9b.valid
theorem cents5abbaabbbba : SqPack.T5.Geo12.S1cc04e3ce86eef9b.fees.pass 5 24 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 5 24 (1/64) (9/512) r5abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbb : SqPack.T5.Geo12.S91b06f0b5f047169.fees.valid (1/64) (9/512) r5abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b06f0b5f047169.valid
theorem cents5abbaabbbbb : SqPack.T5.Geo12.S91b06f0b5f047169.fees.pass 5 24 (select hg5abbaabbbbb hw) (select vg5abbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbb : At table 5 24 (1/64) (9/512) r5abbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbb hg5abbaabbbbb vg5abbaabbbbb cents5abbaabbbbb
theorem g5abbaabbbb : At table 5 24 (1/64) (9/512) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 5 24 (1/64) (9/512) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 24 (1/64) (9/512) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 5 24 (1/64) (9/512) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 5 24 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaa : SqPack.T5.Geo12.S143310b89a003ab4.fees.valid (1/64) (9/512) r5abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143310b89a003ab4.valid
theorem cents5abbabaaaaa : SqPack.T5.Geo12.S143310b89a003ab4.fees.pass 5 24 (select hg5abbabaaaaa hw) (select vg5abbabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaa : At table 5 24 (1/64) (9/512) r5abbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaa hg5abbabaaaaa vg5abbabaaaaa cents5abbabaaaaa
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S9de741b33b81e834.fees.valid (1/64) (9/512) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de741b33b81e834.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S9de741b33b81e834.fees.pass 5 24 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 5 24 (1/64) (9/512) r5abbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 5 24 (1/64) (9/512) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.S20a00e40ee6edd16.fees.valid (1/64) (9/512) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a00e40ee6edd16.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.S20a00e40ee6edd16.fees.pass 5 24 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 24 (1/64) (9/512) r5abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabb : SqPack.T5.Geo12.S3df5cbe1c6fcfbd7.fees.valid (1/64) (9/512) r5abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df5cbe1c6fcfbd7.valid
theorem cents5abbabaaabb : SqPack.T5.Geo12.S3df5cbe1c6fcfbd7.fees.pass 5 24 (select hg5abbabaaabb hw) (select vg5abbabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabb : At table 5 24 (1/64) (9/512) r5abbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabb hg5abbabaaabb vg5abbabaaabb cents5abbabaaabb
theorem g5abbabaaab : At table 5 24 (1/64) (9/512) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 5 24 (1/64) (9/512) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S399ad3c88073e11f.fees.valid (1/64) (9/512) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399ad3c88073e11f.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S399ad3c88073e11f.fees.pass 5 24 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 5 24 (1/64) (9/512) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Geo12.Sa4acaa23f9179da9.fees.valid (1/64) (9/512) r5abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4acaa23f9179da9.valid
theorem cents5abbabaabba : SqPack.T5.Geo12.Sa4acaa23f9179da9.fees.pass 5 24 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 5 24 (1/64) (9/512) r5abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbabaabbb : SqPack.T5.Geo12.Sa938ad91d7e147fe.fees.valid (1/64) (9/512) r5abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa938ad91d7e147fe.valid
theorem cents5abbabaabbb : SqPack.T5.Geo12.Sa938ad91d7e147fe.fees.pass 5 24 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 5 24 (1/64) (9/512) r5abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 5 24 (1/64) (9/512) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 24 (1/64) (9/512) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 24 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaa : SqPack.T5.Geo12.Sab5bbed2195c16fe.fees.valid (1/64) (9/512) r5abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5bbed2195c16fe.valid
theorem cents5abbababaaa : SqPack.T5.Geo12.Sab5bbed2195c16fe.fees.pass 5 24 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 5 24 (1/64) (9/512) r5abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,1]]
noncomputable def vg5abbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaab : SqPack.T5.Geo12.S10e77c6bfaecb50c.fees.valid (1/64) (9/512) r5abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e77c6bfaecb50c.valid
theorem cents5abbababaab : SqPack.T5.Geo12.S10e77c6bfaecb50c.fees.pass 5 24 (select hg5abbababaab hw) (select vg5abbababaab vw) = true := by decide +kernel
theorem g5abbababaab : At table 5 24 (1/64) (9/512) r5abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaab hg5abbababaab vg5abbababaab cents5abbababaab
theorem g5abbababaa : At table 5 24 (1/64) (9/512) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababa : SqPack.T5.Geo12.Sa573fc1674c6c1bb.fees.valid (1/64) (9/512) r5abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa573fc1674c6c1bb.valid
theorem cents5abbabababa : SqPack.T5.Geo12.Sa573fc1674c6c1bb.fees.pass 5 24 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 5 24 (1/64) (9/512) r5abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def hg5abbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,6]]
noncomputable def vg5abbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[2,6,0],[2,3,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabababbaaa : SqPack.T5.Geo12.Sedd968e1f1ea8d95.fees.valid (1/64) (9/512) r5abbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd968e1f1ea8d95.valid
theorem cents5abbabababbaaa : SqPack.T5.Geo12.Sedd968e1f1ea8d95.fees.pass 5 24 (select hg5abbabababbaaa hw) (select vg5abbabababbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaa : At table 5 24 (1/64) (9/512) r5abbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaa hg5abbabababbaaa vg5abbabababbaaa cents5abbabababbaaa
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaba : Panel := {r5abbabababbaab with yr := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5abbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbaaba : SqPack.T5.Geo12.S9b7759933e9663cf.fees.valid (1/64) (9/512) r5abbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7759933e9663cf.valid
theorem cents5abbabababbaaba : SqPack.T5.Geo12.S9b7759933e9663cf.fees.pass 5 24 (select hg5abbabababbaaba hw) (select vg5abbabababbaaba vw) = true := by decide +kernel
theorem g5abbabababbaaba : At table 5 24 (1/64) (9/512) r5abbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaba hg5abbabababbaaba vg5abbabababbaaba cents5abbabababbaaba
noncomputable def r5abbabababbaabb : Panel := {r5abbabababbaab with yl := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,1]]
noncomputable def vg5abbabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbaabb : SqPack.T5.Geo12.S2970d79e97e1f43c.fees.valid (1/64) (9/512) r5abbabababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2970d79e97e1f43c.valid
theorem cents5abbabababbaabb : SqPack.T5.Geo12.S2970d79e97e1f43c.fees.pass 5 24 (select hg5abbabababbaabb hw) (select vg5abbabababbaabb vw) = true := by decide +kernel
theorem g5abbabababbaabb : At table 5 24 (1/64) (9/512) r5abbabababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabb hg5abbabababbaabb vg5abbabababbaabb cents5abbabababbaabb
theorem g5abbabababbaab : At table 5 24 (1/64) (9/512) r5abbabababbaab := cutY (region := r5abbabababbaab) g5abbabababbaaba g5abbabababbaabb
theorem g5abbabababbaa : At table 5 24 (1/64) (9/512) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo12.Sb4a75a48c096670b.fees.valid (1/64) (9/512) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a75a48c096670b.valid
theorem cents5abbabababbab : SqPack.T5.Geo12.Sb4a75a48c096670b.fees.pass 5 24 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 24 (1/64) (9/512) r5abbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 24 (1/64) (9/512) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[2,6,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Geo12.S99d0f6c6d05594cc.fees.valid (1/64) (9/512) r5abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d0f6c6d05594cc.valid
theorem cents5abbabababbba : SqPack.T5.Geo12.S99d0f6c6d05594cc.fees.pass 5 24 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 24 (1/64) (9/512) r5abbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[]]
theorem geom5abbabababbbb : SqPack.T5.Geo12.Sae1b9eb2e676101c.fees.valid (1/64) (9/512) r5abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1b9eb2e676101c.valid
theorem cents5abbabababbbb : SqPack.T5.Geo12.Sae1b9eb2e676101c.fees.pass 5 24 (select hg5abbabababbbb hw) (select vg5abbabababbbb vw) = true := by decide +kernel
theorem g5abbabababbbb : At table 5 24 (1/64) (9/512) r5abbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbb hg5abbabababbbb vg5abbabababbbb cents5abbabababbbb
theorem g5abbabababbb : At table 5 24 (1/64) (9/512) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 24 (1/64) (9/512) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 24 (1/64) (9/512) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 24 (1/64) (9/512) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaa : SqPack.T5.Geo12.Se8d4ce7141164b52.fees.valid (1/64) (9/512) r5abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d4ce7141164b52.valid
theorem cents5abbababbaa : SqPack.T5.Geo12.Se8d4ce7141164b52.fees.pass 5 24 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 24 (1/64) (9/512) r5abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbababbab : SqPack.T5.Geo12.Sde1e8f227f34644d.fees.valid (1/64) (9/512) r5abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1e8f227f34644d.valid
theorem cents5abbababbab : SqPack.T5.Geo12.Sde1e8f227f34644d.fees.pass 5 24 (select hg5abbababbab hw) (select vg5abbababbab vw) = true := by decide +kernel
theorem g5abbababbab : At table 5 24 (1/64) (9/512) r5abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbab hg5abbababbab vg5abbababbab cents5abbababbab
theorem g5abbababba : At table 5 24 (1/64) (9/512) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbababbba : SqPack.T5.Geo12.S299a204fd116b688.fees.valid (1/64) (9/512) r5abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299a204fd116b688.valid
theorem cents5abbababbba : SqPack.T5.Geo12.S299a204fd116b688.fees.pass 5 24 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 24 (1/64) (9/512) r5abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abbababbbb : SqPack.T5.Geo12.Sdbac992884570d03.fees.valid (1/64) (9/512) r5abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbac992884570d03.valid
theorem cents5abbababbbb : SqPack.T5.Geo12.Sdbac992884570d03.fees.pass 5 24 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 24 (1/64) (9/512) r5abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 24 (1/64) (9/512) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 24 (1/64) (9/512) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 24 (1/64) (9/512) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 5 24 (1/64) (9/512) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.Sc35bb50c1051ab0c.fees.valid (1/64) (9/512) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35bb50c1051ab0c.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.Sc35bb50c1051ab0c.fees.pass 5 24 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 5 24 (1/64) (9/512) r5abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Geo12.Sb492ff426890c3ab.fees.valid (1/64) (9/512) r5abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492ff426890c3ab.valid
theorem cents5abbabbabaa : SqPack.T5.Geo12.Sb492ff426890c3ab.fees.pass 5 24 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 5 24 (1/64) (9/512) r5abbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabab : SqPack.T5.Geo12.S429c0275a69182ca.fees.valid (1/64) (9/512) r5abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c0275a69182ca.valid
theorem cents5abbabbabab : SqPack.T5.Geo12.S429c0275a69182ca.fees.pass 5 24 (select hg5abbabbabab hw) (select vg5abbabbabab vw) = true := by decide +kernel
theorem g5abbabbabab : At table 5 24 (1/64) (9/512) r5abbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabab hg5abbabbabab vg5abbabbabab cents5abbabbabab
theorem g5abbabbaba : At table 5 24 (1/64) (9/512) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabba : SqPack.T5.Geo12.S3fa0b26b8b323cd8.fees.valid (1/64) (9/512) r5abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa0b26b8b323cd8.valid
theorem cents5abbabbabba : SqPack.T5.Geo12.S3fa0b26b8b323cd8.fees.pass 5 24 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 5 24 (1/64) (9/512) r5abbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbb : SqPack.T5.Geo12.S9614e13ccc8bd10f.fees.valid (1/64) (9/512) r5abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9614e13ccc8bd10f.valid
theorem cents5abbabbabbb : SqPack.T5.Geo12.S9614e13ccc8bd10f.fees.pass 5 24 (select hg5abbabbabbb hw) (select vg5abbabbabbb vw) = true := by decide +kernel
theorem g5abbabbabbb : At table 5 24 (1/64) (9/512) r5abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbb hg5abbabbabbb vg5abbabbabbb cents5abbabbabbb
theorem g5abbabbabb : At table 5 24 (1/64) (9/512) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 24 (1/64) (9/512) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 5 24 (1/64) (9/512) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo12.S4a56c602a89ac711.fees.valid (1/64) (9/512) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a56c602a89ac711.valid
theorem cents5abbabbba : SqPack.T5.Geo12.S4a56c602a89ac711.fees.pass 5 24 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 5 24 (1/64) (9/512) r5abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbb : SqPack.T5.Geo12.S3c7c4711bf90bea9.fees.valid (1/64) (9/512) r5abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7c4711bf90bea9.valid
theorem cents5abbabbbb : SqPack.T5.Geo12.S3c7c4711bf90bea9.fees.pass 5 24 (select hg5abbabbbb hw) (select vg5abbabbbb vw) = true := by decide +kernel
theorem g5abbabbbb : At table 5 24 (1/64) (9/512) r5abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbb hg5abbabbbb vg5abbabbbb cents5abbabbbb
theorem g5abbabbb : At table 5 24 (1/64) (9/512) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 24 (1/64) (9/512) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 5 24 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 5 24 (1/64) (9/512) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 5 24 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
#print axioms f5abba
end SqPack.T5.Cell20.Cut5N24B1
