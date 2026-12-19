import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04447
import SqPack.T5.Geo12.P04448
import SqPack.T5.Geo12.P04451
import SqPack.T5.Geo12.P04859
import SqPack.T5.Geo12.P04860
import SqPack.T5.Geo12.P05135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with xl := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with yr := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with xr := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def r1abaaabbbbabaaa : Panel := {r1abaaabbbbabaa with yr := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaaa : Panel := {r1abaaabbbbabaaa with xr := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def r1abaaabbbbabaaaaa : Panel := {r1abaaabbbbabaaaa with yr := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaaa : Panel := {r1abaaabbbbabaaaaa with xr := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def hg1abaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaaa : SqPack.T5.Geo12.S37b0c9be82b8e677.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b0c9be82b8e677.valid
theorem cents1abaaabbbbabaaaaaa : SqPack.T5.Geo12.S37b0c9be82b8e677.fees.pass 15 5 (select hg1abaaabbbbabaaaaaa hw) (select vg1abaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaaa hg1abaaabbbbabaaaaaa vg1abaaabbbbabaaaaaa cents1abaaabbbbabaaaaaa
noncomputable def r1abaaabbbbabaaaaab : Panel := {r1abaaabbbbabaaaaa with xl := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def r1abaaabbbbabaaaaaba : Panel := {r1abaaabbbbabaaaaab with xr := r1abaaabbbbabaaaaab.xl.mid r1abaaabbbbabaaaaab.xr}
noncomputable def r1abaaabbbbabaaaaabaa : Panel := {r1abaaabbbbabaaaaaba with xr := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabaa : SqPack.T5.Geo12.S7d83077da359e65e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d83077da359e65e.valid
theorem cents1abaaabbbbabaaaaabaa : SqPack.T5.Geo12.S7d83077da359e65e.fees.pass 15 5 (select hg1abaaabbbbabaaaaabaa hw) (select vg1abaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabaa hg1abaaabbbbabaaaaabaa vg1abaaabbbbabaaaaabaa cents1abaaabbbbabaaaaabaa
noncomputable def r1abaaabbbbabaaaaabab : Panel := {r1abaaabbbbabaaaaaba with xl := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def r1abaaabbbbabaaaaababa : Panel := {r1abaaabbbbabaaaaabab with yr := r1abaaabbbbabaaaaabab.yl.mid r1abaaabbbbabaaaaabab.yr}
noncomputable def hg1abaaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababa : SqPack.T5.Geo12.Sc67acd061183018a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67acd061183018a.valid
theorem cents1abaaabbbbabaaaaababa : SqPack.T5.Geo12.Sc67acd061183018a.fees.pass 15 5 (select hg1abaaabbbbabaaaaababa hw) (select vg1abaaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababa hg1abaaabbbbabaaaaababa vg1abaaabbbbabaaaaababa cents1abaaabbbbabaaaaababa
noncomputable def r1abaaabbbbabaaaaababb : Panel := {r1abaaabbbbabaaaaabab with yl := r1abaaabbbbabaaaaabab.yl.mid r1abaaabbbbabaaaaabab.yr}
noncomputable def r1abaaabbbbabaaaaababba : Panel := {r1abaaabbbbabaaaaababb with xr := r1abaaabbbbabaaaaababb.xl.mid r1abaaabbbbabaaaaababb.xr}
noncomputable def r1abaaabbbbabaaaaababbaa : Panel := {r1abaaabbbbabaaaaababba with yr := r1abaaabbbbabaaaaababba.yl.mid r1abaaabbbbabaaaaababba.yr}
noncomputable def hg1abaaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S04da5709697648f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04da5709697648f5.valid
theorem cents1abaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S04da5709697648f5.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbaa hw) (select vg1abaaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbaa hg1abaaabbbbabaaaaababbaa vg1abaaabbbbabaaaaababbaa cents1abaaabbbbabaaaaababbaa
noncomputable def r1abaaabbbbabaaaaababbab : Panel := {r1abaaabbbbabaaaaababba with yl := r1abaaabbbbabaaaaababba.yl.mid r1abaaabbbbabaaaaababba.yr}
noncomputable def hg1abaaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbab : SqPack.T5.Geo12.Sa70c82dfdc37c527.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70c82dfdc37c527.valid
theorem cents1abaaabbbbabaaaaababbab : SqPack.T5.Geo12.Sa70c82dfdc37c527.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbab hw) (select vg1abaaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbab hg1abaaabbbbabaaaaababbab vg1abaaabbbbabaaaaababbab cents1abaaabbbbabaaaaababbab
theorem g1abaaabbbbabaaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababba := cutY (region := r1abaaabbbbabaaaaababba) g1abaaabbbbabaaaaababbaa g1abaaabbbbabaaaaababbab
noncomputable def r1abaaabbbbabaaaaababbb : Panel := {r1abaaabbbbabaaaaababb with xl := r1abaaabbbbabaaaaababb.xl.mid r1abaaabbbbabaaaaababb.xr}
noncomputable def hg1abaaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbb : SqPack.T5.Geo12.S4fe191815085f9f4.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe191815085f9f4.valid
theorem cents1abaaabbbbabaaaaababbb : SqPack.T5.Geo12.S4fe191815085f9f4.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbb hw) (select vg1abaaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbb hg1abaaabbbbabaaaaababbb vg1abaaabbbbabaaaaababbb cents1abaaabbbbabaaaaababbb
theorem g1abaaabbbbabaaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababb := cutX (region := r1abaaabbbbabaaaaababb) g1abaaabbbbabaaaaababba g1abaaabbbbabaaaaababbb
theorem g1abaaabbbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabab := cutY (region := r1abaaabbbbabaaaaabab) g1abaaabbbbabaaaaababa g1abaaabbbbabaaaaababb
theorem g1abaaabbbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaba := cutX (region := r1abaaabbbbabaaaaaba) g1abaaabbbbabaaaaabaa g1abaaabbbbabaaaaabab
noncomputable def r1abaaabbbbabaaaaabb : Panel := {r1abaaabbbbabaaaaab with xl := r1abaaabbbbabaaaaab.xl.mid r1abaaabbbbabaaaaab.xr}
noncomputable def hg1abaaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabb : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219d8297b73dbd2e.valid
theorem cents1abaaabbbbabaaaaabb : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.pass 15 5 (select hg1abaaabbbbabaaaaabb hw) (select vg1abaaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabb hg1abaaabbbbabaaaaabb vg1abaaabbbbabaaaaabb cents1abaaabbbbabaaaaabb
theorem g1abaaabbbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaab := cutX (region := r1abaaabbbbabaaaaab) g1abaaabbbbabaaaaaba g1abaaabbbbabaaaaabb
theorem g1abaaabbbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaa := cutX (region := r1abaaabbbbabaaaaa) g1abaaabbbbabaaaaaa g1abaaabbbbabaaaaab
noncomputable def r1abaaabbbbabaaaab : Panel := {r1abaaabbbbabaaaa with yl := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaba : Panel := {r1abaaabbbbabaaaab with xr := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabaa : Panel := {r1abaaabbbbabaaaaba with yr := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def hg1abaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S4d3021c0e078f010.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3021c0e078f010.valid
theorem cents1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S4d3021c0e078f010.fees.pass 15 5 (select hg1abaaabbbbabaaaabaa hw) (select vg1abaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabaa hg1abaaabbbbabaaaabaa vg1abaaabbbbabaaaabaa cents1abaaabbbbabaaaabaa
noncomputable def r1abaaabbbbabaaaabab : Panel := {r1abaaabbbbabaaaaba with yl := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def r1abaaabbbbabaaaababa : Panel := {r1abaaabbbbabaaaabab with xr := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababa : SqPack.T5.Geo12.Sae138a4c4aa44a32.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae138a4c4aa44a32.valid
theorem cents1abaaabbbbabaaaababa : SqPack.T5.Geo12.Sae138a4c4aa44a32.fees.pass 15 5 (select hg1abaaabbbbabaaaababa hw) (select vg1abaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababa hg1abaaabbbbabaaaababa vg1abaaabbbbabaaaababa cents1abaaabbbbabaaaababa
noncomputable def r1abaaabbbbabaaaababb : Panel := {r1abaaabbbbabaaaabab with xl := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def r1abaaabbbbabaaaababba : Panel := {r1abaaabbbbabaaaababb with xr := r1abaaabbbbabaaaababb.xl.mid r1abaaabbbbabaaaababb.xr}
noncomputable def hg1abaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababba : SqPack.T5.Geo12.Seb3218dbd149ed41.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3218dbd149ed41.valid
theorem cents1abaaabbbbabaaaababba : SqPack.T5.Geo12.Seb3218dbd149ed41.fees.pass 15 5 (select hg1abaaabbbbabaaaababba hw) (select vg1abaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababba hg1abaaabbbbabaaaababba vg1abaaabbbbabaaaababba cents1abaaabbbbabaaaababba
noncomputable def r1abaaabbbbabaaaababbb : Panel := {r1abaaabbbbabaaaababb with xl := r1abaaabbbbabaaaababb.xl.mid r1abaaabbbbabaaaababb.xr}
noncomputable def r1abaaabbbbabaaaababbba : Panel := {r1abaaabbbbabaaaababbb with xr := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbba : SqPack.T5.Geo12.Sc53f8a7928aac4e2.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f8a7928aac4e2.valid
theorem cents1abaaabbbbabaaaababbba : SqPack.T5.Geo12.Sc53f8a7928aac4e2.fees.pass 15 5 (select hg1abaaabbbbabaaaababbba hw) (select vg1abaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbba hg1abaaabbbbabaaaababbba vg1abaaabbbbabaaaababbba cents1abaaabbbbabaaaababbba
noncomputable def r1abaaabbbbabaaaababbbb : Panel := {r1abaaabbbbabaaaababbb with xl := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbbb : SqPack.T5.Geo12.S97a7f4757f424761.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7f4757f424761.valid
theorem cents1abaaabbbbabaaaababbbb : SqPack.T5.Geo12.S97a7f4757f424761.fees.pass 15 5 (select hg1abaaabbbbabaaaababbbb hw) (select vg1abaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbbb hg1abaaabbbbabaaaababbbb vg1abaaabbbbabaaaababbbb cents1abaaabbbbabaaaababbbb
theorem g1abaaabbbbabaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbb := cutX (region := r1abaaabbbbabaaaababbb) g1abaaabbbbabaaaababbba g1abaaabbbbabaaaababbbb
theorem g1abaaabbbbabaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababb := cutX (region := r1abaaabbbbabaaaababb) g1abaaabbbbabaaaababba g1abaaabbbbabaaaababbb
theorem g1abaaabbbbabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabab := cutX (region := r1abaaabbbbabaaaabab) g1abaaabbbbabaaaababa g1abaaabbbbabaaaababb
theorem g1abaaabbbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaba := cutY (region := r1abaaabbbbabaaaaba) g1abaaabbbbabaaaabaa g1abaaabbbbabaaaabab
noncomputable def r1abaaabbbbabaaaabb : Panel := {r1abaaabbbbabaaaab with xl := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabba : Panel := {r1abaaabbbbabaaaabb with yr := r1abaaabbbbabaaaabb.yl.mid r1abaaabbbbabaaaabb.yr}
noncomputable def r1abaaabbbbabaaaabbaa : Panel := {r1abaaabbbbabaaaabba with xr := r1abaaabbbbabaaaabba.xl.mid r1abaaabbbbabaaaabba.xr}
noncomputable def r1abaaabbbbabaaaabbaaa : Panel := {r1abaaabbbbabaaaabbaa with yr := r1abaaabbbbabaaaabbaa.yl.mid r1abaaabbbbabaaaabbaa.yr}
noncomputable def r1abaaabbbbabaaaabbaaaa : Panel := {r1abaaabbbbabaaaabbaaa with xr := r1abaaabbbbabaaaabbaaa.xl.mid r1abaaabbbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbbabaaaabbaaaaa : Panel := {r1abaaabbbbabaaaabbaaaa with xr := r1abaaabbbbabaaaabbaaaa.xl.mid r1abaaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb0a34a08ad82c36b.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a34a08ad82c36b.valid
theorem cents1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb0a34a08ad82c36b.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaaa hw) (select vg1abaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaaa hg1abaaabbbbabaaaabbaaaaa vg1abaaabbbbabaaaabbaaaaa cents1abaaabbbbabaaaabbaaaaa
noncomputable def r1abaaabbbbabaaaabbaaaab : Panel := {r1abaaabbbbabaaaabbaaaa with xl := r1abaaabbbbabaaaabbaaaa.xl.mid r1abaaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S462eb6043f9381a7.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462eb6043f9381a7.valid
theorem cents1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S462eb6043f9381a7.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaab hw) (select vg1abaaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaab hg1abaaabbbbabaaaabbaaaab vg1abaaabbbbabaaaabbaaaab cents1abaaabbbbabaaaabbaaaab
theorem g1abaaabbbbabaaaabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaa := cutX (region := r1abaaabbbbabaaaabbaaaa) g1abaaabbbbabaaaabbaaaaa g1abaaabbbbabaaaabbaaaab
noncomputable def r1abaaabbbbabaaaabbaaab : Panel := {r1abaaabbbbabaaaabbaaa with xl := r1abaaabbbbabaaaabbaaa.xl.mid r1abaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S66fd576c3cacaf07.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fd576c3cacaf07.valid
theorem cents1abaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S66fd576c3cacaf07.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaab hw) (select vg1abaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaab hg1abaaabbbbabaaaabbaaab vg1abaaabbbbabaaaabbaaab cents1abaaabbbbabaaaabbaaab
theorem g1abaaabbbbabaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaa := cutX (region := r1abaaabbbbabaaaabbaaa) g1abaaabbbbabaaaabbaaaa g1abaaabbbbabaaaabbaaab
noncomputable def r1abaaabbbbabaaaabbaab : Panel := {r1abaaabbbbabaaaabbaa with yl := r1abaaabbbbabaaaabbaa.yl.mid r1abaaabbbbabaaaabbaa.yr}
noncomputable def hg1abaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaab : SqPack.T5.Geo12.Se34b870fce2ed52a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34b870fce2ed52a.valid
theorem cents1abaaabbbbabaaaabbaab : SqPack.T5.Geo12.Se34b870fce2ed52a.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaab hw) (select vg1abaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaab hg1abaaabbbbabaaaabbaab vg1abaaabbbbabaaaabbaab cents1abaaabbbbabaaaabbaab
theorem g1abaaabbbbabaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaa := cutY (region := r1abaaabbbbabaaaabbaa) g1abaaabbbbabaaaabbaaa g1abaaabbbbabaaaabbaab
noncomputable def r1abaaabbbbabaaaabbab : Panel := {r1abaaabbbbabaaaabba with xl := r1abaaabbbbabaaaabba.xl.mid r1abaaabbbbabaaaabba.xr}
noncomputable def hg1abaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbab : SqPack.T5.Geo12.S5c450175e4701fd9.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c450175e4701fd9.valid
theorem cents1abaaabbbbabaaaabbab : SqPack.T5.Geo12.S5c450175e4701fd9.fees.pass 15 5 (select hg1abaaabbbbabaaaabbab hw) (select vg1abaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbab hg1abaaabbbbabaaaabbab vg1abaaabbbbabaaaabbab cents1abaaabbbbabaaaabbab
theorem g1abaaabbbbabaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabba := cutX (region := r1abaaabbbbabaaaabba) g1abaaabbbbabaaaabbaa g1abaaabbbbabaaaabbab
noncomputable def r1abaaabbbbabaaaabbb : Panel := {r1abaaabbbbabaaaabb with yl := r1abaaabbbbabaaaabb.yl.mid r1abaaabbbbabaaaabb.yr}
noncomputable def hg1abaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbb : SqPack.T5.Geo12.S5be16a22fbf20303.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be16a22fbf20303.valid
theorem cents1abaaabbbbabaaaabbb : SqPack.T5.Geo12.S5be16a22fbf20303.fees.pass 15 5 (select hg1abaaabbbbabaaaabbb hw) (select vg1abaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbb hg1abaaabbbbabaaaabbb vg1abaaabbbbabaaaabbb cents1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabb := cutY (region := r1abaaabbbbabaaaabb) g1abaaabbbbabaaaabba g1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaab := cutX (region := r1abaaabbbbabaaaab) g1abaaabbbbabaaaaba g1abaaabbbbabaaaabb
theorem g1abaaabbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaa := cutY (region := r1abaaabbbbabaaaa) g1abaaabbbbabaaaaa g1abaaabbbbabaaaab
noncomputable def r1abaaabbbbabaaab : Panel := {r1abaaabbbbabaaa with xl := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaab : SqPack.T5.Geo12.S9bc6385b4752766d.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc6385b4752766d.valid
theorem cents1abaaabbbbabaaab : SqPack.T5.Geo12.S9bc6385b4752766d.fees.pass 15 5 (select hg1abaaabbbbabaaab hw) (select vg1abaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaab hg1abaaabbbbabaaab vg1abaaabbbbabaaab cents1abaaabbbbabaaab
theorem g1abaaabbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaa := cutX (region := r1abaaabbbbabaaa) g1abaaabbbbabaaaa g1abaaabbbbabaaab
noncomputable def r1abaaabbbbabaab : Panel := {r1abaaabbbbabaa with yl := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaba : Panel := {r1abaaabbbbabaab with xr := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def r1abaaabbbbabaabaa : Panel := {r1abaaabbbbabaaba with xr := r1abaaabbbbabaaba.xl.mid r1abaaabbbbabaaba.xr}
noncomputable def r1abaaabbbbabaabaaa : Panel := {r1abaaabbbbabaabaa with xr := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def r1abaaabbbbabaabaaaa : Panel := {r1abaaabbbbabaabaaa with yr := r1abaaabbbbabaabaaa.yl.mid r1abaaabbbbabaabaaa.yr}
noncomputable def hg1abaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5838f42715ad3886.valid
theorem cents1abaaabbbbabaabaaaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.pass 15 5 (select hg1abaaabbbbabaabaaaa hw) (select vg1abaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaa hg1abaaabbbbabaabaaaa vg1abaaabbbbabaabaaaa cents1abaaabbbbabaabaaaa
noncomputable def r1abaaabbbbabaabaaab : Panel := {r1abaaabbbbabaabaaa with yl := r1abaaabbbbabaabaaa.yl.mid r1abaaabbbbabaabaaa.yr}
noncomputable def r1abaaabbbbabaabaaaba : Panel := {r1abaaabbbbabaabaaab with xr := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def r1abaaabbbbabaabaaabaa : Panel := {r1abaaabbbbabaabaaaba with yr := r1abaaabbbbabaabaaaba.yl.mid r1abaaabbbbabaabaaaba.yr}
noncomputable def hg1abaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabaa : SqPack.T5.Geo12.S158173488d2d8576.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158173488d2d8576.valid
theorem cents1abaaabbbbabaabaaabaa : SqPack.T5.Geo12.S158173488d2d8576.fees.pass 15 5 (select hg1abaaabbbbabaabaaabaa hw) (select vg1abaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabaa hg1abaaabbbbabaabaaabaa vg1abaaabbbbabaabaaabaa cents1abaaabbbbabaabaaabaa
noncomputable def r1abaaabbbbabaabaaabab : Panel := {r1abaaabbbbabaabaaaba with yl := r1abaaabbbbabaabaaaba.yl.mid r1abaaabbbbabaabaaaba.yr}
noncomputable def r1abaaabbbbabaabaaababa : Panel := {r1abaaabbbbabaabaaabab with xr := r1abaaabbbbabaabaaabab.xl.mid r1abaaabbbbabaabaaabab.xr}
noncomputable def r1abaaabbbbabaabaaababaa : Panel := {r1abaaabbbbabaabaaababa with yr := r1abaaabbbbabaabaaababa.yl.mid r1abaaabbbbabaabaaababa.yr}
noncomputable def hg1abaaabbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaababaa : SqPack.T5.Geo12.S0483e2062edef149.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0483e2062edef149.valid
theorem cents1abaaabbbbabaabaaababaa : SqPack.T5.Geo12.S0483e2062edef149.fees.pass 15 5 (select hg1abaaabbbbabaabaaababaa hw) (select vg1abaaabbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaababaa hg1abaaabbbbabaabaaababaa vg1abaaabbbbabaabaaababaa cents1abaaabbbbabaabaaababaa
noncomputable def r1abaaabbbbabaabaaababab : Panel := {r1abaaabbbbabaabaaababa with yl := r1abaaabbbbabaabaaababa.yl.mid r1abaaabbbbabaabaaababa.yr}
noncomputable def hg1abaaabbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaababab : SqPack.T5.Geo12.Sdf4323290bbab508.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4323290bbab508.valid
theorem cents1abaaabbbbabaabaaababab : SqPack.T5.Geo12.Sdf4323290bbab508.fees.pass 15 5 (select hg1abaaabbbbabaabaaababab hw) (select vg1abaaabbbbabaabaaababab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaababab hg1abaaabbbbabaabaaababab vg1abaaabbbbabaabaaababab cents1abaaabbbbabaabaaababab
theorem g1abaaabbbbabaabaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaababa := cutY (region := r1abaaabbbbabaabaaababa) g1abaaabbbbabaabaaababaa g1abaaabbbbabaabaaababab
noncomputable def r1abaaabbbbabaabaaababb : Panel := {r1abaaabbbbabaabaaabab with xl := r1abaaabbbbabaabaaabab.xl.mid r1abaaabbbbabaabaaabab.xr}
noncomputable def hg1abaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaababb : SqPack.T5.Geo12.S5095cc280caae35d.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5095cc280caae35d.valid
theorem cents1abaaabbbbabaabaaababb : SqPack.T5.Geo12.S5095cc280caae35d.fees.pass 15 5 (select hg1abaaabbbbabaabaaababb hw) (select vg1abaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaababb hg1abaaabbbbabaabaaababb vg1abaaabbbbabaabaaababb cents1abaaabbbbabaabaaababb
theorem g1abaaabbbbabaabaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabab := cutX (region := r1abaaabbbbabaabaaabab) g1abaaabbbbabaabaaababa g1abaaabbbbabaabaaababb
theorem g1abaaabbbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaba := cutY (region := r1abaaabbbbabaabaaaba) g1abaaabbbbabaabaaabaa g1abaaabbbbabaabaaabab
noncomputable def r1abaaabbbbabaabaaabb : Panel := {r1abaaabbbbabaabaaab with xl := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabb : SqPack.T5.Geo12.Sec2b119ea0a1753e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2b119ea0a1753e.valid
theorem cents1abaaabbbbabaabaaabb : SqPack.T5.Geo12.Sec2b119ea0a1753e.fees.pass 15 5 (select hg1abaaabbbbabaabaaabb hw) (select vg1abaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabb hg1abaaabbbbabaabaaabb vg1abaaabbbbabaabaaabb cents1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaab := cutX (region := r1abaaabbbbabaabaaab) g1abaaabbbbabaabaaaba g1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaa := cutY (region := r1abaaabbbbabaabaaa) g1abaaabbbbabaabaaaa g1abaaabbbbabaabaaab
noncomputable def r1abaaabbbbabaabaab : Panel := {r1abaaabbbbabaabaa with xl := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def r1abaaabbbbabaabaaba : Panel := {r1abaaabbbbabaabaab with yr := r1abaaabbbbabaabaab.yl.mid r1abaaabbbbabaabaab.yr}
noncomputable def r1abaaabbbbabaabaabaa : Panel := {r1abaaabbbbabaabaaba with yr := r1abaaabbbbabaabaaba.yl.mid r1abaaabbbbabaabaaba.yr}
noncomputable def r1abaaabbbbabaabaabaaa : Panel := {r1abaaabbbbabaabaabaa with xr := r1abaaabbbbabaabaabaa.xl.mid r1abaaabbbbabaabaabaa.xr}
noncomputable def r1abaaabbbbabaabaabaaaa : Panel := {r1abaaabbbbabaabaabaaa with xr := r1abaaabbbbabaabaabaaa.xl.mid r1abaaabbbbabaabaabaaa.xr}
noncomputable def hg1abaaabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabaaaa : SqPack.T5.Geo12.S09cbf5f33ae83095.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cbf5f33ae83095.valid
theorem cents1abaaabbbbabaabaabaaaa : SqPack.T5.Geo12.S09cbf5f33ae83095.fees.pass 15 5 (select hg1abaaabbbbabaabaabaaaa hw) (select vg1abaaabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabaaaa hg1abaaabbbbabaabaabaaaa vg1abaaabbbbabaabaabaaaa cents1abaaabbbbabaabaabaaaa
noncomputable def r1abaaabbbbabaabaabaaab : Panel := {r1abaaabbbbabaabaabaaa with xl := r1abaaabbbbabaabaabaaa.xl.mid r1abaaabbbbabaabaabaaa.xr}
noncomputable def r1abaaabbbbabaabaabaaaba : Panel := {r1abaaabbbbabaabaabaaab with yr := r1abaaabbbbabaabaabaaab.yl.mid r1abaaabbbbabaabaabaaab.yr}
noncomputable def hg1abaaabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabaaaba : SqPack.T5.Geo12.Se059d30c2f55dea1.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se059d30c2f55dea1.valid
theorem cents1abaaabbbbabaabaabaaaba : SqPack.T5.Geo12.Se059d30c2f55dea1.fees.pass 15 5 (select hg1abaaabbbbabaabaabaaaba hw) (select vg1abaaabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabaaaba hg1abaaabbbbabaabaabaaaba vg1abaaabbbbabaabaabaaaba cents1abaaabbbbabaabaabaaaba
noncomputable def r1abaaabbbbabaabaabaaabb : Panel := {r1abaaabbbbabaabaabaaab with yl := r1abaaabbbbabaabaabaaab.yl.mid r1abaaabbbbabaabaabaaab.yr}
noncomputable def hg1abaaabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabaaabb : SqPack.T5.Geo12.S96ac1fcd6ccdd335.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ac1fcd6ccdd335.valid
theorem cents1abaaabbbbabaabaabaaabb : SqPack.T5.Geo12.S96ac1fcd6ccdd335.fees.pass 15 5 (select hg1abaaabbbbabaabaabaaabb hw) (select vg1abaaabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabaaabb hg1abaaabbbbabaabaabaaabb vg1abaaabbbbabaabaabaaabb cents1abaaabbbbabaabaabaaabb
theorem g1abaaabbbbabaabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaaab := cutY (region := r1abaaabbbbabaabaabaaab) g1abaaabbbbabaabaabaaaba g1abaaabbbbabaabaabaaabb
theorem g1abaaabbbbabaabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaaa := cutX (region := r1abaaabbbbabaabaabaaa) g1abaaabbbbabaabaabaaaa g1abaaabbbbabaabaabaaab
noncomputable def r1abaaabbbbabaabaabaab : Panel := {r1abaaabbbbabaabaabaa with xl := r1abaaabbbbabaabaabaa.xl.mid r1abaaabbbbabaabaabaa.xr}
noncomputable def hg1abaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabaab : SqPack.T5.Geo12.S783e3b94d32aa719.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783e3b94d32aa719.valid
theorem cents1abaaabbbbabaabaabaab : SqPack.T5.Geo12.S783e3b94d32aa719.fees.pass 15 5 (select hg1abaaabbbbabaabaabaab hw) (select vg1abaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabaab hg1abaaabbbbabaabaabaab vg1abaaabbbbabaabaabaab cents1abaaabbbbabaabaabaab
theorem g1abaaabbbbabaabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabaa := cutX (region := r1abaaabbbbabaabaabaa) g1abaaabbbbabaabaabaaa g1abaaabbbbabaabaabaab
noncomputable def r1abaaabbbbabaabaabab : Panel := {r1abaaabbbbabaabaaba with yl := r1abaaabbbbabaabaaba.yl.mid r1abaaabbbbabaabaaba.yr}
noncomputable def hg1abaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabab : SqPack.T5.Geo12.S5649e9e233ce928e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5649e9e233ce928e.valid
theorem cents1abaaabbbbabaabaabab : SqPack.T5.Geo12.S5649e9e233ce928e.fees.pass 15 5 (select hg1abaaabbbbabaabaabab hw) (select vg1abaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabab hg1abaaabbbbabaabaabab vg1abaaabbbbabaabaabab cents1abaaabbbbabaabaabab
theorem g1abaaabbbbabaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaba := cutY (region := r1abaaabbbbabaabaaba) g1abaaabbbbabaabaabaa g1abaaabbbbabaabaabab
noncomputable def r1abaaabbbbabaabaabb : Panel := {r1abaaabbbbabaabaab with yl := r1abaaabbbbabaabaab.yl.mid r1abaaabbbbabaabaab.yr}
noncomputable def hg1abaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaabb : SqPack.T5.Geo12.S119cb930ceae710e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119cb930ceae710e.valid
theorem cents1abaaabbbbabaabaabb : SqPack.T5.Geo12.S119cb930ceae710e.fees.pass 15 5 (select hg1abaaabbbbabaabaabb hw) (select vg1abaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaabb hg1abaaabbbbabaabaabb vg1abaaabbbbabaabaabb cents1abaaabbbbabaabaabb
theorem g1abaaabbbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaab := cutY (region := r1abaaabbbbabaabaab) g1abaaabbbbabaabaaba g1abaaabbbbabaabaabb
theorem g1abaaabbbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaa := cutX (region := r1abaaabbbbabaabaa) g1abaaabbbbabaabaaa g1abaaabbbbabaabaab
noncomputable def r1abaaabbbbabaabab : Panel := {r1abaaabbbbabaaba with xl := r1abaaabbbbabaaba.xl.mid r1abaaabbbbabaaba.xr}
noncomputable def hg1abaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabab : SqPack.T5.Geo12.Se3f64b20c133339e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f64b20c133339e.valid
theorem cents1abaaabbbbabaabab : SqPack.T5.Geo12.Se3f64b20c133339e.fees.pass 15 5 (select hg1abaaabbbbabaabab hw) (select vg1abaaabbbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabab hg1abaaabbbbabaabab vg1abaaabbbbabaabab cents1abaaabbbbabaabab
theorem g1abaaabbbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaba := cutX (region := r1abaaabbbbabaaba) g1abaaabbbbabaabaa g1abaaabbbbabaabab
noncomputable def r1abaaabbbbabaabb : Panel := {r1abaaabbbbabaab with xl := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def hg1abaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabb : SqPack.T5.Geo12.Sfb34857933d10370.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb34857933d10370.valid
theorem cents1abaaabbbbabaabb : SqPack.T5.Geo12.Sfb34857933d10370.fees.pass 15 5 (select hg1abaaabbbbabaabb hw) (select vg1abaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabb hg1abaaabbbbabaabb vg1abaaabbbbabaabb cents1abaaabbbbabaabb
theorem g1abaaabbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaab := cutX (region := r1abaaabbbbabaab) g1abaaabbbbabaaba g1abaaabbbbabaabb
theorem g1abaaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaa := cutY (region := r1abaaabbbbabaa) g1abaaabbbbabaaa g1abaaabbbbabaab
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with xl := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def hg1abaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.valid (9/131072) (5/65536) r1abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54199c0f1fa8c8f0.valid
theorem cents1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.pass 15 5 (select hg1abaaabbbbabab hw) (select vg1abaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabab hg1abaaabbbbabab vg1abaaabbbbabab cents1abaaabbbbabab
theorem g1abaaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaba := cutX (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with yl := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588aac810df14f5.valid
theorem cents1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.pass 15 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbab := cutY (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
#print axioms g1abaaabbbbab
end SqPack.T5.Cell21.Alt15N5B0
