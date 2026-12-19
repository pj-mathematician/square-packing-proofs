import SqPack.T5.Geo12.P05448
import SqPack.T5.Geo12.P05449
import SqPack.T5.Geo12.P05450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def r5abbbbaaabaaa : Panel := {r5abbbbaaabaa with yr := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def hg5abbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaa : SqPack.T5.Geo12.S6ea9296d07be39ab.fees.valid (7/32768) (15/65536) r5abbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea9296d07be39ab.valid
theorem cents5abbbbaaabaaa : SqPack.T5.Geo12.S6ea9296d07be39ab.fees.pass 5 14 (select hg5abbbbaaabaaa hw) (select vg5abbbbaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaa hg5abbbbaaabaaa vg5abbbbaaabaaa cents5abbbbaaabaaa
noncomputable def r5abbbbaaabaab : Panel := {r5abbbbaaabaa with yl := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def hg5abbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaab : SqPack.T5.Geo12.S0a574544147fc907.fees.valid (7/32768) (15/65536) r5abbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a574544147fc907.valid
theorem cents5abbbbaaabaab : SqPack.T5.Geo12.S0a574544147fc907.fees.pass 5 14 (select hg5abbbbaaabaab hw) (select vg5abbbbaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaab hg5abbbbaaabaab vg5abbbbaaabaab cents5abbbbaaabaab
theorem g5abbbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaa := cutY (region := r5abbbbaaabaa) g5abbbbaaabaaa g5abbbbaaabaab
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabab : SqPack.T5.Geo12.S60a46a1e6fcbe23b.fees.valid (7/32768) (15/65536) r5abbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a46a1e6fcbe23b.valid
theorem cents5abbbbaaabab : SqPack.T5.Geo12.S60a46a1e6fcbe23b.fees.pass 5 14 (select hg5abbbbaaabab hw) (select vg5abbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabab hg5abbbbaaabab vg5abbbbaaabab cents5abbbbaaabab
theorem g5abbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with xr := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbaa : Panel := {r5abbbbaaabba with yr := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def r5abbbbaaabbaaa : Panel := {r5abbbbaaabbaa with xr := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaaa : Panel := {r5abbbbaaabbaaa with yr := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def r5abbbbaaabbaaaaa : Panel := {r5abbbbaaabbaaaa with yr := r5abbbbaaabbaaaa.yl.mid r5abbbbaaabbaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaa : Panel := {r5abbbbaaabbaaaaa with yr := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaa : Panel := {r5abbbbaaabbaaaaaa with yr := r5abbbbaaabbaaaaaa.yl.mid r5abbbbaaabbaaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaa with xr := r5abbbbaaabbaaaaaaa.xl.mid r5abbbbaaabbaaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaaa with yr := r5abbbbaaabbaaaaaaaa.yl.mid r5abbbbaaabbaaaaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaaaa with xr := r5abbbbaaabbaaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaaaaa with xr := r5abbbbaaabbaaaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sbb354ef38a8b6458.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb354ef38a8b6458.valid
theorem cents5abbbbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sbb354ef38a8b6458.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaaaaa hw) (select vg5abbbbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaaaaa hg5abbbbaaabbaaaaaaaaaaa vg5abbbbaaabbaaaaaaaaaaa cents5abbbbaaabbaaaaaaaaaaa
noncomputable def r5abbbbaaabbaaaaaaaaaab : Panel := {r5abbbbaaabbaaaaaaaaaa with xl := r5abbbbaaabbaaaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc0f1cc96da825a94.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f1cc96da825a94.valid
theorem cents5abbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc0f1cc96da825a94.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaaaab hw) (select vg5abbbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaaaab hg5abbbbaaabbaaaaaaaaaab vg5abbbbaaabbaaaaaaaaaab cents5abbbbaaabbaaaaaaaaaab
theorem g5abbbbaaabbaaaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaaa := cutX (region := r5abbbbaaabbaaaaaaaaaa) g5abbbbaaabbaaaaaaaaaaa g5abbbbaaabbaaaaaaaaaab
noncomputable def r5abbbbaaabbaaaaaaaaab : Panel := {r5abbbbaaabbaaaaaaaaa with xl := r5abbbbaaabbaaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Se05757c097713dff.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05757c097713dff.valid
theorem cents5abbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Se05757c097713dff.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaaab hw) (select vg5abbbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaaab hg5abbbbaaabbaaaaaaaaab vg5abbbbaaabbaaaaaaaaab cents5abbbbaaabbaaaaaaaaab
theorem g5abbbbaaabbaaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaa := cutX (region := r5abbbbaaabbaaaaaaaaa) g5abbbbaaabbaaaaaaaaaa g5abbbbaaabbaaaaaaaaab
noncomputable def r5abbbbaaabbaaaaaaaab : Panel := {r5abbbbaaabbaaaaaaaa with yl := r5abbbbaaabbaaaaaaaa.yl.mid r5abbbbaaabbaaaaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaab : SqPack.T5.Geo12.Sf8826469407f6bf1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8826469407f6bf1.valid
theorem cents5abbbbaaabbaaaaaaaab : SqPack.T5.Geo12.Sf8826469407f6bf1.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaab hw) (select vg5abbbbaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaab hg5abbbbaaabbaaaaaaaab vg5abbbbaaabbaaaaaaaab cents5abbbbaaabbaaaaaaaab
theorem g5abbbbaaabbaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaa := cutY (region := r5abbbbaaabbaaaaaaaa) g5abbbbaaabbaaaaaaaaa g5abbbbaaabbaaaaaaaab
noncomputable def r5abbbbaaabbaaaaaaab : Panel := {r5abbbbaaabbaaaaaaa with xl := r5abbbbaaabbaaaaaaa.xl.mid r5abbbbaaabbaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaab : SqPack.T5.Geo12.S6dae2919ef6b189d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dae2919ef6b189d.valid
theorem cents5abbbbaaabbaaaaaaab : SqPack.T5.Geo12.S6dae2919ef6b189d.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaab hw) (select vg5abbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaab hg5abbbbaaabbaaaaaaab vg5abbbbaaabbaaaaaaab cents5abbbbaaabbaaaaaaab
theorem g5abbbbaaabbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaa := cutX (region := r5abbbbaaabbaaaaaaa) g5abbbbaaabbaaaaaaaa g5abbbbaaabbaaaaaaab
noncomputable def r5abbbbaaabbaaaaaab : Panel := {r5abbbbaaabbaaaaaa with yl := r5abbbbaaabbaaaaaa.yl.mid r5abbbbaaabbaaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaba : Panel := {r5abbbbaaabbaaaaaab with yr := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def r5abbbbaaabbaaaaaabaa : Panel := {r5abbbbaaabbaaaaaaba with xr := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def hg5abbbbaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaa : SqPack.T5.Geo12.S2592909025cce355.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2592909025cce355.valid
theorem cents5abbbbaaabbaaaaaabaa : SqPack.T5.Geo12.S2592909025cce355.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaa hw) (select vg5abbbbaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaa hg5abbbbaaabbaaaaaabaa vg5abbbbaaabbaaaaaabaa cents5abbbbaaabbaaaaaabaa
noncomputable def r5abbbbaaabbaaaaaabab : Panel := {r5abbbbaaabbaaaaaaba with xl := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaababa : Panel := {r5abbbbaaabbaaaaaabab with xr := r5abbbbaaabbaaaaaabab.xl.mid r5abbbbaaabbaaaaaabab.xr}
noncomputable def hg5abbbbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababa : SqPack.T5.Geo12.S9c0d66cae9ec0503.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0d66cae9ec0503.valid
theorem cents5abbbbaaabbaaaaaababa : SqPack.T5.Geo12.S9c0d66cae9ec0503.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababa hw) (select vg5abbbbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababa hg5abbbbaaabbaaaaaababa vg5abbbbaaabbaaaaaababa cents5abbbbaaabbaaaaaababa
noncomputable def r5abbbbaaabbaaaaaababb : Panel := {r5abbbbaaabbaaaaaabab with xl := r5abbbbaaabbaaaaaabab.xl.mid r5abbbbaaabbaaaaaabab.xr}
noncomputable def hg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababb : SqPack.T5.Geo12.Sdc85f4d6406babf3.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc85f4d6406babf3.valid
theorem cents5abbbbaaabbaaaaaababb : SqPack.T5.Geo12.Sdc85f4d6406babf3.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababb hw) (select vg5abbbbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababb hg5abbbbaaabbaaaaaababb vg5abbbbaaabbaaaaaababb cents5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabab := cutX (region := r5abbbbaaabbaaaaaabab) g5abbbbaaabbaaaaaababa g5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaba := cutX (region := r5abbbbaaabbaaaaaaba) g5abbbbaaabbaaaaaabaa g5abbbbaaabbaaaaaabab
noncomputable def r5abbbbaaabbaaaaaabb : Panel := {r5abbbbaaabbaaaaaab with yl := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabb : SqPack.T5.Geo12.S17714d858003ca78.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17714d858003ca78.valid
theorem cents5abbbbaaabbaaaaaabb : SqPack.T5.Geo12.S17714d858003ca78.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabb hw) (select vg5abbbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabb hg5abbbbaaabbaaaaaabb vg5abbbbaaabbaaaaaabb cents5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaab := cutY (region := r5abbbbaaabbaaaaaab) g5abbbbaaabbaaaaaaba g5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaa := cutY (region := r5abbbbaaabbaaaaaa) g5abbbbaaabbaaaaaaa g5abbbbaaabbaaaaaab
noncomputable def r5abbbbaaabbaaaaab : Panel := {r5abbbbaaabbaaaaa with yl := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaab : SqPack.T5.Geo12.Sc8cbd0d360b5b590.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cbd0d360b5b590.valid
theorem cents5abbbbaaabbaaaaab : SqPack.T5.Geo12.Sc8cbd0d360b5b590.fees.pass 5 14 (select hg5abbbbaaabbaaaaab hw) (select vg5abbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaab hg5abbbbaaabbaaaaab vg5abbbbaaabbaaaaab cents5abbbbaaabbaaaaab
theorem g5abbbbaaabbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaa := cutY (region := r5abbbbaaabbaaaaa) g5abbbbaaabbaaaaaa g5abbbbaaabbaaaaab
noncomputable def r5abbbbaaabbaaaab : Panel := {r5abbbbaaabbaaaa with yl := r5abbbbaaabbaaaa.yl.mid r5abbbbaaabbaaaa.yr}
noncomputable def hg5abbbbaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaab : SqPack.T5.Geo12.Sf740e9d470d04740.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf740e9d470d04740.valid
theorem cents5abbbbaaabbaaaab : SqPack.T5.Geo12.Sf740e9d470d04740.fees.pass 5 14 (select hg5abbbbaaabbaaaab hw) (select vg5abbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaab hg5abbbbaaabbaaaab vg5abbbbaaabbaaaab cents5abbbbaaabbaaaab
theorem g5abbbbaaabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaa := cutY (region := r5abbbbaaabbaaaa) g5abbbbaaabbaaaaa g5abbbbaaabbaaaab
noncomputable def r5abbbbaaabbaaab : Panel := {r5abbbbaaabbaaa with yl := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def hg5abbbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaab : SqPack.T5.Geo12.S8918c79ab2ceb763.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8918c79ab2ceb763.valid
theorem cents5abbbbaaabbaaab : SqPack.T5.Geo12.S8918c79ab2ceb763.fees.pass 5 14 (select hg5abbbbaaabbaaab hw) (select vg5abbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaab hg5abbbbaaabbaaab vg5abbbbaaabbaaab cents5abbbbaaabbaaab
theorem g5abbbbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaa := cutY (region := r5abbbbaaabbaaa) g5abbbbaaabbaaaa g5abbbbaaabbaaab
noncomputable def r5abbbbaaabbaab : Panel := {r5abbbbaaabbaa with xl := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaba : Panel := {r5abbbbaaabbaab with yr := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def r5abbbbaaabbaabaa : Panel := {r5abbbbaaabbaaba with xr := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaabaaa : Panel := {r5abbbbaaabbaabaa with yr := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def r5abbbbaaabbaabaaaa : Panel := {r5abbbbaaabbaabaaa with xr := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaaa : Panel := {r5abbbbaaabbaabaaaa with yr := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def r5abbbbaaabbaabaaaaaa : Panel := {r5abbbbaaabbaabaaaaa with xr := r5abbbbaaabbaabaaaaa.xl.mid r5abbbbaaabbaabaaaaa.xr}
noncomputable def r5abbbbaaabbaabaaaaaaa : Panel := {r5abbbbaaabbaabaaaaaa with yr := r5abbbbaaabbaabaaaaaa.yl.mid r5abbbbaaabbaabaaaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaaa : SqPack.T5.Geo12.S3fa502cbf5285cf7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa502cbf5285cf7.valid
theorem cents5abbbbaaabbaabaaaaaaa : SqPack.T5.Geo12.S3fa502cbf5285cf7.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaaa hw) (select vg5abbbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaaa hg5abbbbaaabbaabaaaaaaa vg5abbbbaaabbaabaaaaaaa cents5abbbbaaabbaabaaaaaaa
noncomputable def r5abbbbaaabbaabaaaaaab : Panel := {r5abbbbaaabbaabaaaaaa with yl := r5abbbbaaabbaabaaaaaa.yl.mid r5abbbbaaabbaabaaaaaa.yr}
noncomputable def r5abbbbaaabbaabaaaaaaba : Panel := {r5abbbbaaabbaabaaaaaab with yr := r5abbbbaaabbaabaaaaaab.yl.mid r5abbbbaaabbaabaaaaaab.yr}
noncomputable def hg5abbbbaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaaba : SqPack.T5.Geo12.S261c2d8633b659e9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261c2d8633b659e9.valid
theorem cents5abbbbaaabbaabaaaaaaba : SqPack.T5.Geo12.S261c2d8633b659e9.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaaba hw) (select vg5abbbbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaaba hg5abbbbaaabbaabaaaaaaba vg5abbbbaaabbaabaaaaaaba cents5abbbbaaabbaabaaaaaaba
noncomputable def r5abbbbaaabbaabaaaaaabb : Panel := {r5abbbbaaabbaabaaaaaab with yl := r5abbbbaaabbaabaaaaaab.yl.mid r5abbbbaaabbaabaaaaaab.yr}
noncomputable def hg5abbbbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaabb : SqPack.T5.Geo12.Sfca7d24325e37488.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca7d24325e37488.valid
theorem cents5abbbbaaabbaabaaaaaabb : SqPack.T5.Geo12.Sfca7d24325e37488.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaabb hw) (select vg5abbbbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaabb hg5abbbbaaabbaabaaaaaabb vg5abbbbaaabbaabaaaaaabb cents5abbbbaaabbaabaaaaaabb
theorem g5abbbbaaabbaabaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaab := cutY (region := r5abbbbaaabbaabaaaaaab) g5abbbbaaabbaabaaaaaaba g5abbbbaaabbaabaaaaaabb
theorem g5abbbbaaabbaabaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaa := cutY (region := r5abbbbaaabbaabaaaaaa) g5abbbbaaabbaabaaaaaaa g5abbbbaaabbaabaaaaaab
noncomputable def r5abbbbaaabbaabaaaaab : Panel := {r5abbbbaaabbaabaaaaa with xl := r5abbbbaaabbaabaaaaa.xl.mid r5abbbbaaabbaabaaaaa.xr}
noncomputable def hg5abbbbaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaab : SqPack.T5.Geo12.S17b704cbb4b1069e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b704cbb4b1069e.valid
theorem cents5abbbbaaabbaabaaaaab : SqPack.T5.Geo12.S17b704cbb4b1069e.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaab hw) (select vg5abbbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaab hg5abbbbaaabbaabaaaaab vg5abbbbaaabbaabaaaaab cents5abbbbaaabbaabaaaaab
theorem g5abbbbaaabbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaa := cutX (region := r5abbbbaaabbaabaaaaa) g5abbbbaaabbaabaaaaaa g5abbbbaaabbaabaaaaab
noncomputable def r5abbbbaaabbaabaaaab : Panel := {r5abbbbaaabbaabaaaa with yl := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaab : SqPack.T5.Geo12.S739b62f5eda872b9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739b62f5eda872b9.valid
theorem cents5abbbbaaabbaabaaaab : SqPack.T5.Geo12.S739b62f5eda872b9.fees.pass 5 14 (select hg5abbbbaaabbaabaaaab hw) (select vg5abbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaab hg5abbbbaaabbaabaaaab vg5abbbbaaabbaabaaaab cents5abbbbaaabbaabaaaab
theorem g5abbbbaaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaa := cutY (region := r5abbbbaaabbaabaaaa) g5abbbbaaabbaabaaaaa g5abbbbaaabbaabaaaab
noncomputable def r5abbbbaaabbaabaaab : Panel := {r5abbbbaaabbaabaaa with xl := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaba : Panel := {r5abbbbaaabbaabaaab with yr := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def hg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaba : SqPack.T5.Geo12.Sb63b672ef394d5e4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63b672ef394d5e4.valid
theorem cents5abbbbaaabbaabaaaba : SqPack.T5.Geo12.Sb63b672ef394d5e4.fees.pass 5 14 (select hg5abbbbaaabbaabaaaba hw) (select vg5abbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaba hg5abbbbaaabbaabaaaba vg5abbbbaaabbaabaaaba cents5abbbbaaabbaabaaaba
noncomputable def r5abbbbaaabbaabaaabb : Panel := {r5abbbbaaabbaabaaab with yl := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def r5abbbbaaabbaabaaabba : Panel := {r5abbbbaaabbaabaaabb with xr := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def hg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabba : SqPack.T5.Geo12.Sfaa6b797f840cdf9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa6b797f840cdf9.valid
theorem cents5abbbbaaabbaabaaabba : SqPack.T5.Geo12.Sfaa6b797f840cdf9.fees.pass 5 14 (select hg5abbbbaaabbaabaaabba hw) (select vg5abbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabba hg5abbbbaaabbaabaaabba vg5abbbbaaabbaabaaabba cents5abbbbaaabbaabaaabba
noncomputable def r5abbbbaaabbaabaaabbb : Panel := {r5abbbbaaabbaabaaabb with xl := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def r5abbbbaaabbaabaaabbba : Panel := {r5abbbbaaabbaabaaabbb with yr := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def r5abbbbaaabbaabaaabbbaa : Panel := {r5abbbbaaabbaabaaabbba with yr := r5abbbbaaabbaabaaabbba.yl.mid r5abbbbaaabbaabaaabbba.yr}
noncomputable def hg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbaa : SqPack.T5.Geo12.S4a9d682b9760cfe6.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9d682b9760cfe6.valid
theorem cents5abbbbaaabbaabaaabbbaa : SqPack.T5.Geo12.S4a9d682b9760cfe6.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbaa hw) (select vg5abbbbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbaa hg5abbbbaaabbaabaaabbbaa vg5abbbbaaabbaabaaabbbaa cents5abbbbaaabbaabaaabbbaa
noncomputable def r5abbbbaaabbaabaaabbbab : Panel := {r5abbbbaaabbaabaaabbba with yl := r5abbbbaaabbaabaaabbba.yl.mid r5abbbbaaabbaabaaabbba.yr}
noncomputable def hg5abbbbaaabbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S0261dd34d2944fc1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0261dd34d2944fc1.valid
theorem cents5abbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S0261dd34d2944fc1.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbab hw) (select vg5abbbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbab hg5abbbbaaabbaabaaabbbab vg5abbbbaaabbaabaaabbbab cents5abbbbaaabbaabaaabbbab
theorem g5abbbbaaabbaabaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbba := cutY (region := r5abbbbaaabbaabaaabbba) g5abbbbaaabbaabaaabbbaa g5abbbbaaabbaabaaabbbab
noncomputable def r5abbbbaaabbaabaaabbbb : Panel := {r5abbbbaaabbaabaaabbb with yl := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def hg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S69e58ad0149b3259.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e58ad0149b3259.valid
theorem cents5abbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S69e58ad0149b3259.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbb hw) (select vg5abbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbb hg5abbbbaaabbaabaaabbbb vg5abbbbaaabbaabaaabbbb cents5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbb := cutY (region := r5abbbbaaabbaabaaabbb) g5abbbbaaabbaabaaabbba g5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabb := cutX (region := r5abbbbaaabbaabaaabb) g5abbbbaaabbaabaaabba g5abbbbaaabbaabaaabbb
theorem g5abbbbaaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaab := cutY (region := r5abbbbaaabbaabaaab) g5abbbbaaabbaabaaaba g5abbbbaaabbaabaaabb
theorem g5abbbbaaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaa := cutX (region := r5abbbbaaabbaabaaa) g5abbbbaaabbaabaaaa g5abbbbaaabbaabaaab
noncomputable def r5abbbbaaabbaabaab : Panel := {r5abbbbaaabbaabaa with yl := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def hg5abbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaab : SqPack.T5.Geo12.S20f186f0b1c8f9f4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f186f0b1c8f9f4.valid
theorem cents5abbbbaaabbaabaab : SqPack.T5.Geo12.S20f186f0b1c8f9f4.fees.pass 5 14 (select hg5abbbbaaabbaabaab hw) (select vg5abbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaab hg5abbbbaaabbaabaab vg5abbbbaaabbaabaab cents5abbbbaaabbaabaab
theorem g5abbbbaaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaa := cutY (region := r5abbbbaaabbaabaa) g5abbbbaaabbaabaaa g5abbbbaaabbaabaab
noncomputable def r5abbbbaaabbaabab : Panel := {r5abbbbaaabbaaba with xl := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaababa : Panel := {r5abbbbaaabbaabab with yr := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def r5abbbbaaabbaababaa : Panel := {r5abbbbaaabbaababa with yr := r5abbbbaaabbaababa.yl.mid r5abbbbaaabbaababa.yr}
noncomputable def hg5abbbbaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaa : SqPack.T5.Geo12.S673258b5c83a57b4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673258b5c83a57b4.valid
theorem cents5abbbbaaabbaababaa : SqPack.T5.Geo12.S673258b5c83a57b4.fees.pass 5 14 (select hg5abbbbaaabbaababaa hw) (select vg5abbbbaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaa hg5abbbbaaabbaababaa vg5abbbbaaabbaababaa cents5abbbbaaabbaababaa
noncomputable def r5abbbbaaabbaababab : Panel := {r5abbbbaaabbaababa with yl := r5abbbbaaabbaababa.yl.mid r5abbbbaaabbaababa.yr}
noncomputable def r5abbbbaaabbaabababa : Panel := {r5abbbbaaabbaababab with yr := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def r5abbbbaaabbaabababaa : Panel := {r5abbbbaaabbaabababa with yr := r5abbbbaaabbaabababa.yl.mid r5abbbbaaabbaabababa.yr}
noncomputable def hg5abbbbaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababaa : SqPack.T5.Geo12.S4df4f51655796e15.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df4f51655796e15.valid
theorem cents5abbbbaaabbaabababaa : SqPack.T5.Geo12.S4df4f51655796e15.fees.pass 5 14 (select hg5abbbbaaabbaabababaa hw) (select vg5abbbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababaa hg5abbbbaaabbaabababaa vg5abbbbaaabbaabababaa cents5abbbbaaabbaabababaa
noncomputable def r5abbbbaaabbaabababab : Panel := {r5abbbbaaabbaabababa with yl := r5abbbbaaabbaabababa.yl.mid r5abbbbaaabbaabababa.yr}
noncomputable def r5abbbbaaabbaababababa : Panel := {r5abbbbaaabbaabababab with xr := r5abbbbaaabbaabababab.xl.mid r5abbbbaaabbaabababab.xr}
noncomputable def hg5abbbbaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababababa : SqPack.T5.Geo12.S7efd7f01b8f44d1d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd7f01b8f44d1d.valid
theorem cents5abbbbaaabbaababababa : SqPack.T5.Geo12.S7efd7f01b8f44d1d.fees.pass 5 14 (select hg5abbbbaaabbaababababa hw) (select vg5abbbbaaabbaababababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababababa hg5abbbbaaabbaababababa vg5abbbbaaabbaababababa cents5abbbbaaabbaababababa
noncomputable def r5abbbbaaabbaababababb : Panel := {r5abbbbaaabbaabababab with xl := r5abbbbaaabbaabababab.xl.mid r5abbbbaaabbaabababab.xr}
noncomputable def hg5abbbbaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababababb : SqPack.T5.Geo12.S391193aa32a25769.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391193aa32a25769.valid
theorem cents5abbbbaaabbaababababb : SqPack.T5.Geo12.S391193aa32a25769.fees.pass 5 14 (select hg5abbbbaaabbaababababb hw) (select vg5abbbbaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababababb hg5abbbbaaabbaababababb vg5abbbbaaabbaababababb cents5abbbbaaabbaababababb
theorem g5abbbbaaabbaabababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababab := cutX (region := r5abbbbaaabbaabababab) g5abbbbaaabbaababababa g5abbbbaaabbaababababb
theorem g5abbbbaaabbaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababa := cutY (region := r5abbbbaaabbaabababa) g5abbbbaaabbaabababaa g5abbbbaaabbaabababab
noncomputable def r5abbbbaaabbaabababb : Panel := {r5abbbbaaabbaababab with yl := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def hg5abbbbaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababb : SqPack.T5.Geo12.Se5a7ad1aadd2dcaa.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a7ad1aadd2dcaa.valid
theorem cents5abbbbaaabbaabababb : SqPack.T5.Geo12.Se5a7ad1aadd2dcaa.fees.pass 5 14 (select hg5abbbbaaabbaabababb hw) (select vg5abbbbaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababb hg5abbbbaaabbaabababb vg5abbbbaaabbaabababb cents5abbbbaaabbaabababb
theorem g5abbbbaaabbaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababab := cutY (region := r5abbbbaaabbaababab) g5abbbbaaabbaabababa g5abbbbaaabbaabababb
theorem g5abbbbaaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababa := cutY (region := r5abbbbaaabbaababa) g5abbbbaaabbaababaa g5abbbbaaabbaababab
noncomputable def r5abbbbaaabbaababb : Panel := {r5abbbbaaabbaabab with yl := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def hg5abbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababb : SqPack.T5.Geo12.S2a9836eeb4891f51.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9836eeb4891f51.valid
theorem cents5abbbbaaabbaababb : SqPack.T5.Geo12.S2a9836eeb4891f51.fees.pass 5 14 (select hg5abbbbaaabbaababb hw) (select vg5abbbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababb hg5abbbbaaabbaababb vg5abbbbaaabbaababb cents5abbbbaaabbaababb
theorem g5abbbbaaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabab := cutY (region := r5abbbbaaabbaabab) g5abbbbaaabbaababa g5abbbbaaabbaababb
theorem g5abbbbaaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaba := cutX (region := r5abbbbaaabbaaba) g5abbbbaaabbaabaa g5abbbbaaabbaabab
noncomputable def r5abbbbaaabbaabb : Panel := {r5abbbbaaabbaab with yl := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def hg5abbbbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabb : SqPack.T5.Geo12.S1b486ab6c1a950dd.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b486ab6c1a950dd.valid
theorem cents5abbbbaaabbaabb : SqPack.T5.Geo12.S1b486ab6c1a950dd.fees.pass 5 14 (select hg5abbbbaaabbaabb hw) (select vg5abbbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabb hg5abbbbaaabbaabb vg5abbbbaaabbaabb cents5abbbbaaabbaabb
theorem g5abbbbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaab := cutY (region := r5abbbbaaabbaab) g5abbbbaaabbaaba g5abbbbaaabbaabb
theorem g5abbbbaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaa := cutX (region := r5abbbbaaabbaa) g5abbbbaaabbaaa g5abbbbaaabbaab
noncomputable def r5abbbbaaabbab : Panel := {r5abbbbaaabba with yl := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def hg5abbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbab : SqPack.T5.Geo12.Sd1ecc91f74d0fe8f.fees.valid (7/32768) (15/65536) r5abbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ecc91f74d0fe8f.valid
theorem cents5abbbbaaabbab : SqPack.T5.Geo12.Sd1ecc91f74d0fe8f.fees.pass 5 14 (select hg5abbbbaaabbab hw) (select vg5abbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbab hg5abbbbaaabbab vg5abbbbaaabbab cents5abbbbaaabbab
theorem g5abbbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabba := cutY (region := r5abbbbaaabba) g5abbbbaaabbaa g5abbbbaaabbab
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with xl := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with yr := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with xr := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaa : Panel := {r5abbbbaaabbbaa with yr := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def r5abbbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaa with xr := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaaa : Panel := {r5abbbbaaabbbaaaa with yr := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def r5abbbbaaabbbaaaaaa : Panel := {r5abbbbaaabbbaaaaa with yr := r5abbbbaaabbbaaaaa.yl.mid r5abbbbaaabbbaaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaa : SqPack.T5.Geo12.S2d81ac23c8c2f23f.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d81ac23c8c2f23f.valid
theorem cents5abbbbaaabbbaaaaaa : SqPack.T5.Geo12.S2d81ac23c8c2f23f.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaa hw) (select vg5abbbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaa hg5abbbbaaabbbaaaaaa vg5abbbbaaabbbaaaaaa cents5abbbbaaabbbaaaaaa
noncomputable def r5abbbbaaabbbaaaaab : Panel := {r5abbbbaaabbbaaaaa with yl := r5abbbbaaabbbaaaaa.yl.mid r5abbbbaaabbbaaaaa.yr}
noncomputable def r5abbbbaaabbbaaaaaba : Panel := {r5abbbbaaabbbaaaaab with yr := r5abbbbaaabbbaaaaab.yl.mid r5abbbbaaabbbaaaaab.yr}
noncomputable def hg5abbbbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaba : SqPack.T5.Geo12.S70074355ff358bde.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70074355ff358bde.valid
theorem cents5abbbbaaabbbaaaaaba : SqPack.T5.Geo12.S70074355ff358bde.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaba hw) (select vg5abbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaba hg5abbbbaaabbbaaaaaba vg5abbbbaaabbbaaaaaba cents5abbbbaaabbbaaaaaba
noncomputable def r5abbbbaaabbbaaaaabb : Panel := {r5abbbbaaabbbaaaaab with yl := r5abbbbaaabbbaaaaab.yl.mid r5abbbbaaabbbaaaaab.yr}
noncomputable def r5abbbbaaabbbaaaaabba : Panel := {r5abbbbaaabbbaaaaabb with yr := r5abbbbaaabbbaaaaabb.yl.mid r5abbbbaaabbbaaaaabb.yr}
noncomputable def hg5abbbbaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabba : SqPack.T5.Geo12.S06a5375d84168d30.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a5375d84168d30.valid
theorem cents5abbbbaaabbbaaaaabba : SqPack.T5.Geo12.S06a5375d84168d30.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabba hw) (select vg5abbbbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabba hg5abbbbaaabbbaaaaabba vg5abbbbaaabbbaaaaabba cents5abbbbaaabbbaaaaabba
noncomputable def r5abbbbaaabbbaaaaabbb : Panel := {r5abbbbaaabbbaaaaabb with yl := r5abbbbaaabbbaaaaabb.yl.mid r5abbbbaaabbbaaaaabb.yr}
noncomputable def r5abbbbaaabbbaaaaabbba : Panel := {r5abbbbaaabbbaaaaabbb with xr := r5abbbbaaabbbaaaaabbb.xl.mid r5abbbbaaabbbaaaaabbb.xr}
noncomputable def hg5abbbbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S2a0ce4143fcaaf01.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0ce4143fcaaf01.valid
theorem cents5abbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S2a0ce4143fcaaf01.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbba hw) (select vg5abbbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbba hg5abbbbaaabbbaaaaabbba vg5abbbbaaabbbaaaaabbba cents5abbbbaaabbbaaaaabbba
noncomputable def r5abbbbaaabbbaaaaabbbb : Panel := {r5abbbbaaabbbaaaaabbb with xl := r5abbbbaaabbbaaaaabbb.xl.mid r5abbbbaaabbbaaaaabbb.xr}
noncomputable def r5abbbbaaabbbaaaaabbbba : Panel := {r5abbbbaaabbbaaaaabbbb with xr := r5abbbbaaabbbaaaaabbbb.xl.mid r5abbbbaaabbbaaaaabbbb.xr}
noncomputable def hg5abbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S27c431935c303407.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c431935c303407.valid
theorem cents5abbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S27c431935c303407.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbbba hw) (select vg5abbbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbbba hg5abbbbaaabbbaaaaabbbba vg5abbbbaaabbbaaaaabbbba cents5abbbbaaabbbaaaaabbbba
noncomputable def r5abbbbaaabbbaaaaabbbbb : Panel := {r5abbbbaaabbbaaaaabbbb with xl := r5abbbbaaabbbaaaaabbbb.xl.mid r5abbbbaaabbbaaaaabbbb.xr}
noncomputable def hg5abbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3baea35326b98847.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baea35326b98847.valid
theorem cents5abbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3baea35326b98847.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbbbb hw) (select vg5abbbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbbbb hg5abbbbaaabbbaaaaabbbbb vg5abbbbaaabbbaaaaabbbbb cents5abbbbaaabbbaaaaabbbbb
theorem g5abbbbaaabbbaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbbb := cutX (region := r5abbbbaaabbbaaaaabbbb) g5abbbbaaabbbaaaaabbbba g5abbbbaaabbbaaaaabbbbb
theorem g5abbbbaaabbbaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbb := cutX (region := r5abbbbaaabbbaaaaabbb) g5abbbbaaabbbaaaaabbba g5abbbbaaabbbaaaaabbbb
theorem g5abbbbaaabbbaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabb := cutY (region := r5abbbbaaabbbaaaaabb) g5abbbbaaabbbaaaaabba g5abbbbaaabbbaaaaabbb
theorem g5abbbbaaabbbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaab := cutY (region := r5abbbbaaabbbaaaaab) g5abbbbaaabbbaaaaaba g5abbbbaaabbbaaaaabb
theorem g5abbbbaaabbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaa := cutY (region := r5abbbbaaabbbaaaaa) g5abbbbaaabbbaaaaaa g5abbbbaaabbbaaaaab
noncomputable def r5abbbbaaabbbaaaab : Panel := {r5abbbbaaabbbaaaa with yl := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaab : SqPack.T5.Geo12.S02df2f37f1b3501d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02df2f37f1b3501d.valid
theorem cents5abbbbaaabbbaaaab : SqPack.T5.Geo12.S02df2f37f1b3501d.fees.pass 5 14 (select hg5abbbbaaabbbaaaab hw) (select vg5abbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaab hg5abbbbaaabbbaaaab vg5abbbbaaabbbaaaab cents5abbbbaaabbbaaaab
theorem g5abbbbaaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaa := cutY (region := r5abbbbaaabbbaaaa) g5abbbbaaabbbaaaaa g5abbbbaaabbbaaaab
noncomputable def r5abbbbaaabbbaaab : Panel := {r5abbbbaaabbbaaa with xl := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaba : Panel := {r5abbbbaaabbbaaab with yr := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaba : SqPack.T5.Geo12.Se6ba0e48aed1d472.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ba0e48aed1d472.valid
theorem cents5abbbbaaabbbaaaba : SqPack.T5.Geo12.Se6ba0e48aed1d472.fees.pass 5 14 (select hg5abbbbaaabbbaaaba hw) (select vg5abbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaba hg5abbbbaaabbbaaaba vg5abbbbaaabbbaaaba cents5abbbbaaabbbaaaba
noncomputable def r5abbbbaaabbbaaabb : Panel := {r5abbbbaaabbbaaab with yl := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def r5abbbbaaabbbaaabba : Panel := {r5abbbbaaabbbaaabb with yr := r5abbbbaaabbbaaabb.yl.mid r5abbbbaaabbbaaabb.yr}
noncomputable def r5abbbbaaabbbaaabbaa : Panel := {r5abbbbaaabbbaaabba with yr := r5abbbbaaabbbaaabba.yl.mid r5abbbbaaabbbaaabba.yr}
noncomputable def r5abbbbaaabbbaaabbaaa : Panel := {r5abbbbaaabbbaaabbaa with yr := r5abbbbaaabbbaaabbaa.yl.mid r5abbbbaaabbbaaabbaa.yr}
noncomputable def r5abbbbaaabbbaaabbaaaa : Panel := {r5abbbbaaabbbaaabbaaa with xr := r5abbbbaaabbbaaabbaaa.xl.mid r5abbbbaaabbbaaabbaaa.xr}
noncomputable def r5abbbbaaabbbaaabbaaaaa : Panel := {r5abbbbaaabbbaaabbaaaa with yr := r5abbbbaaabbbaaabbaaaa.yl.mid r5abbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S8ad721a69038b922.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad721a69038b922.valid
theorem cents5abbbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S8ad721a69038b922.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaaaaa hw) (select vg5abbbbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaaaaa hg5abbbbaaabbbaaabbaaaaa vg5abbbbaaabbbaaabbaaaaa cents5abbbbaaabbbaaabbaaaaa
noncomputable def r5abbbbaaabbbaaabbaaaab : Panel := {r5abbbbaaabbbaaabbaaaa with yl := r5abbbbaaabbbaaabbaaaa.yl.mid r5abbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S1a4a986585fd9b2c.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4a986585fd9b2c.valid
theorem cents5abbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S1a4a986585fd9b2c.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaaaab hw) (select vg5abbbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaaaab hg5abbbbaaabbbaaabbaaaab vg5abbbbaaabbbaaabbaaaab cents5abbbbaaabbbaaabbaaaab
theorem g5abbbbaaabbbaaabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaaa := cutY (region := r5abbbbaaabbbaaabbaaaa) g5abbbbaaabbbaaabbaaaaa g5abbbbaaabbbaaabbaaaab
noncomputable def r5abbbbaaabbbaaabbaaab : Panel := {r5abbbbaaabbbaaabbaaa with xl := r5abbbbaaabbbaaabbaaa.xl.mid r5abbbbaaabbbaaabbaaa.xr}
noncomputable def hg5abbbbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sd1ecbd54cbc7e589.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ecbd54cbc7e589.valid
theorem cents5abbbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sd1ecbd54cbc7e589.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaaab hw) (select vg5abbbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaaab hg5abbbbaaabbbaaabbaaab vg5abbbbaaabbbaaabbaaab cents5abbbbaaabbbaaabbaaab
theorem g5abbbbaaabbbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaa := cutX (region := r5abbbbaaabbbaaabbaaa) g5abbbbaaabbbaaabbaaaa g5abbbbaaabbbaaabbaaab
noncomputable def r5abbbbaaabbbaaabbaab : Panel := {r5abbbbaaabbbaaabbaa with yl := r5abbbbaaabbbaaabbaa.yl.mid r5abbbbaaabbbaaabbaa.yr}
noncomputable def hg5abbbbaaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaab : SqPack.T5.Geo12.Sbef9533a871dd1ef.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef9533a871dd1ef.valid
theorem cents5abbbbaaabbbaaabbaab : SqPack.T5.Geo12.Sbef9533a871dd1ef.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaab hw) (select vg5abbbbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaab hg5abbbbaaabbbaaabbaab vg5abbbbaaabbbaaabbaab cents5abbbbaaabbbaaabbaab
theorem g5abbbbaaabbbaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaa := cutY (region := r5abbbbaaabbbaaabbaa) g5abbbbaaabbbaaabbaaa g5abbbbaaabbbaaabbaab
noncomputable def r5abbbbaaabbbaaabbab : Panel := {r5abbbbaaabbbaaabba with yl := r5abbbbaaabbbaaabba.yl.mid r5abbbbaaabbbaaabba.yr}
noncomputable def hg5abbbbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbab : SqPack.T5.Geo12.S68a69112c66321c6.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a69112c66321c6.valid
theorem cents5abbbbaaabbbaaabbab : SqPack.T5.Geo12.S68a69112c66321c6.fees.pass 5 14 (select hg5abbbbaaabbbaaabbab hw) (select vg5abbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbab hg5abbbbaaabbbaaabbab vg5abbbbaaabbbaaabbab cents5abbbbaaabbbaaabbab
theorem g5abbbbaaabbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabba := cutY (region := r5abbbbaaabbbaaabba) g5abbbbaaabbbaaabbaa g5abbbbaaabbbaaabbab
noncomputable def r5abbbbaaabbbaaabbb : Panel := {r5abbbbaaabbbaaabb with yl := r5abbbbaaabbbaaabb.yl.mid r5abbbbaaabbbaaabb.yr}
noncomputable def hg5abbbbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbb : SqPack.T5.Geo12.S1c39169792df57bd.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c39169792df57bd.valid
theorem cents5abbbbaaabbbaaabbb : SqPack.T5.Geo12.S1c39169792df57bd.fees.pass 5 14 (select hg5abbbbaaabbbaaabbb hw) (select vg5abbbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbb hg5abbbbaaabbbaaabbb vg5abbbbaaabbbaaabbb cents5abbbbaaabbbaaabbb
theorem g5abbbbaaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabb := cutY (region := r5abbbbaaabbbaaabb) g5abbbbaaabbbaaabba g5abbbbaaabbbaaabbb
theorem g5abbbbaaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaab := cutY (region := r5abbbbaaabbbaaab) g5abbbbaaabbbaaaba g5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaa := cutX (region := r5abbbbaaabbbaaa) g5abbbbaaabbbaaaa g5abbbbaaabbbaaab
noncomputable def r5abbbbaaabbbaab : Panel := {r5abbbbaaabbbaa with yl := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def hg5abbbbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaab : SqPack.T5.Geo12.S3c494e6e11bedac0.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c494e6e11bedac0.valid
theorem cents5abbbbaaabbbaab : SqPack.T5.Geo12.S3c494e6e11bedac0.fees.pass 5 14 (select hg5abbbbaaabbbaab hw) (select vg5abbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaab hg5abbbbaaabbbaab vg5abbbbaaabbbaab cents5abbbbaaabbbaab
theorem g5abbbbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaa := cutY (region := r5abbbbaaabbbaa) g5abbbbaaabbbaaa g5abbbbaaabbbaab
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with xl := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaba : Panel := {r5abbbbaaabbbab with yr := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def r5abbbbaaabbbabaa : Panel := {r5abbbbaaabbbaba with yr := r5abbbbaaabbbaba.yl.mid r5abbbbaaabbbaba.yr}
noncomputable def hg5abbbbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaa : SqPack.T5.Geo12.S237eecb786369ea8.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237eecb786369ea8.valid
theorem cents5abbbbaaabbbabaa : SqPack.T5.Geo12.S237eecb786369ea8.fees.pass 5 14 (select hg5abbbbaaabbbabaa hw) (select vg5abbbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaa hg5abbbbaaabbbabaa vg5abbbbaaabbbabaa cents5abbbbaaabbbabaa
noncomputable def r5abbbbaaabbbabab : Panel := {r5abbbbaaabbbaba with yl := r5abbbbaaabbbaba.yl.mid r5abbbbaaabbbaba.yr}
noncomputable def r5abbbbaaabbbababa : Panel := {r5abbbbaaabbbabab with yr := r5abbbbaaabbbabab.yl.mid r5abbbbaaabbbabab.yr}
noncomputable def r5abbbbaaabbbababaa : Panel := {r5abbbbaaabbbababa with yr := r5abbbbaaabbbababa.yl.mid r5abbbbaaabbbababa.yr}
noncomputable def hg5abbbbaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababaa : SqPack.T5.Geo12.S755811c94b718061.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755811c94b718061.valid
theorem cents5abbbbaaabbbababaa : SqPack.T5.Geo12.S755811c94b718061.fees.pass 5 14 (select hg5abbbbaaabbbababaa hw) (select vg5abbbbaaabbbababaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababaa hg5abbbbaaabbbababaa vg5abbbbaaabbbababaa cents5abbbbaaabbbababaa
noncomputable def r5abbbbaaabbbababab : Panel := {r5abbbbaaabbbababa with yl := r5abbbbaaabbbababa.yl.mid r5abbbbaaabbbababa.yr}
noncomputable def r5abbbbaaabbbabababa : Panel := {r5abbbbaaabbbababab with xr := r5abbbbaaabbbababab.xl.mid r5abbbbaaabbbababab.xr}
noncomputable def r5abbbbaaabbbabababaa : Panel := {r5abbbbaaabbbabababa with yr := r5abbbbaaabbbabababa.yl.mid r5abbbbaaabbbabababa.yr}
noncomputable def r5abbbbaaabbbabababaaa : Panel := {r5abbbbaaabbbabababaa with xr := r5abbbbaaabbbabababaa.xl.mid r5abbbbaaabbbabababaa.xr}
noncomputable def hg5abbbbaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababaaa : SqPack.T5.Geo12.S1c0903d4047ca9a0.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0903d4047ca9a0.valid
theorem cents5abbbbaaabbbabababaaa : SqPack.T5.Geo12.S1c0903d4047ca9a0.fees.pass 5 14 (select hg5abbbbaaabbbabababaaa hw) (select vg5abbbbaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababaaa hg5abbbbaaabbbabababaaa vg5abbbbaaabbbabababaaa cents5abbbbaaabbbabababaaa
noncomputable def r5abbbbaaabbbabababaab : Panel := {r5abbbbaaabbbabababaa with xl := r5abbbbaaabbbabababaa.xl.mid r5abbbbaaabbbabababaa.xr}
noncomputable def hg5abbbbaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababaab : SqPack.T5.Geo12.Sc8008b13c212e644.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8008b13c212e644.valid
theorem cents5abbbbaaabbbabababaab : SqPack.T5.Geo12.Sc8008b13c212e644.fees.pass 5 14 (select hg5abbbbaaabbbabababaab hw) (select vg5abbbbaaabbbabababaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababaab hg5abbbbaaabbbabababaab vg5abbbbaaabbbabababaab cents5abbbbaaabbbabababaab
theorem g5abbbbaaabbbabababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababaa := cutX (region := r5abbbbaaabbbabababaa) g5abbbbaaabbbabababaaa g5abbbbaaabbbabababaab
noncomputable def r5abbbbaaabbbabababab : Panel := {r5abbbbaaabbbabababa with yl := r5abbbbaaabbbabababa.yl.mid r5abbbbaaabbbabababa.yr}
noncomputable def hg5abbbbaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababab : SqPack.T5.Geo12.S72b95961164207da.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b95961164207da.valid
theorem cents5abbbbaaabbbabababab : SqPack.T5.Geo12.S72b95961164207da.fees.pass 5 14 (select hg5abbbbaaabbbabababab hw) (select vg5abbbbaaabbbabababab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababab hg5abbbbaaabbbabababab vg5abbbbaaabbbabababab cents5abbbbaaabbbabababab
theorem g5abbbbaaabbbabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababa := cutY (region := r5abbbbaaabbbabababa) g5abbbbaaabbbabababaa g5abbbbaaabbbabababab
noncomputable def r5abbbbaaabbbabababb : Panel := {r5abbbbaaabbbababab with xl := r5abbbbaaabbbababab.xl.mid r5abbbbaaabbbababab.xr}
noncomputable def r5abbbbaaabbbabababba : Panel := {r5abbbbaaabbbabababb with yr := r5abbbbaaabbbabababb.yl.mid r5abbbbaaabbbabababb.yr}
noncomputable def hg5abbbbaaabbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababba : SqPack.T5.Geo12.Sb64d10f55a4a0916.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64d10f55a4a0916.valid
theorem cents5abbbbaaabbbabababba : SqPack.T5.Geo12.Sb64d10f55a4a0916.fees.pass 5 14 (select hg5abbbbaaabbbabababba hw) (select vg5abbbbaaabbbabababba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababba hg5abbbbaaabbbabababba vg5abbbbaaabbbabababba cents5abbbbaaabbbabababba
noncomputable def r5abbbbaaabbbabababbb : Panel := {r5abbbbaaabbbabababb with yl := r5abbbbaaabbbabababb.yl.mid r5abbbbaaabbbabababb.yr}
noncomputable def r5abbbbaaabbbabababbba : Panel := {r5abbbbaaabbbabababbb with xr := r5abbbbaaabbbabababbb.xl.mid r5abbbbaaabbbabababbb.xr}
noncomputable def r5abbbbaaabbbabababbbaa : Panel := {r5abbbbaaabbbabababbba with xr := r5abbbbaaabbbabababbba.xl.mid r5abbbbaaabbbabababbba.xr}
noncomputable def hg5abbbbaaabbbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababbbaa : SqPack.T5.Geo12.S9e734c77491724e5.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e734c77491724e5.valid
theorem cents5abbbbaaabbbabababbbaa : SqPack.T5.Geo12.S9e734c77491724e5.fees.pass 5 14 (select hg5abbbbaaabbbabababbbaa hw) (select vg5abbbbaaabbbabababbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababbbaa hg5abbbbaaabbbabababbbaa vg5abbbbaaabbbabababbbaa cents5abbbbaaabbbabababbbaa
noncomputable def r5abbbbaaabbbabababbbab : Panel := {r5abbbbaaabbbabababbba with xl := r5abbbbaaabbbabababbba.xl.mid r5abbbbaaabbbabababbba.xr}
noncomputable def hg5abbbbaaabbbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababbbab : SqPack.T5.Geo12.S83120064a801f7bf.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83120064a801f7bf.valid
theorem cents5abbbbaaabbbabababbbab : SqPack.T5.Geo12.S83120064a801f7bf.fees.pass 5 14 (select hg5abbbbaaabbbabababbbab hw) (select vg5abbbbaaabbbabababbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababbbab hg5abbbbaaabbbabababbbab vg5abbbbaaabbbabababbbab cents5abbbbaaabbbabababbbab
theorem g5abbbbaaabbbabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababbba := cutX (region := r5abbbbaaabbbabababbba) g5abbbbaaabbbabababbbaa g5abbbbaaabbbabababbbab
noncomputable def r5abbbbaaabbbabababbbb : Panel := {r5abbbbaaabbbabababbb with xl := r5abbbbaaabbbabababbb.xl.mid r5abbbbaaabbbabababbb.xr}
noncomputable def hg5abbbbaaabbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabababbbb : SqPack.T5.Geo12.Sb5dedcd84de767db.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dedcd84de767db.valid
theorem cents5abbbbaaabbbabababbbb : SqPack.T5.Geo12.Sb5dedcd84de767db.fees.pass 5 14 (select hg5abbbbaaabbbabababbbb hw) (select vg5abbbbaaabbbabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabababbbb hg5abbbbaaabbbabababbbb vg5abbbbaaabbbabababbbb cents5abbbbaaabbbabababbbb
theorem g5abbbbaaabbbabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababbb := cutX (region := r5abbbbaaabbbabababbb) g5abbbbaaabbbabababbba g5abbbbaaabbbabababbbb
theorem g5abbbbaaabbbabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabababb := cutY (region := r5abbbbaaabbbabababb) g5abbbbaaabbbabababba g5abbbbaaabbbabababbb
theorem g5abbbbaaabbbababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababab := cutX (region := r5abbbbaaabbbababab) g5abbbbaaabbbabababa g5abbbbaaabbbabababb
theorem g5abbbbaaabbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababa := cutY (region := r5abbbbaaabbbababa) g5abbbbaaabbbababaa g5abbbbaaabbbababab
noncomputable def r5abbbbaaabbbababb : Panel := {r5abbbbaaabbbabab with yl := r5abbbbaaabbbabab.yl.mid r5abbbbaaabbbabab.yr}
noncomputable def hg5abbbbaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababb : SqPack.T5.Geo12.Sd1e5ddc5cf405825.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e5ddc5cf405825.valid
theorem cents5abbbbaaabbbababb : SqPack.T5.Geo12.Sd1e5ddc5cf405825.fees.pass 5 14 (select hg5abbbbaaabbbababb hw) (select vg5abbbbaaabbbababb vw) = true := by decide +kernel
theorem g5abbbbaaabbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababb hg5abbbbaaabbbababb vg5abbbbaaabbbababb cents5abbbbaaabbbababb
theorem g5abbbbaaabbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabab := cutY (region := r5abbbbaaabbbabab) g5abbbbaaabbbababa g5abbbbaaabbbababb
theorem g5abbbbaaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaba := cutY (region := r5abbbbaaabbbaba) g5abbbbaaabbbabaa g5abbbbaaabbbabab
noncomputable def r5abbbbaaabbbabb : Panel := {r5abbbbaaabbbab with yl := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabb : SqPack.T5.Geo12.S223ab3efd416e34d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223ab3efd416e34d.valid
theorem cents5abbbbaaabbbabb : SqPack.T5.Geo12.S223ab3efd416e34d.fees.pass 5 14 (select hg5abbbbaaabbbabb hw) (select vg5abbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabb hg5abbbbaaabbbabb vg5abbbbaaabbbabb cents5abbbbaaabbbabb
theorem g5abbbbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbab := cutY (region := r5abbbbaaabbbab) g5abbbbaaabbbaba g5abbbbaaabbbabb
theorem g5abbbbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbba := cutX (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with yl := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbb : SqPack.T5.Geo12.Sc95f427002141d4f.fees.valid (7/32768) (15/65536) r5abbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95f427002141d4f.valid
theorem cents5abbbbaaabbbb : SqPack.T5.Geo12.Sc95f427002141d4f.fees.pass 5 14 (select hg5abbbbaaabbbb hw) (select vg5abbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbb hg5abbbbaaabbbb vg5abbbbaaabbbb cents5abbbbaaabbbb
theorem g5abbbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbb := cutY (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabb := cutX (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
#print axioms g5abbbbaaab
end SqPack.T5.Cell21.Alt5N14B0
