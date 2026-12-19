import SqPack.T5.Geo12.P02985
import SqPack.T5.Geo12.P02986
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaababbaaaa : SqPack.T5.Geo12.S17feda3d53db74d8.fees.valid (11/524288) (3/131072) r1aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17feda3d53db74d8.valid
theorem cents1aaababbaaaa : SqPack.T5.Geo12.S17feda3d53db74d8.fees.pass 25 5 (select hg1aaababbaaaa hw) (select vg1aaababbaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaa hg1aaababbaaaa vg1aaababbaaaa cents1aaababbaaaa
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo12.S7412092d154f1201.fees.valid (11/524288) (3/131072) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7412092d154f1201.valid
theorem cents1aaababbaaab : SqPack.T5.Geo12.S7412092d154f1201.fees.pass 25 5 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Geo12.S47754df1ae5c5765.fees.valid (11/524288) (3/131072) r1aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47754df1ae5c5765.valid
theorem cents1aaababbaabaa : SqPack.T5.Geo12.S47754df1ae5c5765.fees.pass 25 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with yr := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def hg1aaababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaababa : SqPack.T5.Geo12.Sf8ef0d21221c668d.fees.valid (11/524288) (3/131072) r1aaababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef0d21221c668d.valid
theorem cents1aaababbaababa : SqPack.T5.Geo12.Sf8ef0d21221c668d.fees.pass 25 5 (select hg1aaababbaababa hw) (select vg1aaababbaababa vw) = true := by decide +kernel
theorem g1aaababbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababa hg1aaababbaababa vg1aaababbaababa cents1aaababbaababa
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with yl := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Geo12.S8f3464dc18f6309a.fees.valid (11/524288) (3/131072) r1aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3464dc18f6309a.valid
theorem cents1aaababbaababb : SqPack.T5.Geo12.S8f3464dc18f6309a.fees.pass 25 5 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbaabab := cutY (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabb : SqPack.T5.Geo12.Sb7a08c302e7d8a90.fees.valid (11/524288) (3/131072) r1aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a08c302e7d8a90.valid
theorem cents1aaababbaabb : SqPack.T5.Geo12.Sb7a08c302e7d8a90.fees.pass 25 5 (select hg1aaababbaabb hw) (select vg1aaababbaabb vw) = true := by decide +kernel
theorem g1aaababbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabb hg1aaababbaabb vg1aaababbaabb cents1aaababbaabb
theorem g1aaababbaab : At table 25 5 (11/524288) (3/131072) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Geo12.S00b0c7265a2279f8.fees.valid (11/524288) (3/131072) r1aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b0c7265a2279f8.valid
theorem cents1aaababbaba : SqPack.T5.Geo12.S00b0c7265a2279f8.fees.pass 25 5 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with xr := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo12.Sc00b85aa0f92715a.fees.valid (11/524288) (3/131072) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00b85aa0f92715a.valid
theorem cents1aaababbabba : SqPack.T5.Geo12.Sc00b85aa0f92715a.fees.pass 25 5 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with xl := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with xr := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def hg1aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbba : SqPack.T5.Geo12.S6bcc2ad349172ff5.fees.valid (11/524288) (3/131072) r1aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcc2ad349172ff5.valid
theorem cents1aaababbabbba : SqPack.T5.Geo12.S6bcc2ad349172ff5.fees.pass 25 5 (select hg1aaababbabbba hw) (select vg1aaababbabbba vw) = true := by decide +kernel
theorem g1aaababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbba hg1aaababbabbba vg1aaababbabbba cents1aaababbabbba
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with xl := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with yr := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with xr := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaa : SqPack.T5.Geo12.S1e59e4f54ffdb221.fees.valid (11/524288) (3/131072) r1aaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e59e4f54ffdb221.valid
theorem cents1aaababbabbbbaa : SqPack.T5.Geo12.S1e59e4f54ffdb221.fees.pass 25 5 (select hg1aaababbabbbbaa hw) (select vg1aaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaa hg1aaababbabbbbaa vg1aaababbabbbbaa cents1aaababbabbbbaa
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with xl := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbab : SqPack.T5.Geo12.S1e4451ce4ed508d3.fees.valid (11/524288) (3/131072) r1aaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4451ce4ed508d3.valid
theorem cents1aaababbabbbbab : SqPack.T5.Geo12.S1e4451ce4ed508d3.fees.pass 25 5 (select hg1aaababbabbbbab hw) (select vg1aaababbabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbab hg1aaababbabbbbab vg1aaababbabbbbab cents1aaababbabbbbab
theorem g1aaababbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbba := cutX (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with yl := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def hg1aaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbb : SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.fees.valid (11/524288) (3/131072) r1aaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.valid
theorem cents1aaababbabbbbb : SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.fees.pass 25 5 (select hg1aaababbabbbbb hw) (select vg1aaababbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbb hg1aaababbabbbbb vg1aaababbabbbbb cents1aaababbabbbbb
theorem g1aaababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbb := cutY (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbb := cutX (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabb := cutX (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 25 5 (11/524288) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell20.Alt25N5B0
