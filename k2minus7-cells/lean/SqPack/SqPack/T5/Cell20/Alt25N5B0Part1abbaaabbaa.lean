import SqPack.T5.Geo12.P03791
import SqPack.T5.Geo12.P03792
import SqPack.T5.Geo12.P03793
import SqPack.T5.Geo12.P03794
import SqPack.T5.Geo12.P03795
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
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with yr := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaaa : Panel := {r1abbaaabbaaa with xr := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def r1abbaaabbaaaaa : Panel := {r1abbaaabbaaaa with xr := r1abbaaabbaaaa.xl.mid r1abbaaabbaaaa.xr}
noncomputable def hg1abbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaa : SqPack.T5.Geo12.S7a2ad52d219bd8cb.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2ad52d219bd8cb.valid
theorem cents1abbaaabbaaaaa : SqPack.T5.Geo12.S7a2ad52d219bd8cb.fees.pass 25 5 (select hg1abbaaabbaaaaa hw) (select vg1abbaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaa hg1abbaaabbaaaaa vg1abbaaabbaaaaa cents1abbaaabbaaaaa
noncomputable def r1abbaaabbaaaab : Panel := {r1abbaaabbaaaa with xl := r1abbaaabbaaaa.xl.mid r1abbaaabbaaaa.xr}
noncomputable def r1abbaaabbaaaaba : Panel := {r1abbaaabbaaaab with yr := r1abbaaabbaaaab.yl.mid r1abbaaabbaaaab.yr}
noncomputable def r1abbaaabbaaaabaa : Panel := {r1abbaaabbaaaaba with xr := r1abbaaabbaaaaba.xl.mid r1abbaaabbaaaaba.xr}
noncomputable def hg1abbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabaa : SqPack.T5.Geo12.Sf34592b341ed3707.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34592b341ed3707.valid
theorem cents1abbaaabbaaaabaa : SqPack.T5.Geo12.Sf34592b341ed3707.fees.pass 25 5 (select hg1abbaaabbaaaabaa hw) (select vg1abbaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabaa hg1abbaaabbaaaabaa vg1abbaaabbaaaabaa cents1abbaaabbaaaabaa
noncomputable def r1abbaaabbaaaabab : Panel := {r1abbaaabbaaaaba with xl := r1abbaaabbaaaaba.xl.mid r1abbaaabbaaaaba.xr}
noncomputable def hg1abbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabab : SqPack.T5.Geo12.S28e85aa934eea510.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e85aa934eea510.valid
theorem cents1abbaaabbaaaabab : SqPack.T5.Geo12.S28e85aa934eea510.fees.pass 25 5 (select hg1abbaaabbaaaabab hw) (select vg1abbaaabbaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabab hg1abbaaabbaaaabab vg1abbaaabbaaaabab cents1abbaaabbaaaabab
theorem g1abbaaabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaba := cutX (region := r1abbaaabbaaaaba) g1abbaaabbaaaabaa g1abbaaabbaaaabab
noncomputable def r1abbaaabbaaaabb : Panel := {r1abbaaabbaaaab with yl := r1abbaaabbaaaab.yl.mid r1abbaaabbaaaab.yr}
noncomputable def hg1abbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabb : SqPack.T5.Geo12.Sea01434232f6164d.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea01434232f6164d.valid
theorem cents1abbaaabbaaaabb : SqPack.T5.Geo12.Sea01434232f6164d.fees.pass 25 5 (select hg1abbaaabbaaaabb hw) (select vg1abbaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabb hg1abbaaabbaaaabb vg1abbaaabbaaaabb cents1abbaaabbaaaabb
theorem g1abbaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaab := cutY (region := r1abbaaabbaaaab) g1abbaaabbaaaaba g1abbaaabbaaaabb
theorem g1abbaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaa := cutX (region := r1abbaaabbaaaa) g1abbaaabbaaaaa g1abbaaabbaaaab
noncomputable def r1abbaaabbaaab : Panel := {r1abbaaabbaaa with xl := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaab : SqPack.T5.Geo12.Sbf18c179617ddfb3.fees.valid (17/131072) (9/65536) r1abbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf18c179617ddfb3.valid
theorem cents1abbaaabbaaab : SqPack.T5.Geo12.Sbf18c179617ddfb3.fees.pass 25 5 (select hg1abbaaabbaaab hw) (select vg1abbaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaab hg1abbaaabbaaab vg1abbaaabbaaab cents1abbaaabbaaab
theorem g1abbaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaa := cutX (region := r1abbaaabbaaa) g1abbaaabbaaaa g1abbaaabbaaab
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with yl := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with xr := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with yr := r1abbaaabbaaba.yl.mid r1abbaaabbaaba.yr}
noncomputable def r1abbaaabbaabaaa : Panel := {r1abbaaabbaabaa with xr := r1abbaaabbaabaa.xl.mid r1abbaaabbaabaa.xr}
noncomputable def r1abbaaabbaabaaaa : Panel := {r1abbaaabbaabaaa with xr := r1abbaaabbaabaaa.xl.mid r1abbaaabbaabaaa.xr}
noncomputable def hg1abbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaaa : SqPack.T5.Geo12.Se658f40483dd4e3c.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se658f40483dd4e3c.valid
theorem cents1abbaaabbaabaaaa : SqPack.T5.Geo12.Se658f40483dd4e3c.fees.pass 25 5 (select hg1abbaaabbaabaaaa hw) (select vg1abbaaabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaaa hg1abbaaabbaabaaaa vg1abbaaabbaabaaaa cents1abbaaabbaabaaaa
noncomputable def r1abbaaabbaabaaab : Panel := {r1abbaaabbaabaaa with xl := r1abbaaabbaabaaa.xl.mid r1abbaaabbaabaaa.xr}
noncomputable def hg1abbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaab : SqPack.T5.Geo12.S7051c809b3b230a8.fees.valid (17/131072) (9/65536) r1abbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7051c809b3b230a8.valid
theorem cents1abbaaabbaabaaab : SqPack.T5.Geo12.S7051c809b3b230a8.fees.pass 25 5 (select hg1abbaaabbaabaaab hw) (select vg1abbaaabbaabaaab vw) = true := by decide +kernel
theorem g1abbaaabbaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaab hg1abbaaabbaabaaab vg1abbaaabbaabaaab cents1abbaaabbaabaaab
theorem g1abbaaabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaaa := cutX (region := r1abbaaabbaabaaa) g1abbaaabbaabaaaa g1abbaaabbaabaaab
noncomputable def r1abbaaabbaabaab : Panel := {r1abbaaabbaabaa with xl := r1abbaaabbaabaa.xl.mid r1abbaaabbaabaa.xr}
noncomputable def hg1abbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaab : SqPack.T5.Geo12.Sd81b00dd526e83c2.fees.valid (17/131072) (9/65536) r1abbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81b00dd526e83c2.valid
theorem cents1abbaaabbaabaab : SqPack.T5.Geo12.Sd81b00dd526e83c2.fees.pass 25 5 (select hg1abbaaabbaabaab hw) (select vg1abbaaabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaab hg1abbaaabbaabaab vg1abbaaabbaabaab cents1abbaaabbaabaab
theorem g1abbaaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabaa := cutX (region := r1abbaaabbaabaa) g1abbaaabbaabaaa g1abbaaabbaabaab
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with yl := r1abbaaabbaaba.yl.mid r1abbaaabbaaba.yr}
noncomputable def hg1abbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabab : SqPack.T5.Geo12.S0f7b4d4c911825e0.fees.valid (17/131072) (9/65536) r1abbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7b4d4c911825e0.valid
theorem cents1abbaaabbaabab : SqPack.T5.Geo12.S0f7b4d4c911825e0.fees.pass 25 5 (select hg1abbaaabbaabab hw) (select vg1abbaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabab hg1abbaaabbaabab vg1abbaaabbaabab cents1abbaaabbaabab
theorem g1abbaaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaba := cutY (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with xl := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with yr := r1abbaaabbaabb.yl.mid r1abbaaabbaabb.yr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with xr := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def hg1abbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaa : SqPack.T5.Geo12.S307e1380bedd3cd7.fees.valid (17/131072) (9/65536) r1abbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e1380bedd3cd7.valid
theorem cents1abbaaabbaabbaa : SqPack.T5.Geo12.S307e1380bedd3cd7.fees.pass 25 5 (select hg1abbaaabbaabbaa hw) (select vg1abbaaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaa hg1abbaaabbaabbaa vg1abbaaabbaabbaa cents1abbaaabbaabbaa
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with xl := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with yr := r1abbaaabbaabbab.yl.mid r1abbaaabbaabbab.yr}
noncomputable def r1abbaaabbaabbabaa : Panel := {r1abbaaabbaabbaba with xr := r1abbaaabbaabbaba.xl.mid r1abbaaabbaabbaba.xr}
noncomputable def hg1abbaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabaa : SqPack.T5.Geo12.Se61706219e5297f6.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61706219e5297f6.valid
theorem cents1abbaaabbaabbabaa : SqPack.T5.Geo12.Se61706219e5297f6.fees.pass 25 5 (select hg1abbaaabbaabbabaa hw) (select vg1abbaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabaa hg1abbaaabbaabbabaa vg1abbaaabbaabbabaa cents1abbaaabbaabbabaa
noncomputable def r1abbaaabbaabbabab : Panel := {r1abbaaabbaabbaba with xl := r1abbaaabbaabbaba.xl.mid r1abbaaabbaabbaba.xr}
noncomputable def r1abbaaabbaabbababa : Panel := {r1abbaaabbaabbabab with xr := r1abbaaabbaabbabab.xl.mid r1abbaaabbaabbabab.xr}
noncomputable def hg1abbaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababa : SqPack.T5.Geo12.S57f39df7b4db43b2.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f39df7b4db43b2.valid
theorem cents1abbaaabbaabbababa : SqPack.T5.Geo12.S57f39df7b4db43b2.fees.pass 25 5 (select hg1abbaaabbaabbababa hw) (select vg1abbaaabbaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababa hg1abbaaabbaabbababa vg1abbaaabbaabbababa cents1abbaaabbaabbababa
noncomputable def r1abbaaabbaabbababb : Panel := {r1abbaaabbaabbabab with xl := r1abbaaabbaabbabab.xl.mid r1abbaaabbaabbabab.xr}
noncomputable def r1abbaaabbaabbababba : Panel := {r1abbaaabbaabbababb with xr := r1abbaaabbaabbababb.xl.mid r1abbaaabbaabbababb.xr}
noncomputable def r1abbaaabbaabbababbaa : Panel := {r1abbaaabbaabbababba with yr := r1abbaaabbaabbababba.yl.mid r1abbaaabbaabbababba.yr}
noncomputable def hg1abbaaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbaa : SqPack.T5.Geo12.S4010db746a0118be.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4010db746a0118be.valid
theorem cents1abbaaabbaabbababbaa : SqPack.T5.Geo12.S4010db746a0118be.fees.pass 25 5 (select hg1abbaaabbaabbababbaa hw) (select vg1abbaaabbaabbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbaa hg1abbaaabbaabbababbaa vg1abbaaabbaabbababbaa cents1abbaaabbaabbababbaa
noncomputable def r1abbaaabbaabbababbab : Panel := {r1abbaaabbaabbababba with yl := r1abbaaabbaabbababba.yl.mid r1abbaaabbaabbababba.yr}
noncomputable def r1abbaaabbaabbababbaba : Panel := {r1abbaaabbaabbababbab with xr := r1abbaaabbaabbababbab.xl.mid r1abbaaabbaabbababbab.xr}
noncomputable def hg1abbaaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbaba : SqPack.T5.Geo12.Se69ab418ebcea083.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69ab418ebcea083.valid
theorem cents1abbaaabbaabbababbaba : SqPack.T5.Geo12.Se69ab418ebcea083.fees.pass 25 5 (select hg1abbaaabbaabbababbaba hw) (select vg1abbaaabbaabbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbaba hg1abbaaabbaabbababbaba vg1abbaaabbaabbababbaba cents1abbaaabbaabbababbaba
noncomputable def r1abbaaabbaabbababbabb : Panel := {r1abbaaabbaabbababbab with xl := r1abbaaabbaabbababbab.xl.mid r1abbaaabbaabbababbab.xr}
noncomputable def r1abbaaabbaabbababbabba : Panel := {r1abbaaabbaabbababbabb with yr := r1abbaaabbaabbababbabb.yl.mid r1abbaaabbaabbababbabb.yr}
noncomputable def hg1abbaaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbabba : SqPack.T5.Geo12.Sab126a029c65d40b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab126a029c65d40b.valid
theorem cents1abbaaabbaabbababbabba : SqPack.T5.Geo12.Sab126a029c65d40b.fees.pass 25 5 (select hg1abbaaabbaabbababbabba hw) (select vg1abbaaabbaabbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbabba hg1abbaaabbaabbababbabba vg1abbaaabbaabbababbabba cents1abbaaabbaabbababbabba
noncomputable def r1abbaaabbaabbababbabbb : Panel := {r1abbaaabbaabbababbabb with yl := r1abbaaabbaabbababbabb.yl.mid r1abbaaabbaabbababbabb.yr}
noncomputable def hg1abbaaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbabbb : SqPack.T5.Geo12.Sbcf95a09719220cf.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf95a09719220cf.valid
theorem cents1abbaaabbaabbababbabbb : SqPack.T5.Geo12.Sbcf95a09719220cf.fees.pass 25 5 (select hg1abbaaabbaabbababbabbb hw) (select vg1abbaaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbabbb hg1abbaaabbaabbababbabbb vg1abbaaabbaabbababbabbb cents1abbaaabbaabbababbabbb
theorem g1abbaaabbaabbababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbabb := cutY (region := r1abbaaabbaabbababbabb) g1abbaaabbaabbababbabba g1abbaaabbaabbababbabbb
theorem g1abbaaabbaabbababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbab := cutX (region := r1abbaaabbaabbababbab) g1abbaaabbaabbababbaba g1abbaaabbaabbababbabb
theorem g1abbaaabbaabbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababba := cutY (region := r1abbaaabbaabbababba) g1abbaaabbaabbababbaa g1abbaaabbaabbababbab
noncomputable def r1abbaaabbaabbababbb : Panel := {r1abbaaabbaabbababb with xl := r1abbaaabbaabbababb.xl.mid r1abbaaabbaabbababb.xr}
noncomputable def r1abbaaabbaabbababbba : Panel := {r1abbaaabbaabbababbb with yr := r1abbaaabbaabbababbb.yl.mid r1abbaaabbaabbababbb.yr}
noncomputable def r1abbaaabbaabbababbbaa : Panel := {r1abbaaabbaabbababbba with xr := r1abbaaabbaabbababbba.xl.mid r1abbaaabbaabbababbba.xr}
noncomputable def hg1abbaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbaa : SqPack.T5.Geo12.S21b5f72a9022d1c8.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b5f72a9022d1c8.valid
theorem cents1abbaaabbaabbababbbaa : SqPack.T5.Geo12.S21b5f72a9022d1c8.fees.pass 25 5 (select hg1abbaaabbaabbababbbaa hw) (select vg1abbaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbaa hg1abbaaabbaabbababbbaa vg1abbaaabbaabbababbbaa cents1abbaaabbaabbababbbaa
noncomputable def r1abbaaabbaabbababbbab : Panel := {r1abbaaabbaabbababbba with xl := r1abbaaabbaabbababbba.xl.mid r1abbaaabbaabbababbba.xr}
noncomputable def r1abbaaabbaabbababbbaba : Panel := {r1abbaaabbaabbababbbab with yr := r1abbaaabbaabbababbbab.yl.mid r1abbaaabbaabbababbbab.yr}
noncomputable def hg1abbaaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbaba : SqPack.T5.Geo12.Sdf027280da2e37be.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf027280da2e37be.valid
theorem cents1abbaaabbaabbababbbaba : SqPack.T5.Geo12.Sdf027280da2e37be.fees.pass 25 5 (select hg1abbaaabbaabbababbbaba hw) (select vg1abbaaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbaba hg1abbaaabbaabbababbbaba vg1abbaaabbaabbababbbaba cents1abbaaabbaabbababbbaba
noncomputable def r1abbaaabbaabbababbbabb : Panel := {r1abbaaabbaabbababbbab with yl := r1abbaaabbaabbababbbab.yl.mid r1abbaaabbaabbababbbab.yr}
noncomputable def hg1abbaaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbabb : SqPack.T5.Geo12.Sc21c4ea00f66c1eb.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21c4ea00f66c1eb.valid
theorem cents1abbaaabbaabbababbbabb : SqPack.T5.Geo12.Sc21c4ea00f66c1eb.fees.pass 25 5 (select hg1abbaaabbaabbababbbabb hw) (select vg1abbaaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbabb hg1abbaaabbaabbababbbabb vg1abbaaabbaabbababbbabb cents1abbaaabbaabbababbbabb
theorem g1abbaaabbaabbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbab := cutY (region := r1abbaaabbaabbababbbab) g1abbaaabbaabbababbbaba g1abbaaabbaabbababbbabb
theorem g1abbaaabbaabbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbba := cutX (region := r1abbaaabbaabbababbba) g1abbaaabbaabbababbbaa g1abbaaabbaabbababbbab
noncomputable def r1abbaaabbaabbababbbb : Panel := {r1abbaaabbaabbababbb with yl := r1abbaaabbaabbababbb.yl.mid r1abbaaabbaabbababbb.yr}
noncomputable def hg1abbaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbababbbb : SqPack.T5.Geo12.S4416942a6090417f.fees.valid (17/131072) (9/65536) r1abbaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4416942a6090417f.valid
theorem cents1abbaaabbaabbababbbb : SqPack.T5.Geo12.S4416942a6090417f.fees.pass 25 5 (select hg1abbaaabbaabbababbbb hw) (select vg1abbaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbababbbb hg1abbaaabbaabbababbbb vg1abbaaabbaabbababbbb cents1abbaaabbaabbababbbb
theorem g1abbaaabbaabbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababbb := cutY (region := r1abbaaabbaabbababbb) g1abbaaabbaabbababbba g1abbaaabbaabbababbbb
theorem g1abbaaabbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbababb := cutX (region := r1abbaaabbaabbababb) g1abbaaabbaabbababba g1abbaaabbaabbababbb
theorem g1abbaaabbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabab := cutX (region := r1abbaaabbaabbabab) g1abbaaabbaabbababa g1abbaaabbaabbababb
theorem g1abbaaabbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbaba := cutX (region := r1abbaaabbaabbaba) g1abbaaabbaabbabaa g1abbaaabbaabbabab
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with yl := r1abbaaabbaabbab.yl.mid r1abbaaabbaabbab.yr}
noncomputable def r1abbaaabbaabbabba : Panel := {r1abbaaabbaabbabb with xr := r1abbaaabbaabbabb.xl.mid r1abbaaabbaabbabb.xr}
noncomputable def hg1abbaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabba : SqPack.T5.Geo12.S0ca402f7a499995f.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca402f7a499995f.valid
theorem cents1abbaaabbaabbabba : SqPack.T5.Geo12.S0ca402f7a499995f.fees.pass 25 5 (select hg1abbaaabbaabbabba hw) (select vg1abbaaabbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabba hg1abbaaabbaabbabba vg1abbaaabbaabbabba cents1abbaaabbaabbabba
noncomputable def r1abbaaabbaabbabbb : Panel := {r1abbaaabbaabbabb with xl := r1abbaaabbaabbabb.xl.mid r1abbaaabbaabbabb.xr}
noncomputable def r1abbaaabbaabbabbba : Panel := {r1abbaaabbaabbabbb with xr := r1abbaaabbaabbabbb.xl.mid r1abbaaabbaabbabbb.xr}
noncomputable def r1abbaaabbaabbabbbaa : Panel := {r1abbaaabbaabbabbba with xr := r1abbaaabbaabbabbba.xl.mid r1abbaaabbaabbabbba.xr}
noncomputable def hg1abbaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbaa : SqPack.T5.Geo12.S1aebe2fb80ce3039.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aebe2fb80ce3039.valid
theorem cents1abbaaabbaabbabbbaa : SqPack.T5.Geo12.S1aebe2fb80ce3039.fees.pass 25 5 (select hg1abbaaabbaabbabbbaa hw) (select vg1abbaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbaa hg1abbaaabbaabbabbbaa vg1abbaaabbaabbabbbaa cents1abbaaabbaabbabbbaa
noncomputable def r1abbaaabbaabbabbbab : Panel := {r1abbaaabbaabbabbba with xl := r1abbaaabbaabbabbba.xl.mid r1abbaaabbaabbabbba.xr}
noncomputable def r1abbaaabbaabbabbbaba : Panel := {r1abbaaabbaabbabbbab with yr := r1abbaaabbaabbabbbab.yl.mid r1abbaaabbaabbabbbab.yr}
noncomputable def hg1abbaaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbaba : SqPack.T5.Geo12.S60d79a2a5a9ac8be.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d79a2a5a9ac8be.valid
theorem cents1abbaaabbaabbabbbaba : SqPack.T5.Geo12.S60d79a2a5a9ac8be.fees.pass 25 5 (select hg1abbaaabbaabbabbbaba hw) (select vg1abbaaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbaba hg1abbaaabbaabbabbbaba vg1abbaaabbaabbabbbaba cents1abbaaabbaabbabbbaba
noncomputable def r1abbaaabbaabbabbbabb : Panel := {r1abbaaabbaabbabbbab with yl := r1abbaaabbaabbabbbab.yl.mid r1abbaaabbaabbabbbab.yr}
noncomputable def r1abbaaabbaabbabbbabba : Panel := {r1abbaaabbaabbabbbabb with yr := r1abbaaabbaabbabbbabb.yl.mid r1abbaaabbaabbabbbabb.yr}
noncomputable def r1abbaaabbaabbabbbabbaa : Panel := {r1abbaaabbaabbabbbabba with xr := r1abbaaabbaabbabbbabba.xl.mid r1abbaaabbaabbabbbabba.xr}
noncomputable def hg1abbaaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbabbaa : SqPack.T5.Geo12.Sf9702d109e699f48.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9702d109e699f48.valid
theorem cents1abbaaabbaabbabbbabbaa : SqPack.T5.Geo12.Sf9702d109e699f48.fees.pass 25 5 (select hg1abbaaabbaabbabbbabbaa hw) (select vg1abbaaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbabbaa hg1abbaaabbaabbabbbabbaa vg1abbaaabbaabbabbbabbaa cents1abbaaabbaabbabbbabbaa
noncomputable def r1abbaaabbaabbabbbabbab : Panel := {r1abbaaabbaabbabbbabba with xl := r1abbaaabbaabbabbbabba.xl.mid r1abbaaabbaabbabbbabba.xr}
noncomputable def hg1abbaaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbabbab : SqPack.T5.Geo12.S594431574041994a.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594431574041994a.valid
theorem cents1abbaaabbaabbabbbabbab : SqPack.T5.Geo12.S594431574041994a.fees.pass 25 5 (select hg1abbaaabbaabbabbbabbab hw) (select vg1abbaaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbabbab hg1abbaaabbaabbabbbabbab vg1abbaaabbaabbabbbabbab cents1abbaaabbaabbabbbabbab
theorem g1abbaaabbaabbabbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbabba := cutX (region := r1abbaaabbaabbabbbabba) g1abbaaabbaabbabbbabbaa g1abbaaabbaabbabbbabbab
noncomputable def r1abbaaabbaabbabbbabbb : Panel := {r1abbaaabbaabbabbbabb with yl := r1abbaaabbaabbabbbabb.yl.mid r1abbaaabbaabbabbbabb.yr}
noncomputable def hg1abbaaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbabbb : SqPack.T5.Geo12.S2a037e6e5e8b9d5b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a037e6e5e8b9d5b.valid
theorem cents1abbaaabbaabbabbbabbb : SqPack.T5.Geo12.S2a037e6e5e8b9d5b.fees.pass 25 5 (select hg1abbaaabbaabbabbbabbb hw) (select vg1abbaaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbabbb hg1abbaaabbaabbabbbabbb vg1abbaaabbaabbabbbabbb cents1abbaaabbaabbabbbabbb
theorem g1abbaaabbaabbabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbabb := cutY (region := r1abbaaabbaabbabbbabb) g1abbaaabbaabbabbbabba g1abbaaabbaabbabbbabbb
theorem g1abbaaabbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbab := cutY (region := r1abbaaabbaabbabbbab) g1abbaaabbaabbabbbaba g1abbaaabbaabbabbbabb
theorem g1abbaaabbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbba := cutX (region := r1abbaaabbaabbabbba) g1abbaaabbaabbabbbaa g1abbaaabbaabbabbbab
noncomputable def r1abbaaabbaabbabbbb : Panel := {r1abbaaabbaabbabbb with xl := r1abbaaabbaabbabbb.xl.mid r1abbaaabbaabbabbb.xr}
noncomputable def hg1abbaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabbbb : SqPack.T5.Geo12.S64890c217e2e308b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64890c217e2e308b.valid
theorem cents1abbaaabbaabbabbbb : SqPack.T5.Geo12.S64890c217e2e308b.fees.pass 25 5 (select hg1abbaaabbaabbabbbb hw) (select vg1abbaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabbbb hg1abbaaabbaabbabbbb vg1abbaaabbaabbabbbb cents1abbaaabbaabbabbbb
theorem g1abbaaabbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabbb := cutX (region := r1abbaaabbaabbabbb) g1abbaaabbaabbabbba g1abbaaabbaabbabbbb
theorem g1abbaaabbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbabb := cutX (region := r1abbaaabbaabbabb) g1abbaaabbaabbabba g1abbaaabbaabbabbb
theorem g1abbaaabbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbab := cutY (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabba := cutX (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with yl := r1abbaaabbaabb.yl.mid r1abbaaabbaabb.yr}
noncomputable def r1abbaaabbaabbba : Panel := {r1abbaaabbaabbb with xr := r1abbaaabbaabbb.xl.mid r1abbaaabbaabbb.xr}
noncomputable def hg1abbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbba : SqPack.T5.Geo12.Sca97838b49b47cb9.fees.valid (17/131072) (9/65536) r1abbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca97838b49b47cb9.valid
theorem cents1abbaaabbaabbba : SqPack.T5.Geo12.Sca97838b49b47cb9.fees.pass 25 5 (select hg1abbaaabbaabbba hw) (select vg1abbaaabbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbba hg1abbaaabbaabbba vg1abbaaabbaabbba cents1abbaaabbaabbba
noncomputable def r1abbaaabbaabbbb : Panel := {r1abbaaabbaabbb with xl := r1abbaaabbaabbb.xl.mid r1abbaaabbaabbb.xr}
noncomputable def r1abbaaabbaabbbba : Panel := {r1abbaaabbaabbbb with yr := r1abbaaabbaabbbb.yl.mid r1abbaaabbaabbbb.yr}
noncomputable def r1abbaaabbaabbbbaa : Panel := {r1abbaaabbaabbbba with xr := r1abbaaabbaabbbba.xl.mid r1abbaaabbaabbbba.xr}
noncomputable def r1abbaaabbaabbbbaaa : Panel := {r1abbaaabbaabbbbaa with yr := r1abbaaabbaabbbbaa.yl.mid r1abbaaabbaabbbbaa.yr}
noncomputable def hg1abbaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaaa : SqPack.T5.Geo12.S0dc3cc8b7960a85e.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc3cc8b7960a85e.valid
theorem cents1abbaaabbaabbbbaaa : SqPack.T5.Geo12.S0dc3cc8b7960a85e.fees.pass 25 5 (select hg1abbaaabbaabbbbaaa hw) (select vg1abbaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaaa hg1abbaaabbaabbbbaaa vg1abbaaabbaabbbbaaa cents1abbaaabbaabbbbaaa
noncomputable def r1abbaaabbaabbbbaab : Panel := {r1abbaaabbaabbbbaa with yl := r1abbaaabbaabbbbaa.yl.mid r1abbaaabbaabbbbaa.yr}
noncomputable def r1abbaaabbaabbbbaaba : Panel := {r1abbaaabbaabbbbaab with xr := r1abbaaabbaabbbbaab.xl.mid r1abbaaabbaabbbbaab.xr}
noncomputable def hg1abbaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaaba : SqPack.T5.Geo12.Se41bd4c3a9e8a563.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41bd4c3a9e8a563.valid
theorem cents1abbaaabbaabbbbaaba : SqPack.T5.Geo12.Se41bd4c3a9e8a563.fees.pass 25 5 (select hg1abbaaabbaabbbbaaba hw) (select vg1abbaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaaba hg1abbaaabbaabbbbaaba vg1abbaaabbaabbbbaaba cents1abbaaabbaabbbbaaba
noncomputable def r1abbaaabbaabbbbaabb : Panel := {r1abbaaabbaabbbbaab with xl := r1abbaaabbaabbbbaab.xl.mid r1abbaaabbaabbbbaab.xr}
noncomputable def r1abbaaabbaabbbbaabba : Panel := {r1abbaaabbaabbbbaabb with xr := r1abbaaabbaabbbbaabb.xl.mid r1abbaaabbaabbbbaabb.xr}
noncomputable def hg1abbaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabba : SqPack.T5.Geo12.S47da474cf956fae2.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47da474cf956fae2.valid
theorem cents1abbaaabbaabbbbaabba : SqPack.T5.Geo12.S47da474cf956fae2.fees.pass 25 5 (select hg1abbaaabbaabbbbaabba hw) (select vg1abbaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabba hg1abbaaabbaabbbbaabba vg1abbaaabbaabbbbaabba cents1abbaaabbaabbbbaabba
noncomputable def r1abbaaabbaabbbbaabbb : Panel := {r1abbaaabbaabbbbaabb with xl := r1abbaaabbaabbbbaabb.xl.mid r1abbaaabbaabbbbaabb.xr}
noncomputable def r1abbaaabbaabbbbaabbba : Panel := {r1abbaaabbaabbbbaabbb with xr := r1abbaaabbaabbbbaabbb.xl.mid r1abbaaabbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabbba : SqPack.T5.Geo12.Sc2363ea256804bea.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2363ea256804bea.valid
theorem cents1abbaaabbaabbbbaabbba : SqPack.T5.Geo12.Sc2363ea256804bea.fees.pass 25 5 (select hg1abbaaabbaabbbbaabbba hw) (select vg1abbaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabbba hg1abbaaabbaabbbbaabbba vg1abbaaabbaabbbbaabbba cents1abbaaabbaabbbbaabbba
noncomputable def r1abbaaabbaabbbbaabbbb : Panel := {r1abbaaabbaabbbbaabbb with xl := r1abbaaabbaabbbbaabbb.xl.mid r1abbaaabbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbaabbbb : SqPack.T5.Geo12.Secf3cff51e4296a5.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf3cff51e4296a5.valid
theorem cents1abbaaabbaabbbbaabbbb : SqPack.T5.Geo12.Secf3cff51e4296a5.fees.pass 25 5 (select hg1abbaaabbaabbbbaabbbb hw) (select vg1abbaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbaabbbb hg1abbaaabbaabbbbaabbbb vg1abbaaabbaabbbbaabbbb cents1abbaaabbaabbbbaabbbb
theorem g1abbaaabbaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabbb := cutX (region := r1abbaaabbaabbbbaabbb) g1abbaaabbaabbbbaabbba g1abbaaabbaabbbbaabbbb
theorem g1abbaaabbaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaabb := cutX (region := r1abbaaabbaabbbbaabb) g1abbaaabbaabbbbaabba g1abbaaabbaabbbbaabbb
theorem g1abbaaabbaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaab := cutX (region := r1abbaaabbaabbbbaab) g1abbaaabbaabbbbaaba g1abbaaabbaabbbbaabb
theorem g1abbaaabbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaa := cutY (region := r1abbaaabbaabbbbaa) g1abbaaabbaabbbbaaa g1abbaaabbaabbbbaab
noncomputable def r1abbaaabbaabbbbab : Panel := {r1abbaaabbaabbbba with xl := r1abbaaabbaabbbba.xl.mid r1abbaaabbaabbbba.xr}
noncomputable def r1abbaaabbaabbbbaba : Panel := {r1abbaaabbaabbbbab with yr := r1abbaaabbaabbbbab.yl.mid r1abbaaabbaabbbbab.yr}
noncomputable def r1abbaaabbaabbbbabaa : Panel := {r1abbaaabbaabbbbaba with xr := r1abbaaabbaabbbbaba.xl.mid r1abbaaabbaabbbbaba.xr}
noncomputable def r1abbaaabbaabbbbabaaa : Panel := {r1abbaaabbaabbbbabaa with xr := r1abbaaabbaabbbbabaa.xl.mid r1abbaaabbaabbbbabaa.xr}
noncomputable def r1abbaaabbaabbbbabaaaa : Panel := {r1abbaaabbaabbbbabaaa with xr := r1abbaaabbaabbbbabaaa.xl.mid r1abbaaabbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sd805868a7dfd5675.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd805868a7dfd5675.valid
theorem cents1abbaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sd805868a7dfd5675.fees.pass 25 5 (select hg1abbaaabbaabbbbabaaaa hw) (select vg1abbaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaaaa hg1abbaaabbaabbbbabaaaa vg1abbaaabbaabbbbabaaaa cents1abbaaabbaabbbbabaaaa
noncomputable def r1abbaaabbaabbbbabaaab : Panel := {r1abbaaabbaabbbbabaaa with xl := r1abbaaabbaabbbbabaaa.xl.mid r1abbaaabbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaaab : SqPack.T5.Geo12.S2cee6ecff745750a.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cee6ecff745750a.valid
theorem cents1abbaaabbaabbbbabaaab : SqPack.T5.Geo12.S2cee6ecff745750a.fees.pass 25 5 (select hg1abbaaabbaabbbbabaaab hw) (select vg1abbaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaaab hg1abbaaabbaabbbbabaaab vg1abbaaabbaabbbbabaaab cents1abbaaabbaabbbbabaaab
theorem g1abbaaabbaabbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaaa := cutX (region := r1abbaaabbaabbbbabaaa) g1abbaaabbaabbbbabaaaa g1abbaaabbaabbbbabaaab
noncomputable def r1abbaaabbaabbbbabaab : Panel := {r1abbaaabbaabbbbabaa with xl := r1abbaaabbaabbbbabaa.xl.mid r1abbaaabbaabbbbabaa.xr}
noncomputable def hg1abbaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabaab : SqPack.T5.Geo12.Sdfb7f307b4f29347.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb7f307b4f29347.valid
theorem cents1abbaaabbaabbbbabaab : SqPack.T5.Geo12.Sdfb7f307b4f29347.fees.pass 25 5 (select hg1abbaaabbaabbbbabaab hw) (select vg1abbaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabaab hg1abbaaabbaabbbbabaab vg1abbaaabbaabbbbabaab cents1abbaaabbaabbbbabaab
theorem g1abbaaabbaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabaa := cutX (region := r1abbaaabbaabbbbabaa) g1abbaaabbaabbbbabaaa g1abbaaabbaabbbbabaab
noncomputable def r1abbaaabbaabbbbabab : Panel := {r1abbaaabbaabbbbaba with xl := r1abbaaabbaabbbbaba.xl.mid r1abbaaabbaabbbbaba.xr}
noncomputable def hg1abbaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabab : SqPack.T5.Geo12.Sa1a19cefe0e17a44.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a19cefe0e17a44.valid
theorem cents1abbaaabbaabbbbabab : SqPack.T5.Geo12.Sa1a19cefe0e17a44.fees.pass 25 5 (select hg1abbaaabbaabbbbabab hw) (select vg1abbaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabab hg1abbaaabbaabbbbabab vg1abbaaabbaabbbbabab cents1abbaaabbaabbbbabab
theorem g1abbaaabbaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbaba := cutX (region := r1abbaaabbaabbbbaba) g1abbaaabbaabbbbabaa g1abbaaabbaabbbbabab
noncomputable def r1abbaaabbaabbbbabb : Panel := {r1abbaaabbaabbbbab with yl := r1abbaaabbaabbbbab.yl.mid r1abbaaabbaabbbbab.yr}
noncomputable def hg1abbaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbabb : SqPack.T5.Geo12.S05c845f480ec74ba.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c845f480ec74ba.valid
theorem cents1abbaaabbaabbbbabb : SqPack.T5.Geo12.S05c845f480ec74ba.fees.pass 25 5 (select hg1abbaaabbaabbbbabb hw) (select vg1abbaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbabb hg1abbaaabbaabbbbabb vg1abbaaabbaabbbbabb cents1abbaaabbaabbbbabb
theorem g1abbaaabbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbab := cutY (region := r1abbaaabbaabbbbab) g1abbaaabbaabbbbaba g1abbaaabbaabbbbabb
theorem g1abbaaabbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbba := cutX (region := r1abbaaabbaabbbba) g1abbaaabbaabbbbaa g1abbaaabbaabbbbab
noncomputable def r1abbaaabbaabbbbb : Panel := {r1abbaaabbaabbbb with yl := r1abbaaabbaabbbb.yl.mid r1abbaaabbaabbbb.yr}
noncomputable def r1abbaaabbaabbbbba : Panel := {r1abbaaabbaabbbbb with xr := r1abbaaabbaabbbbb.xl.mid r1abbaaabbaabbbbb.xr}
noncomputable def r1abbaaabbaabbbbbaa : Panel := {r1abbaaabbaabbbbba with xr := r1abbaaabbaabbbbba.xl.mid r1abbaaabbaabbbbba.xr}
noncomputable def hg1abbaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbaa : SqPack.T5.Geo12.S7eb6f4bdf7040d78.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb6f4bdf7040d78.valid
theorem cents1abbaaabbaabbbbbaa : SqPack.T5.Geo12.S7eb6f4bdf7040d78.fees.pass 25 5 (select hg1abbaaabbaabbbbbaa hw) (select vg1abbaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbaa hg1abbaaabbaabbbbbaa vg1abbaaabbaabbbbbaa cents1abbaaabbaabbbbbaa
noncomputable def r1abbaaabbaabbbbbab : Panel := {r1abbaaabbaabbbbba with xl := r1abbaaabbaabbbbba.xl.mid r1abbaaabbaabbbbba.xr}
noncomputable def r1abbaaabbaabbbbbaba : Panel := {r1abbaaabbaabbbbbab with yr := r1abbaaabbaabbbbbab.yl.mid r1abbaaabbaabbbbbab.yr}
noncomputable def r1abbaaabbaabbbbbabaa : Panel := {r1abbaaabbaabbbbbaba with xr := r1abbaaabbaabbbbbaba.xl.mid r1abbaaabbaabbbbbaba.xr}
noncomputable def r1abbaaabbaabbbbbabaaa : Panel := {r1abbaaabbaabbbbbabaa with yr := r1abbaaabbaabbbbbabaa.yl.mid r1abbaaabbaabbbbbabaa.yr}
noncomputable def hg1abbaaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabaaa : SqPack.T5.Geo12.Se2066a73b4bb5a63.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2066a73b4bb5a63.valid
theorem cents1abbaaabbaabbbbbabaaa : SqPack.T5.Geo12.Se2066a73b4bb5a63.fees.pass 25 5 (select hg1abbaaabbaabbbbbabaaa hw) (select vg1abbaaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabaaa hg1abbaaabbaabbbbbabaaa vg1abbaaabbaabbbbbabaaa cents1abbaaabbaabbbbbabaaa
noncomputable def r1abbaaabbaabbbbbabaab : Panel := {r1abbaaabbaabbbbbabaa with yl := r1abbaaabbaabbbbbabaa.yl.mid r1abbaaabbaabbbbbabaa.yr}
noncomputable def r1abbaaabbaabbbbbabaaba : Panel := {r1abbaaabbaabbbbbabaab with xr := r1abbaaabbaabbbbbabaab.xl.mid r1abbaaabbaabbbbbabaab.xr}
noncomputable def hg1abbaaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabaaba : SqPack.T5.Geo12.Sfbfb86220c13ac71.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfb86220c13ac71.valid
theorem cents1abbaaabbaabbbbbabaaba : SqPack.T5.Geo12.Sfbfb86220c13ac71.fees.pass 25 5 (select hg1abbaaabbaabbbbbabaaba hw) (select vg1abbaaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabaaba hg1abbaaabbaabbbbbabaaba vg1abbaaabbaabbbbbabaaba cents1abbaaabbaabbbbbabaaba
noncomputable def r1abbaaabbaabbbbbabaabb : Panel := {r1abbaaabbaabbbbbabaab with xl := r1abbaaabbaabbbbbabaab.xl.mid r1abbaaabbaabbbbbabaab.xr}
noncomputable def hg1abbaaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabaabb : SqPack.T5.Geo12.S1eeb8b894953007b.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeb8b894953007b.valid
theorem cents1abbaaabbaabbbbbabaabb : SqPack.T5.Geo12.S1eeb8b894953007b.fees.pass 25 5 (select hg1abbaaabbaabbbbbabaabb hw) (select vg1abbaaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabaabb hg1abbaaabbaabbbbbabaabb vg1abbaaabbaabbbbbabaabb cents1abbaaabbaabbbbbabaabb
theorem g1abbaaabbaabbbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabaab := cutX (region := r1abbaaabbaabbbbbabaab) g1abbaaabbaabbbbbabaaba g1abbaaabbaabbbbbabaabb
theorem g1abbaaabbaabbbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabaa := cutY (region := r1abbaaabbaabbbbbabaa) g1abbaaabbaabbbbbabaaa g1abbaaabbaabbbbbabaab
noncomputable def r1abbaaabbaabbbbbabab : Panel := {r1abbaaabbaabbbbbaba with xl := r1abbaaabbaabbbbbaba.xl.mid r1abbaaabbaabbbbbaba.xr}
noncomputable def hg1abbaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabab : SqPack.T5.Geo12.S0a8ac32b27bb3733.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8ac32b27bb3733.valid
theorem cents1abbaaabbaabbbbbabab : SqPack.T5.Geo12.S0a8ac32b27bb3733.fees.pass 25 5 (select hg1abbaaabbaabbbbbabab hw) (select vg1abbaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabab hg1abbaaabbaabbbbbabab vg1abbaaabbaabbbbbabab cents1abbaaabbaabbbbbabab
theorem g1abbaaabbaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbaba := cutX (region := r1abbaaabbaabbbbbaba) g1abbaaabbaabbbbbabaa g1abbaaabbaabbbbbabab
noncomputable def r1abbaaabbaabbbbbabb : Panel := {r1abbaaabbaabbbbbab with yl := r1abbaaabbaabbbbbab.yl.mid r1abbaaabbaabbbbbab.yr}
noncomputable def hg1abbaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbabb : SqPack.T5.Geo12.S3d7a49dece803b78.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7a49dece803b78.valid
theorem cents1abbaaabbaabbbbbabb : SqPack.T5.Geo12.S3d7a49dece803b78.fees.pass 25 5 (select hg1abbaaabbaabbbbbabb hw) (select vg1abbaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbabb hg1abbaaabbaabbbbbabb vg1abbaaabbaabbbbbabb cents1abbaaabbaabbbbbabb
theorem g1abbaaabbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbab := cutY (region := r1abbaaabbaabbbbbab) g1abbaaabbaabbbbbaba g1abbaaabbaabbbbbabb
theorem g1abbaaabbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbba := cutX (region := r1abbaaabbaabbbbba) g1abbaaabbaabbbbbaa g1abbaaabbaabbbbbab
noncomputable def r1abbaaabbaabbbbbb : Panel := {r1abbaaabbaabbbbb with xl := r1abbaaabbaabbbbb.xl.mid r1abbaaabbaabbbbb.xr}
noncomputable def hg1abbaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbbbbb : SqPack.T5.Geo12.S565c3e7217fda984.fees.valid (17/131072) (9/65536) r1abbaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565c3e7217fda984.valid
theorem cents1abbaaabbaabbbbbb : SqPack.T5.Geo12.S565c3e7217fda984.fees.pass 25 5 (select hg1abbaaabbaabbbbbb hw) (select vg1abbaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbbbbb hg1abbaaabbaabbbbbb vg1abbaaabbaabbbbbb cents1abbaaabbaabbbbbb
theorem g1abbaaabbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbbb := cutX (region := r1abbaaabbaabbbbb) g1abbaaabbaabbbbba g1abbaaabbaabbbbbb
theorem g1abbaaabbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbbb := cutY (region := r1abbaaabbaabbbb) g1abbaaabbaabbbba g1abbaaabbaabbbbb
theorem g1abbaaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabbb := cutX (region := r1abbaaabbaabbb) g1abbaaabbaabbba g1abbaaabbaabbbb
theorem g1abbaaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaabb := cutY (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaab := cutX (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaa := cutY (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
#print axioms g1abbaaabbaa
end SqPack.T5.Cell20.Alt25N5B0
