import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with yr := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with yr := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaaa : Panel := {r1aaaaabbaaaaa with xr := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaaa : SqPack.T5.Geo22.Se0af6d0667596594.fees.valid 0 (1/65536) r1aaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0af6d0667596594.valid
theorem cents1aaaaabbaaaaaa : SqPack.T5.Geo22.Se0af6d0667596594.fees.pass 35 25 (select hg1aaaaabbaaaaaa hw) (select vg1aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaaa hg1aaaaabbaaaaaa vg1aaaaabbaaaaaa cents1aaaaabbaaaaaa
noncomputable def r1aaaaabbaaaaab : Panel := {r1aaaaabbaaaaa with xl := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def r1aaaaabbaaaaaba : Panel := {r1aaaaabbaaaaab with yr := r1aaaaabbaaaaab.yl.mid r1aaaaabbaaaaab.yr}
noncomputable def r1aaaaabbaaaaabaa : Panel := {r1aaaaabbaaaaaba with xr := r1aaaaabbaaaaaba.xl.mid r1aaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabaa : SqPack.T5.Geo22.S8cd01e8352381920.fees.valid 0 (1/65536) r1aaaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd01e8352381920.valid
theorem cents1aaaaabbaaaaabaa : SqPack.T5.Geo22.S8cd01e8352381920.fees.pass 35 25 (select hg1aaaaabbaaaaabaa hw) (select vg1aaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabaa hg1aaaaabbaaaaabaa vg1aaaaabbaaaaabaa cents1aaaaabbaaaaabaa
noncomputable def r1aaaaabbaaaaabab : Panel := {r1aaaaabbaaaaaba with xl := r1aaaaabbaaaaaba.xl.mid r1aaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabab : SqPack.T5.Geo22.S7ebfc1a926422dce.fees.valid 0 (1/65536) r1aaaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebfc1a926422dce.valid
theorem cents1aaaaabbaaaaabab : SqPack.T5.Geo22.S7ebfc1a926422dce.fees.pass 35 25 (select hg1aaaaabbaaaaabab hw) (select vg1aaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabab : At table 35 25 0 (1/65536) r1aaaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabab hg1aaaaabbaaaaabab vg1aaaaabbaaaaabab cents1aaaaabbaaaaabab
theorem g1aaaaabbaaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaaba := cutX (region := r1aaaaabbaaaaaba) g1aaaaabbaaaaabaa g1aaaaabbaaaaabab
noncomputable def r1aaaaabbaaaaabb : Panel := {r1aaaaabbaaaaab with yl := r1aaaaabbaaaaab.yl.mid r1aaaaabbaaaaab.yr}
noncomputable def r1aaaaabbaaaaabba : Panel := {r1aaaaabbaaaaabb with xr := r1aaaaabbaaaaabb.xl.mid r1aaaaabbaaaaabb.xr}
noncomputable def hg1aaaaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabba : SqPack.T5.Geo22.S7479b4f75221bcc9.fees.valid 0 (1/65536) r1aaaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7479b4f75221bcc9.valid
theorem cents1aaaaabbaaaaabba : SqPack.T5.Geo22.S7479b4f75221bcc9.fees.pass 35 25 (select hg1aaaaabbaaaaabba hw) (select vg1aaaaabbaaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabba : At table 35 25 0 (1/65536) r1aaaaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabba hg1aaaaabbaaaaabba vg1aaaaabbaaaaabba cents1aaaaabbaaaaabba
noncomputable def r1aaaaabbaaaaabbb : Panel := {r1aaaaabbaaaaabb with xl := r1aaaaabbaaaaabb.xl.mid r1aaaaabbaaaaabb.xr}
noncomputable def hg1aaaaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabbb : SqPack.T5.Geo22.S9786d29afb0027c6.fees.valid 0 (1/65536) r1aaaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9786d29afb0027c6.valid
theorem cents1aaaaabbaaaaabbb : SqPack.T5.Geo22.S9786d29afb0027c6.fees.pass 35 25 (select hg1aaaaabbaaaaabbb hw) (select vg1aaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabbb hg1aaaaabbaaaaabbb vg1aaaaabbaaaaabbb cents1aaaaabbaaaaabbb
theorem g1aaaaabbaaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaaaabb := cutX (region := r1aaaaabbaaaaabb) g1aaaaabbaaaaabba g1aaaaabbaaaaabbb
theorem g1aaaaabbaaaaab : At table 35 25 0 (1/65536) r1aaaaabbaaaaab := cutY (region := r1aaaaabbaaaaab) g1aaaaabbaaaaaba g1aaaaabbaaaaabb
theorem g1aaaaabbaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaa := cutX (region := r1aaaaabbaaaaa) g1aaaaabbaaaaaa g1aaaaabbaaaaab
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with yl := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaba : Panel := {r1aaaaabbaaaab with xr := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaba : SqPack.T5.Geo22.Sfaa35ddf2693b5d9.fees.valid 0 (1/65536) r1aaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa35ddf2693b5d9.valid
theorem cents1aaaaabbaaaaba : SqPack.T5.Geo22.Sfaa35ddf2693b5d9.fees.pass 35 25 (select hg1aaaaabbaaaaba hw) (select vg1aaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaba hg1aaaaabbaaaaba vg1aaaaabbaaaaba cents1aaaaabbaaaaba
noncomputable def r1aaaaabbaaaabb : Panel := {r1aaaaabbaaaab with xl := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabb : SqPack.T5.Geo22.Sa13c6353e3daccd9.fees.valid 0 (1/65536) r1aaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13c6353e3daccd9.valid
theorem cents1aaaaabbaaaabb : SqPack.T5.Geo22.Sa13c6353e3daccd9.fees.pass 35 25 (select hg1aaaaabbaaaabb hw) (select vg1aaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabb hg1aaaaabbaaaabb vg1aaaaabbaaaabb cents1aaaaabbaaaabb
theorem g1aaaaabbaaaab : At table 35 25 0 (1/65536) r1aaaaabbaaaab := cutX (region := r1aaaaabbaaaab) g1aaaaabbaaaaba g1aaaaabbaaaabb
theorem g1aaaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaa := cutY (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo22.S655b189958f1c9fe.fees.valid 0 (1/65536) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655b189958f1c9fe.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo22.S655b189958f1c9fe.fees.pass 35 25 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 35 25 0 (1/65536) r1aaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with yl := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with yr := r1aaaaabbaaba.yl.mid r1aaaaabbaaba.yr}
noncomputable def r1aaaaabbaabaaa : Panel := {r1aaaaabbaabaa with xr := r1aaaaabbaabaa.xl.mid r1aaaaabbaabaa.xr}
noncomputable def r1aaaaabbaabaaaa : Panel := {r1aaaaabbaabaaa with yr := r1aaaaabbaabaaa.yl.mid r1aaaaabbaabaaa.yr}
noncomputable def r1aaaaabbaabaaaaa : Panel := {r1aaaaabbaabaaaa with xr := r1aaaaabbaabaaaa.xl.mid r1aaaaabbaabaaaa.xr}
noncomputable def hg1aaaaabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaaa : SqPack.T5.Geo22.S2273741014ea08c6.fees.valid 0 (1/65536) r1aaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2273741014ea08c6.valid
theorem cents1aaaaabbaabaaaaa : SqPack.T5.Geo22.S2273741014ea08c6.fees.pass 35 25 (select hg1aaaaabbaabaaaaa hw) (select vg1aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaaa hg1aaaaabbaabaaaaa vg1aaaaabbaabaaaaa cents1aaaaabbaabaaaaa
noncomputable def r1aaaaabbaabaaaab : Panel := {r1aaaaabbaabaaaa with xl := r1aaaaabbaabaaaa.xl.mid r1aaaaabbaabaaaa.xr}
noncomputable def hg1aaaaabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaab : SqPack.T5.Geo22.S8085325aa2656c2b.fees.valid 0 (1/65536) r1aaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8085325aa2656c2b.valid
theorem cents1aaaaabbaabaaaab : SqPack.T5.Geo22.S8085325aa2656c2b.fees.pass 35 25 (select hg1aaaaabbaabaaaab hw) (select vg1aaaaabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaab : At table 35 25 0 (1/65536) r1aaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaab hg1aaaaabbaabaaaab vg1aaaaabbaabaaaab cents1aaaaabbaabaaaab
theorem g1aaaaabbaabaaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaaa := cutX (region := r1aaaaabbaabaaaa) g1aaaaabbaabaaaaa g1aaaaabbaabaaaab
noncomputable def r1aaaaabbaabaaab : Panel := {r1aaaaabbaabaaa with yl := r1aaaaabbaabaaa.yl.mid r1aaaaabbaabaaa.yr}
noncomputable def r1aaaaabbaabaaaba : Panel := {r1aaaaabbaabaaab with xr := r1aaaaabbaabaaab.xl.mid r1aaaaabbaabaaab.xr}
noncomputable def hg1aaaaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaba : SqPack.T5.Geo22.S5ef823040b3c5655.fees.valid 0 (1/65536) r1aaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef823040b3c5655.valid
theorem cents1aaaaabbaabaaaba : SqPack.T5.Geo22.S5ef823040b3c5655.fees.pass 35 25 (select hg1aaaaabbaabaaaba hw) (select vg1aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaba : At table 35 25 0 (1/65536) r1aaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaba hg1aaaaabbaabaaaba vg1aaaaabbaabaaaba cents1aaaaabbaabaaaba
noncomputable def r1aaaaabbaabaaabb : Panel := {r1aaaaabbaabaaab with xl := r1aaaaabbaabaaab.xl.mid r1aaaaabbaabaaab.xr}
noncomputable def hg1aaaaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaabb : SqPack.T5.Geo22.Se474f41e2f9d3c81.fees.valid 0 (1/65536) r1aaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se474f41e2f9d3c81.valid
theorem cents1aaaaabbaabaaabb : SqPack.T5.Geo22.Se474f41e2f9d3c81.fees.pass 35 25 (select hg1aaaaabbaabaaabb hw) (select vg1aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabaaabb : At table 35 25 0 (1/65536) r1aaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaabb hg1aaaaabbaabaaabb vg1aaaaabbaabaaabb cents1aaaaabbaabaaabb
theorem g1aaaaabbaabaaab : At table 35 25 0 (1/65536) r1aaaaabbaabaaab := cutX (region := r1aaaaabbaabaaab) g1aaaaabbaabaaaba g1aaaaabbaabaaabb
theorem g1aaaaabbaabaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaa := cutY (region := r1aaaaabbaabaaa) g1aaaaabbaabaaaa g1aaaaabbaabaaab
noncomputable def r1aaaaabbaabaab : Panel := {r1aaaaabbaabaa with xl := r1aaaaabbaabaa.xl.mid r1aaaaabbaabaa.xr}
noncomputable def hg1aaaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaab : SqPack.T5.Geo22.Scddabc759ef44388.fees.valid 0 (1/65536) r1aaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddabc759ef44388.valid
theorem cents1aaaaabbaabaab : SqPack.T5.Geo22.Scddabc759ef44388.fees.pass 35 25 (select hg1aaaaabbaabaab hw) (select vg1aaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbaabaab : At table 35 25 0 (1/65536) r1aaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaab hg1aaaaabbaabaab vg1aaaaabbaabaab cents1aaaaabbaabaab
theorem g1aaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaabbaabaa := cutX (region := r1aaaaabbaabaa) g1aaaaabbaabaaa g1aaaaabbaabaab
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with yl := r1aaaaabbaaba.yl.mid r1aaaaabbaaba.yr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with xr := r1aaaaabbaabab.xl.mid r1aaaaabbaabab.xr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with yr := r1aaaaabbaababa.yl.mid r1aaaaabbaababa.yr}
noncomputable def r1aaaaabbaababaaa : Panel := {r1aaaaabbaababaa with xr := r1aaaaabbaababaa.xl.mid r1aaaaabbaababaa.xr}
noncomputable def hg1aaaaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaa : SqPack.T5.Geo22.S7be2d488dfd86d7c.fees.valid 0 (1/65536) r1aaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be2d488dfd86d7c.valid
theorem cents1aaaaabbaababaaa : SqPack.T5.Geo22.S7be2d488dfd86d7c.fees.pass 35 25 (select hg1aaaaabbaababaaa hw) (select vg1aaaaabbaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaaa : At table 35 25 0 (1/65536) r1aaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaa hg1aaaaabbaababaaa vg1aaaaabbaababaaa cents1aaaaabbaababaaa
noncomputable def r1aaaaabbaababaab : Panel := {r1aaaaabbaababaa with xl := r1aaaaabbaababaa.xl.mid r1aaaaabbaababaa.xr}
noncomputable def hg1aaaaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaab : SqPack.T5.Geo22.S27121286b168e8f8.fees.valid 0 (1/65536) r1aaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27121286b168e8f8.valid
theorem cents1aaaaabbaababaab : SqPack.T5.Geo22.S27121286b168e8f8.fees.pass 35 25 (select hg1aaaaabbaababaab hw) (select vg1aaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaab : At table 35 25 0 (1/65536) r1aaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaab hg1aaaaabbaababaab vg1aaaaabbaababaab cents1aaaaabbaababaab
theorem g1aaaaabbaababaa : At table 35 25 0 (1/65536) r1aaaaabbaababaa := cutX (region := r1aaaaabbaababaa) g1aaaaabbaababaaa g1aaaaabbaababaab
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with yl := r1aaaaabbaababa.yl.mid r1aaaaabbaababa.yr}
noncomputable def hg1aaaaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababab : SqPack.T5.Geo22.Scfc20819532c8f88.fees.valid 0 (1/65536) r1aaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc20819532c8f88.valid
theorem cents1aaaaabbaababab : SqPack.T5.Geo22.Scfc20819532c8f88.fees.pass 35 25 (select hg1aaaaabbaababab hw) (select vg1aaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbaababab : At table 35 25 0 (1/65536) r1aaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababab hg1aaaaabbaababab vg1aaaaabbaababab cents1aaaaabbaababab
theorem g1aaaaabbaababa : At table 35 25 0 (1/65536) r1aaaaabbaababa := cutY (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with xl := r1aaaaabbaabab.xl.mid r1aaaaabbaabab.xr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Geo22.S25fd2ebaad8fd753.fees.valid 0 (1/65536) r1aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fd2ebaad8fd753.valid
theorem cents1aaaaabbaababb : SqPack.T5.Geo22.S25fd2ebaad8fd753.fees.pass 35 25 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 35 25 0 (1/65536) r1aaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaabbaabab := cutX (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaabbaaba := cutY (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Geo22.S9f378dbc88546297.fees.valid 0 (1/65536) r1aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f378dbc88546297.valid
theorem cents1aaaaabbaabb : SqPack.T5.Geo22.S9f378dbc88546297.fees.pass 35 25 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabbaa := cutY (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Geo22.S7a4225182f71b1cd.fees.valid 0 (1/65536) r1aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4225182f71b1cd.valid
theorem cents1aaaaabbab : SqPack.T5.Geo22.S7a4225182f71b1cd.fees.pass 35 25 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 35 25 0 (1/65536) r1aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 35 25 0 (1/65536) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo22.S853dbde3899ee1c6.fees.valid 0 (1/65536) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853dbde3899ee1c6.valid
theorem cents1aaaaabbb : SqPack.T5.Geo22.S853dbde3899ee1c6.fees.pass 35 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 35 25 0 (1/65536) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
#print axioms g1aaaaabb
end SqPack.T5.Cell22.Cut35N25B0
