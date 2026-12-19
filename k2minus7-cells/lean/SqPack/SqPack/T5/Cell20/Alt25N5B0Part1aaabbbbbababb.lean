import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03088
import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03090
import SqPack.T5.Geo12.P03091
import SqPack.T5.Geo12.P03092
import SqPack.T5.Geo12.P03093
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
noncomputable def r1aaabbbbbababb : Panel := {r1aaabbbbbabab with yl := r1aaabbbbbabab.yl.mid r1aaabbbbbabab.yr}
noncomputable def r1aaabbbbbababba : Panel := {r1aaabbbbbababb with xr := r1aaabbbbbababb.xl.mid r1aaabbbbbababb.xr}
noncomputable def hg1aaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababba : SqPack.T5.Geo12.Saf908dbf989d45a7.fees.valid (15/524288) (1/32768) r1aaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf908dbf989d45a7.valid
theorem cents1aaabbbbbababba : SqPack.T5.Geo12.Saf908dbf989d45a7.fees.pass 25 5 (select hg1aaabbbbbababba hw) (select vg1aaabbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababba hg1aaabbbbbababba vg1aaabbbbbababba cents1aaabbbbbababba
noncomputable def r1aaabbbbbababbb : Panel := {r1aaabbbbbababb with xl := r1aaabbbbbababb.xl.mid r1aaabbbbbababb.xr}
noncomputable def r1aaabbbbbababbba : Panel := {r1aaabbbbbababbb with yr := r1aaabbbbbababbb.yl.mid r1aaabbbbbababbb.yr}
noncomputable def r1aaabbbbbababbbaa : Panel := {r1aaabbbbbababbba with xr := r1aaabbbbbababbba.xl.mid r1aaabbbbbababbba.xr}
noncomputable def r1aaabbbbbababbbaaa : Panel := {r1aaabbbbbababbbaa with yr := r1aaabbbbbababbbaa.yl.mid r1aaabbbbbababbbaa.yr}
noncomputable def hg1aaabbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaaa : SqPack.T5.Geo12.Sedbd3ee3f6c88abd.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbd3ee3f6c88abd.valid
theorem cents1aaabbbbbababbbaaa : SqPack.T5.Geo12.Sedbd3ee3f6c88abd.fees.pass 25 5 (select hg1aaabbbbbababbbaaa hw) (select vg1aaabbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaaa hg1aaabbbbbababbbaaa vg1aaabbbbbababbbaaa cents1aaabbbbbababbbaaa
noncomputable def r1aaabbbbbababbbaab : Panel := {r1aaabbbbbababbbaa with yl := r1aaabbbbbababbbaa.yl.mid r1aaabbbbbababbbaa.yr}
noncomputable def r1aaabbbbbababbbaaba : Panel := {r1aaabbbbbababbbaab with xr := r1aaabbbbbababbbaab.xl.mid r1aaabbbbbababbbaab.xr}
noncomputable def hg1aaabbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaaba : SqPack.T5.Geo12.S454ebbf384293f0b.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454ebbf384293f0b.valid
theorem cents1aaabbbbbababbbaaba : SqPack.T5.Geo12.S454ebbf384293f0b.fees.pass 25 5 (select hg1aaabbbbbababbbaaba hw) (select vg1aaabbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaaba hg1aaabbbbbababbbaaba vg1aaabbbbbababbbaaba cents1aaabbbbbababbbaaba
noncomputable def r1aaabbbbbababbbaabb : Panel := {r1aaabbbbbababbbaab with xl := r1aaabbbbbababbbaab.xl.mid r1aaabbbbbababbbaab.xr}
noncomputable def r1aaabbbbbababbbaabba : Panel := {r1aaabbbbbababbbaabb with xr := r1aaabbbbbababbbaabb.xl.mid r1aaabbbbbababbbaabb.xr}
noncomputable def hg1aaabbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabba : SqPack.T5.Geo12.Sc005c3b63fe335ed.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc005c3b63fe335ed.valid
theorem cents1aaabbbbbababbbaabba : SqPack.T5.Geo12.Sc005c3b63fe335ed.fees.pass 25 5 (select hg1aaabbbbbababbbaabba hw) (select vg1aaabbbbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabba hg1aaabbbbbababbbaabba vg1aaabbbbbababbbaabba cents1aaabbbbbababbbaabba
noncomputable def r1aaabbbbbababbbaabbb : Panel := {r1aaabbbbbababbbaabb with xl := r1aaabbbbbababbbaabb.xl.mid r1aaabbbbbababbbaabb.xr}
noncomputable def r1aaabbbbbababbbaabbba : Panel := {r1aaabbbbbababbbaabbb with xr := r1aaabbbbbababbbaabbb.xl.mid r1aaabbbbbababbbaabbb.xr}
noncomputable def r1aaabbbbbababbbaabbbaa : Panel := {r1aaabbbbbababbbaabbba with xr := r1aaabbbbbababbbaabbba.xl.mid r1aaabbbbbababbbaabbba.xr}
noncomputable def hg1aaabbbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbaa : SqPack.T5.Geo12.S2d2b5f06ae7b4205.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2b5f06ae7b4205.valid
theorem cents1aaabbbbbababbbaabbbaa : SqPack.T5.Geo12.S2d2b5f06ae7b4205.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbaa hw) (select vg1aaabbbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbaa hg1aaabbbbbababbbaabbbaa vg1aaabbbbbababbbaabbbaa cents1aaabbbbbababbbaabbbaa
noncomputable def r1aaabbbbbababbbaabbbab : Panel := {r1aaabbbbbababbbaabbba with xl := r1aaabbbbbababbbaabbba.xl.mid r1aaabbbbbababbbaabbba.xr}
noncomputable def r1aaabbbbbababbbaabbbaba : Panel := {r1aaabbbbbababbbaabbbab with yr := r1aaabbbbbababbbaabbbab.yl.mid r1aaabbbbbababbbaabbbab.yr}
noncomputable def hg1aaabbbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbaba : SqPack.T5.Geo12.S7c20f6a2f98a30dd.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c20f6a2f98a30dd.valid
theorem cents1aaabbbbbababbbaabbbaba : SqPack.T5.Geo12.S7c20f6a2f98a30dd.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbaba hw) (select vg1aaabbbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbaba hg1aaabbbbbababbbaabbbaba vg1aaabbbbbababbbaabbbaba cents1aaabbbbbababbbaabbbaba
noncomputable def r1aaabbbbbababbbaabbbabb : Panel := {r1aaabbbbbababbbaabbbab with yl := r1aaabbbbbababbbaabbbab.yl.mid r1aaabbbbbababbbaabbbab.yr}
noncomputable def r1aaabbbbbababbbaabbbabba : Panel := {r1aaabbbbbababbbaabbbabb with yr := r1aaabbbbbababbbaabbbabb.yl.mid r1aaabbbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbabba : SqPack.T5.Geo12.Sff55bd2449d73551.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff55bd2449d73551.valid
theorem cents1aaabbbbbababbbaabbbabba : SqPack.T5.Geo12.Sff55bd2449d73551.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbabba hw) (select vg1aaabbbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbabba hg1aaabbbbbababbbaabbbabba vg1aaabbbbbababbbaabbbabba cents1aaabbbbbababbbaabbbabba
noncomputable def r1aaabbbbbababbbaabbbabbb : Panel := {r1aaabbbbbababbbaabbbabb with yl := r1aaabbbbbababbbaabbbabb.yl.mid r1aaabbbbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sd8ec31069aaa2e43.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ec31069aaa2e43.valid
theorem cents1aaabbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sd8ec31069aaa2e43.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbabbb hw) (select vg1aaabbbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbabbb hg1aaabbbbbababbbaabbbabbb vg1aaabbbbbababbbaabbbabbb cents1aaabbbbbababbbaabbbabbb
theorem g1aaabbbbbababbbaabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbabb := cutY (region := r1aaabbbbbababbbaabbbabb) g1aaabbbbbababbbaabbbabba g1aaabbbbbababbbaabbbabbb
theorem g1aaabbbbbababbbaabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbab := cutY (region := r1aaabbbbbababbbaabbbab) g1aaabbbbbababbbaabbbaba g1aaabbbbbababbbaabbbabb
theorem g1aaabbbbbababbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbba := cutX (region := r1aaabbbbbababbbaabbba) g1aaabbbbbababbbaabbbaa g1aaabbbbbababbbaabbbab
noncomputable def r1aaabbbbbababbbaabbbb : Panel := {r1aaabbbbbababbbaabbb with xl := r1aaabbbbbababbbaabbb.xl.mid r1aaabbbbbababbbaabbb.xr}
noncomputable def r1aaabbbbbababbbaabbbba : Panel := {r1aaabbbbbababbbaabbbb with yr := r1aaabbbbbababbbaabbbb.yl.mid r1aaabbbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbbababbbaabbbbaa : Panel := {r1aaabbbbbababbbaabbbba with xr := r1aaabbbbbababbbaabbbba.xl.mid r1aaabbbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbaa : SqPack.T5.Geo12.S607fef8df28a5f96.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607fef8df28a5f96.valid
theorem cents1aaabbbbbababbbaabbbbaa : SqPack.T5.Geo12.S607fef8df28a5f96.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbbaa hw) (select vg1aaabbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbaa hg1aaabbbbbababbbaabbbbaa vg1aaabbbbbababbbaabbbbaa cents1aaabbbbbababbbaabbbbaa
noncomputable def r1aaabbbbbababbbaabbbbab : Panel := {r1aaabbbbbababbbaabbbba with xl := r1aaabbbbbababbbaabbbba.xl.mid r1aaabbbbbababbbaabbbba.xr}
noncomputable def r1aaabbbbbababbbaabbbbaba : Panel := {r1aaabbbbbababbbaabbbbab with yr := r1aaabbbbbababbbaabbbbab.yl.mid r1aaabbbbbababbbaabbbbab.yr}
noncomputable def r1aaabbbbbababbbaabbbbabaa : Panel := {r1aaabbbbbababbbaabbbbaba with xr := r1aaabbbbbababbbaabbbbaba.xl.mid r1aaabbbbbababbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S133ccc74c2f39228.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133ccc74c2f39228.valid
theorem cents1aaabbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S133ccc74c2f39228.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbbabaa hw) (select vg1aaabbbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbabaa hg1aaabbbbbababbbaabbbbabaa vg1aaabbbbbababbbaabbbbabaa cents1aaabbbbbababbbaabbbbabaa
noncomputable def r1aaabbbbbababbbaabbbbabab : Panel := {r1aaabbbbbababbbaabbbbaba with xl := r1aaabbbbbababbbaabbbbaba.xl.mid r1aaabbbbbababbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbabab : SqPack.T5.Geo12.S924876cc7b8841a1.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924876cc7b8841a1.valid
theorem cents1aaabbbbbababbbaabbbbabab : SqPack.T5.Geo12.S924876cc7b8841a1.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbbabab hw) (select vg1aaabbbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbabab hg1aaabbbbbababbbaabbbbabab vg1aaabbbbbababbbaabbbbabab cents1aaabbbbbababbbaabbbbabab
theorem g1aaabbbbbababbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbaba := cutX (region := r1aaabbbbbababbbaabbbbaba) g1aaabbbbbababbbaabbbbabaa g1aaabbbbbababbbaabbbbabab
noncomputable def r1aaabbbbbababbbaabbbbabb : Panel := {r1aaabbbbbababbbaabbbbab with yl := r1aaabbbbbababbbaabbbbab.yl.mid r1aaabbbbbababbbaabbbbab.yr}
noncomputable def hg1aaabbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbabb : SqPack.T5.Geo12.S608422dc8e78ae35.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608422dc8e78ae35.valid
theorem cents1aaabbbbbababbbaabbbbabb : SqPack.T5.Geo12.S608422dc8e78ae35.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbbabb hw) (select vg1aaabbbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbabb hg1aaabbbbbababbbaabbbbabb vg1aaabbbbbababbbaabbbbabb cents1aaabbbbbababbbaabbbbabb
theorem g1aaabbbbbababbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbab := cutY (region := r1aaabbbbbababbbaabbbbab) g1aaabbbbbababbbaabbbbaba g1aaabbbbbababbbaabbbbabb
theorem g1aaabbbbbababbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbba := cutX (region := r1aaabbbbbababbbaabbbba) g1aaabbbbbababbbaabbbbaa g1aaabbbbbababbbaabbbbab
noncomputable def r1aaabbbbbababbbaabbbbb : Panel := {r1aaabbbbbababbbaabbbb with yl := r1aaabbbbbababbbaabbbb.yl.mid r1aaabbbbbababbbaabbbb.yr}
noncomputable def hg1aaabbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbb : SqPack.T5.Geo12.S0ae04695b49a8b57.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae04695b49a8b57.valid
theorem cents1aaabbbbbababbbaabbbbb : SqPack.T5.Geo12.S0ae04695b49a8b57.fees.pass 25 5 (select hg1aaabbbbbababbbaabbbbb hw) (select vg1aaabbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbb hg1aaabbbbbababbbaabbbbb vg1aaabbbbbababbbaabbbbb cents1aaabbbbbababbbaabbbbb
theorem g1aaabbbbbababbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbb := cutY (region := r1aaabbbbbababbbaabbbb) g1aaabbbbbababbbaabbbba g1aaabbbbbababbbaabbbbb
theorem g1aaabbbbbababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbb := cutX (region := r1aaabbbbbababbbaabbb) g1aaabbbbbababbbaabbba g1aaabbbbbababbbaabbbb
theorem g1aaabbbbbababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaabb := cutX (region := r1aaabbbbbababbbaabb) g1aaabbbbbababbbaabba g1aaabbbbbababbbaabbb
theorem g1aaabbbbbababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaab := cutX (region := r1aaabbbbbababbbaab) g1aaabbbbbababbbaaba g1aaabbbbbababbbaabb
theorem g1aaabbbbbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaa := cutY (region := r1aaabbbbbababbbaa) g1aaabbbbbababbbaaa g1aaabbbbbababbbaab
noncomputable def r1aaabbbbbababbbab : Panel := {r1aaabbbbbababbba with xl := r1aaabbbbbababbba.xl.mid r1aaabbbbbababbba.xr}
noncomputable def r1aaabbbbbababbbaba : Panel := {r1aaabbbbbababbbab with yr := r1aaabbbbbababbbab.yl.mid r1aaabbbbbababbbab.yr}
noncomputable def r1aaabbbbbababbbabaa : Panel := {r1aaabbbbbababbbaba with xr := r1aaabbbbbababbbaba.xl.mid r1aaabbbbbababbbaba.xr}
noncomputable def r1aaabbbbbababbbabaaa : Panel := {r1aaabbbbbababbbabaa with xr := r1aaabbbbbababbbabaa.xl.mid r1aaabbbbbababbbabaa.xr}
noncomputable def r1aaabbbbbababbbabaaaa : Panel := {r1aaabbbbbababbbabaaa with xr := r1aaabbbbbababbbabaaa.xl.mid r1aaabbbbbababbbabaaa.xr}
noncomputable def r1aaabbbbbababbbabaaaaa : Panel := {r1aaabbbbbababbbabaaaa with yr := r1aaabbbbbababbbabaaaa.yl.mid r1aaabbbbbababbbabaaaa.yr}
noncomputable def hg1aaabbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaa : SqPack.T5.Geo12.S84a3ee69aaa93285.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a3ee69aaa93285.valid
theorem cents1aaabbbbbababbbabaaaaa : SqPack.T5.Geo12.S84a3ee69aaa93285.fees.pass 25 5 (select hg1aaabbbbbababbbabaaaaa hw) (select vg1aaabbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaa hg1aaabbbbbababbbabaaaaa vg1aaabbbbbababbbabaaaaa cents1aaabbbbbababbbabaaaaa
noncomputable def r1aaabbbbbababbbabaaaab : Panel := {r1aaabbbbbababbbabaaaa with yl := r1aaabbbbbababbbabaaaa.yl.mid r1aaabbbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbbababbbabaaaaba : Panel := {r1aaabbbbbababbbabaaaab with xr := r1aaabbbbbababbbabaaaab.xl.mid r1aaabbbbbababbbabaaaab.xr}
noncomputable def r1aaabbbbbababbbabaaaabaa : Panel := {r1aaabbbbbababbbabaaaaba with yr := r1aaabbbbbababbbabaaaaba.yl.mid r1aaabbbbbababbbabaaaaba.yr}
noncomputable def hg1aaabbbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sfd4a011f0edfcdd4.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4a011f0edfcdd4.valid
theorem cents1aaabbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sfd4a011f0edfcdd4.fees.pass 25 5 (select hg1aaabbbbbababbbabaaaabaa hw) (select vg1aaabbbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaabaa hg1aaabbbbbababbbabaaaabaa vg1aaabbbbbababbbabaaaabaa cents1aaabbbbbababbbabaaaabaa
noncomputable def r1aaabbbbbababbbabaaaabab : Panel := {r1aaabbbbbababbbabaaaaba with yl := r1aaabbbbbababbbabaaaaba.yl.mid r1aaabbbbbababbbabaaaaba.yr}
noncomputable def r1aaabbbbbababbbabaaaababa : Panel := {r1aaabbbbbababbbabaaaabab with xr := r1aaabbbbbababbbabaaaabab.xl.mid r1aaabbbbbababbbabaaaabab.xr}
noncomputable def hg1aaabbbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaababa : SqPack.T5.Geo12.Seea7ebe4c4fe2ec6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea7ebe4c4fe2ec6.valid
theorem cents1aaabbbbbababbbabaaaababa : SqPack.T5.Geo12.Seea7ebe4c4fe2ec6.fees.pass 25 5 (select hg1aaabbbbbababbbabaaaababa hw) (select vg1aaabbbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaababa hg1aaabbbbbababbbabaaaababa vg1aaabbbbbababbbabaaaababa cents1aaabbbbbababbbabaaaababa
noncomputable def r1aaabbbbbababbbabaaaababb : Panel := {r1aaabbbbbababbbabaaaabab with xl := r1aaabbbbbababbbabaaaabab.xl.mid r1aaabbbbbababbbabaaaabab.xr}
noncomputable def hg1aaabbbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaababb : SqPack.T5.Geo12.S072d71fed342b29d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072d71fed342b29d.valid
theorem cents1aaabbbbbababbbabaaaababb : SqPack.T5.Geo12.S072d71fed342b29d.fees.pass 25 5 (select hg1aaabbbbbababbbabaaaababb hw) (select vg1aaabbbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaababb hg1aaabbbbbababbbabaaaababb vg1aaabbbbbababbbabaaaababb cents1aaabbbbbababbbabaaaababb
theorem g1aaabbbbbababbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaabab := cutX (region := r1aaabbbbbababbbabaaaabab) g1aaabbbbbababbbabaaaababa g1aaabbbbbababbbabaaaababb
theorem g1aaabbbbbababbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaba := cutY (region := r1aaabbbbbababbbabaaaaba) g1aaabbbbbababbbabaaaabaa g1aaabbbbbababbbabaaaabab
noncomputable def r1aaabbbbbababbbabaaaabb : Panel := {r1aaabbbbbababbbabaaaab with xl := r1aaabbbbbababbbabaaaab.xl.mid r1aaabbbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaabb : SqPack.T5.Geo12.Sd5f82eb139869046.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f82eb139869046.valid
theorem cents1aaabbbbbababbbabaaaabb : SqPack.T5.Geo12.Sd5f82eb139869046.fees.pass 25 5 (select hg1aaabbbbbababbbabaaaabb hw) (select vg1aaabbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaabb hg1aaabbbbbababbbabaaaabb vg1aaabbbbbababbbabaaaabb cents1aaabbbbbababbbabaaaabb
theorem g1aaabbbbbababbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaab := cutX (region := r1aaabbbbbababbbabaaaab) g1aaabbbbbababbbabaaaaba g1aaabbbbbababbbabaaaabb
theorem g1aaabbbbbababbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaa := cutY (region := r1aaabbbbbababbbabaaaa) g1aaabbbbbababbbabaaaaa g1aaabbbbbababbbabaaaab
noncomputable def r1aaabbbbbababbbabaaab : Panel := {r1aaabbbbbababbbabaaa with xl := r1aaabbbbbababbbabaaa.xl.mid r1aaabbbbbababbbabaaa.xr}
noncomputable def r1aaabbbbbababbbabaaaba : Panel := {r1aaabbbbbababbbabaaab with xr := r1aaabbbbbababbbabaaab.xl.mid r1aaabbbbbababbbabaaab.xr}
noncomputable def r1aaabbbbbababbbabaaabaa : Panel := {r1aaabbbbbababbbabaaaba with yr := r1aaabbbbbababbbabaaaba.yl.mid r1aaabbbbbababbbabaaaba.yr}
noncomputable def r1aaabbbbbababbbabaaabaaa : Panel := {r1aaabbbbbababbbabaaabaa with yr := r1aaabbbbbababbbabaaabaa.yl.mid r1aaabbbbbababbbabaaabaa.yr}
noncomputable def hg1aaabbbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaabaaa : SqPack.T5.Geo12.Sefab4ea12d38758a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab4ea12d38758a.valid
theorem cents1aaabbbbbababbbabaaabaaa : SqPack.T5.Geo12.Sefab4ea12d38758a.fees.pass 25 5 (select hg1aaabbbbbababbbabaaabaaa hw) (select vg1aaabbbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaabaaa hg1aaabbbbbababbbabaaabaaa vg1aaabbbbbababbbabaaabaaa cents1aaabbbbbababbbabaaabaaa
noncomputable def r1aaabbbbbababbbabaaabaab : Panel := {r1aaabbbbbababbbabaaabaa with yl := r1aaabbbbbababbbabaaabaa.yl.mid r1aaabbbbbababbbabaaabaa.yr}
noncomputable def hg1aaabbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaabaab : SqPack.T5.Geo12.Sd4204a8372574645.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4204a8372574645.valid
theorem cents1aaabbbbbababbbabaaabaab : SqPack.T5.Geo12.Sd4204a8372574645.fees.pass 25 5 (select hg1aaabbbbbababbbabaaabaab hw) (select vg1aaabbbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaabaab hg1aaabbbbbababbbabaaabaab vg1aaabbbbbababbbabaaabaab cents1aaabbbbbababbbabaaabaab
theorem g1aaabbbbbababbbabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaabaa := cutY (region := r1aaabbbbbababbbabaaabaa) g1aaabbbbbababbbabaaabaaa g1aaabbbbbababbbabaaabaab
noncomputable def r1aaabbbbbababbbabaaabab : Panel := {r1aaabbbbbababbbabaaaba with yl := r1aaabbbbbababbbabaaaba.yl.mid r1aaabbbbbababbbabaaaba.yr}
noncomputable def hg1aaabbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaabab : SqPack.T5.Geo12.S15b97ddcc9a5d6ac.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b97ddcc9a5d6ac.valid
theorem cents1aaabbbbbababbbabaaabab : SqPack.T5.Geo12.S15b97ddcc9a5d6ac.fees.pass 25 5 (select hg1aaabbbbbababbbabaaabab hw) (select vg1aaabbbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaabab hg1aaabbbbbababbbabaaabab vg1aaabbbbbababbbabaaabab cents1aaabbbbbababbbabaaabab
theorem g1aaabbbbbababbbabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaba := cutY (region := r1aaabbbbbababbbabaaaba) g1aaabbbbbababbbabaaabaa g1aaabbbbbababbbabaaabab
noncomputable def r1aaabbbbbababbbabaaabb : Panel := {r1aaabbbbbababbbabaaab with xl := r1aaabbbbbababbbabaaab.xl.mid r1aaabbbbbababbbabaaab.xr}
noncomputable def hg1aaabbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaabb : SqPack.T5.Geo12.S045015606ab00381.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045015606ab00381.valid
theorem cents1aaabbbbbababbbabaaabb : SqPack.T5.Geo12.S045015606ab00381.fees.pass 25 5 (select hg1aaabbbbbababbbabaaabb hw) (select vg1aaabbbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaabb hg1aaabbbbbababbbabaaabb vg1aaabbbbbababbbabaaabb cents1aaabbbbbababbbabaaabb
theorem g1aaabbbbbababbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaab := cutX (region := r1aaabbbbbababbbabaaab) g1aaabbbbbababbbabaaaba g1aaabbbbbababbbabaaabb
theorem g1aaabbbbbababbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaa := cutX (region := r1aaabbbbbababbbabaaa) g1aaabbbbbababbbabaaaa g1aaabbbbbababbbabaaab
noncomputable def r1aaabbbbbababbbabaab : Panel := {r1aaabbbbbababbbabaa with xl := r1aaabbbbbababbbabaa.xl.mid r1aaabbbbbababbbabaa.xr}
noncomputable def hg1aaabbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaab : SqPack.T5.Geo12.S3399509f755a1ec0.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3399509f755a1ec0.valid
theorem cents1aaabbbbbababbbabaab : SqPack.T5.Geo12.S3399509f755a1ec0.fees.pass 25 5 (select hg1aaabbbbbababbbabaab hw) (select vg1aaabbbbbababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaab hg1aaabbbbbababbbabaab vg1aaabbbbbababbbabaab cents1aaabbbbbababbbabaab
theorem g1aaabbbbbababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabaa := cutX (region := r1aaabbbbbababbbabaa) g1aaabbbbbababbbabaaa g1aaabbbbbababbbabaab
noncomputable def r1aaabbbbbababbbabab : Panel := {r1aaabbbbbababbbaba with xl := r1aaabbbbbababbbaba.xl.mid r1aaabbbbbababbbaba.xr}
noncomputable def hg1aaabbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabab : SqPack.T5.Geo12.S7bc6a5b7a72cdd66.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc6a5b7a72cdd66.valid
theorem cents1aaabbbbbababbbabab : SqPack.T5.Geo12.S7bc6a5b7a72cdd66.fees.pass 25 5 (select hg1aaabbbbbababbbabab hw) (select vg1aaabbbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabab hg1aaabbbbbababbbabab vg1aaabbbbbababbbabab cents1aaabbbbbababbbabab
theorem g1aaabbbbbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbaba := cutX (region := r1aaabbbbbababbbaba) g1aaabbbbbababbbabaa g1aaabbbbbababbbabab
noncomputable def r1aaabbbbbababbbabb : Panel := {r1aaabbbbbababbbab with yl := r1aaabbbbbababbbab.yl.mid r1aaabbbbbababbbab.yr}
noncomputable def hg1aaabbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabb : SqPack.T5.Geo12.S1702656d603ee193.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1702656d603ee193.valid
theorem cents1aaabbbbbababbbabb : SqPack.T5.Geo12.S1702656d603ee193.fees.pass 25 5 (select hg1aaabbbbbababbbabb hw) (select vg1aaabbbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabb hg1aaabbbbbababbbabb vg1aaabbbbbababbbabb cents1aaabbbbbababbbabb
theorem g1aaabbbbbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbab := cutY (region := r1aaabbbbbababbbab) g1aaabbbbbababbbaba g1aaabbbbbababbbabb
theorem g1aaabbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbba := cutX (region := r1aaabbbbbababbba) g1aaabbbbbababbbaa g1aaabbbbbababbbab
noncomputable def r1aaabbbbbababbbb : Panel := {r1aaabbbbbababbb with yl := r1aaabbbbbababbb.yl.mid r1aaabbbbbababbb.yr}
noncomputable def r1aaabbbbbababbbba : Panel := {r1aaabbbbbababbbb with xr := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def r1aaabbbbbababbbbaa : Panel := {r1aaabbbbbababbbba with yr := r1aaabbbbbababbbba.yl.mid r1aaabbbbbababbbba.yr}
noncomputable def r1aaabbbbbababbbbaaa : Panel := {r1aaabbbbbababbbbaa with xr := r1aaabbbbbababbbbaa.xl.mid r1aaabbbbbababbbbaa.xr}
noncomputable def hg1aaabbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaaa : SqPack.T5.Geo12.S6a08e3f289bd73e6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a08e3f289bd73e6.valid
theorem cents1aaabbbbbababbbbaaa : SqPack.T5.Geo12.S6a08e3f289bd73e6.fees.pass 25 5 (select hg1aaabbbbbababbbbaaa hw) (select vg1aaabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaaa hg1aaabbbbbababbbbaaa vg1aaabbbbbababbbbaaa cents1aaabbbbbababbbbaaa
noncomputable def r1aaabbbbbababbbbaab : Panel := {r1aaabbbbbababbbbaa with xl := r1aaabbbbbababbbbaa.xl.mid r1aaabbbbbababbbbaa.xr}
noncomputable def r1aaabbbbbababbbbaaba : Panel := {r1aaabbbbbababbbbaab with xr := r1aaabbbbbababbbbaab.xl.mid r1aaabbbbbababbbbaab.xr}
noncomputable def r1aaabbbbbababbbbaabaa : Panel := {r1aaabbbbbababbbbaaba with xr := r1aaabbbbbababbbbaaba.xl.mid r1aaabbbbbababbbbaaba.xr}
noncomputable def hg1aaabbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaa : SqPack.T5.Geo12.S69cdfcb6e4f5cbea.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cdfcb6e4f5cbea.valid
theorem cents1aaabbbbbababbbbaabaa : SqPack.T5.Geo12.S69cdfcb6e4f5cbea.fees.pass 25 5 (select hg1aaabbbbbababbbbaabaa hw) (select vg1aaabbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaa hg1aaabbbbbababbbbaabaa vg1aaabbbbbababbbbaabaa cents1aaabbbbbababbbbaabaa
noncomputable def r1aaabbbbbababbbbaabab : Panel := {r1aaabbbbbababbbbaaba with xl := r1aaabbbbbababbbbaaba.xl.mid r1aaabbbbbababbbbaaba.xr}
noncomputable def r1aaabbbbbababbbbaababa : Panel := {r1aaabbbbbababbbbaabab with yr := r1aaabbbbbababbbbaabab.yl.mid r1aaabbbbbababbbbaabab.yr}
noncomputable def r1aaabbbbbababbbbaababaa : Panel := {r1aaabbbbbababbbbaababa with xr := r1aaabbbbbababbbbaababa.xl.mid r1aaabbbbbababbbbaababa.xr}
noncomputable def hg1aaabbbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababaa : SqPack.T5.Geo12.S9161a69e5c35b4ba.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9161a69e5c35b4ba.valid
theorem cents1aaabbbbbababbbbaababaa : SqPack.T5.Geo12.S9161a69e5c35b4ba.fees.pass 25 5 (select hg1aaabbbbbababbbbaababaa hw) (select vg1aaabbbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababaa hg1aaabbbbbababbbbaababaa vg1aaabbbbbababbbbaababaa cents1aaabbbbbababbbbaababaa
noncomputable def r1aaabbbbbababbbbaababab : Panel := {r1aaabbbbbababbbbaababa with xl := r1aaabbbbbababbbbaababa.xl.mid r1aaabbbbbababbbbaababa.xr}
noncomputable def r1aaabbbbbababbbbaabababa : Panel := {r1aaabbbbbababbbbaababab with xr := r1aaabbbbbababbbbaababab.xl.mid r1aaabbbbbababbbbaababab.xr}
noncomputable def hg1aaabbbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabababa : SqPack.T5.Geo12.S77e2ae334d0714c2.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e2ae334d0714c2.valid
theorem cents1aaabbbbbababbbbaabababa : SqPack.T5.Geo12.S77e2ae334d0714c2.fees.pass 25 5 (select hg1aaabbbbbababbbbaabababa hw) (select vg1aaabbbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabababa hg1aaabbbbbababbbbaabababa vg1aaabbbbbababbbbaabababa cents1aaabbbbbababbbbaabababa
noncomputable def r1aaabbbbbababbbbaabababb : Panel := {r1aaabbbbbababbbbaababab with xl := r1aaabbbbbababbbbaababab.xl.mid r1aaabbbbbababbbbaababab.xr}
noncomputable def r1aaabbbbbababbbbaabababba : Panel := {r1aaabbbbbababbbbaabababb with yr := r1aaabbbbbababbbbaabababb.yl.mid r1aaabbbbbababbbbaabababb.yr}
noncomputable def hg1aaabbbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabababba : SqPack.T5.Geo12.S735e111393328c5c.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735e111393328c5c.valid
theorem cents1aaabbbbbababbbbaabababba : SqPack.T5.Geo12.S735e111393328c5c.fees.pass 25 5 (select hg1aaabbbbbababbbbaabababba hw) (select vg1aaabbbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabababba hg1aaabbbbbababbbbaabababba vg1aaabbbbbababbbbaabababba cents1aaabbbbbababbbbaabababba
noncomputable def r1aaabbbbbababbbbaabababbb : Panel := {r1aaabbbbbababbbbaabababb with yl := r1aaabbbbbababbbbaabababb.yl.mid r1aaabbbbbababbbbaabababb.yr}
noncomputable def hg1aaabbbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabababbb : SqPack.T5.Geo12.Sce9a2c1a065d6cd5.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9a2c1a065d6cd5.valid
theorem cents1aaabbbbbababbbbaabababbb : SqPack.T5.Geo12.Sce9a2c1a065d6cd5.fees.pass 25 5 (select hg1aaabbbbbababbbbaabababbb hw) (select vg1aaabbbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabababbb hg1aaabbbbbababbbbaabababbb vg1aaabbbbbababbbbaabababbb cents1aaabbbbbababbbbaabababbb
theorem g1aaabbbbbababbbbaabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabababb := cutY (region := r1aaabbbbbababbbbaabababb) g1aaabbbbbababbbbaabababba g1aaabbbbbababbbbaabababbb
theorem g1aaabbbbbababbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababab := cutX (region := r1aaabbbbbababbbbaababab) g1aaabbbbbababbbbaabababa g1aaabbbbbababbbbaabababb
theorem g1aaabbbbbababbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababa := cutX (region := r1aaabbbbbababbbbaababa) g1aaabbbbbababbbbaababaa g1aaabbbbbababbbbaababab
noncomputable def r1aaabbbbbababbbbaababb : Panel := {r1aaabbbbbababbbbaabab with yl := r1aaabbbbbababbbbaabab.yl.mid r1aaabbbbbababbbbaabab.yr}
noncomputable def r1aaabbbbbababbbbaababba : Panel := {r1aaabbbbbababbbbaababb with yr := r1aaabbbbbababbbbaababb.yl.mid r1aaabbbbbababbbbaababb.yr}
noncomputable def r1aaabbbbbababbbbaababbaa : Panel := {r1aaabbbbbababbbbaababba with xr := r1aaabbbbbababbbbaababba.xl.mid r1aaabbbbbababbbbaababba.xr}
noncomputable def hg1aaabbbbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababbaa : SqPack.T5.Geo12.S8167d27b7e1f90bf.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8167d27b7e1f90bf.valid
theorem cents1aaabbbbbababbbbaababbaa : SqPack.T5.Geo12.S8167d27b7e1f90bf.fees.pass 25 5 (select hg1aaabbbbbababbbbaababbaa hw) (select vg1aaabbbbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababbaa hg1aaabbbbbababbbbaababbaa vg1aaabbbbbababbbbaababbaa cents1aaabbbbbababbbbaababbaa
noncomputable def r1aaabbbbbababbbbaababbab : Panel := {r1aaabbbbbababbbbaababba with xl := r1aaabbbbbababbbbaababba.xl.mid r1aaabbbbbababbbbaababba.xr}
noncomputable def hg1aaabbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababbab : SqPack.T5.Geo12.S053d22b5112c9fd9.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053d22b5112c9fd9.valid
theorem cents1aaabbbbbababbbbaababbab : SqPack.T5.Geo12.S053d22b5112c9fd9.fees.pass 25 5 (select hg1aaabbbbbababbbbaababbab hw) (select vg1aaabbbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababbab hg1aaabbbbbababbbbaababbab vg1aaabbbbbababbbbaababbab cents1aaabbbbbababbbbaababbab
theorem g1aaabbbbbababbbbaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababba := cutX (region := r1aaabbbbbababbbbaababba) g1aaabbbbbababbbbaababbaa g1aaabbbbbababbbbaababbab
noncomputable def r1aaabbbbbababbbbaababbb : Panel := {r1aaabbbbbababbbbaababb with yl := r1aaabbbbbababbbbaababb.yl.mid r1aaabbbbbababbbbaababb.yr}
noncomputable def hg1aaabbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababbb : SqPack.T5.Geo12.S9ffea08557b5e563.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffea08557b5e563.valid
theorem cents1aaabbbbbababbbbaababbb : SqPack.T5.Geo12.S9ffea08557b5e563.fees.pass 25 5 (select hg1aaabbbbbababbbbaababbb hw) (select vg1aaabbbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababbb hg1aaabbbbbababbbbaababbb vg1aaabbbbbababbbbaababbb cents1aaabbbbbababbbbaababbb
theorem g1aaabbbbbababbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababb := cutY (region := r1aaabbbbbababbbbaababb) g1aaabbbbbababbbbaababba g1aaabbbbbababbbbaababbb
theorem g1aaabbbbbababbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabab := cutY (region := r1aaabbbbbababbbbaabab) g1aaabbbbbababbbbaababa g1aaabbbbbababbbbaababb
theorem g1aaabbbbbababbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaaba := cutX (region := r1aaabbbbbababbbbaaba) g1aaabbbbbababbbbaabaa g1aaabbbbbababbbbaabab
noncomputable def r1aaabbbbbababbbbaabb : Panel := {r1aaabbbbbababbbbaab with xl := r1aaabbbbbababbbbaab.xl.mid r1aaabbbbbababbbbaab.xr}
noncomputable def r1aaabbbbbababbbbaabba : Panel := {r1aaabbbbbababbbbaabb with xr := r1aaabbbbbababbbbaabb.xl.mid r1aaabbbbbababbbbaabb.xr}
noncomputable def r1aaabbbbbababbbbaabbaa : Panel := {r1aaabbbbbababbbbaabba with yr := r1aaabbbbbababbbbaabba.yl.mid r1aaabbbbbababbbbaabba.yr}
noncomputable def r1aaabbbbbababbbbaabbaaa : Panel := {r1aaabbbbbababbbbaabbaa with xr := r1aaabbbbbababbbbaabbaa.xl.mid r1aaabbbbbababbbbaabbaa.xr}
noncomputable def r1aaabbbbbababbbbaabbaaaa : Panel := {r1aaabbbbbababbbbaabbaaa with xr := r1aaabbbbbababbbbaabbaaa.xl.mid r1aaabbbbbababbbbaabbaaa.xr}
noncomputable def r1aaabbbbbababbbbaabbaaaaa : Panel := {r1aaabbbbbababbbbaabbaaaa with yr := r1aaabbbbbababbbbaabbaaaa.yl.mid r1aaabbbbbababbbbaabbaaaa.yr}
noncomputable def hg1aaabbbbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S49070cdbdd9942af.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49070cdbdd9942af.valid
theorem cents1aaabbbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S49070cdbdd9942af.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbaaaaa hw) (select vg1aaabbbbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaaaaa hg1aaabbbbbababbbbaabbaaaaa vg1aaabbbbbababbbbaabbaaaaa cents1aaabbbbbababbbbaabbaaaaa
noncomputable def r1aaabbbbbababbbbaabbaaaab : Panel := {r1aaabbbbbababbbbaabbaaaa with yl := r1aaabbbbbababbbbaabbaaaa.yl.mid r1aaabbbbbababbbbaabbaaaa.yr}
noncomputable def hg1aaabbbbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaaaab : SqPack.T5.Geo12.S7f25653ce5d31058.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f25653ce5d31058.valid
theorem cents1aaabbbbbababbbbaabbaaaab : SqPack.T5.Geo12.S7f25653ce5d31058.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbaaaab hw) (select vg1aaabbbbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaaaab hg1aaabbbbbababbbbaabbaaaab vg1aaabbbbbababbbbaabbaaaab cents1aaabbbbbababbbbaabbaaaab
theorem g1aaabbbbbababbbbaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaaa := cutY (region := r1aaabbbbbababbbbaabbaaaa) g1aaabbbbbababbbbaabbaaaaa g1aaabbbbbababbbbaabbaaaab
noncomputable def r1aaabbbbbababbbbaabbaaab : Panel := {r1aaabbbbbababbbbaabbaaa with xl := r1aaabbbbbababbbbaabbaaa.xl.mid r1aaabbbbbababbbbaabbaaa.xr}
noncomputable def hg1aaabbbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaaab : SqPack.T5.Geo12.S0d38f484c25473f8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d38f484c25473f8.valid
theorem cents1aaabbbbbababbbbaabbaaab : SqPack.T5.Geo12.S0d38f484c25473f8.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbaaab hw) (select vg1aaabbbbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaaab hg1aaabbbbbababbbbaabbaaab vg1aaabbbbbababbbbaabbaaab cents1aaabbbbbababbbbaabbaaab
theorem g1aaabbbbbababbbbaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaa := cutX (region := r1aaabbbbbababbbbaabbaaa) g1aaabbbbbababbbbaabbaaaa g1aaabbbbbababbbbaabbaaab
noncomputable def r1aaabbbbbababbbbaabbaab : Panel := {r1aaabbbbbababbbbaabbaa with xl := r1aaabbbbbababbbbaabbaa.xl.mid r1aaabbbbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaab : SqPack.T5.Geo12.Se236c469a4c8c64b.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se236c469a4c8c64b.valid
theorem cents1aaabbbbbababbbbaabbaab : SqPack.T5.Geo12.Se236c469a4c8c64b.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbaab hw) (select vg1aaabbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaab hg1aaabbbbbababbbbaabbaab vg1aaabbbbbababbbbaabbaab cents1aaabbbbbababbbbaabbaab
theorem g1aaabbbbbababbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaa := cutX (region := r1aaabbbbbababbbbaabbaa) g1aaabbbbbababbbbaabbaaa g1aaabbbbbababbbbaabbaab
noncomputable def r1aaabbbbbababbbbaabbab : Panel := {r1aaabbbbbababbbbaabba with yl := r1aaabbbbbababbbbaabba.yl.mid r1aaabbbbbababbbbaabba.yr}
noncomputable def hg1aaabbbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbab : SqPack.T5.Geo12.Se05191a128e218b5.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05191a128e218b5.valid
theorem cents1aaabbbbbababbbbaabbab : SqPack.T5.Geo12.Se05191a128e218b5.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbab hw) (select vg1aaabbbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbab hg1aaabbbbbababbbbaabbab vg1aaabbbbbababbbbaabbab cents1aaabbbbbababbbbaabbab
theorem g1aaabbbbbababbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabba := cutY (region := r1aaabbbbbababbbbaabba) g1aaabbbbbababbbbaabbaa g1aaabbbbbababbbbaabbab
noncomputable def r1aaabbbbbababbbbaabbb : Panel := {r1aaabbbbbababbbbaabb with xl := r1aaabbbbbababbbbaabb.xl.mid r1aaabbbbbababbbbaabb.xr}
noncomputable def hg1aaabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbb : SqPack.T5.Geo12.Sc733a8174fbfc6a4.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc733a8174fbfc6a4.valid
theorem cents1aaabbbbbababbbbaabbb : SqPack.T5.Geo12.Sc733a8174fbfc6a4.fees.pass 25 5 (select hg1aaabbbbbababbbbaabbb hw) (select vg1aaabbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbb hg1aaabbbbbababbbbaabbb vg1aaabbbbbababbbbaabbb cents1aaabbbbbababbbbaabbb
theorem g1aaabbbbbababbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabb := cutX (region := r1aaabbbbbababbbbaabb) g1aaabbbbbababbbbaabba g1aaabbbbbababbbbaabbb
theorem g1aaabbbbbababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaab := cutX (region := r1aaabbbbbababbbbaab) g1aaabbbbbababbbbaaba g1aaabbbbbababbbbaabb
theorem g1aaabbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaa := cutX (region := r1aaabbbbbababbbbaa) g1aaabbbbbababbbbaaa g1aaabbbbbababbbbaab
noncomputable def r1aaabbbbbababbbbab : Panel := {r1aaabbbbbababbbba with yl := r1aaabbbbbababbbba.yl.mid r1aaabbbbbababbbba.yr}
noncomputable def r1aaabbbbbababbbbaba : Panel := {r1aaabbbbbababbbbab with xr := r1aaabbbbbababbbbab.xl.mid r1aaabbbbbababbbbab.xr}
noncomputable def r1aaabbbbbababbbbabaa : Panel := {r1aaabbbbbababbbbaba with yr := r1aaabbbbbababbbbaba.yl.mid r1aaabbbbbababbbbaba.yr}
noncomputable def hg1aaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabaa : SqPack.T5.Geo12.S93a7cf57e28cafab.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a7cf57e28cafab.valid
theorem cents1aaabbbbbababbbbabaa : SqPack.T5.Geo12.S93a7cf57e28cafab.fees.pass 25 5 (select hg1aaabbbbbababbbbabaa hw) (select vg1aaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabaa hg1aaabbbbbababbbbabaa vg1aaabbbbbababbbbabaa cents1aaabbbbbababbbbabaa
noncomputable def r1aaabbbbbababbbbabab : Panel := {r1aaabbbbbababbbbaba with yl := r1aaabbbbbababbbbaba.yl.mid r1aaabbbbbababbbbaba.yr}
noncomputable def r1aaabbbbbababbbbababa : Panel := {r1aaabbbbbababbbbabab with xr := r1aaabbbbbababbbbabab.xl.mid r1aaabbbbbababbbbabab.xr}
noncomputable def hg1aaabbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababa : SqPack.T5.Geo12.S318be5f7a9d0b144.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318be5f7a9d0b144.valid
theorem cents1aaabbbbbababbbbababa : SqPack.T5.Geo12.S318be5f7a9d0b144.fees.pass 25 5 (select hg1aaabbbbbababbbbababa hw) (select vg1aaabbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababa hg1aaabbbbbababbbbababa vg1aaabbbbbababbbbababa cents1aaabbbbbababbbbababa
noncomputable def r1aaabbbbbababbbbababb : Panel := {r1aaabbbbbababbbbabab with xl := r1aaabbbbbababbbbabab.xl.mid r1aaabbbbbababbbbabab.xr}
noncomputable def r1aaabbbbbababbbbababba : Panel := {r1aaabbbbbababbbbababb with yr := r1aaabbbbbababbbbababb.yl.mid r1aaabbbbbababbbbababb.yr}
noncomputable def hg1aaabbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababba : SqPack.T5.Geo12.Sb5356cc325f37d67.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5356cc325f37d67.valid
theorem cents1aaabbbbbababbbbababba : SqPack.T5.Geo12.Sb5356cc325f37d67.fees.pass 25 5 (select hg1aaabbbbbababbbbababba hw) (select vg1aaabbbbbababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababba hg1aaabbbbbababbbbababba vg1aaabbbbbababbbbababba cents1aaabbbbbababbbbababba
noncomputable def r1aaabbbbbababbbbababbb : Panel := {r1aaabbbbbababbbbababb with yl := r1aaabbbbbababbbbababb.yl.mid r1aaabbbbbababbbbababb.yr}
noncomputable def r1aaabbbbbababbbbababbba : Panel := {r1aaabbbbbababbbbababbb with xr := r1aaabbbbbababbbbababbb.xl.mid r1aaabbbbbababbbbababbb.xr}
noncomputable def hg1aaabbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbba : SqPack.T5.Geo12.Sa46d8f9f63acb10d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46d8f9f63acb10d.valid
theorem cents1aaabbbbbababbbbababbba : SqPack.T5.Geo12.Sa46d8f9f63acb10d.fees.pass 25 5 (select hg1aaabbbbbababbbbababbba hw) (select vg1aaabbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbba hg1aaabbbbbababbbbababbba vg1aaabbbbbababbbbababbba cents1aaabbbbbababbbbababbba
noncomputable def r1aaabbbbbababbbbababbbb : Panel := {r1aaabbbbbababbbbababbb with xl := r1aaabbbbbababbbbababbb.xl.mid r1aaabbbbbababbbbababbb.xr}
noncomputable def r1aaabbbbbababbbbababbbba : Panel := {r1aaabbbbbababbbbababbbb with xr := r1aaabbbbbababbbbababbbb.xl.mid r1aaabbbbbababbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbba : SqPack.T5.Geo12.S5bae1484d71f9405.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bae1484d71f9405.valid
theorem cents1aaabbbbbababbbbababbbba : SqPack.T5.Geo12.S5bae1484d71f9405.fees.pass 25 5 (select hg1aaabbbbbababbbbababbbba hw) (select vg1aaabbbbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbba hg1aaabbbbbababbbbababbbba vg1aaabbbbbababbbbababbbba cents1aaabbbbbababbbbababbbba
noncomputable def r1aaabbbbbababbbbababbbbb : Panel := {r1aaabbbbbababbbbababbbb with xl := r1aaabbbbbababbbbababbbb.xl.mid r1aaabbbbbababbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbb : SqPack.T5.Geo12.Sc3b204ad7db06e26.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b204ad7db06e26.valid
theorem cents1aaabbbbbababbbbababbbbb : SqPack.T5.Geo12.Sc3b204ad7db06e26.fees.pass 25 5 (select hg1aaabbbbbababbbbababbbbb hw) (select vg1aaabbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbb hg1aaabbbbbababbbbababbbbb vg1aaabbbbbababbbbababbbbb cents1aaabbbbbababbbbababbbbb
theorem g1aaabbbbbababbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbb := cutX (region := r1aaabbbbbababbbbababbbb) g1aaabbbbbababbbbababbbba g1aaabbbbbababbbbababbbbb
theorem g1aaabbbbbababbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbb := cutX (region := r1aaabbbbbababbbbababbb) g1aaabbbbbababbbbababbba g1aaabbbbbababbbbababbbb
theorem g1aaabbbbbababbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbababb := cutY (region := r1aaabbbbbababbbbababb) g1aaabbbbbababbbbababba g1aaabbbbbababbbbababbb
theorem g1aaabbbbbababbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabab := cutX (region := r1aaabbbbbababbbbabab) g1aaabbbbbababbbbababa g1aaabbbbbababbbbababb
theorem g1aaabbbbbababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbaba := cutY (region := r1aaabbbbbababbbbaba) g1aaabbbbbababbbbabaa g1aaabbbbbababbbbabab
noncomputable def r1aaabbbbbababbbbabb : Panel := {r1aaabbbbbababbbbab with xl := r1aaabbbbbababbbbab.xl.mid r1aaabbbbbababbbbab.xr}
noncomputable def r1aaabbbbbababbbbabba : Panel := {r1aaabbbbbababbbbabb with yr := r1aaabbbbbababbbbabb.yl.mid r1aaabbbbbababbbbabb.yr}
noncomputable def r1aaabbbbbababbbbabbaa : Panel := {r1aaabbbbbababbbbabba with xr := r1aaabbbbbababbbbabba.xl.mid r1aaabbbbbababbbbabba.xr}
noncomputable def r1aaabbbbbababbbbabbaaa : Panel := {r1aaabbbbbababbbbabbaa with yr := r1aaabbbbbababbbbabbaa.yl.mid r1aaabbbbbababbbbabbaa.yr}
noncomputable def r1aaabbbbbababbbbabbaaaa : Panel := {r1aaabbbbbababbbbabbaaa with xr := r1aaabbbbbababbbbabbaaa.xl.mid r1aaabbbbbababbbbabbaaa.xr}
noncomputable def r1aaabbbbbababbbbabbaaaaa : Panel := {r1aaabbbbbababbbbabbaaaa with xr := r1aaabbbbbababbbbabbaaaa.xl.mid r1aaabbbbbababbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S3684ad4e2ec47c1e.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3684ad4e2ec47c1e.valid
theorem cents1aaabbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S3684ad4e2ec47c1e.fees.pass 25 5 (select hg1aaabbbbbababbbbabbaaaaa hw) (select vg1aaabbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaaa hg1aaabbbbbababbbbabbaaaaa vg1aaabbbbbababbbbabbaaaaa cents1aaabbbbbababbbbabbaaaaa
noncomputable def r1aaabbbbbababbbbabbaaaab : Panel := {r1aaabbbbbababbbbabbaaaa with xl := r1aaabbbbbababbbbabbaaaa.xl.mid r1aaabbbbbababbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaab : SqPack.T5.Geo12.S8e84ea9f8472001c.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e84ea9f8472001c.valid
theorem cents1aaabbbbbababbbbabbaaaab : SqPack.T5.Geo12.S8e84ea9f8472001c.fees.pass 25 5 (select hg1aaabbbbbababbbbabbaaaab hw) (select vg1aaabbbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaab hg1aaabbbbbababbbbabbaaaab vg1aaabbbbbababbbbabbaaaab cents1aaabbbbbababbbbabbaaaab
theorem g1aaabbbbbababbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaa := cutX (region := r1aaabbbbbababbbbabbaaaa) g1aaabbbbbababbbbabbaaaaa g1aaabbbbbababbbbabbaaaab
noncomputable def r1aaabbbbbababbbbabbaaab : Panel := {r1aaabbbbbababbbbabbaaa with xl := r1aaabbbbbababbbbabbaaa.xl.mid r1aaabbbbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaab : SqPack.T5.Geo12.S3987199c0f1c9482.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3987199c0f1c9482.valid
theorem cents1aaabbbbbababbbbabbaaab : SqPack.T5.Geo12.S3987199c0f1c9482.fees.pass 25 5 (select hg1aaabbbbbababbbbabbaaab hw) (select vg1aaabbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaab hg1aaabbbbbababbbbabbaaab vg1aaabbbbbababbbbabbaaab cents1aaabbbbbababbbbabbaaab
theorem g1aaabbbbbababbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaa := cutX (region := r1aaabbbbbababbbbabbaaa) g1aaabbbbbababbbbabbaaaa g1aaabbbbbababbbbabbaaab
noncomputable def r1aaabbbbbababbbbabbaab : Panel := {r1aaabbbbbababbbbabbaa with yl := r1aaabbbbbababbbbabbaa.yl.mid r1aaabbbbbababbbbabbaa.yr}
noncomputable def hg1aaabbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaab : SqPack.T5.Geo12.S511a8d69509cf8c1.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511a8d69509cf8c1.valid
theorem cents1aaabbbbbababbbbabbaab : SqPack.T5.Geo12.S511a8d69509cf8c1.fees.pass 25 5 (select hg1aaabbbbbababbbbabbaab hw) (select vg1aaabbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaab hg1aaabbbbbababbbbabbaab vg1aaabbbbbababbbbabbaab cents1aaabbbbbababbbbabbaab
theorem g1aaabbbbbababbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaa := cutY (region := r1aaabbbbbababbbbabbaa) g1aaabbbbbababbbbabbaaa g1aaabbbbbababbbbabbaab
noncomputable def r1aaabbbbbababbbbabbab : Panel := {r1aaabbbbbababbbbabba with xl := r1aaabbbbbababbbbabba.xl.mid r1aaabbbbbababbbbabba.xr}
noncomputable def hg1aaabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbab : SqPack.T5.Geo12.S72db8cd87583bdea.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72db8cd87583bdea.valid
theorem cents1aaabbbbbababbbbabbab : SqPack.T5.Geo12.S72db8cd87583bdea.fees.pass 25 5 (select hg1aaabbbbbababbbbabbab hw) (select vg1aaabbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbab hg1aaabbbbbababbbbabbab vg1aaabbbbbababbbbabbab cents1aaabbbbbababbbbabbab
theorem g1aaabbbbbababbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabba := cutX (region := r1aaabbbbbababbbbabba) g1aaabbbbbababbbbabbaa g1aaabbbbbababbbbabbab
noncomputable def r1aaabbbbbababbbbabbb : Panel := {r1aaabbbbbababbbbabb with yl := r1aaabbbbbababbbbabb.yl.mid r1aaabbbbbababbbbabb.yr}
noncomputable def hg1aaabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbb : SqPack.T5.Geo12.Sef165f5685f8de66.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef165f5685f8de66.valid
theorem cents1aaabbbbbababbbbabbb : SqPack.T5.Geo12.Sef165f5685f8de66.fees.pass 25 5 (select hg1aaabbbbbababbbbabbb hw) (select vg1aaabbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbb hg1aaabbbbbababbbbabbb vg1aaabbbbbababbbbabbb cents1aaabbbbbababbbbabbb
theorem g1aaabbbbbababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbabb := cutY (region := r1aaabbbbbababbbbabb) g1aaabbbbbababbbbabba g1aaabbbbbababbbbabbb
theorem g1aaabbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbab := cutX (region := r1aaabbbbbababbbbab) g1aaabbbbbababbbbaba g1aaabbbbbababbbbabb
theorem g1aaabbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbba := cutY (region := r1aaabbbbbababbbba) g1aaabbbbbababbbbaa g1aaabbbbbababbbbab
noncomputable def r1aaabbbbbababbbbb : Panel := {r1aaabbbbbababbbb with xl := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbb : SqPack.T5.Geo12.Sb95064221719ad61.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95064221719ad61.valid
theorem cents1aaabbbbbababbbbb : SqPack.T5.Geo12.Sb95064221719ad61.fees.pass 25 5 (select hg1aaabbbbbababbbbb hw) (select vg1aaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbb hg1aaabbbbbababbbbb vg1aaabbbbbababbbbb cents1aaabbbbbababbbbb
theorem g1aaabbbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbbb := cutX (region := r1aaabbbbbababbbb) g1aaabbbbbababbbba g1aaabbbbbababbbbb
theorem g1aaabbbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababbb := cutY (region := r1aaabbbbbababbb) g1aaabbbbbababbba g1aaabbbbbababbbb
theorem g1aaabbbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababb := cutX (region := r1aaabbbbbababb) g1aaabbbbbababba g1aaabbbbbababbb
#print axioms g1aaabbbbbababb
end SqPack.T5.Cell20.Alt25N5B0
