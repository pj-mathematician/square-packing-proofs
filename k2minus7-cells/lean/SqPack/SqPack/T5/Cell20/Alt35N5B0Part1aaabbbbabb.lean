import SqPack.T5.Geo12.P04274
import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04280
import SqPack.T5.Geo12.P04281
import SqPack.T5.Geo12.P04282
import SqPack.T5.Geo12.P04283
import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04757
import SqPack.T5.Geo12.P04758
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
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with xr := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def hg1aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabba : SqPack.T5.Geo12.Sf3e7db74bf47cff2.fees.valid (7/262144) (1/32768) r1aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e7db74bf47cff2.valid
theorem cents1aaabbbbabba : SqPack.T5.Geo12.Sf3e7db74bf47cff2.fees.pass 35 5 (select hg1aaabbbbabba hw) (select vg1aaabbbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabba hg1aaabbbbabba vg1aaabbbbabba cents1aaabbbbabba
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with xl := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with yr := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with xr := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaaa : Panel := {r1aaabbbbabbbaa with yr := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def hg1aaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaa : SqPack.T5.Geo12.Sc96a40d89ae14300.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96a40d89ae14300.valid
theorem cents1aaabbbbabbbaaa : SqPack.T5.Geo12.Sc96a40d89ae14300.fees.pass 35 5 (select hg1aaabbbbabbbaaa hw) (select vg1aaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaa hg1aaabbbbabbbaaa vg1aaabbbbabbbaaa cents1aaabbbbabbbaaa
noncomputable def r1aaabbbbabbbaab : Panel := {r1aaabbbbabbbaa with yl := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def r1aaabbbbabbbaaba : Panel := {r1aaabbbbabbbaab with xr := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def hg1aaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaba : SqPack.T5.Geo12.Sf13a06703fa9bc64.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13a06703fa9bc64.valid
theorem cents1aaabbbbabbbaaba : SqPack.T5.Geo12.Sf13a06703fa9bc64.fees.pass 35 5 (select hg1aaabbbbabbbaaba hw) (select vg1aaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaba hg1aaabbbbabbbaaba vg1aaabbbbabbbaaba cents1aaabbbbabbbaaba
noncomputable def r1aaabbbbabbbaabb : Panel := {r1aaabbbbabbbaab with xl := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def r1aaabbbbabbbaabba : Panel := {r1aaabbbbabbbaabb with xr := r1aaabbbbabbbaabb.xl.mid r1aaabbbbabbbaabb.xr}
noncomputable def hg1aaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabba : SqPack.T5.Geo12.S722a6fd1b6e85fac.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722a6fd1b6e85fac.valid
theorem cents1aaabbbbabbbaabba : SqPack.T5.Geo12.S722a6fd1b6e85fac.fees.pass 35 5 (select hg1aaabbbbabbbaabba hw) (select vg1aaabbbbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabba hg1aaabbbbabbbaabba vg1aaabbbbabbbaabba cents1aaabbbbabbbaabba
noncomputable def r1aaabbbbabbbaabbb : Panel := {r1aaabbbbabbbaabb with xl := r1aaabbbbabbbaabb.xl.mid r1aaabbbbabbbaabb.xr}
noncomputable def r1aaabbbbabbbaabbba : Panel := {r1aaabbbbabbbaabbb with xr := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def r1aaabbbbabbbaabbbaa : Panel := {r1aaabbbbabbbaabbba with xr := r1aaabbbbabbbaabbba.xl.mid r1aaabbbbabbbaabbba.xr}
noncomputable def hg1aaabbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbaa : SqPack.T5.Geo12.Sc0b61dbfec4026d7.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b61dbfec4026d7.valid
theorem cents1aaabbbbabbbaabbbaa : SqPack.T5.Geo12.Sc0b61dbfec4026d7.fees.pass 35 5 (select hg1aaabbbbabbbaabbbaa hw) (select vg1aaabbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbaa hg1aaabbbbabbbaabbbaa vg1aaabbbbabbbaabbbaa cents1aaabbbbabbbaabbbaa
noncomputable def r1aaabbbbabbbaabbbab : Panel := {r1aaabbbbabbbaabbba with xl := r1aaabbbbabbbaabbba.xl.mid r1aaabbbbabbbaabbba.xr}
noncomputable def r1aaabbbbabbbaabbbaba : Panel := {r1aaabbbbabbbaabbbab with yr := r1aaabbbbabbbaabbbab.yl.mid r1aaabbbbabbbaabbbab.yr}
noncomputable def hg1aaabbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbaba : SqPack.T5.Geo12.Sadbca531dda69527.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbca531dda69527.valid
theorem cents1aaabbbbabbbaabbbaba : SqPack.T5.Geo12.Sadbca531dda69527.fees.pass 35 5 (select hg1aaabbbbabbbaabbbaba hw) (select vg1aaabbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbaba hg1aaabbbbabbbaabbbaba vg1aaabbbbabbbaabbbaba cents1aaabbbbabbbaabbbaba
noncomputable def r1aaabbbbabbbaabbbabb : Panel := {r1aaabbbbabbbaabbbab with yl := r1aaabbbbabbbaabbbab.yl.mid r1aaabbbbabbbaabbbab.yr}
noncomputable def r1aaabbbbabbbaabbbabba : Panel := {r1aaabbbbabbbaabbbabb with yr := r1aaabbbbabbbaabbbabb.yl.mid r1aaabbbbabbbaabbbabb.yr}
noncomputable def hg1aaabbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbabba : SqPack.T5.Geo12.Sc078532b705d0b74.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc078532b705d0b74.valid
theorem cents1aaabbbbabbbaabbbabba : SqPack.T5.Geo12.Sc078532b705d0b74.fees.pass 35 5 (select hg1aaabbbbabbbaabbbabba hw) (select vg1aaabbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbabba hg1aaabbbbabbbaabbbabba vg1aaabbbbabbbaabbbabba cents1aaabbbbabbbaabbbabba
noncomputable def r1aaabbbbabbbaabbbabbb : Panel := {r1aaabbbbabbbaabbbabb with yl := r1aaabbbbabbbaabbbabb.yl.mid r1aaabbbbabbbaabbbabb.yr}
noncomputable def hg1aaabbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbabbb : SqPack.T5.Geo12.S0123a1cffb0b2d0f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123a1cffb0b2d0f.valid
theorem cents1aaabbbbabbbaabbbabbb : SqPack.T5.Geo12.S0123a1cffb0b2d0f.fees.pass 35 5 (select hg1aaabbbbabbbaabbbabbb hw) (select vg1aaabbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbabbb hg1aaabbbbabbbaabbbabbb vg1aaabbbbabbbaabbbabbb cents1aaabbbbabbbaabbbabbb
theorem g1aaabbbbabbbaabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbabb := cutY (region := r1aaabbbbabbbaabbbabb) g1aaabbbbabbbaabbbabba g1aaabbbbabbbaabbbabbb
theorem g1aaabbbbabbbaabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbab := cutY (region := r1aaabbbbabbbaabbbab) g1aaabbbbabbbaabbbaba g1aaabbbbabbbaabbbabb
theorem g1aaabbbbabbbaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbba := cutX (region := r1aaabbbbabbbaabbba) g1aaabbbbabbbaabbbaa g1aaabbbbabbbaabbbab
noncomputable def r1aaabbbbabbbaabbbb : Panel := {r1aaabbbbabbbaabbb with xl := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def r1aaabbbbabbbaabbbba : Panel := {r1aaabbbbabbbaabbbb with yr := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbabbbaabbbbaa : Panel := {r1aaabbbbabbbaabbbba with xr := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S4db8bb52b0d117f6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db8bb52b0d117f6.valid
theorem cents1aaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S4db8bb52b0d117f6.fees.pass 35 5 (select hg1aaabbbbabbbaabbbbaa hw) (select vg1aaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaa hg1aaabbbbabbbaabbbbaa vg1aaabbbbabbbaabbbbaa cents1aaabbbbabbbaabbbbaa
noncomputable def r1aaabbbbabbbaabbbbab : Panel := {r1aaabbbbabbbaabbbba with xl := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbabbbaabbbbaba : Panel := {r1aaabbbbabbbaabbbbab with yr := r1aaabbbbabbbaabbbbab.yl.mid r1aaabbbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaba : SqPack.T5.Geo12.S998c561bbc5d8e4b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998c561bbc5d8e4b.valid
theorem cents1aaabbbbabbbaabbbbaba : SqPack.T5.Geo12.S998c561bbc5d8e4b.fees.pass 35 5 (select hg1aaabbbbabbbaabbbbaba hw) (select vg1aaabbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaba hg1aaabbbbabbbaabbbbaba vg1aaabbbbabbbaabbbbaba cents1aaabbbbabbbaabbbbaba
noncomputable def r1aaabbbbabbbaabbbbabb : Panel := {r1aaabbbbabbbaabbbbab with yl := r1aaabbbbabbbaabbbbab.yl.mid r1aaabbbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbabb : SqPack.T5.Geo12.Sd786e2624f590032.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786e2624f590032.valid
theorem cents1aaabbbbabbbaabbbbabb : SqPack.T5.Geo12.Sd786e2624f590032.fees.pass 35 5 (select hg1aaabbbbabbbaabbbbabb hw) (select vg1aaabbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbabb hg1aaabbbbabbbaabbbbabb vg1aaabbbbabbbaabbbbabb cents1aaabbbbabbbaabbbbabb
theorem g1aaabbbbabbbaabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbab := cutY (region := r1aaabbbbabbbaabbbbab) g1aaabbbbabbbaabbbbaba g1aaabbbbabbbaabbbbabb
theorem g1aaabbbbabbbaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbba := cutX (region := r1aaabbbbabbbaabbbba) g1aaabbbbabbbaabbbbaa g1aaabbbbabbbaabbbbab
noncomputable def r1aaabbbbabbbaabbbbb : Panel := {r1aaabbbbabbbaabbbb with yl := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def hg1aaabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbb : SqPack.T5.Geo12.S21563ff2ed273f18.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21563ff2ed273f18.valid
theorem cents1aaabbbbabbbaabbbbb : SqPack.T5.Geo12.S21563ff2ed273f18.fees.pass 35 5 (select hg1aaabbbbabbbaabbbbb hw) (select vg1aaabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbb hg1aaabbbbabbbaabbbbb vg1aaabbbbabbbaabbbbb cents1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbb := cutY (region := r1aaabbbbabbbaabbbb) g1aaabbbbabbbaabbbba g1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabbb := cutX (region := r1aaabbbbabbbaabbb) g1aaabbbbabbbaabbba g1aaabbbbabbbaabbbb
theorem g1aaabbbbabbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaabb := cutX (region := r1aaabbbbabbbaabb) g1aaabbbbabbbaabba g1aaabbbbabbbaabbb
theorem g1aaabbbbabbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaab := cutX (region := r1aaabbbbabbbaab) g1aaabbbbabbbaaba g1aaabbbbabbbaabb
theorem g1aaabbbbabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaa := cutY (region := r1aaabbbbabbbaa) g1aaabbbbabbbaaa g1aaabbbbabbbaab
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with xl := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaba : Panel := {r1aaabbbbabbbab with yr := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def r1aaabbbbabbbabaa : Panel := {r1aaabbbbabbbaba with xr := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def r1aaabbbbabbbabaaa : Panel := {r1aaabbbbabbbabaa with xr := r1aaabbbbabbbabaa.xl.mid r1aaabbbbabbbabaa.xr}
noncomputable def r1aaabbbbabbbabaaaa : Panel := {r1aaabbbbabbbabaaa with xr := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaa : Panel := {r1aaabbbbabbbabaaaa with yr := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def hg1aaabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaa : SqPack.T5.Geo12.S5005bea71af15ac5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5005bea71af15ac5.valid
theorem cents1aaabbbbabbbabaaaaa : SqPack.T5.Geo12.S5005bea71af15ac5.fees.pass 35 5 (select hg1aaabbbbabbbabaaaaa hw) (select vg1aaabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaa hg1aaabbbbabbbabaaaaa vg1aaabbbbabbbabaaaaa cents1aaabbbbabbbabaaaaa
noncomputable def r1aaabbbbabbbabaaaab : Panel := {r1aaabbbbabbbabaaaa with yl := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaba : Panel := {r1aaabbbbabbbabaaaab with xr := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbabbbabaaaabaa : Panel := {r1aaabbbbabbbabaaaaba with yr := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sd39277686c90129a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39277686c90129a.valid
theorem cents1aaabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sd39277686c90129a.fees.pass 35 5 (select hg1aaabbbbabbbabaaaabaa hw) (select vg1aaabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabaa hg1aaabbbbabbbabaaaabaa vg1aaabbbbabbbabaaaabaa cents1aaabbbbabbbabaaaabaa
noncomputable def r1aaabbbbabbbabaaaabab : Panel := {r1aaabbbbabbbabaaaaba with yl := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbabbbabaaaababa : Panel := {r1aaabbbbabbbabaaaabab with xr := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababa : SqPack.T5.Geo12.Sc8e7fce7174e4615.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e7fce7174e4615.valid
theorem cents1aaabbbbabbbabaaaababa : SqPack.T5.Geo12.Sc8e7fce7174e4615.fees.pass 35 5 (select hg1aaabbbbabbbabaaaababa hw) (select vg1aaabbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababa hg1aaabbbbabbbabaaaababa vg1aaabbbbabbbabaaaababa cents1aaabbbbabbbabaaaababa
noncomputable def r1aaabbbbabbbabaaaababb : Panel := {r1aaabbbbabbbabaaaabab with xl := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababb : SqPack.T5.Geo12.S053f0f7f7d2f9b5b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053f0f7f7d2f9b5b.valid
theorem cents1aaabbbbabbbabaaaababb : SqPack.T5.Geo12.S053f0f7f7d2f9b5b.fees.pass 35 5 (select hg1aaabbbbabbbabaaaababb hw) (select vg1aaabbbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababb hg1aaabbbbabbbabaaaababb vg1aaabbbbabbbabaaaababb cents1aaabbbbabbbabaaaababb
theorem g1aaabbbbabbbabaaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabab := cutX (region := r1aaabbbbabbbabaaaabab) g1aaabbbbabbbabaaaababa g1aaabbbbabbbabaaaababb
theorem g1aaabbbbabbbabaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaba := cutY (region := r1aaabbbbabbbabaaaaba) g1aaabbbbabbbabaaaabaa g1aaabbbbabbbabaaaabab
noncomputable def r1aaabbbbabbbabaaaabb : Panel := {r1aaabbbbabbbabaaaab with xl := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabb : SqPack.T5.Geo12.S24b55962a46b5314.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b55962a46b5314.valid
theorem cents1aaabbbbabbbabaaaabb : SqPack.T5.Geo12.S24b55962a46b5314.fees.pass 35 5 (select hg1aaabbbbabbbabaaaabb hw) (select vg1aaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabb hg1aaabbbbabbbabaaaabb vg1aaabbbbabbbabaaaabb cents1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaab := cutX (region := r1aaabbbbabbbabaaaab) g1aaabbbbabbbabaaaaba g1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaa := cutY (region := r1aaabbbbabbbabaaaa) g1aaabbbbabbbabaaaaa g1aaabbbbabbbabaaaab
noncomputable def r1aaabbbbabbbabaaab : Panel := {r1aaabbbbabbbabaaa with xl := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def r1aaabbbbabbbabaaaba : Panel := {r1aaabbbbabbbabaaab with xr := r1aaabbbbabbbabaaab.xl.mid r1aaabbbbabbbabaaab.xr}
noncomputable def r1aaabbbbabbbabaaabaa : Panel := {r1aaabbbbabbbabaaaba with yr := r1aaabbbbabbbabaaaba.yl.mid r1aaabbbbabbbabaaaba.yr}
noncomputable def r1aaabbbbabbbabaaabaaa : Panel := {r1aaabbbbabbbabaaabaa with yr := r1aaabbbbabbbabaaabaa.yl.mid r1aaabbbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaabaaa : SqPack.T5.Geo12.S982900900f0ab69b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982900900f0ab69b.valid
theorem cents1aaabbbbabbbabaaabaaa : SqPack.T5.Geo12.S982900900f0ab69b.fees.pass 35 5 (select hg1aaabbbbabbbabaaabaaa hw) (select vg1aaabbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaabaaa hg1aaabbbbabbbabaaabaaa vg1aaabbbbabbbabaaabaaa cents1aaabbbbabbbabaaabaaa
noncomputable def r1aaabbbbabbbabaaabaab : Panel := {r1aaabbbbabbbabaaabaa with yl := r1aaabbbbabbbabaaabaa.yl.mid r1aaabbbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaabaab : SqPack.T5.Geo12.S4f079a82cb6492c1.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f079a82cb6492c1.valid
theorem cents1aaabbbbabbbabaaabaab : SqPack.T5.Geo12.S4f079a82cb6492c1.fees.pass 35 5 (select hg1aaabbbbabbbabaaabaab hw) (select vg1aaabbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaabaab hg1aaabbbbabbbabaaabaab vg1aaabbbbabbbabaaabaab cents1aaabbbbabbbabaaabaab
theorem g1aaabbbbabbbabaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaabaa := cutY (region := r1aaabbbbabbbabaaabaa) g1aaabbbbabbbabaaabaaa g1aaabbbbabbbabaaabaab
noncomputable def r1aaabbbbabbbabaaabab : Panel := {r1aaabbbbabbbabaaaba with yl := r1aaabbbbabbbabaaaba.yl.mid r1aaabbbbabbbabaaaba.yr}
noncomputable def hg1aaabbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaabab : SqPack.T5.Geo12.S0cb3f945980fc8de.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb3f945980fc8de.valid
theorem cents1aaabbbbabbbabaaabab : SqPack.T5.Geo12.S0cb3f945980fc8de.fees.pass 35 5 (select hg1aaabbbbabbbabaaabab hw) (select vg1aaabbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaabab hg1aaabbbbabbbabaaabab vg1aaabbbbabbbabaaabab cents1aaabbbbabbbabaaabab
theorem g1aaabbbbabbbabaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaba := cutY (region := r1aaabbbbabbbabaaaba) g1aaabbbbabbbabaaabaa g1aaabbbbabbbabaaabab
noncomputable def r1aaabbbbabbbabaaabb : Panel := {r1aaabbbbabbbabaaab with xl := r1aaabbbbabbbabaaab.xl.mid r1aaabbbbabbbabaaab.xr}
noncomputable def hg1aaabbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaabb : SqPack.T5.Geo12.S2f1569cffcaacbf2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1569cffcaacbf2.valid
theorem cents1aaabbbbabbbabaaabb : SqPack.T5.Geo12.S2f1569cffcaacbf2.fees.pass 35 5 (select hg1aaabbbbabbbabaaabb hw) (select vg1aaabbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaabb hg1aaabbbbabbbabaaabb vg1aaabbbbabbbabaaabb cents1aaabbbbabbbabaaabb
theorem g1aaabbbbabbbabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaab := cutX (region := r1aaabbbbabbbabaaab) g1aaabbbbabbbabaaaba g1aaabbbbabbbabaaabb
theorem g1aaabbbbabbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaaa := cutX (region := r1aaabbbbabbbabaaa) g1aaabbbbabbbabaaaa g1aaabbbbabbbabaaab
noncomputable def r1aaabbbbabbbabaab : Panel := {r1aaabbbbabbbabaa with xl := r1aaabbbbabbbabaa.xl.mid r1aaabbbbabbbabaa.xr}
noncomputable def hg1aaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaab : SqPack.T5.Geo12.S3bf2c62c47300876.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf2c62c47300876.valid
theorem cents1aaabbbbabbbabaab : SqPack.T5.Geo12.S3bf2c62c47300876.fees.pass 35 5 (select hg1aaabbbbabbbabaab hw) (select vg1aaabbbbabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaab hg1aaabbbbabbbabaab vg1aaabbbbabbbabaab cents1aaabbbbabbbabaab
theorem g1aaabbbbabbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabaa := cutX (region := r1aaabbbbabbbabaa) g1aaabbbbabbbabaaa g1aaabbbbabbbabaab
noncomputable def r1aaabbbbabbbabab : Panel := {r1aaabbbbabbbaba with xl := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def hg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabab : SqPack.T5.Geo12.Scfbabae03e4d5d47.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbabae03e4d5d47.valid
theorem cents1aaabbbbabbbabab : SqPack.T5.Geo12.Scfbabae03e4d5d47.fees.pass 35 5 (select hg1aaabbbbabbbabab hw) (select vg1aaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabab hg1aaabbbbabbbabab vg1aaabbbbabbbabab cents1aaabbbbabbbabab
theorem g1aaabbbbabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbaba := cutX (region := r1aaabbbbabbbaba) g1aaabbbbabbbabaa g1aaabbbbabbbabab
noncomputable def r1aaabbbbabbbabb : Panel := {r1aaabbbbabbbab with yl := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def hg1aaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabb : SqPack.T5.Geo12.Sec56d0d9968d3a03.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec56d0d9968d3a03.valid
theorem cents1aaabbbbabbbabb : SqPack.T5.Geo12.Sec56d0d9968d3a03.fees.pass 35 5 (select hg1aaabbbbabbbabb hw) (select vg1aaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabb hg1aaabbbbabbbabb vg1aaabbbbabbbabb cents1aaabbbbabbbabb
theorem g1aaabbbbabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbab := cutY (region := r1aaabbbbabbbab) g1aaabbbbabbbaba g1aaabbbbabbbabb
theorem g1aaabbbbabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbba := cutX (region := r1aaabbbbabbba) g1aaabbbbabbbaa g1aaabbbbabbbab
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with yl := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with xr := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with yr := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaaa : Panel := {r1aaabbbbabbbbaa with xr := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def hg1aaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaaa : SqPack.T5.Geo12.Se8f4555e590c087a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f4555e590c087a.valid
theorem cents1aaabbbbabbbbaaa : SqPack.T5.Geo12.Se8f4555e590c087a.fees.pass 35 5 (select hg1aaabbbbabbbbaaa hw) (select vg1aaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaaa hg1aaabbbbabbbbaaa vg1aaabbbbabbbbaaa cents1aaabbbbabbbbaaa
noncomputable def r1aaabbbbabbbbaab : Panel := {r1aaabbbbabbbbaa with xl := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def r1aaabbbbabbbbaaba : Panel := {r1aaabbbbabbbbaab with xr := r1aaabbbbabbbbaab.xl.mid r1aaabbbbabbbbaab.xr}
noncomputable def r1aaabbbbabbbbaabaa : Panel := {r1aaabbbbabbbbaaba with yr := r1aaabbbbabbbbaaba.yl.mid r1aaabbbbabbbbaaba.yr}
noncomputable def hg1aaabbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaa : SqPack.T5.Geo12.S66db57a75964fbd1.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66db57a75964fbd1.valid
theorem cents1aaabbbbabbbbaabaa : SqPack.T5.Geo12.S66db57a75964fbd1.fees.pass 35 5 (select hg1aaabbbbabbbbaabaa hw) (select vg1aaabbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaa hg1aaabbbbabbbbaabaa vg1aaabbbbabbbbaabaa cents1aaabbbbabbbbaabaa
noncomputable def r1aaabbbbabbbbaabab : Panel := {r1aaabbbbabbbbaaba with yl := r1aaabbbbabbbbaaba.yl.mid r1aaabbbbabbbbaaba.yr}
noncomputable def r1aaabbbbabbbbaababa : Panel := {r1aaabbbbabbbbaabab with xr := r1aaabbbbabbbbaabab.xl.mid r1aaabbbbabbbbaabab.xr}
noncomputable def hg1aaabbbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababa : SqPack.T5.Geo12.Se1ec5b31378286d5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ec5b31378286d5.valid
theorem cents1aaabbbbabbbbaababa : SqPack.T5.Geo12.Se1ec5b31378286d5.fees.pass 35 5 (select hg1aaabbbbabbbbaababa hw) (select vg1aaabbbbabbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababa hg1aaabbbbabbbbaababa vg1aaabbbbabbbbaababa cents1aaabbbbabbbbaababa
noncomputable def r1aaabbbbabbbbaababb : Panel := {r1aaabbbbabbbbaabab with xl := r1aaabbbbabbbbaabab.xl.mid r1aaabbbbabbbbaabab.xr}
noncomputable def r1aaabbbbabbbbaababba : Panel := {r1aaabbbbabbbbaababb with yr := r1aaabbbbabbbbaababb.yl.mid r1aaabbbbabbbbaababb.yr}
noncomputable def r1aaabbbbabbbbaababbaa : Panel := {r1aaabbbbabbbbaababba with xr := r1aaabbbbabbbbaababba.xl.mid r1aaabbbbabbbbaababba.xr}
noncomputable def hg1aaabbbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababbaa : SqPack.T5.Geo12.S7d0066f8fa5767f0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0066f8fa5767f0.valid
theorem cents1aaabbbbabbbbaababbaa : SqPack.T5.Geo12.S7d0066f8fa5767f0.fees.pass 35 5 (select hg1aaabbbbabbbbaababbaa hw) (select vg1aaabbbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababbaa hg1aaabbbbabbbbaababbaa vg1aaabbbbabbbbaababbaa cents1aaabbbbabbbbaababbaa
noncomputable def r1aaabbbbabbbbaababbab : Panel := {r1aaabbbbabbbbaababba with xl := r1aaabbbbabbbbaababba.xl.mid r1aaabbbbabbbbaababba.xr}
noncomputable def hg1aaabbbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababbab : SqPack.T5.Geo12.S84b10a5bf1de9252.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b10a5bf1de9252.valid
theorem cents1aaabbbbabbbbaababbab : SqPack.T5.Geo12.S84b10a5bf1de9252.fees.pass 35 5 (select hg1aaabbbbabbbbaababbab hw) (select vg1aaabbbbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababbab hg1aaabbbbabbbbaababbab vg1aaabbbbabbbbaababbab cents1aaabbbbabbbbaababbab
theorem g1aaabbbbabbbbaababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababba := cutX (region := r1aaabbbbabbbbaababba) g1aaabbbbabbbbaababbaa g1aaabbbbabbbbaababbab
noncomputable def r1aaabbbbabbbbaababbb : Panel := {r1aaabbbbabbbbaababb with yl := r1aaabbbbabbbbaababb.yl.mid r1aaabbbbabbbbaababb.yr}
noncomputable def hg1aaabbbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababbb : SqPack.T5.Geo12.Seace14f3bdddaf95.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seace14f3bdddaf95.valid
theorem cents1aaabbbbabbbbaababbb : SqPack.T5.Geo12.Seace14f3bdddaf95.fees.pass 35 5 (select hg1aaabbbbabbbbaababbb hw) (select vg1aaabbbbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababbb hg1aaabbbbabbbbaababbb vg1aaabbbbabbbbaababbb cents1aaabbbbabbbbaababbb
theorem g1aaabbbbabbbbaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaababb := cutY (region := r1aaabbbbabbbbaababb) g1aaabbbbabbbbaababba g1aaabbbbabbbbaababbb
theorem g1aaabbbbabbbbaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaabab := cutX (region := r1aaabbbbabbbbaabab) g1aaabbbbabbbbaababa g1aaabbbbabbbbaababb
theorem g1aaabbbbabbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaaba := cutY (region := r1aaabbbbabbbbaaba) g1aaabbbbabbbbaabaa g1aaabbbbabbbbaabab
noncomputable def r1aaabbbbabbbbaabb : Panel := {r1aaabbbbabbbbaab with xl := r1aaabbbbabbbbaab.xl.mid r1aaabbbbabbbbaab.xr}
noncomputable def hg1aaabbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabb : SqPack.T5.Geo12.Sb54c82b686073d5c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54c82b686073d5c.valid
theorem cents1aaabbbbabbbbaabb : SqPack.T5.Geo12.Sb54c82b686073d5c.fees.pass 35 5 (select hg1aaabbbbabbbbaabb hw) (select vg1aaabbbbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabb hg1aaabbbbabbbbaabb vg1aaabbbbabbbbaabb cents1aaabbbbabbbbaabb
theorem g1aaabbbbabbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaab := cutX (region := r1aaabbbbabbbbaab) g1aaabbbbabbbbaaba g1aaabbbbabbbbaabb
theorem g1aaabbbbabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaa := cutX (region := r1aaabbbbabbbbaa) g1aaabbbbabbbbaaa g1aaabbbbabbbbaab
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with yl := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaba : Panel := {r1aaabbbbabbbbab with xr := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabaa : Panel := {r1aaabbbbabbbbaba with yr := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def hg1aaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabaa : SqPack.T5.Geo12.S1d0b995798d94859.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0b995798d94859.valid
theorem cents1aaabbbbabbbbabaa : SqPack.T5.Geo12.S1d0b995798d94859.fees.pass 35 5 (select hg1aaabbbbabbbbabaa hw) (select vg1aaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabaa hg1aaabbbbabbbbabaa vg1aaabbbbabbbbabaa cents1aaabbbbabbbbabaa
noncomputable def r1aaabbbbabbbbabab : Panel := {r1aaabbbbabbbbaba with yl := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def r1aaabbbbabbbbababa : Panel := {r1aaabbbbabbbbabab with xr := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def hg1aaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababa : SqPack.T5.Geo12.S1853fba1d66fb12d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1853fba1d66fb12d.valid
theorem cents1aaabbbbabbbbababa : SqPack.T5.Geo12.S1853fba1d66fb12d.fees.pass 35 5 (select hg1aaabbbbabbbbababa hw) (select vg1aaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababa hg1aaabbbbabbbbababa vg1aaabbbbabbbbababa cents1aaabbbbabbbbababa
noncomputable def r1aaabbbbabbbbababb : Panel := {r1aaabbbbabbbbabab with xl := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def r1aaabbbbabbbbababba : Panel := {r1aaabbbbabbbbababb with xr := r1aaabbbbabbbbababb.xl.mid r1aaabbbbabbbbababb.xr}
noncomputable def hg1aaabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababba : SqPack.T5.Geo12.S292e4d5671607f6b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292e4d5671607f6b.valid
theorem cents1aaabbbbabbbbababba : SqPack.T5.Geo12.S292e4d5671607f6b.fees.pass 35 5 (select hg1aaabbbbabbbbababba hw) (select vg1aaabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababba hg1aaabbbbabbbbababba vg1aaabbbbabbbbababba cents1aaabbbbabbbbababba
noncomputable def r1aaabbbbabbbbababbb : Panel := {r1aaabbbbabbbbababb with xl := r1aaabbbbabbbbababb.xl.mid r1aaabbbbabbbbababb.xr}
noncomputable def r1aaabbbbabbbbababbba : Panel := {r1aaabbbbabbbbababbb with xr := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def hg1aaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbba : SqPack.T5.Geo12.Sa3b28d8f597d2dc2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b28d8f597d2dc2.valid
theorem cents1aaabbbbabbbbababbba : SqPack.T5.Geo12.Sa3b28d8f597d2dc2.fees.pass 35 5 (select hg1aaabbbbabbbbababbba hw) (select vg1aaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbba hg1aaabbbbabbbbababbba vg1aaabbbbabbbbababbba cents1aaabbbbabbbbababbba
noncomputable def r1aaabbbbabbbbababbbb : Panel := {r1aaabbbbabbbbababbb with xl := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def hg1aaabbbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbb : SqPack.T5.Geo12.S7f1b03052bc84ec9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b03052bc84ec9.valid
theorem cents1aaabbbbabbbbababbbb : SqPack.T5.Geo12.S7f1b03052bc84ec9.fees.pass 35 5 (select hg1aaabbbbabbbbababbbb hw) (select vg1aaabbbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbb hg1aaabbbbabbbbababbbb vg1aaabbbbabbbbababbbb cents1aaabbbbabbbbababbbb
theorem g1aaabbbbabbbbababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababbb := cutX (region := r1aaabbbbabbbbababbb) g1aaabbbbabbbbababbba g1aaabbbbabbbbababbbb
theorem g1aaabbbbabbbbababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbababb := cutX (region := r1aaabbbbabbbbababb) g1aaabbbbabbbbababba g1aaabbbbabbbbababbb
theorem g1aaabbbbabbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabab := cutX (region := r1aaabbbbabbbbabab) g1aaabbbbabbbbababa g1aaabbbbabbbbababb
theorem g1aaabbbbabbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbaba := cutY (region := r1aaabbbbabbbbaba) g1aaabbbbabbbbabaa g1aaabbbbabbbbabab
noncomputable def r1aaabbbbabbbbabb : Panel := {r1aaabbbbabbbbab with xl := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabba : Panel := {r1aaabbbbabbbbabb with yr := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def r1aaabbbbabbbbabbaa : Panel := {r1aaabbbbabbbbabba with xr := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def r1aaabbbbabbbbabbaaa : Panel := {r1aaabbbbabbbbabbaa with xr := r1aaabbbbabbbbabbaa.xl.mid r1aaabbbbabbbbabbaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaa : Panel := {r1aaabbbbabbbbabbaaa with xr := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaa : SqPack.T5.Geo12.S03d84a2068ee5cf6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d84a2068ee5cf6.valid
theorem cents1aaabbbbabbbbabbaaaa : SqPack.T5.Geo12.S03d84a2068ee5cf6.fees.pass 35 5 (select hg1aaabbbbabbbbabbaaaa hw) (select vg1aaabbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaa hg1aaabbbbabbbbabbaaaa vg1aaabbbbabbbbabbaaaa cents1aaabbbbabbbbabbaaaa
noncomputable def r1aaabbbbabbbbabbaaab : Panel := {r1aaabbbbabbbbabbaaa with xl := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaab : SqPack.T5.Geo12.S80b46f0cc0ed6270.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b46f0cc0ed6270.valid
theorem cents1aaabbbbabbbbabbaaab : SqPack.T5.Geo12.S80b46f0cc0ed6270.fees.pass 35 5 (select hg1aaabbbbabbbbabbaaab hw) (select vg1aaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaab hg1aaabbbbabbbbabbaaab vg1aaabbbbabbbbabbaaab cents1aaabbbbabbbbabbaaab
theorem g1aaabbbbabbbbabbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaa := cutX (region := r1aaabbbbabbbbabbaaa) g1aaabbbbabbbbabbaaaa g1aaabbbbabbbbabbaaab
noncomputable def r1aaabbbbabbbbabbaab : Panel := {r1aaabbbbabbbbabbaa with xl := r1aaabbbbabbbbabbaa.xl.mid r1aaabbbbabbbbabbaa.xr}
noncomputable def hg1aaabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaab : SqPack.T5.Geo12.S1c8336d833d632bd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8336d833d632bd.valid
theorem cents1aaabbbbabbbbabbaab : SqPack.T5.Geo12.S1c8336d833d632bd.fees.pass 35 5 (select hg1aaabbbbabbbbabbaab hw) (select vg1aaabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaab hg1aaabbbbabbbbabbaab vg1aaabbbbabbbbabbaab cents1aaabbbbabbbbabbaab
theorem g1aaabbbbabbbbabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaa := cutX (region := r1aaabbbbabbbbabbaa) g1aaabbbbabbbbabbaaa g1aaabbbbabbbbabbaab
noncomputable def r1aaabbbbabbbbabbab : Panel := {r1aaabbbbabbbbabba with xl := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def hg1aaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbab : SqPack.T5.Geo12.S57f4844f96ca3805.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f4844f96ca3805.valid
theorem cents1aaabbbbabbbbabbab : SqPack.T5.Geo12.S57f4844f96ca3805.fees.pass 35 5 (select hg1aaabbbbabbbbabbab hw) (select vg1aaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbab hg1aaabbbbabbbbabbab vg1aaabbbbabbbbabbab cents1aaabbbbabbbbabbab
theorem g1aaabbbbabbbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabba := cutX (region := r1aaabbbbabbbbabba) g1aaabbbbabbbbabbaa g1aaabbbbabbbbabbab
noncomputable def r1aaabbbbabbbbabbb : Panel := {r1aaabbbbabbbbabb with yl := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def hg1aaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbb : SqPack.T5.Geo12.S09b40937432a377c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b40937432a377c.valid
theorem cents1aaabbbbabbbbabbb : SqPack.T5.Geo12.S09b40937432a377c.fees.pass 35 5 (select hg1aaabbbbabbbbabbb hw) (select vg1aaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbb hg1aaabbbbabbbbabbb vg1aaabbbbabbbbabbb cents1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbabb := cutY (region := r1aaabbbbabbbbabb) g1aaabbbbabbbbabba g1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbab := cutX (region := r1aaabbbbabbbbab) g1aaabbbbabbbbaba g1aaabbbbabbbbabb
theorem g1aaabbbbabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbba := cutY (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with xl := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def hg1aaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbb : SqPack.T5.Geo12.Sed4bd8f938532e3f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4bd8f938532e3f.valid
theorem cents1aaabbbbabbbbb : SqPack.T5.Geo12.Sed4bd8f938532e3f.fees.pass 35 5 (select hg1aaabbbbabbbbb hw) (select vg1aaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbb hg1aaabbbbabbbbb vg1aaabbbbabbbbb cents1aaabbbbabbbbb
theorem g1aaabbbbabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbbb := cutX (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
theorem g1aaabbbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabbb := cutY (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabb := cutX (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
#print axioms g1aaabbbbabb
end SqPack.T5.Cell20.Alt35N5B0
