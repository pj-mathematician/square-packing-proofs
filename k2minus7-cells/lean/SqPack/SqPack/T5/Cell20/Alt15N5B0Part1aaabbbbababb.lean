import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04283
import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04285
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04288
import SqPack.T5.Geo12.P04289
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
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with yl := r1aaabbbbabab.yl.mid r1aaabbbbabab.yr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with xr := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S305006fbfa8e9ea0.fees.valid (7/262144) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305006fbfa8e9ea0.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S305006fbfa8e9ea0.fees.pass 15 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with xl := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with yr := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbaa : Panel := {r1aaabbbbababbba with xr := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaaa : Panel := {r1aaabbbbababbbaa with yr := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def hg1aaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaa : SqPack.T5.Geo12.Sbc610c38ec55b665.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc610c38ec55b665.valid
theorem cents1aaabbbbababbbaaa : SqPack.T5.Geo12.Sbc610c38ec55b665.fees.pass 15 5 (select hg1aaabbbbababbbaaa hw) (select vg1aaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaa hg1aaabbbbababbbaaa vg1aaabbbbababbbaaa cents1aaabbbbababbbaaa
noncomputable def r1aaabbbbababbbaab : Panel := {r1aaabbbbababbbaa with yl := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def r1aaabbbbababbbaaba : Panel := {r1aaabbbbababbbaab with xr := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def hg1aaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaba : SqPack.T5.Geo12.S9346c89a0685883c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9346c89a0685883c.valid
theorem cents1aaabbbbababbbaaba : SqPack.T5.Geo12.S9346c89a0685883c.fees.pass 15 5 (select hg1aaabbbbababbbaaba hw) (select vg1aaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaba hg1aaabbbbababbbaaba vg1aaabbbbababbbaaba cents1aaabbbbababbbaaba
noncomputable def r1aaabbbbababbbaabb : Panel := {r1aaabbbbababbbaab with xl := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def r1aaabbbbababbbaabba : Panel := {r1aaabbbbababbbaabb with xr := r1aaabbbbababbbaabb.xl.mid r1aaabbbbababbbaabb.xr}
noncomputable def hg1aaabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabba : SqPack.T5.Geo12.S4795b9bc255f7518.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4795b9bc255f7518.valid
theorem cents1aaabbbbababbbaabba : SqPack.T5.Geo12.S4795b9bc255f7518.fees.pass 15 5 (select hg1aaabbbbababbbaabba hw) (select vg1aaabbbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabba hg1aaabbbbababbbaabba vg1aaabbbbababbbaabba cents1aaabbbbababbbaabba
noncomputable def r1aaabbbbababbbaabbb : Panel := {r1aaabbbbababbbaabb with xl := r1aaabbbbababbbaabb.xl.mid r1aaabbbbababbbaabb.xr}
noncomputable def r1aaabbbbababbbaabbba : Panel := {r1aaabbbbababbbaabbb with xr := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbaa : Panel := {r1aaabbbbababbbaabbba with xr := r1aaabbbbababbbaabbba.xl.mid r1aaabbbbababbbaabbba.xr}
noncomputable def hg1aaabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbaa : SqPack.T5.Geo12.S784e795f174c1873.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784e795f174c1873.valid
theorem cents1aaabbbbababbbaabbbaa : SqPack.T5.Geo12.S784e795f174c1873.fees.pass 15 5 (select hg1aaabbbbababbbaabbbaa hw) (select vg1aaabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbaa hg1aaabbbbababbbaabbbaa vg1aaabbbbababbbaabbbaa cents1aaabbbbababbbaabbbaa
noncomputable def r1aaabbbbababbbaabbbab : Panel := {r1aaabbbbababbbaabbba with xl := r1aaabbbbababbbaabbba.xl.mid r1aaabbbbababbbaabbba.xr}
noncomputable def r1aaabbbbababbbaabbbaba : Panel := {r1aaabbbbababbbaabbbab with yr := r1aaabbbbababbbaabbbab.yl.mid r1aaabbbbababbbaabbbab.yr}
noncomputable def hg1aaabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbaba : SqPack.T5.Geo12.Sf06661794425aed6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06661794425aed6.valid
theorem cents1aaabbbbababbbaabbbaba : SqPack.T5.Geo12.Sf06661794425aed6.fees.pass 15 5 (select hg1aaabbbbababbbaabbbaba hw) (select vg1aaabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbaba hg1aaabbbbababbbaabbbaba vg1aaabbbbababbbaabbbaba cents1aaabbbbababbbaabbbaba
noncomputable def r1aaabbbbababbbaabbbabb : Panel := {r1aaabbbbababbbaabbbab with yl := r1aaabbbbababbbaabbbab.yl.mid r1aaabbbbababbbaabbbab.yr}
noncomputable def r1aaabbbbababbbaabbbabba : Panel := {r1aaabbbbababbbaabbbabb with yr := r1aaabbbbababbbaabbbabb.yl.mid r1aaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbabba : SqPack.T5.Geo12.S086464898dc75685.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086464898dc75685.valid
theorem cents1aaabbbbababbbaabbbabba : SqPack.T5.Geo12.S086464898dc75685.fees.pass 15 5 (select hg1aaabbbbababbbaabbbabba hw) (select vg1aaabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbabba hg1aaabbbbababbbaabbbabba vg1aaabbbbababbbaabbbabba cents1aaabbbbababbbaabbbabba
noncomputable def r1aaabbbbababbbaabbbabbb : Panel := {r1aaabbbbababbbaabbbabb with yl := r1aaabbbbababbbaabbbabb.yl.mid r1aaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S042b4fb38dd0bc40.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042b4fb38dd0bc40.valid
theorem cents1aaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S042b4fb38dd0bc40.fees.pass 15 5 (select hg1aaabbbbababbbaabbbabbb hw) (select vg1aaabbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbabbb hg1aaabbbbababbbaabbbabbb vg1aaabbbbababbbaabbbabbb cents1aaabbbbababbbaabbbabbb
theorem g1aaabbbbababbbaabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabb := cutY (region := r1aaabbbbababbbaabbbabb) g1aaabbbbababbbaabbbabba g1aaabbbbababbbaabbbabbb
theorem g1aaabbbbababbbaabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbab := cutY (region := r1aaabbbbababbbaabbbab) g1aaabbbbababbbaabbbaba g1aaabbbbababbbaabbbabb
theorem g1aaabbbbababbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbba := cutX (region := r1aaabbbbababbbaabbba) g1aaabbbbababbbaabbbaa g1aaabbbbababbbaabbbab
noncomputable def r1aaabbbbababbbaabbbb : Panel := {r1aaabbbbababbbaabbb with xl := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbba : Panel := {r1aaabbbbababbbaabbbb with yr := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbaa : Panel := {r1aaabbbbababbbaabbbba with xr := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def r1aaabbbbababbbaabbbbaaa : Panel := {r1aaabbbbababbbaabbbbaa with xr := r1aaabbbbababbbaabbbbaa.xl.mid r1aaabbbbababbbaabbbbaa.xr}
noncomputable def hg1aaabbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaaa : SqPack.T5.Geo12.S201d386978cbfe43.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201d386978cbfe43.valid
theorem cents1aaabbbbababbbaabbbbaaa : SqPack.T5.Geo12.S201d386978cbfe43.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbaaa hw) (select vg1aaabbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaaa hg1aaabbbbababbbaabbbbaaa vg1aaabbbbababbbaabbbbaaa cents1aaabbbbababbbaabbbbaaa
noncomputable def r1aaabbbbababbbaabbbbaab : Panel := {r1aaabbbbababbbaabbbbaa with xl := r1aaabbbbababbbaabbbbaa.xl.mid r1aaabbbbababbbaabbbbaa.xr}
noncomputable def r1aaabbbbababbbaabbbbaaba : Panel := {r1aaabbbbababbbaabbbbaab with yr := r1aaabbbbababbbaabbbbaab.yl.mid r1aaabbbbababbbaabbbbaab.yr}
noncomputable def hg1aaabbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaaba : SqPack.T5.Geo12.Sf4d88d3cc99ce3fc.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d88d3cc99ce3fc.valid
theorem cents1aaabbbbababbbaabbbbaaba : SqPack.T5.Geo12.Sf4d88d3cc99ce3fc.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbaaba hw) (select vg1aaabbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaaba hg1aaabbbbababbbaabbbbaaba vg1aaabbbbababbbaabbbbaaba cents1aaabbbbababbbaabbbbaaba
noncomputable def r1aaabbbbababbbaabbbbaabb : Panel := {r1aaabbbbababbbaabbbbaab with yl := r1aaabbbbababbbaabbbbaab.yl.mid r1aaabbbbababbbaabbbbaab.yr}
noncomputable def hg1aaabbbbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaabb : SqPack.T5.Geo12.S241b6c0439de3a1d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241b6c0439de3a1d.valid
theorem cents1aaabbbbababbbaabbbbaabb : SqPack.T5.Geo12.S241b6c0439de3a1d.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbaabb hw) (select vg1aaabbbbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaabb hg1aaabbbbababbbaabbbbaabb vg1aaabbbbababbbaabbbbaabb cents1aaabbbbababbbaabbbbaabb
theorem g1aaabbbbababbbaabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaab := cutY (region := r1aaabbbbababbbaabbbbaab) g1aaabbbbababbbaabbbbaaba g1aaabbbbababbbaabbbbaabb
theorem g1aaabbbbababbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa := cutX (region := r1aaabbbbababbbaabbbbaa) g1aaabbbbababbbaabbbbaaa g1aaabbbbababbbaabbbbaab
noncomputable def r1aaabbbbababbbaabbbbab : Panel := {r1aaabbbbababbbaabbbba with xl := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def r1aaabbbbababbbaabbbbaba : Panel := {r1aaabbbbababbbaabbbbab with xr := r1aaabbbbababbbaabbbbab.xl.mid r1aaabbbbababbbaabbbbab.xr}
noncomputable def r1aaabbbbababbbaabbbbabaa : Panel := {r1aaabbbbababbbaabbbbaba with yr := r1aaabbbbababbbaabbbbaba.yl.mid r1aaabbbbababbbaabbbbaba.yr}
noncomputable def hg1aaabbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S590bae182ab41679.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590bae182ab41679.valid
theorem cents1aaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S590bae182ab41679.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbabaa hw) (select vg1aaabbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbabaa hg1aaabbbbababbbaabbbbabaa vg1aaabbbbababbbaabbbbabaa cents1aaabbbbababbbaabbbbabaa
noncomputable def r1aaabbbbababbbaabbbbabab : Panel := {r1aaabbbbababbbaabbbbaba with yl := r1aaabbbbababbbaabbbbaba.yl.mid r1aaabbbbababbbaabbbbaba.yr}
noncomputable def hg1aaabbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbabab : SqPack.T5.Geo12.S898796ed8704d91f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898796ed8704d91f.valid
theorem cents1aaabbbbababbbaabbbbabab : SqPack.T5.Geo12.S898796ed8704d91f.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbabab hw) (select vg1aaabbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbabab hg1aaabbbbababbbaabbbbabab vg1aaabbbbababbbaabbbbabab cents1aaabbbbababbbaabbbbabab
theorem g1aaabbbbababbbaabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaba := cutY (region := r1aaabbbbababbbaabbbbaba) g1aaabbbbababbbaabbbbabaa g1aaabbbbababbbaabbbbabab
noncomputable def r1aaabbbbababbbaabbbbabb : Panel := {r1aaabbbbababbbaabbbbab with xl := r1aaabbbbababbbaabbbbab.xl.mid r1aaabbbbababbbaabbbbab.xr}
noncomputable def hg1aaabbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbabb : SqPack.T5.Geo12.Sef03172208b9259b.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef03172208b9259b.valid
theorem cents1aaabbbbababbbaabbbbabb : SqPack.T5.Geo12.Sef03172208b9259b.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbabb hw) (select vg1aaabbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbabb hg1aaabbbbababbbaabbbbabb vg1aaabbbbababbbaabbbbabb cents1aaabbbbababbbaabbbbabb
theorem g1aaabbbbababbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbab := cutX (region := r1aaabbbbababbbaabbbbab) g1aaabbbbababbbaabbbbaba g1aaabbbbababbbaabbbbabb
theorem g1aaabbbbababbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbba := cutX (region := r1aaabbbbababbbaabbbba) g1aaabbbbababbbaabbbbaa g1aaabbbbababbbaabbbbab
noncomputable def r1aaabbbbababbbaabbbbb : Panel := {r1aaabbbbababbbaabbbb with yl := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def hg1aaabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbb : SqPack.T5.Geo12.S1b848a006bd93b50.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b848a006bd93b50.valid
theorem cents1aaabbbbababbbaabbbbb : SqPack.T5.Geo12.S1b848a006bd93b50.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbb hw) (select vg1aaabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbb hg1aaabbbbababbbaabbbbb vg1aaabbbbababbbaabbbbb cents1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbb := cutY (region := r1aaabbbbababbbaabbbb) g1aaabbbbababbbaabbbba g1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbb := cutX (region := r1aaabbbbababbbaabbb) g1aaabbbbababbbaabbba g1aaabbbbababbbaabbbb
theorem g1aaabbbbababbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabb := cutX (region := r1aaabbbbababbbaabb) g1aaabbbbababbbaabba g1aaabbbbababbbaabbb
theorem g1aaabbbbababbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaab := cutX (region := r1aaabbbbababbbaab) g1aaabbbbababbbaaba g1aaabbbbababbbaabb
theorem g1aaabbbbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaa := cutY (region := r1aaabbbbababbbaa) g1aaabbbbababbbaaa g1aaabbbbababbbaab
noncomputable def r1aaabbbbababbbab : Panel := {r1aaabbbbababbba with xl := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaba : Panel := {r1aaabbbbababbbab with yr := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def r1aaabbbbababbbabaa : Panel := {r1aaabbbbababbbaba with xr := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def r1aaabbbbababbbabaaa : Panel := {r1aaabbbbababbbabaa with xr := r1aaabbbbababbbabaa.xl.mid r1aaabbbbababbbabaa.xr}
noncomputable def r1aaabbbbababbbabaaaa : Panel := {r1aaabbbbababbbabaaa with xr := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaa : Panel := {r1aaabbbbababbbabaaaa with yr := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def hg1aaabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sb24f34f17d8e18c8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24f34f17d8e18c8.valid
theorem cents1aaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sb24f34f17d8e18c8.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaa hw) (select vg1aaabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaa hg1aaabbbbababbbabaaaaa vg1aaabbbbababbbabaaaaa cents1aaabbbbababbbabaaaaa
noncomputable def r1aaabbbbababbbabaaaab : Panel := {r1aaabbbbababbbabaaaa with yl := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaba : Panel := {r1aaabbbbababbbabaaaab with xr := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def r1aaabbbbababbbabaaaabaa : Panel := {r1aaabbbbababbbabaaaaba with yr := r1aaabbbbababbbabaaaaba.yl.mid r1aaabbbbababbbabaaaaba.yr}
noncomputable def hg1aaabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S185ab8a7e42c9fe4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185ab8a7e42c9fe4.valid
theorem cents1aaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S185ab8a7e42c9fe4.fees.pass 15 5 (select hg1aaabbbbababbbabaaaabaa hw) (select vg1aaabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaabaa hg1aaabbbbababbbabaaaabaa vg1aaabbbbababbbabaaaabaa cents1aaabbbbababbbabaaaabaa
noncomputable def r1aaabbbbababbbabaaaabab : Panel := {r1aaabbbbababbbabaaaaba with yl := r1aaabbbbababbbabaaaaba.yl.mid r1aaabbbbababbbabaaaaba.yr}
noncomputable def r1aaabbbbababbbabaaaababa : Panel := {r1aaabbbbababbbabaaaabab with xr := r1aaabbbbababbbabaaaabab.xl.mid r1aaabbbbababbbabaaaabab.xr}
noncomputable def hg1aaabbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaababa : SqPack.T5.Geo12.Sdbce33a9954d7703.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbce33a9954d7703.valid
theorem cents1aaabbbbababbbabaaaababa : SqPack.T5.Geo12.Sdbce33a9954d7703.fees.pass 15 5 (select hg1aaabbbbababbbabaaaababa hw) (select vg1aaabbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaababa hg1aaabbbbababbbabaaaababa vg1aaabbbbababbbabaaaababa cents1aaabbbbababbbabaaaababa
noncomputable def r1aaabbbbababbbabaaaababb : Panel := {r1aaabbbbababbbabaaaabab with xl := r1aaabbbbababbbabaaaabab.xl.mid r1aaabbbbababbbabaaaabab.xr}
noncomputable def hg1aaabbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaababb : SqPack.T5.Geo12.S4b2963c482f022c4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2963c482f022c4.valid
theorem cents1aaabbbbababbbabaaaababb : SqPack.T5.Geo12.S4b2963c482f022c4.fees.pass 15 5 (select hg1aaabbbbababbbabaaaababb hw) (select vg1aaabbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaababb hg1aaabbbbababbbabaaaababb vg1aaabbbbababbbabaaaababb cents1aaabbbbababbbabaaaababb
theorem g1aaabbbbababbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabab := cutX (region := r1aaabbbbababbbabaaaabab) g1aaabbbbababbbabaaaababa g1aaabbbbababbbabaaaababb
theorem g1aaabbbbababbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaba := cutY (region := r1aaabbbbababbbabaaaaba) g1aaabbbbababbbabaaaabaa g1aaabbbbababbbabaaaabab
noncomputable def r1aaabbbbababbbabaaaabb : Panel := {r1aaabbbbababbbabaaaab with xl := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaabb : SqPack.T5.Geo12.S3e00fe4d0a22801a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e00fe4d0a22801a.valid
theorem cents1aaabbbbababbbabaaaabb : SqPack.T5.Geo12.S3e00fe4d0a22801a.fees.pass 15 5 (select hg1aaabbbbababbbabaaaabb hw) (select vg1aaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaabb hg1aaabbbbababbbabaaaabb vg1aaabbbbababbbabaaaabb cents1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaab := cutX (region := r1aaabbbbababbbabaaaab) g1aaabbbbababbbabaaaaba g1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaa := cutY (region := r1aaabbbbababbbabaaaa) g1aaabbbbababbbabaaaaa g1aaabbbbababbbabaaaab
noncomputable def r1aaabbbbababbbabaaab : Panel := {r1aaabbbbababbbabaaa with xl := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaba : Panel := {r1aaabbbbababbbabaaab with yr := r1aaabbbbababbbabaaab.yl.mid r1aaabbbbababbbabaaab.yr}
noncomputable def r1aaabbbbababbbabaaabaa : Panel := {r1aaabbbbababbbabaaaba with yr := r1aaabbbbababbbabaaaba.yl.mid r1aaabbbbababbbabaaaba.yr}
noncomputable def r1aaabbbbababbbabaaabaaa : Panel := {r1aaabbbbababbbabaaabaa with xr := r1aaabbbbababbbabaaabaa.xl.mid r1aaabbbbababbbabaaabaa.xr}
noncomputable def r1aaabbbbababbbabaaabaaaa : Panel := {r1aaabbbbababbbabaaabaaa with xr := r1aaabbbbababbbabaaabaaa.xl.mid r1aaabbbbababbbabaaabaaa.xr}
noncomputable def hg1aaabbbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaaaa : SqPack.T5.Geo12.S37d8b407baf75a6a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d8b407baf75a6a.valid
theorem cents1aaabbbbababbbabaaabaaaa : SqPack.T5.Geo12.S37d8b407baf75a6a.fees.pass 15 5 (select hg1aaabbbbababbbabaaabaaaa hw) (select vg1aaabbbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaaaa hg1aaabbbbababbbabaaabaaaa vg1aaabbbbababbbabaaabaaaa cents1aaabbbbababbbabaaabaaaa
noncomputable def r1aaabbbbababbbabaaabaaab : Panel := {r1aaabbbbababbbabaaabaaa with xl := r1aaabbbbababbbabaaabaaa.xl.mid r1aaabbbbababbbabaaabaaa.xr}
noncomputable def r1aaabbbbababbbabaaabaaaba : Panel := {r1aaabbbbababbbabaaabaaab with yr := r1aaabbbbababbbabaaabaaab.yl.mid r1aaabbbbababbbabaaabaaab.yr}
noncomputable def hg1aaabbbbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaaaba : SqPack.T5.Geo12.Sec488ab60aa6156b.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec488ab60aa6156b.valid
theorem cents1aaabbbbababbbabaaabaaaba : SqPack.T5.Geo12.Sec488ab60aa6156b.fees.pass 15 5 (select hg1aaabbbbababbbabaaabaaaba hw) (select vg1aaabbbbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaaaba hg1aaabbbbababbbabaaabaaaba vg1aaabbbbababbbabaaabaaaba cents1aaabbbbababbbabaaabaaaba
noncomputable def r1aaabbbbababbbabaaabaaabb : Panel := {r1aaabbbbababbbabaaabaaab with yl := r1aaabbbbababbbabaaabaaab.yl.mid r1aaabbbbababbbabaaabaaab.yr}
noncomputable def hg1aaabbbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaaabb : SqPack.T5.Geo12.S3bd388858e045041.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd388858e045041.valid
theorem cents1aaabbbbababbbabaaabaaabb : SqPack.T5.Geo12.S3bd388858e045041.fees.pass 15 5 (select hg1aaabbbbababbbabaaabaaabb hw) (select vg1aaabbbbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaaabb hg1aaabbbbababbbabaaabaaabb vg1aaabbbbababbbabaaabaaabb cents1aaabbbbababbbabaaabaaabb
theorem g1aaabbbbababbbabaaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaab := cutY (region := r1aaabbbbababbbabaaabaaab) g1aaabbbbababbbabaaabaaaba g1aaabbbbababbbabaaabaaabb
theorem g1aaabbbbababbbabaaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaa := cutX (region := r1aaabbbbababbbabaaabaaa) g1aaabbbbababbbabaaabaaaa g1aaabbbbababbbabaaabaaab
noncomputable def r1aaabbbbababbbabaaabaab : Panel := {r1aaabbbbababbbabaaabaa with xl := r1aaabbbbababbbabaaabaa.xl.mid r1aaabbbbababbbabaaabaa.xr}
noncomputable def hg1aaabbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sf0a8226bdf55077f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a8226bdf55077f.valid
theorem cents1aaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sf0a8226bdf55077f.fees.pass 15 5 (select hg1aaabbbbababbbabaaabaab hw) (select vg1aaabbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaab hg1aaabbbbababbbabaaabaab vg1aaabbbbababbbabaaabaab cents1aaabbbbababbbabaaabaab
theorem g1aaabbbbababbbabaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaa := cutX (region := r1aaabbbbababbbabaaabaa) g1aaabbbbababbbabaaabaaa g1aaabbbbababbbabaaabaab
noncomputable def r1aaabbbbababbbabaaabab : Panel := {r1aaabbbbababbbabaaaba with yl := r1aaabbbbababbbabaaaba.yl.mid r1aaabbbbababbbabaaaba.yr}
noncomputable def hg1aaabbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabab : SqPack.T5.Geo12.S14ab3cac496d40a6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ab3cac496d40a6.valid
theorem cents1aaabbbbababbbabaaabab : SqPack.T5.Geo12.S14ab3cac496d40a6.fees.pass 15 5 (select hg1aaabbbbababbbabaaabab hw) (select vg1aaabbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabab hg1aaabbbbababbbabaaabab vg1aaabbbbababbbabaaabab cents1aaabbbbababbbabaaabab
theorem g1aaabbbbababbbabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaba := cutY (region := r1aaabbbbababbbabaaaba) g1aaabbbbababbbabaaabaa g1aaabbbbababbbabaaabab
noncomputable def r1aaabbbbababbbabaaabb : Panel := {r1aaabbbbababbbabaaab with yl := r1aaabbbbababbbabaaab.yl.mid r1aaabbbbababbbabaaab.yr}
noncomputable def hg1aaabbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabb : SqPack.T5.Geo12.Se290056ac12c8b15.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se290056ac12c8b15.valid
theorem cents1aaabbbbababbbabaaabb : SqPack.T5.Geo12.Se290056ac12c8b15.fees.pass 15 5 (select hg1aaabbbbababbbabaaabb hw) (select vg1aaabbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabb hg1aaabbbbababbbabaaabb vg1aaabbbbababbbabaaabb cents1aaabbbbababbbabaaabb
theorem g1aaabbbbababbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaab := cutY (region := r1aaabbbbababbbabaaab) g1aaabbbbababbbabaaaba g1aaabbbbababbbabaaabb
theorem g1aaabbbbababbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaa := cutX (region := r1aaabbbbababbbabaaa) g1aaabbbbababbbabaaaa g1aaabbbbababbbabaaab
noncomputable def r1aaabbbbababbbabaab : Panel := {r1aaabbbbababbbabaa with xl := r1aaabbbbababbbabaa.xl.mid r1aaabbbbababbbabaa.xr}
noncomputable def hg1aaabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaab : SqPack.T5.Geo12.S6a14d7e34e3e1f6d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a14d7e34e3e1f6d.valid
theorem cents1aaabbbbababbbabaab : SqPack.T5.Geo12.S6a14d7e34e3e1f6d.fees.pass 15 5 (select hg1aaabbbbababbbabaab hw) (select vg1aaabbbbababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaab hg1aaabbbbababbbabaab vg1aaabbbbababbbabaab cents1aaabbbbababbbabaab
theorem g1aaabbbbababbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaa := cutX (region := r1aaabbbbababbbabaa) g1aaabbbbababbbabaaa g1aaabbbbababbbabaab
noncomputable def r1aaabbbbababbbabab : Panel := {r1aaabbbbababbbaba with xl := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def hg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabab : SqPack.T5.Geo12.S13a55ca14e849f95.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a55ca14e849f95.valid
theorem cents1aaabbbbababbbabab : SqPack.T5.Geo12.S13a55ca14e849f95.fees.pass 15 5 (select hg1aaabbbbababbbabab hw) (select vg1aaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabab hg1aaabbbbababbbabab vg1aaabbbbababbbabab cents1aaabbbbababbbabab
theorem g1aaabbbbababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaba := cutX (region := r1aaabbbbababbbaba) g1aaabbbbababbbabaa g1aaabbbbababbbabab
noncomputable def r1aaabbbbababbbabb : Panel := {r1aaabbbbababbbab with yl := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def hg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabb : SqPack.T5.Geo12.Se15dd8f32d3f9e6f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15dd8f32d3f9e6f.valid
theorem cents1aaabbbbababbbabb : SqPack.T5.Geo12.Se15dd8f32d3f9e6f.fees.pass 15 5 (select hg1aaabbbbababbbabb hw) (select vg1aaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabb hg1aaabbbbababbbabb vg1aaabbbbababbbabb cents1aaabbbbababbbabb
theorem g1aaabbbbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbab := cutY (region := r1aaabbbbababbbab) g1aaabbbbababbbaba g1aaabbbbababbbabb
theorem g1aaabbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbba := cutX (region := r1aaabbbbababbba) g1aaabbbbababbbaa g1aaabbbbababbbab
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with yl := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with xr := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def r1aaabbbbababbbbaa : Panel := {r1aaabbbbababbbba with yr := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaaa : Panel := {r1aaabbbbababbbbaa with xr := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def hg1aaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaaa : SqPack.T5.Geo12.Se9c66600e71f0183.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c66600e71f0183.valid
theorem cents1aaabbbbababbbbaaa : SqPack.T5.Geo12.Se9c66600e71f0183.fees.pass 15 5 (select hg1aaabbbbababbbbaaa hw) (select vg1aaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaaa hg1aaabbbbababbbbaaa vg1aaabbbbababbbbaaa cents1aaabbbbababbbbaaa
noncomputable def r1aaabbbbababbbbaab : Panel := {r1aaabbbbababbbbaa with xl := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def r1aaabbbbababbbbaaba : Panel := {r1aaabbbbababbbbaab with xr := r1aaabbbbababbbbaab.xl.mid r1aaabbbbababbbbaab.xr}
noncomputable def r1aaabbbbababbbbaabaa : Panel := {r1aaabbbbababbbbaaba with xr := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaa : SqPack.T5.Geo12.S2ec3d7347db67b77.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec3d7347db67b77.valid
theorem cents1aaabbbbababbbbaabaa : SqPack.T5.Geo12.S2ec3d7347db67b77.fees.pass 15 5 (select hg1aaabbbbababbbbaabaa hw) (select vg1aaabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaa hg1aaabbbbababbbbaabaa vg1aaabbbbababbbbaabaa cents1aaabbbbababbbbaabaa
noncomputable def r1aaabbbbababbbbaabab : Panel := {r1aaabbbbababbbbaaba with xl := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def r1aaabbbbababbbbaababa : Panel := {r1aaabbbbababbbbaabab with yr := r1aaabbbbababbbbaabab.yl.mid r1aaabbbbababbbbaabab.yr}
noncomputable def r1aaabbbbababbbbaababaa : Panel := {r1aaabbbbababbbbaababa with xr := r1aaabbbbababbbbaababa.xl.mid r1aaabbbbababbbbaababa.xr}
noncomputable def hg1aaabbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaababaa : SqPack.T5.Geo12.Sb51bd3e1d5a9e10e.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51bd3e1d5a9e10e.valid
theorem cents1aaabbbbababbbbaababaa : SqPack.T5.Geo12.Sb51bd3e1d5a9e10e.fees.pass 15 5 (select hg1aaabbbbababbbbaababaa hw) (select vg1aaabbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaababaa hg1aaabbbbababbbbaababaa vg1aaabbbbababbbbaababaa cents1aaabbbbababbbbaababaa
noncomputable def r1aaabbbbababbbbaababab : Panel := {r1aaabbbbababbbbaababa with xl := r1aaabbbbababbbbaababa.xl.mid r1aaabbbbababbbbaababa.xr}
noncomputable def r1aaabbbbababbbbaabababa : Panel := {r1aaabbbbababbbbaababab with yr := r1aaabbbbababbbbaababab.yl.mid r1aaabbbbababbbbaababab.yr}
noncomputable def hg1aaabbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabababa : SqPack.T5.Geo12.S3a8a52ad77b6a967.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8a52ad77b6a967.valid
theorem cents1aaabbbbababbbbaabababa : SqPack.T5.Geo12.S3a8a52ad77b6a967.fees.pass 15 5 (select hg1aaabbbbababbbbaabababa hw) (select vg1aaabbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabababa hg1aaabbbbababbbbaabababa vg1aaabbbbababbbbaabababa cents1aaabbbbababbbbaabababa
noncomputable def r1aaabbbbababbbbaabababb : Panel := {r1aaabbbbababbbbaababab with yl := r1aaabbbbababbbbaababab.yl.mid r1aaabbbbababbbbaababab.yr}
noncomputable def r1aaabbbbababbbbaabababba : Panel := {r1aaabbbbababbbbaabababb with xr := r1aaabbbbababbbbaabababb.xl.mid r1aaabbbbababbbbaabababb.xr}
noncomputable def hg1aaabbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabababba : SqPack.T5.Geo12.S8193d48c6674bf1f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8193d48c6674bf1f.valid
theorem cents1aaabbbbababbbbaabababba : SqPack.T5.Geo12.S8193d48c6674bf1f.fees.pass 15 5 (select hg1aaabbbbababbbbaabababba hw) (select vg1aaabbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabababba hg1aaabbbbababbbbaabababba vg1aaabbbbababbbbaabababba cents1aaabbbbababbbbaabababba
noncomputable def r1aaabbbbababbbbaabababbb : Panel := {r1aaabbbbababbbbaabababb with xl := r1aaabbbbababbbbaabababb.xl.mid r1aaabbbbababbbbaabababb.xr}
noncomputable def hg1aaabbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabababbb : SqPack.T5.Geo12.S1b0cbca0c43eba69.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0cbca0c43eba69.valid
theorem cents1aaabbbbababbbbaabababbb : SqPack.T5.Geo12.S1b0cbca0c43eba69.fees.pass 15 5 (select hg1aaabbbbababbbbaabababbb hw) (select vg1aaabbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabababbb hg1aaabbbbababbbbaabababbb vg1aaabbbbababbbbaabababbb cents1aaabbbbababbbbaabababbb
theorem g1aaabbbbababbbbaabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabababb := cutX (region := r1aaabbbbababbbbaabababb) g1aaabbbbababbbbaabababba g1aaabbbbababbbbaabababbb
theorem g1aaabbbbababbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababab := cutY (region := r1aaabbbbababbbbaababab) g1aaabbbbababbbbaabababa g1aaabbbbababbbbaabababb
theorem g1aaabbbbababbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababa := cutX (region := r1aaabbbbababbbbaababa) g1aaabbbbababbbbaababaa g1aaabbbbababbbbaababab
noncomputable def r1aaabbbbababbbbaababb : Panel := {r1aaabbbbababbbbaabab with yl := r1aaabbbbababbbbaabab.yl.mid r1aaabbbbababbbbaabab.yr}
noncomputable def r1aaabbbbababbbbaababba : Panel := {r1aaabbbbababbbbaababb with xr := r1aaabbbbababbbbaababb.xl.mid r1aaabbbbababbbbaababb.xr}
noncomputable def r1aaabbbbababbbbaababbaa : Panel := {r1aaabbbbababbbbaababba with yr := r1aaabbbbababbbbaababba.yl.mid r1aaabbbbababbbbaababba.yr}
noncomputable def r1aaabbbbababbbbaababbaaa : Panel := {r1aaabbbbababbbbaababbaa with xr := r1aaabbbbababbbbaababbaa.xl.mid r1aaabbbbababbbbaababbaa.xr}
noncomputable def hg1aaabbbbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaababbaaa : SqPack.T5.Geo12.S62d6ff727f7ec7b2.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d6ff727f7ec7b2.valid
theorem cents1aaabbbbababbbbaababbaaa : SqPack.T5.Geo12.S62d6ff727f7ec7b2.fees.pass 15 5 (select hg1aaabbbbababbbbaababbaaa hw) (select vg1aaabbbbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaababbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaababbaaa hg1aaabbbbababbbbaababbaaa vg1aaabbbbababbbbaababbaaa cents1aaabbbbababbbbaababbaaa
noncomputable def r1aaabbbbababbbbaababbaab : Panel := {r1aaabbbbababbbbaababbaa with xl := r1aaabbbbababbbbaababbaa.xl.mid r1aaabbbbababbbbaababbaa.xr}
noncomputable def hg1aaabbbbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaababbaab : SqPack.T5.Geo12.S7e240623cb4db69f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e240623cb4db69f.valid
theorem cents1aaabbbbababbbbaababbaab : SqPack.T5.Geo12.S7e240623cb4db69f.fees.pass 15 5 (select hg1aaabbbbababbbbaababbaab hw) (select vg1aaabbbbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaababbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaababbaab hg1aaabbbbababbbbaababbaab vg1aaabbbbababbbbaababbaab cents1aaabbbbababbbbaababbaab
theorem g1aaabbbbababbbbaababbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababbaa := cutX (region := r1aaabbbbababbbbaababbaa) g1aaabbbbababbbbaababbaaa g1aaabbbbababbbbaababbaab
noncomputable def r1aaabbbbababbbbaababbab : Panel := {r1aaabbbbababbbbaababba with yl := r1aaabbbbababbbbaababba.yl.mid r1aaabbbbababbbbaababba.yr}
noncomputable def hg1aaabbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaababbab : SqPack.T5.Geo12.S8840523dae4c1528.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8840523dae4c1528.valid
theorem cents1aaabbbbababbbbaababbab : SqPack.T5.Geo12.S8840523dae4c1528.fees.pass 15 5 (select hg1aaabbbbababbbbaababbab hw) (select vg1aaabbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaababbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaababbab hg1aaabbbbababbbbaababbab vg1aaabbbbababbbbaababbab cents1aaabbbbababbbbaababbab
theorem g1aaabbbbababbbbaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababba := cutY (region := r1aaabbbbababbbbaababba) g1aaabbbbababbbbaababbaa g1aaabbbbababbbbaababbab
noncomputable def r1aaabbbbababbbbaababbb : Panel := {r1aaabbbbababbbbaababb with xl := r1aaabbbbababbbbaababb.xl.mid r1aaabbbbababbbbaababb.xr}
noncomputable def hg1aaabbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaababbb : SqPack.T5.Geo12.S2ad415df61fb1923.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad415df61fb1923.valid
theorem cents1aaabbbbababbbbaababbb : SqPack.T5.Geo12.S2ad415df61fb1923.fees.pass 15 5 (select hg1aaabbbbababbbbaababbb hw) (select vg1aaabbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaababbb hg1aaabbbbababbbbaababbb vg1aaabbbbababbbbaababbb cents1aaabbbbababbbbaababbb
theorem g1aaabbbbababbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaababb := cutX (region := r1aaabbbbababbbbaababb) g1aaabbbbababbbbaababba g1aaabbbbababbbbaababbb
theorem g1aaabbbbababbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabab := cutY (region := r1aaabbbbababbbbaabab) g1aaabbbbababbbbaababa g1aaabbbbababbbbaababb
theorem g1aaabbbbababbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaaba := cutX (region := r1aaabbbbababbbbaaba) g1aaabbbbababbbbaabaa g1aaabbbbababbbbaabab
noncomputable def r1aaabbbbababbbbaabb : Panel := {r1aaabbbbababbbbaab with xl := r1aaabbbbababbbbaab.xl.mid r1aaabbbbababbbbaab.xr}
noncomputable def r1aaabbbbababbbbaabba : Panel := {r1aaabbbbababbbbaabb with xr := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def r1aaabbbbababbbbaabbaa : Panel := {r1aaabbbbababbbbaabba with yr := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def r1aaabbbbababbbbaabbaaa : Panel := {r1aaabbbbababbbbaabbaa with xr := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def r1aaabbbbababbbbaabbaaaa : Panel := {r1aaabbbbababbbbaabbaaa with yr := r1aaabbbbababbbbaabbaaa.yl.mid r1aaabbbbababbbbaabbaaa.yr}
noncomputable def r1aaabbbbababbbbaabbaaaaa : Panel := {r1aaabbbbababbbbaabbaaaa with xr := r1aaabbbbababbbbaabbaaaa.xl.mid r1aaabbbbababbbbaabbaaaa.xr}
noncomputable def hg1aaabbbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S12a32f14c2f3418e.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a32f14c2f3418e.valid
theorem cents1aaabbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S12a32f14c2f3418e.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaaaaa hw) (select vg1aaabbbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaaaaa hg1aaabbbbababbbbaabbaaaaa vg1aaabbbbababbbbaabbaaaaa cents1aaabbbbababbbbaabbaaaaa
noncomputable def r1aaabbbbababbbbaabbaaaab : Panel := {r1aaabbbbababbbbaabbaaaa with xl := r1aaabbbbababbbbaabbaaaa.xl.mid r1aaabbbbababbbbaabbaaaa.xr}
noncomputable def hg1aaabbbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaaaab : SqPack.T5.Geo12.Sd5085aa8a3b0e537.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5085aa8a3b0e537.valid
theorem cents1aaabbbbababbbbaabbaaaab : SqPack.T5.Geo12.Sd5085aa8a3b0e537.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaaaab hw) (select vg1aaabbbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaaaab hg1aaabbbbababbbbaabbaaaab vg1aaabbbbababbbbaabbaaaab cents1aaabbbbababbbbaabbaaaab
theorem g1aaabbbbababbbbaabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaaa := cutX (region := r1aaabbbbababbbbaabbaaaa) g1aaabbbbababbbbaabbaaaaa g1aaabbbbababbbbaabbaaaab
noncomputable def r1aaabbbbababbbbaabbaaab : Panel := {r1aaabbbbababbbbaabbaaa with yl := r1aaabbbbababbbbaabbaaa.yl.mid r1aaabbbbababbbbaabbaaa.yr}
noncomputable def hg1aaabbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaaab : SqPack.T5.Geo12.Sbe6ccfa6e8b9edcd.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6ccfa6e8b9edcd.valid
theorem cents1aaabbbbababbbbaabbaaab : SqPack.T5.Geo12.Sbe6ccfa6e8b9edcd.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaaab hw) (select vg1aaabbbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaaab hg1aaabbbbababbbbaabbaaab vg1aaabbbbababbbbaabbaaab cents1aaabbbbababbbbaabbaaab
theorem g1aaabbbbababbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaa := cutY (region := r1aaabbbbababbbbaabbaaa) g1aaabbbbababbbbaabbaaaa g1aaabbbbababbbbaabbaaab
noncomputable def r1aaabbbbababbbbaabbaab : Panel := {r1aaabbbbababbbbaabbaa with xl := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaab : SqPack.T5.Geo12.S4aa80a18c65fb17b.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa80a18c65fb17b.valid
theorem cents1aaabbbbababbbbaabbaab : SqPack.T5.Geo12.S4aa80a18c65fb17b.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaab hw) (select vg1aaabbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaab hg1aaabbbbababbbbaabbaab vg1aaabbbbababbbbaabbaab cents1aaabbbbababbbbaabbaab
theorem g1aaabbbbababbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaa := cutX (region := r1aaabbbbababbbbaabbaa) g1aaabbbbababbbbaabbaaa g1aaabbbbababbbbaabbaab
noncomputable def r1aaabbbbababbbbaabbab : Panel := {r1aaabbbbababbbbaabba with yl := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def hg1aaabbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbab : SqPack.T5.Geo12.Se65cb4b7354ce2de.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65cb4b7354ce2de.valid
theorem cents1aaabbbbababbbbaabbab : SqPack.T5.Geo12.Se65cb4b7354ce2de.fees.pass 15 5 (select hg1aaabbbbababbbbaabbab hw) (select vg1aaabbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbab hg1aaabbbbababbbbaabbab vg1aaabbbbababbbbaabbab cents1aaabbbbababbbbaabbab
theorem g1aaabbbbababbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabba := cutY (region := r1aaabbbbababbbbaabba) g1aaabbbbababbbbaabbaa g1aaabbbbababbbbaabbab
noncomputable def r1aaabbbbababbbbaabbb : Panel := {r1aaabbbbababbbbaabb with xl := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def hg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbb : SqPack.T5.Geo12.S60da88dccb271c3b.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60da88dccb271c3b.valid
theorem cents1aaabbbbababbbbaabbb : SqPack.T5.Geo12.S60da88dccb271c3b.fees.pass 15 5 (select hg1aaabbbbababbbbaabbb hw) (select vg1aaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbb hg1aaabbbbababbbbaabbb vg1aaabbbbababbbbaabbb cents1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabb := cutX (region := r1aaabbbbababbbbaabb) g1aaabbbbababbbbaabba g1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaab := cutX (region := r1aaabbbbababbbbaab) g1aaabbbbababbbbaaba g1aaabbbbababbbbaabb
theorem g1aaabbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaa := cutX (region := r1aaabbbbababbbbaa) g1aaabbbbababbbbaaa g1aaabbbbababbbbaab
noncomputable def r1aaabbbbababbbbab : Panel := {r1aaabbbbababbbba with yl := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaba : Panel := {r1aaabbbbababbbbab with xr := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabaa : Panel := {r1aaabbbbababbbbaba with yr := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def hg1aaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaa : SqPack.T5.Geo12.Sa625ab3f0449334c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa625ab3f0449334c.valid
theorem cents1aaabbbbababbbbabaa : SqPack.T5.Geo12.Sa625ab3f0449334c.fees.pass 15 5 (select hg1aaabbbbababbbbabaa hw) (select vg1aaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaa hg1aaabbbbababbbbabaa vg1aaabbbbababbbbabaa cents1aaabbbbababbbbabaa
noncomputable def r1aaabbbbababbbbabab : Panel := {r1aaabbbbababbbbaba with yl := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def r1aaabbbbababbbbababa : Panel := {r1aaabbbbababbbbabab with xr := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def hg1aaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababa : SqPack.T5.Geo12.Sbc59cdc0655a32dd.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc59cdc0655a32dd.valid
theorem cents1aaabbbbababbbbababa : SqPack.T5.Geo12.Sbc59cdc0655a32dd.fees.pass 15 5 (select hg1aaabbbbababbbbababa hw) (select vg1aaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababa hg1aaabbbbababbbbababa vg1aaabbbbababbbbababa cents1aaabbbbababbbbababa
noncomputable def r1aaabbbbababbbbababb : Panel := {r1aaabbbbababbbbabab with xl := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def r1aaabbbbababbbbababba : Panel := {r1aaabbbbababbbbababb with xr := r1aaabbbbababbbbababb.xl.mid r1aaabbbbababbbbababb.xr}
noncomputable def hg1aaabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababba : SqPack.T5.Geo12.S1abda03e65685ea6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abda03e65685ea6.valid
theorem cents1aaabbbbababbbbababba : SqPack.T5.Geo12.S1abda03e65685ea6.fees.pass 15 5 (select hg1aaabbbbababbbbababba hw) (select vg1aaabbbbababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababba hg1aaabbbbababbbbababba vg1aaabbbbababbbbababba cents1aaabbbbababbbbababba
noncomputable def r1aaabbbbababbbbababbb : Panel := {r1aaabbbbababbbbababb with xl := r1aaabbbbababbbbababb.xl.mid r1aaabbbbababbbbababb.xr}
noncomputable def r1aaabbbbababbbbababbba : Panel := {r1aaabbbbababbbbababbb with xr := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def hg1aaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbba : SqPack.T5.Geo12.S7a77440ae523f191.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a77440ae523f191.valid
theorem cents1aaabbbbababbbbababbba : SqPack.T5.Geo12.S7a77440ae523f191.fees.pass 15 5 (select hg1aaabbbbababbbbababbba hw) (select vg1aaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbba hg1aaabbbbababbbbababbba vg1aaabbbbababbbbababbba cents1aaabbbbababbbbababbba
noncomputable def r1aaabbbbababbbbababbbb : Panel := {r1aaabbbbababbbbababbb with xl := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def r1aaabbbbababbbbababbbba : Panel := {r1aaabbbbababbbbababbbb with xr := r1aaabbbbababbbbababbbb.xl.mid r1aaabbbbababbbbababbbb.xr}
noncomputable def r1aaabbbbababbbbababbbbaa : Panel := {r1aaabbbbababbbbababbbba with yr := r1aaabbbbababbbbababbbba.yl.mid r1aaabbbbababbbbababbbba.yr}
noncomputable def hg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbaa : SqPack.T5.Geo12.S851dce3c81cd03d8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851dce3c81cd03d8.valid
theorem cents1aaabbbbababbbbababbbbaa : SqPack.T5.Geo12.S851dce3c81cd03d8.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbaa hw) (select vg1aaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbaa hg1aaabbbbababbbbababbbbaa vg1aaabbbbababbbbababbbbaa cents1aaabbbbababbbbababbbbaa
noncomputable def r1aaabbbbababbbbababbbbab : Panel := {r1aaabbbbababbbbababbbba with yl := r1aaabbbbababbbbababbbba.yl.mid r1aaabbbbababbbbababbbba.yr}
noncomputable def hg1aaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbab : SqPack.T5.Geo12.Sc84172f1da1f017e.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84172f1da1f017e.valid
theorem cents1aaabbbbababbbbababbbbab : SqPack.T5.Geo12.Sc84172f1da1f017e.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbab hw) (select vg1aaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbab hg1aaabbbbababbbbababbbbab vg1aaabbbbababbbbababbbbab cents1aaabbbbababbbbababbbbab
theorem g1aaabbbbababbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbba := cutY (region := r1aaabbbbababbbbababbbba) g1aaabbbbababbbbababbbbaa g1aaabbbbababbbbababbbbab
noncomputable def r1aaabbbbababbbbababbbbb : Panel := {r1aaabbbbababbbbababbbb with xl := r1aaabbbbababbbbababbbb.xl.mid r1aaabbbbababbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbb : SqPack.T5.Geo12.Sf448a19dbb523102.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf448a19dbb523102.valid
theorem cents1aaabbbbababbbbababbbbb : SqPack.T5.Geo12.Sf448a19dbb523102.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbb hw) (select vg1aaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbb hg1aaabbbbababbbbababbbbb vg1aaabbbbababbbbababbbbb cents1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbb := cutX (region := r1aaabbbbababbbbababbbb) g1aaabbbbababbbbababbbba g1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbb := cutX (region := r1aaabbbbababbbbababbb) g1aaabbbbababbbbababbba g1aaabbbbababbbbababbbb
theorem g1aaabbbbababbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababb := cutX (region := r1aaabbbbababbbbababb) g1aaabbbbababbbbababba g1aaabbbbababbbbababbb
theorem g1aaabbbbababbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabab := cutX (region := r1aaabbbbababbbbabab) g1aaabbbbababbbbababa g1aaabbbbababbbbababb
theorem g1aaabbbbababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaba := cutY (region := r1aaabbbbababbbbaba) g1aaabbbbababbbbabaa g1aaabbbbababbbbabab
noncomputable def r1aaabbbbababbbbabb : Panel := {r1aaabbbbababbbbab with xl := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabba : Panel := {r1aaabbbbababbbbabb with yr := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def r1aaabbbbababbbbabbaa : Panel := {r1aaabbbbababbbbabba with xr := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def r1aaabbbbababbbbabbaaa : Panel := {r1aaabbbbababbbbabbaa with xr := r1aaabbbbababbbbabbaa.xl.mid r1aaabbbbababbbbabbaa.xr}
noncomputable def r1aaabbbbababbbbabbaaaa : Panel := {r1aaabbbbababbbbabbaaa with xr := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def r1aaabbbbababbbbabbaaaaa : Panel := {r1aaabbbbababbbbabbaaaa with yr := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def hg1aaabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S5d597b44cbc0396c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d597b44cbc0396c.valid
theorem cents1aaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S5d597b44cbc0396c.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaaa hw) (select vg1aaabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaa hg1aaabbbbababbbbabbaaaaa vg1aaabbbbababbbbabbaaaaa cents1aaabbbbababbbbabbaaaaa
noncomputable def r1aaabbbbababbbbabbaaaab : Panel := {r1aaabbbbababbbbabbaaaa with yl := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaaba : Panel := {r1aaabbbbababbbbabbaaaab with xr := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo12.Sc2c60830d1904e68.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c60830d1904e68.valid
theorem cents1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo12.Sc2c60830d1904e68.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaaba hw) (select vg1aaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaba hg1aaabbbbababbbbabbaaaaba vg1aaabbbbababbbbabbaaaaba cents1aaabbbbababbbbabbaaaaba
noncomputable def r1aaabbbbababbbbabbaaaabb : Panel := {r1aaabbbbababbbbabbaaaab with xl := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo12.Sf9b8126e59746eaa.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b8126e59746eaa.valid
theorem cents1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo12.Sf9b8126e59746eaa.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaabb hw) (select vg1aaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaabb hg1aaabbbbababbbbabbaaaabb vg1aaabbbbababbbbabbaaaabb cents1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaab := cutX (region := r1aaabbbbababbbbabbaaaab) g1aaabbbbababbbbabbaaaaba g1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaa := cutY (region := r1aaabbbbababbbbabbaaaa) g1aaabbbbababbbbabbaaaaa g1aaabbbbababbbbabbaaaab
noncomputable def r1aaabbbbababbbbabbaaab : Panel := {r1aaabbbbababbbbabbaaa with xl := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaab : SqPack.T5.Geo12.Sbad4142925c48ede.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad4142925c48ede.valid
theorem cents1aaabbbbababbbbabbaaab : SqPack.T5.Geo12.Sbad4142925c48ede.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaab hw) (select vg1aaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaab hg1aaabbbbababbbbabbaaab vg1aaabbbbababbbbabbaaab cents1aaabbbbababbbbabbaaab
theorem g1aaabbbbababbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaa := cutX (region := r1aaabbbbababbbbabbaaa) g1aaabbbbababbbbabbaaaa g1aaabbbbababbbbabbaaab
noncomputable def r1aaabbbbababbbbabbaab : Panel := {r1aaabbbbababbbbabbaa with xl := r1aaabbbbababbbbabbaa.xl.mid r1aaabbbbababbbbabbaa.xr}
noncomputable def hg1aaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaab : SqPack.T5.Geo12.S7ab5294b52cec0a7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5294b52cec0a7.valid
theorem cents1aaabbbbababbbbabbaab : SqPack.T5.Geo12.S7ab5294b52cec0a7.fees.pass 15 5 (select hg1aaabbbbababbbbabbaab hw) (select vg1aaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaab hg1aaabbbbababbbbabbaab vg1aaabbbbababbbbabbaab cents1aaabbbbababbbbabbaab
theorem g1aaabbbbababbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaa := cutX (region := r1aaabbbbababbbbabbaa) g1aaabbbbababbbbabbaaa g1aaabbbbababbbbabbaab
noncomputable def r1aaabbbbababbbbabbab : Panel := {r1aaabbbbababbbbabba with xl := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def hg1aaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbab : SqPack.T5.Geo12.S82f8fa0b214894ab.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f8fa0b214894ab.valid
theorem cents1aaabbbbababbbbabbab : SqPack.T5.Geo12.S82f8fa0b214894ab.fees.pass 15 5 (select hg1aaabbbbababbbbabbab hw) (select vg1aaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbab hg1aaabbbbababbbbabbab vg1aaabbbbababbbbabbab cents1aaabbbbababbbbabbab
theorem g1aaabbbbababbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabba := cutX (region := r1aaabbbbababbbbabba) g1aaabbbbababbbbabbaa g1aaabbbbababbbbabbab
noncomputable def r1aaabbbbababbbbabbb : Panel := {r1aaabbbbababbbbabb with yl := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def hg1aaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbb : SqPack.T5.Geo12.Se5f8f340b4cff5d4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f8f340b4cff5d4.valid
theorem cents1aaabbbbababbbbabbb : SqPack.T5.Geo12.Se5f8f340b4cff5d4.fees.pass 15 5 (select hg1aaabbbbababbbbabbb hw) (select vg1aaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbb hg1aaabbbbababbbbabbb vg1aaabbbbababbbbabbb cents1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabb := cutY (region := r1aaabbbbababbbbabb) g1aaabbbbababbbbabba g1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbab := cutX (region := r1aaabbbbababbbbab) g1aaabbbbababbbbaba g1aaabbbbababbbbabb
theorem g1aaabbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbba := cutY (region := r1aaabbbbababbbba) g1aaabbbbababbbbaa g1aaabbbbababbbbab
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with xl := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Geo12.Sadbe07129125b46a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbe07129125b46a.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Geo12.Sadbe07129125b46a.fees.pass 15 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbb := cutX (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
theorem g1aaabbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbb := cutY (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababb := cutX (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
#print axioms g1aaabbbbababb
end SqPack.T5.Cell20.Alt15N5B0
