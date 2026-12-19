import SqPack.T5.Geo12.P07262
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08939
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10385
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10810
import SqPack.T5.Geo12.P11088
import SqPack.T5.Geo12.P11400
import SqPack.T5.Geo12.P11631
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N25B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,2],[6,0,0,0,1],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.pass 24 25 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 24 25 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[2,0]]
theorem geom6aaaabaa : SqPack.T5.Geo12.Sa342190982b1e9a4.fees.valid (1/128) (5/512) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa342190982b1e9a4.valid
theorem cents6aaaabaa : SqPack.T5.Geo12.Sa342190982b1e9a4.fees.pass 24 25 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 24 25 (1/128) (5/512) r6aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0]]
theorem geom6aaaabab : SqPack.T5.Geo12.S1326a09a51582915.fees.valid (1/128) (5/512) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1326a09a51582915.valid
theorem cents6aaaabab : SqPack.T5.Geo12.S1326a09a51582915.fees.pass 24 25 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 24 25 (1/128) (5/512) r6aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 24 25 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0,5,0]]
theorem geom6aaaabba : SqPack.T5.Geo12.Sb62ef5d07c92277a.fees.valid (1/128) (5/512) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62ef5d07c92277a.valid
theorem cents6aaaabba : SqPack.T5.Geo12.Sb62ef5d07c92277a.fees.pass 24 25 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 24 25 (1/128) (5/512) r6aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0]]
theorem geom6aaaabbb : SqPack.T5.Geo12.S49525284b0f103d9.fees.valid (1/128) (5/512) r6aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49525284b0f103d9.valid
theorem cents6aaaabbb : SqPack.T5.Geo12.S49525284b0f103d9.fees.pass 24 25 (select hg6aaaabbb hw) (select vg6aaaabbb vw) = true := by decide +kernel
theorem g6aaaabbb : At table 24 25 (1/128) (5/512) r6aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbb hg6aaaabbb vg6aaaabbb cents6aaaabbb
theorem g6aaaabb : At table 24 25 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 24 25 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 24 25 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aaabaa : SqPack.T5.Geo12.Sdee81a8d9c518439.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee81a8d9c518439.valid
theorem cents6aaabaa : SqPack.T5.Geo12.Sdee81a8d9c518439.fees.pass 24 25 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 24 25 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabab : SqPack.T5.Geo12.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Geo12.Sa598545f0722785e.fees.pass 24 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 24 25 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 24 25 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo12.Sddf91e2e116fbedc.fees.valid (1/128) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf91e2e116fbedc.valid
theorem cents6aaabbaa : SqPack.T5.Geo12.Sddf91e2e116fbedc.fees.pass 24 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 24 25 (1/128) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo12.S32ccad045aad377c.fees.valid (1/128) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ccad045aad377c.valid
theorem cents6aaabbab : SqPack.T5.Geo12.S32ccad045aad377c.fees.pass 24 25 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 24 25 (1/128) (5/512) r6aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 24 25 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Geo12.Se3301f5ad254d536.fees.valid (1/128) (5/512) r6aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3301f5ad254d536.valid
theorem cents6aaabbbaa : SqPack.T5.Geo12.Se3301f5ad254d536.fees.pass 24 25 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 24 25 (1/128) (5/512) r6aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with yr := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Geo12.S8d12a84744e901fe.fees.valid (1/128) (5/512) r6aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d12a84744e901fe.valid
theorem cents6aaabbbaba : SqPack.T5.Geo12.S8d12a84744e901fe.fees.pass 24 25 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 24 25 (1/128) (5/512) r6aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with yl := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Geo12.S94327a7945c64dc0.fees.valid (1/128) (5/512) r6aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94327a7945c64dc0.valid
theorem cents6aaabbbabb : SqPack.T5.Geo12.S94327a7945c64dc0.fees.pass 24 25 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 24 25 (1/128) (5/512) r6aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 24 25 (1/128) (5/512) r6aaabbbab := cutY (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 24 25 (1/128) (5/512) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom6aaabbbbaaaa : SqPack.T5.Geo12.S29516268f37cf6a2.fees.valid (1/128) (5/512) r6aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29516268f37cf6a2.valid
theorem cents6aaabbbbaaaa : SqPack.T5.Geo12.S29516268f37cf6a2.fees.pass 24 25 (select hg6aaabbbbaaaa hw) (select vg6aaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaa : At table 24 25 (1/128) (5/512) r6aaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaa hg6aaabbbbaaaa vg6aaabbbbaaaa cents6aaabbbbaaaa
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo12.S3ce6027680155f76.fees.valid (1/128) (5/512) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce6027680155f76.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo12.S3ce6027680155f76.fees.pass 24 25 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 24 25 (1/128) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 24 25 (1/128) (5/512) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Geo12.S761f0ee84942b6ba.fees.valid (1/128) (5/512) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761f0ee84942b6ba.valid
theorem cents6aaabbbbaaba : SqPack.T5.Geo12.S761f0ee84942b6ba.fees.pass 24 25 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 24 25 (1/128) (5/512) r6aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Geo12.S17ec1a1198ccdefa.fees.valid (1/128) (5/512) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ec1a1198ccdefa.valid
theorem cents6aaabbbbaabb : SqPack.T5.Geo12.S17ec1a1198ccdefa.fees.pass 24 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 24 25 (1/128) (5/512) r6aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 24 25 (1/128) (5/512) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Geo12.S37adb5a5c7e9b6a3.fees.valid (1/128) (5/512) r6aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37adb5a5c7e9b6a3.valid
theorem cents6aaabbbbab : SqPack.T5.Geo12.S37adb5a5c7e9b6a3.fees.pass 24 25 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 24 25 (1/128) (5/512) r6aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 24 25 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Geo12.S3fb70bbe7189c0f8.fees.valid (1/128) (5/512) r6aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb70bbe7189c0f8.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Geo12.S3fb70bbe7189c0f8.fees.pass 24 25 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 24 25 (1/128) (5/512) r6aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Geo12.S63a643aec23549de.fees.valid (1/128) (5/512) r6aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a643aec23549de.valid
theorem cents6aaabbbbbaab : SqPack.T5.Geo12.S63a643aec23549de.fees.pass 24 25 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 24 25 (1/128) (5/512) r6aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with xr := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def hg6aaabbbbbabaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbbabaa : SqPack.T5.Geo12.S62758e141d489118.fees.valid (1/128) (5/512) r6aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62758e141d489118.valid
theorem cents6aaabbbbbabaa : SqPack.T5.Geo12.S62758e141d489118.fees.pass 24 25 (select hg6aaabbbbbabaa hw) (select vg6aaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaa : At table 24 25 (1/128) (5/512) r6aaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaa hg6aaabbbbbabaa vg6aaabbbbbabaa cents6aaabbbbbabaa
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with xl := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with yr := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Geo12.S60f67b0a33387ad5.fees.valid (1/128) (5/512) r6aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f67b0a33387ad5.valid
theorem cents6aaabbbbbababa : SqPack.T5.Geo12.S60f67b0a33387ad5.fees.pass 24 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 24 25 (1/128) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with yl := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def r6aaabbbbbababba : Panel := {r6aaabbbbbababb with xr := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def hg6aaabbbbbababba : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababba : SqPack.T5.Geo12.Sebcd88aa86647cad.fees.valid (1/128) (5/512) r6aaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd88aa86647cad.valid
theorem cents6aaabbbbbababba : SqPack.T5.Geo12.Sebcd88aa86647cad.fees.pass 24 25 (select hg6aaabbbbbababba hw) (select vg6aaabbbbbababba vw) = true := by decide +kernel
theorem g6aaabbbbbababba : At table 24 25 (1/128) (5/512) r6aaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababba hg6aaabbbbbababba vg6aaabbbbbababba cents6aaabbbbbababba
noncomputable def r6aaabbbbbababbb : Panel := {r6aaabbbbbababb with xl := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def hg6aaabbbbbababbb : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom6aaabbbbbababbb : SqPack.T5.Geo12.S7e3f462509dfac4d.fees.valid (1/128) (5/512) r6aaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3f462509dfac4d.valid
theorem cents6aaabbbbbababbb : SqPack.T5.Geo12.S7e3f462509dfac4d.fees.pass 24 25 (select hg6aaabbbbbababbb hw) (select vg6aaabbbbbababbb vw) = true := by decide +kernel
theorem g6aaabbbbbababbb : At table 24 25 (1/128) (5/512) r6aaabbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbb hg6aaabbbbbababbb vg6aaabbbbbababbb cents6aaabbbbbababbb
theorem g6aaabbbbbababb : At table 24 25 (1/128) (5/512) r6aaabbbbbababb := cutX (region := r6aaabbbbbababb) g6aaabbbbbababba g6aaabbbbbababbb
theorem g6aaabbbbbabab : At table 24 25 (1/128) (5/512) r6aaabbbbbabab := cutY (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 24 25 (1/128) (5/512) r6aaabbbbbaba := cutX (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabba : Panel := {r6aaabbbbbabb with xr := r6aaabbbbbabb.xl.mid r6aaabbbbbabb.xr}
noncomputable def hg6aaabbbbbabba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aaabbbbbabba : SqPack.T5.Geo12.Sefab9ec1bde63365.fees.valid (1/128) (5/512) r6aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab9ec1bde63365.valid
theorem cents6aaabbbbbabba : SqPack.T5.Geo12.Sefab9ec1bde63365.fees.pass 24 25 (select hg6aaabbbbbabba hw) (select vg6aaabbbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbbabba : At table 24 25 (1/128) (5/512) r6aaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabba hg6aaabbbbbabba vg6aaabbbbbabba cents6aaabbbbbabba
noncomputable def r6aaabbbbbabbb : Panel := {r6aaabbbbbabb with xl := r6aaabbbbbabb.xl.mid r6aaabbbbbabb.xr}
noncomputable def hg6aaabbbbbabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabbb : SqPack.T5.Geo12.S2fb2001faf643864.fees.valid (1/128) (5/512) r6aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2001faf643864.valid
theorem cents6aaabbbbbabbb : SqPack.T5.Geo12.S2fb2001faf643864.fees.pass 24 25 (select hg6aaabbbbbabbb hw) (select vg6aaabbbbbabbb vw) = true := by decide +kernel
theorem g6aaabbbbbabbb : At table 24 25 (1/128) (5/512) r6aaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabbb hg6aaabbbbbabbb vg6aaabbbbbabbb cents6aaabbbbbabbb
theorem g6aaabbbbbabb : At table 24 25 (1/128) (5/512) r6aaabbbbbabb := cutX (region := r6aaabbbbbabb) g6aaabbbbbabba g6aaabbbbbabbb
theorem g6aaabbbbbab : At table 24 25 (1/128) (5/512) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 24 25 (1/128) (5/512) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Geo12.S339ef69f6c617cfc.fees.valid (1/128) (5/512) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339ef69f6c617cfc.valid
theorem cents6aaabbbbbb : SqPack.T5.Geo12.S339ef69f6c617cfc.fees.pass 24 25 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 24 25 (1/128) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 24 25 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 24 25 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 24 25 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 24 25 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 24 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,2],[6,0,0,0,1],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.pass 24 25 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 24 25 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaaba : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aabaaba : SqPack.T5.Geo12.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eea021f031d3e1c.valid
theorem cents6aabaaba : SqPack.T5.Geo12.S9eea021f031d3e1c.fees.pass 24 25 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 24 25 (5/512) (3/256) r6aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaabb : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabaabb : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ae6e882a44177.valid
theorem cents6aabaabb : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.pass 24 25 (select hg6aabaabb hw) (select vg6aabaabb vw) = true := by decide +kernel
theorem g6aabaabb : At table 24 25 (5/512) (3/256) r6aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabb hg6aabaabb vg6aabaabb cents6aabaabb
theorem g6aabaab : At table 24 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 24 25 (5/512) (3/256) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[5,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6aababaa : SqPack.T5.Geo12.S3b0ec2046751276f.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0ec2046751276f.valid
theorem cents6aababaa : SqPack.T5.Geo12.S3b0ec2046751276f.fees.pass 24 25 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 24 25 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def hg6aabababa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aabababa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f8c46cf4b10995.valid
theorem cents6aabababa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.pass 24 25 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 24 25 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabababba : SqPack.T5.Geo12.Sadb35b00a9444f39.fees.valid (5/512) (3/256) r6aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb35b00a9444f39.valid
theorem cents6aabababba : SqPack.T5.Geo12.Sadb35b00a9444f39.fees.pass 24 25 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 24 25 (5/512) (3/256) r6aabababba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababbb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabababbb : SqPack.T5.Geo12.S8c3f79914335187f.fees.valid (5/512) (3/256) r6aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f79914335187f.valid
theorem cents6aabababbb : SqPack.T5.Geo12.S8c3f79914335187f.fees.pass 24 25 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 24 25 (5/512) (3/256) r6aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 24 25 (5/512) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 24 25 (5/512) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 24 25 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0]]
theorem geom6aababbaa : SqPack.T5.Geo12.Sd2a9371ae97deca6.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a9371ae97deca6.valid
theorem cents6aababbaa : SqPack.T5.Geo12.Sd2a9371ae97deca6.fees.pass 24 25 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 24 25 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aababbab : SqPack.T5.Geo12.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a30ffd840587c3.valid
theorem cents6aababbab : SqPack.T5.Geo12.S60a30ffd840587c3.fees.pass 24 25 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 24 25 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 24 25 (5/512) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6aababbba : SqPack.T5.Geo12.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659dca1417f39c01.valid
theorem cents6aababbba : SqPack.T5.Geo12.S659dca1417f39c01.fees.pass 24 25 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 24 25 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo12.S574126801898f45f.fees.valid (5/512) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574126801898f45f.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo12.S574126801898f45f.fees.pass 24 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 24 25 (5/512) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def r6aababbbbaaba : Panel := {r6aababbbbaab with yr := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaaba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aababbbbaaba : SqPack.T5.Geo12.Sbde28d0c6c3113c2.fees.valid (5/512) (3/256) r6aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde28d0c6c3113c2.valid
theorem cents6aababbbbaaba : SqPack.T5.Geo12.Sbde28d0c6c3113c2.fees.pass 24 25 (select hg6aababbbbaaba hw) (select vg6aababbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbaaba : At table 24 25 (5/512) (3/256) r6aababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaba hg6aababbbbaaba vg6aababbbbaaba cents6aababbbbaaba
noncomputable def r6aababbbbaabb : Panel := {r6aababbbbaab with yl := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbaabb : SqPack.T5.Geo12.S53997db42453259c.fees.valid (5/512) (3/256) r6aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53997db42453259c.valid
theorem cents6aababbbbaabb : SqPack.T5.Geo12.S53997db42453259c.fees.pass 24 25 (select hg6aababbbbaabb hw) (select vg6aababbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbaabb : At table 24 25 (5/512) (3/256) r6aababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaabb hg6aababbbbaabb vg6aababbbbaabb cents6aababbbbaabb
theorem g6aababbbbaab : At table 24 25 (5/512) (3/256) r6aababbbbaab := cutY (region := r6aababbbbaab) g6aababbbbaaba g6aababbbbaabb
theorem g6aababbbbaa : At table 24 25 (5/512) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo12.S408ca47c9e7fdd6b.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408ca47c9e7fdd6b.valid
theorem cents6aababbbbab : SqPack.T5.Geo12.S408ca47c9e7fdd6b.fees.pass 24 25 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 24 25 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 24 25 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo12.S24e882e13048fa10.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e882e13048fa10.valid
theorem cents6aababbbbb : SqPack.T5.Geo12.S24e882e13048fa10.fees.pass 24 25 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 24 25 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 24 25 (5/512) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 24 25 (5/512) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 24 25 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 24 25 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 24 25 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 20 24 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,2],[6,0,0,0,1],[5,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.valid (3/256) (7/512) r6aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aa350bae6a6c68.valid
theorem cents6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.pass 24 25 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 24 25 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def hg6aabbaba : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aabbaba : SqPack.T5.Geo12.S162128145518e8cf.fees.valid (3/256) (7/512) r6aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162128145518e8cf.valid
theorem cents6aabbaba : SqPack.T5.Geo12.S162128145518e8cf.fees.pass 24 25 (select hg6aabbaba hw) (select vg6aabbaba vw) = true := by decide +kernel
theorem g6aabbaba : At table 24 25 (3/256) (7/512) r6aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaba hg6aabbaba vg6aabbaba cents6aabbaba
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def hg6aabbabb : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabbabb : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbabb : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 24 25 (select hg6aabbabb hw) (select vg6aabbabb vw) = true := by decide +kernel
theorem g6aabbabb : At table 24 25 (3/256) (7/512) r6aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabb hg6aabbabb vg6aabbabb cents6aabbabb
theorem g6aabbab : At table 24 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 24 25 (3/256) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[5,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6aabbbaa : SqPack.T5.Geo12.Sd3e9ebb78c87e1dc.fees.valid (3/256) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e9ebb78c87e1dc.valid
theorem cents6aabbbaa : SqPack.T5.Geo12.Sd3e9ebb78c87e1dc.fees.pass 24 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 24 25 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6aabbbaba : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30930c6bcba5244.valid
theorem cents6aabbbaba : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.pass 24 25 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 24 25 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbabb : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 24 25 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 24 25 (3/256) (7/512) r6aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 24 25 (3/256) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 24 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbbbaa : SqPack.T5.Geo12.Sf22cafe08f97e2ff.fees.valid (3/256) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22cafe08f97e2ff.valid
theorem cents6aabbbbaa : SqPack.T5.Geo12.Sf22cafe08f97e2ff.fees.pass 24 25 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 24 25 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0,5,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo12.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd11f367662aac2.valid
theorem cents6aabbbbab : SqPack.T5.Geo12.Sebd11f367662aac2.fees.pass 24 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 24 25 (3/256) (7/512) r6aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 24 25 (3/256) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S1d170c02113589a2.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d170c02113589a2.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S1d170c02113589a2.fees.pass 24 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 24 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabbbbbbaa : SqPack.T5.Geo12.S17f62ad5ccca1928.fees.valid (3/256) (7/512) r6aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f62ad5ccca1928.valid
theorem cents6aabbbbbbaa : SqPack.T5.Geo12.S17f62ad5ccca1928.fees.pass 24 25 (select hg6aabbbbbbaa hw) (select vg6aabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbaa : At table 24 25 (3/256) (7/512) r6aabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaa hg6aabbbbbbaa vg6aabbbbbbaa cents6aabbbbbbaa
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S3225ed9a75a8c4d4.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3225ed9a75a8c4d4.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S3225ed9a75a8c4d4.fees.pass 24 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 24 25 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 24 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.Sbeea63a8778abdae.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeea63a8778abdae.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.Sbeea63a8778abdae.fees.pass 24 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 24 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 24 25 (3/256) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 24 25 (3/256) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 24 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 24 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 24 25 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 20 24 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 20 24 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 20 24 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
#print axioms f6aa
end SqPack.T5.Cell20.Cut24N25B1
