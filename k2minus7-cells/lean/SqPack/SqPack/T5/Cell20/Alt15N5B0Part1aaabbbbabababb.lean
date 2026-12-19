import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04288
import SqPack.T5.Geo12.P04289
import SqPack.T5.Geo12.P04290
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
noncomputable def r1aaabbbbabababb : Panel := {r1aaabbbbababab with yl := r1aaabbbbababab.yl.mid r1aaabbbbababab.yr}
noncomputable def r1aaabbbbabababba : Panel := {r1aaabbbbabababb with xr := r1aaabbbbabababb.xl.mid r1aaabbbbabababb.xr}
noncomputable def hg1aaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababba : SqPack.T5.Geo12.Sa9cb17fa5da8488a.fees.valid (7/262144) (1/32768) r1aaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cb17fa5da8488a.valid
theorem cents1aaabbbbabababba : SqPack.T5.Geo12.Sa9cb17fa5da8488a.fees.pass 15 5 (select hg1aaabbbbabababba hw) (select vg1aaabbbbabababba vw) = true := by decide +kernel
theorem g1aaabbbbabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababba hg1aaabbbbabababba vg1aaabbbbabababba cents1aaabbbbabababba
noncomputable def r1aaabbbbabababbb : Panel := {r1aaabbbbabababb with xl := r1aaabbbbabababb.xl.mid r1aaabbbbabababb.xr}
noncomputable def r1aaabbbbabababbba : Panel := {r1aaabbbbabababbb with yr := r1aaabbbbabababbb.yl.mid r1aaabbbbabababbb.yr}
noncomputable def r1aaabbbbabababbbaa : Panel := {r1aaabbbbabababbba with xr := r1aaabbbbabababbba.xl.mid r1aaabbbbabababbba.xr}
noncomputable def r1aaabbbbabababbbaaa : Panel := {r1aaabbbbabababbbaa with yr := r1aaabbbbabababbbaa.yl.mid r1aaabbbbabababbbaa.yr}
noncomputable def hg1aaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaaa : SqPack.T5.Geo12.Sef13e5996e6f87bc.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef13e5996e6f87bc.valid
theorem cents1aaabbbbabababbbaaa : SqPack.T5.Geo12.Sef13e5996e6f87bc.fees.pass 15 5 (select hg1aaabbbbabababbbaaa hw) (select vg1aaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaaa hg1aaabbbbabababbbaaa vg1aaabbbbabababbbaaa cents1aaabbbbabababbbaaa
noncomputable def r1aaabbbbabababbbaab : Panel := {r1aaabbbbabababbbaa with yl := r1aaabbbbabababbbaa.yl.mid r1aaabbbbabababbbaa.yr}
noncomputable def r1aaabbbbabababbbaaba : Panel := {r1aaabbbbabababbbaab with xr := r1aaabbbbabababbbaab.xl.mid r1aaabbbbabababbbaab.xr}
noncomputable def hg1aaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaaba : SqPack.T5.Geo12.S8f86f87ae8e1b2b2.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f86f87ae8e1b2b2.valid
theorem cents1aaabbbbabababbbaaba : SqPack.T5.Geo12.S8f86f87ae8e1b2b2.fees.pass 15 5 (select hg1aaabbbbabababbbaaba hw) (select vg1aaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaaba hg1aaabbbbabababbbaaba vg1aaabbbbabababbbaaba cents1aaabbbbabababbbaaba
noncomputable def r1aaabbbbabababbbaabb : Panel := {r1aaabbbbabababbbaab with xl := r1aaabbbbabababbbaab.xl.mid r1aaabbbbabababbbaab.xr}
noncomputable def r1aaabbbbabababbbaabba : Panel := {r1aaabbbbabababbbaabb with xr := r1aaabbbbabababbbaabb.xl.mid r1aaabbbbabababbbaabb.xr}
noncomputable def hg1aaabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabba : SqPack.T5.Geo12.S00c785a9509ce3c3.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c785a9509ce3c3.valid
theorem cents1aaabbbbabababbbaabba : SqPack.T5.Geo12.S00c785a9509ce3c3.fees.pass 15 5 (select hg1aaabbbbabababbbaabba hw) (select vg1aaabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabba hg1aaabbbbabababbbaabba vg1aaabbbbabababbbaabba cents1aaabbbbabababbbaabba
noncomputable def r1aaabbbbabababbbaabbb : Panel := {r1aaabbbbabababbbaabb with xl := r1aaabbbbabababbbaabb.xl.mid r1aaabbbbabababbbaabb.xr}
noncomputable def r1aaabbbbabababbbaabbba : Panel := {r1aaabbbbabababbbaabbb with xr := r1aaabbbbabababbbaabbb.xl.mid r1aaabbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbabababbbaabbbaa : Panel := {r1aaabbbbabababbbaabbba with yr := r1aaabbbbabababbbaabbba.yl.mid r1aaabbbbabababbbaabbba.yr}
noncomputable def hg1aaabbbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbaa : SqPack.T5.Geo12.S5cb613957fda049f.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb613957fda049f.valid
theorem cents1aaabbbbabababbbaabbbaa : SqPack.T5.Geo12.S5cb613957fda049f.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbaa hw) (select vg1aaabbbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbaa hg1aaabbbbabababbbaabbbaa vg1aaabbbbabababbbaabbbaa cents1aaabbbbabababbbaabbbaa
noncomputable def r1aaabbbbabababbbaabbbab : Panel := {r1aaabbbbabababbbaabbba with yl := r1aaabbbbabababbbaabbba.yl.mid r1aaabbbbabababbbaabbba.yr}
noncomputable def r1aaabbbbabababbbaabbbaba : Panel := {r1aaabbbbabababbbaabbbab with xr := r1aaabbbbabababbbaabbbab.xl.mid r1aaabbbbabababbbaabbbab.xr}
noncomputable def hg1aaabbbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbaba : SqPack.T5.Geo12.Sd6782d701eb1913a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6782d701eb1913a.valid
theorem cents1aaabbbbabababbbaabbbaba : SqPack.T5.Geo12.Sd6782d701eb1913a.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbaba hw) (select vg1aaabbbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbaba hg1aaabbbbabababbbaabbbaba vg1aaabbbbabababbbaabbbaba cents1aaabbbbabababbbaabbbaba
noncomputable def r1aaabbbbabababbbaabbbabb : Panel := {r1aaabbbbabababbbaabbbab with xl := r1aaabbbbabababbbaabbbab.xl.mid r1aaabbbbabababbbaabbbab.xr}
noncomputable def r1aaabbbbabababbbaabbbabba : Panel := {r1aaabbbbabababbbaabbbabb with xr := r1aaabbbbabababbbaabbbabb.xl.mid r1aaabbbbabababbbaabbbabb.xr}
noncomputable def hg1aaabbbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbabba : SqPack.T5.Geo12.S39606d690fc3085c.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39606d690fc3085c.valid
theorem cents1aaabbbbabababbbaabbbabba : SqPack.T5.Geo12.S39606d690fc3085c.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbabba hw) (select vg1aaabbbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbabba hg1aaabbbbabababbbaabbbabba vg1aaabbbbabababbbaabbbabba cents1aaabbbbabababbbaabbbabba
noncomputable def r1aaabbbbabababbbaabbbabbb : Panel := {r1aaabbbbabababbbaabbbabb with xl := r1aaabbbbabababbbaabbbabb.xl.mid r1aaabbbbabababbbaabbbabb.xr}
noncomputable def hg1aaabbbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbabbb : SqPack.T5.Geo12.S0b44a4ae37f1bd36.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b44a4ae37f1bd36.valid
theorem cents1aaabbbbabababbbaabbbabbb : SqPack.T5.Geo12.S0b44a4ae37f1bd36.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbabbb hw) (select vg1aaabbbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbabbb hg1aaabbbbabababbbaabbbabbb vg1aaabbbbabababbbaabbbabbb cents1aaabbbbabababbbaabbbabbb
theorem g1aaabbbbabababbbaabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbabb := cutX (region := r1aaabbbbabababbbaabbbabb) g1aaabbbbabababbbaabbbabba g1aaabbbbabababbbaabbbabbb
theorem g1aaabbbbabababbbaabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbab := cutX (region := r1aaabbbbabababbbaabbbab) g1aaabbbbabababbbaabbbaba g1aaabbbbabababbbaabbbabb
theorem g1aaabbbbabababbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbba := cutY (region := r1aaabbbbabababbbaabbba) g1aaabbbbabababbbaabbbaa g1aaabbbbabababbbaabbbab
noncomputable def r1aaabbbbabababbbaabbbb : Panel := {r1aaabbbbabababbbaabbb with xl := r1aaabbbbabababbbaabbb.xl.mid r1aaabbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbabababbbaabbbba : Panel := {r1aaabbbbabababbbaabbbb with yr := r1aaabbbbabababbbaabbbb.yl.mid r1aaabbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbabababbbaabbbbaa : Panel := {r1aaabbbbabababbbaabbbba with yr := r1aaabbbbabababbbaabbbba.yl.mid r1aaabbbbabababbbaabbbba.yr}
noncomputable def hg1aaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sf99b4c01856b0ba0.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99b4c01856b0ba0.valid
theorem cents1aaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sf99b4c01856b0ba0.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbaa hw) (select vg1aaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbaa hg1aaabbbbabababbbaabbbbaa vg1aaabbbbabababbbaabbbbaa cents1aaabbbbabababbbaabbbbaa
noncomputable def r1aaabbbbabababbbaabbbbab : Panel := {r1aaabbbbabababbbaabbbba with yl := r1aaabbbbabababbbaabbbba.yl.mid r1aaabbbbabababbbaabbbba.yr}
noncomputable def hg1aaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S1cc48badce03bf4a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc48badce03bf4a.valid
theorem cents1aaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S1cc48badce03bf4a.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbab hw) (select vg1aaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbab hg1aaabbbbabababbbaabbbbab vg1aaabbbbabababbbaabbbbab cents1aaabbbbabababbbaabbbbab
theorem g1aaabbbbabababbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbba := cutY (region := r1aaabbbbabababbbaabbbba) g1aaabbbbabababbbaabbbbaa g1aaabbbbabababbbaabbbbab
noncomputable def r1aaabbbbabababbbaabbbbb : Panel := {r1aaabbbbabababbbaabbbb with yl := r1aaabbbbabababbbaabbbb.yl.mid r1aaabbbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa7c9df6e4896171a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c9df6e4896171a.valid
theorem cents1aaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa7c9df6e4896171a.fees.pass 15 5 (select hg1aaabbbbabababbbaabbbbb hw) (select vg1aaabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbaabbbbb hg1aaabbbbabababbbaabbbbb vg1aaabbbbabababbbaabbbbb cents1aaabbbbabababbbaabbbbb
theorem g1aaabbbbabababbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbbb := cutY (region := r1aaabbbbabababbbaabbbb) g1aaabbbbabababbbaabbbba g1aaabbbbabababbbaabbbbb
theorem g1aaabbbbabababbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabbb := cutX (region := r1aaabbbbabababbbaabbb) g1aaabbbbabababbbaabbba g1aaabbbbabababbbaabbbb
theorem g1aaabbbbabababbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaabb := cutX (region := r1aaabbbbabababbbaabb) g1aaabbbbabababbbaabba g1aaabbbbabababbbaabbb
theorem g1aaabbbbabababbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaab := cutX (region := r1aaabbbbabababbbaab) g1aaabbbbabababbbaaba g1aaabbbbabababbbaabb
theorem g1aaabbbbabababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaa := cutY (region := r1aaabbbbabababbbaa) g1aaabbbbabababbbaaa g1aaabbbbabababbbaab
noncomputable def r1aaabbbbabababbbab : Panel := {r1aaabbbbabababbba with xl := r1aaabbbbabababbba.xl.mid r1aaabbbbabababbba.xr}
noncomputable def r1aaabbbbabababbbaba : Panel := {r1aaabbbbabababbbab with yr := r1aaabbbbabababbbab.yl.mid r1aaabbbbabababbbab.yr}
noncomputable def r1aaabbbbabababbbabaa : Panel := {r1aaabbbbabababbbaba with xr := r1aaabbbbabababbbaba.xl.mid r1aaabbbbabababbbaba.xr}
noncomputable def r1aaabbbbabababbbabaaa : Panel := {r1aaabbbbabababbbabaa with xr := r1aaabbbbabababbbabaa.xl.mid r1aaabbbbabababbbabaa.xr}
noncomputable def r1aaabbbbabababbbabaaaa : Panel := {r1aaabbbbabababbbabaaa with xr := r1aaabbbbabababbbabaaa.xl.mid r1aaabbbbabababbbabaaa.xr}
noncomputable def r1aaabbbbabababbbabaaaaa : Panel := {r1aaabbbbabababbbabaaaa with yr := r1aaabbbbabababbbabaaaa.yl.mid r1aaabbbbabababbbabaaaa.yr}
noncomputable def hg1aaabbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S4385e17ce9368574.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4385e17ce9368574.valid
theorem cents1aaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S4385e17ce9368574.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaaa hw) (select vg1aaabbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaaa hg1aaabbbbabababbbabaaaaa vg1aaabbbbabababbbabaaaaa cents1aaabbbbabababbbabaaaaa
noncomputable def r1aaabbbbabababbbabaaaab : Panel := {r1aaabbbbabababbbabaaaa with yl := r1aaabbbbabababbbabaaaa.yl.mid r1aaabbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbabababbbabaaaaba : Panel := {r1aaabbbbabababbbabaaaab with xr := r1aaabbbbabababbbabaaaab.xl.mid r1aaabbbbabababbbabaaaab.xr}
noncomputable def r1aaabbbbabababbbabaaaabaa : Panel := {r1aaabbbbabababbbabaaaaba with xr := r1aaabbbbabababbbabaaaaba.xl.mid r1aaabbbbabababbbabaaaaba.xr}
noncomputable def hg1aaabbbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaabaa : SqPack.T5.Geo12.Sdd0b9c2877d942b8.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0b9c2877d942b8.valid
theorem cents1aaabbbbabababbbabaaaabaa : SqPack.T5.Geo12.Sdd0b9c2877d942b8.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaabaa hw) (select vg1aaabbbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaabaa hg1aaabbbbabababbbabaaaabaa vg1aaabbbbabababbbabaaaabaa cents1aaabbbbabababbbabaaaabaa
noncomputable def r1aaabbbbabababbbabaaaabab : Panel := {r1aaabbbbabababbbabaaaaba with xl := r1aaabbbbabababbbabaaaaba.xl.mid r1aaabbbbabababbbabaaaaba.xr}
noncomputable def hg1aaabbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaabab : SqPack.T5.Geo12.S6c6567ce2bd619cd.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6567ce2bd619cd.valid
theorem cents1aaabbbbabababbbabaaaabab : SqPack.T5.Geo12.S6c6567ce2bd619cd.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaabab hw) (select vg1aaabbbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaabab hg1aaabbbbabababbbabaaaabab vg1aaabbbbabababbbabaaaabab cents1aaabbbbabababbbabaaaabab
theorem g1aaabbbbabababbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaaba := cutX (region := r1aaabbbbabababbbabaaaaba) g1aaabbbbabababbbabaaaabaa g1aaabbbbabababbbabaaaabab
noncomputable def r1aaabbbbabababbbabaaaabb : Panel := {r1aaabbbbabababbbabaaaab with xl := r1aaabbbbabababbbabaaaab.xl.mid r1aaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S8a50b648a3c3f00e.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a50b648a3c3f00e.valid
theorem cents1aaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S8a50b648a3c3f00e.fees.pass 15 5 (select hg1aaabbbbabababbbabaaaabb hw) (select vg1aaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaaabb hg1aaabbbbabababbbabaaaabb vg1aaabbbbabababbbabaaaabb cents1aaabbbbabababbbabaaaabb
theorem g1aaabbbbabababbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaab := cutX (region := r1aaabbbbabababbbabaaaab) g1aaabbbbabababbbabaaaaba g1aaabbbbabababbbabaaaabb
theorem g1aaabbbbabababbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaaa := cutY (region := r1aaabbbbabababbbabaaaa) g1aaabbbbabababbbabaaaaa g1aaabbbbabababbbabaaaab
noncomputable def r1aaabbbbabababbbabaaab : Panel := {r1aaabbbbabababbbabaaa with xl := r1aaabbbbabababbbabaaa.xl.mid r1aaabbbbabababbbabaaa.xr}
noncomputable def hg1aaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaaab : SqPack.T5.Geo12.S6e9342fc43f163f0.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9342fc43f163f0.valid
theorem cents1aaabbbbabababbbabaaab : SqPack.T5.Geo12.S6e9342fc43f163f0.fees.pass 15 5 (select hg1aaabbbbabababbbabaaab hw) (select vg1aaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaaab hg1aaabbbbabababbbabaaab vg1aaabbbbabababbbabaaab cents1aaabbbbabababbbabaaab
theorem g1aaabbbbabababbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaaa := cutX (region := r1aaabbbbabababbbabaaa) g1aaabbbbabababbbabaaaa g1aaabbbbabababbbabaaab
noncomputable def r1aaabbbbabababbbabaab : Panel := {r1aaabbbbabababbbabaa with xl := r1aaabbbbabababbbabaa.xl.mid r1aaabbbbabababbbabaa.xr}
noncomputable def hg1aaabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabaab : SqPack.T5.Geo12.Sb0ba374616317594.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba374616317594.valid
theorem cents1aaabbbbabababbbabaab : SqPack.T5.Geo12.Sb0ba374616317594.fees.pass 15 5 (select hg1aaabbbbabababbbabaab hw) (select vg1aaabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabaab hg1aaabbbbabababbbabaab vg1aaabbbbabababbbabaab cents1aaabbbbabababbbabaab
theorem g1aaabbbbabababbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabaa := cutX (region := r1aaabbbbabababbbabaa) g1aaabbbbabababbbabaaa g1aaabbbbabababbbabaab
noncomputable def r1aaabbbbabababbbabab : Panel := {r1aaabbbbabababbbaba with xl := r1aaabbbbabababbbaba.xl.mid r1aaabbbbabababbbaba.xr}
noncomputable def hg1aaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabab : SqPack.T5.Geo12.S983b124b6c6c197a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983b124b6c6c197a.valid
theorem cents1aaabbbbabababbbabab : SqPack.T5.Geo12.S983b124b6c6c197a.fees.pass 15 5 (select hg1aaabbbbabababbbabab hw) (select vg1aaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabab hg1aaabbbbabababbbabab vg1aaabbbbabababbbabab cents1aaabbbbabababbbabab
theorem g1aaabbbbabababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbaba := cutX (region := r1aaabbbbabababbbaba) g1aaabbbbabababbbabaa g1aaabbbbabababbbabab
noncomputable def r1aaabbbbabababbbabb : Panel := {r1aaabbbbabababbbab with yl := r1aaabbbbabababbbab.yl.mid r1aaabbbbabababbbab.yr}
noncomputable def hg1aaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbabb : SqPack.T5.Geo12.S88704bcd3c03cb0b.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88704bcd3c03cb0b.valid
theorem cents1aaabbbbabababbbabb : SqPack.T5.Geo12.S88704bcd3c03cb0b.fees.pass 15 5 (select hg1aaabbbbabababbbabb hw) (select vg1aaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbabb hg1aaabbbbabababbbabb vg1aaabbbbabababbbabb cents1aaabbbbabababbbabb
theorem g1aaabbbbabababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbab := cutY (region := r1aaabbbbabababbbab) g1aaabbbbabababbbaba g1aaabbbbabababbbabb
theorem g1aaabbbbabababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbba := cutX (region := r1aaabbbbabababbba) g1aaabbbbabababbbaa g1aaabbbbabababbbab
noncomputable def r1aaabbbbabababbbb : Panel := {r1aaabbbbabababbb with yl := r1aaabbbbabababbb.yl.mid r1aaabbbbabababbb.yr}
noncomputable def r1aaabbbbabababbbba : Panel := {r1aaabbbbabababbbb with xr := r1aaabbbbabababbbb.xl.mid r1aaabbbbabababbbb.xr}
noncomputable def r1aaabbbbabababbbbaa : Panel := {r1aaabbbbabababbbba with xr := r1aaabbbbabababbbba.xl.mid r1aaabbbbabababbbba.xr}
noncomputable def r1aaabbbbabababbbbaaa : Panel := {r1aaabbbbabababbbbaa with xr := r1aaabbbbabababbbbaa.xl.mid r1aaabbbbabababbbbaa.xr}
noncomputable def hg1aaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaaa : SqPack.T5.Geo12.S94a7a623a879ab91.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a7a623a879ab91.valid
theorem cents1aaabbbbabababbbbaaa : SqPack.T5.Geo12.S94a7a623a879ab91.fees.pass 15 5 (select hg1aaabbbbabababbbbaaa hw) (select vg1aaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaaa hg1aaabbbbabababbbbaaa vg1aaabbbbabababbbbaaa cents1aaabbbbabababbbbaaa
noncomputable def r1aaabbbbabababbbbaab : Panel := {r1aaabbbbabababbbbaa with xl := r1aaabbbbabababbbbaa.xl.mid r1aaabbbbabababbbbaa.xr}
noncomputable def r1aaabbbbabababbbbaaba : Panel := {r1aaabbbbabababbbbaab with xr := r1aaabbbbabababbbbaab.xl.mid r1aaabbbbabababbbbaab.xr}
noncomputable def hg1aaabbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaaba : SqPack.T5.Geo12.S4fcd0771e0b37ba0.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcd0771e0b37ba0.valid
theorem cents1aaabbbbabababbbbaaba : SqPack.T5.Geo12.S4fcd0771e0b37ba0.fees.pass 15 5 (select hg1aaabbbbabababbbbaaba hw) (select vg1aaabbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaaba hg1aaabbbbabababbbbaaba vg1aaabbbbabababbbbaaba cents1aaabbbbabababbbbaaba
noncomputable def r1aaabbbbabababbbbaabb : Panel := {r1aaabbbbabababbbbaab with xl := r1aaabbbbabababbbbaab.xl.mid r1aaabbbbabababbbbaab.xr}
noncomputable def r1aaabbbbabababbbbaabba : Panel := {r1aaabbbbabababbbbaabb with yr := r1aaabbbbabababbbbaabb.yl.mid r1aaabbbbabababbbbaabb.yr}
noncomputable def hg1aaabbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabba : SqPack.T5.Geo12.S8982e62c3f4b1f1a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8982e62c3f4b1f1a.valid
theorem cents1aaabbbbabababbbbaabba : SqPack.T5.Geo12.S8982e62c3f4b1f1a.fees.pass 15 5 (select hg1aaabbbbabababbbbaabba hw) (select vg1aaabbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabba hg1aaabbbbabababbbbaabba vg1aaabbbbabababbbbaabba cents1aaabbbbabababbbbaabba
noncomputable def r1aaabbbbabababbbbaabbb : Panel := {r1aaabbbbabababbbbaabb with yl := r1aaabbbbabababbbbaabb.yl.mid r1aaabbbbabababbbbaabb.yr}
noncomputable def r1aaabbbbabababbbbaabbba : Panel := {r1aaabbbbabababbbbaabbb with yr := r1aaabbbbabababbbbaabbb.yl.mid r1aaabbbbabababbbbaabbb.yr}
noncomputable def hg1aaabbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbba : SqPack.T5.Geo12.Sc8ec56201faf6dae.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ec56201faf6dae.valid
theorem cents1aaabbbbabababbbbaabbba : SqPack.T5.Geo12.Sc8ec56201faf6dae.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbba hw) (select vg1aaabbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbba hg1aaabbbbabababbbbaabbba vg1aaabbbbabababbbbaabbba cents1aaabbbbabababbbbaabbba
noncomputable def r1aaabbbbabababbbbaabbbb : Panel := {r1aaabbbbabababbbbaabbb with yl := r1aaabbbbabababbbbaabbb.yl.mid r1aaabbbbabababbbbaabbb.yr}
noncomputable def r1aaabbbbabababbbbaabbbba : Panel := {r1aaabbbbabababbbbaabbbb with xr := r1aaabbbbabababbbbaabbbb.xl.mid r1aaabbbbabababbbbaabbbb.xr}
noncomputable def hg1aaabbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S4e9137cacba1a95c.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9137cacba1a95c.valid
theorem cents1aaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S4e9137cacba1a95c.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbbba hw) (select vg1aaabbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbbba hg1aaabbbbabababbbbaabbbba vg1aaabbbbabababbbbaabbbba cents1aaabbbbabababbbbaabbbba
noncomputable def r1aaabbbbabababbbbaabbbbb : Panel := {r1aaabbbbabababbbbaabbbb with xl := r1aaabbbbabababbbbaabbbb.xl.mid r1aaabbbbabababbbbaabbbb.xr}
noncomputable def hg1aaabbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sca5cd6b50034819a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5cd6b50034819a.valid
theorem cents1aaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sca5cd6b50034819a.fees.pass 15 5 (select hg1aaabbbbabababbbbaabbbbb hw) (select vg1aaabbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbaabbbbb hg1aaabbbbabababbbbaabbbbb vg1aaabbbbabababbbbaabbbbb cents1aaabbbbabababbbbaabbbbb
theorem g1aaabbbbabababbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbbb := cutX (region := r1aaabbbbabababbbbaabbbb) g1aaabbbbabababbbbaabbbba g1aaabbbbabababbbbaabbbbb
theorem g1aaabbbbabababbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabbb := cutY (region := r1aaabbbbabababbbbaabbb) g1aaabbbbabababbbbaabbba g1aaabbbbabababbbbaabbbb
theorem g1aaabbbbabababbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaabb := cutY (region := r1aaabbbbabababbbbaabb) g1aaabbbbabababbbbaabba g1aaabbbbabababbbbaabbb
theorem g1aaabbbbabababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaab := cutX (region := r1aaabbbbabababbbbaab) g1aaabbbbabababbbbaaba g1aaabbbbabababbbbaabb
theorem g1aaabbbbabababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaa := cutX (region := r1aaabbbbabababbbbaa) g1aaabbbbabababbbbaaa g1aaabbbbabababbbbaab
noncomputable def r1aaabbbbabababbbbab : Panel := {r1aaabbbbabababbbba with xl := r1aaabbbbabababbbba.xl.mid r1aaabbbbabababbbba.xr}
noncomputable def r1aaabbbbabababbbbaba : Panel := {r1aaabbbbabababbbbab with xr := r1aaabbbbabababbbbab.xl.mid r1aaabbbbabababbbbab.xr}
noncomputable def r1aaabbbbabababbbbabaa : Panel := {r1aaabbbbabababbbbaba with yr := r1aaabbbbabababbbbaba.yl.mid r1aaabbbbabababbbbaba.yr}
noncomputable def r1aaabbbbabababbbbabaaa : Panel := {r1aaabbbbabababbbbabaa with xr := r1aaabbbbabababbbbabaa.xl.mid r1aaabbbbabababbbbabaa.xr}
noncomputable def hg1aaabbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabaaa : SqPack.T5.Geo12.S0cc8b497636766de.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc8b497636766de.valid
theorem cents1aaabbbbabababbbbabaaa : SqPack.T5.Geo12.S0cc8b497636766de.fees.pass 15 5 (select hg1aaabbbbabababbbbabaaa hw) (select vg1aaabbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabaaa hg1aaabbbbabababbbbabaaa vg1aaabbbbabababbbbabaaa cents1aaabbbbabababbbbabaaa
noncomputable def r1aaabbbbabababbbbabaab : Panel := {r1aaabbbbabababbbbabaa with xl := r1aaabbbbabababbbbabaa.xl.mid r1aaabbbbabababbbbabaa.xr}
noncomputable def r1aaabbbbabababbbbabaaba : Panel := {r1aaabbbbabababbbbabaab with yr := r1aaabbbbabababbbbabaab.yl.mid r1aaabbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabaaba : SqPack.T5.Geo12.Sb76148129c6bb754.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76148129c6bb754.valid
theorem cents1aaabbbbabababbbbabaaba : SqPack.T5.Geo12.Sb76148129c6bb754.fees.pass 15 5 (select hg1aaabbbbabababbbbabaaba hw) (select vg1aaabbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabaaba hg1aaabbbbabababbbbabaaba vg1aaabbbbabababbbbabaaba cents1aaabbbbabababbbbabaaba
noncomputable def r1aaabbbbabababbbbabaabb : Panel := {r1aaabbbbabababbbbabaab with yl := r1aaabbbbabababbbbabaab.yl.mid r1aaabbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sb10e68fdc51fd035.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10e68fdc51fd035.valid
theorem cents1aaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sb10e68fdc51fd035.fees.pass 15 5 (select hg1aaabbbbabababbbbabaabb hw) (select vg1aaabbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabaabb hg1aaabbbbabababbbbabaabb vg1aaabbbbabababbbbabaabb cents1aaabbbbabababbbbabaabb
theorem g1aaabbbbabababbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaab := cutY (region := r1aaabbbbabababbbbabaab) g1aaabbbbabababbbbabaaba g1aaabbbbabababbbbabaabb
theorem g1aaabbbbabababbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabaa := cutX (region := r1aaabbbbabababbbbabaa) g1aaabbbbabababbbbabaaa g1aaabbbbabababbbbabaab
noncomputable def r1aaabbbbabababbbbabab : Panel := {r1aaabbbbabababbbbaba with yl := r1aaabbbbabababbbbaba.yl.mid r1aaabbbbabababbbbaba.yr}
noncomputable def r1aaabbbbabababbbbababa : Panel := {r1aaabbbbabababbbbabab with xr := r1aaabbbbabababbbbabab.xl.mid r1aaabbbbabababbbbabab.xr}
noncomputable def r1aaabbbbabababbbbababaa : Panel := {r1aaabbbbabababbbbababa with yr := r1aaabbbbabababbbbababa.yl.mid r1aaabbbbabababbbbababa.yr}
noncomputable def r1aaabbbbabababbbbababaaa : Panel := {r1aaabbbbabababbbbababaa with xr := r1aaabbbbabababbbbababaa.xl.mid r1aaabbbbabababbbbababaa.xr}
noncomputable def r1aaabbbbabababbbbababaaaa : Panel := {r1aaabbbbabababbbbababaaa with yr := r1aaabbbbabababbbbababaaa.yl.mid r1aaabbbbabababbbbababaaa.yr}
noncomputable def hg1aaabbbbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababaaaa : SqPack.T5.Geo12.S17587c21ee1647d5.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17587c21ee1647d5.valid
theorem cents1aaabbbbabababbbbababaaaa : SqPack.T5.Geo12.S17587c21ee1647d5.fees.pass 15 5 (select hg1aaabbbbabababbbbababaaaa hw) (select vg1aaabbbbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababaaaa hg1aaabbbbabababbbbababaaaa vg1aaabbbbabababbbbababaaaa cents1aaabbbbabababbbbababaaaa
noncomputable def r1aaabbbbabababbbbababaaab : Panel := {r1aaabbbbabababbbbababaaa with yl := r1aaabbbbabababbbbababaaa.yl.mid r1aaabbbbabababbbbababaaa.yr}
noncomputable def hg1aaabbbbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababaaab : SqPack.T5.Geo12.S31f07c23d967893d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f07c23d967893d.valid
theorem cents1aaabbbbabababbbbababaaab : SqPack.T5.Geo12.S31f07c23d967893d.fees.pass 15 5 (select hg1aaabbbbabababbbbababaaab hw) (select vg1aaabbbbabababbbbababaaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababaaab hg1aaabbbbabababbbbababaaab vg1aaabbbbabababbbbababaaab cents1aaabbbbabababbbbababaaab
theorem g1aaabbbbabababbbbababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababaaa := cutY (region := r1aaabbbbabababbbbababaaa) g1aaabbbbabababbbbababaaaa g1aaabbbbabababbbbababaaab
noncomputable def r1aaabbbbabababbbbababaab : Panel := {r1aaabbbbabababbbbababaa with xl := r1aaabbbbabababbbbababaa.xl.mid r1aaabbbbabababbbbababaa.xr}
noncomputable def hg1aaabbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababaab : SqPack.T5.Geo12.S845d8d7f7dbf65ba.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845d8d7f7dbf65ba.valid
theorem cents1aaabbbbabababbbbababaab : SqPack.T5.Geo12.S845d8d7f7dbf65ba.fees.pass 15 5 (select hg1aaabbbbabababbbbababaab hw) (select vg1aaabbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababaab hg1aaabbbbabababbbbababaab vg1aaabbbbabababbbbababaab cents1aaabbbbabababbbbababaab
theorem g1aaabbbbabababbbbababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababaa := cutX (region := r1aaabbbbabababbbbababaa) g1aaabbbbabababbbbababaaa g1aaabbbbabababbbbababaab
noncomputable def r1aaabbbbabababbbbababab : Panel := {r1aaabbbbabababbbbababa with yl := r1aaabbbbabababbbbababa.yl.mid r1aaabbbbabababbbbababa.yr}
noncomputable def hg1aaabbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababab : SqPack.T5.Geo12.S5f7baba5dd66231a.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7baba5dd66231a.valid
theorem cents1aaabbbbabababbbbababab : SqPack.T5.Geo12.S5f7baba5dd66231a.fees.pass 15 5 (select hg1aaabbbbabababbbbababab hw) (select vg1aaabbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababab hg1aaabbbbabababbbbababab vg1aaabbbbabababbbbababab cents1aaabbbbabababbbbababab
theorem g1aaabbbbabababbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababa := cutY (region := r1aaabbbbabababbbbababa) g1aaabbbbabababbbbababaa g1aaabbbbabababbbbababab
noncomputable def r1aaabbbbabababbbbababb : Panel := {r1aaabbbbabababbbbabab with xl := r1aaabbbbabababbbbabab.xl.mid r1aaabbbbabababbbbabab.xr}
noncomputable def hg1aaabbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbababb : SqPack.T5.Geo12.Sf557db7a6e64056d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf557db7a6e64056d.valid
theorem cents1aaabbbbabababbbbababb : SqPack.T5.Geo12.Sf557db7a6e64056d.fees.pass 15 5 (select hg1aaabbbbabababbbbababb hw) (select vg1aaabbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbababb hg1aaabbbbabababbbbababb vg1aaabbbbabababbbbababb cents1aaabbbbabababbbbababb
theorem g1aaabbbbabababbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabab := cutX (region := r1aaabbbbabababbbbabab) g1aaabbbbabababbbbababa g1aaabbbbabababbbbababb
theorem g1aaabbbbabababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbaba := cutY (region := r1aaabbbbabababbbbaba) g1aaabbbbabababbbbabaa g1aaabbbbabababbbbabab
noncomputable def r1aaabbbbabababbbbabb : Panel := {r1aaabbbbabababbbbab with xl := r1aaabbbbabababbbbab.xl.mid r1aaabbbbabababbbbab.xr}
noncomputable def hg1aaabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbabb : SqPack.T5.Geo12.S42c42e8580eca492.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c42e8580eca492.valid
theorem cents1aaabbbbabababbbbabb : SqPack.T5.Geo12.S42c42e8580eca492.fees.pass 15 5 (select hg1aaabbbbabababbbbabb hw) (select vg1aaabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbabb hg1aaabbbbabababbbbabb vg1aaabbbbabababbbbabb cents1aaabbbbabababbbbabb
theorem g1aaabbbbabababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbab := cutX (region := r1aaabbbbabababbbbab) g1aaabbbbabababbbbaba g1aaabbbbabababbbbabb
theorem g1aaabbbbabababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbba := cutX (region := r1aaabbbbabababbbba) g1aaabbbbabababbbbaa g1aaabbbbabababbbbab
noncomputable def r1aaabbbbabababbbbb : Panel := {r1aaabbbbabababbbb with xl := r1aaabbbbabababbbb.xl.mid r1aaabbbbabababbbb.xr}
noncomputable def hg1aaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababbbbb : SqPack.T5.Geo12.Sed8ebae638a9061d.fees.valid (7/262144) (1/32768) r1aaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ebae638a9061d.valid
theorem cents1aaabbbbabababbbbb : SqPack.T5.Geo12.Sed8ebae638a9061d.fees.pass 15 5 (select hg1aaabbbbabababbbbb hw) (select vg1aaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababbbbb hg1aaabbbbabababbbbb vg1aaabbbbabababbbbb cents1aaabbbbabababbbbb
theorem g1aaabbbbabababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbbb := cutX (region := r1aaabbbbabababbbb) g1aaabbbbabababbbba g1aaabbbbabababbbbb
theorem g1aaabbbbabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababbb := cutY (region := r1aaabbbbabababbb) g1aaabbbbabababbba g1aaabbbbabababbbb
theorem g1aaabbbbabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababb := cutX (region := r1aaabbbbabababb) g1aaabbbbabababba g1aaabbbbabababbb
#print axioms g1aaabbbbabababb
end SqPack.T5.Cell20.Alt15N5B0
