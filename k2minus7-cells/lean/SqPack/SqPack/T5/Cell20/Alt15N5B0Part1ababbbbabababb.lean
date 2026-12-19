import SqPack.T5.Geo12.P04175
import SqPack.T5.Geo12.P04177
import SqPack.T5.Geo12.P04178
import SqPack.T5.Geo12.P04179
import SqPack.T5.Geo12.P04537
import SqPack.T5.Geo12.P04538
import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbbbabababb : Panel := {r1ababbbbababab with yl := r1ababbbbababab.yl.mid r1ababbbbababab.yr}
noncomputable def r1ababbbbabababba : Panel := {r1ababbbbabababb with xr := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def hg1ababbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababba : SqPack.T5.Geo12.S94341fd276926638.fees.valid (15/131072) (1/8192) r1ababbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94341fd276926638.valid
theorem cents1ababbbbabababba : SqPack.T5.Geo12.S94341fd276926638.fees.pass 15 5 (select hg1ababbbbabababba hw) (select vg1ababbbbabababba vw) = true := by decide +kernel
theorem g1ababbbbabababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababba hg1ababbbbabababba vg1ababbbbabababba cents1ababbbbabababba
noncomputable def r1ababbbbabababbb : Panel := {r1ababbbbabababb with xl := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def r1ababbbbabababbba : Panel := {r1ababbbbabababbb with yr := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbaa : Panel := {r1ababbbbabababbba with xr := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaaa : Panel := {r1ababbbbabababbbaa with yr := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def hg1ababbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaa : SqPack.T5.Geo12.Sf0cf9741ca014ee8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cf9741ca014ee8.valid
theorem cents1ababbbbabababbbaaa : SqPack.T5.Geo12.Sf0cf9741ca014ee8.fees.pass 15 5 (select hg1ababbbbabababbbaaa hw) (select vg1ababbbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaa hg1ababbbbabababbbaaa vg1ababbbbabababbbaaa cents1ababbbbabababbbaaa
noncomputable def r1ababbbbabababbbaab : Panel := {r1ababbbbabababbbaa with yl := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def r1ababbbbabababbbaaba : Panel := {r1ababbbbabababbbaab with xr := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def hg1ababbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaba : SqPack.T5.Geo12.S8f0790c35cca4ff9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0790c35cca4ff9.valid
theorem cents1ababbbbabababbbaaba : SqPack.T5.Geo12.S8f0790c35cca4ff9.fees.pass 15 5 (select hg1ababbbbabababbbaaba hw) (select vg1ababbbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaba hg1ababbbbabababbbaaba vg1ababbbbabababbbaaba cents1ababbbbabababbbaaba
noncomputable def r1ababbbbabababbbaabb : Panel := {r1ababbbbabababbbaab with xl := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def r1ababbbbabababbbaabba : Panel := {r1ababbbbabababbbaabb with xr := r1ababbbbabababbbaabb.xl.mid r1ababbbbabababbbaabb.xr}
noncomputable def hg1ababbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabba : SqPack.T5.Geo12.Scc09953b35226264.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc09953b35226264.valid
theorem cents1ababbbbabababbbaabba : SqPack.T5.Geo12.Scc09953b35226264.fees.pass 15 5 (select hg1ababbbbabababbbaabba hw) (select vg1ababbbbabababbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabba hg1ababbbbabababbbaabba vg1ababbbbabababbbaabba cents1ababbbbabababbbaabba
noncomputable def r1ababbbbabababbbaabbb : Panel := {r1ababbbbabababbbaabb with xl := r1ababbbbabababbbaabb.xl.mid r1ababbbbabababbbaabb.xr}
noncomputable def r1ababbbbabababbbaabbba : Panel := {r1ababbbbabababbbaabbb with xr := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def r1ababbbbabababbbaabbbaa : Panel := {r1ababbbbabababbbaabbba with xr := r1ababbbbabababbbaabbba.xl.mid r1ababbbbabababbbaabbba.xr}
noncomputable def hg1ababbbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbaa : SqPack.T5.Geo12.S2e26949ab08bbe2c.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e26949ab08bbe2c.valid
theorem cents1ababbbbabababbbaabbbaa : SqPack.T5.Geo12.S2e26949ab08bbe2c.fees.pass 15 5 (select hg1ababbbbabababbbaabbbaa hw) (select vg1ababbbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbaa hg1ababbbbabababbbaabbbaa vg1ababbbbabababbbaabbbaa cents1ababbbbabababbbaabbbaa
noncomputable def r1ababbbbabababbbaabbbab : Panel := {r1ababbbbabababbbaabbba with xl := r1ababbbbabababbbaabbba.xl.mid r1ababbbbabababbbaabbba.xr}
noncomputable def r1ababbbbabababbbaabbbaba : Panel := {r1ababbbbabababbbaabbbab with yr := r1ababbbbabababbbaabbbab.yl.mid r1ababbbbabababbbaabbbab.yr}
noncomputable def hg1ababbbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbaba : SqPack.T5.Geo12.Sb32099e359d13f7c.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32099e359d13f7c.valid
theorem cents1ababbbbabababbbaabbbaba : SqPack.T5.Geo12.Sb32099e359d13f7c.fees.pass 15 5 (select hg1ababbbbabababbbaabbbaba hw) (select vg1ababbbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbaba hg1ababbbbabababbbaabbbaba vg1ababbbbabababbbaabbbaba cents1ababbbbabababbbaabbbaba
noncomputable def r1ababbbbabababbbaabbbabb : Panel := {r1ababbbbabababbbaabbbab with yl := r1ababbbbabababbbaabbbab.yl.mid r1ababbbbabababbbaabbbab.yr}
noncomputable def hg1ababbbbabababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbabb : SqPack.T5.Geo12.Sd30b0926dbf3584b.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30b0926dbf3584b.valid
theorem cents1ababbbbabababbbaabbbabb : SqPack.T5.Geo12.Sd30b0926dbf3584b.fees.pass 15 5 (select hg1ababbbbabababbbaabbbabb hw) (select vg1ababbbbabababbbaabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbabb hg1ababbbbabababbbaabbbabb vg1ababbbbabababbbaabbbabb cents1ababbbbabababbbaabbbabb
theorem g1ababbbbabababbbaabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbab := cutY (region := r1ababbbbabababbbaabbbab) g1ababbbbabababbbaabbbaba g1ababbbbabababbbaabbbabb
theorem g1ababbbbabababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbba := cutX (region := r1ababbbbabababbbaabbba) g1ababbbbabababbbaabbbaa g1ababbbbabababbbaabbbab
noncomputable def r1ababbbbabababbbaabbbb : Panel := {r1ababbbbabababbbaabbb with xl := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def r1ababbbbabababbbaabbbba : Panel := {r1ababbbbabababbbaabbbb with yr := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbabababbbaabbbbaa : Panel := {r1ababbbbabababbbaabbbba with xr := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbaa : SqPack.T5.Geo12.S9def5c31b9222481.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9def5c31b9222481.valid
theorem cents1ababbbbabababbbaabbbbaa : SqPack.T5.Geo12.S9def5c31b9222481.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbaa hw) (select vg1ababbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbaa hg1ababbbbabababbbaabbbbaa vg1ababbbbabababbbaabbbbaa cents1ababbbbabababbbaabbbbaa
noncomputable def r1ababbbbabababbbaabbbbab : Panel := {r1ababbbbabababbbaabbbba with xl := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbab : SqPack.T5.Geo12.S6a618174d1a72fde.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a618174d1a72fde.valid
theorem cents1ababbbbabababbbaabbbbab : SqPack.T5.Geo12.S6a618174d1a72fde.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbab hw) (select vg1ababbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbab hg1ababbbbabababbbaabbbbab vg1ababbbbabababbbaabbbbab cents1ababbbbabababbbaabbbbab
theorem g1ababbbbabababbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbba := cutX (region := r1ababbbbabababbbaabbbba) g1ababbbbabababbbaabbbbaa g1ababbbbabababbbaabbbbab
noncomputable def r1ababbbbabababbbaabbbbb : Panel := {r1ababbbbabababbbaabbbb with yl := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def hg1ababbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbb : SqPack.T5.Geo12.Sdb68e83764bcbe47.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb68e83764bcbe47.valid
theorem cents1ababbbbabababbbaabbbbb : SqPack.T5.Geo12.Sdb68e83764bcbe47.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbb hw) (select vg1ababbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbb hg1ababbbbabababbbaabbbbb vg1ababbbbabababbbaabbbbb cents1ababbbbabababbbaabbbbb
theorem g1ababbbbabababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbb := cutY (region := r1ababbbbabababbbaabbbb) g1ababbbbabababbbaabbbba g1ababbbbabababbbaabbbbb
theorem g1ababbbbabababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbb := cutX (region := r1ababbbbabababbbaabbb) g1ababbbbabababbbaabbba g1ababbbbabababbbaabbbb
theorem g1ababbbbabababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabb := cutX (region := r1ababbbbabababbbaabb) g1ababbbbabababbbaabba g1ababbbbabababbbaabbb
theorem g1ababbbbabababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaab := cutX (region := r1ababbbbabababbbaab) g1ababbbbabababbbaaba g1ababbbbabababbbaabb
theorem g1ababbbbabababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaa := cutY (region := r1ababbbbabababbbaa) g1ababbbbabababbbaaa g1ababbbbabababbbaab
noncomputable def r1ababbbbabababbbab : Panel := {r1ababbbbabababbba with xl := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaba : Panel := {r1ababbbbabababbbab with yr := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def r1ababbbbabababbbabaa : Panel := {r1ababbbbabababbbaba with xr := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def r1ababbbbabababbbabaaa : Panel := {r1ababbbbabababbbabaa with xr := r1ababbbbabababbbabaa.xl.mid r1ababbbbabababbbabaa.xr}
noncomputable def r1ababbbbabababbbabaaaa : Panel := {r1ababbbbabababbbabaaa with xr := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def r1ababbbbabababbbabaaaaa : Panel := {r1ababbbbabababbbabaaaa with yr := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def hg1ababbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaa : SqPack.T5.Geo12.Sbd6ff1069f2c2760.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6ff1069f2c2760.valid
theorem cents1ababbbbabababbbabaaaaa : SqPack.T5.Geo12.Sbd6ff1069f2c2760.fees.pass 15 5 (select hg1ababbbbabababbbabaaaaa hw) (select vg1ababbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaa hg1ababbbbabababbbabaaaaa vg1ababbbbabababbbabaaaaa cents1ababbbbabababbbabaaaaa
noncomputable def r1ababbbbabababbbabaaaab : Panel := {r1ababbbbabababbbabaaaa with yl := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbabababbbabaaaaba : Panel := {r1ababbbbabababbbabaaaab with yr := r1ababbbbabababbbabaaaab.yl.mid r1ababbbbabababbbabaaaab.yr}
noncomputable def r1ababbbbabababbbabaaaabaa : Panel := {r1ababbbbabababbbabaaaaba with xr := r1ababbbbabababbbabaaaaba.xl.mid r1ababbbbabababbbabaaaaba.xr}
noncomputable def hg1ababbbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaabaa : SqPack.T5.Geo12.S49373d27178ace6f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49373d27178ace6f.valid
theorem cents1ababbbbabababbbabaaaabaa : SqPack.T5.Geo12.S49373d27178ace6f.fees.pass 15 5 (select hg1ababbbbabababbbabaaaabaa hw) (select vg1ababbbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaabaa hg1ababbbbabababbbabaaaabaa vg1ababbbbabababbbabaaaabaa cents1ababbbbabababbbabaaaabaa
noncomputable def r1ababbbbabababbbabaaaabab : Panel := {r1ababbbbabababbbabaaaaba with xl := r1ababbbbabababbbabaaaaba.xl.mid r1ababbbbabababbbabaaaaba.xr}
noncomputable def hg1ababbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaabab : SqPack.T5.Geo12.S1d923260d1885c4d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d923260d1885c4d.valid
theorem cents1ababbbbabababbbabaaaabab : SqPack.T5.Geo12.S1d923260d1885c4d.fees.pass 15 5 (select hg1ababbbbabababbbabaaaabab hw) (select vg1ababbbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaabab hg1ababbbbabababbbabaaaabab vg1ababbbbabababbbabaaaabab cents1ababbbbabababbbabaaaabab
theorem g1ababbbbabababbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaba := cutX (region := r1ababbbbabababbbabaaaaba) g1ababbbbabababbbabaaaabaa g1ababbbbabababbbabaaaabab
noncomputable def r1ababbbbabababbbabaaaabb : Panel := {r1ababbbbabababbbabaaaab with yl := r1ababbbbabababbbabaaaab.yl.mid r1ababbbbabababbbabaaaab.yr}
noncomputable def hg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaabb : SqPack.T5.Geo12.S906799990c3ca490.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906799990c3ca490.valid
theorem cents1ababbbbabababbbabaaaabb : SqPack.T5.Geo12.S906799990c3ca490.fees.pass 15 5 (select hg1ababbbbabababbbabaaaabb hw) (select vg1ababbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaabb hg1ababbbbabababbbabaaaabb vg1ababbbbabababbbabaaaabb cents1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaab := cutY (region := r1ababbbbabababbbabaaaab) g1ababbbbabababbbabaaaaba g1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaa := cutY (region := r1ababbbbabababbbabaaaa) g1ababbbbabababbbabaaaaa g1ababbbbabababbbabaaaab
noncomputable def r1ababbbbabababbbabaaab : Panel := {r1ababbbbabababbbabaaa with xl := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def hg1ababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaab : SqPack.T5.Geo12.S33c20b045073cb47.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c20b045073cb47.valid
theorem cents1ababbbbabababbbabaaab : SqPack.T5.Geo12.S33c20b045073cb47.fees.pass 15 5 (select hg1ababbbbabababbbabaaab hw) (select vg1ababbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaab hg1ababbbbabababbbabaaab vg1ababbbbabababbbabaaab cents1ababbbbabababbbabaaab
theorem g1ababbbbabababbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaa := cutX (region := r1ababbbbabababbbabaaa) g1ababbbbabababbbabaaaa g1ababbbbabababbbabaaab
noncomputable def r1ababbbbabababbbabaab : Panel := {r1ababbbbabababbbabaa with xl := r1ababbbbabababbbabaa.xl.mid r1ababbbbabababbbabaa.xr}
noncomputable def hg1ababbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaab : SqPack.T5.Geo12.Sdea4c025b8f5392a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea4c025b8f5392a.valid
theorem cents1ababbbbabababbbabaab : SqPack.T5.Geo12.Sdea4c025b8f5392a.fees.pass 15 5 (select hg1ababbbbabababbbabaab hw) (select vg1ababbbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaab hg1ababbbbabababbbabaab vg1ababbbbabababbbabaab cents1ababbbbabababbbabaab
theorem g1ababbbbabababbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaa := cutX (region := r1ababbbbabababbbabaa) g1ababbbbabababbbabaaa g1ababbbbabababbbabaab
noncomputable def r1ababbbbabababbbabab : Panel := {r1ababbbbabababbbaba with xl := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def hg1ababbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabab : SqPack.T5.Geo12.S4ad454c91e1df28d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad454c91e1df28d.valid
theorem cents1ababbbbabababbbabab : SqPack.T5.Geo12.S4ad454c91e1df28d.fees.pass 15 5 (select hg1ababbbbabababbbabab hw) (select vg1ababbbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabab hg1ababbbbabababbbabab vg1ababbbbabababbbabab cents1ababbbbabababbbabab
theorem g1ababbbbabababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaba := cutX (region := r1ababbbbabababbbaba) g1ababbbbabababbbabaa g1ababbbbabababbbabab
noncomputable def r1ababbbbabababbbabb : Panel := {r1ababbbbabababbbab with yl := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def hg1ababbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabb : SqPack.T5.Geo12.Sbe3c866cb35558b1.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3c866cb35558b1.valid
theorem cents1ababbbbabababbbabb : SqPack.T5.Geo12.Sbe3c866cb35558b1.fees.pass 15 5 (select hg1ababbbbabababbbabb hw) (select vg1ababbbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabb hg1ababbbbabababbbabb vg1ababbbbabababbbabb cents1ababbbbabababbbabb
theorem g1ababbbbabababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbab := cutY (region := r1ababbbbabababbbab) g1ababbbbabababbbaba g1ababbbbabababbbabb
theorem g1ababbbbabababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbba := cutX (region := r1ababbbbabababbba) g1ababbbbabababbbaa g1ababbbbabababbbab
noncomputable def r1ababbbbabababbbb : Panel := {r1ababbbbabababbb with yl := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbba : Panel := {r1ababbbbabababbbb with xr := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def r1ababbbbabababbbbaa : Panel := {r1ababbbbabababbbba with xr := r1ababbbbabababbbba.xl.mid r1ababbbbabababbbba.xr}
noncomputable def r1ababbbbabababbbbaaa : Panel := {r1ababbbbabababbbbaa with yr := r1ababbbbabababbbbaa.yl.mid r1ababbbbabababbbbaa.yr}
noncomputable def hg1ababbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaaa : SqPack.T5.Geo12.Sbd25ceda52c9270d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd25ceda52c9270d.valid
theorem cents1ababbbbabababbbbaaa : SqPack.T5.Geo12.Sbd25ceda52c9270d.fees.pass 15 5 (select hg1ababbbbabababbbbaaa hw) (select vg1ababbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaaa hg1ababbbbabababbbbaaa vg1ababbbbabababbbbaaa cents1ababbbbabababbbbaaa
noncomputable def r1ababbbbabababbbbaab : Panel := {r1ababbbbabababbbbaa with yl := r1ababbbbabababbbbaa.yl.mid r1ababbbbabababbbbaa.yr}
noncomputable def r1ababbbbabababbbbaaba : Panel := {r1ababbbbabababbbbaab with yr := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def hg1ababbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaaba : SqPack.T5.Geo12.S97a15700747c06a2.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a15700747c06a2.valid
theorem cents1ababbbbabababbbbaaba : SqPack.T5.Geo12.S97a15700747c06a2.fees.pass 15 5 (select hg1ababbbbabababbbbaaba hw) (select vg1ababbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaaba hg1ababbbbabababbbbaaba vg1ababbbbabababbbbaaba cents1ababbbbabababbbbaaba
noncomputable def r1ababbbbabababbbbaabb : Panel := {r1ababbbbabababbbbaab with yl := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def r1ababbbbabababbbbaabba : Panel := {r1ababbbbabababbbbaabb with yr := r1ababbbbabababbbbaabb.yl.mid r1ababbbbabababbbbaabb.yr}
noncomputable def hg1ababbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabba : SqPack.T5.Geo12.S6d657003bd61e82a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d657003bd61e82a.valid
theorem cents1ababbbbabababbbbaabba : SqPack.T5.Geo12.S6d657003bd61e82a.fees.pass 15 5 (select hg1ababbbbabababbbbaabba hw) (select vg1ababbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabba hg1ababbbbabababbbbaabba vg1ababbbbabababbbbaabba cents1ababbbbabababbbbaabba
noncomputable def r1ababbbbabababbbbaabbb : Panel := {r1ababbbbabababbbbaabb with yl := r1ababbbbabababbbbaabb.yl.mid r1ababbbbabababbbbaabb.yr}
noncomputable def r1ababbbbabababbbbaabbba : Panel := {r1ababbbbabababbbbaabbb with xr := r1ababbbbabababbbbaabbb.xl.mid r1ababbbbabababbbbaabbb.xr}
noncomputable def hg1ababbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbba : SqPack.T5.Geo12.S773d8b1e6633117a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773d8b1e6633117a.valid
theorem cents1ababbbbabababbbbaabbba : SqPack.T5.Geo12.S773d8b1e6633117a.fees.pass 15 5 (select hg1ababbbbabababbbbaabbba hw) (select vg1ababbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbba hg1ababbbbabababbbbaabbba vg1ababbbbabababbbbaabbba cents1ababbbbabababbbbaabbba
noncomputable def r1ababbbbabababbbbaabbbb : Panel := {r1ababbbbabababbbbaabbb with xl := r1ababbbbabababbbbaabbb.xl.mid r1ababbbbabababbbbaabbb.xr}
noncomputable def r1ababbbbabababbbbaabbbba : Panel := {r1ababbbbabababbbbaabbbb with xr := r1ababbbbabababbbbaabbbb.xl.mid r1ababbbbabababbbbaabbbb.xr}
noncomputable def hg1ababbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbbba : SqPack.T5.Geo12.Se50de9fa3685b733.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50de9fa3685b733.valid
theorem cents1ababbbbabababbbbaabbbba : SqPack.T5.Geo12.Se50de9fa3685b733.fees.pass 15 5 (select hg1ababbbbabababbbbaabbbba hw) (select vg1ababbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbbba hg1ababbbbabababbbbaabbbba vg1ababbbbabababbbbaabbbba cents1ababbbbabababbbbaabbbba
noncomputable def r1ababbbbabababbbbaabbbbb : Panel := {r1ababbbbabababbbbaabbbb with xl := r1ababbbbabababbbbaabbbb.xl.mid r1ababbbbabababbbbaabbbb.xr}
noncomputable def hg1ababbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbbbb : SqPack.T5.Geo12.S6d8f18ff41799637.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8f18ff41799637.valid
theorem cents1ababbbbabababbbbaabbbbb : SqPack.T5.Geo12.S6d8f18ff41799637.fees.pass 15 5 (select hg1ababbbbabababbbbaabbbbb hw) (select vg1ababbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbbbb hg1ababbbbabababbbbaabbbbb vg1ababbbbabababbbbaabbbbb cents1ababbbbabababbbbaabbbbb
theorem g1ababbbbabababbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbbb := cutX (region := r1ababbbbabababbbbaabbbb) g1ababbbbabababbbbaabbbba g1ababbbbabababbbbaabbbbb
theorem g1ababbbbabababbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbb := cutX (region := r1ababbbbabababbbbaabbb) g1ababbbbabababbbbaabbba g1ababbbbabababbbbaabbbb
theorem g1ababbbbabababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabb := cutY (region := r1ababbbbabababbbbaabb) g1ababbbbabababbbbaabba g1ababbbbabababbbbaabbb
theorem g1ababbbbabababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaab := cutY (region := r1ababbbbabababbbbaab) g1ababbbbabababbbbaaba g1ababbbbabababbbbaabb
theorem g1ababbbbabababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaa := cutY (region := r1ababbbbabababbbbaa) g1ababbbbabababbbbaaa g1ababbbbabababbbbaab
noncomputable def r1ababbbbabababbbbab : Panel := {r1ababbbbabababbbba with xl := r1ababbbbabababbbba.xl.mid r1ababbbbabababbbba.xr}
noncomputable def r1ababbbbabababbbbaba : Panel := {r1ababbbbabababbbbab with xr := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def r1ababbbbabababbbbabaa : Panel := {r1ababbbbabababbbbaba with yr := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def r1ababbbbabababbbbabaaa : Panel := {r1ababbbbabababbbbabaa with xr := r1ababbbbabababbbbabaa.xl.mid r1ababbbbabababbbbabaa.xr}
noncomputable def hg1ababbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabaaa : SqPack.T5.Geo12.S83759cf0ad26e8e1.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83759cf0ad26e8e1.valid
theorem cents1ababbbbabababbbbabaaa : SqPack.T5.Geo12.S83759cf0ad26e8e1.fees.pass 15 5 (select hg1ababbbbabababbbbabaaa hw) (select vg1ababbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabaaa hg1ababbbbabababbbbabaaa vg1ababbbbabababbbbabaaa cents1ababbbbabababbbbabaaa
noncomputable def r1ababbbbabababbbbabaab : Panel := {r1ababbbbabababbbbabaa with xl := r1ababbbbabababbbbabaa.xl.mid r1ababbbbabababbbbabaa.xr}
noncomputable def r1ababbbbabababbbbabaaba : Panel := {r1ababbbbabababbbbabaab with yr := r1ababbbbabababbbbabaab.yl.mid r1ababbbbabababbbbabaab.yr}
noncomputable def hg1ababbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabaaba : SqPack.T5.Geo12.Sa32945035dbcbf24.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32945035dbcbf24.valid
theorem cents1ababbbbabababbbbabaaba : SqPack.T5.Geo12.Sa32945035dbcbf24.fees.pass 15 5 (select hg1ababbbbabababbbbabaaba hw) (select vg1ababbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabaaba hg1ababbbbabababbbbabaaba vg1ababbbbabababbbbabaaba cents1ababbbbabababbbbabaaba
noncomputable def r1ababbbbabababbbbabaabb : Panel := {r1ababbbbabababbbbabaab with yl := r1ababbbbabababbbbabaab.yl.mid r1ababbbbabababbbbabaab.yr}
noncomputable def hg1ababbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabaabb : SqPack.T5.Geo12.Sf4870089c089088d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4870089c089088d.valid
theorem cents1ababbbbabababbbbabaabb : SqPack.T5.Geo12.Sf4870089c089088d.fees.pass 15 5 (select hg1ababbbbabababbbbabaabb hw) (select vg1ababbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabaabb hg1ababbbbabababbbbabaabb vg1ababbbbabababbbbabaabb cents1ababbbbabababbbbabaabb
theorem g1ababbbbabababbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaab := cutY (region := r1ababbbbabababbbbabaab) g1ababbbbabababbbbabaaba g1ababbbbabababbbbabaabb
theorem g1ababbbbabababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaa := cutX (region := r1ababbbbabababbbbabaa) g1ababbbbabababbbbabaaa g1ababbbbabababbbbabaab
noncomputable def r1ababbbbabababbbbabab : Panel := {r1ababbbbabababbbbaba with yl := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def r1ababbbbabababbbbababa : Panel := {r1ababbbbabababbbbabab with xr := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def r1ababbbbabababbbbababaa : Panel := {r1ababbbbabababbbbababa with yr := r1ababbbbabababbbbababa.yl.mid r1ababbbbabababbbbababa.yr}
noncomputable def r1ababbbbabababbbbababaaa : Panel := {r1ababbbbabababbbbababaa with yr := r1ababbbbabababbbbababaa.yl.mid r1ababbbbabababbbbababaa.yr}
noncomputable def r1ababbbbabababbbbababaaaa : Panel := {r1ababbbbabababbbbababaaa with yr := r1ababbbbabababbbbababaaa.yl.mid r1ababbbbabababbbbababaaa.yr}
noncomputable def hg1ababbbbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababaaaa : SqPack.T5.Geo12.S4e486d13b1e7829d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e486d13b1e7829d.valid
theorem cents1ababbbbabababbbbababaaaa : SqPack.T5.Geo12.S4e486d13b1e7829d.fees.pass 15 5 (select hg1ababbbbabababbbbababaaaa hw) (select vg1ababbbbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababaaaa hg1ababbbbabababbbbababaaaa vg1ababbbbabababbbbababaaaa cents1ababbbbabababbbbababaaaa
noncomputable def r1ababbbbabababbbbababaaab : Panel := {r1ababbbbabababbbbababaaa with yl := r1ababbbbabababbbbababaaa.yl.mid r1ababbbbabababbbbababaaa.yr}
noncomputable def hg1ababbbbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababaaab : SqPack.T5.Geo12.S9372cbe79e5b3375.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9372cbe79e5b3375.valid
theorem cents1ababbbbabababbbbababaaab : SqPack.T5.Geo12.S9372cbe79e5b3375.fees.pass 15 5 (select hg1ababbbbabababbbbababaaab hw) (select vg1ababbbbabababbbbababaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababaaab hg1ababbbbabababbbbababaaab vg1ababbbbabababbbbababaaab cents1ababbbbabababbbbababaaab
theorem g1ababbbbabababbbbababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababaaa := cutY (region := r1ababbbbabababbbbababaaa) g1ababbbbabababbbbababaaaa g1ababbbbabababbbbababaaab
noncomputable def r1ababbbbabababbbbababaab : Panel := {r1ababbbbabababbbbababaa with yl := r1ababbbbabababbbbababaa.yl.mid r1ababbbbabababbbbababaa.yr}
noncomputable def hg1ababbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababaab : SqPack.T5.Geo12.S9b7636aeb762a9f7.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7636aeb762a9f7.valid
theorem cents1ababbbbabababbbbababaab : SqPack.T5.Geo12.S9b7636aeb762a9f7.fees.pass 15 5 (select hg1ababbbbabababbbbababaab hw) (select vg1ababbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababaab hg1ababbbbabababbbbababaab vg1ababbbbabababbbbababaab cents1ababbbbabababbbbababaab
theorem g1ababbbbabababbbbababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababaa := cutY (region := r1ababbbbabababbbbababaa) g1ababbbbabababbbbababaaa g1ababbbbabababbbbababaab
noncomputable def r1ababbbbabababbbbababab : Panel := {r1ababbbbabababbbbababa with yl := r1ababbbbabababbbbababa.yl.mid r1ababbbbabababbbbababa.yr}
noncomputable def hg1ababbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababab : SqPack.T5.Geo12.Se5528df0326f1cd8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5528df0326f1cd8.valid
theorem cents1ababbbbabababbbbababab : SqPack.T5.Geo12.Se5528df0326f1cd8.fees.pass 15 5 (select hg1ababbbbabababbbbababab hw) (select vg1ababbbbabababbbbababab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababab hg1ababbbbabababbbbababab vg1ababbbbabababbbbababab cents1ababbbbabababbbbababab
theorem g1ababbbbabababbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababa := cutY (region := r1ababbbbabababbbbababa) g1ababbbbabababbbbababaa g1ababbbbabababbbbababab
noncomputable def r1ababbbbabababbbbababb : Panel := {r1ababbbbabababbbbabab with xl := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def hg1ababbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababb : SqPack.T5.Geo12.Sc7dc7604c915ae42.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dc7604c915ae42.valid
theorem cents1ababbbbabababbbbababb : SqPack.T5.Geo12.Sc7dc7604c915ae42.fees.pass 15 5 (select hg1ababbbbabababbbbababb hw) (select vg1ababbbbabababbbbababb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababb hg1ababbbbabababbbbababb vg1ababbbbabababbbbababb cents1ababbbbabababbbbababb
theorem g1ababbbbabababbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabab := cutX (region := r1ababbbbabababbbbabab) g1ababbbbabababbbbababa g1ababbbbabababbbbababb
theorem g1ababbbbabababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaba := cutY (region := r1ababbbbabababbbbaba) g1ababbbbabababbbbabaa g1ababbbbabababbbbabab
noncomputable def r1ababbbbabababbbbabb : Panel := {r1ababbbbabababbbbab with xl := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def hg1ababbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabb : SqPack.T5.Geo12.S35d0839062155a6f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d0839062155a6f.valid
theorem cents1ababbbbabababbbbabb : SqPack.T5.Geo12.S35d0839062155a6f.fees.pass 15 5 (select hg1ababbbbabababbbbabb hw) (select vg1ababbbbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabb hg1ababbbbabababbbbabb vg1ababbbbabababbbbabb cents1ababbbbabababbbbabb
theorem g1ababbbbabababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbab := cutX (region := r1ababbbbabababbbbab) g1ababbbbabababbbbaba g1ababbbbabababbbbabb
theorem g1ababbbbabababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbba := cutX (region := r1ababbbbabababbbba) g1ababbbbabababbbbaa g1ababbbbabababbbbab
noncomputable def r1ababbbbabababbbbb : Panel := {r1ababbbbabababbbb with xl := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def hg1ababbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbb : SqPack.T5.Geo12.S47599d7957d7aba8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47599d7957d7aba8.valid
theorem cents1ababbbbabababbbbb : SqPack.T5.Geo12.S47599d7957d7aba8.fees.pass 15 5 (select hg1ababbbbabababbbbb hw) (select vg1ababbbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbb hg1ababbbbabababbbbb vg1ababbbbabababbbbb cents1ababbbbabababbbbb
theorem g1ababbbbabababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbb := cutX (region := r1ababbbbabababbbb) g1ababbbbabababbbba g1ababbbbabababbbbb
theorem g1ababbbbabababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbb := cutY (region := r1ababbbbabababbb) g1ababbbbabababbba g1ababbbbabababbbb
theorem g1ababbbbabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababb := cutX (region := r1ababbbbabababb) g1ababbbbabababba g1ababbbbabababbb
#print axioms g1ababbbbabababb
end SqPack.T5.Cell20.Alt15N5B0
