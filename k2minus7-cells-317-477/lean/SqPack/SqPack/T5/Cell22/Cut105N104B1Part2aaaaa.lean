import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P07311
import SqPack.T5.Geo22.P08024
import SqPack.T5.Geo22.P08029
import SqPack.T5.Geo22.P08303
import SqPack.T5.Geo22.P08304
import SqPack.T5.Geo22.P08307
import SqPack.T5.Geo22.P08309
import SqPack.T5.Geo22.P08310
import SqPack.T5.Geo22.P08312
import SqPack.T5.Geo22.P08313
import SqPack.T5.Geo22.P08314
import SqPack.T5.Geo22.P08315
import SqPack.T5.Geo22.P08316
import SqPack.T5.Geo22.P08380
import SqPack.T5.Geo22.P08381
import SqPack.T5.Geo22.P08383
import SqPack.T5.Geo22.P08384
import SqPack.T5.Geo22.P08385
import SqPack.T5.Geo22.P08392
import SqPack.T5.Geo22.P08394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N104B1Frame0
import SqPack.T5.Cell22.Cut105N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N104B1
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with xr := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def r2aaaaaaaaaa : Panel := {r2aaaaaaaaa with yr := r2aaaaaaaaa.yl.mid r2aaaaaaaaa.yr}
noncomputable def hg2aaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaaaaa : SqPack.T5.Geo22.S402c260926500f22.fees.valid (1/128) (9/1024) r2aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402c260926500f22.valid
theorem cents2aaaaaaaaaa : SqPack.T5.Geo22.S402c260926500f22.fees.pass 105 104 (select hg2aaaaaaaaaa hw) (select vg2aaaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaaa : At table 105 104 (1/128) (9/1024) r2aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaaa hg2aaaaaaaaaa vg2aaaaaaaaaa cents2aaaaaaaaaa
noncomputable def r2aaaaaaaaab : Panel := {r2aaaaaaaaa with yl := r2aaaaaaaaa.yl.mid r2aaaaaaaaa.yr}
noncomputable def r2aaaaaaaaaba : Panel := {r2aaaaaaaaab with xr := r2aaaaaaaaab.xl.mid r2aaaaaaaaab.xr}
noncomputable def r2aaaaaaaaabaa : Panel := {r2aaaaaaaaaba with yr := r2aaaaaaaaaba.yl.mid r2aaaaaaaaaba.yr}
noncomputable def hg2aaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaaaabaa : SqPack.T5.Geo22.Sbb00bbb959c40215.fees.valid (1/128) (9/1024) r2aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb00bbb959c40215.valid
theorem cents2aaaaaaaaabaa : SqPack.T5.Geo22.Sbb00bbb959c40215.fees.pass 105 104 (select hg2aaaaaaaaabaa hw) (select vg2aaaaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaaaabaa : At table 105 104 (1/128) (9/1024) r2aaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaabaa hg2aaaaaaaaabaa vg2aaaaaaaaabaa cents2aaaaaaaaabaa
noncomputable def r2aaaaaaaaabab : Panel := {r2aaaaaaaaaba with yl := r2aaaaaaaaaba.yl.mid r2aaaaaaaaaba.yr}
noncomputable def hg2aaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaaaaaaabab : SqPack.T5.Geo22.S52884055c4231b79.fees.valid (1/128) (9/1024) r2aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52884055c4231b79.valid
theorem cents2aaaaaaaaabab : SqPack.T5.Geo22.S52884055c4231b79.fees.pass 105 104 (select hg2aaaaaaaaabab hw) (select vg2aaaaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaaaabab : At table 105 104 (1/128) (9/1024) r2aaaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaabab hg2aaaaaaaaabab vg2aaaaaaaaabab cents2aaaaaaaaabab
theorem g2aaaaaaaaaba : At table 105 104 (1/128) (9/1024) r2aaaaaaaaaba := cutY (region := r2aaaaaaaaaba) g2aaaaaaaaabaa g2aaaaaaaaabab
noncomputable def r2aaaaaaaaabb : Panel := {r2aaaaaaaaab with xl := r2aaaaaaaaab.xl.mid r2aaaaaaaaab.xr}
noncomputable def r2aaaaaaaaabba : Panel := {r2aaaaaaaaabb with yr := r2aaaaaaaaabb.yl.mid r2aaaaaaaaabb.yr}
noncomputable def hg2aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaabba : SqPack.T5.Geo22.Sc262dcaf351d487b.fees.valid (1/128) (9/1024) r2aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc262dcaf351d487b.valid
theorem cents2aaaaaaaaabba : SqPack.T5.Geo22.Sc262dcaf351d487b.fees.pass 105 104 (select hg2aaaaaaaaabba hw) (select vg2aaaaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaaaabba : At table 105 104 (1/128) (9/1024) r2aaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaabba hg2aaaaaaaaabba vg2aaaaaaaaabba cents2aaaaaaaaabba
noncomputable def r2aaaaaaaaabbb : Panel := {r2aaaaaaaaabb with yl := r2aaaaaaaaabb.yl.mid r2aaaaaaaaabb.yr}
noncomputable def hg2aaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaabbb : SqPack.T5.Geo22.Sdc275176615b9046.fees.valid (1/128) (9/1024) r2aaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc275176615b9046.valid
theorem cents2aaaaaaaaabbb : SqPack.T5.Geo22.Sdc275176615b9046.fees.pass 105 104 (select hg2aaaaaaaaabbb hw) (select vg2aaaaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaaaabbb : At table 105 104 (1/128) (9/1024) r2aaaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaabbb hg2aaaaaaaaabbb vg2aaaaaaaaabbb cents2aaaaaaaaabbb
theorem g2aaaaaaaaabb : At table 105 104 (1/128) (9/1024) r2aaaaaaaaabb := cutY (region := r2aaaaaaaaabb) g2aaaaaaaaabba g2aaaaaaaaabbb
theorem g2aaaaaaaaab : At table 105 104 (1/128) (9/1024) r2aaaaaaaaab := cutX (region := r2aaaaaaaaab) g2aaaaaaaaaba g2aaaaaaaaabb
theorem g2aaaaaaaaa : At table 105 104 (1/128) (9/1024) r2aaaaaaaaa := cutY (region := r2aaaaaaaaa) g2aaaaaaaaaa g2aaaaaaaaab
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with xl := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with yr := r2aaaaaaaab.yl.mid r2aaaaaaaab.yr}
noncomputable def hg2aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2aaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaba : SqPack.T5.Geo22.S22e50d37b9abb6d8.fees.valid (1/128) (9/1024) r2aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e50d37b9abb6d8.valid
theorem cents2aaaaaaaaba : SqPack.T5.Geo22.S22e50d37b9abb6d8.fees.pass 105 104 (select hg2aaaaaaaaba hw) (select vg2aaaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaaba : At table 105 104 (1/128) (9/1024) r2aaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaba hg2aaaaaaaaba vg2aaaaaaaaba cents2aaaaaaaaba
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with yl := r2aaaaaaaab.yl.mid r2aaaaaaaab.yr}
noncomputable def r2aaaaaaaabba : Panel := {r2aaaaaaaabb with xr := r2aaaaaaaabb.xl.mid r2aaaaaaaabb.xr}
noncomputable def r2aaaaaaaabbaa : Panel := {r2aaaaaaaabba with yr := r2aaaaaaaabba.yl.mid r2aaaaaaaabba.yr}
noncomputable def hg2aaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbaa : SqPack.T5.Geo22.Sb73bc9fb1c659366.fees.valid (1/128) (9/1024) r2aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73bc9fb1c659366.valid
theorem cents2aaaaaaaabbaa : SqPack.T5.Geo22.Sb73bc9fb1c659366.fees.pass 105 104 (select hg2aaaaaaaabbaa hw) (select vg2aaaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaaabbaa : At table 105 104 (1/128) (9/1024) r2aaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbaa hg2aaaaaaaabbaa vg2aaaaaaaabbaa cents2aaaaaaaabbaa
noncomputable def r2aaaaaaaabbab : Panel := {r2aaaaaaaabba with yl := r2aaaaaaaabba.yl.mid r2aaaaaaaabba.yr}
noncomputable def hg2aaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbab : SqPack.T5.Geo22.S705d4e193a0377b0.fees.valid (1/128) (9/1024) r2aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705d4e193a0377b0.valid
theorem cents2aaaaaaaabbab : SqPack.T5.Geo22.S705d4e193a0377b0.fees.pass 105 104 (select hg2aaaaaaaabbab hw) (select vg2aaaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaaabbab : At table 105 104 (1/128) (9/1024) r2aaaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbab hg2aaaaaaaabbab vg2aaaaaaaabbab cents2aaaaaaaabbab
theorem g2aaaaaaaabba : At table 105 104 (1/128) (9/1024) r2aaaaaaaabba := cutY (region := r2aaaaaaaabba) g2aaaaaaaabbaa g2aaaaaaaabbab
noncomputable def r2aaaaaaaabbb : Panel := {r2aaaaaaaabb with xl := r2aaaaaaaabb.xl.mid r2aaaaaaaabb.xr}
noncomputable def r2aaaaaaaabbba : Panel := {r2aaaaaaaabbb with yr := r2aaaaaaaabbb.yl.mid r2aaaaaaaabbb.yr}
noncomputable def hg2aaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbba : SqPack.T5.Geo22.S83efd8ec16301b68.fees.valid (1/128) (9/1024) r2aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83efd8ec16301b68.valid
theorem cents2aaaaaaaabbba : SqPack.T5.Geo22.S83efd8ec16301b68.fees.pass 105 104 (select hg2aaaaaaaabbba hw) (select vg2aaaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaaabbba : At table 105 104 (1/128) (9/1024) r2aaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbba hg2aaaaaaaabbba vg2aaaaaaaabbba cents2aaaaaaaabbba
noncomputable def r2aaaaaaaabbbb : Panel := {r2aaaaaaaabbb with yl := r2aaaaaaaabbb.yl.mid r2aaaaaaaabbb.yr}
noncomputable def hg2aaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbbb : SqPack.T5.Geo22.Sca4d798ad928ab84.fees.valid (1/128) (9/1024) r2aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4d798ad928ab84.valid
theorem cents2aaaaaaaabbbb : SqPack.T5.Geo22.Sca4d798ad928ab84.fees.pass 105 104 (select hg2aaaaaaaabbbb hw) (select vg2aaaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaaabbbb : At table 105 104 (1/128) (9/1024) r2aaaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbbb hg2aaaaaaaabbbb vg2aaaaaaaabbbb cents2aaaaaaaabbbb
theorem g2aaaaaaaabbb : At table 105 104 (1/128) (9/1024) r2aaaaaaaabbb := cutY (region := r2aaaaaaaabbb) g2aaaaaaaabbba g2aaaaaaaabbbb
theorem g2aaaaaaaabb : At table 105 104 (1/128) (9/1024) r2aaaaaaaabb := cutX (region := r2aaaaaaaabb) g2aaaaaaaabba g2aaaaaaaabbb
theorem g2aaaaaaaab : At table 105 104 (1/128) (9/1024) r2aaaaaaaab := cutY (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 105 104 (1/128) (9/1024) r2aaaaaaaa := cutX (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Geo22.S989693aeb30400d5.fees.valid (1/128) (9/1024) r2aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989693aeb30400d5.valid
theorem cents2aaaaaaab : SqPack.T5.Geo22.S989693aeb30400d5.fees.pass 105 104 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 105 104 (1/128) (9/1024) r2aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 105 104 (1/128) (9/1024) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with xr := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def r2aaaaaabaaa : Panel := {r2aaaaaabaa with yr := r2aaaaaabaa.yl.mid r2aaaaaabaa.yr}
noncomputable def hg2aaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaa : SqPack.T5.Geo22.Sdb5247a256d39593.fees.valid (1/128) (9/1024) r2aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5247a256d39593.valid
theorem cents2aaaaaabaaa : SqPack.T5.Geo22.Sdb5247a256d39593.fees.pass 105 104 (select hg2aaaaaabaaa hw) (select vg2aaaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaaabaaa : At table 105 104 (1/128) (9/1024) r2aaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaa hg2aaaaaabaaa vg2aaaaaabaaa cents2aaaaaabaaa
noncomputable def r2aaaaaabaab : Panel := {r2aaaaaabaa with yl := r2aaaaaabaa.yl.mid r2aaaaaabaa.yr}
noncomputable def r2aaaaaabaaba : Panel := {r2aaaaaabaab with xr := r2aaaaaabaab.xl.mid r2aaaaaabaab.xr}
noncomputable def r2aaaaaabaabaa : Panel := {r2aaaaaabaaba with yr := r2aaaaaabaaba.yl.mid r2aaaaaabaaba.yr}
noncomputable def hg2aaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaa : SqPack.T5.Geo22.Sd3c8133d03edd8f6.fees.valid (1/128) (9/1024) r2aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c8133d03edd8f6.valid
theorem cents2aaaaaabaabaa : SqPack.T5.Geo22.Sd3c8133d03edd8f6.fees.pass 105 104 (select hg2aaaaaabaabaa hw) (select vg2aaaaaabaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaabaa : At table 105 104 (1/128) (9/1024) r2aaaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaa hg2aaaaaabaabaa vg2aaaaaabaabaa cents2aaaaaabaabaa
noncomputable def r2aaaaaabaabab : Panel := {r2aaaaaabaaba with yl := r2aaaaaabaaba.yl.mid r2aaaaaabaaba.yr}
noncomputable def hg2aaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabab : SqPack.T5.Geo22.S35976297967ed7e6.fees.valid (1/128) (9/1024) r2aaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35976297967ed7e6.valid
theorem cents2aaaaaabaabab : SqPack.T5.Geo22.S35976297967ed7e6.fees.pass 105 104 (select hg2aaaaaabaabab hw) (select vg2aaaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaaabaabab : At table 105 104 (1/128) (9/1024) r2aaaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabab hg2aaaaaabaabab vg2aaaaaabaabab cents2aaaaaabaabab
theorem g2aaaaaabaaba : At table 105 104 (1/128) (9/1024) r2aaaaaabaaba := cutY (region := r2aaaaaabaaba) g2aaaaaabaabaa g2aaaaaabaabab
noncomputable def r2aaaaaabaabb : Panel := {r2aaaaaabaab with xl := r2aaaaaabaab.xl.mid r2aaaaaabaab.xr}
noncomputable def r2aaaaaabaabba : Panel := {r2aaaaaabaabb with yr := r2aaaaaabaabb.yl.mid r2aaaaaabaabb.yr}
noncomputable def hg2aaaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabba : SqPack.T5.Geo22.S959ea18a6668d816.fees.valid (1/128) (9/1024) r2aaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959ea18a6668d816.valid
theorem cents2aaaaaabaabba : SqPack.T5.Geo22.S959ea18a6668d816.fees.pass 105 104 (select hg2aaaaaabaabba hw) (select vg2aaaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaaabaabba : At table 105 104 (1/128) (9/1024) r2aaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabba hg2aaaaaabaabba vg2aaaaaabaabba cents2aaaaaabaabba
noncomputable def r2aaaaaabaabbb : Panel := {r2aaaaaabaabb with yl := r2aaaaaabaabb.yl.mid r2aaaaaabaabb.yr}
noncomputable def hg2aaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabbb : SqPack.T5.Geo22.S007e71b9ca1c3578.fees.valid (1/128) (9/1024) r2aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007e71b9ca1c3578.valid
theorem cents2aaaaaabaabbb : SqPack.T5.Geo22.S007e71b9ca1c3578.fees.pass 105 104 (select hg2aaaaaabaabbb hw) (select vg2aaaaaabaabbb vw) = true := by decide +kernel
theorem g2aaaaaabaabbb : At table 105 104 (1/128) (9/1024) r2aaaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabbb hg2aaaaaabaabbb vg2aaaaaabaabbb cents2aaaaaabaabbb
theorem g2aaaaaabaabb : At table 105 104 (1/128) (9/1024) r2aaaaaabaabb := cutY (region := r2aaaaaabaabb) g2aaaaaabaabba g2aaaaaabaabbb
theorem g2aaaaaabaab : At table 105 104 (1/128) (9/1024) r2aaaaaabaab := cutX (region := r2aaaaaabaab) g2aaaaaabaaba g2aaaaaabaabb
theorem g2aaaaaabaa : At table 105 104 (1/128) (9/1024) r2aaaaaabaa := cutY (region := r2aaaaaabaa) g2aaaaaabaaa g2aaaaaabaab
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with xl := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def r2aaaaaababa : Panel := {r2aaaaaabab with yr := r2aaaaaabab.yl.mid r2aaaaaabab.yr}
noncomputable def hg2aaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2aaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababa : SqPack.T5.Geo22.Sb19c3df28f9b3920.fees.valid (1/128) (9/1024) r2aaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19c3df28f9b3920.valid
theorem cents2aaaaaababa : SqPack.T5.Geo22.Sb19c3df28f9b3920.fees.pass 105 104 (select hg2aaaaaababa hw) (select vg2aaaaaababa vw) = true := by decide +kernel
theorem g2aaaaaababa : At table 105 104 (1/128) (9/1024) r2aaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababa hg2aaaaaababa vg2aaaaaababa cents2aaaaaababa
noncomputable def r2aaaaaababb : Panel := {r2aaaaaabab with yl := r2aaaaaabab.yl.mid r2aaaaaabab.yr}
noncomputable def r2aaaaaababba : Panel := {r2aaaaaababb with xr := r2aaaaaababb.xl.mid r2aaaaaababb.xr}
noncomputable def r2aaaaaababbaa : Panel := {r2aaaaaababba with yr := r2aaaaaababba.yl.mid r2aaaaaababba.yr}
noncomputable def hg2aaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbaa : SqPack.T5.Geo22.S5a4251db832a81bb.fees.valid (1/128) (9/1024) r2aaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4251db832a81bb.valid
theorem cents2aaaaaababbaa : SqPack.T5.Geo22.S5a4251db832a81bb.fees.pass 105 104 (select hg2aaaaaababbaa hw) (select vg2aaaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaaababbaa : At table 105 104 (1/128) (9/1024) r2aaaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbaa hg2aaaaaababbaa vg2aaaaaababbaa cents2aaaaaababbaa
noncomputable def r2aaaaaababbab : Panel := {r2aaaaaababba with yl := r2aaaaaababba.yl.mid r2aaaaaababba.yr}
noncomputable def hg2aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbab : SqPack.T5.Geo22.Sb83405de53d73bb8.fees.valid (1/128) (9/1024) r2aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83405de53d73bb8.valid
theorem cents2aaaaaababbab : SqPack.T5.Geo22.Sb83405de53d73bb8.fees.pass 105 104 (select hg2aaaaaababbab hw) (select vg2aaaaaababbab vw) = true := by decide +kernel
theorem g2aaaaaababbab : At table 105 104 (1/128) (9/1024) r2aaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbab hg2aaaaaababbab vg2aaaaaababbab cents2aaaaaababbab
theorem g2aaaaaababba : At table 105 104 (1/128) (9/1024) r2aaaaaababba := cutY (region := r2aaaaaababba) g2aaaaaababbaa g2aaaaaababbab
noncomputable def r2aaaaaababbb : Panel := {r2aaaaaababb with xl := r2aaaaaababb.xl.mid r2aaaaaababb.xr}
noncomputable def r2aaaaaababbba : Panel := {r2aaaaaababbb with yr := r2aaaaaababbb.yl.mid r2aaaaaababbb.yr}
noncomputable def hg2aaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbba : SqPack.T5.Geo22.S4edded57edbbaf07.fees.valid (1/128) (9/1024) r2aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edded57edbbaf07.valid
theorem cents2aaaaaababbba : SqPack.T5.Geo22.S4edded57edbbaf07.fees.pass 105 104 (select hg2aaaaaababbba hw) (select vg2aaaaaababbba vw) = true := by decide +kernel
theorem g2aaaaaababbba : At table 105 104 (1/128) (9/1024) r2aaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbba hg2aaaaaababbba vg2aaaaaababbba cents2aaaaaababbba
noncomputable def r2aaaaaababbbb : Panel := {r2aaaaaababbb with yl := r2aaaaaababbb.yl.mid r2aaaaaababbb.yr}
noncomputable def hg2aaaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbbb : SqPack.T5.Geo22.Sa0a671cee9c6f696.fees.valid (1/128) (9/1024) r2aaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a671cee9c6f696.valid
theorem cents2aaaaaababbbb : SqPack.T5.Geo22.Sa0a671cee9c6f696.fees.pass 105 104 (select hg2aaaaaababbbb hw) (select vg2aaaaaababbbb vw) = true := by decide +kernel
theorem g2aaaaaababbbb : At table 105 104 (1/128) (9/1024) r2aaaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbbb hg2aaaaaababbbb vg2aaaaaababbbb cents2aaaaaababbbb
theorem g2aaaaaababbb : At table 105 104 (1/128) (9/1024) r2aaaaaababbb := cutY (region := r2aaaaaababbb) g2aaaaaababbba g2aaaaaababbbb
theorem g2aaaaaababb : At table 105 104 (1/128) (9/1024) r2aaaaaababb := cutX (region := r2aaaaaababb) g2aaaaaababba g2aaaaaababbb
theorem g2aaaaaabab : At table 105 104 (1/128) (9/1024) r2aaaaaabab := cutY (region := r2aaaaaabab) g2aaaaaababa g2aaaaaababb
theorem g2aaaaaaba : At table 105 104 (1/128) (9/1024) r2aaaaaaba := cutX (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Geo22.Sde87a1eca0461064.fees.valid (1/128) (9/1024) r2aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde87a1eca0461064.valid
theorem cents2aaaaaabb : SqPack.T5.Geo22.Sde87a1eca0461064.fees.pass 105 104 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 105 104 (1/128) (9/1024) r2aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 105 104 (1/128) (9/1024) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 105 104 (1/128) (9/1024) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo22.Se535f71f657a25f4.fees.valid (1/128) (9/1024) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se535f71f657a25f4.valid
theorem cents2aaaaabaa : SqPack.T5.Geo22.Se535f71f657a25f4.fees.pass 105 104 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 105 104 (1/128) (9/1024) r2aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo22.Saf7f2d35640f2b35.fees.valid (1/128) (9/1024) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7f2d35640f2b35.valid
theorem cents2aaaaabab : SqPack.T5.Geo22.Saf7f2d35640f2b35.fees.pass 105 104 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 105 104 (1/128) (9/1024) r2aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 105 104 (1/128) (9/1024) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo22.S6dfeb4200346c3ea.fees.valid (1/128) (9/1024) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfeb4200346c3ea.valid
theorem cents2aaaaabba : SqPack.T5.Geo22.S6dfeb4200346c3ea.fees.pass 105 104 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 105 104 (1/128) (9/1024) r2aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo22.S529edd2febfd9d02.fees.valid (1/128) (9/1024) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529edd2febfd9d02.valid
theorem cents2aaaaabbb : SqPack.T5.Geo22.S529edd2febfd9d02.fees.pass 105 104 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 105 104 (1/128) (9/1024) r2aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 105 104 (1/128) (9/1024) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 105 104 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 105 104 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
#print axioms g2aaaaa
end SqPack.T5.Cell22.Cut105N104B1
