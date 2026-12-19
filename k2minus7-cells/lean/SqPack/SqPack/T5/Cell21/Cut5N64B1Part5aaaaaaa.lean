import SqPack.T5.Geo12.P10747
import SqPack.T5.Geo12.P10748
import SqPack.T5.Geo12.P10749
import SqPack.T5.Geo12.P10754
import SqPack.T5.Geo12.P10782
import SqPack.T5.Geo12.P10798
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N64B1Frame0
import SqPack.T5.Cell21.Cut5N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N64B1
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
noncomputable def hg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46bcd1ff0788c6c5.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bcd1ff0788c6c5.valid
theorem cents5aaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46bcd1ff0788c6c5.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb600c3f57f61521a.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600c3f57f61521a.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb600c3f57f61521a.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaba : SqPack.T5.Geo12.S886d8cd2e73e1076.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8cd2e73e1076.valid
theorem cents5aaaaaaaaaaaaaaba : SqPack.T5.Geo12.S886d8cd2e73e1076.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfacfb7600b40bc0d.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacfb7600b40bc0d.valid
theorem cents5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfacfb7600b40bc0d.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaba g5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S05e58f141b28edfc.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e58f141b28edfc.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S05e58f141b28edfc.fees.pass 5 64 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[5,3,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaba : SqPack.T5.Geo12.S583f8826ca3e34df.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583f8826ca3e34df.valid
theorem cents5aaaaaaaaaaaaba : SqPack.T5.Geo12.S583f8826ca3e34df.fees.pass 5 64 (select hg5aaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaba hg5aaaaaaaaaaaaba vg5aaaaaaaaaaaaba cents5aaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Geo12.S27aba00d6c91cc34.fees.valid (1/128) (9/1024) r5aaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aba00d6c91cc34.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Geo12.S27aba00d6c91cc34.fees.pass 5 64 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Geo12.S728a2a12a9957690.fees.valid (1/128) (9/1024) r5aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728a2a12a9957690.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Geo12.S728a2a12a9957690.fees.pass 5 64 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaa : SqPack.T5.Geo12.S65c202c3761bbb87.fees.valid (1/128) (9/1024) r5aaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c202c3761bbb87.valid
theorem cents5aaaaaaaaaabaaa : SqPack.T5.Geo12.S65c202c3761bbb87.fees.pass 5 64 (select hg5aaaaaaaaaabaaa hw) (select vg5aaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaa hg5aaaaaaaaaabaaa vg5aaaaaaaaaabaaa cents5aaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Geo12.S8bdf5e4738ae914a.fees.valid (1/128) (9/1024) r5aaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdf5e4738ae914a.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Geo12.S8bdf5e4738ae914a.fees.pass 5 64 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababa : SqPack.T5.Geo12.Se1eb074417d5f28e.fees.valid (1/128) (9/1024) r5aaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb074417d5f28e.valid
theorem cents5aaaaaaaaaababa : SqPack.T5.Geo12.Se1eb074417d5f28e.fees.pass 5 64 (select hg5aaaaaaaaaababa hw) (select vg5aaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababa hg5aaaaaaaaaababa vg5aaaaaaaaaababa cents5aaaaaaaaaababa
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.S6235f77984c8a338.fees.valid (1/128) (9/1024) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6235f77984c8a338.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.S6235f77984c8a338.fees.pass 5 64 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Geo12.Sdff489618d5cd622.fees.valid (1/128) (9/1024) r5aaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff489618d5cd622.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Geo12.Sdff489618d5cd622.fees.pass 5 64 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Geo12.S9b9f6944469e9a88.fees.valid (1/128) (9/1024) r5aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9f6944469e9a88.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Geo12.S9b9f6944469e9a88.fees.pass 5 64 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with xr := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaababaa : SqPack.T5.Geo12.S9a0acb050afcaa81.fees.valid (1/128) (9/1024) r5aaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0acb050afcaa81.valid
theorem cents5aaaaaaaaababaa : SqPack.T5.Geo12.S9a0acb050afcaa81.fees.pass 5 64 (select hg5aaaaaaaaababaa hw) (select vg5aaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaa hg5aaaaaaaaababaa vg5aaaaaaaaababaa cents5aaaaaaaaababaa
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Geo12.S5c9da4b253d60c5d.fees.valid (1/128) (9/1024) r5aaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9da4b253d60c5d.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Geo12.S5c9da4b253d60c5d.fees.pass 5 64 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with xl := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[5,3,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo12.Sf00f45ad79589cd6.fees.valid (1/128) (9/1024) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00f45ad79589cd6.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo12.Sf00f45ad79589cd6.fees.pass 5 64 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaabab := cutX (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Geo12.S20462fcca7003bf1.fees.valid (1/128) (9/1024) r5aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20462fcca7003bf1.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Geo12.S20462fcca7003bf1.fees.pass 5 64 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Geo12.Sd81c99d99f58d572.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81c99d99f58d572.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Geo12.Sd81c99d99f58d572.fees.pass 5 64 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Geo12.S7ef6c97c4b5eae06.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef6c97c4b5eae06.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Geo12.S7ef6c97c4b5eae06.fees.pass 5 64 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Geo12.Sac30396953228293.fees.valid (1/128) (9/1024) r5aaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac30396953228293.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Geo12.Sac30396953228293.fees.pass 5 64 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaabaaabba : Panel := {r5aaaaaaaabaaabb with xr := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbaa : Panel := {r5aaaaaaaabaaabba with yr := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaa : SqPack.T5.Geo12.Sd89b88daac2d72c5.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89b88daac2d72c5.valid
theorem cents5aaaaaaaabaaabbaa : SqPack.T5.Geo12.Sd89b88daac2d72c5.fees.pass 5 64 (select hg5aaaaaaaabaaabbaa hw) (select vg5aaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaa hg5aaaaaaaabaaabbaa vg5aaaaaaaabaaabbaa cents5aaaaaaaabaaabbaa
noncomputable def r5aaaaaaaabaaabbab : Panel := {r5aaaaaaaabaaabba with yl := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaabbab : SqPack.T5.Geo12.S8567f31c2d5a78f3.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8567f31c2d5a78f3.valid
theorem cents5aaaaaaaabaaabbab : SqPack.T5.Geo12.S8567f31c2d5a78f3.fees.pass 5 64 (select hg5aaaaaaaabaaabbab hw) (select vg5aaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbab : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbab hg5aaaaaaaabaaabbab vg5aaaaaaaabaaabbab cents5aaaaaaaabaaabbab
theorem g5aaaaaaaabaaabba : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabba := cutY (region := r5aaaaaaaabaaabba) g5aaaaaaaabaaabbaa g5aaaaaaaabaaabbab
noncomputable def r5aaaaaaaabaaabbb : Panel := {r5aaaaaaaabaaabb with xl := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbba : Panel := {r5aaaaaaaabaaabbb with yr := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbba : SqPack.T5.Geo12.S7fcc85d17fba2490.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcc85d17fba2490.valid
theorem cents5aaaaaaaabaaabbba : SqPack.T5.Geo12.S7fcc85d17fba2490.fees.pass 5 64 (select hg5aaaaaaaabaaabbba hw) (select vg5aaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbba : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbba hg5aaaaaaaabaaabbba vg5aaaaaaaabaaabbba cents5aaaaaaaabaaabbba
noncomputable def r5aaaaaaaabaaabbbb : Panel := {r5aaaaaaaabaaabbb with yl := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaabbbb : SqPack.T5.Geo12.S9e6ba597dcc0b63e.fees.valid (1/128) (9/1024) r5aaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6ba597dcc0b63e.valid
theorem cents5aaaaaaaabaaabbbb : SqPack.T5.Geo12.S9e6ba597dcc0b63e.fees.pass 5 64 (select hg5aaaaaaaabaaabbbb hw) (select vg5aaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbb : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbb hg5aaaaaaaabaaabbbb vg5aaaaaaaabaaabbbb cents5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabbb : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabbb := cutY (region := r5aaaaaaaabaaabbb) g5aaaaaaaabaaabbba g5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaabb := cutX (region := r5aaaaaaaabaaabb) g5aaaaaaaabaaabba g5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Geo12.S0a243ff1825bec51.fees.valid (1/128) (9/1024) r5aaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a243ff1825bec51.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Geo12.S0a243ff1825bec51.fees.pass 5 64 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Geo12.Sbd92d2d5fbc020dc.fees.valid (1/128) (9/1024) r5aaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd92d2d5fbc020dc.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Geo12.Sbd92d2d5fbc020dc.fees.pass 5 64 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with xr := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabaa : Panel := {r5aaaaaaaababaaba with yr := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaa : SqPack.T5.Geo12.S2c4a0dbae182dbe5.fees.valid (1/128) (9/1024) r5aaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4a0dbae182dbe5.valid
theorem cents5aaaaaaaababaabaa : SqPack.T5.Geo12.S2c4a0dbae182dbe5.fees.pass 5 64 (select hg5aaaaaaaababaabaa hw) (select vg5aaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaa hg5aaaaaaaababaabaa vg5aaaaaaaababaabaa cents5aaaaaaaababaabaa
noncomputable def r5aaaaaaaababaabab : Panel := {r5aaaaaaaababaaba with yl := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaababaabab : SqPack.T5.Geo12.Sb71cd76e0ec34228.fees.valid (1/128) (9/1024) r5aaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71cd76e0ec34228.valid
theorem cents5aaaaaaaababaabab : SqPack.T5.Geo12.Sb71cd76e0ec34228.fees.pass 5 64 (select hg5aaaaaaaababaabab hw) (select vg5aaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabab : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabab hg5aaaaaaaababaabab vg5aaaaaaaababaabab cents5aaaaaaaababaabab
theorem g5aaaaaaaababaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaaba := cutY (region := r5aaaaaaaababaaba) g5aaaaaaaababaabaa g5aaaaaaaababaabab
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with xl := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabba : Panel := {r5aaaaaaaababaabb with yr := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabba : SqPack.T5.Geo12.S97dbf3f4507f2104.fees.valid (1/128) (9/1024) r5aaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dbf3f4507f2104.valid
theorem cents5aaaaaaaababaabba : SqPack.T5.Geo12.S97dbf3f4507f2104.fees.pass 5 64 (select hg5aaaaaaaababaabba hw) (select vg5aaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabba : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabba hg5aaaaaaaababaabba vg5aaaaaaaababaabba cents5aaaaaaaababaabba
noncomputable def r5aaaaaaaababaabbb : Panel := {r5aaaaaaaababaabb with yl := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[8,0,0]]
noncomputable def vg5aaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbb : SqPack.T5.Geo12.Sdd8831c31285a8d8.fees.valid (1/128) (9/1024) r5aaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8831c31285a8d8.valid
theorem cents5aaaaaaaababaabbb : SqPack.T5.Geo12.Sdd8831c31285a8d8.fees.pass 5 64 (select hg5aaaaaaaababaabbb hw) (select vg5aaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbb : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbb hg5aaaaaaaababaabbb vg5aaaaaaaababaabbb cents5aaaaaaaababaabbb
theorem g5aaaaaaaababaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaabb := cutY (region := r5aaaaaaaababaabb) g5aaaaaaaababaabba g5aaaaaaaababaabbb
theorem g5aaaaaaaababaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaab := cutX (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo12.S85a4f2154deab14a.fees.valid (1/128) (9/1024) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a4f2154deab14a.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo12.S85a4f2154deab14a.fees.pass 5 64 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 64 (1/128) (9/1024) r5aaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 64 (1/128) (9/1024) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,6],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo12.S3b5e581faa10f465.fees.valid (1/128) (9/1024) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5e581faa10f465.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo12.S3b5e581faa10f465.fees.pass 5 64 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 64 (1/128) (9/1024) r5aaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 64 (1/128) (9/1024) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo12.S9ff88ff4522c6cec.fees.valid (1/128) (9/1024) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff88ff4522c6cec.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo12.S9ff88ff4522c6cec.fees.pass 5 64 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Geo12.S6a2413bd0cf0140f.fees.valid (1/128) (9/1024) r5aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2413bd0cf0140f.valid
theorem cents5aaaaaaabaa : SqPack.T5.Geo12.S6a2413bd0cf0140f.fees.pass 5 64 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 5 64 (1/128) (9/1024) r5aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def hg5aaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababa : SqPack.T5.Geo12.Sabfacebbaa6e891e.fees.valid (1/128) (9/1024) r5aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfacebbaa6e891e.valid
theorem cents5aaaaaaababa : SqPack.T5.Geo12.Sabfacebbaa6e891e.fees.pass 5 64 (select hg5aaaaaaababa hw) (select vg5aaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaababa : At table 5 64 (1/128) (9/1024) r5aaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababa hg5aaaaaaababa vg5aaaaaaababa cents5aaaaaaababa
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaababba : SqPack.T5.Geo12.Se36a2dc674ce30c6.fees.valid (1/128) (9/1024) r5aaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36a2dc674ce30c6.valid
theorem cents5aaaaaaababba : SqPack.T5.Geo12.Se36a2dc674ce30c6.fees.pass 5 64 (select hg5aaaaaaababba hw) (select vg5aaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaababba : At table 5 64 (1/128) (9/1024) r5aaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababba hg5aaaaaaababba vg5aaaaaaababba cents5aaaaaaababba
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Geo12.S326e08a3e9433ca6.fees.valid (1/128) (9/1024) r5aaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326e08a3e9433ca6.valid
theorem cents5aaaaaaababbb : SqPack.T5.Geo12.S326e08a3e9433ca6.fees.pass 5 64 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 5 64 (1/128) (9/1024) r5aaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 5 64 (1/128) (9/1024) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 5 64 (1/128) (9/1024) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 64 (1/128) (9/1024) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Geo12.S56ef1b4a53437802.fees.valid (1/128) (9/1024) r5aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ef1b4a53437802.valid
theorem cents5aaaaaaabba : SqPack.T5.Geo12.S56ef1b4a53437802.fees.pass 5 64 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 5 64 (1/128) (9/1024) r5aaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Geo12.Sacff69f47bfbd220.fees.valid (1/128) (9/1024) r5aaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacff69f47bfbd220.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Geo12.Sacff69f47bfbd220.fees.pass 5 64 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 5 64 (1/128) (9/1024) r5aaaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Geo12.S75852ee40d3c1f4b.fees.valid (1/128) (9/1024) r5aaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75852ee40d3c1f4b.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Geo12.S75852ee40d3c1f4b.fees.pass 5 64 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 5 64 (1/128) (9/1024) r5aaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 5 64 (1/128) (9/1024) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def hg5aaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbb : SqPack.T5.Geo12.S6e2860b5a20e5271.fees.valid (1/128) (9/1024) r5aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2860b5a20e5271.valid
theorem cents5aaaaaaabbbb : SqPack.T5.Geo12.S6e2860b5a20e5271.fees.pass 5 64 (select hg5aaaaaaabbbb hw) (select vg5aaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbb : At table 5 64 (1/128) (9/1024) r5aaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbb hg5aaaaaaabbbb vg5aaaaaaabbbb cents5aaaaaaabbbb
theorem g5aaaaaaabbb : At table 5 64 (1/128) (9/1024) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 64 (1/128) (9/1024) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 64 (1/128) (9/1024) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 64 (1/128) (9/1024) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
#print axioms g5aaaaaaa
end SqPack.T5.Cell21.Cut5N64B1
