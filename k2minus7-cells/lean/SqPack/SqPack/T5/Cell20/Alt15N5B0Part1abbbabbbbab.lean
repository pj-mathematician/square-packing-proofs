import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04583
import SqPack.T5.Geo12.P04584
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
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with yr := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with xr := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def r1abbbabbbbabaaa : Panel := {r1abbbabbbbabaa with yr := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaaa : Panel := {r1abbbabbbbabaaa with xr := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def r1abbbabbbbabaaaaa : Panel := {r1abbbabbbbabaaaa with yr := r1abbbabbbbabaaaa.yl.mid r1abbbabbbbabaaaa.yr}
noncomputable def r1abbbabbbbabaaaaaa : Panel := {r1abbbabbbbabaaaaa with xr := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def hg1abbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaa : SqPack.T5.Geo12.S5575e3760cbb5344.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5575e3760cbb5344.valid
theorem cents1abbbabbbbabaaaaaa : SqPack.T5.Geo12.S5575e3760cbb5344.fees.pass 15 5 (select hg1abbbabbbbabaaaaaa hw) (select vg1abbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaa hg1abbbabbbbabaaaaaa vg1abbbabbbbabaaaaaa cents1abbbabbbbabaaaaaa
noncomputable def r1abbbabbbbabaaaaab : Panel := {r1abbbabbbbabaaaaa with xl := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def r1abbbabbbbabaaaaaba : Panel := {r1abbbabbbbabaaaaab with xr := r1abbbabbbbabaaaaab.xl.mid r1abbbabbbbabaaaaab.xr}
noncomputable def r1abbbabbbbabaaaaabaa : Panel := {r1abbbabbbbabaaaaaba with xr := r1abbbabbbbabaaaaaba.xl.mid r1abbbabbbbabaaaaaba.xr}
noncomputable def hg1abbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabaa : SqPack.T5.Geo12.S89cf2d06a71e6ed1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cf2d06a71e6ed1.valid
theorem cents1abbbabbbbabaaaaabaa : SqPack.T5.Geo12.S89cf2d06a71e6ed1.fees.pass 15 5 (select hg1abbbabbbbabaaaaabaa hw) (select vg1abbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabaa hg1abbbabbbbabaaaaabaa vg1abbbabbbbabaaaaabaa cents1abbbabbbbabaaaaabaa
noncomputable def r1abbbabbbbabaaaaabab : Panel := {r1abbbabbbbabaaaaaba with xl := r1abbbabbbbabaaaaaba.xl.mid r1abbbabbbbabaaaaaba.xr}
noncomputable def r1abbbabbbbabaaaaababa : Panel := {r1abbbabbbbabaaaaabab with yr := r1abbbabbbbabaaaaabab.yl.mid r1abbbabbbbabaaaaabab.yr}
noncomputable def hg1abbbabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaababa : SqPack.T5.Geo12.Sf5f5209f888a9fa4.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f5209f888a9fa4.valid
theorem cents1abbbabbbbabaaaaababa : SqPack.T5.Geo12.Sf5f5209f888a9fa4.fees.pass 15 5 (select hg1abbbabbbbabaaaaababa hw) (select vg1abbbabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaababa hg1abbbabbbbabaaaaababa vg1abbbabbbbabaaaaababa cents1abbbabbbbabaaaaababa
noncomputable def r1abbbabbbbabaaaaababb : Panel := {r1abbbabbbbabaaaaabab with yl := r1abbbabbbbabaaaaabab.yl.mid r1abbbabbbbabaaaaabab.yr}
noncomputable def r1abbbabbbbabaaaaababba : Panel := {r1abbbabbbbabaaaaababb with yr := r1abbbabbbbabaaaaababb.yl.mid r1abbbabbbbabaaaaababb.yr}
noncomputable def r1abbbabbbbabaaaaababbaa : Panel := {r1abbbabbbbabaaaaababba with xr := r1abbbabbbbabaaaaababba.xl.mid r1abbbabbbbabaaaaababba.xr}
noncomputable def hg1abbbabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaababbaa : SqPack.T5.Geo12.S81976022490c2b8c.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81976022490c2b8c.valid
theorem cents1abbbabbbbabaaaaababbaa : SqPack.T5.Geo12.S81976022490c2b8c.fees.pass 15 5 (select hg1abbbabbbbabaaaaababbaa hw) (select vg1abbbabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaababbaa hg1abbbabbbbabaaaaababbaa vg1abbbabbbbabaaaaababbaa cents1abbbabbbbabaaaaababbaa
noncomputable def r1abbbabbbbabaaaaababbab : Panel := {r1abbbabbbbabaaaaababba with xl := r1abbbabbbbabaaaaababba.xl.mid r1abbbabbbbabaaaaababba.xr}
noncomputable def hg1abbbabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaababbab : SqPack.T5.Geo12.Sc0d763d207454214.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d763d207454214.valid
theorem cents1abbbabbbbabaaaaababbab : SqPack.T5.Geo12.Sc0d763d207454214.fees.pass 15 5 (select hg1abbbabbbbabaaaaababbab hw) (select vg1abbbabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaababbab hg1abbbabbbbabaaaaababbab vg1abbbabbbbabaaaaababbab cents1abbbabbbbabaaaaababbab
theorem g1abbbabbbbabaaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababba := cutX (region := r1abbbabbbbabaaaaababba) g1abbbabbbbabaaaaababbaa g1abbbabbbbabaaaaababbab
noncomputable def r1abbbabbbbabaaaaababbb : Panel := {r1abbbabbbbabaaaaababb with yl := r1abbbabbbbabaaaaababb.yl.mid r1abbbabbbbabaaaaababb.yr}
noncomputable def hg1abbbabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaababbb : SqPack.T5.Geo12.S8a75d72fa9b988bb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a75d72fa9b988bb.valid
theorem cents1abbbabbbbabaaaaababbb : SqPack.T5.Geo12.S8a75d72fa9b988bb.fees.pass 15 5 (select hg1abbbabbbbabaaaaababbb hw) (select vg1abbbabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaababbb hg1abbbabbbbabaaaaababbb vg1abbbabbbbabaaaaababbb cents1abbbabbbbabaaaaababbb
theorem g1abbbabbbbabaaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaababb := cutY (region := r1abbbabbbbabaaaaababb) g1abbbabbbbabaaaaababba g1abbbabbbbabaaaaababbb
theorem g1abbbabbbbabaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabab := cutY (region := r1abbbabbbbabaaaaabab) g1abbbabbbbabaaaaababa g1abbbabbbbabaaaaababb
theorem g1abbbabbbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaba := cutX (region := r1abbbabbbbabaaaaaba) g1abbbabbbbabaaaaabaa g1abbbabbbbabaaaaabab
noncomputable def r1abbbabbbbabaaaaabb : Panel := {r1abbbabbbbabaaaaab with xl := r1abbbabbbbabaaaaab.xl.mid r1abbbabbbbabaaaaab.xr}
noncomputable def hg1abbbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabb : SqPack.T5.Geo12.Sbbdc01b1c68d95f2.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdc01b1c68d95f2.valid
theorem cents1abbbabbbbabaaaaabb : SqPack.T5.Geo12.Sbbdc01b1c68d95f2.fees.pass 15 5 (select hg1abbbabbbbabaaaaabb hw) (select vg1abbbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabb hg1abbbabbbbabaaaaabb vg1abbbabbbbabaaaaabb cents1abbbabbbbabaaaaabb
theorem g1abbbabbbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaab := cutX (region := r1abbbabbbbabaaaaab) g1abbbabbbbabaaaaaba g1abbbabbbbabaaaaabb
theorem g1abbbabbbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaa := cutX (region := r1abbbabbbbabaaaaa) g1abbbabbbbabaaaaaa g1abbbabbbbabaaaaab
noncomputable def r1abbbabbbbabaaaab : Panel := {r1abbbabbbbabaaaa with yl := r1abbbabbbbabaaaa.yl.mid r1abbbabbbbabaaaa.yr}
noncomputable def r1abbbabbbbabaaaaba : Panel := {r1abbbabbbbabaaaab with xr := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabaa : Panel := {r1abbbabbbbabaaaaba with yr := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def hg1abbbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaa : SqPack.T5.Geo12.S703c4cb1ff149e55.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703c4cb1ff149e55.valid
theorem cents1abbbabbbbabaaaabaa : SqPack.T5.Geo12.S703c4cb1ff149e55.fees.pass 15 5 (select hg1abbbabbbbabaaaabaa hw) (select vg1abbbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaa hg1abbbabbbbabaaaabaa vg1abbbabbbbabaaaabaa cents1abbbabbbbabaaaabaa
noncomputable def r1abbbabbbbabaaaabab : Panel := {r1abbbabbbbabaaaaba with yl := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaababa : Panel := {r1abbbabbbbabaaaabab with xr := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def hg1abbbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababa : SqPack.T5.Geo12.Seee3155d7593a4a1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee3155d7593a4a1.valid
theorem cents1abbbabbbbabaaaababa : SqPack.T5.Geo12.Seee3155d7593a4a1.fees.pass 15 5 (select hg1abbbabbbbabaaaababa hw) (select vg1abbbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababa hg1abbbabbbbabaaaababa vg1abbbabbbbabaaaababa cents1abbbabbbbabaaaababa
noncomputable def r1abbbabbbbabaaaababb : Panel := {r1abbbabbbbabaaaabab with xl := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def r1abbbabbbbabaaaababba : Panel := {r1abbbabbbbabaaaababb with yr := r1abbbabbbbabaaaababb.yl.mid r1abbbabbbbabaaaababb.yr}
noncomputable def hg1abbbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababba : SqPack.T5.Geo12.S5bf89bdbe7f8f23b.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf89bdbe7f8f23b.valid
theorem cents1abbbabbbbabaaaababba : SqPack.T5.Geo12.S5bf89bdbe7f8f23b.fees.pass 15 5 (select hg1abbbabbbbabaaaababba hw) (select vg1abbbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababba hg1abbbabbbbabaaaababba vg1abbbabbbbabaaaababba cents1abbbabbbbabaaaababba
noncomputable def r1abbbabbbbabaaaababbb : Panel := {r1abbbabbbbabaaaababb with yl := r1abbbabbbbabaaaababb.yl.mid r1abbbabbbbabaaaababb.yr}
noncomputable def r1abbbabbbbabaaaababbba : Panel := {r1abbbabbbbabaaaababbb with xr := r1abbbabbbbabaaaababbb.xl.mid r1abbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababbba : SqPack.T5.Geo12.S4c0a7b823aab68ce.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0a7b823aab68ce.valid
theorem cents1abbbabbbbabaaaababbba : SqPack.T5.Geo12.S4c0a7b823aab68ce.fees.pass 15 5 (select hg1abbbabbbbabaaaababbba hw) (select vg1abbbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababbba hg1abbbabbbbabaaaababbba vg1abbbabbbbabaaaababbba cents1abbbabbbbabaaaababbba
noncomputable def r1abbbabbbbabaaaababbbb : Panel := {r1abbbabbbbabaaaababbb with xl := r1abbbabbbbabaaaababbb.xl.mid r1abbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababbbb : SqPack.T5.Geo12.S267012e1652e9828.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267012e1652e9828.valid
theorem cents1abbbabbbbabaaaababbbb : SqPack.T5.Geo12.S267012e1652e9828.fees.pass 15 5 (select hg1abbbabbbbabaaaababbbb hw) (select vg1abbbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababbbb hg1abbbabbbbabaaaababbbb vg1abbbabbbbabaaaababbbb cents1abbbabbbbabaaaababbbb
theorem g1abbbabbbbabaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbb := cutX (region := r1abbbabbbbabaaaababbb) g1abbbabbbbabaaaababbba g1abbbabbbbabaaaababbbb
theorem g1abbbabbbbabaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababb := cutY (region := r1abbbabbbbabaaaababb) g1abbbabbbbabaaaababba g1abbbabbbbabaaaababbb
theorem g1abbbabbbbabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabab := cutX (region := r1abbbabbbbabaaaabab) g1abbbabbbbabaaaababa g1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaba := cutY (region := r1abbbabbbbabaaaaba) g1abbbabbbbabaaaabaa g1abbbabbbbabaaaabab
noncomputable def r1abbbabbbbabaaaabb : Panel := {r1abbbabbbbabaaaab with xl := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabba : Panel := {r1abbbabbbbabaaaabb with yr := r1abbbabbbbabaaaabb.yl.mid r1abbbabbbbabaaaabb.yr}
noncomputable def r1abbbabbbbabaaaabbaa : Panel := {r1abbbabbbbabaaaabba with xr := r1abbbabbbbabaaaabba.xl.mid r1abbbabbbbabaaaabba.xr}
noncomputable def r1abbbabbbbabaaaabbaaa : Panel := {r1abbbabbbbabaaaabbaa with yr := r1abbbabbbbabaaaabbaa.yl.mid r1abbbabbbbabaaaabbaa.yr}
noncomputable def r1abbbabbbbabaaaabbaaaa : Panel := {r1abbbabbbbabaaaabbaaa with xr := r1abbbabbbbabaaaabbaaa.xl.mid r1abbbabbbbabaaaabbaaa.xr}
noncomputable def r1abbbabbbbabaaaabbaaaaa : Panel := {r1abbbabbbbabaaaabbaaaa with xr := r1abbbabbbbabaaaabbaaaa.xl.mid r1abbbabbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S8309dbab583636d5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8309dbab583636d5.valid
theorem cents1abbbabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S8309dbab583636d5.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaaaa hw) (select vg1abbbabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaaaa hg1abbbabbbbabaaaabbaaaaa vg1abbbabbbbabaaaabbaaaaa cents1abbbabbbbabaaaabbaaaaa
noncomputable def r1abbbabbbbabaaaabbaaaab : Panel := {r1abbbabbbbabaaaabbaaaa with xl := r1abbbabbbbabaaaabbaaaa.xl.mid r1abbbabbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd8bf3ce2a0125985.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf3ce2a0125985.valid
theorem cents1abbbabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd8bf3ce2a0125985.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaaab hw) (select vg1abbbabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaaab hg1abbbabbbbabaaaabbaaaab vg1abbbabbbbabaaaabbaaaab cents1abbbabbbbabaaaabbaaaab
theorem g1abbbabbbbabaaaabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaa := cutX (region := r1abbbabbbbabaaaabbaaaa) g1abbbabbbbabaaaabbaaaaa g1abbbabbbbabaaaabbaaaab
noncomputable def r1abbbabbbbabaaaabbaaab : Panel := {r1abbbabbbbabaaaabbaaa with xl := r1abbbabbbbabaaaabbaaa.xl.mid r1abbbabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaab : SqPack.T5.Geo12.Sde1dac45a62c8673.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1dac45a62c8673.valid
theorem cents1abbbabbbbabaaaabbaaab : SqPack.T5.Geo12.Sde1dac45a62c8673.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaab hw) (select vg1abbbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaab hg1abbbabbbbabaaaabbaaab vg1abbbabbbbabaaaabbaaab cents1abbbabbbbabaaaabbaaab
theorem g1abbbabbbbabaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaa := cutX (region := r1abbbabbbbabaaaabbaaa) g1abbbabbbbabaaaabbaaaa g1abbbabbbbabaaaabbaaab
noncomputable def r1abbbabbbbabaaaabbaab : Panel := {r1abbbabbbbabaaaabbaa with yl := r1abbbabbbbabaaaabbaa.yl.mid r1abbbabbbbabaaaabbaa.yr}
noncomputable def hg1abbbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaab : SqPack.T5.Geo12.S08d604d94124a988.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d604d94124a988.valid
theorem cents1abbbabbbbabaaaabbaab : SqPack.T5.Geo12.S08d604d94124a988.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaab hw) (select vg1abbbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaab hg1abbbabbbbabaaaabbaab vg1abbbabbbbabaaaabbaab cents1abbbabbbbabaaaabbaab
theorem g1abbbabbbbabaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaa := cutY (region := r1abbbabbbbabaaaabbaa) g1abbbabbbbabaaaabbaaa g1abbbabbbbabaaaabbaab
noncomputable def r1abbbabbbbabaaaabbab : Panel := {r1abbbabbbbabaaaabba with xl := r1abbbabbbbabaaaabba.xl.mid r1abbbabbbbabaaaabba.xr}
noncomputable def hg1abbbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbab : SqPack.T5.Geo12.Sfa5fae09fdf8b0cf.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5fae09fdf8b0cf.valid
theorem cents1abbbabbbbabaaaabbab : SqPack.T5.Geo12.Sfa5fae09fdf8b0cf.fees.pass 15 5 (select hg1abbbabbbbabaaaabbab hw) (select vg1abbbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbab hg1abbbabbbbabaaaabbab vg1abbbabbbbabaaaabbab cents1abbbabbbbabaaaabbab
theorem g1abbbabbbbabaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabba := cutX (region := r1abbbabbbbabaaaabba) g1abbbabbbbabaaaabbaa g1abbbabbbbabaaaabbab
noncomputable def r1abbbabbbbabaaaabbb : Panel := {r1abbbabbbbabaaaabb with yl := r1abbbabbbbabaaaabb.yl.mid r1abbbabbbbabaaaabb.yr}
noncomputable def hg1abbbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbb : SqPack.T5.Geo12.Sea33f4d5c628b23a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea33f4d5c628b23a.valid
theorem cents1abbbabbbbabaaaabbb : SqPack.T5.Geo12.Sea33f4d5c628b23a.fees.pass 15 5 (select hg1abbbabbbbabaaaabbb hw) (select vg1abbbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbb hg1abbbabbbbabaaaabbb vg1abbbabbbbabaaaabbb cents1abbbabbbbabaaaabbb
theorem g1abbbabbbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabb := cutY (region := r1abbbabbbbabaaaabb) g1abbbabbbbabaaaabba g1abbbabbbbabaaaabbb
theorem g1abbbabbbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaab := cutX (region := r1abbbabbbbabaaaab) g1abbbabbbbabaaaaba g1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaa := cutY (region := r1abbbabbbbabaaaa) g1abbbabbbbabaaaaa g1abbbabbbbabaaaab
noncomputable def r1abbbabbbbabaaab : Panel := {r1abbbabbbbabaaa with xl := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def hg1abbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7adea38057bebd.valid
theorem cents1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.pass 15 5 (select hg1abbbabbbbabaaab hw) (select vg1abbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaab hg1abbbabbbbabaaab vg1abbbabbbbabaaab cents1abbbabbbbabaaab
theorem g1abbbabbbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaa := cutX (region := r1abbbabbbbabaaa) g1abbbabbbbabaaaa g1abbbabbbbabaaab
noncomputable def r1abbbabbbbabaab : Panel := {r1abbbabbbbabaa with yl := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaba : Panel := {r1abbbabbbbabaab with xr := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def r1abbbabbbbabaabaa : Panel := {r1abbbabbbbabaaba with xr := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def r1abbbabbbbabaabaaa : Panel := {r1abbbabbbbabaabaa with xr := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaaa : Panel := {r1abbbabbbbabaabaaa with yr := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def hg1abbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d0f586506d12c7.valid
theorem cents1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.pass 15 5 (select hg1abbbabbbbabaabaaaa hw) (select vg1abbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaa hg1abbbabbbbabaabaaaa vg1abbbabbbbabaabaaaa cents1abbbabbbbabaabaaaa
noncomputable def r1abbbabbbbabaabaaab : Panel := {r1abbbabbbbabaabaaa with yl := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def r1abbbabbbbabaabaaaba : Panel := {r1abbbabbbbabaabaaab with xr := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def r1abbbabbbbabaabaaabaa : Panel := {r1abbbabbbbabaabaaaba with yr := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def hg1abbbabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f84960a9bfac6.valid
theorem cents1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.pass 15 5 (select hg1abbbabbbbabaabaaabaa hw) (select vg1abbbabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabaa hg1abbbabbbbabaabaaabaa vg1abbbabbbbabaabaaabaa cents1abbbabbbbabaabaaabaa
noncomputable def r1abbbabbbbabaabaaabab : Panel := {r1abbbabbbbabaabaaaba with yl := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def r1abbbabbbbabaabaaababa : Panel := {r1abbbabbbbabaabaaabab with xr := r1abbbabbbbabaabaaabab.xl.mid r1abbbabbbbabaabaaabab.xr}
noncomputable def hg1abbbabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababa : SqPack.T5.Geo12.S2a147b57ceed6190.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a147b57ceed6190.valid
theorem cents1abbbabbbbabaabaaababa : SqPack.T5.Geo12.S2a147b57ceed6190.fees.pass 15 5 (select hg1abbbabbbbabaabaaababa hw) (select vg1abbbabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababa hg1abbbabbbbabaabaaababa vg1abbbabbbbabaabaaababa cents1abbbabbbbabaabaaababa
noncomputable def r1abbbabbbbabaabaaababb : Panel := {r1abbbabbbbabaabaaabab with xl := r1abbbabbbbabaabaaabab.xl.mid r1abbbabbbbabaabaaabab.xr}
noncomputable def hg1abbbabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababb : SqPack.T5.Geo12.Sa536a747aa6e1df7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa536a747aa6e1df7.valid
theorem cents1abbbabbbbabaabaaababb : SqPack.T5.Geo12.Sa536a747aa6e1df7.fees.pass 15 5 (select hg1abbbabbbbabaabaaababb hw) (select vg1abbbabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababb hg1abbbabbbbabaabaaababb vg1abbbabbbbabaabaaababb cents1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabab := cutX (region := r1abbbabbbbabaabaaabab) g1abbbabbbbabaabaaababa g1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaba := cutY (region := r1abbbabbbbabaabaaaba) g1abbbabbbbabaabaaabaa g1abbbabbbbabaabaaabab
noncomputable def r1abbbabbbbabaabaaabb : Panel := {r1abbbabbbbabaabaaab with xl := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfea49fa1271e9e.valid
theorem cents1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.pass 15 5 (select hg1abbbabbbbabaabaaabb hw) (select vg1abbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabb hg1abbbabbbbabaabaaabb vg1abbbabbbbabaabaaabb cents1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaab := cutX (region := r1abbbabbbbabaabaaab) g1abbbabbbbabaabaaaba g1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaa := cutY (region := r1abbbabbbbabaabaaa) g1abbbabbbbabaabaaaa g1abbbabbbbabaabaaab
noncomputable def r1abbbabbbbabaabaab : Panel := {r1abbbabbbbabaabaa with xl := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaba : Panel := {r1abbbabbbbabaabaab with yr := r1abbbabbbbabaabaab.yl.mid r1abbbabbbbabaabaab.yr}
noncomputable def r1abbbabbbbabaabaabaa : Panel := {r1abbbabbbbabaabaaba with xr := r1abbbabbbbabaabaaba.xl.mid r1abbbabbbbabaabaaba.xr}
noncomputable def r1abbbabbbbabaabaabaaa : Panel := {r1abbbabbbbabaabaabaa with yr := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def r1abbbabbbbabaabaabaaaa : Panel := {r1abbbabbbbabaabaabaaa with xr := r1abbbabbbbabaabaabaaa.xl.mid r1abbbabbbbabaabaabaaa.xr}
noncomputable def hg1abbbabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaaa : SqPack.T5.Geo12.S64ae493de6322077.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ae493de6322077.valid
theorem cents1abbbabbbbabaabaabaaaa : SqPack.T5.Geo12.S64ae493de6322077.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaaa hw) (select vg1abbbabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaaa hg1abbbabbbbabaabaabaaaa vg1abbbabbbbabaabaabaaaa cents1abbbabbbbabaabaabaaaa
noncomputable def r1abbbabbbbabaabaabaaab : Panel := {r1abbbabbbbabaabaabaaa with xl := r1abbbabbbbabaabaabaaa.xl.mid r1abbbabbbbabaabaabaaa.xr}
noncomputable def r1abbbabbbbabaabaabaaaba : Panel := {r1abbbabbbbabaabaabaaab with yr := r1abbbabbbbabaabaabaaab.yl.mid r1abbbabbbbabaabaabaaab.yr}
noncomputable def hg1abbbabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaaba : SqPack.T5.Geo12.S27cb09c638486b71.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cb09c638486b71.valid
theorem cents1abbbabbbbabaabaabaaaba : SqPack.T5.Geo12.S27cb09c638486b71.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaaba hw) (select vg1abbbabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaaba hg1abbbabbbbabaabaabaaaba vg1abbbabbbbabaabaabaaaba cents1abbbabbbbabaabaabaaaba
noncomputable def r1abbbabbbbabaabaabaaabb : Panel := {r1abbbabbbbabaabaabaaab with yl := r1abbbabbbbabaabaabaaab.yl.mid r1abbbabbbbabaabaabaaab.yr}
noncomputable def hg1abbbabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb3ba37130672e9fb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ba37130672e9fb.valid
theorem cents1abbbabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb3ba37130672e9fb.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaabb hw) (select vg1abbbabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaabb hg1abbbabbbbabaabaabaaabb vg1abbbabbbbabaabaabaaabb cents1abbbabbbbabaabaabaaabb
theorem g1abbbabbbbabaabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaab := cutY (region := r1abbbabbbbabaabaabaaab) g1abbbabbbbabaabaabaaaba g1abbbabbbbabaabaabaaabb
theorem g1abbbabbbbabaabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaa := cutX (region := r1abbbabbbbabaabaabaaa) g1abbbabbbbabaabaabaaaa g1abbbabbbbabaabaabaaab
noncomputable def r1abbbabbbbabaabaabaab : Panel := {r1abbbabbbbabaabaabaa with yl := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def hg1abbbabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7518277f5cc8cb.valid
theorem cents1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.pass 15 5 (select hg1abbbabbbbabaabaabaab hw) (select vg1abbbabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaab hg1abbbabbbbabaabaabaab vg1abbbabbbbabaabaabaab cents1abbbabbbbabaabaabaab
theorem g1abbbabbbbabaabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaa := cutY (region := r1abbbabbbbabaabaabaa) g1abbbabbbbabaabaabaaa g1abbbabbbbabaabaabaab
noncomputable def r1abbbabbbbabaabaabab : Panel := {r1abbbabbbbabaabaaba with xl := r1abbbabbbbabaabaaba.xl.mid r1abbbabbbbabaabaaba.xr}
noncomputable def hg1abbbabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabab : SqPack.T5.Geo12.Sa9a91e2cccc73d71.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a91e2cccc73d71.valid
theorem cents1abbbabbbbabaabaabab : SqPack.T5.Geo12.Sa9a91e2cccc73d71.fees.pass 15 5 (select hg1abbbabbbbabaabaabab hw) (select vg1abbbabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabab hg1abbbabbbbabaabaabab vg1abbbabbbbabaabaabab cents1abbbabbbbabaabaabab
theorem g1abbbabbbbabaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaba := cutX (region := r1abbbabbbbabaabaaba) g1abbbabbbbabaabaabaa g1abbbabbbbabaabaabab
noncomputable def r1abbbabbbbabaabaabb : Panel := {r1abbbabbbbabaabaab with yl := r1abbbabbbbabaabaab.yl.mid r1abbbabbbbabaabaab.yr}
noncomputable def hg1abbbabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabb : SqPack.T5.Geo12.S9324091bcad5b317.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324091bcad5b317.valid
theorem cents1abbbabbbbabaabaabb : SqPack.T5.Geo12.S9324091bcad5b317.fees.pass 15 5 (select hg1abbbabbbbabaabaabb hw) (select vg1abbbabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabb hg1abbbabbbbabaabaabb vg1abbbabbbbabaabaabb cents1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaab := cutY (region := r1abbbabbbbabaabaab) g1abbbabbbbabaabaaba g1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaa := cutX (region := r1abbbabbbbabaabaa) g1abbbabbbbabaabaaa g1abbbabbbbabaabaab
noncomputable def r1abbbabbbbabaabab : Panel := {r1abbbabbbbabaaba with xl := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def hg1abbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c87134c4f7aea1.valid
theorem cents1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.pass 15 5 (select hg1abbbabbbbabaabab hw) (select vg1abbbabbbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabab hg1abbbabbbbabaabab vg1abbbabbbbabaabab cents1abbbabbbbabaabab
theorem g1abbbabbbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaba := cutX (region := r1abbbabbbbabaaba) g1abbbabbbbabaabaa g1abbbabbbbabaabab
noncomputable def r1abbbabbbbabaabb : Panel := {r1abbbabbbbabaab with xl := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def hg1abbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef5deec8c12e23.valid
theorem cents1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.pass 15 5 (select hg1abbbabbbbabaabb hw) (select vg1abbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabb hg1abbbabbbbabaabb vg1abbbabbbbabaabb cents1abbbabbbbabaabb
theorem g1abbbabbbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaab := cutX (region := r1abbbabbbbabaab) g1abbbabbbbabaaba g1abbbabbbbabaabb
theorem g1abbbabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaa := cutY (region := r1abbbabbbbabaa) g1abbbabbbbabaaa g1abbbabbbbabaab
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with xl := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def hg1abbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.valid (13/65536) (7/32768) r1abbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3099789361a8549.valid
theorem cents1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.pass 15 5 (select hg1abbbabbbbabab hw) (select vg1abbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabab hg1abbbabbbbabab vg1abbbabbbbabab cents1abbbabbbbabab
theorem g1abbbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaba := cutX (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with yl := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.valid (13/65536) (7/32768) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05b11ae966abe7d.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.pass 15 5 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbab := cutY (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
#print axioms g1abbbabbbbab
end SqPack.T5.Cell20.Alt15N5B0
