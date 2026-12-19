import SqPack.T5.Geo12.P03790
import SqPack.T5.Geo12.P03791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with xr := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbaaabaaaa : SqPack.T5.Geo12.Sa3a4419797afd0f8.fees.valid (17/131072) (9/65536) r1abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a4419797afd0f8.valid
theorem cents1abbaaabaaaa : SqPack.T5.Geo12.Sa3a4419797afd0f8.fees.pass 25 5 (select hg1abbaaabaaaa hw) (select vg1abbaaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaa hg1abbaaabaaaa vg1abbaaabaaaa cents1abbaaabaaaa
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with xl := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaaab : SqPack.T5.Geo12.Sabc7f4e00c17486a.fees.valid (17/131072) (9/65536) r1abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc7f4e00c17486a.valid
theorem cents1abbaaabaaab : SqPack.T5.Geo12.Sabc7f4e00c17486a.fees.pass 25 5 (select hg1abbaaabaaab hw) (select vg1abbaaabaaab vw) = true := by decide +kernel
theorem g1abbaaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaab hg1abbaaabaaab vg1abbaaabaaab cents1abbaaabaaab
theorem g1abbaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaaa := cutX (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabaa : Panel := {r1abbaaabaaba with xr := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def hg1abbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaabaa : SqPack.T5.Geo12.Sf7ae0afe4a3a9878.fees.valid (17/131072) (9/65536) r1abbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ae0afe4a3a9878.valid
theorem cents1abbaaabaabaa : SqPack.T5.Geo12.Sf7ae0afe4a3a9878.fees.pass 25 5 (select hg1abbaaabaabaa hw) (select vg1abbaaabaabaa vw) = true := by decide +kernel
theorem g1abbaaabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaa hg1abbaaabaabaa vg1abbaaabaabaa cents1abbaaabaabaa
noncomputable def r1abbaaabaabab : Panel := {r1abbaaabaaba with xl := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def r1abbaaabaababa : Panel := {r1abbaaabaabab with yr := r1abbaaabaabab.yl.mid r1abbaaabaabab.yr}
noncomputable def hg1abbaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaababa : SqPack.T5.Geo12.S89f22348814f4f8a.fees.valid (17/131072) (9/65536) r1abbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f22348814f4f8a.valid
theorem cents1abbaaabaababa : SqPack.T5.Geo12.S89f22348814f4f8a.fees.pass 25 5 (select hg1abbaaabaababa hw) (select vg1abbaaabaababa vw) = true := by decide +kernel
theorem g1abbaaabaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababa hg1abbaaabaababa vg1abbaaabaababa cents1abbaaabaababa
noncomputable def r1abbaaabaababb : Panel := {r1abbaaabaabab with yl := r1abbaaabaabab.yl.mid r1abbaaabaabab.yr}
noncomputable def hg1abbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababb : SqPack.T5.Geo12.S27f9db7aa44fef84.fees.valid (17/131072) (9/65536) r1abbaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f9db7aa44fef84.valid
theorem cents1abbaaabaababb : SqPack.T5.Geo12.S27f9db7aa44fef84.fees.pass 25 5 (select hg1abbaaabaababb hw) (select vg1abbaaabaababb vw) = true := by decide +kernel
theorem g1abbaaabaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababb hg1abbaaabaababb vg1abbaaabaababb cents1abbaaabaababb
theorem g1abbaaabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabaabab := cutY (region := r1abbaaabaabab) g1abbaaabaababa g1abbaaabaababb
theorem g1abbaaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabaaba := cutX (region := r1abbaaabaaba) g1abbaaabaabaa g1abbaaabaabab
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabb : SqPack.T5.Geo12.S5049dc973f88581d.fees.valid (17/131072) (9/65536) r1abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5049dc973f88581d.valid
theorem cents1abbaaabaabb : SqPack.T5.Geo12.S5049dc973f88581d.fees.pass 25 5 (select hg1abbaaabaabb hw) (select vg1abbaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabb hg1abbaaabaabb vg1abbaaabaabb cents1abbaaabaabb
theorem g1abbaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with xr := r1abbaaabab.xl.mid r1abbaaabab.xr}
noncomputable def hg1abbaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaababa : SqPack.T5.Geo12.S6d06cc0b44db9f9d.fees.valid (17/131072) (9/65536) r1abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d06cc0b44db9f9d.valid
theorem cents1abbaaababa : SqPack.T5.Geo12.S6d06cc0b44db9f9d.fees.pass 25 5 (select hg1abbaaababa hw) (select vg1abbaaababa vw) = true := by decide +kernel
theorem g1abbaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababa hg1abbaaababa vg1abbaaababa cents1abbaaababa
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with xl := r1abbaaabab.xl.mid r1abbaaabab.xr}
noncomputable def r1abbaaababba : Panel := {r1abbaaababb with xr := r1abbaaababb.xl.mid r1abbaaababb.xr}
noncomputable def hg1abbaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababba : SqPack.T5.Geo12.S19bec73d3d22cbdd.fees.valid (17/131072) (9/65536) r1abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bec73d3d22cbdd.valid
theorem cents1abbaaababba : SqPack.T5.Geo12.S19bec73d3d22cbdd.fees.pass 25 5 (select hg1abbaaababba hw) (select vg1abbaaababba vw) = true := by decide +kernel
theorem g1abbaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababba hg1abbaaababba vg1abbaaababba cents1abbaaababba
noncomputable def r1abbaaababbb : Panel := {r1abbaaababb with xl := r1abbaaababb.xl.mid r1abbaaababb.xr}
noncomputable def r1abbaaababbba : Panel := {r1abbaaababbb with xr := r1abbaaababbb.xl.mid r1abbaaababbb.xr}
noncomputable def hg1abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbba : SqPack.T5.Geo12.S41dfc860dff23be7.fees.valid (17/131072) (9/65536) r1abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dfc860dff23be7.valid
theorem cents1abbaaababbba : SqPack.T5.Geo12.S41dfc860dff23be7.fees.pass 25 5 (select hg1abbaaababbba hw) (select vg1abbaaababbba vw) = true := by decide +kernel
theorem g1abbaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbba hg1abbaaababbba vg1abbaaababbba cents1abbaaababbba
noncomputable def r1abbaaababbbb : Panel := {r1abbaaababbb with xl := r1abbaaababbb.xl.mid r1abbaaababbb.xr}
noncomputable def r1abbaaababbbba : Panel := {r1abbaaababbbb with yr := r1abbaaababbbb.yl.mid r1abbaaababbbb.yr}
noncomputable def r1abbaaababbbbaa : Panel := {r1abbaaababbbba with xr := r1abbaaababbbba.xl.mid r1abbaaababbbba.xr}
noncomputable def hg1abbaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaa : SqPack.T5.Geo12.S4c6cbc9d1e9053b9.fees.valid (17/131072) (9/65536) r1abbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6cbc9d1e9053b9.valid
theorem cents1abbaaababbbbaa : SqPack.T5.Geo12.S4c6cbc9d1e9053b9.fees.pass 25 5 (select hg1abbaaababbbbaa hw) (select vg1abbaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaa hg1abbaaababbbbaa vg1abbaaababbbbaa cents1abbaaababbbbaa
noncomputable def r1abbaaababbbbab : Panel := {r1abbaaababbbba with xl := r1abbaaababbbba.xl.mid r1abbaaababbbba.xr}
noncomputable def hg1abbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbab : SqPack.T5.Geo12.S70f723a2481147b0.fees.valid (17/131072) (9/65536) r1abbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f723a2481147b0.valid
theorem cents1abbaaababbbbab : SqPack.T5.Geo12.S70f723a2481147b0.fees.pass 25 5 (select hg1abbaaababbbbab hw) (select vg1abbaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbab hg1abbaaababbbbab vg1abbaaababbbbab cents1abbaaababbbbab
theorem g1abbaaababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbbba := cutX (region := r1abbaaababbbba) g1abbaaababbbbaa g1abbaaababbbbab
noncomputable def r1abbaaababbbbb : Panel := {r1abbaaababbbb with yl := r1abbaaababbbb.yl.mid r1abbaaababbbb.yr}
noncomputable def hg1abbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbb : SqPack.T5.Geo12.S866074fcafee6cb5.fees.valid (17/131072) (9/65536) r1abbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866074fcafee6cb5.valid
theorem cents1abbaaababbbbb : SqPack.T5.Geo12.S866074fcafee6cb5.fees.pass 25 5 (select hg1abbaaababbbbb hw) (select vg1abbaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbb hg1abbaaababbbbb vg1abbaaababbbbb cents1abbaaababbbbb
theorem g1abbaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbb := cutY (region := r1abbaaababbbb) g1abbaaababbbba g1abbaaababbbbb
theorem g1abbaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbb := cutX (region := r1abbaaababbb) g1abbaaababbba g1abbaaababbbb
theorem g1abbaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaababb := cutX (region := r1abbaaababb) g1abbaaababba g1abbaaababbb
theorem g1abbaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabab := cutX (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
#print axioms g1abbaaaba
end SqPack.T5.Cell20.Alt25N5B0
