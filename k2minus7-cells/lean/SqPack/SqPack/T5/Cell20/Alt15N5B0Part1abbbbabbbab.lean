import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P04251
import SqPack.T5.Geo12.P04590
import SqPack.T5.Geo12.P04591
import SqPack.T5.Geo12.P04592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with yr := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with yr := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaaa : Panel := {r1abbbbabbbabaaaaa with xr := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S2e8879939d301d2a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8879939d301d2a.valid
theorem cents1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S2e8879939d301d2a.fees.pass 15 5 (select hg1abbbbabbbabaaaaaa hw) (select vg1abbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaa hg1abbbbabbbabaaaaaa vg1abbbbabbbabaaaaaa cents1abbbbabbbabaaaaaa
noncomputable def r1abbbbabbbabaaaaab : Panel := {r1abbbbabbbabaaaaa with xl := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaba : Panel := {r1abbbbabbbabaaaaab with xr := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def r1abbbbabbbabaaaaabaa : Panel := {r1abbbbabbbabaaaaaba with xr := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9fcbdc4828acb68.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fcbdc4828acb68.valid
theorem cents1abbbbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9fcbdc4828acb68.fees.pass 15 5 (select hg1abbbbabbbabaaaaabaa hw) (select vg1abbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabaa hg1abbbbabbbabaaaaabaa vg1abbbbabbbabaaaaabaa cents1abbbbabbbabaaaaabaa
noncomputable def r1abbbbabbbabaaaaabab : Panel := {r1abbbbabbbabaaaaaba with xl := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def r1abbbbabbbabaaaaababa : Panel := {r1abbbbabbbabaaaaabab with yr := r1abbbbabbbabaaaaabab.yl.mid r1abbbbabbbabaaaaabab.yr}
noncomputable def hg1abbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababa : SqPack.T5.Geo12.Sb4b6ba2360f142c6.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b6ba2360f142c6.valid
theorem cents1abbbbabbbabaaaaababa : SqPack.T5.Geo12.Sb4b6ba2360f142c6.fees.pass 15 5 (select hg1abbbbabbbabaaaaababa hw) (select vg1abbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababa hg1abbbbabbbabaaaaababa vg1abbbbabbbabaaaaababa cents1abbbbabbbabaaaaababa
noncomputable def r1abbbbabbbabaaaaababb : Panel := {r1abbbbabbbabaaaaabab with yl := r1abbbbabbbabaaaaabab.yl.mid r1abbbbabbbabaaaaabab.yr}
noncomputable def r1abbbbabbbabaaaaababba : Panel := {r1abbbbabbbabaaaaababb with yr := r1abbbbabbbabaaaaababb.yl.mid r1abbbbabbbabaaaaababb.yr}
noncomputable def r1abbbbabbbabaaaaababbaa : Panel := {r1abbbbabbbabaaaaababba with xr := r1abbbbabbbabaaaaababba.xl.mid r1abbbbabbbabaaaaababba.xr}
noncomputable def hg1abbbbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababbaa : SqPack.T5.Geo12.S47f1a13b3cb3ae44.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f1a13b3cb3ae44.valid
theorem cents1abbbbabbbabaaaaababbaa : SqPack.T5.Geo12.S47f1a13b3cb3ae44.fees.pass 15 5 (select hg1abbbbabbbabaaaaababbaa hw) (select vg1abbbbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababbaa hg1abbbbabbbabaaaaababbaa vg1abbbbabbbabaaaaababbaa cents1abbbbabbbabaaaaababbaa
noncomputable def r1abbbbabbbabaaaaababbab : Panel := {r1abbbbabbbabaaaaababba with xl := r1abbbbabbbabaaaaababba.xl.mid r1abbbbabbbabaaaaababba.xr}
noncomputable def hg1abbbbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababbab : SqPack.T5.Geo12.S136bbee8c396df93.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136bbee8c396df93.valid
theorem cents1abbbbabbbabaaaaababbab : SqPack.T5.Geo12.S136bbee8c396df93.fees.pass 15 5 (select hg1abbbbabbbabaaaaababbab hw) (select vg1abbbbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababbab hg1abbbbabbbabaaaaababbab vg1abbbbabbbabaaaaababbab cents1abbbbabbbabaaaaababbab
theorem g1abbbbabbbabaaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababba := cutX (region := r1abbbbabbbabaaaaababba) g1abbbbabbbabaaaaababbaa g1abbbbabbbabaaaaababbab
noncomputable def r1abbbbabbbabaaaaababbb : Panel := {r1abbbbabbbabaaaaababb with yl := r1abbbbabbbabaaaaababb.yl.mid r1abbbbabbbabaaaaababb.yr}
noncomputable def hg1abbbbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababbb : SqPack.T5.Geo12.S807be7626545cf65.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807be7626545cf65.valid
theorem cents1abbbbabbbabaaaaababbb : SqPack.T5.Geo12.S807be7626545cf65.fees.pass 15 5 (select hg1abbbbabbbabaaaaababbb hw) (select vg1abbbbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababbb hg1abbbbabbbabaaaaababbb vg1abbbbabbbabaaaaababbb cents1abbbbabbbabaaaaababbb
theorem g1abbbbabbbabaaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababb := cutY (region := r1abbbbabbbabaaaaababb) g1abbbbabbbabaaaaababba g1abbbbabbbabaaaaababbb
theorem g1abbbbabbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabab := cutY (region := r1abbbbabbbabaaaaabab) g1abbbbabbbabaaaaababa g1abbbbabbbabaaaaababb
theorem g1abbbbabbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaba := cutX (region := r1abbbbabbbabaaaaaba) g1abbbbabbbabaaaaabaa g1abbbbabbbabaaaaabab
noncomputable def r1abbbbabbbabaaaaabb : Panel := {r1abbbbabbbabaaaaab with xl := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def hg1abbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabb : SqPack.T5.Geo12.S80247d651295b6fb.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80247d651295b6fb.valid
theorem cents1abbbbabbbabaaaaabb : SqPack.T5.Geo12.S80247d651295b6fb.fees.pass 15 5 (select hg1abbbbabbbabaaaaabb hw) (select vg1abbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabb hg1abbbbabbbabaaaaabb vg1abbbbabbbabaaaaabb cents1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaab := cutX (region := r1abbbbabbbabaaaaab) g1abbbbabbbabaaaaaba g1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaa := cutX (region := r1abbbbabbbabaaaaa) g1abbbbabbbabaaaaaa g1abbbbabbbabaaaaab
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with yl := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabaa : Panel := {r1abbbbabbbabaaaaba with yr := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaa : SqPack.T5.Geo12.S0fd9e3d46d8117e8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd9e3d46d8117e8.valid
theorem cents1abbbbabbbabaaaabaa : SqPack.T5.Geo12.S0fd9e3d46d8117e8.fees.pass 15 5 (select hg1abbbbabbbabaaaabaa hw) (select vg1abbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaa hg1abbbbabbbabaaaabaa vg1abbbbabbbabaaaabaa cents1abbbbabbbabaaaabaa
noncomputable def r1abbbbabbbabaaaabab : Panel := {r1abbbbabbbabaaaaba with yl := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def r1abbbbabbbabaaaababa : Panel := {r1abbbbabbbabaaaabab with xr := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababa : SqPack.T5.Geo12.S6d0b5e52f7d40fff.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b5e52f7d40fff.valid
theorem cents1abbbbabbbabaaaababa : SqPack.T5.Geo12.S6d0b5e52f7d40fff.fees.pass 15 5 (select hg1abbbbabbbabaaaababa hw) (select vg1abbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababa hg1abbbbabbbabaaaababa vg1abbbbabbbabaaaababa cents1abbbbabbbabaaaababa
noncomputable def r1abbbbabbbabaaaababb : Panel := {r1abbbbabbbabaaaabab with xl := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def r1abbbbabbbabaaaababba : Panel := {r1abbbbabbbabaaaababb with yr := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababba : SqPack.T5.Geo12.Sfd40f8407873be9f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd40f8407873be9f.valid
theorem cents1abbbbabbbabaaaababba : SqPack.T5.Geo12.Sfd40f8407873be9f.fees.pass 15 5 (select hg1abbbbabbbabaaaababba hw) (select vg1abbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababba hg1abbbbabbbabaaaababba vg1abbbbabbbabaaaababba cents1abbbbabbbabaaaababba
noncomputable def r1abbbbabbbabaaaababbb : Panel := {r1abbbbabbbabaaaababb with yl := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def r1abbbbabbbabaaaababbba : Panel := {r1abbbbabbbabaaaababbb with xr := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbba : SqPack.T5.Geo12.S6f760ff1ddfdc36a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f760ff1ddfdc36a.valid
theorem cents1abbbbabbbabaaaababbba : SqPack.T5.Geo12.S6f760ff1ddfdc36a.fees.pass 15 5 (select hg1abbbbabbbabaaaababbba hw) (select vg1abbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbba hg1abbbbabbbabaaaababbba vg1abbbbabbbabaaaababbba cents1abbbbabbbabaaaababbba
noncomputable def r1abbbbabbbabaaaababbbb : Panel := {r1abbbbabbbabaaaababbb with xl := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sbf3698a631e0965f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3698a631e0965f.valid
theorem cents1abbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sbf3698a631e0965f.fees.pass 15 5 (select hg1abbbbabbbabaaaababbbb hw) (select vg1abbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbbb hg1abbbbabbbabaaaababbbb vg1abbbbabbbabaaaababbbb cents1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbb := cutX (region := r1abbbbabbbabaaaababbb) g1abbbbabbbabaaaababbba g1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababb := cutY (region := r1abbbbabbbabaaaababb) g1abbbbabbbabaaaababba g1abbbbabbbabaaaababbb
theorem g1abbbbabbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabab := cutX (region := r1abbbbabbbabaaaabab) g1abbbbabbbabaaaababa g1abbbbabbbabaaaababb
theorem g1abbbbabbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaba := cutY (region := r1abbbbabbbabaaaaba) g1abbbbabbbabaaaabaa g1abbbbabbbabaaaabab
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabba : Panel := {r1abbbbabbbabaaaabb with yr := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def r1abbbbabbbabaaaabbaa : Panel := {r1abbbbabbbabaaaabba with xr := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def r1abbbbabbbabaaaabbaaa : Panel := {r1abbbbabbbabaaaabbaa with yr := r1abbbbabbbabaaaabbaa.yl.mid r1abbbbabbbabaaaabbaa.yr}
noncomputable def r1abbbbabbbabaaaabbaaaa : Panel := {r1abbbbabbbabaaaabbaaa with xr := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def r1abbbbabbbabaaaabbaaaaa : Panel := {r1abbbbabbbabaaaabbaaaa with yr := r1abbbbabbbabaaaabbaaaa.yl.mid r1abbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S95ea28bdc373c271.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ea28bdc373c271.valid
theorem cents1abbbbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S95ea28bdc373c271.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaaa hw) (select vg1abbbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaaa hg1abbbbabbbabaaaabbaaaaa vg1abbbbabbbabaaaabbaaaaa cents1abbbbabbbabaaaabbaaaaa
noncomputable def r1abbbbabbbabaaaabbaaaab : Panel := {r1abbbbabbbabaaaabbaaaa with yl := r1abbbbabbbabaaaabbaaaa.yl.mid r1abbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaab : SqPack.T5.Geo12.Sed21a817d665e7ca.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed21a817d665e7ca.valid
theorem cents1abbbbabbbabaaaabbaaaab : SqPack.T5.Geo12.Sed21a817d665e7ca.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaab hw) (select vg1abbbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaab hg1abbbbabbbabaaaabbaaaab vg1abbbbabbbabaaaabbaaaab cents1abbbbabbbabaaaabbaaaab
theorem g1abbbbabbbabaaaabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaa := cutY (region := r1abbbbabbbabaaaabbaaaa) g1abbbbabbbabaaaabbaaaaa g1abbbbabbbabaaaabbaaaab
noncomputable def r1abbbbabbbabaaaabbaaab : Panel := {r1abbbbabbbabaaaabbaaa with xl := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaab : SqPack.T5.Geo12.S396bc869c8d4b2c4.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396bc869c8d4b2c4.valid
theorem cents1abbbbabbbabaaaabbaaab : SqPack.T5.Geo12.S396bc869c8d4b2c4.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaab hw) (select vg1abbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaab hg1abbbbabbbabaaaabbaaab vg1abbbbabbbabaaaabbaaab cents1abbbbabbbabaaaabbaaab
theorem g1abbbbabbbabaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaa := cutX (region := r1abbbbabbbabaaaabbaaa) g1abbbbabbbabaaaabbaaaa g1abbbbabbbabaaaabbaaab
noncomputable def r1abbbbabbbabaaaabbaab : Panel := {r1abbbbabbbabaaaabbaa with yl := r1abbbbabbbabaaaabbaa.yl.mid r1abbbbabbbabaaaabbaa.yr}
noncomputable def hg1abbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaab : SqPack.T5.Geo12.Sf5024c055136a747.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5024c055136a747.valid
theorem cents1abbbbabbbabaaaabbaab : SqPack.T5.Geo12.Sf5024c055136a747.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaab hw) (select vg1abbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaab hg1abbbbabbbabaaaabbaab vg1abbbbabbbabaaaabbaab cents1abbbbabbbabaaaabbaab
theorem g1abbbbabbbabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaa := cutY (region := r1abbbbabbbabaaaabbaa) g1abbbbabbbabaaaabbaaa g1abbbbabbbabaaaabbaab
noncomputable def r1abbbbabbbabaaaabbab : Panel := {r1abbbbabbbabaaaabba with xl := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def hg1abbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbab : SqPack.T5.Geo12.S2ef47da097931a80.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef47da097931a80.valid
theorem cents1abbbbabbbabaaaabbab : SqPack.T5.Geo12.S2ef47da097931a80.fees.pass 15 5 (select hg1abbbbabbbabaaaabbab hw) (select vg1abbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbab hg1abbbbabbbabaaaabbab vg1abbbbabbbabaaaabbab cents1abbbbabbbabaaaabbab
theorem g1abbbbabbbabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabba := cutX (region := r1abbbbabbbabaaaabba) g1abbbbabbbabaaaabbaa g1abbbbabbbabaaaabbab
noncomputable def r1abbbbabbbabaaaabbb : Panel := {r1abbbbabbbabaaaabb with yl := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def hg1abbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbb : SqPack.T5.Geo12.S93fbcf8eef11491d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fbcf8eef11491d.valid
theorem cents1abbbbabbbabaaaabbb : SqPack.T5.Geo12.S93fbcf8eef11491d.fees.pass 15 5 (select hg1abbbbabbbabaaaabbb hw) (select vg1abbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbb hg1abbbbabbbabaaaabbb vg1abbbbabbbabaaaabbb cents1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabb := cutY (region := r1abbbbabbbabaaaabb) g1abbbbabbbabaaaabba g1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaa := cutY (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def hg1abbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a7b0d2c86e1fd8.valid
theorem cents1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.pass 15 5 (select hg1abbbbabbbabaaab hw) (select vg1abbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaab hg1abbbbabbbabaaab vg1abbbbabbbabaaab cents1abbbbabbbabaaab
theorem g1abbbbabbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with yl := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaba : Panel := {r1abbbbabbbabaab with xr := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def r1abbbbabbbabaabaa : Panel := {r1abbbbabbbabaaba with xr := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def r1abbbbabbbabaabaaa : Panel := {r1abbbbabbbabaabaa with xr := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaaa : Panel := {r1abbbbabbbabaabaaa with yr := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b38bd310574e2b.valid
theorem cents1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.pass 15 5 (select hg1abbbbabbbabaabaaaa hw) (select vg1abbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaa hg1abbbbabbbabaabaaaa vg1abbbbabbbabaabaaaa cents1abbbbabbbabaabaaaa
noncomputable def r1abbbbabbbabaabaaab : Panel := {r1abbbbabbbabaabaaa with yl := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def r1abbbbabbbabaabaaaba : Panel := {r1abbbbabbbabaabaaab with xr := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def r1abbbbabbbabaabaaabaa : Panel := {r1abbbbabbbabaabaaaba with yr := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2320af0047331b.valid
theorem cents1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.pass 15 5 (select hg1abbbbabbbabaabaaabaa hw) (select vg1abbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabaa hg1abbbbabbbabaabaaabaa vg1abbbbabbbabaabaaabaa cents1abbbbabbbabaabaaabaa
noncomputable def r1abbbbabbbabaabaaabab : Panel := {r1abbbbabbbabaabaaaba with yl := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def r1abbbbabbbabaabaaababa : Panel := {r1abbbbabbbabaabaaabab with xr := r1abbbbabbbabaabaaabab.xl.mid r1abbbbabbbabaabaaabab.xr}
noncomputable def hg1abbbbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S3c4f43b1e1cd5263.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4f43b1e1cd5263.valid
theorem cents1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S3c4f43b1e1cd5263.fees.pass 15 5 (select hg1abbbbabbbabaabaaababa hw) (select vg1abbbbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababa hg1abbbbabbbabaabaaababa vg1abbbbabbbabaabaaababa cents1abbbbabbbabaabaaababa
noncomputable def r1abbbbabbbabaabaaababb : Panel := {r1abbbbabbbabaabaaabab with xl := r1abbbbabbbabaabaaabab.xl.mid r1abbbbabbbabaabaaabab.xr}
noncomputable def hg1abbbbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S25eb6d6acc820a22.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eb6d6acc820a22.valid
theorem cents1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S25eb6d6acc820a22.fees.pass 15 5 (select hg1abbbbabbbabaabaaababb hw) (select vg1abbbbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababb hg1abbbbabbbabaabaaababb vg1abbbbabbbabaabaaababb cents1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabab := cutX (region := r1abbbbabbbabaabaaabab) g1abbbbabbbabaabaaababa g1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaba := cutY (region := r1abbbbabbbabaabaaaba) g1abbbbabbbabaabaaabaa g1abbbbabbbabaabaaabab
noncomputable def r1abbbbabbbabaabaaabb : Panel := {r1abbbbabbbabaabaaab with xl := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.valid
theorem cents1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.pass 15 5 (select hg1abbbbabbbabaabaaabb hw) (select vg1abbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabb hg1abbbbabbbabaabaaabb vg1abbbbabbbabaabaaabb cents1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaab := cutX (region := r1abbbbabbbabaabaaab) g1abbbbabbbabaabaaaba g1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaa := cutY (region := r1abbbbabbbabaabaaa) g1abbbbabbbabaabaaaa g1abbbbabbbabaabaaab
noncomputable def r1abbbbabbbabaabaab : Panel := {r1abbbbabbbabaabaa with xl := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaba : Panel := {r1abbbbabbbabaabaab with yr := r1abbbbabbbabaabaab.yl.mid r1abbbbabbbabaabaab.yr}
noncomputable def r1abbbbabbbabaabaabaa : Panel := {r1abbbbabbbabaabaaba with xr := r1abbbbabbbabaabaaba.xl.mid r1abbbbabbbabaabaaba.xr}
noncomputable def r1abbbbabbbabaabaabaaa : Panel := {r1abbbbabbbabaabaabaa with yr := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def r1abbbbabbbabaabaabaaaa : Panel := {r1abbbbabbbabaabaabaaa with xr := r1abbbbabbbabaabaabaaa.xl.mid r1abbbbabbbabaabaabaaa.xr}
noncomputable def hg1abbbbabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaaa : SqPack.T5.Geo12.S7a25819aaef881ad.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a25819aaef881ad.valid
theorem cents1abbbbabbbabaabaabaaaa : SqPack.T5.Geo12.S7a25819aaef881ad.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaaa hw) (select vg1abbbbabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaaa hg1abbbbabbbabaabaabaaaa vg1abbbbabbbabaabaabaaaa cents1abbbbabbbabaabaabaaaa
noncomputable def r1abbbbabbbabaabaabaaab : Panel := {r1abbbbabbbabaabaabaaa with xl := r1abbbbabbbabaabaabaaa.xl.mid r1abbbbabbbabaabaabaaa.xr}
noncomputable def r1abbbbabbbabaabaabaaaba : Panel := {r1abbbbabbbabaabaabaaab with yr := r1abbbbabbbabaabaabaaab.yl.mid r1abbbbabbbabaabaabaaab.yr}
noncomputable def hg1abbbbabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaaba : SqPack.T5.Geo12.Sc330c6ca4b678515.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc330c6ca4b678515.valid
theorem cents1abbbbabbbabaabaabaaaba : SqPack.T5.Geo12.Sc330c6ca4b678515.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaaba hw) (select vg1abbbbabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaaba hg1abbbbabbbabaabaabaaaba vg1abbbbabbbabaabaabaaaba cents1abbbbabbbabaabaabaaaba
noncomputable def r1abbbbabbbabaabaabaaabb : Panel := {r1abbbbabbbabaabaabaaab with yl := r1abbbbabbbabaabaabaaab.yl.mid r1abbbbabbbabaabaabaaab.yr}
noncomputable def hg1abbbbabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaabb : SqPack.T5.Geo12.S99be748aa5abeb99.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99be748aa5abeb99.valid
theorem cents1abbbbabbbabaabaabaaabb : SqPack.T5.Geo12.S99be748aa5abeb99.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaabb hw) (select vg1abbbbabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaabb hg1abbbbabbbabaabaabaaabb vg1abbbbabbbabaabaabaaabb cents1abbbbabbbabaabaabaaabb
theorem g1abbbbabbbabaabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaab := cutY (region := r1abbbbabbbabaabaabaaab) g1abbbbabbbabaabaabaaaba g1abbbbabbbabaabaabaaabb
theorem g1abbbbabbbabaabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaa := cutX (region := r1abbbbabbbabaabaabaaa) g1abbbbabbbabaabaabaaaa g1abbbbabbbabaabaabaaab
noncomputable def r1abbbbabbbabaabaabaab : Panel := {r1abbbbabbbabaabaabaa with yl := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf124bf848d249592.valid
theorem cents1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.pass 15 5 (select hg1abbbbabbbabaabaabaab hw) (select vg1abbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaab hg1abbbbabbbabaabaabaab vg1abbbbabbbabaabaabaab cents1abbbbabbbabaabaabaab
theorem g1abbbbabbbabaabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaa := cutY (region := r1abbbbabbbabaabaabaa) g1abbbbabbbabaabaabaaa g1abbbbabbbabaabaabaab
noncomputable def r1abbbbabbbabaabaabab : Panel := {r1abbbbabbbabaabaaba with xl := r1abbbbabbbabaabaaba.xl.mid r1abbbbabbbabaabaaba.xr}
noncomputable def hg1abbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabab : SqPack.T5.Geo12.S5a76e0a96c29b5c1.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a76e0a96c29b5c1.valid
theorem cents1abbbbabbbabaabaabab : SqPack.T5.Geo12.S5a76e0a96c29b5c1.fees.pass 15 5 (select hg1abbbbabbbabaabaabab hw) (select vg1abbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabab hg1abbbbabbbabaabaabab vg1abbbbabbbabaabaabab cents1abbbbabbbabaabaabab
theorem g1abbbbabbbabaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaba := cutX (region := r1abbbbabbbabaabaaba) g1abbbbabbbabaabaabaa g1abbbbabbbabaabaabab
noncomputable def r1abbbbabbbabaabaabb : Panel := {r1abbbbabbbabaabaab with yl := r1abbbbabbbabaabaab.yl.mid r1abbbbabbbabaabaab.yr}
noncomputable def hg1abbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabb : SqPack.T5.Geo12.S0a6e1baf89feccf2.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6e1baf89feccf2.valid
theorem cents1abbbbabbbabaabaabb : SqPack.T5.Geo12.S0a6e1baf89feccf2.fees.pass 15 5 (select hg1abbbbabbbabaabaabb hw) (select vg1abbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabb hg1abbbbabbbabaabaabb vg1abbbbabbbabaabaabb cents1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaab := cutY (region := r1abbbbabbbabaabaab) g1abbbbabbbabaabaaba g1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaa := cutX (region := r1abbbbabbbabaabaa) g1abbbbabbbabaabaaa g1abbbbabbbabaabaab
noncomputable def r1abbbbabbbabaabab : Panel := {r1abbbbabbbabaaba with xl := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def hg1abbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.valid
theorem cents1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.pass 15 5 (select hg1abbbbabbbabaabab hw) (select vg1abbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabab hg1abbbbabbbabaabab vg1abbbbabbbabaabab cents1abbbbabbbabaabab
theorem g1abbbbabbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaba := cutX (region := r1abbbbabbbabaaba) g1abbbbabbbabaabaa g1abbbbabbbabaabab
noncomputable def r1abbbbabbbabaabb : Panel := {r1abbbbabbbabaab with xl := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def hg1abbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c069d8b9fe69ca.valid
theorem cents1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.pass 15 5 (select hg1abbbbabbbabaabb hw) (select vg1abbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabb hg1abbbbabbbabaabb vg1abbbbabbbabaabb cents1abbbbabbbabaabb
theorem g1abbbbabbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaab := cutX (region := r1abbbbabbbabaab) g1abbbbabbbabaaba g1abbbbabbbabaabb
theorem g1abbbbabbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaa := cutY (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.valid (7/32768) (15/65536) r1abbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372ca74ce748bdfc.valid
theorem cents1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.pass 15 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.valid (7/32768) (15/65536) r1abbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6588bbccae44d602.valid
theorem cents1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.pass 15 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
#print axioms g1abbbbabbbab
end SqPack.T5.Cell20.Alt15N5B0
