import SqPack.T5.Geo12.P03061
import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03063
import SqPack.T5.Geo12.P03064
import SqPack.T5.Geo12.P03065
import SqPack.T5.Geo12.P03066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with yl := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbba : Panel := {r1aaabbbababbbb with xr := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with yr := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaaa : Panel := {r1aaabbbababbbbaa with xr := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def hg1aaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaa : SqPack.T5.Geo12.Se8a48f923af49e81.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a48f923af49e81.valid
theorem cents1aaabbbababbbbaaa : SqPack.T5.Geo12.Se8a48f923af49e81.fees.pass 25 5 (select hg1aaabbbababbbbaaa hw) (select vg1aaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaa hg1aaabbbababbbbaaa vg1aaabbbababbbbaaa cents1aaabbbababbbbaaa
noncomputable def r1aaabbbababbbbaab : Panel := {r1aaabbbababbbbaa with xl := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def r1aaabbbababbbbaaba : Panel := {r1aaabbbababbbbaab with yr := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabaa : Panel := {r1aaabbbababbbbaaba with xr := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaabaaa : Panel := {r1aaabbbababbbbaabaa with yr := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def hg1aaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaa : SqPack.T5.Geo12.S765b7b99de469105.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765b7b99de469105.valid
theorem cents1aaabbbababbbbaabaaa : SqPack.T5.Geo12.S765b7b99de469105.fees.pass 25 5 (select hg1aaabbbababbbbaabaaa hw) (select vg1aaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaa hg1aaabbbababbbbaabaaa vg1aaabbbababbbbaabaaa cents1aaabbbababbbbaabaaa
noncomputable def r1aaabbbababbbbaabaab : Panel := {r1aaabbbababbbbaabaa with yl := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def r1aaabbbababbbbaabaaba : Panel := {r1aaabbbababbbbaabaab with xr := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def hg1aaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaba : SqPack.T5.Geo12.Sa21ddf789d5efad4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21ddf789d5efad4.valid
theorem cents1aaabbbababbbbaabaaba : SqPack.T5.Geo12.Sa21ddf789d5efad4.fees.pass 25 5 (select hg1aaabbbababbbbaabaaba hw) (select vg1aaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaba hg1aaabbbababbbbaabaaba vg1aaabbbababbbbaabaaba cents1aaabbbababbbbaabaaba
noncomputable def r1aaabbbababbbbaabaabb : Panel := {r1aaabbbababbbbaabaab with xl := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def r1aaabbbababbbbaabaabba : Panel := {r1aaabbbababbbbaabaabb with xr := r1aaabbbababbbbaabaabb.xl.mid r1aaabbbababbbbaabaabb.xr}
noncomputable def hg1aaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabba : SqPack.T5.Geo12.S0e9ae98dd2698565.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9ae98dd2698565.valid
theorem cents1aaabbbababbbbaabaabba : SqPack.T5.Geo12.S0e9ae98dd2698565.fees.pass 25 5 (select hg1aaabbbababbbbaabaabba hw) (select vg1aaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabba hg1aaabbbababbbbaabaabba vg1aaabbbababbbbaabaabba cents1aaabbbababbbbaabaabba
noncomputable def r1aaabbbababbbbaabaabbb : Panel := {r1aaabbbababbbbaabaabb with xl := r1aaabbbababbbbaabaabb.xl.mid r1aaabbbababbbbaabaabb.xr}
noncomputable def r1aaabbbababbbbaabaabbba : Panel := {r1aaabbbababbbbaabaabbb with xr := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbba : SqPack.T5.Geo12.S6521bcd666b2a98b.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6521bcd666b2a98b.valid
theorem cents1aaabbbababbbbaabaabbba : SqPack.T5.Geo12.S6521bcd666b2a98b.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbba hw) (select vg1aaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbba hg1aaabbbababbbbaabaabbba vg1aaabbbababbbbaabaabbba cents1aaabbbababbbbaabaabbba
noncomputable def r1aaabbbababbbbaabaabbbb : Panel := {r1aaabbbababbbbaabaabbb with xl := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbb : SqPack.T5.Geo12.Scd59abb4c9c22e18.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd59abb4c9c22e18.valid
theorem cents1aaabbbababbbbaabaabbbb : SqPack.T5.Geo12.Scd59abb4c9c22e18.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbbb hw) (select vg1aaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbb hg1aaabbbababbbbaabaabbbb vg1aaabbbababbbbaabaabbbb cents1aaabbbababbbbaabaabbbb
theorem g1aaabbbababbbbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbb := cutX (region := r1aaabbbababbbbaabaabbb) g1aaabbbababbbbaabaabbba g1aaabbbababbbbaabaabbbb
theorem g1aaabbbababbbbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabb := cutX (region := r1aaabbbababbbbaabaabb) g1aaabbbababbbbaabaabba g1aaabbbababbbbaabaabbb
theorem g1aaabbbababbbbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaab := cutX (region := r1aaabbbababbbbaabaab) g1aaabbbababbbbaabaaba g1aaabbbababbbbaabaabb
theorem g1aaabbbababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaa := cutY (region := r1aaabbbababbbbaabaa) g1aaabbbababbbbaabaaa g1aaabbbababbbbaabaab
noncomputable def r1aaabbbababbbbaabab : Panel := {r1aaabbbababbbbaaba with xl := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaababa : Panel := {r1aaabbbababbbbaabab with yr := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def r1aaabbbababbbbaababaa : Panel := {r1aaabbbababbbbaababa with xr := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def r1aaabbbababbbbaababaaa : Panel := {r1aaabbbababbbbaababaa with xr := r1aaabbbababbbbaababaa.xl.mid r1aaabbbababbbbaababaa.xr}
noncomputable def r1aaabbbababbbbaababaaaa : Panel := {r1aaabbbababbbbaababaaa with xr := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaa : SqPack.T5.Geo12.Sf2122ea7e0b3e4a5.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2122ea7e0b3e4a5.valid
theorem cents1aaabbbababbbbaababaaaa : SqPack.T5.Geo12.Sf2122ea7e0b3e4a5.fees.pass 25 5 (select hg1aaabbbababbbbaababaaaa hw) (select vg1aaabbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaa hg1aaabbbababbbbaababaaaa vg1aaabbbababbbbaababaaaa cents1aaabbbababbbbaababaaaa
noncomputable def r1aaabbbababbbbaababaaab : Panel := {r1aaabbbababbbbaababaaa with xl := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaab : SqPack.T5.Geo12.S47ff8f23f998e6eb.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ff8f23f998e6eb.valid
theorem cents1aaabbbababbbbaababaaab : SqPack.T5.Geo12.S47ff8f23f998e6eb.fees.pass 25 5 (select hg1aaabbbababbbbaababaaab hw) (select vg1aaabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaab hg1aaabbbababbbbaababaaab vg1aaabbbababbbbaababaaab cents1aaabbbababbbbaababaaab
theorem g1aaabbbababbbbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaa := cutX (region := r1aaabbbababbbbaababaaa) g1aaabbbababbbbaababaaaa g1aaabbbababbbbaababaaab
noncomputable def r1aaabbbababbbbaababaab : Panel := {r1aaabbbababbbbaababaa with xl := r1aaabbbababbbbaababaa.xl.mid r1aaabbbababbbbaababaa.xr}
noncomputable def hg1aaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaab : SqPack.T5.Geo12.S5eb74f1dbbf52d35.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb74f1dbbf52d35.valid
theorem cents1aaabbbababbbbaababaab : SqPack.T5.Geo12.S5eb74f1dbbf52d35.fees.pass 25 5 (select hg1aaabbbababbbbaababaab hw) (select vg1aaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaab hg1aaabbbababbbbaababaab vg1aaabbbababbbbaababaab cents1aaabbbababbbbaababaab
theorem g1aaabbbababbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaa := cutX (region := r1aaabbbababbbbaababaa) g1aaabbbababbbbaababaaa g1aaabbbababbbbaababaab
noncomputable def r1aaabbbababbbbaababab : Panel := {r1aaabbbababbbbaababa with xl := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def hg1aaabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababab : SqPack.T5.Geo12.Sd88bbd8e2690ba97.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88bbd8e2690ba97.valid
theorem cents1aaabbbababbbbaababab : SqPack.T5.Geo12.Sd88bbd8e2690ba97.fees.pass 25 5 (select hg1aaabbbababbbbaababab hw) (select vg1aaabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababab hg1aaabbbababbbbaababab vg1aaabbbababbbbaababab cents1aaabbbababbbbaababab
theorem g1aaabbbababbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababa := cutX (region := r1aaabbbababbbbaababa) g1aaabbbababbbbaababaa g1aaabbbababbbbaababab
noncomputable def r1aaabbbababbbbaababb : Panel := {r1aaabbbababbbbaabab with yl := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def hg1aaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababb : SqPack.T5.Geo12.S2fc2b2eb4b49cf0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc2b2eb4b49cf0d.valid
theorem cents1aaabbbababbbbaababb : SqPack.T5.Geo12.S2fc2b2eb4b49cf0d.fees.pass 25 5 (select hg1aaabbbababbbbaababb hw) (select vg1aaabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababb hg1aaabbbababbbbaababb vg1aaabbbababbbbaababb cents1aaabbbababbbbaababb
theorem g1aaabbbababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabab := cutY (region := r1aaabbbababbbbaabab) g1aaabbbababbbbaababa g1aaabbbababbbbaababb
theorem g1aaabbbababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaaba := cutX (region := r1aaabbbababbbbaaba) g1aaabbbababbbbaabaa g1aaabbbababbbbaabab
noncomputable def r1aaabbbababbbbaabb : Panel := {r1aaabbbababbbbaab with yl := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabba : Panel := {r1aaabbbababbbbaabb with xr := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaa : Panel := {r1aaabbbababbbbaabba with xr := r1aaabbbababbbbaabba.xl.mid r1aaabbbababbbbaabba.xr}
noncomputable def hg1aaabbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaa : SqPack.T5.Geo12.Sba9d25f74aa52e61.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9d25f74aa52e61.valid
theorem cents1aaabbbababbbbaabbaa : SqPack.T5.Geo12.Sba9d25f74aa52e61.fees.pass 25 5 (select hg1aaabbbababbbbaabbaa hw) (select vg1aaabbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaa hg1aaabbbababbbbaabbaa vg1aaabbbababbbbaabbaa cents1aaabbbababbbbaabbaa
noncomputable def r1aaabbbababbbbaabbab : Panel := {r1aaabbbababbbbaabba with xl := r1aaabbbababbbbaabba.xl.mid r1aaabbbababbbbaabba.xr}
noncomputable def r1aaabbbababbbbaabbaba : Panel := {r1aaabbbababbbbaabbab with yr := r1aaabbbababbbbaabbab.yl.mid r1aaabbbababbbbaabbab.yr}
noncomputable def r1aaabbbababbbbaabbabaa : Panel := {r1aaabbbababbbbaabbaba with xr := r1aaabbbababbbbaabbaba.xl.mid r1aaabbbababbbbaabbaba.xr}
noncomputable def r1aaabbbababbbbaabbabaaa : Panel := {r1aaabbbababbbbaabbabaa with xr := r1aaabbbababbbbaabbabaa.xl.mid r1aaabbbababbbbaabbabaa.xr}
noncomputable def hg1aaabbbababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabaaa : SqPack.T5.Geo12.Sba7bb747b8265195.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7bb747b8265195.valid
theorem cents1aaabbbababbbbaabbabaaa : SqPack.T5.Geo12.Sba7bb747b8265195.fees.pass 25 5 (select hg1aaabbbababbbbaabbabaaa hw) (select vg1aaabbbababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabaaa hg1aaabbbababbbbaabbabaaa vg1aaabbbababbbbaabbabaaa cents1aaabbbababbbbaabbabaaa
noncomputable def r1aaabbbababbbbaabbabaab : Panel := {r1aaabbbababbbbaabbabaa with xl := r1aaabbbababbbbaabbabaa.xl.mid r1aaabbbababbbbaabbabaa.xr}
noncomputable def r1aaabbbababbbbaabbabaaba : Panel := {r1aaabbbababbbbaabbabaab with yr := r1aaabbbababbbbaabbabaab.yl.mid r1aaabbbababbbbaabbabaab.yr}
noncomputable def hg1aaabbbababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabaaba : SqPack.T5.Geo12.S9935e7c6ffeff272.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9935e7c6ffeff272.valid
theorem cents1aaabbbababbbbaabbabaaba : SqPack.T5.Geo12.S9935e7c6ffeff272.fees.pass 25 5 (select hg1aaabbbababbbbaabbabaaba hw) (select vg1aaabbbababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabaaba hg1aaabbbababbbbaabbabaaba vg1aaabbbababbbbaabbabaaba cents1aaabbbababbbbaabbabaaba
noncomputable def r1aaabbbababbbbaabbabaabb : Panel := {r1aaabbbababbbbaabbabaab with yl := r1aaabbbababbbbaabbabaab.yl.mid r1aaabbbababbbbaabbabaab.yr}
noncomputable def hg1aaabbbababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabaabb : SqPack.T5.Geo12.S9c875fc2a3a6ad0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c875fc2a3a6ad0d.valid
theorem cents1aaabbbababbbbaabbabaabb : SqPack.T5.Geo12.S9c875fc2a3a6ad0d.fees.pass 25 5 (select hg1aaabbbababbbbaabbabaabb hw) (select vg1aaabbbababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabaabb hg1aaabbbababbbbaabbabaabb vg1aaabbbababbbbaabbabaabb cents1aaabbbababbbbaabbabaabb
theorem g1aaabbbababbbbaabbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaab := cutY (region := r1aaabbbababbbbaabbabaab) g1aaabbbababbbbaabbabaaba g1aaabbbababbbbaabbabaabb
theorem g1aaabbbababbbbaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaa := cutX (region := r1aaabbbababbbbaabbabaa) g1aaabbbababbbbaabbabaaa g1aaabbbababbbbaabbabaab
noncomputable def r1aaabbbababbbbaabbabab : Panel := {r1aaabbbababbbbaabbaba with xl := r1aaabbbababbbbaabbaba.xl.mid r1aaabbbababbbbaabbaba.xr}
noncomputable def hg1aaabbbababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabab : SqPack.T5.Geo12.See116afe218f1ea7.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See116afe218f1ea7.valid
theorem cents1aaabbbababbbbaabbabab : SqPack.T5.Geo12.See116afe218f1ea7.fees.pass 25 5 (select hg1aaabbbababbbbaabbabab hw) (select vg1aaabbbababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabab hg1aaabbbababbbbaabbabab vg1aaabbbababbbbaabbabab cents1aaabbbababbbbaabbabab
theorem g1aaabbbababbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaba := cutX (region := r1aaabbbababbbbaabbaba) g1aaabbbababbbbaabbabaa g1aaabbbababbbbaabbabab
noncomputable def r1aaabbbababbbbaabbabb : Panel := {r1aaabbbababbbbaabbab with yl := r1aaabbbababbbbaabbab.yl.mid r1aaabbbababbbbaabbab.yr}
noncomputable def hg1aaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabb : SqPack.T5.Geo12.S9423a25e824607fd.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9423a25e824607fd.valid
theorem cents1aaabbbababbbbaabbabb : SqPack.T5.Geo12.S9423a25e824607fd.fees.pass 25 5 (select hg1aaabbbababbbbaabbabb hw) (select vg1aaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabb hg1aaabbbababbbbaabbabb vg1aaabbbababbbbaabbabb cents1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbab := cutY (region := r1aaabbbababbbbaabbab) g1aaabbbababbbbaabbaba g1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabba := cutX (region := r1aaabbbababbbbaabba) g1aaabbbababbbbaabbaa g1aaabbbababbbbaabbab
noncomputable def r1aaabbbababbbbaabbb : Panel := {r1aaabbbababbbbaabb with xl := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbb : SqPack.T5.Geo12.S8afded3a43d636bf.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afded3a43d636bf.valid
theorem cents1aaabbbababbbbaabbb : SqPack.T5.Geo12.S8afded3a43d636bf.fees.pass 25 5 (select hg1aaabbbababbbbaabbb hw) (select vg1aaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbb hg1aaabbbababbbbaabbb vg1aaabbbababbbbaabbb cents1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabb := cutX (region := r1aaabbbababbbbaabb) g1aaabbbababbbbaabba g1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaab := cutY (region := r1aaabbbababbbbaab) g1aaabbbababbbbaaba g1aaabbbababbbbaabb
theorem g1aaabbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaa := cutX (region := r1aaabbbababbbbaa) g1aaabbbababbbbaaa g1aaabbbababbbbaab
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with yl := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with xr := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabaa : Panel := {r1aaabbbababbbbaba with yr := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def hg1aaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaa : SqPack.T5.Geo12.Sca351eaa36bc5126.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca351eaa36bc5126.valid
theorem cents1aaabbbababbbbabaa : SqPack.T5.Geo12.Sca351eaa36bc5126.fees.pass 25 5 (select hg1aaabbbababbbbabaa hw) (select vg1aaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaa hg1aaabbbababbbbabaa vg1aaabbbababbbbabaa cents1aaabbbababbbbabaa
noncomputable def r1aaabbbababbbbabab : Panel := {r1aaabbbababbbbaba with yl := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def r1aaabbbababbbbababa : Panel := {r1aaabbbababbbbabab with xr := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def hg1aaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababa : SqPack.T5.Geo12.S9a558ff8fab6e95f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a558ff8fab6e95f.valid
theorem cents1aaabbbababbbbababa : SqPack.T5.Geo12.S9a558ff8fab6e95f.fees.pass 25 5 (select hg1aaabbbababbbbababa hw) (select vg1aaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababa hg1aaabbbababbbbababa vg1aaabbbababbbbababa cents1aaabbbababbbbababa
noncomputable def r1aaabbbababbbbababb : Panel := {r1aaabbbababbbbabab with xl := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def r1aaabbbababbbbababba : Panel := {r1aaabbbababbbbababb with xr := r1aaabbbababbbbababb.xl.mid r1aaabbbababbbbababb.xr}
noncomputable def hg1aaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababba : SqPack.T5.Geo12.S628f0edcc64ae4c5.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f0edcc64ae4c5.valid
theorem cents1aaabbbababbbbababba : SqPack.T5.Geo12.S628f0edcc64ae4c5.fees.pass 25 5 (select hg1aaabbbababbbbababba hw) (select vg1aaabbbababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababba hg1aaabbbababbbbababba vg1aaabbbababbbbababba cents1aaabbbababbbbababba
noncomputable def r1aaabbbababbbbababbb : Panel := {r1aaabbbababbbbababb with xl := r1aaabbbababbbbababb.xl.mid r1aaabbbababbbbababb.xr}
noncomputable def r1aaabbbababbbbababbba : Panel := {r1aaabbbababbbbababbb with xr := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def r1aaabbbababbbbababbbaa : Panel := {r1aaabbbababbbbababbba with xr := r1aaabbbababbbbababbba.xl.mid r1aaabbbababbbbababbba.xr}
noncomputable def hg1aaabbbababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbaa : SqPack.T5.Geo12.S9c09950389f6b39e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c09950389f6b39e.valid
theorem cents1aaabbbababbbbababbbaa : SqPack.T5.Geo12.S9c09950389f6b39e.fees.pass 25 5 (select hg1aaabbbababbbbababbbaa hw) (select vg1aaabbbababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbaa hg1aaabbbababbbbababbbaa vg1aaabbbababbbbababbbaa cents1aaabbbababbbbababbbaa
noncomputable def r1aaabbbababbbbababbbab : Panel := {r1aaabbbababbbbababbba with xl := r1aaabbbababbbbababbba.xl.mid r1aaabbbababbbbababbba.xr}
noncomputable def r1aaabbbababbbbababbbaba : Panel := {r1aaabbbababbbbababbbab with yr := r1aaabbbababbbbababbbab.yl.mid r1aaabbbababbbbababbbab.yr}
noncomputable def hg1aaabbbababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbaba : SqPack.T5.Geo12.S6a8248b5a628be92.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8248b5a628be92.valid
theorem cents1aaabbbababbbbababbbaba : SqPack.T5.Geo12.S6a8248b5a628be92.fees.pass 25 5 (select hg1aaabbbababbbbababbbaba hw) (select vg1aaabbbababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbaba hg1aaabbbababbbbababbbaba vg1aaabbbababbbbababbbaba cents1aaabbbababbbbababbbaba
noncomputable def r1aaabbbababbbbababbbabb : Panel := {r1aaabbbababbbbababbbab with yl := r1aaabbbababbbbababbbab.yl.mid r1aaabbbababbbbababbbab.yr}
noncomputable def r1aaabbbababbbbababbbabba : Panel := {r1aaabbbababbbbababbbabb with yr := r1aaabbbababbbbababbbabb.yl.mid r1aaabbbababbbbababbbabb.yr}
noncomputable def hg1aaabbbababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbabba : SqPack.T5.Geo12.Seb87d01cbea9598d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb87d01cbea9598d.valid
theorem cents1aaabbbababbbbababbbabba : SqPack.T5.Geo12.Seb87d01cbea9598d.fees.pass 25 5 (select hg1aaabbbababbbbababbbabba hw) (select vg1aaabbbababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbabba hg1aaabbbababbbbababbbabba vg1aaabbbababbbbababbbabba cents1aaabbbababbbbababbbabba
noncomputable def r1aaabbbababbbbababbbabbb : Panel := {r1aaabbbababbbbababbbabb with yl := r1aaabbbababbbbababbbabb.yl.mid r1aaabbbababbbbababbbabb.yr}
noncomputable def hg1aaabbbababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbabbb : SqPack.T5.Geo12.S299c7a5ffed28113.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299c7a5ffed28113.valid
theorem cents1aaabbbababbbbababbbabbb : SqPack.T5.Geo12.S299c7a5ffed28113.fees.pass 25 5 (select hg1aaabbbababbbbababbbabbb hw) (select vg1aaabbbababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbabbb hg1aaabbbababbbbababbbabbb vg1aaabbbababbbbababbbabbb cents1aaabbbababbbbababbbabbb
theorem g1aaabbbababbbbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbabb := cutY (region := r1aaabbbababbbbababbbabb) g1aaabbbababbbbababbbabba g1aaabbbababbbbababbbabbb
theorem g1aaabbbababbbbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbab := cutY (region := r1aaabbbababbbbababbbab) g1aaabbbababbbbababbbaba g1aaabbbababbbbababbbabb
theorem g1aaabbbababbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbba := cutX (region := r1aaabbbababbbbababbba) g1aaabbbababbbbababbbaa g1aaabbbababbbbababbbab
noncomputable def r1aaabbbababbbbababbbb : Panel := {r1aaabbbababbbbababbb with xl := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def r1aaabbbababbbbababbbba : Panel := {r1aaabbbababbbbababbbb with yr := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def r1aaabbbababbbbababbbbaa : Panel := {r1aaabbbababbbbababbbba with xr := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbaa : SqPack.T5.Geo12.S4e3fbfb3df8d5596.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3fbfb3df8d5596.valid
theorem cents1aaabbbababbbbababbbbaa : SqPack.T5.Geo12.S4e3fbfb3df8d5596.fees.pass 25 5 (select hg1aaabbbababbbbababbbbaa hw) (select vg1aaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbaa hg1aaabbbababbbbababbbbaa vg1aaabbbababbbbababbbbaa cents1aaabbbababbbbababbbbaa
noncomputable def r1aaabbbababbbbababbbbab : Panel := {r1aaabbbababbbbababbbba with xl := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbab : SqPack.T5.Geo12.S13739bf9b5cbb118.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13739bf9b5cbb118.valid
theorem cents1aaabbbababbbbababbbbab : SqPack.T5.Geo12.S13739bf9b5cbb118.fees.pass 25 5 (select hg1aaabbbababbbbababbbbab hw) (select vg1aaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbab hg1aaabbbababbbbababbbbab vg1aaabbbababbbbababbbbab cents1aaabbbababbbbababbbbab
theorem g1aaabbbababbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbba := cutX (region := r1aaabbbababbbbababbbba) g1aaabbbababbbbababbbbaa g1aaabbbababbbbababbbbab
noncomputable def r1aaabbbababbbbababbbbb : Panel := {r1aaabbbababbbbababbbb with yl := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def hg1aaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbb : SqPack.T5.Geo12.S041b8b4537be9336.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b8b4537be9336.valid
theorem cents1aaabbbababbbbababbbbb : SqPack.T5.Geo12.S041b8b4537be9336.fees.pass 25 5 (select hg1aaabbbababbbbababbbbb hw) (select vg1aaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbb hg1aaabbbababbbbababbbbb vg1aaabbbababbbbababbbbb cents1aaabbbababbbbababbbbb
theorem g1aaabbbababbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbb := cutY (region := r1aaabbbababbbbababbbb) g1aaabbbababbbbababbbba g1aaabbbababbbbababbbbb
theorem g1aaabbbababbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbb := cutX (region := r1aaabbbababbbbababbb) g1aaabbbababbbbababbba g1aaabbbababbbbababbbb
theorem g1aaabbbababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababb := cutX (region := r1aaabbbababbbbababb) g1aaabbbababbbbababba g1aaabbbababbbbababbb
theorem g1aaabbbababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabab := cutX (region := r1aaabbbababbbbabab) g1aaabbbababbbbababa g1aaabbbababbbbababb
theorem g1aaabbbababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaba := cutY (region := r1aaabbbababbbbaba) g1aaabbbababbbbabaa g1aaabbbababbbbabab
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with xl := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabba : Panel := {r1aaabbbababbbbabb with yr := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def r1aaabbbababbbbabbaa : Panel := {r1aaabbbababbbbabba with xr := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def r1aaabbbababbbbabbaaa : Panel := {r1aaabbbababbbbabbaa with xr := r1aaabbbababbbbabbaa.xl.mid r1aaabbbababbbbabbaa.xr}
noncomputable def r1aaabbbababbbbabbaaaa : Panel := {r1aaabbbababbbbabbaaa with xr := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaaa : Panel := {r1aaabbbababbbbabbaaaa with yr := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def hg1aaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaa : SqPack.T5.Geo12.S842dbbf5d83cc7c5.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842dbbf5d83cc7c5.valid
theorem cents1aaabbbababbbbabbaaaaa : SqPack.T5.Geo12.S842dbbf5d83cc7c5.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaa hw) (select vg1aaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaa hg1aaabbbababbbbabbaaaaa vg1aaabbbababbbbabbaaaaa cents1aaabbbababbbbabbaaaaa
noncomputable def r1aaabbbababbbbabbaaaab : Panel := {r1aaabbbababbbbabbaaaa with yl := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbababbbbabbaaaaba : Panel := {r1aaabbbababbbbabbaaaab with xr := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaba : SqPack.T5.Geo12.S2d4108c8c980fa32.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4108c8c980fa32.valid
theorem cents1aaabbbababbbbabbaaaaba : SqPack.T5.Geo12.S2d4108c8c980fa32.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaba hw) (select vg1aaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaba hg1aaabbbababbbbabbaaaaba vg1aaabbbababbbbabbaaaaba cents1aaabbbababbbbabbaaaaba
noncomputable def r1aaabbbababbbbabbaaaabb : Panel := {r1aaabbbababbbbabbaaaab with xl := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaabb : SqPack.T5.Geo12.Sdc992ef5e597d120.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc992ef5e597d120.valid
theorem cents1aaabbbababbbbabbaaaabb : SqPack.T5.Geo12.Sdc992ef5e597d120.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaabb hw) (select vg1aaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaabb hg1aaabbbababbbbabbaaaabb vg1aaabbbababbbbabbaaaabb cents1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaab := cutX (region := r1aaabbbababbbbabbaaaab) g1aaabbbababbbbabbaaaaba g1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaa := cutY (region := r1aaabbbababbbbabbaaaa) g1aaabbbababbbbabbaaaaa g1aaabbbababbbbabbaaaab
noncomputable def r1aaabbbababbbbabbaaab : Panel := {r1aaabbbababbbbabbaaa with xl := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaba : Panel := {r1aaabbbababbbbabbaaab with xr := r1aaabbbababbbbabbaaab.xl.mid r1aaabbbababbbbabbaaab.xr}
noncomputable def r1aaabbbababbbbabbaaabaa : Panel := {r1aaabbbababbbbabbaaaba with yr := r1aaabbbababbbbabbaaaba.yl.mid r1aaabbbababbbbabbaaaba.yr}
noncomputable def r1aaabbbababbbbabbaaabaaa : Panel := {r1aaabbbababbbbabbaaabaa with yr := r1aaabbbababbbbabbaaabaa.yl.mid r1aaabbbababbbbabbaaabaa.yr}
noncomputable def hg1aaabbbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaabaaa : SqPack.T5.Geo12.Seffb1568eba66cb3.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb1568eba66cb3.valid
theorem cents1aaabbbababbbbabbaaabaaa : SqPack.T5.Geo12.Seffb1568eba66cb3.fees.pass 25 5 (select hg1aaabbbababbbbabbaaabaaa hw) (select vg1aaabbbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaabaaa hg1aaabbbababbbbabbaaabaaa vg1aaabbbababbbbabbaaabaaa cents1aaabbbababbbbabbaaabaaa
noncomputable def r1aaabbbababbbbabbaaabaab : Panel := {r1aaabbbababbbbabbaaabaa with yl := r1aaabbbababbbbabbaaabaa.yl.mid r1aaabbbababbbbabbaaabaa.yr}
noncomputable def hg1aaabbbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaabaab : SqPack.T5.Geo12.S344a1ca4ba49f11a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344a1ca4ba49f11a.valid
theorem cents1aaabbbababbbbabbaaabaab : SqPack.T5.Geo12.S344a1ca4ba49f11a.fees.pass 25 5 (select hg1aaabbbababbbbabbaaabaab hw) (select vg1aaabbbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaabaab hg1aaabbbababbbbabbaaabaab vg1aaabbbababbbbabbaaabaab cents1aaabbbababbbbabbaaabaab
theorem g1aaabbbababbbbabbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaabaa := cutY (region := r1aaabbbababbbbabbaaabaa) g1aaabbbababbbbabbaaabaaa g1aaabbbababbbbabbaaabaab
noncomputable def r1aaabbbababbbbabbaaabab : Panel := {r1aaabbbababbbbabbaaaba with yl := r1aaabbbababbbbabbaaaba.yl.mid r1aaabbbababbbbabbaaaba.yr}
noncomputable def hg1aaabbbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaabab : SqPack.T5.Geo12.S455d0f73c15cbbd4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455d0f73c15cbbd4.valid
theorem cents1aaabbbababbbbabbaaabab : SqPack.T5.Geo12.S455d0f73c15cbbd4.fees.pass 25 5 (select hg1aaabbbababbbbabbaaabab hw) (select vg1aaabbbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaabab hg1aaabbbababbbbabbaaabab vg1aaabbbababbbbabbaaabab cents1aaabbbababbbbabbaaabab
theorem g1aaabbbababbbbabbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaba := cutY (region := r1aaabbbababbbbabbaaaba) g1aaabbbababbbbabbaaabaa g1aaabbbababbbbabbaaabab
noncomputable def r1aaabbbababbbbabbaaabb : Panel := {r1aaabbbababbbbabbaaab with xl := r1aaabbbababbbbabbaaab.xl.mid r1aaabbbababbbbabbaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaabb : SqPack.T5.Geo12.S192db05c455ed4bd.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192db05c455ed4bd.valid
theorem cents1aaabbbababbbbabbaaabb : SqPack.T5.Geo12.S192db05c455ed4bd.fees.pass 25 5 (select hg1aaabbbababbbbabbaaabb hw) (select vg1aaabbbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaabb hg1aaabbbababbbbabbaaabb vg1aaabbbababbbbabbaaabb cents1aaabbbababbbbabbaaabb
theorem g1aaabbbababbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaab := cutX (region := r1aaabbbababbbbabbaaab) g1aaabbbababbbbabbaaaba g1aaabbbababbbbabbaaabb
theorem g1aaabbbababbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaa := cutX (region := r1aaabbbababbbbabbaaa) g1aaabbbababbbbabbaaaa g1aaabbbababbbbabbaaab
noncomputable def r1aaabbbababbbbabbaab : Panel := {r1aaabbbababbbbabbaa with xl := r1aaabbbababbbbabbaa.xl.mid r1aaabbbababbbbabbaa.xr}
noncomputable def hg1aaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaab : SqPack.T5.Geo12.S1f8c328c71d5005f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8c328c71d5005f.valid
theorem cents1aaabbbababbbbabbaab : SqPack.T5.Geo12.S1f8c328c71d5005f.fees.pass 25 5 (select hg1aaabbbababbbbabbaab hw) (select vg1aaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaab hg1aaabbbababbbbabbaab vg1aaabbbababbbbabbaab cents1aaabbbababbbbabbaab
theorem g1aaabbbababbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaa := cutX (region := r1aaabbbababbbbabbaa) g1aaabbbababbbbabbaaa g1aaabbbababbbbabbaab
noncomputable def r1aaabbbababbbbabbab : Panel := {r1aaabbbababbbbabba with xl := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def hg1aaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbab : SqPack.T5.Geo12.Se74b99d6a4d8b7be.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74b99d6a4d8b7be.valid
theorem cents1aaabbbababbbbabbab : SqPack.T5.Geo12.Se74b99d6a4d8b7be.fees.pass 25 5 (select hg1aaabbbababbbbabbab hw) (select vg1aaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbab hg1aaabbbababbbbabbab vg1aaabbbababbbbabbab cents1aaabbbababbbbabbab
theorem g1aaabbbababbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabba := cutX (region := r1aaabbbababbbbabba) g1aaabbbababbbbabbaa g1aaabbbababbbbabbab
noncomputable def r1aaabbbababbbbabbb : Panel := {r1aaabbbababbbbabb with yl := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def hg1aaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbb : SqPack.T5.Geo12.S999f32b7011cb2a1.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999f32b7011cb2a1.valid
theorem cents1aaabbbababbbbabbb : SqPack.T5.Geo12.S999f32b7011cb2a1.fees.pass 25 5 (select hg1aaabbbababbbbabbb hw) (select vg1aaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbb hg1aaabbbababbbbabbb vg1aaabbbababbbbabbb cents1aaabbbababbbbabbb
theorem g1aaabbbababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabb := cutY (region := r1aaabbbababbbbabb) g1aaabbbababbbbabba g1aaabbbababbbbabbb
theorem g1aaabbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbab := cutX (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
theorem g1aaabbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbba := cutY (region := r1aaabbbababbbba) g1aaabbbababbbbaa g1aaabbbababbbbab
noncomputable def r1aaabbbababbbbb : Panel := {r1aaabbbababbbb with xl := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def hg1aaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbb : SqPack.T5.Geo12.Sde36e2114e013560.fees.valid (7/262144) (15/524288) r1aaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde36e2114e013560.valid
theorem cents1aaabbbababbbbb : SqPack.T5.Geo12.Sde36e2114e013560.fees.pass 25 5 (select hg1aaabbbababbbbb hw) (select vg1aaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbb hg1aaabbbababbbbb vg1aaabbbababbbbb cents1aaabbbababbbbb
theorem g1aaabbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbb := cutX (region := r1aaabbbababbbb) g1aaabbbababbbba g1aaabbbababbbbb
#print axioms g1aaabbbababbbb
end SqPack.T5.Cell20.Alt25N5B0
