import SqPack.T5.Geo12.P06135
import SqPack.T5.Geo12.P06136
import SqPack.T5.Geo12.P06137
import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P06898
import SqPack.T5.Geo12.P08009
import SqPack.T5.Geo12.P08160
import SqPack.T5.Geo12.P08991
import SqPack.T5.Geo12.P08992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo12.S70011915201343fd.fees.valid (1/65536) (3/131072) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70011915201343fd.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo12.S70011915201343fd.fees.pass 45 5 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaabaaa : Panel := {r1aaabaaaabaa with xr := r1aaabaaaabaa.xl.mid r1aaabaaaabaa.xr}
noncomputable def hg1aaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabaaaabaaa : SqPack.T5.Geo12.Sd830962075badd5e.fees.valid (1/65536) (3/131072) r1aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd830962075badd5e.valid
theorem cents1aaabaaaabaaa : SqPack.T5.Geo12.Sd830962075badd5e.fees.pass 45 5 (select hg1aaabaaaabaaa hw) (select vg1aaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaa hg1aaabaaaabaaa vg1aaabaaaabaaa cents1aaabaaaabaaa
noncomputable def r1aaabaaaabaab : Panel := {r1aaabaaaabaa with xl := r1aaabaaaabaa.xl.mid r1aaabaaaabaa.xr}
noncomputable def r1aaabaaaabaaba : Panel := {r1aaabaaaabaab with yr := r1aaabaaaabaab.yl.mid r1aaabaaaabaab.yr}
noncomputable def hg1aaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabaaaabaaba : SqPack.T5.Geo12.S1e0a0b210a52a06d.fees.valid (1/65536) (3/131072) r1aaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0a0b210a52a06d.valid
theorem cents1aaabaaaabaaba : SqPack.T5.Geo12.S1e0a0b210a52a06d.fees.pass 45 5 (select hg1aaabaaaabaaba hw) (select vg1aaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaaabaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaba hg1aaabaaaabaaba vg1aaabaaaabaaba cents1aaabaaaabaaba
noncomputable def r1aaabaaaabaabb : Panel := {r1aaabaaaabaab with yl := r1aaabaaaabaab.yl.mid r1aaabaaaabaab.yr}
noncomputable def hg1aaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabb : SqPack.T5.Geo12.S92cd43eef804e079.fees.valid (1/65536) (3/131072) r1aaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd43eef804e079.valid
theorem cents1aaabaaaabaabb : SqPack.T5.Geo12.S92cd43eef804e079.fees.pass 45 5 (select hg1aaabaaaabaabb hw) (select vg1aaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaaabaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabb hg1aaabaaaabaabb vg1aaabaaaabaabb cents1aaabaaaabaabb
theorem g1aaabaaaabaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaab := cutY (region := r1aaabaaaabaab) g1aaabaaaabaaba g1aaabaaaabaabb
theorem g1aaabaaaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaa := cutX (region := r1aaabaaaabaa) g1aaabaaaabaaa g1aaabaaaabaab
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with yr := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababaa : Panel := {r1aaabaaaababa with yr := r1aaabaaaababa.yl.mid r1aaabaaaababa.yr}
noncomputable def r1aaabaaaababaaa : Panel := {r1aaabaaaababaa with xr := r1aaabaaaababaa.xl.mid r1aaabaaaababaa.xr}
noncomputable def r1aaabaaaababaaaa : Panel := {r1aaabaaaababaaa with xr := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def r1aaabaaaababaaaaa : Panel := {r1aaabaaaababaaaa with xr := r1aaabaaaababaaaa.xl.mid r1aaabaaaababaaaa.xr}
noncomputable def hg1aaabaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaa : SqPack.T5.Geo12.S939a78ceb68b3287.fees.valid (1/65536) (3/131072) r1aaabaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939a78ceb68b3287.valid
theorem cents1aaabaaaababaaaaa : SqPack.T5.Geo12.S939a78ceb68b3287.fees.pass 45 5 (select hg1aaabaaaababaaaaa hw) (select vg1aaabaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaa hg1aaabaaaababaaaaa vg1aaabaaaababaaaaa cents1aaabaaaababaaaaa
noncomputable def r1aaabaaaababaaaab : Panel := {r1aaabaaaababaaaa with xl := r1aaabaaaababaaaa.xl.mid r1aaabaaaababaaaa.xr}
noncomputable def hg1aaabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaab : SqPack.T5.Geo12.S00d729c65b160ca8.fees.valid (1/65536) (3/131072) r1aaabaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d729c65b160ca8.valid
theorem cents1aaabaaaababaaaab : SqPack.T5.Geo12.S00d729c65b160ca8.fees.pass 45 5 (select hg1aaabaaaababaaaab hw) (select vg1aaabaaaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaab hg1aaabaaaababaaaab vg1aaabaaaababaaaab cents1aaabaaaababaaaab
theorem g1aaabaaaababaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaaaa := cutX (region := r1aaabaaaababaaaa) g1aaabaaaababaaaaa g1aaabaaaababaaaab
noncomputable def r1aaabaaaababaaab : Panel := {r1aaabaaaababaaa with xl := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def hg1aaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaab : SqPack.T5.Geo12.S134d91a671f98585.fees.valid (1/65536) (3/131072) r1aaabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134d91a671f98585.valid
theorem cents1aaabaaaababaaab : SqPack.T5.Geo12.S134d91a671f98585.fees.pass 45 5 (select hg1aaabaaaababaaab hw) (select vg1aaabaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaab hg1aaabaaaababaaab vg1aaabaaaababaaab cents1aaabaaaababaaab
theorem g1aaabaaaababaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaaa := cutX (region := r1aaabaaaababaaa) g1aaabaaaababaaaa g1aaabaaaababaaab
noncomputable def r1aaabaaaababaab : Panel := {r1aaabaaaababaa with xl := r1aaabaaaababaa.xl.mid r1aaabaaaababaa.xr}
noncomputable def hg1aaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaab : SqPack.T5.Geo12.Sb9610a83962d2051.fees.valid (1/65536) (3/131072) r1aaabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9610a83962d2051.valid
theorem cents1aaabaaaababaab : SqPack.T5.Geo12.Sb9610a83962d2051.fees.pass 45 5 (select hg1aaabaaaababaab hw) (select vg1aaabaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaaababaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaab hg1aaabaaaababaab vg1aaabaaaababaab cents1aaabaaaababaab
theorem g1aaabaaaababaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaababaa := cutX (region := r1aaabaaaababaa) g1aaabaaaababaaa g1aaabaaaababaab
noncomputable def r1aaabaaaababab : Panel := {r1aaabaaaababa with yl := r1aaabaaaababa.yl.mid r1aaabaaaababa.yr}
noncomputable def hg1aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaababab : SqPack.T5.Geo12.S2eaffd93cb12029e.fees.valid (1/65536) (3/131072) r1aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaffd93cb12029e.valid
theorem cents1aaabaaaababab : SqPack.T5.Geo12.S2eaffd93cb12029e.fees.pass 45 5 (select hg1aaabaaaababab hw) (select vg1aaabaaaababab vw) = true := by decide +kernel
theorem g1aaabaaaababab : At table 45 5 (1/65536) (3/131072) r1aaabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababab hg1aaabaaaababab vg1aaabaaaababab cents1aaabaaaababab
theorem g1aaabaaaababa : At table 45 5 (1/65536) (3/131072) r1aaabaaaababa := cutY (region := r1aaabaaaababa) g1aaabaaaababaa g1aaabaaaababab
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with yl := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def hg1aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaaaababb : SqPack.T5.Geo12.Sebc54563cfaed0ef.fees.valid (1/65536) (3/131072) r1aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc54563cfaed0ef.valid
theorem cents1aaabaaaababb : SqPack.T5.Geo12.Sebc54563cfaed0ef.fees.pass 45 5 (select hg1aaabaaaababb hw) (select vg1aaabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaababb : At table 45 5 (1/65536) (3/131072) r1aaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababb hg1aaabaaaababb vg1aaabaaaababb cents1aaabaaaababb
theorem g1aaabaaaabab : At table 45 5 (1/65536) (3/131072) r1aaabaaaabab := cutY (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Geo12.Sbab4c5d0fef1a7ec.fees.valid (1/65536) (3/131072) r1aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab4c5d0fef1a7ec.valid
theorem cents1aaabaaaabb : SqPack.T5.Geo12.Sbab4c5d0fef1a7ec.fees.pass 45 5 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo12.S219524ea7710e58f.fees.valid (1/65536) (3/131072) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219524ea7710e58f.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo12.S219524ea7710e58f.fees.pass 45 5 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with yr := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def r1aaabaaababaaaaa : Panel := {r1aaabaaababaaaa with xr := r1aaabaaababaaaa.xl.mid r1aaabaaababaaaa.xr}
noncomputable def hg1aaabaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaa : SqPack.T5.Geo12.S45b4aba710daa2fd.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b4aba710daa2fd.valid
theorem cents1aaabaaababaaaaa : SqPack.T5.Geo12.S45b4aba710daa2fd.fees.pass 45 5 (select hg1aaabaaababaaaaa hw) (select vg1aaabaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaa hg1aaabaaababaaaaa vg1aaabaaababaaaaa cents1aaabaaababaaaaa
noncomputable def r1aaabaaababaaaab : Panel := {r1aaabaaababaaaa with xl := r1aaabaaababaaaa.xl.mid r1aaabaaababaaaa.xr}
noncomputable def r1aaabaaababaaaaba : Panel := {r1aaabaaababaaaab with xr := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaba : SqPack.T5.Geo12.Sb8430e4ebdbad045.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8430e4ebdbad045.valid
theorem cents1aaabaaababaaaaba : SqPack.T5.Geo12.Sb8430e4ebdbad045.fees.pass 45 5 (select hg1aaabaaababaaaaba hw) (select vg1aaabaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaba hg1aaabaaababaaaaba vg1aaabaaababaaaaba cents1aaabaaababaaaaba
noncomputable def r1aaabaaababaaaabb : Panel := {r1aaabaaababaaaab with xl := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabb : SqPack.T5.Geo12.S266a6aab3bdc5a67.fees.valid (1/65536) (3/131072) r1aaabaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266a6aab3bdc5a67.valid
theorem cents1aaabaaababaaaabb : SqPack.T5.Geo12.S266a6aab3bdc5a67.fees.pass 45 5 (select hg1aaabaaababaaaabb hw) (select vg1aaabaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabb hg1aaabaaababaaaabb vg1aaabaaababaaaabb cents1aaabaaababaaaabb
theorem g1aaabaaababaaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaab := cutX (region := r1aaabaaababaaaab) g1aaabaaababaaaaba g1aaabaaababaaaabb
theorem g1aaabaaababaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaa := cutX (region := r1aaabaaababaaaa) g1aaabaaababaaaaa g1aaabaaababaaaab
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo12.S68ae0225a32af44e.fees.valid (1/65536) (3/131072) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ae0225a32af44e.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo12.S68ae0225a32af44e.fees.pass 45 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def hg1aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaab : SqPack.T5.Geo12.S4b078ab82620dbda.fees.valid (1/65536) (3/131072) r1aaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b078ab82620dbda.valid
theorem cents1aaabaaababaab : SqPack.T5.Geo12.S4b078ab82620dbda.fees.pass 45 5 (select hg1aaabaaababaab hw) (select vg1aaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaab : At table 45 5 (1/65536) (3/131072) r1aaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaab hg1aaabaaababaab vg1aaabaaababaab cents1aaabaaababaab
theorem g1aaabaaababaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
noncomputable def r1aaabaaababab : Panel := {r1aaabaaababa with xl := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababab : SqPack.T5.Geo12.Sa86e287763f58eea.fees.valid (1/65536) (3/131072) r1aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86e287763f58eea.valid
theorem cents1aaabaaababab : SqPack.T5.Geo12.Sa86e287763f58eea.fees.pass 45 5 (select hg1aaabaaababab hw) (select vg1aaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababab : At table 45 5 (1/65536) (3/131072) r1aaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababab hg1aaabaaababab vg1aaabaaababab cents1aaabaaababab
theorem g1aaabaaababa : At table 45 5 (1/65536) (3/131072) r1aaabaaababa := cutX (region := r1aaabaaababa) g1aaabaaababaa g1aaabaaababab
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with yl := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def hg1aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababb : SqPack.T5.Geo12.S84723a6f5493cd0e.fees.valid (1/65536) (3/131072) r1aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84723a6f5493cd0e.valid
theorem cents1aaabaaababb : SqPack.T5.Geo12.S84723a6f5493cd0e.fees.pass 45 5 (select hg1aaabaaababb hw) (select vg1aaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababb : At table 45 5 (1/65536) (3/131072) r1aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababb hg1aaabaaababb vg1aaabaaababb cents1aaabaaababb
theorem g1aaabaaabab : At table 45 5 (1/65536) (3/131072) r1aaabaaabab := cutY (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaaabbaa : SqPack.T5.Geo12.Seb90c486d1319fee.fees.valid (1/65536) (3/131072) r1aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb90c486d1319fee.valid
theorem cents1aaabaaabbaa : SqPack.T5.Geo12.Seb90c486d1319fee.fees.pass 45 5 (select hg1aaabaaabbaa hw) (select vg1aaabaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbaa : At table 45 5 (1/65536) (3/131072) r1aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaa hg1aaabaaabbaa vg1aaabaaabbaa cents1aaabaaabbaa
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaba : SqPack.T5.Geo12.S82206bbf7a6268aa.fees.valid (1/65536) (3/131072) r1aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82206bbf7a6268aa.valid
theorem cents1aaabaaabbaba : SqPack.T5.Geo12.S82206bbf7a6268aa.fees.pass 45 5 (select hg1aaabaaabbaba hw) (select vg1aaabaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaba : At table 45 5 (1/65536) (3/131072) r1aaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaba hg1aaabaaabbaba vg1aaabaaabbaba cents1aaabaaabbaba
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabb : SqPack.T5.Geo12.S67533fdd0e3d9d57.fees.valid (1/65536) (3/131072) r1aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67533fdd0e3d9d57.valid
theorem cents1aaabaaabbabb : SqPack.T5.Geo12.S67533fdd0e3d9d57.fees.pass 45 5 (select hg1aaabaaabbabb hw) (select vg1aaabaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbabb : At table 45 5 (1/65536) (3/131072) r1aaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabb hg1aaabaaabbabb vg1aaabaaabbabb cents1aaabaaabbabb
theorem g1aaabaaabbab : At table 45 5 (1/65536) (3/131072) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
theorem g1aaabaaabba : At table 45 5 (1/65536) (3/131072) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with xl := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo12.S5feb4ad579334937.fees.valid (1/65536) (3/131072) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5feb4ad579334937.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo12.S5feb4ad579334937.fees.pass 45 5 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 45 5 (1/65536) (3/131072) r1aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaabb := cutX (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Geo12.S9569e9dbc10d1afe.fees.valid (1/65536) (3/131072) r1aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9569e9dbc10d1afe.valid
theorem cents1aaabaabaaa : SqPack.T5.Geo12.S9569e9dbc10d1afe.fees.pass 45 5 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo12.S35694957b201011d.fees.valid (1/65536) (3/131072) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35694957b201011d.valid
theorem cents1aaabaabaab : SqPack.T5.Geo12.S35694957b201011d.fees.pass 45 5 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 45 5 (1/65536) (3/131072) r1aaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Geo12.S9c6761aaef3e0cc3.fees.valid (1/65536) (3/131072) r1aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6761aaef3e0cc3.valid
theorem cents1aaabaabab : SqPack.T5.Geo12.S9c6761aaef3e0cc3.fees.pass 45 5 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 45 5 (1/65536) (3/131072) r1aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo12.Sb759cb402ece2342.fees.valid (1/65536) (3/131072) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759cb402ece2342.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo12.Sb759cb402ece2342.fees.pass 45 5 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 45 5 (1/65536) (3/131072) r1aaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaabaabbaab : SqPack.T5.Geo12.Sebd829a9fda23ddb.fees.valid (1/65536) (3/131072) r1aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd829a9fda23ddb.valid
theorem cents1aaabaabbaab : SqPack.T5.Geo12.Sebd829a9fda23ddb.fees.pass 45 5 (select hg1aaabaabbaab hw) (select vg1aaabaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbaab : At table 45 5 (1/65536) (3/131072) r1aaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaab hg1aaabaabbaab vg1aaabaabbaab cents1aaabaabbaab
theorem g1aaabaabbaa : At table 45 5 (1/65536) (3/131072) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbab : SqPack.T5.Geo12.S1df84e7cc40de7b8.fees.valid (1/65536) (3/131072) r1aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df84e7cc40de7b8.valid
theorem cents1aaabaabbab : SqPack.T5.Geo12.S1df84e7cc40de7b8.fees.pass 45 5 (select hg1aaabaabbab hw) (select vg1aaabaabbab vw) = true := by decide +kernel
theorem g1aaabaabbab : At table 45 5 (1/65536) (3/131072) r1aaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbab hg1aaabaabbab vg1aaabaabbab cents1aaabaabbab
theorem g1aaabaabba : At table 45 5 (1/65536) (3/131072) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Geo12.S8e073745a29ad09b.fees.valid (1/65536) (3/131072) r1aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e073745a29ad09b.valid
theorem cents1aaabaabbb : SqPack.T5.Geo12.S8e073745a29ad09b.fees.pass 45 5 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 45 5 (1/65536) (3/131072) r1aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 45 5 (1/65536) (3/131072) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 45 5 (1/65536) (3/131072) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell20.Alt45N5B0
