import SqPack.T5.Geo12.P10754
import SqPack.T5.Geo12.P10755
import SqPack.T5.Geo12.P10758
import SqPack.T5.Geo12.P10759
import SqPack.T5.Geo12.P11159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N84B1Frame0
import SqPack.T5.Cell20.Cut5N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N84B1
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Geo12.Sfe4c78b8771961e7.fees.valid (1/128) (9/1024) r5aaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4c78b8771961e7.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Geo12.Sfe4c78b8771961e7.fees.pass 5 84 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo12.S7cc2a4eaf06b871d.fees.valid (1/128) (9/1024) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc2a4eaf06b871d.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo12.S7cc2a4eaf06b871d.fees.pass 5 84 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 84 (1/128) (9/1024) r5aaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo12.Se0c3c8a5330b5d6d.fees.valid (1/128) (9/1024) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c3c8a5330b5d6d.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo12.Se0c3c8a5330b5d6d.fees.pass 5 84 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 84 (1/128) (9/1024) r5aaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with xr := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def hg5aaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabba : SqPack.T5.Geo12.S95ba5bd671756f1c.fees.valid (1/128) (9/1024) r5aaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ba5bd671756f1c.valid
theorem cents5aaaaaabaaabba : SqPack.T5.Geo12.S95ba5bd671756f1c.fees.pass 5 84 (select hg5aaaaaabaaabba hw) (select vg5aaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabba : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabba hg5aaaaaabaaabba vg5aaaaaabaaabba cents5aaaaaabaaabba
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with xl := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbba : Panel := {r5aaaaaabaaabbb with yr := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def r5aaaaaabaaabbbaa : Panel := {r5aaaaaabaaabbba with xr := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaaa : Panel := {r5aaaaaabaaabbbaa with yr := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaa : SqPack.T5.Geo12.S1d1ef1fbd70c9d3f.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1ef1fbd70c9d3f.valid
theorem cents5aaaaaabaaabbbaaa : SqPack.T5.Geo12.S1d1ef1fbd70c9d3f.fees.pass 5 84 (select hg5aaaaaabaaabbbaaa hw) (select vg5aaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaa hg5aaaaaabaaabbbaaa vg5aaaaaabaaabbbaaa cents5aaaaaabaaabbbaaa
noncomputable def r5aaaaaabaaabbbaab : Panel := {r5aaaaaabaaabbbaa with yl := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaab : SqPack.T5.Geo12.Sb468a594cf5f7972.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb468a594cf5f7972.valid
theorem cents5aaaaaabaaabbbaab : SqPack.T5.Geo12.Sb468a594cf5f7972.fees.pass 5 84 (select hg5aaaaaabaaabbbaab hw) (select vg5aaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaab : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaab hg5aaaaaabaaabbbaab vg5aaaaaabaaabbbaab cents5aaaaaabaaabbbaab
theorem g5aaaaaabaaabbbaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbaa := cutY (region := r5aaaaaabaaabbbaa) g5aaaaaabaaabbbaaa g5aaaaaabaaabbbaab
noncomputable def r5aaaaaabaaabbbab : Panel := {r5aaaaaabaaabbba with xl := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaba : Panel := {r5aaaaaabaaabbbab with yr := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaba : SqPack.T5.Geo12.S15da5a98c4283460.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15da5a98c4283460.valid
theorem cents5aaaaaabaaabbbaba : SqPack.T5.Geo12.S15da5a98c4283460.fees.pass 5 84 (select hg5aaaaaabaaabbbaba hw) (select vg5aaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaba : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaba hg5aaaaaabaaabbbaba vg5aaaaaabaaabbbaba cents5aaaaaabaaabbbaba
noncomputable def r5aaaaaabaaabbbabb : Panel := {r5aaaaaabaaabbbab with yl := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[7,0,1]]
noncomputable def vg5aaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabb : SqPack.T5.Geo12.S29c80ca22ba20fcc.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c80ca22ba20fcc.valid
theorem cents5aaaaaabaaabbbabb : SqPack.T5.Geo12.S29c80ca22ba20fcc.fees.pass 5 84 (select hg5aaaaaabaaabbbabb hw) (select vg5aaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabb : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabb hg5aaaaaabaaabbbabb vg5aaaaaabaaabbbabb cents5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbbab : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbab := cutY (region := r5aaaaaabaaabbbab) g5aaaaaabaaabbbaba g5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbba : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbba := cutX (region := r5aaaaaabaaabbba) g5aaaaaabaaabbbaa g5aaaaaabaaabbbab
noncomputable def r5aaaaaabaaabbbb : Panel := {r5aaaaaabaaabbb with yl := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def hg5aaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbb : SqPack.T5.Geo12.S6713f13691d60131.fees.valid (1/128) (9/1024) r5aaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6713f13691d60131.valid
theorem cents5aaaaaabaaabbbb : SqPack.T5.Geo12.S6713f13691d60131.fees.pass 5 84 (select hg5aaaaaabaaabbbb hw) (select vg5aaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbb : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbb hg5aaaaaabaaabbbb vg5aaaaaabaaabbbb cents5aaaaaabaaabbbb
theorem g5aaaaaabaaabbb : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabbb := cutY (region := r5aaaaaabaaabbb) g5aaaaaabaaabbba g5aaaaaabaaabbbb
theorem g5aaaaaabaaabb : At table 5 84 (1/128) (9/1024) r5aaaaaabaaabb := cutX (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 84 (1/128) (9/1024) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Geo12.Sd0dfbacd076c45a5.fees.valid (1/128) (9/1024) r5aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dfbacd076c45a5.valid
theorem cents5aaaaaabaab : SqPack.T5.Geo12.Sd0dfbacd076c45a5.fees.pass 5 84 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 5 84 (1/128) (9/1024) r5aaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 5 84 (1/128) (9/1024) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Geo12.S4d1401d46679d8ea.fees.valid (1/128) (9/1024) r5aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1401d46679d8ea.valid
theorem cents5aaaaaababaaa : SqPack.T5.Geo12.S4d1401d46679d8ea.fees.pass 5 84 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 84 (1/128) (9/1024) r5aaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaaa : Panel := {r5aaaaaababaabaaa with yr := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaa : SqPack.T5.Geo12.S28e176879aff059b.fees.valid (1/128) (9/1024) r5aaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e176879aff059b.valid
theorem cents5aaaaaababaabaaaa : SqPack.T5.Geo12.S28e176879aff059b.fees.pass 5 84 (select hg5aaaaaababaabaaaa hw) (select vg5aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaa : At table 5 84 (1/128) (9/1024) r5aaaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaa hg5aaaaaababaabaaaa vg5aaaaaababaabaaaa cents5aaaaaababaabaaaa
noncomputable def r5aaaaaababaabaaab : Panel := {r5aaaaaababaabaaa with yl := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaab : SqPack.T5.Geo12.S4c433ecab08f2ea0.fees.valid (1/128) (9/1024) r5aaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c433ecab08f2ea0.valid
theorem cents5aaaaaababaabaaab : SqPack.T5.Geo12.S4c433ecab08f2ea0.fees.pass 5 84 (select hg5aaaaaababaabaaab hw) (select vg5aaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaab : At table 5 84 (1/128) (9/1024) r5aaaaaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaab hg5aaaaaababaabaaab vg5aaaaaababaabaaab cents5aaaaaababaabaaab
theorem g5aaaaaababaabaaa : At table 5 84 (1/128) (9/1024) r5aaaaaababaabaaa := cutY (region := r5aaaaaababaabaaa) g5aaaaaababaabaaaa g5aaaaaababaabaaab
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def hg5aaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaab : SqPack.T5.Geo12.S534267530c3e5aae.fees.valid (1/128) (9/1024) r5aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534267530c3e5aae.valid
theorem cents5aaaaaababaabaab : SqPack.T5.Geo12.S534267530c3e5aae.fees.pass 5 84 (select hg5aaaaaababaabaab hw) (select vg5aaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaab : At table 5 84 (1/128) (9/1024) r5aaaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaab hg5aaaaaababaabaab vg5aaaaaababaabaab cents5aaaaaababaabaab
theorem g5aaaaaababaabaa : At table 5 84 (1/128) (9/1024) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Geo12.Sb199136f1f9d492a.fees.valid (1/128) (9/1024) r5aaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb199136f1f9d492a.valid
theorem cents5aaaaaababaabab : SqPack.T5.Geo12.Sb199136f1f9d492a.fees.pass 5 84 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 84 (1/128) (9/1024) r5aaaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 84 (1/128) (9/1024) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Geo12.S43b9f3da25e57630.fees.valid (1/128) (9/1024) r5aaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b9f3da25e57630.valid
theorem cents5aaaaaababaabba : SqPack.T5.Geo12.S43b9f3da25e57630.fees.pass 5 84 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 5 84 (1/128) (9/1024) r5aaaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Geo12.S720be4d9da860794.fees.valid (1/128) (9/1024) r5aaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720be4d9da860794.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Geo12.S720be4d9da860794.fees.pass 5 84 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 84 (1/128) (9/1024) r5aaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 84 (1/128) (9/1024) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 5 84 (1/128) (9/1024) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 84 (1/128) (9/1024) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Geo12.Sc5384273b51dcdbc.fees.valid (1/128) (9/1024) r5aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5384273b51dcdbc.valid
theorem cents5aaaaaabababa : SqPack.T5.Geo12.Sc5384273b51dcdbc.fees.pass 5 84 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 84 (1/128) (9/1024) r5aaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaa : SqPack.T5.Geo12.S0d9b2e2db92d0dd8.fees.valid (1/128) (9/1024) r5aaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9b2e2db92d0dd8.valid
theorem cents5aaaaaabababbaa : SqPack.T5.Geo12.S0d9b2e2db92d0dd8.fees.pass 5 84 (select hg5aaaaaabababbaa hw) (select vg5aaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaa : At table 5 84 (1/128) (9/1024) r5aaaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaa hg5aaaaaabababbaa vg5aaaaaabababbaa cents5aaaaaabababbaa
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Geo12.Sfde3c99e6bd69893.fees.valid (1/128) (9/1024) r5aaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde3c99e6bd69893.valid
theorem cents5aaaaaabababbab : SqPack.T5.Geo12.Sfde3c99e6bd69893.fees.pass 5 84 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 84 (1/128) (9/1024) r5aaaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 84 (1/128) (9/1024) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Geo12.S4122478192bc5a29.fees.valid (1/128) (9/1024) r5aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4122478192bc5a29.valid
theorem cents5aaaaaabababbba : SqPack.T5.Geo12.S4122478192bc5a29.fees.pass 5 84 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 84 (1/128) (9/1024) r5aaaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbb : SqPack.T5.Geo12.Sc6ba92f03c9a7849.fees.valid (1/128) (9/1024) r5aaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba92f03c9a7849.valid
theorem cents5aaaaaabababbbb : SqPack.T5.Geo12.Sc6ba92f03c9a7849.fees.pass 5 84 (select hg5aaaaaabababbbb hw) (select vg5aaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbb : At table 5 84 (1/128) (9/1024) r5aaaaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbb hg5aaaaaabababbbb vg5aaaaaabababbbb cents5aaaaaabababbbb
theorem g5aaaaaabababbb : At table 5 84 (1/128) (9/1024) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 84 (1/128) (9/1024) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 84 (1/128) (9/1024) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 84 (1/128) (9/1024) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Geo12.S05f22f550e8446c6.fees.valid (1/128) (9/1024) r5aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f22f550e8446c6.valid
theorem cents5aaaaaababb : SqPack.T5.Geo12.S05f22f550e8446c6.fees.pass 5 84 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 5 84 (1/128) (9/1024) r5aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 5 84 (1/128) (9/1024) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 84 (1/128) (9/1024) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.S13b15be67562d1f1.fees.valid (1/128) (9/1024) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b15be67562d1f1.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.S13b15be67562d1f1.fees.pass 5 84 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 84 (1/128) (9/1024) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with xr := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def r5aaaaaabbbaaaaa : Panel := {r5aaaaaabbbaaaa with yr := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaaa : SqPack.T5.Geo12.S85f6296852fb5f8b.fees.valid (1/128) (9/1024) r5aaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f6296852fb5f8b.valid
theorem cents5aaaaaabbbaaaaa : SqPack.T5.Geo12.S85f6296852fb5f8b.fees.pass 5 84 (select hg5aaaaaabbbaaaaa hw) (select vg5aaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaaa hg5aaaaaabbbaaaaa vg5aaaaaabbbaaaaa cents5aaaaaabbbaaaaa
noncomputable def r5aaaaaabbbaaaab : Panel := {r5aaaaaabbbaaaa with yl := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaab : SqPack.T5.Geo12.S597979724a834a50.fees.valid (1/128) (9/1024) r5aaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597979724a834a50.valid
theorem cents5aaaaaabbbaaaab : SqPack.T5.Geo12.S597979724a834a50.fees.pass 5 84 (select hg5aaaaaabbbaaaab hw) (select vg5aaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaab : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaab hg5aaaaaabbbaaaab vg5aaaaaabbbaaaab cents5aaaaaabbbaaaab
theorem g5aaaaaabbbaaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaaaa := cutY (region := r5aaaaaabbbaaaa) g5aaaaaabbbaaaaa g5aaaaaabbbaaaab
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with xl := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def hg5aaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaab : SqPack.T5.Geo12.Sd0538618bd01ee5f.fees.valid (1/128) (9/1024) r5aaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0538618bd01ee5f.valid
theorem cents5aaaaaabbbaaab : SqPack.T5.Geo12.Sd0538618bd01ee5f.fees.pass 5 84 (select hg5aaaaaabbbaaab hw) (select vg5aaaaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaab : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaab hg5aaaaaabbbaaab vg5aaaaaabbbaaab cents5aaaaaabbbaaab
theorem g5aaaaaabbbaaa : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaaa := cutX (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo12.S18cf9a56e97aa220.fees.valid (1/128) (9/1024) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf9a56e97aa220.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo12.S18cf9a56e97aa220.fees.pass 5 84 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaba : SqPack.T5.Geo12.Seab8dfd68f3d1b3f.fees.valid (1/128) (9/1024) r5aaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8dfd68f3d1b3f.valid
theorem cents5aaaaaabbbaba : SqPack.T5.Geo12.Seab8dfd68f3d1b3f.fees.pass 5 84 (select hg5aaaaaabbbaba hw) (select vg5aaaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaba : At table 5 84 (1/128) (9/1024) r5aaaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaba hg5aaaaaabbbaba vg5aaaaaabbbaba cents5aaaaaabbbaba
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Geo12.S9c5d1cb7d02df5fc.fees.valid (1/128) (9/1024) r5aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5d1cb7d02df5fc.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Geo12.S9c5d1cb7d02df5fc.fees.pass 5 84 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 84 (1/128) (9/1024) r5aaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 84 (1/128) (9/1024) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 84 (1/128) (9/1024) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo12.S9838806c92c3a829.fees.valid (1/128) (9/1024) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9838806c92c3a829.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo12.S9838806c92c3a829.fees.pass 5 84 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 84 (1/128) (9/1024) r5aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 84 (1/128) (9/1024) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 84 (1/128) (9/1024) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 84 (1/128) (9/1024) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell20.Cut5N84B1
