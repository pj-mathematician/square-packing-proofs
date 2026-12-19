import SqPack.T5.Geo12.P05387
import SqPack.T5.Geo12.P05388
import SqPack.T5.Geo12.P05389
import SqPack.T5.Geo12.P05391
import SqPack.T5.Geo12.P05753
import SqPack.T5.Geo12.P05754
import SqPack.T5.Geo12.P05755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def r5abbaaabaaaaaa : Panel := {r5abbaaabaaaaa with yr := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def hg5abbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaa : SqPack.T5.Geo12.S7cd1e4044ebeb405.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1e4044ebeb405.valid
theorem cents5abbaaabaaaaaa : SqPack.T5.Geo12.S7cd1e4044ebeb405.fees.pass 5 84 (select hg5abbaaabaaaaaa hw) (select vg5abbaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaa hg5abbaaabaaaaaa vg5abbaaabaaaaaa cents5abbaaabaaaaaa
noncomputable def r5abbaaabaaaaab : Panel := {r5abbaaabaaaaa with yl := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def r5abbaaabaaaaaba : Panel := {r5abbaaabaaaaab with yr := r5abbaaabaaaaab.yl.mid r5abbaaabaaaaab.yr}
noncomputable def hg5abbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaba : SqPack.T5.Geo12.Sa7b8eea1d0ab800a.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b8eea1d0ab800a.valid
theorem cents5abbaaabaaaaaba : SqPack.T5.Geo12.Sa7b8eea1d0ab800a.fees.pass 5 84 (select hg5abbaaabaaaaaba hw) (select vg5abbaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaba hg5abbaaabaaaaaba vg5abbaaabaaaaaba cents5abbaaabaaaaaba
noncomputable def r5abbaaabaaaaabb : Panel := {r5abbaaabaaaaab with yl := r5abbaaabaaaaab.yl.mid r5abbaaabaaaaab.yr}
noncomputable def r5abbaaabaaaaabba : Panel := {r5abbaaabaaaaabb with yr := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def r5abbaaabaaaaabbaa : Panel := {r5abbaaabaaaaabba with yr := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def hg5abbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbaa : SqPack.T5.Geo12.Scdef697b5a5902a5.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdef697b5a5902a5.valid
theorem cents5abbaaabaaaaabbaa : SqPack.T5.Geo12.Scdef697b5a5902a5.fees.pass 5 84 (select hg5abbaaabaaaaabbaa hw) (select vg5abbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbaa hg5abbaaabaaaaabbaa vg5abbaaabaaaaabbaa cents5abbaaabaaaaabbaa
noncomputable def r5abbaaabaaaaabbab : Panel := {r5abbaaabaaaaabba with yl := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def r5abbaaabaaaaabbaba : Panel := {r5abbaaabaaaaabbab with yr := r5abbaaabaaaaabbab.yl.mid r5abbaaabaaaaabbab.yr}
noncomputable def hg5abbaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbaba : SqPack.T5.Geo12.Sc05750744e0a2c7b.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05750744e0a2c7b.valid
theorem cents5abbaaabaaaaabbaba : SqPack.T5.Geo12.Sc05750744e0a2c7b.fees.pass 5 84 (select hg5abbaaabaaaaabbaba hw) (select vg5abbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbaba hg5abbaaabaaaaabbaba vg5abbaaabaaaaabbaba cents5abbaaabaaaaabbaba
noncomputable def r5abbaaabaaaaabbabb : Panel := {r5abbaaabaaaaabbab with yl := r5abbaaabaaaaabbab.yl.mid r5abbaaabaaaaabbab.yr}
noncomputable def r5abbaaabaaaaabbabba : Panel := {r5abbaaabaaaaabbabb with xr := r5abbaaabaaaaabbabb.xl.mid r5abbaaabaaaaabbabb.xr}
noncomputable def hg5abbaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabba : SqPack.T5.Geo12.S87d4fc434049e6f2.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d4fc434049e6f2.valid
theorem cents5abbaaabaaaaabbabba : SqPack.T5.Geo12.S87d4fc434049e6f2.fees.pass 5 84 (select hg5abbaaabaaaaabbabba hw) (select vg5abbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabba hg5abbaaabaaaaabbabba vg5abbaaabaaaaabbabba cents5abbaaabaaaaabbabba
noncomputable def r5abbaaabaaaaabbabbb : Panel := {r5abbaaabaaaaabbabb with xl := r5abbaaabaaaaabbabb.xl.mid r5abbaaabaaaaabbabb.xr}
noncomputable def hg5abbaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbb : SqPack.T5.Geo12.Se8b1ae898898a753.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b1ae898898a753.valid
theorem cents5abbaaabaaaaabbabbb : SqPack.T5.Geo12.Se8b1ae898898a753.fees.pass 5 84 (select hg5abbaaabaaaaabbabbb hw) (select vg5abbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbb hg5abbaaabaaaaabbabbb vg5abbaaabaaaaabbabbb cents5abbaaabaaaaabbabbb
theorem g5abbaaabaaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabb := cutX (region := r5abbaaabaaaaabbabb) g5abbaaabaaaaabbabba g5abbaaabaaaaabbabbb
theorem g5abbaaabaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbab := cutY (region := r5abbaaabaaaaabbab) g5abbaaabaaaaabbaba g5abbaaabaaaaabbabb
theorem g5abbaaabaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabba := cutY (region := r5abbaaabaaaaabba) g5abbaaabaaaaabbaa g5abbaaabaaaaabbab
noncomputable def r5abbaaabaaaaabbb : Panel := {r5abbaaabaaaaabb with yl := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def r5abbaaabaaaaabbba : Panel := {r5abbaaabaaaaabbb with xr := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def hg5abbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbba : SqPack.T5.Geo12.S02f065abb5f5e3d8.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f065abb5f5e3d8.valid
theorem cents5abbaaabaaaaabbba : SqPack.T5.Geo12.S02f065abb5f5e3d8.fees.pass 5 84 (select hg5abbaaabaaaaabbba hw) (select vg5abbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbba hg5abbaaabaaaaabbba vg5abbaaabaaaaabbba cents5abbaaabaaaaabbba
noncomputable def r5abbaaabaaaaabbbb : Panel := {r5abbaaabaaaaabbb with xl := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def r5abbaaabaaaaabbbba : Panel := {r5abbaaabaaaaabbbb with yr := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbba : SqPack.T5.Geo12.Se3fe321d4510684a.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fe321d4510684a.valid
theorem cents5abbaaabaaaaabbbba : SqPack.T5.Geo12.Se3fe321d4510684a.fees.pass 5 84 (select hg5abbaaabaaaaabbbba hw) (select vg5abbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbba hg5abbaaabaaaaabbbba vg5abbaaabaaaaabbbba cents5abbaaabaaaaabbbba
noncomputable def r5abbaaabaaaaabbbbb : Panel := {r5abbaaabaaaaabbbb with yl := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbb : SqPack.T5.Geo12.S11c8eb32ab34f3c8.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c8eb32ab34f3c8.valid
theorem cents5abbaaabaaaaabbbbb : SqPack.T5.Geo12.S11c8eb32ab34f3c8.fees.pass 5 84 (select hg5abbaaabaaaaabbbbb hw) (select vg5abbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbb hg5abbaaabaaaaabbbbb vg5abbaaabaaaaabbbbb cents5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbbb := cutY (region := r5abbaaabaaaaabbbb) g5abbaaabaaaaabbbba g5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbb := cutX (region := r5abbaaabaaaaabbb) g5abbaaabaaaaabbba g5abbaaabaaaaabbbb
theorem g5abbaaabaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabb := cutY (region := r5abbaaabaaaaabb) g5abbaaabaaaaabba g5abbaaabaaaaabbb
theorem g5abbaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaab := cutY (region := r5abbaaabaaaaab) g5abbaaabaaaaaba g5abbaaabaaaaabb
theorem g5abbaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaa := cutY (region := r5abbaaabaaaaa) g5abbaaabaaaaaa g5abbaaabaaaaab
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo12.Sda325eda315a4f2e.fees.valid (1/8192) (9/65536) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda325eda315a4f2e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo12.Sda325eda315a4f2e.fees.pass 5 84 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo12.Sbb43a03ce1007348.fees.valid (1/8192) (9/65536) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb43a03ce1007348.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo12.Sbb43a03ce1007348.fees.pass 5 84 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def r5abbaaabaaabba : Panel := {r5abbaaabaaabb with yr := r5abbaaabaaabb.yl.mid r5abbaaabaaabb.yr}
noncomputable def r5abbaaabaaabbaa : Panel := {r5abbaaabaaabba with yr := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def r5abbaaabaaabbaaa : Panel := {r5abbaaabaaabbaa with yr := r5abbaaabaaabbaa.yl.mid r5abbaaabaaabbaa.yr}
noncomputable def r5abbaaabaaabbaaaa : Panel := {r5abbaaabaaabbaaa with xr := r5abbaaabaaabbaaa.xl.mid r5abbaaabaaabbaaa.xr}
noncomputable def r5abbaaabaaabbaaaaa : Panel := {r5abbaaabaaabbaaaa with yr := r5abbaaabaaabbaaaa.yl.mid r5abbaaabaaabbaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaa : SqPack.T5.Geo12.S521514d8ae85dbf4.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521514d8ae85dbf4.valid
theorem cents5abbaaabaaabbaaaaa : SqPack.T5.Geo12.S521514d8ae85dbf4.fees.pass 5 84 (select hg5abbaaabaaabbaaaaa hw) (select vg5abbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaa hg5abbaaabaaabbaaaaa vg5abbaaabaaabbaaaaa cents5abbaaabaaabbaaaaa
noncomputable def r5abbaaabaaabbaaaab : Panel := {r5abbaaabaaabbaaaa with yl := r5abbaaabaaabbaaaa.yl.mid r5abbaaabaaabbaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaab : SqPack.T5.Geo12.Sfb2d4a4fb82bcb63.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2d4a4fb82bcb63.valid
theorem cents5abbaaabaaabbaaaab : SqPack.T5.Geo12.Sfb2d4a4fb82bcb63.fees.pass 5 84 (select hg5abbaaabaaabbaaaab hw) (select vg5abbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaab hg5abbaaabaaabbaaaab vg5abbaaabaaabbaaaab cents5abbaaabaaabbaaaab
theorem g5abbaaabaaabbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaaa := cutY (region := r5abbaaabaaabbaaaa) g5abbaaabaaabbaaaaa g5abbaaabaaabbaaaab
noncomputable def r5abbaaabaaabbaaab : Panel := {r5abbaaabaaabbaaa with xl := r5abbaaabaaabbaaa.xl.mid r5abbaaabaaabbaaa.xr}
noncomputable def hg5abbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaab : SqPack.T5.Geo12.Sd61902465f5df467.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61902465f5df467.valid
theorem cents5abbaaabaaabbaaab : SqPack.T5.Geo12.Sd61902465f5df467.fees.pass 5 84 (select hg5abbaaabaaabbaaab hw) (select vg5abbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaab hg5abbaaabaaabbaaab vg5abbaaabaaabbaaab cents5abbaaabaaabbaaab
theorem g5abbaaabaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaa := cutX (region := r5abbaaabaaabbaaa) g5abbaaabaaabbaaaa g5abbaaabaaabbaaab
noncomputable def r5abbaaabaaabbaab : Panel := {r5abbaaabaaabbaa with yl := r5abbaaabaaabbaa.yl.mid r5abbaaabaaabbaa.yr}
noncomputable def hg5abbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaab : SqPack.T5.Geo12.S46a6d6609f339bf3.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a6d6609f339bf3.valid
theorem cents5abbaaabaaabbaab : SqPack.T5.Geo12.S46a6d6609f339bf3.fees.pass 5 84 (select hg5abbaaabaaabbaab hw) (select vg5abbaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaab hg5abbaaabaaabbaab vg5abbaaabaaabbaab cents5abbaaabaaabbaab
theorem g5abbaaabaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaa := cutY (region := r5abbaaabaaabbaa) g5abbaaabaaabbaaa g5abbaaabaaabbaab
noncomputable def r5abbaaabaaabbab : Panel := {r5abbaaabaaabba with yl := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def hg5abbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbab : SqPack.T5.Geo12.S98cd3bc260e96906.fees.valid (1/8192) (9/65536) r5abbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cd3bc260e96906.valid
theorem cents5abbaaabaaabbab : SqPack.T5.Geo12.S98cd3bc260e96906.fees.pass 5 84 (select hg5abbaaabaaabbab hw) (select vg5abbaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbab hg5abbaaabaaabbab vg5abbaaabaaabbab cents5abbaaabaaabbab
theorem g5abbaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabba := cutY (region := r5abbaaabaaabba) g5abbaaabaaabbaa g5abbaaabaaabbab
noncomputable def r5abbaaabaaabbb : Panel := {r5abbaaabaaabb with yl := r5abbaaabaaabb.yl.mid r5abbaaabaaabb.yr}
noncomputable def hg5abbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbb : SqPack.T5.Geo12.Se8f6c7266f4e2668.fees.valid (1/8192) (9/65536) r5abbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f6c7266f4e2668.valid
theorem cents5abbaaabaaabbb : SqPack.T5.Geo12.Se8f6c7266f4e2668.fees.pass 5 84 (select hg5abbaaabaaabbb hw) (select vg5abbaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbb hg5abbaaabaaabbb vg5abbaaabaaabbb cents5abbaaabaaabbb
theorem g5abbaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabb := cutY (region := r5abbaaabaaabb) g5abbaaabaaabba g5abbaaabaaabbb
theorem g5abbaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def r5abbaaabaabaa : Panel := {r5abbaaabaaba with yr := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def hg5abbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaa : SqPack.T5.Geo12.S6df3b705c1732fae.fees.valid (1/8192) (9/65536) r5abbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df3b705c1732fae.valid
theorem cents5abbaaabaabaa : SqPack.T5.Geo12.S6df3b705c1732fae.fees.pass 5 84 (select hg5abbaaabaabaa hw) (select vg5abbaaabaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaa hg5abbaaabaabaa vg5abbaaabaabaa cents5abbaaabaabaa
noncomputable def r5abbaaabaabab : Panel := {r5abbaaabaaba with yl := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def r5abbaaabaababa : Panel := {r5abbaaabaabab with yr := r5abbaaabaabab.yl.mid r5abbaaabaabab.yr}
noncomputable def r5abbaaabaababaa : Panel := {r5abbaaabaababa with xr := r5abbaaabaababa.xl.mid r5abbaaabaababa.xr}
noncomputable def hg5abbaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaababaa : SqPack.T5.Geo12.S357a9f694ae61e47.fees.valid (1/8192) (9/65536) r5abbaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357a9f694ae61e47.valid
theorem cents5abbaaabaababaa : SqPack.T5.Geo12.S357a9f694ae61e47.fees.pass 5 84 (select hg5abbaaabaababaa hw) (select vg5abbaaabaababaa vw) = true := by decide +kernel
theorem g5abbaaabaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaababaa hg5abbaaabaababaa vg5abbaaabaababaa cents5abbaaabaababaa
noncomputable def r5abbaaabaababab : Panel := {r5abbaaabaababa with xl := r5abbaaabaababa.xl.mid r5abbaaabaababa.xr}
noncomputable def r5abbaaabaabababa : Panel := {r5abbaaabaababab with yr := r5abbaaabaababab.yl.mid r5abbaaabaababab.yr}
noncomputable def hg5abbaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabababa : SqPack.T5.Geo12.Se51e47e3f434160d.fees.valid (1/8192) (9/65536) r5abbaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51e47e3f434160d.valid
theorem cents5abbaaabaabababa : SqPack.T5.Geo12.Se51e47e3f434160d.fees.pass 5 84 (select hg5abbaaabaabababa hw) (select vg5abbaaabaabababa vw) = true := by decide +kernel
theorem g5abbaaabaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabababa hg5abbaaabaabababa vg5abbaaabaabababa cents5abbaaabaabababa
noncomputable def r5abbaaabaabababb : Panel := {r5abbaaabaababab with yl := r5abbaaabaababab.yl.mid r5abbaaabaababab.yr}
noncomputable def r5abbaaabaabababba : Panel := {r5abbaaabaabababb with yr := r5abbaaabaabababb.yl.mid r5abbaaabaabababb.yr}
noncomputable def hg5abbaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabababba : SqPack.T5.Geo12.S65a1bb5171dd67cf.fees.valid (1/8192) (9/65536) r5abbaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a1bb5171dd67cf.valid
theorem cents5abbaaabaabababba : SqPack.T5.Geo12.S65a1bb5171dd67cf.fees.pass 5 84 (select hg5abbaaabaabababba hw) (select vg5abbaaabaabababba vw) = true := by decide +kernel
theorem g5abbaaabaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabababba hg5abbaaabaabababba vg5abbaaabaabababba cents5abbaaabaabababba
noncomputable def r5abbaaabaabababbb : Panel := {r5abbaaabaabababb with yl := r5abbaaabaabababb.yl.mid r5abbaaabaabababb.yr}
noncomputable def hg5abbaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabababbb : SqPack.T5.Geo12.S6d9898307ef19c23.fees.valid (1/8192) (9/65536) r5abbaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9898307ef19c23.valid
theorem cents5abbaaabaabababbb : SqPack.T5.Geo12.S6d9898307ef19c23.fees.pass 5 84 (select hg5abbaaabaabababbb hw) (select vg5abbaaabaabababbb vw) = true := by decide +kernel
theorem g5abbaaabaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabababbb hg5abbaaabaabababbb vg5abbaaabaabababbb cents5abbaaabaabababbb
theorem g5abbaaabaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabababb := cutY (region := r5abbaaabaabababb) g5abbaaabaabababba g5abbaaabaabababbb
theorem g5abbaaabaababab : At table 5 84 (1/8192) (9/65536) r5abbaaabaababab := cutY (region := r5abbaaabaababab) g5abbaaabaabababa g5abbaaabaabababb
theorem g5abbaaabaababa : At table 5 84 (1/8192) (9/65536) r5abbaaabaababa := cutX (region := r5abbaaabaababa) g5abbaaabaababaa g5abbaaabaababab
noncomputable def r5abbaaabaababb : Panel := {r5abbaaabaabab with yl := r5abbaaabaabab.yl.mid r5abbaaabaabab.yr}
noncomputable def hg5abbaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaababb : SqPack.T5.Geo12.Sfa55c32a17348bf2.fees.valid (1/8192) (9/65536) r5abbaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa55c32a17348bf2.valid
theorem cents5abbaaabaababb : SqPack.T5.Geo12.Sfa55c32a17348bf2.fees.pass 5 84 (select hg5abbaaabaababb hw) (select vg5abbaaabaababb vw) = true := by decide +kernel
theorem g5abbaaabaababb : At table 5 84 (1/8192) (9/65536) r5abbaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaababb hg5abbaaabaababb vg5abbaaabaababb cents5abbaaabaababb
theorem g5abbaaabaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabab := cutY (region := r5abbaaabaabab) g5abbaaabaababa g5abbaaabaababb
theorem g5abbaaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaba := cutY (region := r5abbaaabaaba) g5abbaaabaabaa g5abbaaabaabab
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabb : SqPack.T5.Geo12.S1fd45bad5da9f57e.fees.valid (1/8192) (9/65536) r5abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd45bad5da9f57e.valid
theorem cents5abbaaabaabb : SqPack.T5.Geo12.S1fd45bad5da9f57e.fees.pass 5 84 (select hg5abbaaabaabb hw) (select vg5abbaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabb hg5abbaaabaabb vg5abbaaabaabb cents5abbaaabaabb
theorem g5abbaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaa : SqPack.T5.Geo12.S6ba24c7d9bbb8de6.fees.valid (1/8192) (9/65536) r5abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba24c7d9bbb8de6.valid
theorem cents5abbaaababaa : SqPack.T5.Geo12.S6ba24c7d9bbb8de6.fees.pass 5 84 (select hg5abbaaababaa hw) (select vg5abbaaababaa vw) = true := by decide +kernel
theorem g5abbaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaa hg5abbaaababaa vg5abbaaababaa cents5abbaaababaa
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababaa : Panel := {r5abbaaabababa with yr := r5abbaaabababa.yl.mid r5abbaaabababa.yr}
noncomputable def hg5abbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababaa : SqPack.T5.Geo12.S4aa18f8cf3e3c474.fees.valid (1/8192) (9/65536) r5abbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa18f8cf3e3c474.valid
theorem cents5abbaaabababaa : SqPack.T5.Geo12.S4aa18f8cf3e3c474.fees.pass 5 84 (select hg5abbaaabababaa hw) (select vg5abbaaabababaa vw) = true := by decide +kernel
theorem g5abbaaabababaa : At table 5 84 (1/8192) (9/65536) r5abbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababaa hg5abbaaabababaa vg5abbaaabababaa cents5abbaaabababaa
noncomputable def r5abbaaabababab : Panel := {r5abbaaabababa with yl := r5abbaaabababa.yl.mid r5abbaaabababa.yr}
noncomputable def r5abbaaababababa : Panel := {r5abbaaabababab with xr := r5abbaaabababab.xl.mid r5abbaaabababab.xr}
noncomputable def r5abbaaababababaa : Panel := {r5abbaaababababa with xr := r5abbaaababababa.xl.mid r5abbaaababababa.xr}
noncomputable def hg5abbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababababaa : SqPack.T5.Geo12.Sc0465a834443ede2.fees.valid (1/8192) (9/65536) r5abbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0465a834443ede2.valid
theorem cents5abbaaababababaa : SqPack.T5.Geo12.Sc0465a834443ede2.fees.pass 5 84 (select hg5abbaaababababaa hw) (select vg5abbaaababababaa vw) = true := by decide +kernel
theorem g5abbaaababababaa : At table 5 84 (1/8192) (9/65536) r5abbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababababaa hg5abbaaababababaa vg5abbaaababababaa cents5abbaaababababaa
noncomputable def r5abbaaababababab : Panel := {r5abbaaababababa with xl := r5abbaaababababa.xl.mid r5abbaaababababa.xr}
noncomputable def r5abbaaabababababa : Panel := {r5abbaaababababab with yr := r5abbaaababababab.yl.mid r5abbaaababababab.yr}
noncomputable def hg5abbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababababa : SqPack.T5.Geo12.S846ae54cb40dfbcd.fees.valid (1/8192) (9/65536) r5abbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846ae54cb40dfbcd.valid
theorem cents5abbaaabababababa : SqPack.T5.Geo12.S846ae54cb40dfbcd.fees.pass 5 84 (select hg5abbaaabababababa hw) (select vg5abbaaabababababa vw) = true := by decide +kernel
theorem g5abbaaabababababa : At table 5 84 (1/8192) (9/65536) r5abbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababababa hg5abbaaabababababa vg5abbaaabababababa cents5abbaaabababababa
noncomputable def r5abbaaabababababb : Panel := {r5abbaaababababab with yl := r5abbaaababababab.yl.mid r5abbaaababababab.yr}
noncomputable def hg5abbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababababb : SqPack.T5.Geo12.Sa1befd356cbd30ac.fees.valid (1/8192) (9/65536) r5abbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1befd356cbd30ac.valid
theorem cents5abbaaabababababb : SqPack.T5.Geo12.Sa1befd356cbd30ac.fees.pass 5 84 (select hg5abbaaabababababb hw) (select vg5abbaaabababababb vw) = true := by decide +kernel
theorem g5abbaaabababababb : At table 5 84 (1/8192) (9/65536) r5abbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababababb hg5abbaaabababababb vg5abbaaabababababb cents5abbaaabababababb
theorem g5abbaaababababab : At table 5 84 (1/8192) (9/65536) r5abbaaababababab := cutY (region := r5abbaaababababab) g5abbaaabababababa g5abbaaabababababb
theorem g5abbaaababababa : At table 5 84 (1/8192) (9/65536) r5abbaaababababa := cutX (region := r5abbaaababababa) g5abbaaababababaa g5abbaaababababab
noncomputable def r5abbaaababababb : Panel := {r5abbaaabababab with xl := r5abbaaabababab.xl.mid r5abbaaabababab.xr}
noncomputable def r5abbaaababababba : Panel := {r5abbaaababababb with yr := r5abbaaababababb.yl.mid r5abbaaababababb.yr}
noncomputable def hg5abbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababababba : SqPack.T5.Geo12.S87d2c045a8a9c346.fees.valid (1/8192) (9/65536) r5abbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d2c045a8a9c346.valid
theorem cents5abbaaababababba : SqPack.T5.Geo12.S87d2c045a8a9c346.fees.pass 5 84 (select hg5abbaaababababba hw) (select vg5abbaaababababba vw) = true := by decide +kernel
theorem g5abbaaababababba : At table 5 84 (1/8192) (9/65536) r5abbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababababba hg5abbaaababababba vg5abbaaababababba cents5abbaaababababba
noncomputable def r5abbaaababababbb : Panel := {r5abbaaababababb with yl := r5abbaaababababb.yl.mid r5abbaaababababb.yr}
noncomputable def r5abbaaababababbba : Panel := {r5abbaaababababbb with yr := r5abbaaababababbb.yl.mid r5abbaaababababbb.yr}
noncomputable def hg5abbaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababababbba : SqPack.T5.Geo12.S1b547bf4311621dd.fees.valid (1/8192) (9/65536) r5abbaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b547bf4311621dd.valid
theorem cents5abbaaababababbba : SqPack.T5.Geo12.S1b547bf4311621dd.fees.pass 5 84 (select hg5abbaaababababbba hw) (select vg5abbaaababababbba vw) = true := by decide +kernel
theorem g5abbaaababababbba : At table 5 84 (1/8192) (9/65536) r5abbaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababababbba hg5abbaaababababbba vg5abbaaababababbba cents5abbaaababababbba
noncomputable def r5abbaaababababbbb : Panel := {r5abbaaababababbb with yl := r5abbaaababababbb.yl.mid r5abbaaababababbb.yr}
noncomputable def r5abbaaababababbbba : Panel := {r5abbaaababababbbb with xr := r5abbaaababababbbb.xl.mid r5abbaaababababbbb.xr}
noncomputable def hg5abbaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abbaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababababbbba : SqPack.T5.Geo12.S43fe5981a9e6ae3e.fees.valid (1/8192) (9/65536) r5abbaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fe5981a9e6ae3e.valid
theorem cents5abbaaababababbbba : SqPack.T5.Geo12.S43fe5981a9e6ae3e.fees.pass 5 84 (select hg5abbaaababababbbba hw) (select vg5abbaaababababbbba vw) = true := by decide +kernel
theorem g5abbaaababababbbba : At table 5 84 (1/8192) (9/65536) r5abbaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababababbbba hg5abbaaababababbbba vg5abbaaababababbbba cents5abbaaababababbbba
noncomputable def r5abbaaababababbbbb : Panel := {r5abbaaababababbbb with xl := r5abbaaababababbbb.xl.mid r5abbaaababababbbb.xr}
noncomputable def hg5abbaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababababbbbb : SqPack.T5.Geo12.S4e9aa3f172d5f409.fees.valid (1/8192) (9/65536) r5abbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9aa3f172d5f409.valid
theorem cents5abbaaababababbbbb : SqPack.T5.Geo12.S4e9aa3f172d5f409.fees.pass 5 84 (select hg5abbaaababababbbbb hw) (select vg5abbaaababababbbbb vw) = true := by decide +kernel
theorem g5abbaaababababbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababababbbbb hg5abbaaababababbbbb vg5abbaaababababbbbb cents5abbaaababababbbbb
theorem g5abbaaababababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababababbbb := cutX (region := r5abbaaababababbbb) g5abbaaababababbbba g5abbaaababababbbbb
theorem g5abbaaababababbb : At table 5 84 (1/8192) (9/65536) r5abbaaababababbb := cutY (region := r5abbaaababababbb) g5abbaaababababbba g5abbaaababababbbb
theorem g5abbaaababababb : At table 5 84 (1/8192) (9/65536) r5abbaaababababb := cutY (region := r5abbaaababababb) g5abbaaababababba g5abbaaababababbb
theorem g5abbaaabababab : At table 5 84 (1/8192) (9/65536) r5abbaaabababab := cutX (region := r5abbaaabababab) g5abbaaababababa g5abbaaababababb
theorem g5abbaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaabababa := cutY (region := r5abbaaabababa) g5abbaaabababaa g5abbaaabababab
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababb : SqPack.T5.Geo12.S5c382972ed593805.fees.valid (1/8192) (9/65536) r5abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c382972ed593805.valid
theorem cents5abbaaabababb : SqPack.T5.Geo12.S5c382972ed593805.fees.pass 5 84 (select hg5abbaaabababb hw) (select vg5abbaaabababb vw) = true := by decide +kernel
theorem g5abbaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababb hg5abbaaabababb vg5abbaaabababb cents5abbaaabababb
theorem g5abbaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with xr := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with xr := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaaa : Panel := {r5abbaaababbaaa with yr := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def hg5abbaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaa : SqPack.T5.Geo12.S34d5519200e25cb2.fees.valid (1/8192) (9/65536) r5abbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5519200e25cb2.valid
theorem cents5abbaaababbaaaa : SqPack.T5.Geo12.S34d5519200e25cb2.fees.pass 5 84 (select hg5abbaaababbaaaa hw) (select vg5abbaaababbaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaa hg5abbaaababbaaaa vg5abbaaababbaaaa cents5abbaaababbaaaa
noncomputable def r5abbaaababbaaab : Panel := {r5abbaaababbaaa with yl := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def r5abbaaababbaaaba : Panel := {r5abbaaababbaaab with yr := r5abbaaababbaaab.yl.mid r5abbaaababbaaab.yr}
noncomputable def hg5abbaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaba : SqPack.T5.Geo12.S1a0bc2b82bc4579e.fees.valid (1/8192) (9/65536) r5abbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0bc2b82bc4579e.valid
theorem cents5abbaaababbaaaba : SqPack.T5.Geo12.S1a0bc2b82bc4579e.fees.pass 5 84 (select hg5abbaaababbaaaba hw) (select vg5abbaaababbaaaba vw) = true := by decide +kernel
theorem g5abbaaababbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaba hg5abbaaababbaaaba vg5abbaaababbaaaba cents5abbaaababbaaaba
noncomputable def r5abbaaababbaaabb : Panel := {r5abbaaababbaaab with yl := r5abbaaababbaaab.yl.mid r5abbaaababbaaab.yr}
noncomputable def hg5abbaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabb : SqPack.T5.Geo12.S74f5c9725bef774d.fees.valid (1/8192) (9/65536) r5abbaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f5c9725bef774d.valid
theorem cents5abbaaababbaaabb : SqPack.T5.Geo12.S74f5c9725bef774d.fees.pass 5 84 (select hg5abbaaababbaaabb hw) (select vg5abbaaababbaaabb vw) = true := by decide +kernel
theorem g5abbaaababbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabb hg5abbaaababbaaabb vg5abbaaababbaaabb cents5abbaaababbaaabb
theorem g5abbaaababbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaab := cutY (region := r5abbaaababbaaab) g5abbaaababbaaaba g5abbaaababbaaabb
theorem g5abbaaababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaa := cutY (region := r5abbaaababbaaa) g5abbaaababbaaaa g5abbaaababbaaab
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with xl := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def hg5abbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaab : SqPack.T5.Geo12.S20981bdcfd763a61.fees.valid (1/8192) (9/65536) r5abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20981bdcfd763a61.valid
theorem cents5abbaaababbaab : SqPack.T5.Geo12.S20981bdcfd763a61.fees.pass 5 84 (select hg5abbaaababbaab hw) (select vg5abbaaababbaab vw) = true := by decide +kernel
theorem g5abbaaababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaab hg5abbaaababbaab vg5abbaaababbaab cents5abbaaababbaab
theorem g5abbaaababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaa := cutX (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Geo12.Sa74f240bd7115f64.fees.valid (1/8192) (9/65536) r5abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74f240bd7115f64.valid
theorem cents5abbaaababbab : SqPack.T5.Geo12.Sa74f240bd7115f64.fees.pass 5 84 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 84 (1/8192) (9/65536) r5abbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with xl := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbba : Panel := {r5abbaaababbb with yr := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def hg5abbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbba : SqPack.T5.Geo12.Sf5eb264867da9c3d.fees.valid (1/8192) (9/65536) r5abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eb264867da9c3d.valid
theorem cents5abbaaababbba : SqPack.T5.Geo12.Sf5eb264867da9c3d.fees.pass 5 84 (select hg5abbaaababbba hw) (select vg5abbaaababbba vw) = true := by decide +kernel
theorem g5abbaaababbba : At table 5 84 (1/8192) (9/65536) r5abbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbba hg5abbaaababbba vg5abbaaababbba cents5abbaaababbba
noncomputable def r5abbaaababbbb : Panel := {r5abbaaababbb with yl := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def r5abbaaababbbba : Panel := {r5abbaaababbbb with xr := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def hg5abbaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbba : SqPack.T5.Geo12.S5748b6458a64251c.fees.valid (1/8192) (9/65536) r5abbaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5748b6458a64251c.valid
theorem cents5abbaaababbbba : SqPack.T5.Geo12.S5748b6458a64251c.fees.pass 5 84 (select hg5abbaaababbbba hw) (select vg5abbaaababbbba vw) = true := by decide +kernel
theorem g5abbaaababbbba : At table 5 84 (1/8192) (9/65536) r5abbaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbba hg5abbaaababbbba vg5abbaaababbbba cents5abbaaababbbba
noncomputable def r5abbaaababbbbb : Panel := {r5abbaaababbbb with xl := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def r5abbaaababbbbba : Panel := {r5abbaaababbbbb with yr := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def r5abbaaababbbbbaa : Panel := {r5abbaaababbbbba with yr := r5abbaaababbbbba.yl.mid r5abbaaababbbbba.yr}
noncomputable def hg5abbaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaa : SqPack.T5.Geo12.S85482e27f6636323.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85482e27f6636323.valid
theorem cents5abbaaababbbbbaa : SqPack.T5.Geo12.S85482e27f6636323.fees.pass 5 84 (select hg5abbaaababbbbbaa hw) (select vg5abbaaababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaa hg5abbaaababbbbbaa vg5abbaaababbbbbaa cents5abbaaababbbbbaa
noncomputable def r5abbaaababbbbbab : Panel := {r5abbaaababbbbba with yl := r5abbaaababbbbba.yl.mid r5abbaaababbbbba.yr}
noncomputable def hg5abbaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbab : SqPack.T5.Geo12.S6482437d42bec620.fees.valid (1/8192) (9/65536) r5abbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6482437d42bec620.valid
theorem cents5abbaaababbbbbab : SqPack.T5.Geo12.S6482437d42bec620.fees.pass 5 84 (select hg5abbaaababbbbbab hw) (select vg5abbaaababbbbbab vw) = true := by decide +kernel
theorem g5abbaaababbbbbab : At table 5 84 (1/8192) (9/65536) r5abbaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbab hg5abbaaababbbbbab vg5abbaaababbbbbab cents5abbaaababbbbbab
theorem g5abbaaababbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaababbbbba := cutY (region := r5abbaaababbbbba) g5abbaaababbbbbaa g5abbaaababbbbbab
noncomputable def r5abbaaababbbbbb : Panel := {r5abbaaababbbbb with yl := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def hg5abbaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbb : SqPack.T5.Geo12.S41c7d734e7b994a7.fees.valid (1/8192) (9/65536) r5abbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c7d734e7b994a7.valid
theorem cents5abbaaababbbbbb : SqPack.T5.Geo12.S41c7d734e7b994a7.fees.pass 5 84 (select hg5abbaaababbbbbb hw) (select vg5abbaaababbbbbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbb hg5abbaaababbbbbb vg5abbaaababbbbbb cents5abbaaababbbbbb
theorem g5abbaaababbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbbbb := cutY (region := r5abbaaababbbbb) g5abbaaababbbbba g5abbaaababbbbbb
theorem g5abbaaababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbbb := cutX (region := r5abbaaababbbb) g5abbaaababbbba g5abbaaababbbbb
theorem g5abbaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbb := cutY (region := r5abbaaababbb) g5abbaaababbba g5abbaaababbbb
theorem g5abbaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaababb := cutX (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabba : SqPack.T5.Geo12.Sfb8fdb9168816595.fees.valid (1/8192) (9/65536) r5abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8fdb9168816595.valid
theorem cents5abbaaabba : SqPack.T5.Geo12.Sfb8fdb9168816595.fees.pass 5 84 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Geo12.Sf28184834980ea76.fees.valid (1/8192) (9/65536) r5abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28184834980ea76.valid
theorem cents5abbaaabbba : SqPack.T5.Geo12.Sf28184834980ea76.fees.pass 5 84 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with xr := r5abbaaabbbb.xl.mid r5abbaaabbbb.xr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Geo12.S1f9763347c1af840.fees.valid (1/8192) (9/65536) r5abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9763347c1af840.valid
theorem cents5abbaaabbbba : SqPack.T5.Geo12.S1f9763347c1af840.fees.pass 5 84 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with xl := r5abbaaabbbb.xl.mid r5abbaaabbbb.xr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Geo12.S396859308b1b5a0f.fees.valid (1/8192) (9/65536) r5abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396859308b1b5a0f.valid
theorem cents5abbaaabbbbb : SqPack.T5.Geo12.S396859308b1b5a0f.fees.pass 5 84 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabbbb := cutX (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell20.Alt5N84B0
