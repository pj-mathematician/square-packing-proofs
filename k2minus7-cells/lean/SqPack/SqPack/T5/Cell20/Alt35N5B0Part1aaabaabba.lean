import SqPack.T5.Geo12.P05074
import SqPack.T5.Geo12.P05075
import SqPack.T5.Geo12.P05076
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
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo12.S9ba6f4693dcd85e1.fees.valid (1/65536) (5/262144) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba6f4693dcd85e1.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo12.S9ba6f4693dcd85e1.fees.pass 35 5 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with yr := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with yr := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def hg1aaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaa : SqPack.T5.Geo12.S904550f46317c4a2.fees.valid (1/65536) (5/262144) r1aaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904550f46317c4a2.valid
theorem cents1aaabaabbaabaaa : SqPack.T5.Geo12.S904550f46317c4a2.fees.pass 35 5 (select hg1aaabaabbaabaaa hw) (select vg1aaabaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaa hg1aaabaabbaabaaa vg1aaabaabbaabaaa cents1aaabaabbaabaaa
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with yl := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def r1aaabaabbaabaaba : Panel := {r1aaabaabbaabaab with xr := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def hg1aaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaba : SqPack.T5.Geo12.S1e18c53352a40e88.fees.valid (1/65536) (5/262144) r1aaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e18c53352a40e88.valid
theorem cents1aaabaabbaabaaba : SqPack.T5.Geo12.S1e18c53352a40e88.fees.pass 35 5 (select hg1aaabaabbaabaaba hw) (select vg1aaabaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaba hg1aaabaabbaabaaba vg1aaabaabbaabaaba cents1aaabaabbaabaaba
noncomputable def r1aaabaabbaabaabb : Panel := {r1aaabaabbaabaab with xl := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def r1aaabaabbaabaabba : Panel := {r1aaabaabbaabaabb with xr := r1aaabaabbaabaabb.xl.mid r1aaabaabbaabaabb.xr}
noncomputable def hg1aaabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabba : SqPack.T5.Geo12.Sb255bad8b166eed6.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb255bad8b166eed6.valid
theorem cents1aaabaabbaabaabba : SqPack.T5.Geo12.Sb255bad8b166eed6.fees.pass 35 5 (select hg1aaabaabbaabaabba hw) (select vg1aaabaabbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabba hg1aaabaabbaabaabba vg1aaabaabbaabaabba cents1aaabaabbaabaabba
noncomputable def r1aaabaabbaabaabbb : Panel := {r1aaabaabbaabaabb with xl := r1aaabaabbaabaabb.xl.mid r1aaabaabbaabaabb.xr}
noncomputable def r1aaabaabbaabaabbba : Panel := {r1aaabaabbaabaabbb with xr := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def hg1aaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbba : SqPack.T5.Geo12.Sab917bf174cee492.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab917bf174cee492.valid
theorem cents1aaabaabbaabaabbba : SqPack.T5.Geo12.Sab917bf174cee492.fees.pass 35 5 (select hg1aaabaabbaabaabbba hw) (select vg1aaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbba hg1aaabaabbaabaabbba vg1aaabaabbaabaabbba cents1aaabaabbaabaabbba
noncomputable def r1aaabaabbaabaabbbb : Panel := {r1aaabaabbaabaabbb with xl := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def hg1aaabaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbbb : SqPack.T5.Geo12.Sd7614f9173d5e9d4.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7614f9173d5e9d4.valid
theorem cents1aaabaabbaabaabbbb : SqPack.T5.Geo12.Sd7614f9173d5e9d4.fees.pass 35 5 (select hg1aaabaabbaabaabbbb hw) (select vg1aaabaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbbb hg1aaabaabbaabaabbbb vg1aaabaabbaabaabbbb cents1aaabaabbaabaabbbb
theorem g1aaabaabbaabaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaabbb := cutX (region := r1aaabaabbaabaabbb) g1aaabaabbaabaabbba g1aaabaabbaabaabbbb
theorem g1aaabaabbaabaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaabb := cutX (region := r1aaabaabbaabaabb) g1aaabaabbaabaabba g1aaabaabbaabaabbb
theorem g1aaabaabbaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaab := cutX (region := r1aaabaabbaabaab) g1aaabaabbaabaaba g1aaabaabbaabaabb
theorem g1aaabaabbaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabaa := cutY (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with yr := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with xr := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with xr := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def r1aaabaabbaababaaaa : Panel := {r1aaabaabbaababaaa with xr := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def hg1aaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaa : SqPack.T5.Geo12.S91e907a81e4d263d.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e907a81e4d263d.valid
theorem cents1aaabaabbaababaaaa : SqPack.T5.Geo12.S91e907a81e4d263d.fees.pass 35 5 (select hg1aaabaabbaababaaaa hw) (select vg1aaabaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaa hg1aaabaabbaababaaaa vg1aaabaabbaababaaaa cents1aaabaabbaababaaaa
noncomputable def r1aaabaabbaababaaab : Panel := {r1aaabaabbaababaaa with xl := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def hg1aaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaab : SqPack.T5.Geo12.Se761f426c9520a5e.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se761f426c9520a5e.valid
theorem cents1aaabaabbaababaaab : SqPack.T5.Geo12.Se761f426c9520a5e.fees.pass 35 5 (select hg1aaabaabbaababaaab hw) (select vg1aaabaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaab hg1aaabaabbaababaaab vg1aaabaabbaababaaab cents1aaabaabbaababaaab
theorem g1aaabaabbaababaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababaaa := cutX (region := r1aaabaabbaababaaa) g1aaabaabbaababaaaa g1aaabaabbaababaaab
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with xl := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def hg1aaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaab : SqPack.T5.Geo12.S9ae0d38a4ed69bf7.fees.valid (1/65536) (5/262144) r1aaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae0d38a4ed69bf7.valid
theorem cents1aaabaabbaababaab : SqPack.T5.Geo12.S9ae0d38a4ed69bf7.fees.pass 35 5 (select hg1aaabaabbaababaab hw) (select vg1aaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaab hg1aaabaabbaababaab vg1aaabaabbaababaab cents1aaabaabbaababaab
theorem g1aaabaabbaababaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababaa := cutX (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with xl := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def hg1aaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababab : SqPack.T5.Geo12.Sdf81bdf036ad0a08.fees.valid (1/65536) (5/262144) r1aaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf81bdf036ad0a08.valid
theorem cents1aaabaabbaababab : SqPack.T5.Geo12.Sdf81bdf036ad0a08.fees.pass 35 5 (select hg1aaabaabbaababab hw) (select vg1aaabaabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbaababab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababab hg1aaabaabbaababab vg1aaabaabbaababab cents1aaabaabbaababab
theorem g1aaabaabbaababa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababa := cutX (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with yl := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Geo12.S21e67939608702e4.fees.valid (1/65536) (5/262144) r1aaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e67939608702e4.valid
theorem cents1aaabaabbaababb : SqPack.T5.Geo12.S21e67939608702e4.fees.pass 35 5 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabab := cutY (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with yl := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with xr := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with xr := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def hg1aaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaa : SqPack.T5.Geo12.Sc9c57a50cceeebf3.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c57a50cceeebf3.valid
theorem cents1aaabaabbaabbaa : SqPack.T5.Geo12.Sc9c57a50cceeebf3.fees.pass 35 5 (select hg1aaabaabbaabbaa hw) (select vg1aaabaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaa hg1aaabaabbaabbaa vg1aaabaabbaabbaa cents1aaabaabbaabbaa
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with xl := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with xr := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def r1aaabaabbaabbabaa : Panel := {r1aaabaabbaabbaba with yr := r1aaabaabbaabbaba.yl.mid r1aaabaabbaabbaba.yr}
noncomputable def hg1aaabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabaa : SqPack.T5.Geo12.S827a92ae2c2f1fa6.fees.valid (1/65536) (5/262144) r1aaabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827a92ae2c2f1fa6.valid
theorem cents1aaabaabbaabbabaa : SqPack.T5.Geo12.S827a92ae2c2f1fa6.fees.pass 35 5 (select hg1aaabaabbaabbabaa hw) (select vg1aaabaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabaa hg1aaabaabbaabbabaa vg1aaabaabbaabbabaa cents1aaabaabbaabbabaa
noncomputable def r1aaabaabbaabbabab : Panel := {r1aaabaabbaabbaba with yl := r1aaabaabbaabbaba.yl.mid r1aaabaabbaabbaba.yr}
noncomputable def hg1aaabaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabab : SqPack.T5.Geo12.Sb563eab6857822c2.fees.valid (1/65536) (5/262144) r1aaabaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb563eab6857822c2.valid
theorem cents1aaabaabbaabbabab : SqPack.T5.Geo12.Sb563eab6857822c2.fees.pass 35 5 (select hg1aaabaabbaabbabab hw) (select vg1aaabaabbaabbabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabab hg1aaabaabbaabbabab vg1aaabaabbaabbabab cents1aaabaabbaabbabab
theorem g1aaabaabbaabbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbaba := cutY (region := r1aaabaabbaabbaba) g1aaabaabbaabbabaa g1aaabaabbaabbabab
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with xl := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabb : SqPack.T5.Geo12.Se569356d21255892.fees.valid (1/65536) (5/262144) r1aaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se569356d21255892.valid
theorem cents1aaabaabbaabbabb : SqPack.T5.Geo12.Se569356d21255892.fees.pass 35 5 (select hg1aaabaabbaabbabb hw) (select vg1aaabaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabb hg1aaabaabbaabbabb vg1aaabaabbaabbabb cents1aaabaabbaabbabb
theorem g1aaabaabbaabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbab := cutX (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabba := cutX (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with xl := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def hg1aaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbb : SqPack.T5.Geo12.S8b309b7a054e482f.fees.valid (1/65536) (5/262144) r1aaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b309b7a054e482f.valid
theorem cents1aaabaabbaabbb : SqPack.T5.Geo12.S8b309b7a054e482f.fees.pass 35 5 (select hg1aaabaabbaabbb hw) (select vg1aaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbb hg1aaabaabbaabbb vg1aaabaabbaabbb cents1aaabaabbaabbb
theorem g1aaabaabbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbaabb := cutX (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
theorem g1aaabaabbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbaab := cutY (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with yr := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo12.Sf18c82931ee793fa.fees.valid (1/65536) (5/262144) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c82931ee793fa.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo12.Sf18c82931ee793fa.fees.pass 35 5 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with yl := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with xr := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Geo12.S37d5aa17374d3ad5.fees.valid (1/65536) (5/262144) r1aaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d5aa17374d3ad5.valid
theorem cents1aaabaabbababa : SqPack.T5.Geo12.S37d5aa17374d3ad5.fees.pass 35 5 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 35 5 (1/65536) (5/262144) r1aaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with xl := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with yr := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Geo12.Sda76bf5555551385.fees.valid (1/65536) (5/262144) r1aaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda76bf5555551385.valid
theorem cents1aaabaabbababba : SqPack.T5.Geo12.Sda76bf5555551385.fees.pass 35 5 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 35 5 (1/65536) (5/262144) r1aaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with yl := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with xr := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def hg1aaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbba : SqPack.T5.Geo12.S860540a5ea44991b.fees.valid (1/65536) (5/262144) r1aaabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860540a5ea44991b.valid
theorem cents1aaabaabbababbba : SqPack.T5.Geo12.S860540a5ea44991b.fees.pass 35 5 (select hg1aaabaabbababbba hw) (select vg1aaabaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbba hg1aaabaabbababbba vg1aaabaabbababbba cents1aaabaabbababbba
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with xl := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with xr := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbba : SqPack.T5.Geo12.S9450acbc6788514a.fees.valid (1/65536) (5/262144) r1aaabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9450acbc6788514a.valid
theorem cents1aaabaabbababbbba : SqPack.T5.Geo12.S9450acbc6788514a.fees.pass 35 5 (select hg1aaabaabbababbbba hw) (select vg1aaabaabbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbba hg1aaabaabbababbbba vg1aaabaabbababbbba cents1aaabaabbababbbba
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with xl := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Geo12.S1c97d2d3aea89d38.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c97d2d3aea89d38.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Geo12.S1c97d2d3aea89d38.fees.pass 35 5 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbababbbb := cutX (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbababbb := cutX (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 35 5 (1/65536) (5/262144) r1aaabaabbababb := cutY (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbabab := cutX (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbaba := cutY (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with yr := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def r1aaabaabbabbaa : Panel := {r1aaabaabbabba with xr := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def r1aaabaabbabbaaa : Panel := {r1aaabaabbabbaa with xr := r1aaabaabbabbaa.xl.mid r1aaabaabbabbaa.xr}
noncomputable def r1aaabaabbabbaaaa : Panel := {r1aaabaabbabbaaa with xr := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def r1aaabaabbabbaaaaa : Panel := {r1aaabaabbabbaaaa with yr := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def hg1aaabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaa : SqPack.T5.Geo12.Sa1167fd19400aa2b.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1167fd19400aa2b.valid
theorem cents1aaabaabbabbaaaaa : SqPack.T5.Geo12.Sa1167fd19400aa2b.fees.pass 35 5 (select hg1aaabaabbabbaaaaa hw) (select vg1aaabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaa hg1aaabaabbabbaaaaa vg1aaabaabbabbaaaaa cents1aaabaabbabbaaaaa
noncomputable def r1aaabaabbabbaaaab : Panel := {r1aaabaabbabbaaaa with yl := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def r1aaabaabbabbaaaaba : Panel := {r1aaabaabbabbaaaab with xr := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaba : SqPack.T5.Geo12.S962d2f4e675e12fb.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d2f4e675e12fb.valid
theorem cents1aaabaabbabbaaaaba : SqPack.T5.Geo12.S962d2f4e675e12fb.fees.pass 35 5 (select hg1aaabaabbabbaaaaba hw) (select vg1aaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaba hg1aaabaabbabbaaaaba vg1aaabaabbabbaaaaba cents1aaabaabbabbaaaaba
noncomputable def r1aaabaabbabbaaaabb : Panel := {r1aaabaabbabbaaaab with xl := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaabb : SqPack.T5.Geo12.Sf38343703edb5320.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38343703edb5320.valid
theorem cents1aaabaabbabbaaaabb : SqPack.T5.Geo12.Sf38343703edb5320.fees.pass 35 5 (select hg1aaabaabbabbaaaabb hw) (select vg1aaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaabb hg1aaabaabbabbaaaabb vg1aaabaabbabbaaaabb cents1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaaab := cutX (region := r1aaabaabbabbaaaab) g1aaabaabbabbaaaaba g1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaaa := cutY (region := r1aaabaabbabbaaaa) g1aaabaabbabbaaaaa g1aaabaabbabbaaaab
noncomputable def r1aaabaabbabbaaab : Panel := {r1aaabaabbabbaaa with xl := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaab : SqPack.T5.Geo12.Sc6c2c29379407da9.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c2c29379407da9.valid
theorem cents1aaabaabbabbaaab : SqPack.T5.Geo12.Sc6c2c29379407da9.fees.pass 35 5 (select hg1aaabaabbabbaaab hw) (select vg1aaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaab hg1aaabaabbabbaaab vg1aaabaabbabbaaab cents1aaabaabbabbaaab
theorem g1aaabaabbabbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaaa := cutX (region := r1aaabaabbabbaaa) g1aaabaabbabbaaaa g1aaabaabbabbaaab
noncomputable def r1aaabaabbabbaab : Panel := {r1aaabaabbabbaa with xl := r1aaabaabbabbaa.xl.mid r1aaabaabbabbaa.xr}
noncomputable def hg1aaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaab : SqPack.T5.Geo12.Sa9c30f6cd5c85bc2.fees.valid (1/65536) (5/262144) r1aaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c30f6cd5c85bc2.valid
theorem cents1aaabaabbabbaab : SqPack.T5.Geo12.Sa9c30f6cd5c85bc2.fees.pass 35 5 (select hg1aaabaabbabbaab hw) (select vg1aaabaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaab hg1aaabaabbabbaab vg1aaabaabbabbaab cents1aaabaabbabbaab
theorem g1aaabaabbabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbaa := cutX (region := r1aaabaabbabbaa) g1aaabaabbabbaaa g1aaabaabbabbaab
noncomputable def r1aaabaabbabbab : Panel := {r1aaabaabbabba with xl := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def hg1aaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbab : SqPack.T5.Geo12.Sb313784d270d2e33.fees.valid (1/65536) (5/262144) r1aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313784d270d2e33.valid
theorem cents1aaabaabbabbab : SqPack.T5.Geo12.Sb313784d270d2e33.fees.pass 35 5 (select hg1aaabaabbabbab hw) (select vg1aaabaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbab hg1aaabaabbabbab vg1aaabaabbabbab cents1aaabaabbabbab
theorem g1aaabaabbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbabba := cutX (region := r1aaabaabbabba) g1aaabaabbabbaa g1aaabaabbabbab
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with yl := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Geo12.Sf5c4c06ec9b53a1e.fees.valid (1/65536) (5/262144) r1aaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c4c06ec9b53a1e.valid
theorem cents1aaabaabbabbb : SqPack.T5.Geo12.Sf5c4c06ec9b53a1e.fees.pass 35 5 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbabb := cutY (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
#print axioms g1aaabaabba
end SqPack.T5.Cell20.Alt35N5B0
