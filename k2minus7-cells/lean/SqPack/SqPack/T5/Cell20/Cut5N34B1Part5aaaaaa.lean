import SqPack.T5.Geo12.P10747
import SqPack.T5.Geo12.P10748
import SqPack.T5.Geo12.P10749
import SqPack.T5.Geo12.P10754
import SqPack.T5.Geo12.P10755
import SqPack.T5.Geo12.P10758
import SqPack.T5.Geo12.P10759
import SqPack.T5.Geo12.P10770
import SqPack.T5.Geo12.P10782
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N34B1Frame0
import SqPack.T5.Cell20.Cut5N34B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N34B1
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46bcd1ff0788c6c5.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bcd1ff0788c6c5.valid
theorem cents5aaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46bcd1ff0788c6c5.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb600c3f57f61521a.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600c3f57f61521a.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb600c3f57f61521a.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaba : SqPack.T5.Geo12.S886d8cd2e73e1076.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8cd2e73e1076.valid
theorem cents5aaaaaaaaaaaaaaba : SqPack.T5.Geo12.S886d8cd2e73e1076.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfacfb7600b40bc0d.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacfb7600b40bc0d.valid
theorem cents5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfacfb7600b40bc0d.fees.pass 5 34 (select hg5aaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaba g5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S05e58f141b28edfc.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e58f141b28edfc.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S05e58f141b28edfc.fees.pass 5 34 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaba : SqPack.T5.Geo12.S583f8826ca3e34df.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583f8826ca3e34df.valid
theorem cents5aaaaaaaaaaaaba : SqPack.T5.Geo12.S583f8826ca3e34df.fees.pass 5 34 (select hg5aaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaba hg5aaaaaaaaaaaaba vg5aaaaaaaaaaaaba cents5aaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Geo12.S27aba00d6c91cc34.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aba00d6c91cc34.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Geo12.S27aba00d6c91cc34.fees.pass 5 34 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Geo12.S728a2a12a9957690.fees.valid (1/128) (9/1024) r5aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728a2a12a9957690.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Geo12.S728a2a12a9957690.fees.pass 5 34 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaa : SqPack.T5.Geo12.S65c202c3761bbb87.fees.valid (1/128) (9/1024) r5aaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c202c3761bbb87.valid
theorem cents5aaaaaaaaaabaaa : SqPack.T5.Geo12.S65c202c3761bbb87.fees.pass 5 34 (select hg5aaaaaaaaaabaaa hw) (select vg5aaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaa hg5aaaaaaaaaabaaa vg5aaaaaaaaaabaaa cents5aaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Geo12.S8bdf5e4738ae914a.fees.valid (1/128) (9/1024) r5aaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdf5e4738ae914a.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Geo12.S8bdf5e4738ae914a.fees.pass 5 34 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababa : SqPack.T5.Geo12.Se1eb074417d5f28e.fees.valid (1/128) (9/1024) r5aaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb074417d5f28e.valid
theorem cents5aaaaaaaaaababa : SqPack.T5.Geo12.Se1eb074417d5f28e.fees.pass 5 34 (select hg5aaaaaaaaaababa hw) (select vg5aaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababa hg5aaaaaaaaaababa vg5aaaaaaaaaababa cents5aaaaaaaaaababa
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.S6235f77984c8a338.fees.valid (1/128) (9/1024) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6235f77984c8a338.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.S6235f77984c8a338.fees.pass 5 34 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Geo12.Sdff489618d5cd622.fees.valid (1/128) (9/1024) r5aaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff489618d5cd622.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Geo12.Sdff489618d5cd622.fees.pass 5 34 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Geo12.S9b9f6944469e9a88.fees.valid (1/128) (9/1024) r5aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9f6944469e9a88.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Geo12.S9b9f6944469e9a88.fees.pass 5 34 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with xr := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaa : SqPack.T5.Geo12.S9a0acb050afcaa81.fees.valid (1/128) (9/1024) r5aaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0acb050afcaa81.valid
theorem cents5aaaaaaaaababaa : SqPack.T5.Geo12.S9a0acb050afcaa81.fees.pass 5 34 (select hg5aaaaaaaaababaa hw) (select vg5aaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaa hg5aaaaaaaaababaa vg5aaaaaaaaababaa cents5aaaaaaaaababaa
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Geo12.S5c9da4b253d60c5d.fees.valid (1/128) (9/1024) r5aaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9da4b253d60c5d.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Geo12.S5c9da4b253d60c5d.fees.pass 5 34 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with xl := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo12.Sf00f45ad79589cd6.fees.valid (1/128) (9/1024) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00f45ad79589cd6.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo12.Sf00f45ad79589cd6.fees.pass 5 34 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaabab := cutX (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Geo12.S20462fcca7003bf1.fees.valid (1/128) (9/1024) r5aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20462fcca7003bf1.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Geo12.S20462fcca7003bf1.fees.pass 5 34 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Geo12.Sd81c99d99f58d572.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81c99d99f58d572.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Geo12.Sd81c99d99f58d572.fees.pass 5 34 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[8]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Geo12.S7ef6c97c4b5eae06.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef6c97c4b5eae06.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Geo12.S7ef6c97c4b5eae06.fees.pass 5 34 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Geo12.Sac30396953228293.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac30396953228293.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Geo12.Sac30396953228293.fees.pass 5 34 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaabaaabba : Panel := {r5aaaaaaaabaaabb with xr := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbaa : Panel := {r5aaaaaaaabaaabba with yr := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaa : SqPack.T5.Geo12.Sd89b88daac2d72c5.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89b88daac2d72c5.valid
theorem cents5aaaaaaaabaaabbaa : SqPack.T5.Geo12.Sd89b88daac2d72c5.fees.pass 5 34 (select hg5aaaaaaaabaaabbaa hw) (select vg5aaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaa hg5aaaaaaaabaaabbaa vg5aaaaaaaabaaabbaa cents5aaaaaaaabaaabbaa
noncomputable def r5aaaaaaaabaaabbab : Panel := {r5aaaaaaaabaaabba with yl := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[5,0,1]]
noncomputable def vg5aaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbab : SqPack.T5.Geo12.S8567f31c2d5a78f3.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8567f31c2d5a78f3.valid
theorem cents5aaaaaaaabaaabbab : SqPack.T5.Geo12.S8567f31c2d5a78f3.fees.pass 5 34 (select hg5aaaaaaaabaaabbab hw) (select vg5aaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbab : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbab hg5aaaaaaaabaaabbab vg5aaaaaaaabaaabbab cents5aaaaaaaabaaabbab
theorem g5aaaaaaaabaaabba : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabba := cutY (region := r5aaaaaaaabaaabba) g5aaaaaaaabaaabbaa g5aaaaaaaabaaabbab
noncomputable def r5aaaaaaaabaaabbb : Panel := {r5aaaaaaaabaaabb with xl := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbba : Panel := {r5aaaaaaaabaaabbb with yr := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbba : SqPack.T5.Geo12.S7fcc85d17fba2490.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcc85d17fba2490.valid
theorem cents5aaaaaaaabaaabbba : SqPack.T5.Geo12.S7fcc85d17fba2490.fees.pass 5 34 (select hg5aaaaaaaabaaabbba hw) (select vg5aaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbba : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbba hg5aaaaaaaabaaabbba vg5aaaaaaaabaaabbba cents5aaaaaaaabaaabbba
noncomputable def r5aaaaaaaabaaabbbb : Panel := {r5aaaaaaaabaaabbb with yl := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[5,0,1]]
noncomputable def vg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbb : SqPack.T5.Geo12.S9e6ba597dcc0b63e.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6ba597dcc0b63e.valid
theorem cents5aaaaaaaabaaabbbb : SqPack.T5.Geo12.S9e6ba597dcc0b63e.fees.pass 5 34 (select hg5aaaaaaaabaaabbbb hw) (select vg5aaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbb hg5aaaaaaaabaaabbbb vg5aaaaaaaabaaabbbb cents5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabbb : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabbb := cutY (region := r5aaaaaaaabaaabbb) g5aaaaaaaabaaabbba g5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaabb := cutX (region := r5aaaaaaaabaaabb) g5aaaaaaaabaaabba g5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Geo12.S0a243ff1825bec51.fees.valid (1/128) (9/1024) r5aaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a243ff1825bec51.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Geo12.S0a243ff1825bec51.fees.pass 5 34 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Geo12.Sbd92d2d5fbc020dc.fees.valid (1/128) (9/1024) r5aaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd92d2d5fbc020dc.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Geo12.Sbd92d2d5fbc020dc.fees.pass 5 34 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with xr := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabaa : Panel := {r5aaaaaaaababaaba with yr := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaa : SqPack.T5.Geo12.S2c4a0dbae182dbe5.fees.valid (1/128) (9/1024) r5aaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4a0dbae182dbe5.valid
theorem cents5aaaaaaaababaabaa : SqPack.T5.Geo12.S2c4a0dbae182dbe5.fees.pass 5 34 (select hg5aaaaaaaababaabaa hw) (select vg5aaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaa hg5aaaaaaaababaabaa vg5aaaaaaaababaabaa cents5aaaaaaaababaabaa
noncomputable def r5aaaaaaaababaabab : Panel := {r5aaaaaaaababaaba with yl := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabab : SqPack.T5.Geo12.Sb71cd76e0ec34228.fees.valid (1/128) (9/1024) r5aaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71cd76e0ec34228.valid
theorem cents5aaaaaaaababaabab : SqPack.T5.Geo12.Sb71cd76e0ec34228.fees.pass 5 34 (select hg5aaaaaaaababaabab hw) (select vg5aaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabab : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabab hg5aaaaaaaababaabab vg5aaaaaaaababaabab cents5aaaaaaaababaabab
theorem g5aaaaaaaababaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaaba := cutY (region := r5aaaaaaaababaaba) g5aaaaaaaababaabaa g5aaaaaaaababaabab
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with xl := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def hg5aaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[4,10],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabb : SqPack.T5.Geo12.S156e60825c97d1f0.fees.valid (1/128) (9/1024) r5aaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156e60825c97d1f0.valid
theorem cents5aaaaaaaababaabb : SqPack.T5.Geo12.S156e60825c97d1f0.fees.pass 5 34 (select hg5aaaaaaaababaabb hw) (select vg5aaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabb hg5aaaaaaaababaabb vg5aaaaaaaababaabb cents5aaaaaaaababaabb
theorem g5aaaaaaaababaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaab := cutX (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo12.S85a4f2154deab14a.fees.valid (1/128) (9/1024) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a4f2154deab14a.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo12.S85a4f2154deab14a.fees.pass 5 34 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 34 (1/128) (9/1024) r5aaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 34 (1/128) (9/1024) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo12.S3b5e581faa10f465.fees.valid (1/128) (9/1024) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5e581faa10f465.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo12.S3b5e581faa10f465.fees.pass 5 34 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 34 (1/128) (9/1024) r5aaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo12.S9ff88ff4522c6cec.fees.valid (1/128) (9/1024) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff88ff4522c6cec.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo12.S9ff88ff4522c6cec.fees.pass 5 34 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Geo12.S6a2413bd0cf0140f.fees.valid (1/128) (9/1024) r5aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2413bd0cf0140f.valid
theorem cents5aaaaaaabaa : SqPack.T5.Geo12.S6a2413bd0cf0140f.fees.pass 5 34 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabab : SqPack.T5.Geo12.Sd555eb7680909756.fees.valid (1/128) (9/1024) r5aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd555eb7680909756.valid
theorem cents5aaaaaaabab : SqPack.T5.Geo12.Sd555eb7680909756.fees.pass 5 34 (select hg5aaaaaaabab hw) (select vg5aaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabab hg5aaaaaaabab vg5aaaaaaabab cents5aaaaaaabab
theorem g5aaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Geo12.S9bc2933678779c06.fees.valid (1/128) (9/1024) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc2933678779c06.valid
theorem cents5aaaaaaabb : SqPack.T5.Geo12.S9bc2933678779c06.fees.pass 5 34 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Geo12.Sfe4c78b8771961e7.fees.valid (1/128) (9/1024) r5aaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4c78b8771961e7.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Geo12.Sfe4c78b8771961e7.fees.pass 5 34 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo12.S7cc2a4eaf06b871d.fees.valid (1/128) (9/1024) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc2a4eaf06b871d.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo12.S7cc2a4eaf06b871d.fees.pass 5 34 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo12.Se0c3c8a5330b5d6d.fees.valid (1/128) (9/1024) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c3c8a5330b5d6d.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo12.Se0c3c8a5330b5d6d.fees.pass 5 34 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with xr := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def hg5aaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5aaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabba : SqPack.T5.Geo12.S95ba5bd671756f1c.fees.valid (1/128) (9/1024) r5aaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ba5bd671756f1c.valid
theorem cents5aaaaaabaaabba : SqPack.T5.Geo12.S95ba5bd671756f1c.fees.pass 5 34 (select hg5aaaaaabaaabba hw) (select vg5aaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabba : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabba hg5aaaaaabaaabba vg5aaaaaabaaabba cents5aaaaaabaaabba
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with xl := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbba : Panel := {r5aaaaaabaaabbb with yr := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def r5aaaaaabaaabbbaa : Panel := {r5aaaaaabaaabbba with xr := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def hg5aaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,6]]
noncomputable def vg5aaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[4,5,4],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaa : SqPack.T5.Geo12.S2d0c04f7380935bf.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0c04f7380935bf.valid
theorem cents5aaaaaabaaabbbaa : SqPack.T5.Geo12.S2d0c04f7380935bf.fees.pass 5 34 (select hg5aaaaaabaaabbbaa hw) (select vg5aaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaa : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaa hg5aaaaaabaaabbbaa vg5aaaaaabaaabbbaa cents5aaaaaabaaabbbaa
noncomputable def r5aaaaaabaaabbbab : Panel := {r5aaaaaabaaabbba with xl := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaba : Panel := {r5aaaaaabaaabbbab with yr := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaba : SqPack.T5.Geo12.S15da5a98c4283460.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15da5a98c4283460.valid
theorem cents5aaaaaabaaabbbaba : SqPack.T5.Geo12.S15da5a98c4283460.fees.pass 5 34 (select hg5aaaaaabaaabbbaba hw) (select vg5aaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaba : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaba hg5aaaaaabaaabbbaba vg5aaaaaabaaabbbaba cents5aaaaaabaaabbbaba
noncomputable def r5aaaaaabaaabbbabb : Panel := {r5aaaaaabaaabbbab with yl := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[5,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabb : SqPack.T5.Geo12.S29c80ca22ba20fcc.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c80ca22ba20fcc.valid
theorem cents5aaaaaabaaabbbabb : SqPack.T5.Geo12.S29c80ca22ba20fcc.fees.pass 5 34 (select hg5aaaaaabaaabbbabb hw) (select vg5aaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabb : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabb hg5aaaaaabaaabbbabb vg5aaaaaabaaabbbabb cents5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbbab : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbbab := cutY (region := r5aaaaaabaaabbbab) g5aaaaaabaaabbbaba g5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbba : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbba := cutX (region := r5aaaaaabaaabbba) g5aaaaaabaaabbbaa g5aaaaaabaaabbbab
noncomputable def r5aaaaaabaaabbbb : Panel := {r5aaaaaabaaabbb with yl := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def hg5aaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbb : SqPack.T5.Geo12.S6713f13691d60131.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6713f13691d60131.valid
theorem cents5aaaaaabaaabbbb : SqPack.T5.Geo12.S6713f13691d60131.fees.pass 5 34 (select hg5aaaaaabaaabbbb hw) (select vg5aaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbb hg5aaaaaabaaabbbb vg5aaaaaabaaabbbb cents5aaaaaabaaabbbb
theorem g5aaaaaabaaabbb : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabbb := cutY (region := r5aaaaaabaaabbb) g5aaaaaabaaabbba g5aaaaaabaaabbbb
theorem g5aaaaaabaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaabaaabb := cutX (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 34 (1/128) (9/1024) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 34 (1/128) (9/1024) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Geo12.Sd0dfbacd076c45a5.fees.valid (1/128) (9/1024) r5aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dfbacd076c45a5.valid
theorem cents5aaaaaabaab : SqPack.T5.Geo12.Sd0dfbacd076c45a5.fees.pass 5 34 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 5 34 (1/128) (9/1024) r5aaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Geo12.S4d1401d46679d8ea.fees.valid (1/128) (9/1024) r5aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1401d46679d8ea.valid
theorem cents5aaaaaababaaa : SqPack.T5.Geo12.S4d1401d46679d8ea.fees.pass 5 34 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 34 (1/128) (9/1024) r5aaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaaa : Panel := {r5aaaaaababaabaaa with yr := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaa : SqPack.T5.Geo12.S28e176879aff059b.fees.valid (1/128) (9/1024) r5aaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e176879aff059b.valid
theorem cents5aaaaaababaabaaaa : SqPack.T5.Geo12.S28e176879aff059b.fees.pass 5 34 (select hg5aaaaaababaabaaaa hw) (select vg5aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaa hg5aaaaaababaabaaaa vg5aaaaaababaabaaaa cents5aaaaaababaabaaaa
noncomputable def r5aaaaaababaabaaab : Panel := {r5aaaaaababaabaaa with yl := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[5,0,1]]
noncomputable def vg5aaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaab : SqPack.T5.Geo12.S4c433ecab08f2ea0.fees.valid (1/128) (9/1024) r5aaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c433ecab08f2ea0.valid
theorem cents5aaaaaababaabaaab : SqPack.T5.Geo12.S4c433ecab08f2ea0.fees.pass 5 34 (select hg5aaaaaababaabaaab hw) (select vg5aaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaab : At table 5 34 (1/128) (9/1024) r5aaaaaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaab hg5aaaaaababaabaaab vg5aaaaaababaabaaab cents5aaaaaababaabaaab
theorem g5aaaaaababaabaaa : At table 5 34 (1/128) (9/1024) r5aaaaaababaabaaa := cutY (region := r5aaaaaababaabaaa) g5aaaaaababaabaaaa g5aaaaaababaabaaab
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def hg5aaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaab : SqPack.T5.Geo12.S534267530c3e5aae.fees.valid (1/128) (9/1024) r5aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534267530c3e5aae.valid
theorem cents5aaaaaababaabaab : SqPack.T5.Geo12.S534267530c3e5aae.fees.pass 5 34 (select hg5aaaaaababaabaab hw) (select vg5aaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaab : At table 5 34 (1/128) (9/1024) r5aaaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaab hg5aaaaaababaabaab vg5aaaaaababaabaab cents5aaaaaababaabaab
theorem g5aaaaaababaabaa : At table 5 34 (1/128) (9/1024) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Geo12.Sb199136f1f9d492a.fees.valid (1/128) (9/1024) r5aaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb199136f1f9d492a.valid
theorem cents5aaaaaababaabab : SqPack.T5.Geo12.Sb199136f1f9d492a.fees.pass 5 34 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 34 (1/128) (9/1024) r5aaaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 34 (1/128) (9/1024) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Geo12.S43b9f3da25e57630.fees.valid (1/128) (9/1024) r5aaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b9f3da25e57630.valid
theorem cents5aaaaaababaabba : SqPack.T5.Geo12.S43b9f3da25e57630.fees.pass 5 34 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 5 34 (1/128) (9/1024) r5aaaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Geo12.S720be4d9da860794.fees.valid (1/128) (9/1024) r5aaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720be4d9da860794.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Geo12.S720be4d9da860794.fees.pass 5 34 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 34 (1/128) (9/1024) r5aaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 34 (1/128) (9/1024) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 5 34 (1/128) (9/1024) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 34 (1/128) (9/1024) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Geo12.Sc5384273b51dcdbc.fees.valid (1/128) (9/1024) r5aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5384273b51dcdbc.valid
theorem cents5aaaaaabababa : SqPack.T5.Geo12.Sc5384273b51dcdbc.fees.pass 5 34 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 34 (1/128) (9/1024) r5aaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaa : SqPack.T5.Geo12.S0d9b2e2db92d0dd8.fees.valid (1/128) (9/1024) r5aaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9b2e2db92d0dd8.valid
theorem cents5aaaaaabababbaa : SqPack.T5.Geo12.S0d9b2e2db92d0dd8.fees.pass 5 34 (select hg5aaaaaabababbaa hw) (select vg5aaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaa : At table 5 34 (1/128) (9/1024) r5aaaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaa hg5aaaaaabababbaa vg5aaaaaabababbaa cents5aaaaaabababbaa
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[5,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Geo12.Sfde3c99e6bd69893.fees.valid (1/128) (9/1024) r5aaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde3c99e6bd69893.valid
theorem cents5aaaaaabababbab : SqPack.T5.Geo12.Sfde3c99e6bd69893.fees.pass 5 34 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 34 (1/128) (9/1024) r5aaaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 34 (1/128) (9/1024) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Geo12.S4122478192bc5a29.fees.valid (1/128) (9/1024) r5aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4122478192bc5a29.valid
theorem cents5aaaaaabababbba : SqPack.T5.Geo12.S4122478192bc5a29.fees.pass 5 34 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 34 (1/128) (9/1024) r5aaaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbb : SqPack.T5.Geo12.Sc6ba92f03c9a7849.fees.valid (1/128) (9/1024) r5aaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba92f03c9a7849.valid
theorem cents5aaaaaabababbbb : SqPack.T5.Geo12.Sc6ba92f03c9a7849.fees.pass 5 34 (select hg5aaaaaabababbbb hw) (select vg5aaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbb : At table 5 34 (1/128) (9/1024) r5aaaaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbb hg5aaaaaabababbbb vg5aaaaaabababbbb cents5aaaaaabababbbb
theorem g5aaaaaabababbb : At table 5 34 (1/128) (9/1024) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 34 (1/128) (9/1024) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 34 (1/128) (9/1024) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 34 (1/128) (9/1024) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Geo12.S05f22f550e8446c6.fees.valid (1/128) (9/1024) r5aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f22f550e8446c6.valid
theorem cents5aaaaaababb : SqPack.T5.Geo12.S05f22f550e8446c6.fees.pass 5 34 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 5 34 (1/128) (9/1024) r5aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.S13b15be67562d1f1.fees.valid (1/128) (9/1024) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b15be67562d1f1.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.S13b15be67562d1f1.fees.pass 5 34 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 34 (1/128) (9/1024) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaa : SqPack.T5.Geo12.S1985074e864dfee5.fees.valid (1/128) (9/1024) r5aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1985074e864dfee5.valid
theorem cents5aaaaaabbbaaa : SqPack.T5.Geo12.S1985074e864dfee5.fees.pass 5 34 (select hg5aaaaaabbbaaa hw) (select vg5aaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaa : At table 5 34 (1/128) (9/1024) r5aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaa hg5aaaaaabbbaaa vg5aaaaaabbbaaa cents5aaaaaabbbaaa
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo12.S18cf9a56e97aa220.fees.valid (1/128) (9/1024) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf9a56e97aa220.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo12.S18cf9a56e97aa220.fees.pass 5 34 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 34 (1/128) (9/1024) r5aaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 34 (1/128) (9/1024) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaba : SqPack.T5.Geo12.Seab8dfd68f3d1b3f.fees.valid (1/128) (9/1024) r5aaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8dfd68f3d1b3f.valid
theorem cents5aaaaaabbbaba : SqPack.T5.Geo12.Seab8dfd68f3d1b3f.fees.pass 5 34 (select hg5aaaaaabbbaba hw) (select vg5aaaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaba : At table 5 34 (1/128) (9/1024) r5aaaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaba hg5aaaaaabbbaba vg5aaaaaabbbaba cents5aaaaaabbbaba
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Geo12.S9c5d1cb7d02df5fc.fees.valid (1/128) (9/1024) r5aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5d1cb7d02df5fc.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Geo12.S9c5d1cb7d02df5fc.fees.pass 5 34 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 34 (1/128) (9/1024) r5aaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 34 (1/128) (9/1024) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 34 (1/128) (9/1024) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo12.S9838806c92c3a829.fees.valid (1/128) (9/1024) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9838806c92c3a829.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo12.S9838806c92c3a829.fees.pass 5 34 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 34 (1/128) (9/1024) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 34 (1/128) (9/1024) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 34 (1/128) (9/1024) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell20.Cut5N34B1
