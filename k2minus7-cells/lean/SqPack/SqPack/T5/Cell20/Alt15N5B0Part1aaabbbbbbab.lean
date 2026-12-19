import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04280
import SqPack.T5.Geo12.P04281
import SqPack.T5.Geo12.P04284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with xl := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with yr := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with xr := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def r1aaabbbbbbabaaa : Panel := {r1aaabbbbbbabaa with yr := r1aaabbbbbbabaa.yl.mid r1aaabbbbbbabaa.yr}
noncomputable def r1aaabbbbbbabaaaa : Panel := {r1aaabbbbbbabaaa with xr := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbabaaaaa : Panel := {r1aaabbbbbbabaaaa with yr := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbabaaaaaa : Panel := {r1aaabbbbbbabaaaaa with xr := r1aaabbbbbbabaaaaa.xl.mid r1aaabbbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaaa : SqPack.T5.Geo12.S26949431228ff8b7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26949431228ff8b7.valid
theorem cents1aaabbbbbbabaaaaaa : SqPack.T5.Geo12.S26949431228ff8b7.fees.pass 15 5 (select hg1aaabbbbbbabaaaaaa hw) (select vg1aaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaaa hg1aaabbbbbbabaaaaaa vg1aaabbbbbbabaaaaaa cents1aaabbbbbbabaaaaaa
noncomputable def r1aaabbbbbbabaaaaab : Panel := {r1aaabbbbbbabaaaaa with xl := r1aaabbbbbbabaaaaa.xl.mid r1aaabbbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbbabaaaaaba : Panel := {r1aaabbbbbbabaaaaab with xr := r1aaabbbbbbabaaaaab.xl.mid r1aaabbbbbbabaaaaab.xr}
noncomputable def r1aaabbbbbbabaaaaabaa : Panel := {r1aaabbbbbbabaaaaaba with xr := r1aaabbbbbbabaaaaaba.xl.mid r1aaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf408c7bb9c43bce7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf408c7bb9c43bce7.valid
theorem cents1aaabbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf408c7bb9c43bce7.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabaa hw) (select vg1aaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabaa hg1aaabbbbbbabaaaaabaa vg1aaabbbbbbabaaaaabaa cents1aaabbbbbbabaaaaabaa
noncomputable def r1aaabbbbbbabaaaaabab : Panel := {r1aaabbbbbbabaaaaaba with xl := r1aaabbbbbbabaaaaaba.xl.mid r1aaabbbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbbabaaaaababa : Panel := {r1aaabbbbbbabaaaaabab with yr := r1aaabbbbbbabaaaaabab.yl.mid r1aaabbbbbbabaaaaabab.yr}
noncomputable def hg1aaabbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaababa : SqPack.T5.Geo12.Sb2c71b75fe1d0341.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c71b75fe1d0341.valid
theorem cents1aaabbbbbbabaaaaababa : SqPack.T5.Geo12.Sb2c71b75fe1d0341.fees.pass 15 5 (select hg1aaabbbbbbabaaaaababa hw) (select vg1aaabbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaababa hg1aaabbbbbbabaaaaababa vg1aaabbbbbbabaaaaababa cents1aaabbbbbbabaaaaababa
noncomputable def r1aaabbbbbbabaaaaababb : Panel := {r1aaabbbbbbabaaaaabab with yl := r1aaabbbbbbabaaaaabab.yl.mid r1aaabbbbbbabaaaaabab.yr}
noncomputable def r1aaabbbbbbabaaaaababba : Panel := {r1aaabbbbbbabaaaaababb with xr := r1aaabbbbbbabaaaaababb.xl.mid r1aaabbbbbbabaaaaababb.xr}
noncomputable def r1aaabbbbbbabaaaaababbaa : Panel := {r1aaabbbbbbabaaaaababba with yr := r1aaabbbbbbabaaaaababba.yl.mid r1aaabbbbbbabaaaaababba.yr}
noncomputable def hg1aaabbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf6e7fda0bad600e1.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e7fda0bad600e1.valid
theorem cents1aaabbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf6e7fda0bad600e1.fees.pass 15 5 (select hg1aaabbbbbbabaaaaababbaa hw) (select vg1aaabbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaababbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaababbaa hg1aaabbbbbbabaaaaababbaa vg1aaabbbbbbabaaaaababbaa cents1aaabbbbbbabaaaaababbaa
noncomputable def r1aaabbbbbbabaaaaababbab : Panel := {r1aaabbbbbbabaaaaababba with yl := r1aaabbbbbbabaaaaababba.yl.mid r1aaabbbbbbabaaaaababba.yr}
noncomputable def hg1aaabbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaababbab : SqPack.T5.Geo12.Sbc2a76cd312f5218.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2a76cd312f5218.valid
theorem cents1aaabbbbbbabaaaaababbab : SqPack.T5.Geo12.Sbc2a76cd312f5218.fees.pass 15 5 (select hg1aaabbbbbbabaaaaababbab hw) (select vg1aaabbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaababbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaababbab hg1aaabbbbbbabaaaaababbab vg1aaabbbbbbabaaaaababbab cents1aaabbbbbbabaaaaababbab
theorem g1aaabbbbbbabaaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababba := cutY (region := r1aaabbbbbbabaaaaababba) g1aaabbbbbbabaaaaababbaa g1aaabbbbbbabaaaaababbab
noncomputable def r1aaabbbbbbabaaaaababbb : Panel := {r1aaabbbbbbabaaaaababb with xl := r1aaabbbbbbabaaaaababb.xl.mid r1aaabbbbbbabaaaaababb.xr}
noncomputable def hg1aaabbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaababbb : SqPack.T5.Geo12.S08284d5fafbbf801.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08284d5fafbbf801.valid
theorem cents1aaabbbbbbabaaaaababbb : SqPack.T5.Geo12.S08284d5fafbbf801.fees.pass 15 5 (select hg1aaabbbbbbabaaaaababbb hw) (select vg1aaabbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaababbb hg1aaabbbbbbabaaaaababbb vg1aaabbbbbbabaaaaababbb cents1aaabbbbbbabaaaaababbb
theorem g1aaabbbbbbabaaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaababb := cutX (region := r1aaabbbbbbabaaaaababb) g1aaabbbbbbabaaaaababba g1aaabbbbbbabaaaaababbb
theorem g1aaabbbbbbabaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabab := cutY (region := r1aaabbbbbbabaaaaabab) g1aaabbbbbbabaaaaababa g1aaabbbbbbabaaaaababb
theorem g1aaabbbbbbabaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaaba := cutX (region := r1aaabbbbbbabaaaaaba) g1aaabbbbbbabaaaaabaa g1aaabbbbbbabaaaaabab
noncomputable def r1aaabbbbbbabaaaaabb : Panel := {r1aaabbbbbbabaaaaab with xl := r1aaabbbbbbabaaaaab.xl.mid r1aaabbbbbbabaaaaab.xr}
noncomputable def hg1aaabbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabb : SqPack.T5.Geo12.Scdb928e5f114bd5b.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb928e5f114bd5b.valid
theorem cents1aaabbbbbbabaaaaabb : SqPack.T5.Geo12.Scdb928e5f114bd5b.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabb hw) (select vg1aaabbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabb hg1aaabbbbbbabaaaaabb vg1aaabbbbbbabaaaaabb cents1aaabbbbbbabaaaaabb
theorem g1aaabbbbbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaab := cutX (region := r1aaabbbbbbabaaaaab) g1aaabbbbbbabaaaaaba g1aaabbbbbbabaaaaabb
theorem g1aaabbbbbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaa := cutX (region := r1aaabbbbbbabaaaaa) g1aaabbbbbbabaaaaaa g1aaabbbbbbabaaaaab
noncomputable def r1aaabbbbbbabaaaab : Panel := {r1aaabbbbbbabaaaa with yl := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbabaaaaba : Panel := {r1aaabbbbbbabaaaab with xr := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbabaaaabaa : Panel := {r1aaabbbbbbabaaaaba with yr := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabaa : SqPack.T5.Geo12.S556c4a5620a62e27.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556c4a5620a62e27.valid
theorem cents1aaabbbbbbabaaaabaa : SqPack.T5.Geo12.S556c4a5620a62e27.fees.pass 15 5 (select hg1aaabbbbbbabaaaabaa hw) (select vg1aaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabaa hg1aaabbbbbbabaaaabaa vg1aaabbbbbbabaaaabaa cents1aaabbbbbbabaaaabaa
noncomputable def r1aaabbbbbbabaaaabab : Panel := {r1aaabbbbbbabaaaaba with yl := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbabaaaababa : Panel := {r1aaabbbbbbabaaaabab with xr := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababa : SqPack.T5.Geo12.S001970f1ca681439.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001970f1ca681439.valid
theorem cents1aaabbbbbbabaaaababa : SqPack.T5.Geo12.S001970f1ca681439.fees.pass 15 5 (select hg1aaabbbbbbabaaaababa hw) (select vg1aaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababa hg1aaabbbbbbabaaaababa vg1aaabbbbbbabaaaababa cents1aaabbbbbbabaaaababa
noncomputable def r1aaabbbbbbabaaaababb : Panel := {r1aaabbbbbbabaaaabab with xl := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbbabaaaababba : Panel := {r1aaabbbbbbabaaaababb with xr := r1aaabbbbbbabaaaababb.xl.mid r1aaabbbbbbabaaaababb.xr}
noncomputable def hg1aaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababba : SqPack.T5.Geo12.S8601fbd9d0cc3338.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8601fbd9d0cc3338.valid
theorem cents1aaabbbbbbabaaaababba : SqPack.T5.Geo12.S8601fbd9d0cc3338.fees.pass 15 5 (select hg1aaabbbbbbabaaaababba hw) (select vg1aaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababba hg1aaabbbbbbabaaaababba vg1aaabbbbbbabaaaababba cents1aaabbbbbbabaaaababba
noncomputable def r1aaabbbbbbabaaaababbb : Panel := {r1aaabbbbbbabaaaababb with xl := r1aaabbbbbbabaaaababb.xl.mid r1aaabbbbbbabaaaababb.xr}
noncomputable def r1aaabbbbbbabaaaababbba : Panel := {r1aaabbbbbbabaaaababbb with xr := r1aaabbbbbbabaaaababbb.xl.mid r1aaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababbba : SqPack.T5.Geo12.Sf851146206de4fd2.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf851146206de4fd2.valid
theorem cents1aaabbbbbbabaaaababbba : SqPack.T5.Geo12.Sf851146206de4fd2.fees.pass 15 5 (select hg1aaabbbbbbabaaaababbba hw) (select vg1aaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababbba hg1aaabbbbbbabaaaababbba vg1aaabbbbbbabaaaababbba cents1aaabbbbbbabaaaababbba
noncomputable def r1aaabbbbbbabaaaababbbb : Panel := {r1aaabbbbbbabaaaababbb with xl := r1aaabbbbbbabaaaababbb.xl.mid r1aaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababbbb : SqPack.T5.Geo12.S4d5054adcc7ae24c.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5054adcc7ae24c.valid
theorem cents1aaabbbbbbabaaaababbbb : SqPack.T5.Geo12.S4d5054adcc7ae24c.fees.pass 15 5 (select hg1aaabbbbbbabaaaababbbb hw) (select vg1aaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababbbb hg1aaabbbbbbabaaaababbbb vg1aaabbbbbbabaaaababbbb cents1aaabbbbbbabaaaababbbb
theorem g1aaabbbbbbabaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbb := cutX (region := r1aaabbbbbbabaaaababbb) g1aaabbbbbbabaaaababbba g1aaabbbbbbabaaaababbbb
theorem g1aaabbbbbbabaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababb := cutX (region := r1aaabbbbbbabaaaababb) g1aaabbbbbbabaaaababba g1aaabbbbbbabaaaababbb
theorem g1aaabbbbbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabab := cutX (region := r1aaabbbbbbabaaaabab) g1aaabbbbbbabaaaababa g1aaabbbbbbabaaaababb
theorem g1aaabbbbbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaba := cutY (region := r1aaabbbbbbabaaaaba) g1aaabbbbbbabaaaabaa g1aaabbbbbbabaaaabab
noncomputable def r1aaabbbbbbabaaaabb : Panel := {r1aaabbbbbbabaaaab with xl := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbabaaaabba : Panel := {r1aaabbbbbbabaaaabb with yr := r1aaabbbbbbabaaaabb.yl.mid r1aaabbbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbbabaaaabbaa : Panel := {r1aaabbbbbbabaaaabba with xr := r1aaabbbbbbabaaaabba.xl.mid r1aaabbbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbbabaaaabbaaa : Panel := {r1aaabbbbbbabaaaabbaa with yr := r1aaabbbbbbabaaaabbaa.yl.mid r1aaabbbbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbbabaaaabbaaaa : Panel := {r1aaabbbbbbabaaaabbaaa with xr := r1aaabbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbbabaaaabbaaaa with xr := r1aaabbbbbbabaaaabbaaaa.xl.mid r1aaabbbbbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3d2139768dff2794.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2139768dff2794.valid
theorem cents1aaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3d2139768dff2794.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaaaa hw) (select vg1aaabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaaaa hg1aaabbbbbbabaaaabbaaaaa vg1aaabbbbbbabaaaabbaaaaa cents1aaabbbbbbabaaaabbaaaaa
noncomputable def r1aaabbbbbbabaaaabbaaaab : Panel := {r1aaabbbbbbabaaaabbaaaa with xl := r1aaabbbbbbabaaaabbaaaa.xl.mid r1aaabbbbbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S26052e791c749f14.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26052e791c749f14.valid
theorem cents1aaabbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S26052e791c749f14.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaaab hw) (select vg1aaabbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaaab hg1aaabbbbbbabaaaabbaaaab vg1aaabbbbbbabaaaabbaaaab cents1aaabbbbbbabaaaabbaaaab
theorem g1aaabbbbbbabaaaabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaa := cutX (region := r1aaabbbbbbabaaaabbaaaa) g1aaabbbbbbabaaaabbaaaaa g1aaabbbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbbabaaaabbaaab : Panel := {r1aaabbbbbbabaaaabbaaa with xl := r1aaabbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S373811aab19cf600.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373811aab19cf600.valid
theorem cents1aaabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S373811aab19cf600.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaab hw) (select vg1aaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaab hg1aaabbbbbbabaaaabbaaab vg1aaabbbbbbabaaaabbaaab cents1aaabbbbbbabaaaabbaaab
theorem g1aaabbbbbbabaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaa := cutX (region := r1aaabbbbbbabaaaabbaaa) g1aaabbbbbbabaaaabbaaaa g1aaabbbbbbabaaaabbaaab
noncomputable def r1aaabbbbbbabaaaabbaab : Panel := {r1aaabbbbbbabaaaabbaa with yl := r1aaabbbbbbabaaaabbaa.yl.mid r1aaabbbbbbabaaaabbaa.yr}
noncomputable def hg1aaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaab : SqPack.T5.Geo12.Sd07ea30712e0ee89.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07ea30712e0ee89.valid
theorem cents1aaabbbbbbabaaaabbaab : SqPack.T5.Geo12.Sd07ea30712e0ee89.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaab hw) (select vg1aaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaab hg1aaabbbbbbabaaaabbaab vg1aaabbbbbbabaaaabbaab cents1aaabbbbbbabaaaabbaab
theorem g1aaabbbbbbabaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaa := cutY (region := r1aaabbbbbbabaaaabbaa) g1aaabbbbbbabaaaabbaaa g1aaabbbbbbabaaaabbaab
noncomputable def r1aaabbbbbbabaaaabbab : Panel := {r1aaabbbbbbabaaaabba with xl := r1aaabbbbbbabaaaabba.xl.mid r1aaabbbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbab : SqPack.T5.Geo12.Sff3f7b5da9b59b4f.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f7b5da9b59b4f.valid
theorem cents1aaabbbbbbabaaaabbab : SqPack.T5.Geo12.Sff3f7b5da9b59b4f.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbab hw) (select vg1aaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbab hg1aaabbbbbbabaaaabbab vg1aaabbbbbbabaaaabbab cents1aaabbbbbbabaaaabbab
theorem g1aaabbbbbbabaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabba := cutX (region := r1aaabbbbbbabaaaabba) g1aaabbbbbbabaaaabbaa g1aaabbbbbbabaaaabbab
noncomputable def r1aaabbbbbbabaaaabbb : Panel := {r1aaabbbbbbabaaaabb with yl := r1aaabbbbbbabaaaabb.yl.mid r1aaabbbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbb : SqPack.T5.Geo12.S5b89ac4296148ab4.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b89ac4296148ab4.valid
theorem cents1aaabbbbbbabaaaabbb : SqPack.T5.Geo12.S5b89ac4296148ab4.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbb hw) (select vg1aaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbb hg1aaabbbbbbabaaaabbb vg1aaabbbbbbabaaaabbb cents1aaabbbbbbabaaaabbb
theorem g1aaabbbbbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabb := cutY (region := r1aaabbbbbbabaaaabb) g1aaabbbbbbabaaaabba g1aaabbbbbbabaaaabbb
theorem g1aaabbbbbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaab := cutX (region := r1aaabbbbbbabaaaab) g1aaabbbbbbabaaaaba g1aaabbbbbbabaaaabb
theorem g1aaabbbbbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaa := cutY (region := r1aaabbbbbbabaaaa) g1aaabbbbbbabaaaaa g1aaabbbbbbabaaaab
noncomputable def r1aaabbbbbbabaaab : Panel := {r1aaabbbbbbabaaa with xl := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def hg1aaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaab : SqPack.T5.Geo12.S6527114fe23304da.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6527114fe23304da.valid
theorem cents1aaabbbbbbabaaab : SqPack.T5.Geo12.S6527114fe23304da.fees.pass 15 5 (select hg1aaabbbbbbabaaab hw) (select vg1aaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaab hg1aaabbbbbbabaaab vg1aaabbbbbbabaaab cents1aaabbbbbbabaaab
theorem g1aaabbbbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaa := cutX (region := r1aaabbbbbbabaaa) g1aaabbbbbbabaaaa g1aaabbbbbbabaaab
noncomputable def r1aaabbbbbbabaab : Panel := {r1aaabbbbbbabaa with yl := r1aaabbbbbbabaa.yl.mid r1aaabbbbbbabaa.yr}
noncomputable def r1aaabbbbbbabaaba : Panel := {r1aaabbbbbbabaab with xr := r1aaabbbbbbabaab.xl.mid r1aaabbbbbbabaab.xr}
noncomputable def r1aaabbbbbbabaabaa : Panel := {r1aaabbbbbbabaaba with yr := r1aaabbbbbbabaaba.yl.mid r1aaabbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbabaabaaa : Panel := {r1aaabbbbbbabaabaa with xr := r1aaabbbbbbabaabaa.xl.mid r1aaabbbbbbabaabaa.xr}
noncomputable def r1aaabbbbbbabaabaaaa : Panel := {r1aaabbbbbbabaabaaa with xr := r1aaabbbbbbabaabaaa.xl.mid r1aaabbbbbbabaabaaa.xr}
noncomputable def hg1aaabbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaa : SqPack.T5.Geo12.S3d12f918bda0219c.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d12f918bda0219c.valid
theorem cents1aaabbbbbbabaabaaaa : SqPack.T5.Geo12.S3d12f918bda0219c.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaa hw) (select vg1aaabbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaa hg1aaabbbbbbabaabaaaa vg1aaabbbbbbabaabaaaa cents1aaabbbbbbabaabaaaa
noncomputable def r1aaabbbbbbabaabaaab : Panel := {r1aaabbbbbbabaabaaa with xl := r1aaabbbbbbabaabaaa.xl.mid r1aaabbbbbbabaabaaa.xr}
noncomputable def r1aaabbbbbbabaabaaaba : Panel := {r1aaabbbbbbabaabaaab with xr := r1aaabbbbbbabaabaaab.xl.mid r1aaabbbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbbabaabaaabaa : Panel := {r1aaabbbbbbabaabaaaba with yr := r1aaabbbbbbabaabaaaba.yl.mid r1aaabbbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbbabaabaaabaaa : Panel := {r1aaabbbbbbabaabaaabaa with xr := r1aaabbbbbbabaabaaabaa.xl.mid r1aaabbbbbbabaabaaabaa.xr}
noncomputable def hg1aaabbbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabaaa : SqPack.T5.Geo12.S24e2fcbe672ac74a.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e2fcbe672ac74a.valid
theorem cents1aaabbbbbbabaabaaabaaa : SqPack.T5.Geo12.S24e2fcbe672ac74a.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabaaa hw) (select vg1aaabbbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabaaa hg1aaabbbbbbabaabaaabaaa vg1aaabbbbbbabaabaaabaaa cents1aaabbbbbbabaabaaabaaa
noncomputable def r1aaabbbbbbabaabaaabaab : Panel := {r1aaabbbbbbabaabaaabaa with xl := r1aaabbbbbbabaabaaabaa.xl.mid r1aaabbbbbbabaabaaabaa.xr}
noncomputable def r1aaabbbbbbabaabaaabaaba : Panel := {r1aaabbbbbbabaabaaabaab with yr := r1aaabbbbbbabaabaaabaab.yl.mid r1aaabbbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabaaba : SqPack.T5.Geo12.S62ec133c6e36d581.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ec133c6e36d581.valid
theorem cents1aaabbbbbbabaabaaabaaba : SqPack.T5.Geo12.S62ec133c6e36d581.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabaaba hw) (select vg1aaabbbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabaaba hg1aaabbbbbbabaabaaabaaba vg1aaabbbbbbabaabaaabaaba cents1aaabbbbbbabaabaaabaaba
noncomputable def r1aaabbbbbbabaabaaabaabb : Panel := {r1aaabbbbbbabaabaaabaab with yl := r1aaabbbbbbabaabaaabaab.yl.mid r1aaabbbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabaabb : SqPack.T5.Geo12.Sa2a523f283fc13d4.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a523f283fc13d4.valid
theorem cents1aaabbbbbbabaabaaabaabb : SqPack.T5.Geo12.Sa2a523f283fc13d4.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabaabb hw) (select vg1aaabbbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabaabb hg1aaabbbbbbabaabaaabaabb vg1aaabbbbbbabaabaaabaabb cents1aaabbbbbbabaabaaabaabb
theorem g1aaabbbbbbabaabaaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabaab := cutY (region := r1aaabbbbbbabaabaaabaab) g1aaabbbbbbabaabaaabaaba g1aaabbbbbbabaabaaabaabb
theorem g1aaabbbbbbabaabaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabaa := cutX (region := r1aaabbbbbbabaabaaabaa) g1aaabbbbbbabaabaaabaaa g1aaabbbbbbabaabaaabaab
noncomputable def r1aaabbbbbbabaabaaabab : Panel := {r1aaabbbbbbabaabaaaba with yl := r1aaabbbbbbabaabaaaba.yl.mid r1aaabbbbbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabab : SqPack.T5.Geo12.S973aa53b57361a35.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973aa53b57361a35.valid
theorem cents1aaabbbbbbabaabaaabab : SqPack.T5.Geo12.S973aa53b57361a35.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabab hw) (select vg1aaabbbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabab hg1aaabbbbbbabaabaaabab vg1aaabbbbbbabaabaaabab cents1aaabbbbbbabaabaaabab
theorem g1aaabbbbbbabaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaba := cutY (region := r1aaabbbbbbabaabaaaba) g1aaabbbbbbabaabaaabaa g1aaabbbbbbabaabaaabab
noncomputable def r1aaabbbbbbabaabaaabb : Panel := {r1aaabbbbbbabaabaaab with xl := r1aaabbbbbbabaabaaab.xl.mid r1aaabbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabb : SqPack.T5.Geo12.Scfda8b384995be49.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfda8b384995be49.valid
theorem cents1aaabbbbbbabaabaaabb : SqPack.T5.Geo12.Scfda8b384995be49.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabb hw) (select vg1aaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabb hg1aaabbbbbbabaabaaabb vg1aaabbbbbbabaabaaabb cents1aaabbbbbbabaabaaabb
theorem g1aaabbbbbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaab := cutX (region := r1aaabbbbbbabaabaaab) g1aaabbbbbbabaabaaaba g1aaabbbbbbabaabaaabb
theorem g1aaabbbbbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaa := cutX (region := r1aaabbbbbbabaabaaa) g1aaabbbbbbabaabaaaa g1aaabbbbbbabaabaaab
noncomputable def r1aaabbbbbbabaabaab : Panel := {r1aaabbbbbbabaabaa with xl := r1aaabbbbbbabaabaa.xl.mid r1aaabbbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaab : SqPack.T5.Geo12.S3436ddaa6122395a.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3436ddaa6122395a.valid
theorem cents1aaabbbbbbabaabaab : SqPack.T5.Geo12.S3436ddaa6122395a.fees.pass 15 5 (select hg1aaabbbbbbabaabaab hw) (select vg1aaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaab hg1aaabbbbbbabaabaab vg1aaabbbbbbabaabaab cents1aaabbbbbbabaabaab
theorem g1aaabbbbbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaa := cutX (region := r1aaabbbbbbabaabaa) g1aaabbbbbbabaabaaa g1aaabbbbbbabaabaab
noncomputable def r1aaabbbbbbabaabab : Panel := {r1aaabbbbbbabaaba with yl := r1aaabbbbbbabaaba.yl.mid r1aaabbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbabaababa : Panel := {r1aaabbbbbbabaabab with xr := r1aaabbbbbbabaabab.xl.mid r1aaabbbbbbabaabab.xr}
noncomputable def r1aaabbbbbbabaababaa : Panel := {r1aaabbbbbbabaababa with xr := r1aaabbbbbbabaababa.xl.mid r1aaabbbbbbabaababa.xr}
noncomputable def r1aaabbbbbbabaababaaa : Panel := {r1aaabbbbbbabaababaa with xr := r1aaabbbbbbabaababaa.xl.mid r1aaabbbbbbabaababaa.xr}
noncomputable def r1aaabbbbbbabaababaaaa : Panel := {r1aaabbbbbbabaababaaa with yr := r1aaabbbbbbabaababaaa.yl.mid r1aaabbbbbbabaababaaa.yr}
noncomputable def hg1aaabbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaaa : SqPack.T5.Geo12.S408d4996a0ad87e7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408d4996a0ad87e7.valid
theorem cents1aaabbbbbbabaababaaaa : SqPack.T5.Geo12.S408d4996a0ad87e7.fees.pass 15 5 (select hg1aaabbbbbbabaababaaaa hw) (select vg1aaabbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaaa hg1aaabbbbbbabaababaaaa vg1aaabbbbbbabaababaaaa cents1aaabbbbbbabaababaaaa
noncomputable def r1aaabbbbbbabaababaaab : Panel := {r1aaabbbbbbabaababaaa with yl := r1aaabbbbbbabaababaaa.yl.mid r1aaabbbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbbabaababaaaba : Panel := {r1aaabbbbbbabaababaaab with xr := r1aaabbbbbbabaababaaab.xl.mid r1aaabbbbbbabaababaaab.xr}
noncomputable def r1aaabbbbbbabaababaaabaa : Panel := {r1aaabbbbbbabaababaaaba with yr := r1aaabbbbbbabaababaaaba.yl.mid r1aaabbbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaabaa : SqPack.T5.Geo12.S9cba2f42b67150da.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cba2f42b67150da.valid
theorem cents1aaabbbbbbabaababaaabaa : SqPack.T5.Geo12.S9cba2f42b67150da.fees.pass 15 5 (select hg1aaabbbbbbabaababaaabaa hw) (select vg1aaabbbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaabaa hg1aaabbbbbbabaababaaabaa vg1aaabbbbbbabaababaaabaa cents1aaabbbbbbabaababaaabaa
noncomputable def r1aaabbbbbbabaababaaabab : Panel := {r1aaabbbbbbabaababaaaba with yl := r1aaabbbbbbabaababaaaba.yl.mid r1aaabbbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaabab : SqPack.T5.Geo12.S98c62634972c14d1.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c62634972c14d1.valid
theorem cents1aaabbbbbbabaababaaabab : SqPack.T5.Geo12.S98c62634972c14d1.fees.pass 15 5 (select hg1aaabbbbbbabaababaaabab hw) (select vg1aaabbbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaabab hg1aaabbbbbbabaababaaabab vg1aaabbbbbbabaababaaabab cents1aaabbbbbbabaababaaabab
theorem g1aaabbbbbbabaababaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaba := cutY (region := r1aaabbbbbbabaababaaaba) g1aaabbbbbbabaababaaabaa g1aaabbbbbbabaababaaabab
noncomputable def r1aaabbbbbbabaababaaabb : Panel := {r1aaabbbbbbabaababaaab with xl := r1aaabbbbbbabaababaaab.xl.mid r1aaabbbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaabb : SqPack.T5.Geo12.S949f6fb53d65144d.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949f6fb53d65144d.valid
theorem cents1aaabbbbbbabaababaaabb : SqPack.T5.Geo12.S949f6fb53d65144d.fees.pass 15 5 (select hg1aaabbbbbbabaababaaabb hw) (select vg1aaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaabb hg1aaabbbbbbabaababaaabb vg1aaabbbbbbabaababaaabb cents1aaabbbbbbabaababaaabb
theorem g1aaabbbbbbabaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaab := cutX (region := r1aaabbbbbbabaababaaab) g1aaabbbbbbabaababaaaba g1aaabbbbbbabaababaaabb
theorem g1aaabbbbbbabaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaa := cutY (region := r1aaabbbbbbabaababaaa) g1aaabbbbbbabaababaaaa g1aaabbbbbbabaababaaab
noncomputable def r1aaabbbbbbabaababaab : Panel := {r1aaabbbbbbabaababaa with xl := r1aaabbbbbbabaababaa.xl.mid r1aaabbbbbbabaababaa.xr}
noncomputable def r1aaabbbbbbabaababaaba : Panel := {r1aaabbbbbbabaababaab with yr := r1aaabbbbbbabaababaab.yl.mid r1aaabbbbbbabaababaab.yr}
noncomputable def r1aaabbbbbbabaababaabaa : Panel := {r1aaabbbbbbabaababaaba with yr := r1aaabbbbbbabaababaaba.yl.mid r1aaabbbbbbabaababaaba.yr}
noncomputable def r1aaabbbbbbabaababaabaaa : Panel := {r1aaabbbbbbabaababaabaa with xr := r1aaabbbbbbabaababaabaa.xl.mid r1aaabbbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaabaaa : SqPack.T5.Geo12.S736dccf77da04aba.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736dccf77da04aba.valid
theorem cents1aaabbbbbbabaababaabaaa : SqPack.T5.Geo12.S736dccf77da04aba.fees.pass 15 5 (select hg1aaabbbbbbabaababaabaaa hw) (select vg1aaabbbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaabaaa hg1aaabbbbbbabaababaabaaa vg1aaabbbbbbabaababaabaaa cents1aaabbbbbbabaababaabaaa
noncomputable def r1aaabbbbbbabaababaabaab : Panel := {r1aaabbbbbbabaababaabaa with xl := r1aaabbbbbbabaababaabaa.xl.mid r1aaabbbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaabaab : SqPack.T5.Geo12.Saeb78eb1409d6de4.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb78eb1409d6de4.valid
theorem cents1aaabbbbbbabaababaabaab : SqPack.T5.Geo12.Saeb78eb1409d6de4.fees.pass 15 5 (select hg1aaabbbbbbabaababaabaab hw) (select vg1aaabbbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaabaab hg1aaabbbbbbabaababaabaab vg1aaabbbbbbabaababaabaab cents1aaabbbbbbabaababaabaab
theorem g1aaabbbbbbabaababaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaabaa := cutX (region := r1aaabbbbbbabaababaabaa) g1aaabbbbbbabaababaabaaa g1aaabbbbbbabaababaabaab
noncomputable def r1aaabbbbbbabaababaabab : Panel := {r1aaabbbbbbabaababaaba with yl := r1aaabbbbbbabaababaaba.yl.mid r1aaabbbbbbabaababaaba.yr}
noncomputable def hg1aaabbbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaabab : SqPack.T5.Geo12.S6c1c46c1ee9c29df.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1c46c1ee9c29df.valid
theorem cents1aaabbbbbbabaababaabab : SqPack.T5.Geo12.S6c1c46c1ee9c29df.fees.pass 15 5 (select hg1aaabbbbbbabaababaabab hw) (select vg1aaabbbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaabab hg1aaabbbbbbabaababaabab vg1aaabbbbbbabaababaabab cents1aaabbbbbbabaababaabab
theorem g1aaabbbbbbabaababaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaba := cutY (region := r1aaabbbbbbabaababaaba) g1aaabbbbbbabaababaabaa g1aaabbbbbbabaababaabab
noncomputable def r1aaabbbbbbabaababaabb : Panel := {r1aaabbbbbbabaababaab with yl := r1aaabbbbbbabaababaab.yl.mid r1aaabbbbbbabaababaab.yr}
noncomputable def hg1aaabbbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaabb : SqPack.T5.Geo12.S0bf2504d75d731f5.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf2504d75d731f5.valid
theorem cents1aaabbbbbbabaababaabb : SqPack.T5.Geo12.S0bf2504d75d731f5.fees.pass 15 5 (select hg1aaabbbbbbabaababaabb hw) (select vg1aaabbbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaabb hg1aaabbbbbbabaababaabb vg1aaabbbbbbabaababaabb cents1aaabbbbbbabaababaabb
theorem g1aaabbbbbbabaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaab := cutY (region := r1aaabbbbbbabaababaab) g1aaabbbbbbabaababaaba g1aaabbbbbbabaababaabb
theorem g1aaabbbbbbabaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaa := cutX (region := r1aaabbbbbbabaababaa) g1aaabbbbbbabaababaaa g1aaabbbbbbabaababaab
noncomputable def r1aaabbbbbbabaababab : Panel := {r1aaabbbbbbabaababa with xl := r1aaabbbbbbabaababa.xl.mid r1aaabbbbbbabaababa.xr}
noncomputable def hg1aaabbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababab : SqPack.T5.Geo12.Saa7ce379e313e5a3.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7ce379e313e5a3.valid
theorem cents1aaabbbbbbabaababab : SqPack.T5.Geo12.Saa7ce379e313e5a3.fees.pass 15 5 (select hg1aaabbbbbbabaababab hw) (select vg1aaabbbbbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababab hg1aaabbbbbbabaababab vg1aaabbbbbbabaababab cents1aaabbbbbbabaababab
theorem g1aaabbbbbbabaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababa := cutX (region := r1aaabbbbbbabaababa) g1aaabbbbbbabaababaa g1aaabbbbbbabaababab
noncomputable def r1aaabbbbbbabaababb : Panel := {r1aaabbbbbbabaabab with xl := r1aaabbbbbbabaabab.xl.mid r1aaabbbbbbabaabab.xr}
noncomputable def hg1aaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababb : SqPack.T5.Geo12.S5efb4624463681fb.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efb4624463681fb.valid
theorem cents1aaabbbbbbabaababb : SqPack.T5.Geo12.S5efb4624463681fb.fees.pass 15 5 (select hg1aaabbbbbbabaababb hw) (select vg1aaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababb hg1aaabbbbbbabaababb vg1aaabbbbbbabaababb cents1aaabbbbbbabaababb
theorem g1aaabbbbbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabab := cutX (region := r1aaabbbbbbabaabab) g1aaabbbbbbabaababa g1aaabbbbbbabaababb
theorem g1aaabbbbbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaba := cutY (region := r1aaabbbbbbabaaba) g1aaabbbbbbabaabaa g1aaabbbbbbabaabab
noncomputable def r1aaabbbbbbabaabb : Panel := {r1aaabbbbbbabaab with xl := r1aaabbbbbbabaab.xl.mid r1aaabbbbbbabaab.xr}
noncomputable def hg1aaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabb : SqPack.T5.Geo12.Sd021e12941727540.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd021e12941727540.valid
theorem cents1aaabbbbbbabaabb : SqPack.T5.Geo12.Sd021e12941727540.fees.pass 15 5 (select hg1aaabbbbbbabaabb hw) (select vg1aaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabb hg1aaabbbbbbabaabb vg1aaabbbbbbabaabb cents1aaabbbbbbabaabb
theorem g1aaabbbbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaab := cutX (region := r1aaabbbbbbabaab) g1aaabbbbbbabaaba g1aaabbbbbbabaabb
theorem g1aaabbbbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaa := cutY (region := r1aaabbbbbbabaa) g1aaabbbbbbabaaa g1aaabbbbbbabaab
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with xl := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def hg1aaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabab : SqPack.T5.Geo12.S70c8504215c213dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c8504215c213dc.valid
theorem cents1aaabbbbbbabab : SqPack.T5.Geo12.S70c8504215c213dc.fees.pass 15 5 (select hg1aaabbbbbbabab hw) (select vg1aaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabab hg1aaabbbbbbabab vg1aaabbbbbbabab cents1aaabbbbbbabab
theorem g1aaabbbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaba := cutX (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with yl := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def hg1aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabb : SqPack.T5.Geo12.S239ebccf3d7d9042.fees.valid (7/262144) (1/32768) r1aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239ebccf3d7d9042.valid
theorem cents1aaabbbbbbabb : SqPack.T5.Geo12.S239ebccf3d7d9042.fees.pass 15 5 (select hg1aaabbbbbbabb hw) (select vg1aaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabb hg1aaabbbbbbabb vg1aaabbbbbbabb cents1aaabbbbbbabb
theorem g1aaabbbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbab := cutY (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
#print axioms g1aaabbbbbbab
end SqPack.T5.Cell20.Alt15N5B0
