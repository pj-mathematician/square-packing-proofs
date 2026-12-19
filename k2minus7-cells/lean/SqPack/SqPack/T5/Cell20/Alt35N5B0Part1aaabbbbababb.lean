import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04283
import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04285
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04288
import SqPack.T5.Geo12.P04289
import SqPack.T5.Geo12.P04758
import SqPack.T5.Geo12.P04759
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with yl := r1aaabbbbabab.yl.mid r1aaabbbbabab.yr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with xr := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S305006fbfa8e9ea0.fees.valid (7/262144) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305006fbfa8e9ea0.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S305006fbfa8e9ea0.fees.pass 35 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with xl := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with yr := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbaa : Panel := {r1aaabbbbababbba with xr := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaaa : Panel := {r1aaabbbbababbbaa with yr := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def hg1aaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaa : SqPack.T5.Geo12.Sbc610c38ec55b665.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc610c38ec55b665.valid
theorem cents1aaabbbbababbbaaa : SqPack.T5.Geo12.Sbc610c38ec55b665.fees.pass 35 5 (select hg1aaabbbbababbbaaa hw) (select vg1aaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaa hg1aaabbbbababbbaaa vg1aaabbbbababbbaaa cents1aaabbbbababbbaaa
noncomputable def r1aaabbbbababbbaab : Panel := {r1aaabbbbababbbaa with yl := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def r1aaabbbbababbbaaba : Panel := {r1aaabbbbababbbaab with xr := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def hg1aaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaba : SqPack.T5.Geo12.S9346c89a0685883c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9346c89a0685883c.valid
theorem cents1aaabbbbababbbaaba : SqPack.T5.Geo12.S9346c89a0685883c.fees.pass 35 5 (select hg1aaabbbbababbbaaba hw) (select vg1aaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaba hg1aaabbbbababbbaaba vg1aaabbbbababbbaaba cents1aaabbbbababbbaaba
noncomputable def r1aaabbbbababbbaabb : Panel := {r1aaabbbbababbbaab with xl := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def r1aaabbbbababbbaabba : Panel := {r1aaabbbbababbbaabb with xr := r1aaabbbbababbbaabb.xl.mid r1aaabbbbababbbaabb.xr}
noncomputable def hg1aaabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabba : SqPack.T5.Geo12.S4795b9bc255f7518.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4795b9bc255f7518.valid
theorem cents1aaabbbbababbbaabba : SqPack.T5.Geo12.S4795b9bc255f7518.fees.pass 35 5 (select hg1aaabbbbababbbaabba hw) (select vg1aaabbbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabba hg1aaabbbbababbbaabba vg1aaabbbbababbbaabba cents1aaabbbbababbbaabba
noncomputable def r1aaabbbbababbbaabbb : Panel := {r1aaabbbbababbbaabb with xl := r1aaabbbbababbbaabb.xl.mid r1aaabbbbababbbaabb.xr}
noncomputable def r1aaabbbbababbbaabbba : Panel := {r1aaabbbbababbbaabbb with xr := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbaa : Panel := {r1aaabbbbababbbaabbba with xr := r1aaabbbbababbbaabbba.xl.mid r1aaabbbbababbbaabbba.xr}
noncomputable def hg1aaabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbaa : SqPack.T5.Geo12.S784e795f174c1873.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784e795f174c1873.valid
theorem cents1aaabbbbababbbaabbbaa : SqPack.T5.Geo12.S784e795f174c1873.fees.pass 35 5 (select hg1aaabbbbababbbaabbbaa hw) (select vg1aaabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbaa hg1aaabbbbababbbaabbbaa vg1aaabbbbababbbaabbbaa cents1aaabbbbababbbaabbbaa
noncomputable def r1aaabbbbababbbaabbbab : Panel := {r1aaabbbbababbbaabbba with xl := r1aaabbbbababbbaabbba.xl.mid r1aaabbbbababbbaabbba.xr}
noncomputable def r1aaabbbbababbbaabbbaba : Panel := {r1aaabbbbababbbaabbbab with yr := r1aaabbbbababbbaabbbab.yl.mid r1aaabbbbababbbaabbbab.yr}
noncomputable def hg1aaabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbaba : SqPack.T5.Geo12.Sf06661794425aed6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06661794425aed6.valid
theorem cents1aaabbbbababbbaabbbaba : SqPack.T5.Geo12.Sf06661794425aed6.fees.pass 35 5 (select hg1aaabbbbababbbaabbbaba hw) (select vg1aaabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbaba hg1aaabbbbababbbaabbbaba vg1aaabbbbababbbaabbbaba cents1aaabbbbababbbaabbbaba
noncomputable def r1aaabbbbababbbaabbbabb : Panel := {r1aaabbbbababbbaabbbab with yl := r1aaabbbbababbbaabbbab.yl.mid r1aaabbbbababbbaabbbab.yr}
noncomputable def r1aaabbbbababbbaabbbabba : Panel := {r1aaabbbbababbbaabbbabb with yr := r1aaabbbbababbbaabbbabb.yl.mid r1aaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbabba : SqPack.T5.Geo12.S086464898dc75685.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086464898dc75685.valid
theorem cents1aaabbbbababbbaabbbabba : SqPack.T5.Geo12.S086464898dc75685.fees.pass 35 5 (select hg1aaabbbbababbbaabbbabba hw) (select vg1aaabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbabba hg1aaabbbbababbbaabbbabba vg1aaabbbbababbbaabbbabba cents1aaabbbbababbbaabbbabba
noncomputable def r1aaabbbbababbbaabbbabbb : Panel := {r1aaabbbbababbbaabbbabb with yl := r1aaabbbbababbbaabbbabb.yl.mid r1aaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S042b4fb38dd0bc40.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042b4fb38dd0bc40.valid
theorem cents1aaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S042b4fb38dd0bc40.fees.pass 35 5 (select hg1aaabbbbababbbaabbbabbb hw) (select vg1aaabbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbabbb hg1aaabbbbababbbaabbbabbb vg1aaabbbbababbbaabbbabbb cents1aaabbbbababbbaabbbabbb
theorem g1aaabbbbababbbaabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbabb := cutY (region := r1aaabbbbababbbaabbbabb) g1aaabbbbababbbaabbbabba g1aaabbbbababbbaabbbabbb
theorem g1aaabbbbababbbaabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbab := cutY (region := r1aaabbbbababbbaabbbab) g1aaabbbbababbbaabbbaba g1aaabbbbababbbaabbbabb
theorem g1aaabbbbababbbaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbba := cutX (region := r1aaabbbbababbbaabbba) g1aaabbbbababbbaabbbaa g1aaabbbbababbbaabbbab
noncomputable def r1aaabbbbababbbaabbbb : Panel := {r1aaabbbbababbbaabbb with xl := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbba : Panel := {r1aaabbbbababbbaabbbb with yr := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbaa : Panel := {r1aaabbbbababbbaabbbba with xr := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S1865baef6a92bea6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1865baef6a92bea6.valid
theorem cents1aaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S1865baef6a92bea6.fees.pass 35 5 (select hg1aaabbbbababbbaabbbbaa hw) (select vg1aaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaa hg1aaabbbbababbbaabbbbaa vg1aaabbbbababbbaabbbbaa cents1aaabbbbababbbaabbbbaa
noncomputable def r1aaabbbbababbbaabbbbab : Panel := {r1aaabbbbababbbaabbbba with xl := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbab : SqPack.T5.Geo12.S2b0e39acd4774018.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0e39acd4774018.valid
theorem cents1aaabbbbababbbaabbbbab : SqPack.T5.Geo12.S2b0e39acd4774018.fees.pass 35 5 (select hg1aaabbbbababbbaabbbbab hw) (select vg1aaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbab hg1aaabbbbababbbaabbbbab vg1aaabbbbababbbaabbbbab cents1aaabbbbababbbaabbbbab
theorem g1aaabbbbababbbaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbba := cutX (region := r1aaabbbbababbbaabbbba) g1aaabbbbababbbaabbbbaa g1aaabbbbababbbaabbbbab
noncomputable def r1aaabbbbababbbaabbbbb : Panel := {r1aaabbbbababbbaabbbb with yl := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def hg1aaabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbb : SqPack.T5.Geo12.S1b848a006bd93b50.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b848a006bd93b50.valid
theorem cents1aaabbbbababbbaabbbbb : SqPack.T5.Geo12.S1b848a006bd93b50.fees.pass 35 5 (select hg1aaabbbbababbbaabbbbb hw) (select vg1aaabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbb hg1aaabbbbababbbaabbbbb vg1aaabbbbababbbaabbbbb cents1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbb := cutY (region := r1aaabbbbababbbaabbbb) g1aaabbbbababbbaabbbba g1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabbb := cutX (region := r1aaabbbbababbbaabbb) g1aaabbbbababbbaabbba g1aaabbbbababbbaabbbb
theorem g1aaabbbbababbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaabb := cutX (region := r1aaabbbbababbbaabb) g1aaabbbbababbbaabba g1aaabbbbababbbaabbb
theorem g1aaabbbbababbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaab := cutX (region := r1aaabbbbababbbaab) g1aaabbbbababbbaaba g1aaabbbbababbbaabb
theorem g1aaabbbbababbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaa := cutY (region := r1aaabbbbababbbaa) g1aaabbbbababbbaaa g1aaabbbbababbbaab
noncomputable def r1aaabbbbababbbab : Panel := {r1aaabbbbababbba with xl := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaba : Panel := {r1aaabbbbababbbab with yr := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def r1aaabbbbababbbabaa : Panel := {r1aaabbbbababbbaba with xr := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def r1aaabbbbababbbabaaa : Panel := {r1aaabbbbababbbabaa with xr := r1aaabbbbababbbabaa.xl.mid r1aaabbbbababbbabaa.xr}
noncomputable def r1aaabbbbababbbabaaaa : Panel := {r1aaabbbbababbbabaaa with xr := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaa : Panel := {r1aaabbbbababbbabaaaa with yr := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def hg1aaabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sb24f34f17d8e18c8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24f34f17d8e18c8.valid
theorem cents1aaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sb24f34f17d8e18c8.fees.pass 35 5 (select hg1aaabbbbababbbabaaaaa hw) (select vg1aaabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaa hg1aaabbbbababbbabaaaaa vg1aaabbbbababbbabaaaaa cents1aaabbbbababbbabaaaaa
noncomputable def r1aaabbbbababbbabaaaab : Panel := {r1aaabbbbababbbabaaaa with yl := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaba : Panel := {r1aaabbbbababbbabaaaab with xr := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaba : SqPack.T5.Geo12.S102b5052e5097120.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102b5052e5097120.valid
theorem cents1aaabbbbababbbabaaaaba : SqPack.T5.Geo12.S102b5052e5097120.fees.pass 35 5 (select hg1aaabbbbababbbabaaaaba hw) (select vg1aaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaba hg1aaabbbbababbbabaaaaba vg1aaabbbbababbbabaaaaba cents1aaabbbbababbbabaaaaba
noncomputable def r1aaabbbbababbbabaaaabb : Panel := {r1aaabbbbababbbabaaaab with xl := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaabb : SqPack.T5.Geo12.S3e00fe4d0a22801a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e00fe4d0a22801a.valid
theorem cents1aaabbbbababbbabaaaabb : SqPack.T5.Geo12.S3e00fe4d0a22801a.fees.pass 35 5 (select hg1aaabbbbababbbabaaaabb hw) (select vg1aaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaabb hg1aaabbbbababbbabaaaabb vg1aaabbbbababbbabaaaabb cents1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaab := cutX (region := r1aaabbbbababbbabaaaab) g1aaabbbbababbbabaaaaba g1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaa := cutY (region := r1aaabbbbababbbabaaaa) g1aaabbbbababbbabaaaaa g1aaabbbbababbbabaaaab
noncomputable def r1aaabbbbababbbabaaab : Panel := {r1aaabbbbababbbabaaa with xl := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaba : Panel := {r1aaabbbbababbbabaaab with xr := r1aaabbbbababbbabaaab.xl.mid r1aaabbbbababbbabaaab.xr}
noncomputable def r1aaabbbbababbbabaaabaa : Panel := {r1aaabbbbababbbabaaaba with yr := r1aaabbbbababbbabaaaba.yl.mid r1aaabbbbababbbabaaaba.yr}
noncomputable def r1aaabbbbababbbabaaabaaa : Panel := {r1aaabbbbababbbabaaabaa with xr := r1aaabbbbababbbabaaabaa.xl.mid r1aaabbbbababbbabaaabaa.xr}
noncomputable def hg1aaabbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaaa : SqPack.T5.Geo12.Sbb1cb564eea45865.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1cb564eea45865.valid
theorem cents1aaabbbbababbbabaaabaaa : SqPack.T5.Geo12.Sbb1cb564eea45865.fees.pass 35 5 (select hg1aaabbbbababbbabaaabaaa hw) (select vg1aaabbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaaa hg1aaabbbbababbbabaaabaaa vg1aaabbbbababbbabaaabaaa cents1aaabbbbababbbabaaabaaa
noncomputable def r1aaabbbbababbbabaaabaab : Panel := {r1aaabbbbababbbabaaabaa with xl := r1aaabbbbababbbabaaabaa.xl.mid r1aaabbbbababbbabaaabaa.xr}
noncomputable def hg1aaabbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sc00ba65ae8053051.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00ba65ae8053051.valid
theorem cents1aaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sc00ba65ae8053051.fees.pass 35 5 (select hg1aaabbbbababbbabaaabaab hw) (select vg1aaabbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabaab hg1aaabbbbababbbabaaabaab vg1aaabbbbababbbabaaabaab cents1aaabbbbababbbabaaabaab
theorem g1aaabbbbababbbabaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabaa := cutX (region := r1aaabbbbababbbabaaabaa) g1aaabbbbababbbabaaabaaa g1aaabbbbababbbabaaabaab
noncomputable def r1aaabbbbababbbabaaabab : Panel := {r1aaabbbbababbbabaaaba with yl := r1aaabbbbababbbabaaaba.yl.mid r1aaabbbbababbbabaaaba.yr}
noncomputable def hg1aaabbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabab : SqPack.T5.Geo12.S08f64cae572c0786.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f64cae572c0786.valid
theorem cents1aaabbbbababbbabaaabab : SqPack.T5.Geo12.S08f64cae572c0786.fees.pass 35 5 (select hg1aaabbbbababbbabaaabab hw) (select vg1aaabbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabab hg1aaabbbbababbbabaaabab vg1aaabbbbababbbabaaabab cents1aaabbbbababbbabaaabab
theorem g1aaabbbbababbbabaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaba := cutY (region := r1aaabbbbababbbabaaaba) g1aaabbbbababbbabaaabaa g1aaabbbbababbbabaaabab
noncomputable def r1aaabbbbababbbabaaabb : Panel := {r1aaabbbbababbbabaaab with xl := r1aaabbbbababbbabaaab.xl.mid r1aaabbbbababbbabaaab.xr}
noncomputable def hg1aaabbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaabb : SqPack.T5.Geo12.S758ebdccd7855d26.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758ebdccd7855d26.valid
theorem cents1aaabbbbababbbabaaabb : SqPack.T5.Geo12.S758ebdccd7855d26.fees.pass 35 5 (select hg1aaabbbbababbbabaaabb hw) (select vg1aaabbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaabb hg1aaabbbbababbbabaaabb vg1aaabbbbababbbabaaabb cents1aaabbbbababbbabaaabb
theorem g1aaabbbbababbbabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaab := cutX (region := r1aaabbbbababbbabaaab) g1aaabbbbababbbabaaaba g1aaabbbbababbbabaaabb
theorem g1aaabbbbababbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaaa := cutX (region := r1aaabbbbababbbabaaa) g1aaabbbbababbbabaaaa g1aaabbbbababbbabaaab
noncomputable def r1aaabbbbababbbabaab : Panel := {r1aaabbbbababbbabaa with xl := r1aaabbbbababbbabaa.xl.mid r1aaabbbbababbbabaa.xr}
noncomputable def hg1aaabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaab : SqPack.T5.Geo12.S6a14d7e34e3e1f6d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a14d7e34e3e1f6d.valid
theorem cents1aaabbbbababbbabaab : SqPack.T5.Geo12.S6a14d7e34e3e1f6d.fees.pass 35 5 (select hg1aaabbbbababbbabaab hw) (select vg1aaabbbbababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaab hg1aaabbbbababbbabaab vg1aaabbbbababbbabaab cents1aaabbbbababbbabaab
theorem g1aaabbbbababbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabaa := cutX (region := r1aaabbbbababbbabaa) g1aaabbbbababbbabaaa g1aaabbbbababbbabaab
noncomputable def r1aaabbbbababbbabab : Panel := {r1aaabbbbababbbaba with xl := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def hg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabab : SqPack.T5.Geo12.S13a55ca14e849f95.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a55ca14e849f95.valid
theorem cents1aaabbbbababbbabab : SqPack.T5.Geo12.S13a55ca14e849f95.fees.pass 35 5 (select hg1aaabbbbababbbabab hw) (select vg1aaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabab hg1aaabbbbababbbabab vg1aaabbbbababbbabab cents1aaabbbbababbbabab
theorem g1aaabbbbababbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbaba := cutX (region := r1aaabbbbababbbaba) g1aaabbbbababbbabaa g1aaabbbbababbbabab
noncomputable def r1aaabbbbababbbabb : Panel := {r1aaabbbbababbbab with yl := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def hg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabb : SqPack.T5.Geo12.Se15dd8f32d3f9e6f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15dd8f32d3f9e6f.valid
theorem cents1aaabbbbababbbabb : SqPack.T5.Geo12.Se15dd8f32d3f9e6f.fees.pass 35 5 (select hg1aaabbbbababbbabb hw) (select vg1aaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabb hg1aaabbbbababbbabb vg1aaabbbbababbbabb cents1aaabbbbababbbabb
theorem g1aaabbbbababbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbab := cutY (region := r1aaabbbbababbbab) g1aaabbbbababbbaba g1aaabbbbababbbabb
theorem g1aaabbbbababbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbba := cutX (region := r1aaabbbbababbba) g1aaabbbbababbbaa g1aaabbbbababbbab
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with yl := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with xr := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def r1aaabbbbababbbbaa : Panel := {r1aaabbbbababbbba with xr := r1aaabbbbababbbba.xl.mid r1aaabbbbababbbba.xr}
noncomputable def r1aaabbbbababbbbaaa : Panel := {r1aaabbbbababbbbaa with xr := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def hg1aaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaaa : SqPack.T5.Geo12.Sbcf9e41c5e715296.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9e41c5e715296.valid
theorem cents1aaabbbbababbbbaaa : SqPack.T5.Geo12.Sbcf9e41c5e715296.fees.pass 35 5 (select hg1aaabbbbababbbbaaa hw) (select vg1aaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaaa hg1aaabbbbababbbbaaa vg1aaabbbbababbbbaaa cents1aaabbbbababbbbaaa
noncomputable def r1aaabbbbababbbbaab : Panel := {r1aaabbbbababbbbaa with xl := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def r1aaabbbbababbbbaaba : Panel := {r1aaabbbbababbbbaab with xr := r1aaabbbbababbbbaab.xl.mid r1aaabbbbababbbbaab.xr}
noncomputable def hg1aaabbbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaaba : SqPack.T5.Geo12.S1872b3c8f410a6b3.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1872b3c8f410a6b3.valid
theorem cents1aaabbbbababbbbaaba : SqPack.T5.Geo12.S1872b3c8f410a6b3.fees.pass 35 5 (select hg1aaabbbbababbbbaaba hw) (select vg1aaabbbbababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaaba hg1aaabbbbababbbbaaba vg1aaabbbbababbbbaaba cents1aaabbbbababbbbaaba
noncomputable def r1aaabbbbababbbbaabb : Panel := {r1aaabbbbababbbbaab with xl := r1aaabbbbababbbbaab.xl.mid r1aaabbbbababbbbaab.xr}
noncomputable def r1aaabbbbababbbbaabba : Panel := {r1aaabbbbababbbbaabb with yr := r1aaabbbbababbbbaabb.yl.mid r1aaabbbbababbbbaabb.yr}
noncomputable def hg1aaabbbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabba : SqPack.T5.Geo12.Sdb58a70abc6bb755.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb58a70abc6bb755.valid
theorem cents1aaabbbbababbbbaabba : SqPack.T5.Geo12.Sdb58a70abc6bb755.fees.pass 35 5 (select hg1aaabbbbababbbbaabba hw) (select vg1aaabbbbababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabba hg1aaabbbbababbbbaabba vg1aaabbbbababbbbaabba cents1aaabbbbababbbbaabba
noncomputable def r1aaabbbbababbbbaabbb : Panel := {r1aaabbbbababbbbaabb with yl := r1aaabbbbababbbbaabb.yl.mid r1aaabbbbababbbbaabb.yr}
noncomputable def r1aaabbbbababbbbaabbba : Panel := {r1aaabbbbababbbbaabbb with xr := r1aaabbbbababbbbaabbb.xl.mid r1aaabbbbababbbbaabbb.xr}
noncomputable def hg1aaabbbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbba : SqPack.T5.Geo12.S1151a791c24102db.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1151a791c24102db.valid
theorem cents1aaabbbbababbbbaabbba : SqPack.T5.Geo12.S1151a791c24102db.fees.pass 35 5 (select hg1aaabbbbababbbbaabbba hw) (select vg1aaabbbbababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbba hg1aaabbbbababbbbaabbba vg1aaabbbbababbbbaabbba cents1aaabbbbababbbbaabbba
noncomputable def r1aaabbbbababbbbaabbbb : Panel := {r1aaabbbbababbbbaabbb with xl := r1aaabbbbababbbbaabbb.xl.mid r1aaabbbbababbbbaabbb.xr}
noncomputable def r1aaabbbbababbbbaabbbba : Panel := {r1aaabbbbababbbbaabbbb with yr := r1aaabbbbababbbbaabbbb.yl.mid r1aaabbbbababbbbaabbbb.yr}
noncomputable def hg1aaabbbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbbba : SqPack.T5.Geo12.Sd9fdacef242306d3.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fdacef242306d3.valid
theorem cents1aaabbbbababbbbaabbbba : SqPack.T5.Geo12.Sd9fdacef242306d3.fees.pass 35 5 (select hg1aaabbbbababbbbaabbbba hw) (select vg1aaabbbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbbba hg1aaabbbbababbbbaabbbba vg1aaabbbbababbbbaabbbba cents1aaabbbbababbbbaabbbba
noncomputable def r1aaabbbbababbbbaabbbbb : Panel := {r1aaabbbbababbbbaabbbb with yl := r1aaabbbbababbbbaabbbb.yl.mid r1aaabbbbababbbbaabbbb.yr}
noncomputable def hg1aaabbbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbbbb : SqPack.T5.Geo12.S0ce4213999a645dc.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce4213999a645dc.valid
theorem cents1aaabbbbababbbbaabbbbb : SqPack.T5.Geo12.S0ce4213999a645dc.fees.pass 35 5 (select hg1aaabbbbababbbbaabbbbb hw) (select vg1aaabbbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbbbb hg1aaabbbbababbbbaabbbbb vg1aaabbbbababbbbaabbbbb cents1aaabbbbababbbbaabbbbb
theorem g1aaabbbbababbbbaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbbb := cutY (region := r1aaabbbbababbbbaabbbb) g1aaabbbbababbbbaabbbba g1aaabbbbababbbbaabbbbb
theorem g1aaabbbbababbbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbb := cutX (region := r1aaabbbbababbbbaabbb) g1aaabbbbababbbbaabbba g1aaabbbbababbbbaabbbb
theorem g1aaabbbbababbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaabb := cutY (region := r1aaabbbbababbbbaabb) g1aaabbbbababbbbaabba g1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaab := cutX (region := r1aaabbbbababbbbaab) g1aaabbbbababbbbaaba g1aaabbbbababbbbaabb
theorem g1aaabbbbababbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaa := cutX (region := r1aaabbbbababbbbaa) g1aaabbbbababbbbaaa g1aaabbbbababbbbaab
noncomputable def r1aaabbbbababbbbab : Panel := {r1aaabbbbababbbba with xl := r1aaabbbbababbbba.xl.mid r1aaabbbbababbbba.xr}
noncomputable def r1aaabbbbababbbbaba : Panel := {r1aaabbbbababbbbab with xr := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabaa : Panel := {r1aaabbbbababbbbaba with yr := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def r1aaabbbbababbbbabaaa : Panel := {r1aaabbbbababbbbabaa with xr := r1aaabbbbababbbbabaa.xl.mid r1aaabbbbababbbbabaa.xr}
noncomputable def hg1aaabbbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaaa : SqPack.T5.Geo12.S2ec3d7347db67b77.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec3d7347db67b77.valid
theorem cents1aaabbbbababbbbabaaa : SqPack.T5.Geo12.S2ec3d7347db67b77.fees.pass 35 5 (select hg1aaabbbbababbbbabaaa hw) (select vg1aaabbbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaaa hg1aaabbbbababbbbabaaa vg1aaabbbbababbbbabaaa cents1aaabbbbababbbbabaaa
noncomputable def r1aaabbbbababbbbabaab : Panel := {r1aaabbbbababbbbabaa with xl := r1aaabbbbababbbbabaa.xl.mid r1aaabbbbababbbbabaa.xr}
noncomputable def r1aaabbbbababbbbabaaba : Panel := {r1aaabbbbababbbbabaab with yr := r1aaabbbbababbbbabaab.yl.mid r1aaabbbbababbbbabaab.yr}
noncomputable def hg1aaabbbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaaba : SqPack.T5.Geo12.S6a92df1a231b5ed2.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a92df1a231b5ed2.valid
theorem cents1aaabbbbababbbbabaaba : SqPack.T5.Geo12.S6a92df1a231b5ed2.fees.pass 35 5 (select hg1aaabbbbababbbbabaaba hw) (select vg1aaabbbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaaba hg1aaabbbbababbbbabaaba vg1aaabbbbababbbbabaaba cents1aaabbbbababbbbabaaba
noncomputable def r1aaabbbbababbbbabaabb : Panel := {r1aaabbbbababbbbabaab with yl := r1aaabbbbababbbbabaab.yl.mid r1aaabbbbababbbbabaab.yr}
noncomputable def hg1aaabbbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaabb : SqPack.T5.Geo12.Sc34e934f52f31b94.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34e934f52f31b94.valid
theorem cents1aaabbbbababbbbabaabb : SqPack.T5.Geo12.Sc34e934f52f31b94.fees.pass 35 5 (select hg1aaabbbbababbbbabaabb hw) (select vg1aaabbbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaabb hg1aaabbbbababbbbabaabb vg1aaabbbbababbbbabaabb cents1aaabbbbababbbbabaabb
theorem g1aaabbbbababbbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabaab := cutY (region := r1aaabbbbababbbbabaab) g1aaabbbbababbbbabaaba g1aaabbbbababbbbabaabb
theorem g1aaabbbbababbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabaa := cutX (region := r1aaabbbbababbbbabaa) g1aaabbbbababbbbabaaa g1aaabbbbababbbbabaab
noncomputable def r1aaabbbbababbbbabab : Panel := {r1aaabbbbababbbbaba with yl := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def r1aaabbbbababbbbababa : Panel := {r1aaabbbbababbbbabab with yr := r1aaabbbbababbbbabab.yl.mid r1aaabbbbababbbbabab.yr}
noncomputable def r1aaabbbbababbbbababaa : Panel := {r1aaabbbbababbbbababa with xr := r1aaabbbbababbbbababa.xl.mid r1aaabbbbababbbbababa.xr}
noncomputable def r1aaabbbbababbbbababaaa : Panel := {r1aaabbbbababbbbababaa with yr := r1aaabbbbababbbbababaa.yl.mid r1aaabbbbababbbbababaa.yr}
noncomputable def hg1aaabbbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababaaa : SqPack.T5.Geo12.Sd791d9778c344e26.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd791d9778c344e26.valid
theorem cents1aaabbbbababbbbababaaa : SqPack.T5.Geo12.Sd791d9778c344e26.fees.pass 35 5 (select hg1aaabbbbababbbbababaaa hw) (select vg1aaabbbbababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababaaa hg1aaabbbbababbbbababaaa vg1aaabbbbababbbbababaaa cents1aaabbbbababbbbababaaa
noncomputable def r1aaabbbbababbbbababaab : Panel := {r1aaabbbbababbbbababaa with yl := r1aaabbbbababbbbababaa.yl.mid r1aaabbbbababbbbababaa.yr}
noncomputable def hg1aaabbbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababaab : SqPack.T5.Geo12.S488822a8af4ee716.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488822a8af4ee716.valid
theorem cents1aaabbbbababbbbababaab : SqPack.T5.Geo12.S488822a8af4ee716.fees.pass 35 5 (select hg1aaabbbbababbbbababaab hw) (select vg1aaabbbbababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababaab hg1aaabbbbababbbbababaab vg1aaabbbbababbbbababaab cents1aaabbbbababbbbababaab
theorem g1aaabbbbababbbbababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababaa := cutY (region := r1aaabbbbababbbbababaa) g1aaabbbbababbbbababaaa g1aaabbbbababbbbababaab
noncomputable def r1aaabbbbababbbbababab : Panel := {r1aaabbbbababbbbababa with xl := r1aaabbbbababbbbababa.xl.mid r1aaabbbbababbbbababa.xr}
noncomputable def hg1aaabbbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababab : SqPack.T5.Geo12.S7ab5294b52cec0a7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5294b52cec0a7.valid
theorem cents1aaabbbbababbbbababab : SqPack.T5.Geo12.S7ab5294b52cec0a7.fees.pass 35 5 (select hg1aaabbbbababbbbababab hw) (select vg1aaabbbbababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababab hg1aaabbbbababbbbababab vg1aaabbbbababbbbababab cents1aaabbbbababbbbababab
theorem g1aaabbbbababbbbababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababa := cutX (region := r1aaabbbbababbbbababa) g1aaabbbbababbbbababaa g1aaabbbbababbbbababab
noncomputable def r1aaabbbbababbbbababb : Panel := {r1aaabbbbababbbbabab with yl := r1aaabbbbababbbbabab.yl.mid r1aaabbbbababbbbabab.yr}
noncomputable def hg1aaabbbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababb : SqPack.T5.Geo12.Se9bf19bb2cc1ae03.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bf19bb2cc1ae03.valid
theorem cents1aaabbbbababbbbababb : SqPack.T5.Geo12.Se9bf19bb2cc1ae03.fees.pass 35 5 (select hg1aaabbbbababbbbababb hw) (select vg1aaabbbbababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababb hg1aaabbbbababbbbababb vg1aaabbbbababbbbababb cents1aaabbbbababbbbababb
theorem g1aaabbbbababbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabab := cutY (region := r1aaabbbbababbbbabab) g1aaabbbbababbbbababa g1aaabbbbababbbbababb
theorem g1aaabbbbababbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbaba := cutY (region := r1aaabbbbababbbbaba) g1aaabbbbababbbbabaa g1aaabbbbababbbbabab
noncomputable def r1aaabbbbababbbbabb : Panel := {r1aaabbbbababbbbab with xl := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def hg1aaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabb : SqPack.T5.Geo12.Sda15f9c90935b2a1.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda15f9c90935b2a1.valid
theorem cents1aaabbbbababbbbabb : SqPack.T5.Geo12.Sda15f9c90935b2a1.fees.pass 35 5 (select hg1aaabbbbababbbbabb hw) (select vg1aaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabb hg1aaabbbbababbbbabb vg1aaabbbbababbbbabb cents1aaabbbbababbbbabb
theorem g1aaabbbbababbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbab := cutX (region := r1aaabbbbababbbbab) g1aaabbbbababbbbaba g1aaabbbbababbbbabb
theorem g1aaabbbbababbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbba := cutX (region := r1aaabbbbababbbba) g1aaabbbbababbbbaa g1aaabbbbababbbbab
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with xl := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Geo12.Sadbe07129125b46a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbe07129125b46a.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Geo12.Sadbe07129125b46a.fees.pass 35 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbbb := cutX (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
theorem g1aaabbbbababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababbb := cutY (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbababb := cutX (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
#print axioms g1aaabbbbababb
end SqPack.T5.Cell20.Alt35N5B0
