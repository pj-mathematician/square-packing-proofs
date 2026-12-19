import SqPack.T5.Geo12.P06872
import SqPack.T5.Geo12.P06873
import SqPack.T5.Geo12.P07562
import SqPack.T5.Geo12.P07563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Geo12.Sdd914a773b93a496.fees.valid (1/2048) (3/4096) r1bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd914a773b93a496.valid
theorem cents1bababaaaaa : SqPack.T5.Geo12.Sdd914a773b93a496.fees.pass 45 5 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with xr := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def r1bababaaaabaa : Panel := {r1bababaaaaba with yr := r1bababaaaaba.yl.mid r1bababaaaaba.yr}
noncomputable def r1bababaaaabaaa : Panel := {r1bababaaaabaa with xr := r1bababaaaabaa.xl.mid r1bababaaaabaa.xr}
noncomputable def hg1bababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabaaa : SqPack.T5.Geo12.S720db141cb431ece.fees.valid (1/2048) (3/4096) r1bababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720db141cb431ece.valid
theorem cents1bababaaaabaaa : SqPack.T5.Geo12.S720db141cb431ece.fees.pass 45 5 (select hg1bababaaaabaaa hw) (select vg1bababaaaabaaa vw) = true := by decide +kernel
theorem g1bababaaaabaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaaa hg1bababaaaabaaa vg1bababaaaabaaa cents1bababaaaabaaa
noncomputable def r1bababaaaabaab : Panel := {r1bababaaaabaa with xl := r1bababaaaabaa.xl.mid r1bababaaaabaa.xr}
noncomputable def r1bababaaaabaaba : Panel := {r1bababaaaabaab with yr := r1bababaaaabaab.yl.mid r1bababaaaabaab.yr}
noncomputable def hg1bababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabaaba : SqPack.T5.Geo12.S5ffea7c04ad663aa.fees.valid (1/2048) (3/4096) r1bababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffea7c04ad663aa.valid
theorem cents1bababaaaabaaba : SqPack.T5.Geo12.S5ffea7c04ad663aa.fees.pass 45 5 (select hg1bababaaaabaaba hw) (select vg1bababaaaabaaba vw) = true := by decide +kernel
theorem g1bababaaaabaaba : At table 45 5 (1/2048) (3/4096) r1bababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaaba hg1bababaaaabaaba vg1bababaaaabaaba cents1bababaaaabaaba
noncomputable def r1bababaaaabaabb : Panel := {r1bababaaaabaab with yl := r1bababaaaabaab.yl.mid r1bababaaaabaab.yr}
noncomputable def hg1bababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabaabb : SqPack.T5.Geo12.S9a8ab75cff2e5a80.fees.valid (1/2048) (3/4096) r1bababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8ab75cff2e5a80.valid
theorem cents1bababaaaabaabb : SqPack.T5.Geo12.S9a8ab75cff2e5a80.fees.pass 45 5 (select hg1bababaaaabaabb hw) (select vg1bababaaaabaabb vw) = true := by decide +kernel
theorem g1bababaaaabaabb : At table 45 5 (1/2048) (3/4096) r1bababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaabb hg1bababaaaabaabb vg1bababaaaabaabb cents1bababaaaabaabb
theorem g1bababaaaabaab : At table 45 5 (1/2048) (3/4096) r1bababaaaabaab := cutY (region := r1bababaaaabaab) g1bababaaaabaaba g1bababaaaabaabb
theorem g1bababaaaabaa : At table 45 5 (1/2048) (3/4096) r1bababaaaabaa := cutX (region := r1bababaaaabaa) g1bababaaaabaaa g1bababaaaabaab
noncomputable def r1bababaaaabab : Panel := {r1bababaaaaba with yl := r1bababaaaaba.yl.mid r1bababaaaaba.yr}
noncomputable def hg1bababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabab : SqPack.T5.Geo12.S539e4a812c609459.fees.valid (1/2048) (3/4096) r1bababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539e4a812c609459.valid
theorem cents1bababaaaabab : SqPack.T5.Geo12.S539e4a812c609459.fees.pass 45 5 (select hg1bababaaaabab hw) (select vg1bababaaaabab vw) = true := by decide +kernel
theorem g1bababaaaabab : At table 45 5 (1/2048) (3/4096) r1bababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabab hg1bababaaaabab vg1bababaaaabab cents1bababaaaabab
theorem g1bababaaaaba : At table 45 5 (1/2048) (3/4096) r1bababaaaaba := cutY (region := r1bababaaaaba) g1bababaaaabaa g1bababaaaabab
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with xl := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabb : SqPack.T5.Geo12.S6861f1f2b658eba9.fees.valid (1/2048) (3/4096) r1bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6861f1f2b658eba9.valid
theorem cents1bababaaaabb : SqPack.T5.Geo12.S6861f1f2b658eba9.fees.pass 45 5 (select hg1bababaaaabb hw) (select vg1bababaaaabb vw) = true := by decide +kernel
theorem g1bababaaaabb : At table 45 5 (1/2048) (3/4096) r1bababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabb hg1bababaaaabb vg1bababaaaabb cents1bababaaaabb
theorem g1bababaaaab : At table 45 5 (1/2048) (3/4096) r1bababaaaab := cutX (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Geo12.Sb5aaabaafecdfb4f.fees.valid (1/2048) (3/4096) r1bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5aaabaafecdfb4f.valid
theorem cents1bababaaab : SqPack.T5.Geo12.Sb5aaabaafecdfb4f.fees.pass 45 5 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 45 5 (1/2048) (3/4096) r1bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 45 5 (1/2048) (3/4096) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with xr := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def r1bababaabaaa : Panel := {r1bababaabaa with xr := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def hg1bababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababaabaaa : SqPack.T5.Geo12.S3d82d21f2bc98241.fees.valid (1/2048) (3/4096) r1bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d82d21f2bc98241.valid
theorem cents1bababaabaaa : SqPack.T5.Geo12.S3d82d21f2bc98241.fees.pass 45 5 (select hg1bababaabaaa hw) (select vg1bababaabaaa vw) = true := by decide +kernel
theorem g1bababaabaaa : At table 45 5 (1/2048) (3/4096) r1bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaa hg1bababaabaaa vg1bababaabaaa cents1bababaabaaa
noncomputable def r1bababaabaab : Panel := {r1bababaabaa with xl := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def hg1bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabaab : SqPack.T5.Geo12.Sb48692d36de5c4e4.fees.valid (1/2048) (3/4096) r1bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48692d36de5c4e4.valid
theorem cents1bababaabaab : SqPack.T5.Geo12.Sb48692d36de5c4e4.fees.pass 45 5 (select hg1bababaabaab hw) (select vg1bababaabaab vw) = true := by decide +kernel
theorem g1bababaabaab : At table 45 5 (1/2048) (3/4096) r1bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaab hg1bababaabaab vg1bababaabaab cents1bababaabaab
theorem g1bababaabaa : At table 45 5 (1/2048) (3/4096) r1bababaabaa := cutX (region := r1bababaabaa) g1bababaabaaa g1bababaabaab
noncomputable def r1bababaabab : Panel := {r1bababaaba with xl := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def hg1bababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabab : SqPack.T5.Geo12.Sb915208fa547def9.fees.valid (1/2048) (3/4096) r1bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb915208fa547def9.valid
theorem cents1bababaabab : SqPack.T5.Geo12.Sb915208fa547def9.fees.pass 45 5 (select hg1bababaabab hw) (select vg1bababaabab vw) = true := by decide +kernel
theorem g1bababaabab : At table 45 5 (1/2048) (3/4096) r1bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabab hg1bababaabab vg1bababaabab cents1bababaabab
theorem g1bababaaba : At table 45 5 (1/2048) (3/4096) r1bababaaba := cutX (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with xr := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def hg1bababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabba : SqPack.T5.Geo12.Sce046fe7eb39acbc.fees.valid (1/2048) (3/4096) r1bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce046fe7eb39acbc.valid
theorem cents1bababaabba : SqPack.T5.Geo12.Sce046fe7eb39acbc.fees.pass 45 5 (select hg1bababaabba hw) (select vg1bababaabba vw) = true := by decide +kernel
theorem g1bababaabba : At table 45 5 (1/2048) (3/4096) r1bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabba hg1bababaabba vg1bababaabba cents1bababaabba
noncomputable def r1bababaabbb : Panel := {r1bababaabb with xl := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbaa : Panel := {r1bababaabbba with xr := r1bababaabbba.xl.mid r1bababaabbba.xr}
noncomputable def hg1bababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbaa : SqPack.T5.Geo12.S0986b1c579ce3385.fees.valid (1/2048) (3/4096) r1bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0986b1c579ce3385.valid
theorem cents1bababaabbbaa : SqPack.T5.Geo12.S0986b1c579ce3385.fees.pass 45 5 (select hg1bababaabbbaa hw) (select vg1bababaabbbaa vw) = true := by decide +kernel
theorem g1bababaabbbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbaa hg1bababaabbbaa vg1bababaabbbaa cents1bababaabbbaa
noncomputable def r1bababaabbbab : Panel := {r1bababaabbba with xl := r1bababaabbba.xl.mid r1bababaabbba.xr}
noncomputable def r1bababaabbbaba : Panel := {r1bababaabbbab with yr := r1bababaabbbab.yl.mid r1bababaabbbab.yr}
noncomputable def hg1bababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbaba : SqPack.T5.Geo12.S81c7fb5c4f99d6bd.fees.valid (1/2048) (3/4096) r1bababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c7fb5c4f99d6bd.valid
theorem cents1bababaabbbaba : SqPack.T5.Geo12.S81c7fb5c4f99d6bd.fees.pass 45 5 (select hg1bababaabbbaba hw) (select vg1bababaabbbaba vw) = true := by decide +kernel
theorem g1bababaabbbaba : At table 45 5 (1/2048) (3/4096) r1bababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbaba hg1bababaabbbaba vg1bababaabbbaba cents1bababaabbbaba
noncomputable def r1bababaabbbabb : Panel := {r1bababaabbbab with yl := r1bababaabbbab.yl.mid r1bababaabbbab.yr}
noncomputable def r1bababaabbbabba : Panel := {r1bababaabbbabb with yr := r1bababaabbbabb.yl.mid r1bababaabbbabb.yr}
noncomputable def hg1bababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbabba : SqPack.T5.Geo12.Scfede60082d1d86d.fees.valid (1/2048) (3/4096) r1bababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfede60082d1d86d.valid
theorem cents1bababaabbbabba : SqPack.T5.Geo12.Scfede60082d1d86d.fees.pass 45 5 (select hg1bababaabbbabba hw) (select vg1bababaabbbabba vw) = true := by decide +kernel
theorem g1bababaabbbabba : At table 45 5 (1/2048) (3/4096) r1bababaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbabba hg1bababaabbbabba vg1bababaabbbabba cents1bababaabbbabba
noncomputable def r1bababaabbbabbb : Panel := {r1bababaabbbabb with yl := r1bababaabbbabb.yl.mid r1bababaabbbabb.yr}
noncomputable def hg1bababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbabbb : SqPack.T5.Geo12.S15f8e86be354a1a5.fees.valid (1/2048) (3/4096) r1bababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f8e86be354a1a5.valid
theorem cents1bababaabbbabbb : SqPack.T5.Geo12.S15f8e86be354a1a5.fees.pass 45 5 (select hg1bababaabbbabbb hw) (select vg1bababaabbbabbb vw) = true := by decide +kernel
theorem g1bababaabbbabbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbabbb hg1bababaabbbabbb vg1bababaabbbabbb cents1bababaabbbabbb
theorem g1bababaabbbabb : At table 45 5 (1/2048) (3/4096) r1bababaabbbabb := cutY (region := r1bababaabbbabb) g1bababaabbbabba g1bababaabbbabbb
theorem g1bababaabbbab : At table 45 5 (1/2048) (3/4096) r1bababaabbbab := cutY (region := r1bababaabbbab) g1bababaabbbaba g1bababaabbbabb
theorem g1bababaabbba : At table 45 5 (1/2048) (3/4096) r1bababaabbba := cutX (region := r1bababaabbba) g1bababaabbbaa g1bababaabbbab
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Geo12.Se50d1d0c092d8b25.fees.valid (1/2048) (3/4096) r1bababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50d1d0c092d8b25.valid
theorem cents1bababaabbbbaa : SqPack.T5.Geo12.Se50d1d0c092d8b25.fees.pass 45 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def r1bababaabbbbaba : Panel := {r1bababaabbbbab with yr := r1bababaabbbbab.yl.mid r1bababaabbbbab.yr}
noncomputable def r1bababaabbbbabaa : Panel := {r1bababaabbbbaba with yr := r1bababaabbbbaba.yl.mid r1bababaabbbbaba.yr}
noncomputable def hg1bababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbabaa : SqPack.T5.Geo12.S1e84b6e4104f4ea9.fees.valid (1/2048) (3/4096) r1bababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e84b6e4104f4ea9.valid
theorem cents1bababaabbbbabaa : SqPack.T5.Geo12.S1e84b6e4104f4ea9.fees.pass 45 5 (select hg1bababaabbbbabaa hw) (select vg1bababaabbbbabaa vw) = true := by decide +kernel
theorem g1bababaabbbbabaa : At table 45 5 (1/2048) (3/4096) r1bababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbabaa hg1bababaabbbbabaa vg1bababaabbbbabaa cents1bababaabbbbabaa
noncomputable def r1bababaabbbbabab : Panel := {r1bababaabbbbaba with yl := r1bababaabbbbaba.yl.mid r1bababaabbbbaba.yr}
noncomputable def hg1bababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbabab : SqPack.T5.Geo12.Sfe591b0aa7723118.fees.valid (1/2048) (3/4096) r1bababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe591b0aa7723118.valid
theorem cents1bababaabbbbabab : SqPack.T5.Geo12.Sfe591b0aa7723118.fees.pass 45 5 (select hg1bababaabbbbabab hw) (select vg1bababaabbbbabab vw) = true := by decide +kernel
theorem g1bababaabbbbabab : At table 45 5 (1/2048) (3/4096) r1bababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbabab hg1bababaabbbbabab vg1bababaabbbbabab cents1bababaabbbbabab
theorem g1bababaabbbbaba : At table 45 5 (1/2048) (3/4096) r1bababaabbbbaba := cutY (region := r1bababaabbbbaba) g1bababaabbbbabaa g1bababaabbbbabab
noncomputable def r1bababaabbbbabb : Panel := {r1bababaabbbbab with yl := r1bababaabbbbab.yl.mid r1bababaabbbbab.yr}
noncomputable def hg1bababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbabb : SqPack.T5.Geo12.S37d43e4484ff1f96.fees.valid (1/2048) (3/4096) r1bababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d43e4484ff1f96.valid
theorem cents1bababaabbbbabb : SqPack.T5.Geo12.S37d43e4484ff1f96.fees.pass 45 5 (select hg1bababaabbbbabb hw) (select vg1bababaabbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbabb : At table 45 5 (1/2048) (3/4096) r1bababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbabb hg1bababaabbbbabb vg1bababaabbbbabb cents1bababaabbbbabb
theorem g1bababaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababaabbbbab := cutY (region := r1bababaabbbbab) g1bababaabbbbaba g1bababaabbbbabb
theorem g1bababaabbbba : At table 45 5 (1/2048) (3/4096) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def hg1bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbb : SqPack.T5.Geo12.S73c235c24d5ec7ad.fees.valid (1/2048) (3/4096) r1bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c235c24d5ec7ad.valid
theorem cents1bababaabbbbb : SqPack.T5.Geo12.S73c235c24d5ec7ad.fees.pass 45 5 (select hg1bababaabbbbb hw) (select vg1bababaabbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbb hg1bababaabbbbb vg1bababaabbbbb cents1bababaabbbbb
theorem g1bababaabbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 45 5 (1/2048) (3/4096) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 45 5 (1/2048) (3/4096) r1bababaabb := cutX (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 45 5 (1/2048) (3/4096) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 45 5 (1/2048) (3/4096) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell21.Alt45N5B0
