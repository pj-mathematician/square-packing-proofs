import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with xr := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaaa : Panel := {r5aaaabbaabbaaa with yr := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def r5aaaabbaabbaaaaa : Panel := {r5aaaabbaabbaaaa with xr := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaa : Panel := {r5aaaabbaabbaaaaa with yr := r5aaaabbaabbaaaaa.yl.mid r5aaaabbaabbaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaa : Panel := {r5aaaabbaabbaaaaaa with xr := r5aaaabbaabbaaaaaa.xl.mid r5aaaabbaabbaaaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaa with yr := r5aaaabbaabbaaaaaaa.yl.mid r5aaaabbaabbaaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaaa with xr := r5aaaabbaabbaaaaaaaa.xl.mid r5aaaabbaabbaaaaaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaaa : SqPack.T5.Geo22.Sbc5133b29a934b09.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5133b29a934b09.valid
theorem cents5aaaabbaabbaaaaaaaaa : SqPack.T5.Geo22.Sbc5133b29a934b09.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaaa hw) (select vg5aaaabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaaa hg5aaaabbaabbaaaaaaaaa vg5aaaabbaabbaaaaaaaaa cents5aaaabbaabbaaaaaaaaa
noncomputable def r5aaaabbaabbaaaaaaaab : Panel := {r5aaaabbaabbaaaaaaaa with xl := r5aaaabbaabbaaaaaaaa.xl.mid r5aaaabbaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaaaaba : Panel := {r5aaaabbaabbaaaaaaaab with yr := r5aaaabbaabbaaaaaaaab.yl.mid r5aaaabbaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaabbaaaaaaaabaa : Panel := {r5aaaabbaabbaaaaaaaaba with xr := r5aaaabbaabbaaaaaaaaba.xl.mid r5aaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaabbaaaaaaaabaaa : Panel := {r5aaaabbaabbaaaaaaaabaa with yr := r5aaaabbaabbaaaaaaaabaa.yl.mid r5aaaabbaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaabaaaa : Panel := {r5aaaabbaabbaaaaaaaabaaa with xr := r5aaaabbaabbaaaaaaaabaaa.xl.mid r5aaaabbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabaaaa : SqPack.T5.Geo22.S47da2fba3c091642.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47da2fba3c091642.valid
theorem cents5aaaabbaabbaaaaaaaabaaaa : SqPack.T5.Geo22.S47da2fba3c091642.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabaaaa hw) (select vg5aaaabbaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabaaaa hg5aaaabbaabbaaaaaaaabaaaa vg5aaaabbaabbaaaaaaaabaaaa cents5aaaabbaabbaaaaaaaabaaaa
noncomputable def r5aaaabbaabbaaaaaaaabaaab : Panel := {r5aaaabbaabbaaaaaaaabaaa with xl := r5aaaabbaabbaaaaaaaabaaa.xl.mid r5aaaabbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabaaab : SqPack.T5.Geo22.Sea80bf46a8b03d07.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea80bf46a8b03d07.valid
theorem cents5aaaabbaabbaaaaaaaabaaab : SqPack.T5.Geo22.Sea80bf46a8b03d07.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabaaab hw) (select vg5aaaabbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabaaab hg5aaaabbaabbaaaaaaaabaaab vg5aaaabbaabbaaaaaaaabaaab cents5aaaabbaabbaaaaaaaabaaab
theorem g5aaaabbaabbaaaaaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaaa := cutX (region := r5aaaabbaabbaaaaaaaabaaa) g5aaaabbaabbaaaaaaaabaaaa g5aaaabbaabbaaaaaaaabaaab
noncomputable def r5aaaabbaabbaaaaaaaabaab : Panel := {r5aaaabbaabbaaaaaaaabaa with yl := r5aaaabbaabbaaaaaaaabaa.yl.mid r5aaaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabaab : SqPack.T5.Geo22.Saccef7e6e38a7133.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saccef7e6e38a7133.valid
theorem cents5aaaabbaabbaaaaaaaabaab : SqPack.T5.Geo22.Saccef7e6e38a7133.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabaab hw) (select vg5aaaabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabaab hg5aaaabbaabbaaaaaaaabaab vg5aaaabbaabbaaaaaaaabaab cents5aaaabbaabbaaaaaaaabaab
theorem g5aaaabbaabbaaaaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabaa := cutY (region := r5aaaabbaabbaaaaaaaabaa) g5aaaabbaabbaaaaaaaabaaa g5aaaabbaabbaaaaaaaabaab
noncomputable def r5aaaabbaabbaaaaaaaabab : Panel := {r5aaaabbaabbaaaaaaaaba with xl := r5aaaabbaabbaaaaaaaaba.xl.mid r5aaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaabbaaaaaaaababa : Panel := {r5aaaabbaabbaaaaaaaabab with yr := r5aaaabbaabbaaaaaaaabab.yl.mid r5aaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaababa : SqPack.T5.Geo22.S7d6fa2a78f8428da.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6fa2a78f8428da.valid
theorem cents5aaaabbaabbaaaaaaaababa : SqPack.T5.Geo22.S7d6fa2a78f8428da.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaababa hw) (select vg5aaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaababa hg5aaaabbaabbaaaaaaaababa vg5aaaabbaabbaaaaaaaababa cents5aaaabbaabbaaaaaaaababa
noncomputable def r5aaaabbaabbaaaaaaaababb : Panel := {r5aaaabbaabbaaaaaaaabab with yl := r5aaaabbaabbaaaaaaaabab.yl.mid r5aaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaababb : SqPack.T5.Geo22.Sc5faaa9106c72f8b.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5faaa9106c72f8b.valid
theorem cents5aaaabbaabbaaaaaaaababb : SqPack.T5.Geo22.Sc5faaa9106c72f8b.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaababb hw) (select vg5aaaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaababb hg5aaaabbaabbaaaaaaaababb vg5aaaabbaabbaaaaaaaababb cents5aaaabbaabbaaaaaaaababb
theorem g5aaaabbaabbaaaaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabab := cutY (region := r5aaaabbaabbaaaaaaaabab) g5aaaabbaabbaaaaaaaababa g5aaaabbaabbaaaaaaaababb
theorem g5aaaabbaabbaaaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaaba := cutX (region := r5aaaabbaabbaaaaaaaaba) g5aaaabbaabbaaaaaaaabaa g5aaaabbaabbaaaaaaaabab
noncomputable def r5aaaabbaabbaaaaaaaabb : Panel := {r5aaaabbaabbaaaaaaaab with yl := r5aaaabbaabbaaaaaaaab.yl.mid r5aaaabbaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaabb : SqPack.T5.Geo22.S9700d4c0b189abae.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9700d4c0b189abae.valid
theorem cents5aaaabbaabbaaaaaaaabb : SqPack.T5.Geo22.S9700d4c0b189abae.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaaabb hw) (select vg5aaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaabb hg5aaaabbaabbaaaaaaaabb vg5aaaabbaabbaaaaaaaabb cents5aaaabbaabbaaaaaaaabb
theorem g5aaaabbaabbaaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaab := cutY (region := r5aaaabbaabbaaaaaaaab) g5aaaabbaabbaaaaaaaaba g5aaaabbaabbaaaaaaaabb
theorem g5aaaabbaabbaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaa := cutX (region := r5aaaabbaabbaaaaaaaa) g5aaaabbaabbaaaaaaaaa g5aaaabbaabbaaaaaaaab
noncomputable def r5aaaabbaabbaaaaaaab : Panel := {r5aaaabbaabbaaaaaaa with yl := r5aaaabbaabbaaaaaaa.yl.mid r5aaaabbaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaab : SqPack.T5.Geo22.S12f7a8ffa9168d74.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f7a8ffa9168d74.valid
theorem cents5aaaabbaabbaaaaaaab : SqPack.T5.Geo22.S12f7a8ffa9168d74.fees.pass 5 14 (select hg5aaaabbaabbaaaaaaab hw) (select vg5aaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaab hg5aaaabbaabbaaaaaaab vg5aaaabbaabbaaaaaaab cents5aaaabbaabbaaaaaaab
theorem g5aaaabbaabbaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaa := cutY (region := r5aaaabbaabbaaaaaaa) g5aaaabbaabbaaaaaaaa g5aaaabbaabbaaaaaaab
noncomputable def r5aaaabbaabbaaaaaab : Panel := {r5aaaabbaabbaaaaaa with xl := r5aaaabbaabbaaaaaa.xl.mid r5aaaabbaabbaaaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaaba : Panel := {r5aaaabbaabbaaaaaab with yr := r5aaaabbaabbaaaaaab.yl.mid r5aaaabbaabbaaaaaab.yr}
noncomputable def r5aaaabbaabbaaaaaabaa : Panel := {r5aaaabbaabbaaaaaaba with xr := r5aaaabbaabbaaaaaaba.xl.mid r5aaaabbaabbaaaaaaba.xr}
noncomputable def r5aaaabbaabbaaaaaabaaa : Panel := {r5aaaabbaabbaaaaaabaa with yr := r5aaaabbaabbaaaaaabaa.yl.mid r5aaaabbaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaabbaaaaaabaaaa : Panel := {r5aaaabbaabbaaaaaabaaa with xr := r5aaaabbaabbaaaaaabaaa.xl.mid r5aaaabbaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaabbaaaaaabaaaaa : Panel := {r5aaaabbaabbaaaaaabaaaa with yr := r5aaaabbaabbaaaaaabaaaa.yl.mid r5aaaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S541b0bd5e3a61d22.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541b0bd5e3a61d22.valid
theorem cents5aaaabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S541b0bd5e3a61d22.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabaaaaa hw) (select vg5aaaabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabaaaaa hg5aaaabbaabbaaaaaabaaaaa vg5aaaabbaabbaaaaaabaaaaa cents5aaaabbaabbaaaaaabaaaaa
noncomputable def r5aaaabbaabbaaaaaabaaaab : Panel := {r5aaaabbaabbaaaaaabaaaa with yl := r5aaaabbaabbaaaaaabaaaa.yl.mid r5aaaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd76ba3a0260fe4c4.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76ba3a0260fe4c4.valid
theorem cents5aaaabbaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd76ba3a0260fe4c4.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabaaaab hw) (select vg5aaaabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabaaaab hg5aaaabbaabbaaaaaabaaaab vg5aaaabbaabbaaaaaabaaaab cents5aaaabbaabbaaaaaabaaaab
theorem g5aaaabbaabbaaaaaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaa := cutY (region := r5aaaabbaabbaaaaaabaaaa) g5aaaabbaabbaaaaaabaaaaa g5aaaabbaabbaaaaaabaaaab
noncomputable def r5aaaabbaabbaaaaaabaaab : Panel := {r5aaaabbaabbaaaaaabaaa with xl := r5aaaabbaabbaaaaaabaaa.xl.mid r5aaaabbaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaabbaaaaaabaaaba : Panel := {r5aaaabbaabbaaaaaabaaab with yr := r5aaaabbaabbaaaaaabaaab.yl.mid r5aaaabbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabaaaba : SqPack.T5.Geo22.S2f043b4b9d5d348b.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f043b4b9d5d348b.valid
theorem cents5aaaabbaabbaaaaaabaaaba : SqPack.T5.Geo22.S2f043b4b9d5d348b.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabaaaba hw) (select vg5aaaabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabaaaba hg5aaaabbaabbaaaaaabaaaba vg5aaaabbaabbaaaaaabaaaba cents5aaaabbaabbaaaaaabaaaba
noncomputable def r5aaaabbaabbaaaaaabaaabb : Panel := {r5aaaabbaabbaaaaaabaaab with yl := r5aaaabbaabbaaaaaabaaab.yl.mid r5aaaabbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabaaabb : SqPack.T5.Geo22.Sf16552af1afa7f64.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16552af1afa7f64.valid
theorem cents5aaaabbaabbaaaaaabaaabb : SqPack.T5.Geo22.Sf16552af1afa7f64.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabaaabb hw) (select vg5aaaabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabaaabb hg5aaaabbaabbaaaaaabaaabb vg5aaaabbaabbaaaaaabaaabb cents5aaaabbaabbaaaaaabaaabb
theorem g5aaaabbaabbaaaaaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaab := cutY (region := r5aaaabbaabbaaaaaabaaab) g5aaaabbaabbaaaaaabaaaba g5aaaabbaabbaaaaaabaaabb
theorem g5aaaabbaabbaaaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaaa := cutX (region := r5aaaabbaabbaaaaaabaaa) g5aaaabbaabbaaaaaabaaaa g5aaaabbaabbaaaaaabaaab
noncomputable def r5aaaabbaabbaaaaaabaab : Panel := {r5aaaabbaabbaaaaaabaa with yl := r5aaaabbaabbaaaaaabaa.yl.mid r5aaaabbaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabaab : SqPack.T5.Geo22.S70c5e68178882345.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c5e68178882345.valid
theorem cents5aaaabbaabbaaaaaabaab : SqPack.T5.Geo22.S70c5e68178882345.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabaab hw) (select vg5aaaabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabaab hg5aaaabbaabbaaaaaabaab vg5aaaabbaabbaaaaaabaab cents5aaaabbaabbaaaaaabaab
theorem g5aaaabbaabbaaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabaa := cutY (region := r5aaaabbaabbaaaaaabaa) g5aaaabbaabbaaaaaabaaa g5aaaabbaabbaaaaaabaab
noncomputable def r5aaaabbaabbaaaaaabab : Panel := {r5aaaabbaabbaaaaaaba with xl := r5aaaabbaabbaaaaaaba.xl.mid r5aaaabbaabbaaaaaaba.xr}
noncomputable def r5aaaabbaabbaaaaaababa : Panel := {r5aaaabbaabbaaaaaabab with yr := r5aaaabbaabbaaaaaabab.yl.mid r5aaaabbaabbaaaaaabab.yr}
noncomputable def r5aaaabbaabbaaaaaababaa : Panel := {r5aaaabbaabbaaaaaababa with xr := r5aaaabbaabbaaaaaababa.xl.mid r5aaaabbaabbaaaaaababa.xr}
noncomputable def r5aaaabbaabbaaaaaababaaa : Panel := {r5aaaabbaabbaaaaaababaa with yr := r5aaaabbaabbaaaaaababaa.yl.mid r5aaaabbaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaababaaa : SqPack.T5.Geo22.S19d97a05c901a78d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d97a05c901a78d.valid
theorem cents5aaaabbaabbaaaaaababaaa : SqPack.T5.Geo22.S19d97a05c901a78d.fees.pass 5 14 (select hg5aaaabbaabbaaaaaababaaa hw) (select vg5aaaabbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaababaaa hg5aaaabbaabbaaaaaababaaa vg5aaaabbaabbaaaaaababaaa cents5aaaabbaabbaaaaaababaaa
noncomputable def r5aaaabbaabbaaaaaababaab : Panel := {r5aaaabbaabbaaaaaababaa with yl := r5aaaabbaabbaaaaaababaa.yl.mid r5aaaabbaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaababaab : SqPack.T5.Geo22.S1baa9a4e359e202c.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1baa9a4e359e202c.valid
theorem cents5aaaabbaabbaaaaaababaab : SqPack.T5.Geo22.S1baa9a4e359e202c.fees.pass 5 14 (select hg5aaaabbaabbaaaaaababaab hw) (select vg5aaaabbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaababaab hg5aaaabbaabbaaaaaababaab vg5aaaabbaabbaaaaaababaab cents5aaaabbaabbaaaaaababaab
theorem g5aaaabbaabbaaaaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababaa := cutY (region := r5aaaabbaabbaaaaaababaa) g5aaaabbaabbaaaaaababaaa g5aaaabbaabbaaaaaababaab
noncomputable def r5aaaabbaabbaaaaaababab : Panel := {r5aaaabbaabbaaaaaababa with xl := r5aaaabbaabbaaaaaababa.xl.mid r5aaaabbaabbaaaaaababa.xr}
noncomputable def hg5aaaabbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaababab : SqPack.T5.Geo22.S7918f1ab61db13f5.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7918f1ab61db13f5.valid
theorem cents5aaaabbaabbaaaaaababab : SqPack.T5.Geo22.S7918f1ab61db13f5.fees.pass 5 14 (select hg5aaaabbaabbaaaaaababab hw) (select vg5aaaabbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaababab hg5aaaabbaabbaaaaaababab vg5aaaabbaabbaaaaaababab cents5aaaabbaabbaaaaaababab
theorem g5aaaabbaabbaaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababa := cutX (region := r5aaaabbaabbaaaaaababa) g5aaaabbaabbaaaaaababaa g5aaaabbaabbaaaaaababab
noncomputable def r5aaaabbaabbaaaaaababb : Panel := {r5aaaabbaabbaaaaaabab with yl := r5aaaabbaabbaaaaaabab.yl.mid r5aaaabbaabbaaaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaababb : SqPack.T5.Geo22.S72e82d70cbd725ea.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e82d70cbd725ea.valid
theorem cents5aaaabbaabbaaaaaababb : SqPack.T5.Geo22.S72e82d70cbd725ea.fees.pass 5 14 (select hg5aaaabbaabbaaaaaababb hw) (select vg5aaaabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaababb hg5aaaabbaabbaaaaaababb vg5aaaabbaabbaaaaaababb cents5aaaabbaabbaaaaaababb
theorem g5aaaabbaabbaaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabab := cutY (region := r5aaaabbaabbaaaaaabab) g5aaaabbaabbaaaaaababa g5aaaabbaabbaaaaaababb
theorem g5aaaabbaabbaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaaba := cutX (region := r5aaaabbaabbaaaaaaba) g5aaaabbaabbaaaaaabaa g5aaaabbaabbaaaaaabab
noncomputable def r5aaaabbaabbaaaaaabb : Panel := {r5aaaabbaabbaaaaaab with yl := r5aaaabbaabbaaaaaab.yl.mid r5aaaabbaabbaaaaaab.yr}
noncomputable def hg5aaaabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaabb : SqPack.T5.Geo22.Sdb4dd9e15dcef55a.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4dd9e15dcef55a.valid
theorem cents5aaaabbaabbaaaaaabb : SqPack.T5.Geo22.Sdb4dd9e15dcef55a.fees.pass 5 14 (select hg5aaaabbaabbaaaaaabb hw) (select vg5aaaabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaabb hg5aaaabbaabbaaaaaabb vg5aaaabbaabbaaaaaabb cents5aaaabbaabbaaaaaabb
theorem g5aaaabbaabbaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaab := cutY (region := r5aaaabbaabbaaaaaab) g5aaaabbaabbaaaaaaba g5aaaabbaabbaaaaaabb
theorem g5aaaabbaabbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaaa := cutX (region := r5aaaabbaabbaaaaaa) g5aaaabbaabbaaaaaaa g5aaaabbaabbaaaaaab
noncomputable def r5aaaabbaabbaaaaab : Panel := {r5aaaabbaabbaaaaa with yl := r5aaaabbaabbaaaaa.yl.mid r5aaaabbaabbaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaab : SqPack.T5.Geo22.S6525feef3f9a4ce2.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6525feef3f9a4ce2.valid
theorem cents5aaaabbaabbaaaaab : SqPack.T5.Geo22.S6525feef3f9a4ce2.fees.pass 5 14 (select hg5aaaabbaabbaaaaab hw) (select vg5aaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaab hg5aaaabbaabbaaaaab vg5aaaabbaabbaaaaab cents5aaaabbaabbaaaaab
theorem g5aaaabbaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaa := cutY (region := r5aaaabbaabbaaaaa) g5aaaabbaabbaaaaaa g5aaaabbaabbaaaaab
noncomputable def r5aaaabbaabbaaaab : Panel := {r5aaaabbaabbaaaa with xl := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def r5aaaabbaabbaaaaba : Panel := {r5aaaabbaabbaaaab with yr := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def r5aaaabbaabbaaaabaa : Panel := {r5aaaabbaabbaaaaba with xr := r5aaaabbaabbaaaaba.xl.mid r5aaaabbaabbaaaaba.xr}
noncomputable def r5aaaabbaabbaaaabaaa : Panel := {r5aaaabbaabbaaaabaa with yr := r5aaaabbaabbaaaabaa.yl.mid r5aaaabbaabbaaaabaa.yr}
noncomputable def r5aaaabbaabbaaaabaaaa : Panel := {r5aaaabbaabbaaaabaaa with xr := r5aaaabbaabbaaaabaaa.xl.mid r5aaaabbaabbaaaabaaa.xr}
noncomputable def r5aaaabbaabbaaaabaaaaa : Panel := {r5aaaabbaabbaaaabaaaa with yr := r5aaaabbaabbaaaabaaaa.yl.mid r5aaaabbaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaaaaa : SqPack.T5.Geo22.S7f1029dd6fb4d72f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1029dd6fb4d72f.valid
theorem cents5aaaabbaabbaaaabaaaaa : SqPack.T5.Geo22.S7f1029dd6fb4d72f.fees.pass 5 14 (select hg5aaaabbaabbaaaabaaaaa hw) (select vg5aaaabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaaaaa hg5aaaabbaabbaaaabaaaaa vg5aaaabbaabbaaaabaaaaa cents5aaaabbaabbaaaabaaaaa
noncomputable def r5aaaabbaabbaaaabaaaab : Panel := {r5aaaabbaabbaaaabaaaa with yl := r5aaaabbaabbaaaabaaaa.yl.mid r5aaaabbaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaaaab : SqPack.T5.Geo22.Sabbd15c932b310eb.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabbd15c932b310eb.valid
theorem cents5aaaabbaabbaaaabaaaab : SqPack.T5.Geo22.Sabbd15c932b310eb.fees.pass 5 14 (select hg5aaaabbaabbaaaabaaaab hw) (select vg5aaaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaaaab hg5aaaabbaabbaaaabaaaab vg5aaaabbaabbaaaabaaaab cents5aaaabbaabbaaaabaaaab
theorem g5aaaabbaabbaaaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaaa := cutY (region := r5aaaabbaabbaaaabaaaa) g5aaaabbaabbaaaabaaaaa g5aaaabbaabbaaaabaaaab
noncomputable def r5aaaabbaabbaaaabaaab : Panel := {r5aaaabbaabbaaaabaaa with xl := r5aaaabbaabbaaaabaaa.xl.mid r5aaaabbaabbaaaabaaa.xr}
noncomputable def r5aaaabbaabbaaaabaaaba : Panel := {r5aaaabbaabbaaaabaaab with yr := r5aaaabbaabbaaaabaaab.yl.mid r5aaaabbaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaaaba : SqPack.T5.Geo22.S21dbb1d902a9a5c6.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21dbb1d902a9a5c6.valid
theorem cents5aaaabbaabbaaaabaaaba : SqPack.T5.Geo22.S21dbb1d902a9a5c6.fees.pass 5 14 (select hg5aaaabbaabbaaaabaaaba hw) (select vg5aaaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaaaba hg5aaaabbaabbaaaabaaaba vg5aaaabbaabbaaaabaaaba cents5aaaabbaabbaaaabaaaba
noncomputable def r5aaaabbaabbaaaabaaabb : Panel := {r5aaaabbaabbaaaabaaab with yl := r5aaaabbaabbaaaabaaab.yl.mid r5aaaabbaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaaabb : SqPack.T5.Geo22.S5511b39e2e039e92.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5511b39e2e039e92.valid
theorem cents5aaaabbaabbaaaabaaabb : SqPack.T5.Geo22.S5511b39e2e039e92.fees.pass 5 14 (select hg5aaaabbaabbaaaabaaabb hw) (select vg5aaaabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaaabb hg5aaaabbaabbaaaabaaabb vg5aaaabbaabbaaaabaaabb cents5aaaabbaabbaaaabaaabb
theorem g5aaaabbaabbaaaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaab := cutY (region := r5aaaabbaabbaaaabaaab) g5aaaabbaabbaaaabaaaba g5aaaabbaabbaaaabaaabb
theorem g5aaaabbaabbaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaaa := cutX (region := r5aaaabbaabbaaaabaaa) g5aaaabbaabbaaaabaaaa g5aaaabbaabbaaaabaaab
noncomputable def r5aaaabbaabbaaaabaab : Panel := {r5aaaabbaabbaaaabaa with yl := r5aaaabbaabbaaaabaa.yl.mid r5aaaabbaabbaaaabaa.yr}
noncomputable def hg5aaaabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaab : SqPack.T5.Geo22.Scaa701f26f220e21.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa701f26f220e21.valid
theorem cents5aaaabbaabbaaaabaab : SqPack.T5.Geo22.Scaa701f26f220e21.fees.pass 5 14 (select hg5aaaabbaabbaaaabaab hw) (select vg5aaaabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaab hg5aaaabbaabbaaaabaab vg5aaaabbaabbaaaabaab cents5aaaabbaabbaaaabaab
theorem g5aaaabbaabbaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabaa := cutY (region := r5aaaabbaabbaaaabaa) g5aaaabbaabbaaaabaaa g5aaaabbaabbaaaabaab
noncomputable def r5aaaabbaabbaaaabab : Panel := {r5aaaabbaabbaaaaba with xl := r5aaaabbaabbaaaaba.xl.mid r5aaaabbaabbaaaaba.xr}
noncomputable def r5aaaabbaabbaaaababa : Panel := {r5aaaabbaabbaaaabab with yr := r5aaaabbaabbaaaabab.yl.mid r5aaaabbaabbaaaabab.yr}
noncomputable def r5aaaabbaabbaaaababaa : Panel := {r5aaaabbaabbaaaababa with xr := r5aaaabbaabbaaaababa.xl.mid r5aaaabbaabbaaaababa.xr}
noncomputable def r5aaaabbaabbaaaababaaa : Panel := {r5aaaabbaabbaaaababaa with yr := r5aaaabbaabbaaaababaa.yl.mid r5aaaabbaabbaaaababaa.yr}
noncomputable def hg5aaaabbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababaaa : SqPack.T5.Geo22.S1a58f501b70c308d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a58f501b70c308d.valid
theorem cents5aaaabbaabbaaaababaaa : SqPack.T5.Geo22.S1a58f501b70c308d.fees.pass 5 14 (select hg5aaaabbaabbaaaababaaa hw) (select vg5aaaabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababaaa hg5aaaabbaabbaaaababaaa vg5aaaabbaabbaaaababaaa cents5aaaabbaabbaaaababaaa
noncomputable def r5aaaabbaabbaaaababaab : Panel := {r5aaaabbaabbaaaababaa with yl := r5aaaabbaabbaaaababaa.yl.mid r5aaaabbaabbaaaababaa.yr}
noncomputable def r5aaaabbaabbaaaababaaba : Panel := {r5aaaabbaabbaaaababaab with xr := r5aaaabbaabbaaaababaab.xl.mid r5aaaabbaabbaaaababaab.xr}
noncomputable def hg5aaaabbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababaaba : SqPack.T5.Geo22.S8aab495574e217c1.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aab495574e217c1.valid
theorem cents5aaaabbaabbaaaababaaba : SqPack.T5.Geo22.S8aab495574e217c1.fees.pass 5 14 (select hg5aaaabbaabbaaaababaaba hw) (select vg5aaaabbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababaaba hg5aaaabbaabbaaaababaaba vg5aaaabbaabbaaaababaaba cents5aaaabbaabbaaaababaaba
noncomputable def r5aaaabbaabbaaaababaabb : Panel := {r5aaaabbaabbaaaababaab with xl := r5aaaabbaabbaaaababaab.xl.mid r5aaaabbaabbaaaababaab.xr}
noncomputable def r5aaaabbaabbaaaababaabba : Panel := {r5aaaabbaabbaaaababaabb with yr := r5aaaabbaabbaaaababaabb.yl.mid r5aaaabbaabbaaaababaabb.yr}
noncomputable def hg5aaaabbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababaabba : SqPack.T5.Geo22.S2aa071b256237472.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa071b256237472.valid
theorem cents5aaaabbaabbaaaababaabba : SqPack.T5.Geo22.S2aa071b256237472.fees.pass 5 14 (select hg5aaaabbaabbaaaababaabba hw) (select vg5aaaabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababaabba hg5aaaabbaabbaaaababaabba vg5aaaabbaabbaaaababaabba cents5aaaabbaabbaaaababaabba
noncomputable def r5aaaabbaabbaaaababaabbb : Panel := {r5aaaabbaabbaaaababaabb with yl := r5aaaabbaabbaaaababaabb.yl.mid r5aaaabbaabbaaaababaabb.yr}
noncomputable def hg5aaaabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababaabbb : SqPack.T5.Geo22.Sfb0d43a600b9faab.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0d43a600b9faab.valid
theorem cents5aaaabbaabbaaaababaabbb : SqPack.T5.Geo22.Sfb0d43a600b9faab.fees.pass 5 14 (select hg5aaaabbaabbaaaababaabbb hw) (select vg5aaaabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababaabbb hg5aaaabbaabbaaaababaabbb vg5aaaabbaabbaaaababaabbb cents5aaaabbaabbaaaababaabbb
theorem g5aaaabbaabbaaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaabb := cutY (region := r5aaaabbaabbaaaababaabb) g5aaaabbaabbaaaababaabba g5aaaabbaabbaaaababaabbb
theorem g5aaaabbaabbaaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaab := cutX (region := r5aaaabbaabbaaaababaab) g5aaaabbaabbaaaababaaba g5aaaabbaabbaaaababaabb
theorem g5aaaabbaabbaaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababaa := cutY (region := r5aaaabbaabbaaaababaa) g5aaaabbaabbaaaababaaa g5aaaabbaabbaaaababaab
noncomputable def r5aaaabbaabbaaaababab : Panel := {r5aaaabbaabbaaaababa with xl := r5aaaabbaabbaaaababa.xl.mid r5aaaabbaabbaaaababa.xr}
noncomputable def r5aaaabbaabbaaaabababa : Panel := {r5aaaabbaabbaaaababab with yr := r5aaaabbaabbaaaababab.yl.mid r5aaaabbaabbaaaababab.yr}
noncomputable def hg5aaaabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabababa : SqPack.T5.Geo22.S155b5df4574ce504.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155b5df4574ce504.valid
theorem cents5aaaabbaabbaaaabababa : SqPack.T5.Geo22.S155b5df4574ce504.fees.pass 5 14 (select hg5aaaabbaabbaaaabababa hw) (select vg5aaaabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabababa hg5aaaabbaabbaaaabababa vg5aaaabbaabbaaaabababa cents5aaaabbaabbaaaabababa
noncomputable def r5aaaabbaabbaaaabababb : Panel := {r5aaaabbaabbaaaababab with yl := r5aaaabbaabbaaaababab.yl.mid r5aaaabbaabbaaaababab.yr}
noncomputable def r5aaaabbaabbaaaabababba : Panel := {r5aaaabbaabbaaaabababb with xr := r5aaaabbaabbaaaabababb.xl.mid r5aaaabbaabbaaaabababb.xr}
noncomputable def r5aaaabbaabbaaaabababbaa : Panel := {r5aaaabbaabbaaaabababba with yr := r5aaaabbaabbaaaabababba.yl.mid r5aaaabbaabbaaaabababba.yr}
noncomputable def hg5aaaabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabababbaa : SqPack.T5.Geo22.S0e1ad7bab53d90fd.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1ad7bab53d90fd.valid
theorem cents5aaaabbaabbaaaabababbaa : SqPack.T5.Geo22.S0e1ad7bab53d90fd.fees.pass 5 14 (select hg5aaaabbaabbaaaabababbaa hw) (select vg5aaaabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabababbaa hg5aaaabbaabbaaaabababbaa vg5aaaabbaabbaaaabababbaa cents5aaaabbaabbaaaabababbaa
noncomputable def r5aaaabbaabbaaaabababbab : Panel := {r5aaaabbaabbaaaabababba with yl := r5aaaabbaabbaaaabababba.yl.mid r5aaaabbaabbaaaabababba.yr}
noncomputable def hg5aaaabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabababbab : SqPack.T5.Geo22.Sa0a09ed2d2576d33.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a09ed2d2576d33.valid
theorem cents5aaaabbaabbaaaabababbab : SqPack.T5.Geo22.Sa0a09ed2d2576d33.fees.pass 5 14 (select hg5aaaabbaabbaaaabababbab hw) (select vg5aaaabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabababbab hg5aaaabbaabbaaaabababbab vg5aaaabbaabbaaaabababbab cents5aaaabbaabbaaaabababbab
theorem g5aaaabbaabbaaaabababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababba := cutY (region := r5aaaabbaabbaaaabababba) g5aaaabbaabbaaaabababbaa g5aaaabbaabbaaaabababbab
noncomputable def r5aaaabbaabbaaaabababbb : Panel := {r5aaaabbaabbaaaabababb with xl := r5aaaabbaabbaaaabababb.xl.mid r5aaaabbaabbaaaabababb.xr}
noncomputable def r5aaaabbaabbaaaabababbba : Panel := {r5aaaabbaabbaaaabababbb with yr := r5aaaabbaabbaaaabababbb.yl.mid r5aaaabbaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabababbba : SqPack.T5.Geo22.S8bf91f10576e7a98.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf91f10576e7a98.valid
theorem cents5aaaabbaabbaaaabababbba : SqPack.T5.Geo22.S8bf91f10576e7a98.fees.pass 5 14 (select hg5aaaabbaabbaaaabababbba hw) (select vg5aaaabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabababbba hg5aaaabbaabbaaaabababbba vg5aaaabbaabbaaaabababbba cents5aaaabbaabbaaaabababbba
noncomputable def r5aaaabbaabbaaaabababbbb : Panel := {r5aaaabbaabbaaaabababbb with yl := r5aaaabbaabbaaaabababbb.yl.mid r5aaaabbaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabababbbb : SqPack.T5.Geo22.Saba9ffa56c239a54.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba9ffa56c239a54.valid
theorem cents5aaaabbaabbaaaabababbbb : SqPack.T5.Geo22.Saba9ffa56c239a54.fees.pass 5 14 (select hg5aaaabbaabbaaaabababbbb hw) (select vg5aaaabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabababbbb hg5aaaabbaabbaaaabababbbb vg5aaaabbaabbaaaabababbbb cents5aaaabbaabbaaaabababbbb
theorem g5aaaabbaabbaaaabababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababbb := cutY (region := r5aaaabbaabbaaaabababbb) g5aaaabbaabbaaaabababbba g5aaaabbaabbaaaabababbbb
theorem g5aaaabbaabbaaaabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabababb := cutX (region := r5aaaabbaabbaaaabababb) g5aaaabbaabbaaaabababba g5aaaabbaabbaaaabababbb
theorem g5aaaabbaabbaaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababab := cutY (region := r5aaaabbaabbaaaababab) g5aaaabbaabbaaaabababa g5aaaabbaabbaaaabababb
theorem g5aaaabbaabbaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababa := cutX (region := r5aaaabbaabbaaaababa) g5aaaabbaabbaaaababaa g5aaaabbaabbaaaababab
noncomputable def r5aaaabbaabbaaaababb : Panel := {r5aaaabbaabbaaaabab with yl := r5aaaabbaabbaaaabab.yl.mid r5aaaabbaabbaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababb : SqPack.T5.Geo22.S315fcbdb17e8c600.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315fcbdb17e8c600.valid
theorem cents5aaaabbaabbaaaababb : SqPack.T5.Geo22.S315fcbdb17e8c600.fees.pass 5 14 (select hg5aaaabbaabbaaaababb hw) (select vg5aaaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababb hg5aaaabbaabbaaaababb vg5aaaabbaabbaaaababb cents5aaaabbaabbaaaababb
theorem g5aaaabbaabbaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabab := cutY (region := r5aaaabbaabbaaaabab) g5aaaabbaabbaaaababa g5aaaabbaabbaaaababb
theorem g5aaaabbaabbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaaba := cutX (region := r5aaaabbaabbaaaaba) g5aaaabbaabbaaaabaa g5aaaabbaabbaaaabab
noncomputable def r5aaaabbaabbaaaabb : Panel := {r5aaaabbaabbaaaab with yl := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def hg5aaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabb : SqPack.T5.Geo22.S5b3ed25de0138075.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3ed25de0138075.valid
theorem cents5aaaabbaabbaaaabb : SqPack.T5.Geo22.S5b3ed25de0138075.fees.pass 5 14 (select hg5aaaabbaabbaaaabb hw) (select vg5aaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabb hg5aaaabbaabbaaaabb vg5aaaabbaabbaaaabb cents5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaab := cutY (region := r5aaaabbaabbaaaab) g5aaaabbaabbaaaaba g5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaaa := cutX (region := r5aaaabbaabbaaaa) g5aaaabbaabbaaaaa g5aaaabbaabbaaaab
noncomputable def r5aaaabbaabbaaab : Panel := {r5aaaabbaabbaaa with yl := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def hg5aaaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaab : SqPack.T5.Geo22.Sc2f31b846cadb0f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f31b846cadb0f8.valid
theorem cents5aaaabbaabbaaab : SqPack.T5.Geo22.Sc2f31b846cadb0f8.fees.pass 5 14 (select hg5aaaabbaabbaaab hw) (select vg5aaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaab hg5aaaabbaabbaaab vg5aaaabbaabbaaab cents5aaaabbaabbaaab
theorem g5aaaabbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaa := cutY (region := r5aaaabbaabbaaa) g5aaaabbaabbaaaa g5aaaabbaabbaaab
#print axioms g5aaaabbaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
