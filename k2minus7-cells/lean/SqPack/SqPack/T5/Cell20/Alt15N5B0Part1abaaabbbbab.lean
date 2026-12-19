import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04447
import SqPack.T5.Geo12.P04448
import SqPack.T5.Geo12.P04451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with xl := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with yr := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with xr := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def r1abaaabbbbabaaa : Panel := {r1abaaabbbbabaa with yr := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaaa : Panel := {r1abaaabbbbabaaa with xr := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def r1abaaabbbbabaaaaa : Panel := {r1abaaabbbbabaaaa with yr := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaaa : Panel := {r1abaaabbbbabaaaaa with xr := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def hg1abaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaaa : SqPack.T5.Geo12.S37b0c9be82b8e677.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b0c9be82b8e677.valid
theorem cents1abaaabbbbabaaaaaa : SqPack.T5.Geo12.S37b0c9be82b8e677.fees.pass 15 5 (select hg1abaaabbbbabaaaaaa hw) (select vg1abaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaaa hg1abaaabbbbabaaaaaa vg1abaaabbbbabaaaaaa cents1abaaabbbbabaaaaaa
noncomputable def r1abaaabbbbabaaaaab : Panel := {r1abaaabbbbabaaaaa with xl := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def r1abaaabbbbabaaaaaba : Panel := {r1abaaabbbbabaaaaab with xr := r1abaaabbbbabaaaaab.xl.mid r1abaaabbbbabaaaaab.xr}
noncomputable def r1abaaabbbbabaaaaabaa : Panel := {r1abaaabbbbabaaaaaba with xr := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabaa : SqPack.T5.Geo12.S7d83077da359e65e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d83077da359e65e.valid
theorem cents1abaaabbbbabaaaaabaa : SqPack.T5.Geo12.S7d83077da359e65e.fees.pass 15 5 (select hg1abaaabbbbabaaaaabaa hw) (select vg1abaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabaa hg1abaaabbbbabaaaaabaa vg1abaaabbbbabaaaaabaa cents1abaaabbbbabaaaaabaa
noncomputable def r1abaaabbbbabaaaaabab : Panel := {r1abaaabbbbabaaaaaba with xl := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def r1abaaabbbbabaaaaababa : Panel := {r1abaaabbbbabaaaaabab with yr := r1abaaabbbbabaaaaabab.yl.mid r1abaaabbbbabaaaaabab.yr}
noncomputable def hg1abaaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababa : SqPack.T5.Geo12.Sc67acd061183018a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67acd061183018a.valid
theorem cents1abaaabbbbabaaaaababa : SqPack.T5.Geo12.Sc67acd061183018a.fees.pass 15 5 (select hg1abaaabbbbabaaaaababa hw) (select vg1abaaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababa hg1abaaabbbbabaaaaababa vg1abaaabbbbabaaaaababa cents1abaaabbbbabaaaaababa
noncomputable def r1abaaabbbbabaaaaababb : Panel := {r1abaaabbbbabaaaaabab with yl := r1abaaabbbbabaaaaabab.yl.mid r1abaaabbbbabaaaaabab.yr}
noncomputable def r1abaaabbbbabaaaaababba : Panel := {r1abaaabbbbabaaaaababb with xr := r1abaaabbbbabaaaaababb.xl.mid r1abaaabbbbabaaaaababb.xr}
noncomputable def r1abaaabbbbabaaaaababbaa : Panel := {r1abaaabbbbabaaaaababba with yr := r1abaaabbbbabaaaaababba.yl.mid r1abaaabbbbabaaaaababba.yr}
noncomputable def hg1abaaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S04da5709697648f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04da5709697648f5.valid
theorem cents1abaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S04da5709697648f5.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbaa hw) (select vg1abaaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbaa hg1abaaabbbbabaaaaababbaa vg1abaaabbbbabaaaaababbaa cents1abaaabbbbabaaaaababbaa
noncomputable def r1abaaabbbbabaaaaababbab : Panel := {r1abaaabbbbabaaaaababba with yl := r1abaaabbbbabaaaaababba.yl.mid r1abaaabbbbabaaaaababba.yr}
noncomputable def hg1abaaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbab : SqPack.T5.Geo12.Sa70c82dfdc37c527.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70c82dfdc37c527.valid
theorem cents1abaaabbbbabaaaaababbab : SqPack.T5.Geo12.Sa70c82dfdc37c527.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbab hw) (select vg1abaaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbab hg1abaaabbbbabaaaaababbab vg1abaaabbbbabaaaaababbab cents1abaaabbbbabaaaaababbab
theorem g1abaaabbbbabaaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababba := cutY (region := r1abaaabbbbabaaaaababba) g1abaaabbbbabaaaaababbaa g1abaaabbbbabaaaaababbab
noncomputable def r1abaaabbbbabaaaaababbb : Panel := {r1abaaabbbbabaaaaababb with xl := r1abaaabbbbabaaaaababb.xl.mid r1abaaabbbbabaaaaababb.xr}
noncomputable def hg1abaaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaababbb : SqPack.T5.Geo12.S4fe191815085f9f4.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe191815085f9f4.valid
theorem cents1abaaabbbbabaaaaababbb : SqPack.T5.Geo12.S4fe191815085f9f4.fees.pass 15 5 (select hg1abaaabbbbabaaaaababbb hw) (select vg1abaaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaababbb hg1abaaabbbbabaaaaababbb vg1abaaabbbbabaaaaababbb cents1abaaabbbbabaaaaababbb
theorem g1abaaabbbbabaaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaababb := cutX (region := r1abaaabbbbabaaaaababb) g1abaaabbbbabaaaaababba g1abaaabbbbabaaaaababbb
theorem g1abaaabbbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabab := cutY (region := r1abaaabbbbabaaaaabab) g1abaaabbbbabaaaaababa g1abaaabbbbabaaaaababb
theorem g1abaaabbbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaba := cutX (region := r1abaaabbbbabaaaaaba) g1abaaabbbbabaaaaabaa g1abaaabbbbabaaaaabab
noncomputable def r1abaaabbbbabaaaaabb : Panel := {r1abaaabbbbabaaaaab with xl := r1abaaabbbbabaaaaab.xl.mid r1abaaabbbbabaaaaab.xr}
noncomputable def hg1abaaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabb : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219d8297b73dbd2e.valid
theorem cents1abaaabbbbabaaaaabb : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.pass 15 5 (select hg1abaaabbbbabaaaaabb hw) (select vg1abaaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabb hg1abaaabbbbabaaaaabb vg1abaaabbbbabaaaaabb cents1abaaabbbbabaaaaabb
theorem g1abaaabbbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaab := cutX (region := r1abaaabbbbabaaaaab) g1abaaabbbbabaaaaaba g1abaaabbbbabaaaaabb
theorem g1abaaabbbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaa := cutX (region := r1abaaabbbbabaaaaa) g1abaaabbbbabaaaaaa g1abaaabbbbabaaaaab
noncomputable def r1abaaabbbbabaaaab : Panel := {r1abaaabbbbabaaaa with yl := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaba : Panel := {r1abaaabbbbabaaaab with xr := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabaa : Panel := {r1abaaabbbbabaaaaba with yr := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def hg1abaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S4d3021c0e078f010.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3021c0e078f010.valid
theorem cents1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S4d3021c0e078f010.fees.pass 15 5 (select hg1abaaabbbbabaaaabaa hw) (select vg1abaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabaa hg1abaaabbbbabaaaabaa vg1abaaabbbbabaaaabaa cents1abaaabbbbabaaaabaa
noncomputable def r1abaaabbbbabaaaabab : Panel := {r1abaaabbbbabaaaaba with yl := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def r1abaaabbbbabaaaababa : Panel := {r1abaaabbbbabaaaabab with xr := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababa : SqPack.T5.Geo12.Sae138a4c4aa44a32.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae138a4c4aa44a32.valid
theorem cents1abaaabbbbabaaaababa : SqPack.T5.Geo12.Sae138a4c4aa44a32.fees.pass 15 5 (select hg1abaaabbbbabaaaababa hw) (select vg1abaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababa hg1abaaabbbbabaaaababa vg1abaaabbbbabaaaababa cents1abaaabbbbabaaaababa
noncomputable def r1abaaabbbbabaaaababb : Panel := {r1abaaabbbbabaaaabab with xl := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def r1abaaabbbbabaaaababba : Panel := {r1abaaabbbbabaaaababb with xr := r1abaaabbbbabaaaababb.xl.mid r1abaaabbbbabaaaababb.xr}
noncomputable def hg1abaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababba : SqPack.T5.Geo12.Seb3218dbd149ed41.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3218dbd149ed41.valid
theorem cents1abaaabbbbabaaaababba : SqPack.T5.Geo12.Seb3218dbd149ed41.fees.pass 15 5 (select hg1abaaabbbbabaaaababba hw) (select vg1abaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababba hg1abaaabbbbabaaaababba vg1abaaabbbbabaaaababba cents1abaaabbbbabaaaababba
noncomputable def r1abaaabbbbabaaaababbb : Panel := {r1abaaabbbbabaaaababb with xl := r1abaaabbbbabaaaababb.xl.mid r1abaaabbbbabaaaababb.xr}
noncomputable def r1abaaabbbbabaaaababbba : Panel := {r1abaaabbbbabaaaababbb with xr := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbba : SqPack.T5.Geo12.Sc53f8a7928aac4e2.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f8a7928aac4e2.valid
theorem cents1abaaabbbbabaaaababbba : SqPack.T5.Geo12.Sc53f8a7928aac4e2.fees.pass 15 5 (select hg1abaaabbbbabaaaababbba hw) (select vg1abaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbba hg1abaaabbbbabaaaababbba vg1abaaabbbbabaaaababbba cents1abaaabbbbabaaaababbba
noncomputable def r1abaaabbbbabaaaababbbb : Panel := {r1abaaabbbbabaaaababbb with xl := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbbb : SqPack.T5.Geo12.S97a7f4757f424761.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7f4757f424761.valid
theorem cents1abaaabbbbabaaaababbbb : SqPack.T5.Geo12.S97a7f4757f424761.fees.pass 15 5 (select hg1abaaabbbbabaaaababbbb hw) (select vg1abaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbbb hg1abaaabbbbabaaaababbbb vg1abaaabbbbabaaaababbbb cents1abaaabbbbabaaaababbbb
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
noncomputable def hg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb0a34a08ad82c36b.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a34a08ad82c36b.valid
theorem cents1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb0a34a08ad82c36b.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaaa hw) (select vg1abaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaaa hg1abaaabbbbabaaaabbaaaaa vg1abaaabbbbabaaaabbaaaaa cents1abaaabbbbabaaaabbaaaaa
noncomputable def r1abaaabbbbabaaaabbaaaab : Panel := {r1abaaabbbbabaaaabbaaaa with xl := r1abaaabbbbabaaaabbaaaa.xl.mid r1abaaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S462eb6043f9381a7.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462eb6043f9381a7.valid
theorem cents1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.S462eb6043f9381a7.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaab hw) (select vg1abaaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaab hg1abaaabbbbabaaaabbaaaab vg1abaaabbbbabaaaabbaaaab cents1abaaabbbbabaaaabbaaaab
theorem g1abaaabbbbabaaaabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaa := cutX (region := r1abaaabbbbabaaaabbaaaa) g1abaaabbbbabaaaabbaaaaa g1abaaabbbbabaaaabbaaaab
noncomputable def r1abaaabbbbabaaaabbaaab : Panel := {r1abaaabbbbabaaaabbaaa with xl := r1abaaabbbbabaaaabbaaa.xl.mid r1abaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S66fd576c3cacaf07.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fd576c3cacaf07.valid
theorem cents1abaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S66fd576c3cacaf07.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaab hw) (select vg1abaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaab hg1abaaabbbbabaaaabbaaab vg1abaaabbbbabaaaabbaaab cents1abaaabbbbabaaaabbaaab
theorem g1abaaabbbbabaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaa := cutX (region := r1abaaabbbbabaaaabbaaa) g1abaaabbbbabaaaabbaaaa g1abaaabbbbabaaaabbaaab
noncomputable def r1abaaabbbbabaaaabbaab : Panel := {r1abaaabbbbabaaaabbaa with yl := r1abaaabbbbabaaaabbaa.yl.mid r1abaaabbbbabaaaabbaa.yr}
noncomputable def hg1abaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaab : SqPack.T5.Geo12.Se34b870fce2ed52a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34b870fce2ed52a.valid
theorem cents1abaaabbbbabaaaabbaab : SqPack.T5.Geo12.Se34b870fce2ed52a.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaab hw) (select vg1abaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaab hg1abaaabbbbabaaaabbaab vg1abaaabbbbabaaaabbaab cents1abaaabbbbabaaaabbaab
theorem g1abaaabbbbabaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaa := cutY (region := r1abaaabbbbabaaaabbaa) g1abaaabbbbabaaaabbaaa g1abaaabbbbabaaaabbaab
noncomputable def r1abaaabbbbabaaaabbab : Panel := {r1abaaabbbbabaaaabba with xl := r1abaaabbbbabaaaabba.xl.mid r1abaaabbbbabaaaabba.xr}
noncomputable def hg1abaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbab : SqPack.T5.Geo12.S5c450175e4701fd9.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c450175e4701fd9.valid
theorem cents1abaaabbbbabaaaabbab : SqPack.T5.Geo12.S5c450175e4701fd9.fees.pass 15 5 (select hg1abaaabbbbabaaaabbab hw) (select vg1abaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbab hg1abaaabbbbabaaaabbab vg1abaaabbbbabaaaabbab cents1abaaabbbbabaaaabbab
theorem g1abaaabbbbabaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabba := cutX (region := r1abaaabbbbabaaaabba) g1abaaabbbbabaaaabbaa g1abaaabbbbabaaaabbab
noncomputable def r1abaaabbbbabaaaabbb : Panel := {r1abaaabbbbabaaaabb with yl := r1abaaabbbbabaaaabb.yl.mid r1abaaabbbbabaaaabb.yr}
noncomputable def hg1abaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbb : SqPack.T5.Geo12.S5be16a22fbf20303.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be16a22fbf20303.valid
theorem cents1abaaabbbbabaaaabbb : SqPack.T5.Geo12.S5be16a22fbf20303.fees.pass 15 5 (select hg1abaaabbbbabaaaabbb hw) (select vg1abaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbb hg1abaaabbbbabaaaabbb vg1abaaabbbbabaaaabbb cents1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabb := cutY (region := r1abaaabbbbabaaaabb) g1abaaabbbbabaaaabba g1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaab := cutX (region := r1abaaabbbbabaaaab) g1abaaabbbbabaaaaba g1abaaabbbbabaaaabb
theorem g1abaaabbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaa := cutY (region := r1abaaabbbbabaaaa) g1abaaabbbbabaaaaa g1abaaabbbbabaaaab
noncomputable def r1abaaabbbbabaaab : Panel := {r1abaaabbbbabaaa with xl := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaab : SqPack.T5.Geo12.S9bc6385b4752766d.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc6385b4752766d.valid
theorem cents1abaaabbbbabaaab : SqPack.T5.Geo12.S9bc6385b4752766d.fees.pass 15 5 (select hg1abaaabbbbabaaab hw) (select vg1abaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaab hg1abaaabbbbabaaab vg1abaaabbbbabaaab cents1abaaabbbbabaaab
theorem g1abaaabbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaa := cutX (region := r1abaaabbbbabaaa) g1abaaabbbbabaaaa g1abaaabbbbabaaab
noncomputable def r1abaaabbbbabaab : Panel := {r1abaaabbbbabaa with yl := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaba : Panel := {r1abaaabbbbabaab with xr := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def r1abaaabbbbabaabaa : Panel := {r1abaaabbbbabaaba with yr := r1abaaabbbbabaaba.yl.mid r1abaaabbbbabaaba.yr}
noncomputable def r1abaaabbbbabaabaaa : Panel := {r1abaaabbbbabaabaa with xr := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def r1abaaabbbbabaabaaaa : Panel := {r1abaaabbbbabaabaaa with xr := r1abaaabbbbabaabaaa.xl.mid r1abaaabbbbabaabaaa.xr}
noncomputable def hg1abaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5838f42715ad3886.valid
theorem cents1abaaabbbbabaabaaaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.pass 15 5 (select hg1abaaabbbbabaabaaaa hw) (select vg1abaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaa hg1abaaabbbbabaabaaaa vg1abaaabbbbabaabaaaa cents1abaaabbbbabaabaaaa
noncomputable def r1abaaabbbbabaabaaab : Panel := {r1abaaabbbbabaabaaa with xl := r1abaaabbbbabaabaaa.xl.mid r1abaaabbbbabaabaaa.xr}
noncomputable def r1abaaabbbbabaabaaaba : Panel := {r1abaaabbbbabaabaaab with xr := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def r1abaaabbbbabaabaaabaa : Panel := {r1abaaabbbbabaabaaaba with yr := r1abaaabbbbabaabaaaba.yl.mid r1abaaabbbbabaabaaaba.yr}
noncomputable def r1abaaabbbbabaabaaabaaa : Panel := {r1abaaabbbbabaabaaabaa with xr := r1abaaabbbbabaabaaabaa.xl.mid r1abaaabbbbabaabaaabaa.xr}
noncomputable def hg1abaaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S09cbf5f33ae83095.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cbf5f33ae83095.valid
theorem cents1abaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S09cbf5f33ae83095.fees.pass 15 5 (select hg1abaaabbbbabaabaaabaaa hw) (select vg1abaaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabaaa hg1abaaabbbbabaabaaabaaa vg1abaaabbbbabaabaaabaaa cents1abaaabbbbabaabaaabaaa
noncomputable def r1abaaabbbbabaabaaabaab : Panel := {r1abaaabbbbabaabaaabaa with xl := r1abaaabbbbabaabaaabaa.xl.mid r1abaaabbbbabaabaaabaa.xr}
noncomputable def r1abaaabbbbabaabaaabaaba : Panel := {r1abaaabbbbabaabaaabaab with yr := r1abaaabbbbabaabaaabaab.yl.mid r1abaaabbbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabaaba : SqPack.T5.Geo12.Se059d30c2f55dea1.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se059d30c2f55dea1.valid
theorem cents1abaaabbbbabaabaaabaaba : SqPack.T5.Geo12.Se059d30c2f55dea1.fees.pass 15 5 (select hg1abaaabbbbabaabaaabaaba hw) (select vg1abaaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabaaba hg1abaaabbbbabaabaaabaaba vg1abaaabbbbabaabaaabaaba cents1abaaabbbbabaabaaabaaba
noncomputable def r1abaaabbbbabaabaaabaabb : Panel := {r1abaaabbbbabaabaaabaab with yl := r1abaaabbbbabaabaaabaab.yl.mid r1abaaabbbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S96ac1fcd6ccdd335.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ac1fcd6ccdd335.valid
theorem cents1abaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S96ac1fcd6ccdd335.fees.pass 15 5 (select hg1abaaabbbbabaabaaabaabb hw) (select vg1abaaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabaabb hg1abaaabbbbabaabaaabaabb vg1abaaabbbbabaabaaabaabb cents1abaaabbbbabaabaaabaabb
theorem g1abaaabbbbabaabaaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaab := cutY (region := r1abaaabbbbabaabaaabaab) g1abaaabbbbabaabaaabaaba g1abaaabbbbabaabaaabaabb
theorem g1abaaabbbbabaabaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabaa := cutX (region := r1abaaabbbbabaabaaabaa) g1abaaabbbbabaabaaabaaa g1abaaabbbbabaabaaabaab
noncomputable def r1abaaabbbbabaabaaabab : Panel := {r1abaaabbbbabaabaaaba with yl := r1abaaabbbbabaabaaaba.yl.mid r1abaaabbbbabaabaaaba.yr}
noncomputable def hg1abaaabbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabab : SqPack.T5.Geo12.S857d6b342598a5e3.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857d6b342598a5e3.valid
theorem cents1abaaabbbbabaabaaabab : SqPack.T5.Geo12.S857d6b342598a5e3.fees.pass 15 5 (select hg1abaaabbbbabaabaaabab hw) (select vg1abaaabbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabab hg1abaaabbbbabaabaaabab vg1abaaabbbbabaabaaabab cents1abaaabbbbabaabaaabab
theorem g1abaaabbbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaba := cutY (region := r1abaaabbbbabaabaaaba) g1abaaabbbbabaabaaabaa g1abaaabbbbabaabaaabab
noncomputable def r1abaaabbbbabaabaaabb : Panel := {r1abaaabbbbabaabaaab with xl := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabb : SqPack.T5.Geo12.Sac937b2d912d1ee1.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac937b2d912d1ee1.valid
theorem cents1abaaabbbbabaabaaabb : SqPack.T5.Geo12.Sac937b2d912d1ee1.fees.pass 15 5 (select hg1abaaabbbbabaabaaabb hw) (select vg1abaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabb hg1abaaabbbbabaabaaabb vg1abaaabbbbabaabaaabb cents1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaab := cutX (region := r1abaaabbbbabaabaaab) g1abaaabbbbabaabaaaba g1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaa := cutX (region := r1abaaabbbbabaabaaa) g1abaaabbbbabaabaaaa g1abaaabbbbabaabaaab
noncomputable def r1abaaabbbbabaabaab : Panel := {r1abaaabbbbabaabaa with xl := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def hg1abaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaab : SqPack.T5.Geo12.S2b4cdb4676124246.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4cdb4676124246.valid
theorem cents1abaaabbbbabaabaab : SqPack.T5.Geo12.S2b4cdb4676124246.fees.pass 15 5 (select hg1abaaabbbbabaabaab hw) (select vg1abaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaab hg1abaaabbbbabaabaab vg1abaaabbbbabaabaab cents1abaaabbbbabaabaab
theorem g1abaaabbbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaa := cutX (region := r1abaaabbbbabaabaa) g1abaaabbbbabaabaaa g1abaaabbbbabaabaab
noncomputable def r1abaaabbbbabaabab : Panel := {r1abaaabbbbabaaba with yl := r1abaaabbbbabaaba.yl.mid r1abaaabbbbabaaba.yr}
noncomputable def r1abaaabbbbabaababa : Panel := {r1abaaabbbbabaabab with xr := r1abaaabbbbabaabab.xl.mid r1abaaabbbbabaabab.xr}
noncomputable def r1abaaabbbbabaababaa : Panel := {r1abaaabbbbabaababa with xr := r1abaaabbbbabaababa.xl.mid r1abaaabbbbabaababa.xr}
noncomputable def r1abaaabbbbabaababaaa : Panel := {r1abaaabbbbabaababaa with xr := r1abaaabbbbabaababaa.xl.mid r1abaaabbbbabaababaa.xr}
noncomputable def r1abaaabbbbabaababaaaa : Panel := {r1abaaabbbbabaababaaa with yr := r1abaaabbbbabaababaaa.yl.mid r1abaaabbbbabaababaaa.yr}
noncomputable def hg1abaaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaaa : SqPack.T5.Geo12.S158173488d2d8576.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158173488d2d8576.valid
theorem cents1abaaabbbbabaababaaaa : SqPack.T5.Geo12.S158173488d2d8576.fees.pass 15 5 (select hg1abaaabbbbabaababaaaa hw) (select vg1abaaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaaa hg1abaaabbbbabaababaaaa vg1abaaabbbbabaababaaaa cents1abaaabbbbabaababaaaa
noncomputable def r1abaaabbbbabaababaaab : Panel := {r1abaaabbbbabaababaaa with yl := r1abaaabbbbabaababaaa.yl.mid r1abaaabbbbabaababaaa.yr}
noncomputable def r1abaaabbbbabaababaaaba : Panel := {r1abaaabbbbabaababaaab with xr := r1abaaabbbbabaababaaab.xl.mid r1abaaabbbbabaababaaab.xr}
noncomputable def r1abaaabbbbabaababaaabaa : Panel := {r1abaaabbbbabaababaaaba with yr := r1abaaabbbbabaababaaaba.yl.mid r1abaaabbbbabaababaaaba.yr}
noncomputable def hg1abaaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaabaa : SqPack.T5.Geo12.S0483e2062edef149.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0483e2062edef149.valid
theorem cents1abaaabbbbabaababaaabaa : SqPack.T5.Geo12.S0483e2062edef149.fees.pass 15 5 (select hg1abaaabbbbabaababaaabaa hw) (select vg1abaaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaabaa hg1abaaabbbbabaababaaabaa vg1abaaabbbbabaababaaabaa cents1abaaabbbbabaababaaabaa
noncomputable def r1abaaabbbbabaababaaabab : Panel := {r1abaaabbbbabaababaaaba with yl := r1abaaabbbbabaababaaaba.yl.mid r1abaaabbbbabaababaaaba.yr}
noncomputable def hg1abaaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaabab : SqPack.T5.Geo12.Sdf4323290bbab508.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4323290bbab508.valid
theorem cents1abaaabbbbabaababaaabab : SqPack.T5.Geo12.Sdf4323290bbab508.fees.pass 15 5 (select hg1abaaabbbbabaababaaabab hw) (select vg1abaaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaabab hg1abaaabbbbabaababaaabab vg1abaaabbbbabaababaaabab cents1abaaabbbbabaababaaabab
theorem g1abaaabbbbabaababaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaba := cutY (region := r1abaaabbbbabaababaaaba) g1abaaabbbbabaababaaabaa g1abaaabbbbabaababaaabab
noncomputable def r1abaaabbbbabaababaaabb : Panel := {r1abaaabbbbabaababaaab with xl := r1abaaabbbbabaababaaab.xl.mid r1abaaabbbbabaababaaab.xr}
noncomputable def hg1abaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaabb : SqPack.T5.Geo12.S5095cc280caae35d.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5095cc280caae35d.valid
theorem cents1abaaabbbbabaababaaabb : SqPack.T5.Geo12.S5095cc280caae35d.fees.pass 15 5 (select hg1abaaabbbbabaababaaabb hw) (select vg1abaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaabb hg1abaaabbbbabaababaaabb vg1abaaabbbbabaababaaabb cents1abaaabbbbabaababaaabb
theorem g1abaaabbbbabaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaab := cutX (region := r1abaaabbbbabaababaaab) g1abaaabbbbabaababaaaba g1abaaabbbbabaababaaabb
theorem g1abaaabbbbabaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaa := cutY (region := r1abaaabbbbabaababaaa) g1abaaabbbbabaababaaaa g1abaaabbbbabaababaaab
noncomputable def r1abaaabbbbabaababaab : Panel := {r1abaaabbbbabaababaa with xl := r1abaaabbbbabaababaa.xl.mid r1abaaabbbbabaababaa.xr}
noncomputable def r1abaaabbbbabaababaaba : Panel := {r1abaaabbbbabaababaab with yr := r1abaaabbbbabaababaab.yl.mid r1abaaabbbbabaababaab.yr}
noncomputable def r1abaaabbbbabaababaabaa : Panel := {r1abaaabbbbabaababaaba with yr := r1abaaabbbbabaababaaba.yl.mid r1abaaabbbbabaababaaba.yr}
noncomputable def r1abaaabbbbabaababaabaaa : Panel := {r1abaaabbbbabaababaabaa with xr := r1abaaabbbbabaababaabaa.xl.mid r1abaaabbbbabaababaabaa.xr}
noncomputable def hg1abaaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaabaaa : SqPack.T5.Geo12.Seed2d8e9d7d34a2f.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed2d8e9d7d34a2f.valid
theorem cents1abaaabbbbabaababaabaaa : SqPack.T5.Geo12.Seed2d8e9d7d34a2f.fees.pass 15 5 (select hg1abaaabbbbabaababaabaaa hw) (select vg1abaaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaabaaa hg1abaaabbbbabaababaabaaa vg1abaaabbbbabaababaabaaa cents1abaaabbbbabaababaabaaa
noncomputable def r1abaaabbbbabaababaabaab : Panel := {r1abaaabbbbabaababaabaa with xl := r1abaaabbbbabaababaabaa.xl.mid r1abaaabbbbabaababaabaa.xr}
noncomputable def hg1abaaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaabaab : SqPack.T5.Geo12.Sd8e53eece47f0164.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e53eece47f0164.valid
theorem cents1abaaabbbbabaababaabaab : SqPack.T5.Geo12.Sd8e53eece47f0164.fees.pass 15 5 (select hg1abaaabbbbabaababaabaab hw) (select vg1abaaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaabaab hg1abaaabbbbabaababaabaab vg1abaaabbbbabaababaabaab cents1abaaabbbbabaababaabaab
theorem g1abaaabbbbabaababaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaabaa := cutX (region := r1abaaabbbbabaababaabaa) g1abaaabbbbabaababaabaaa g1abaaabbbbabaababaabaab
noncomputable def r1abaaabbbbabaababaabab : Panel := {r1abaaabbbbabaababaaba with yl := r1abaaabbbbabaababaaba.yl.mid r1abaaabbbbabaababaaba.yr}
noncomputable def hg1abaaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaabab : SqPack.T5.Geo12.Sec22e17de75572a0.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec22e17de75572a0.valid
theorem cents1abaaabbbbabaababaabab : SqPack.T5.Geo12.Sec22e17de75572a0.fees.pass 15 5 (select hg1abaaabbbbabaababaabab hw) (select vg1abaaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaabab hg1abaaabbbbabaababaabab vg1abaaabbbbabaababaabab cents1abaaabbbbabaababaabab
theorem g1abaaabbbbabaababaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaba := cutY (region := r1abaaabbbbabaababaaba) g1abaaabbbbabaababaabaa g1abaaabbbbabaababaabab
noncomputable def r1abaaabbbbabaababaabb : Panel := {r1abaaabbbbabaababaab with yl := r1abaaabbbbabaababaab.yl.mid r1abaaabbbbabaababaab.yr}
noncomputable def hg1abaaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaabb : SqPack.T5.Geo12.Sf54d2aa509f8d70f.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54d2aa509f8d70f.valid
theorem cents1abaaabbbbabaababaabb : SqPack.T5.Geo12.Sf54d2aa509f8d70f.fees.pass 15 5 (select hg1abaaabbbbabaababaabb hw) (select vg1abaaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaabb hg1abaaabbbbabaababaabb vg1abaaabbbbabaababaabb cents1abaaabbbbabaababaabb
theorem g1abaaabbbbabaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaab := cutY (region := r1abaaabbbbabaababaab) g1abaaabbbbabaababaaba g1abaaabbbbabaababaabb
theorem g1abaaabbbbabaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaa := cutX (region := r1abaaabbbbabaababaa) g1abaaabbbbabaababaaa g1abaaabbbbabaababaab
noncomputable def r1abaaabbbbabaababab : Panel := {r1abaaabbbbabaababa with xl := r1abaaabbbbabaababa.xl.mid r1abaaabbbbabaababa.xr}
noncomputable def hg1abaaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababab : SqPack.T5.Geo12.S119cb930ceae710e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119cb930ceae710e.valid
theorem cents1abaaabbbbabaababab : SqPack.T5.Geo12.S119cb930ceae710e.fees.pass 15 5 (select hg1abaaabbbbabaababab hw) (select vg1abaaabbbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababab hg1abaaabbbbabaababab vg1abaaabbbbabaababab cents1abaaabbbbabaababab
theorem g1abaaabbbbabaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababa := cutX (region := r1abaaabbbbabaababa) g1abaaabbbbabaababaa g1abaaabbbbabaababab
noncomputable def r1abaaabbbbabaababb : Panel := {r1abaaabbbbabaabab with xl := r1abaaabbbbabaabab.xl.mid r1abaaabbbbabaabab.xr}
noncomputable def hg1abaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababb : SqPack.T5.Geo12.Sc9bd20d27516ff93.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd20d27516ff93.valid
theorem cents1abaaabbbbabaababb : SqPack.T5.Geo12.Sc9bd20d27516ff93.fees.pass 15 5 (select hg1abaaabbbbabaababb hw) (select vg1abaaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbbabaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababb hg1abaaabbbbabaababb vg1abaaabbbbabaababb cents1abaaabbbbabaababb
theorem g1abaaabbbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabab := cutX (region := r1abaaabbbbabaabab) g1abaaabbbbabaababa g1abaaabbbbabaababb
theorem g1abaaabbbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaba := cutY (region := r1abaaabbbbabaaba) g1abaaabbbbabaabaa g1abaaabbbbabaabab
noncomputable def r1abaaabbbbabaabb : Panel := {r1abaaabbbbabaab with xl := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def hg1abaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabb : SqPack.T5.Geo12.Sfb34857933d10370.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb34857933d10370.valid
theorem cents1abaaabbbbabaabb : SqPack.T5.Geo12.Sfb34857933d10370.fees.pass 15 5 (select hg1abaaabbbbabaabb hw) (select vg1abaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabb hg1abaaabbbbabaabb vg1abaaabbbbabaabb cents1abaaabbbbabaabb
theorem g1abaaabbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaab := cutX (region := r1abaaabbbbabaab) g1abaaabbbbabaaba g1abaaabbbbabaabb
theorem g1abaaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaa := cutY (region := r1abaaabbbbabaa) g1abaaabbbbabaaa g1abaaabbbbabaab
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with xl := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def hg1abaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.valid (9/131072) (5/65536) r1abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54199c0f1fa8c8f0.valid
theorem cents1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.pass 15 5 (select hg1abaaabbbbabab hw) (select vg1abaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabab hg1abaaabbbbabab vg1abaaabbbbabab cents1abaaabbbbabab
theorem g1abaaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaba := cutX (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with yl := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588aac810df14f5.valid
theorem cents1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.pass 15 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbab := cutY (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
#print axioms g1abaaabbbbab
end SqPack.T5.Cell20.Alt15N5B0
