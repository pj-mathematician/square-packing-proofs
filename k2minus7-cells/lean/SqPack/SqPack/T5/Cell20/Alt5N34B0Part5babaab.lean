import SqPack.T5.Geo12.P05528
import SqPack.T5.Geo12.P05530
import SqPack.T5.Geo12.P05531
import SqPack.T5.Geo12.P05840
import SqPack.T5.Geo12.P05841
import SqPack.T5.Geo12.P06035
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07827
import SqPack.T5.Geo12.P07828
import SqPack.T5.Geo12.P08292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.valid (1/2048) (5/8192) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b3e7e91b5506b.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.pass 5 34 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with yr := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.valid (1/2048) (5/8192) r5babaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a4dd49ad920af7.valid
theorem cents5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.pass 5 34 (select hg5babaabaaaaaba hw) (select vg5babaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaba hg5babaabaaaaaba vg5babaabaaaaaba cents5babaabaaaaaba
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with yl := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbaa : Panel := {r5babaabaaaaabba with yr := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def hg5babaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42e831c62f43f77.valid
theorem cents5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.pass 5 34 (select hg5babaabaaaaabbaa hw) (select vg5babaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaa hg5babaabaaaaabbaa vg5babaabaaaaabbaa cents5babaabaaaaabbaa
noncomputable def r5babaabaaaaabbab : Panel := {r5babaabaaaaabba with yl := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def r5babaabaaaaabbaba : Panel := {r5babaabaaaaabbab with yr := r5babaabaaaaabbab.yl.mid r5babaabaaaaabbab.yr}
noncomputable def hg5babaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaba : SqPack.T5.Geo12.S89f2d409d3b91448.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f2d409d3b91448.valid
theorem cents5babaabaaaaabbaba : SqPack.T5.Geo12.S89f2d409d3b91448.fees.pass 5 34 (select hg5babaabaaaaabbaba hw) (select vg5babaabaaaaabbaba vw) = true := by decide +kernel
theorem g5babaabaaaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaba hg5babaabaaaaabbaba vg5babaabaaaaabbaba cents5babaabaaaaabbaba
noncomputable def r5babaabaaaaabbabb : Panel := {r5babaabaaaaabbab with yl := r5babaabaaaaabbab.yl.mid r5babaabaaaaabbab.yr}
noncomputable def r5babaabaaaaabbabba : Panel := {r5babaabaaaaabbabb with xr := r5babaabaaaaabbabb.xl.mid r5babaabaaaaabbabb.xr}
noncomputable def hg5babaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5babaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabba : SqPack.T5.Geo12.Sa571e40dd973fd67.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa571e40dd973fd67.valid
theorem cents5babaabaaaaabbabba : SqPack.T5.Geo12.Sa571e40dd973fd67.fees.pass 5 34 (select hg5babaabaaaaabbabba hw) (select vg5babaabaaaaabbabba vw) = true := by decide +kernel
theorem g5babaabaaaaabbabba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabba hg5babaabaaaaabbabba vg5babaabaaaaabbabba cents5babaabaaaaabbabba
noncomputable def r5babaabaaaaabbabbb : Panel := {r5babaabaaaaabbabb with xl := r5babaabaaaaabbabb.xl.mid r5babaabaaaaabbabb.xr}
noncomputable def hg5babaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabbb : SqPack.T5.Geo12.Sf42c9b0f0a5b096c.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42c9b0f0a5b096c.valid
theorem cents5babaabaaaaabbabbb : SqPack.T5.Geo12.Sf42c9b0f0a5b096c.fees.pass 5 34 (select hg5babaabaaaaabbabbb hw) (select vg5babaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabbb hg5babaabaaaaabbabbb vg5babaabaaaaabbabbb cents5babaabaaaaabbabbb
theorem g5babaabaaaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabb := cutX (region := r5babaabaaaaabbabb) g5babaabaaaaabbabba g5babaabaaaaabbabbb
theorem g5babaabaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbab := cutY (region := r5babaabaaaaabbab) g5babaabaaaaabbaba g5babaabaaaaabbabb
theorem g5babaabaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabba := cutY (region := r5babaabaaaaabba) g5babaabaaaaabbaa g5babaabaaaaabbab
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def hg5babaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.valid (1/2048) (5/8192) r5babaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1739f87d93fdfc.valid
theorem cents5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.pass 5 34 (select hg5babaabaaaaabbba hw) (select vg5babaabaaaaabbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbba hg5babaabaaaaabbba vg5babaabaaaaabbba cents5babaabaaaaabbba
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec8b06eb062bdf4.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.pass 5 34 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453e2fba0344e253.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.pass 5 34 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaab := cutY (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.valid (1/2048) (5/8192) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32ac40bda6f6b4a.valid
theorem cents5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.pass 5 34 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.valid (1/2048) (5/8192) r5babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbaf154696ef5ee.valid
theorem cents5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.pass 5 34 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def r5babaabaaabba : Panel := {r5babaabaaabb with yr := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def r5babaabaaabbaa : Panel := {r5babaabaaabba with yr := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def r5babaabaaabbaaa : Panel := {r5babaabaaabbaa with yr := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def r5babaabaaabbaaaa : Panel := {r5babaabaaabbaaa with xr := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def r5babaabaaabbaaaaa : Panel := {r5babaabaaabbaaaa with yr := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5babaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7164d3f3559d1a48.valid
theorem cents5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.pass 5 34 (select hg5babaabaaabbaaaaa hw) (select vg5babaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaabaaabbaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaaa hg5babaabaaabbaaaaa vg5babaabaaabbaaaaa cents5babaabaaabbaaaaa
noncomputable def r5babaabaaabbaaaab : Panel := {r5babaabaaabbaaaa with yl := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5babaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba423990c3c133be.valid
theorem cents5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.pass 5 34 (select hg5babaabaaabbaaaab hw) (select vg5babaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaab hg5babaabaaabbaaaab vg5babaabaaabbaaaab cents5babaabaaabbaaaab
theorem g5babaabaaabbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaaa := cutY (region := r5babaabaaabbaaaa) g5babaabaaabbaaaaa g5babaabaaabbaaaab
noncomputable def r5babaabaaabbaaab : Panel := {r5babaabaaabbaaa with xl := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def hg5babaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.valid (1/2048) (5/8192) r5babaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47069ee82c1e4af.valid
theorem cents5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.pass 5 34 (select hg5babaabaaabbaaab hw) (select vg5babaabaaabbaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaab hg5babaabaaabbaaab vg5babaabaaabbaaab cents5babaabaaabbaaab
theorem g5babaabaaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaa := cutX (region := r5babaabaaabbaaa) g5babaabaaabbaaaa g5babaabaaabbaaab
noncomputable def r5babaabaaabbaab : Panel := {r5babaabaaabbaa with yl := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def hg5babaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,3,0,1]]
noncomputable def vg5babaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.valid (1/2048) (5/8192) r5babaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fefb69d22af647.valid
theorem cents5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.pass 5 34 (select hg5babaabaaabbaab hw) (select vg5babaabaaabbaab vw) = true := by decide +kernel
theorem g5babaabaaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaab hg5babaabaaabbaab vg5babaabaaabbaab cents5babaabaaabbaab
theorem g5babaabaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaa := cutY (region := r5babaabaaabbaa) g5babaabaaabbaaa g5babaabaaabbaab
noncomputable def r5babaabaaabbab : Panel := {r5babaabaaabba with yl := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def hg5babaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.valid (1/2048) (5/8192) r5babaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16a9851746796fe.valid
theorem cents5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.pass 5 34 (select hg5babaabaaabbab hw) (select vg5babaabaaabbab vw) = true := by decide +kernel
theorem g5babaabaaabbab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbab hg5babaabaaabbab vg5babaabaaabbab cents5babaabaaabbab
theorem g5babaabaaabba : At table 5 34 (1/2048) (5/8192) r5babaabaaabba := cutY (region := r5babaabaaabba) g5babaabaaabbaa g5babaabaaabbab
noncomputable def r5babaabaaabbb : Panel := {r5babaabaaabb with yl := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def hg5babaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.valid (1/2048) (5/8192) r5babaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a49143c99ea91b.valid
theorem cents5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.pass 5 34 (select hg5babaabaaabbb hw) (select vg5babaabaaabbb vw) = true := by decide +kernel
theorem g5babaabaaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbb hg5babaabaaabbb vg5babaabaaabbb cents5babaabaaabbb
theorem g5babaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaabb := cutY (region := r5babaabaaabb) g5babaabaaabba g5babaabaaabbb
theorem g5babaabaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.valid (1/2048) (5/8192) r5babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485b45979643eede.valid
theorem cents5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.pass 5 34 (select hg5babaabaabaa hw) (select vg5babaabaabaa vw) = true := by decide +kernel
theorem g5babaabaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaa hg5babaabaabaa vg5babaabaabaa cents5babaabaabaa
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaababa : Panel := {r5babaabaabab with yr := r5babaabaabab.yl.mid r5babaabaabab.yr}
noncomputable def r5babaabaababaa : Panel := {r5babaabaababa with xr := r5babaabaababa.xl.mid r5babaabaababa.xr}
noncomputable def hg5babaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababaa : SqPack.T5.Geo12.Sdd423f7e8d15c956.fees.valid (1/2048) (5/8192) r5babaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd423f7e8d15c956.valid
theorem cents5babaabaababaa : SqPack.T5.Geo12.Sdd423f7e8d15c956.fees.pass 5 34 (select hg5babaabaababaa hw) (select vg5babaabaababaa vw) = true := by decide +kernel
theorem g5babaabaababaa : At table 5 34 (1/2048) (5/8192) r5babaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababaa hg5babaabaababaa vg5babaabaababaa cents5babaabaababaa
noncomputable def r5babaabaababab : Panel := {r5babaabaababa with xl := r5babaabaababa.xl.mid r5babaabaababa.xr}
noncomputable def r5babaabaabababa : Panel := {r5babaabaababab with yr := r5babaabaababab.yl.mid r5babaabaababab.yr}
noncomputable def hg5babaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.valid (1/2048) (5/8192) r5babaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c57e2cff1ac985.valid
theorem cents5babaabaabababa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.pass 5 34 (select hg5babaabaabababa hw) (select vg5babaabaabababa vw) = true := by decide +kernel
theorem g5babaabaabababa : At table 5 34 (1/2048) (5/8192) r5babaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababa hg5babaabaabababa vg5babaabaabababa cents5babaabaabababa
noncomputable def r5babaabaabababb : Panel := {r5babaabaababab with yl := r5babaabaababab.yl.mid r5babaabaababab.yr}
noncomputable def r5babaabaabababba : Panel := {r5babaabaabababb with xr := r5babaabaabababb.xl.mid r5babaabaabababb.xr}
noncomputable def hg5babaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababba : SqPack.T5.Geo12.S788d21a3dc9e52fb.fees.valid (1/2048) (5/8192) r5babaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788d21a3dc9e52fb.valid
theorem cents5babaabaabababba : SqPack.T5.Geo12.S788d21a3dc9e52fb.fees.pass 5 34 (select hg5babaabaabababba hw) (select vg5babaabaabababba vw) = true := by decide +kernel
theorem g5babaabaabababba : At table 5 34 (1/2048) (5/8192) r5babaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababba hg5babaabaabababba vg5babaabaabababba cents5babaabaabababba
noncomputable def r5babaabaabababbb : Panel := {r5babaabaabababb with xl := r5babaabaabababb.xl.mid r5babaabaabababb.xr}
noncomputable def hg5babaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababbb : SqPack.T5.Geo12.Sa200c30d31afde6d.fees.valid (1/2048) (5/8192) r5babaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa200c30d31afde6d.valid
theorem cents5babaabaabababbb : SqPack.T5.Geo12.Sa200c30d31afde6d.fees.pass 5 34 (select hg5babaabaabababbb hw) (select vg5babaabaabababbb vw) = true := by decide +kernel
theorem g5babaabaabababbb : At table 5 34 (1/2048) (5/8192) r5babaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababbb hg5babaabaabababbb vg5babaabaabababbb cents5babaabaabababbb
theorem g5babaabaabababb : At table 5 34 (1/2048) (5/8192) r5babaabaabababb := cutX (region := r5babaabaabababb) g5babaabaabababba g5babaabaabababbb
theorem g5babaabaababab : At table 5 34 (1/2048) (5/8192) r5babaabaababab := cutY (region := r5babaabaababab) g5babaabaabababa g5babaabaabababb
theorem g5babaabaababa : At table 5 34 (1/2048) (5/8192) r5babaabaababa := cutX (region := r5babaabaababa) g5babaabaababaa g5babaabaababab
noncomputable def r5babaabaababb : Panel := {r5babaabaabab with yl := r5babaabaabab.yl.mid r5babaabaabab.yr}
noncomputable def hg5babaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababb : SqPack.T5.Geo12.Sc2c8131eb13bc3bb.fees.valid (1/2048) (5/8192) r5babaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c8131eb13bc3bb.valid
theorem cents5babaabaababb : SqPack.T5.Geo12.Sc2c8131eb13bc3bb.fees.pass 5 34 (select hg5babaabaababb hw) (select vg5babaabaababb vw) = true := by decide +kernel
theorem g5babaabaababb : At table 5 34 (1/2048) (5/8192) r5babaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababb hg5babaabaababb vg5babaabaababb cents5babaabaababb
theorem g5babaabaabab : At table 5 34 (1/2048) (5/8192) r5babaabaabab := cutY (region := r5babaabaabab) g5babaabaababa g5babaabaababb
theorem g5babaabaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.valid (1/2048) (5/8192) r5babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927d187d3a77ea22.valid
theorem cents5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.pass 5 34 (select hg5babaabaabb hw) (select vg5babaabaabb vw) = true := by decide +kernel
theorem g5babaabaabb : At table 5 34 (1/2048) (5/8192) r5babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabb hg5babaabaabb vg5babaabaabb cents5babaabaabb
theorem g5babaabaab : At table 5 34 (1/2048) (5/8192) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Geo12.Sdf9811890211c7c6.fees.valid (1/2048) (5/8192) r5babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9811890211c7c6.valid
theorem cents5babaababaaa : SqPack.T5.Geo12.Sdf9811890211c7c6.fees.pass 5 34 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 5 34 (1/2048) (5/8192) r5babaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def r5babaababaabaa : Panel := {r5babaababaaba with yr := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def hg5babaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaa : SqPack.T5.Geo12.S8a38d5baa06581ba.fees.valid (1/2048) (5/8192) r5babaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a38d5baa06581ba.valid
theorem cents5babaababaabaa : SqPack.T5.Geo12.S8a38d5baa06581ba.fees.pass 5 34 (select hg5babaababaabaa hw) (select vg5babaababaabaa vw) = true := by decide +kernel
theorem g5babaababaabaa : At table 5 34 (1/2048) (5/8192) r5babaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaa hg5babaababaabaa vg5babaababaabaa cents5babaababaabaa
noncomputable def r5babaababaabab : Panel := {r5babaababaaba with yl := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def r5babaababaababa : Panel := {r5babaababaabab with xr := r5babaababaabab.xl.mid r5babaababaabab.xr}
noncomputable def hg5babaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babaababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaababa : SqPack.T5.Geo12.S34a1b1b048f3928b.fees.valid (1/2048) (5/8192) r5babaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a1b1b048f3928b.valid
theorem cents5babaababaababa : SqPack.T5.Geo12.S34a1b1b048f3928b.fees.pass 5 34 (select hg5babaababaababa hw) (select vg5babaababaababa vw) = true := by decide +kernel
theorem g5babaababaababa : At table 5 34 (1/2048) (5/8192) r5babaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaababa hg5babaababaababa vg5babaababaababa cents5babaababaababa
noncomputable def r5babaababaababb : Panel := {r5babaababaabab with xl := r5babaababaabab.xl.mid r5babaababaabab.xr}
noncomputable def r5babaababaababba : Panel := {r5babaababaababb with yr := r5babaababaababb.yl.mid r5babaababaababb.yr}
noncomputable def r5babaababaababbaa : Panel := {r5babaababaababba with yr := r5babaababaababba.yl.mid r5babaababaababba.yr}
noncomputable def hg5babaababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaababbaa : SqPack.T5.Geo12.Se82bc02855a23cab.fees.valid (1/2048) (5/8192) r5babaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82bc02855a23cab.valid
theorem cents5babaababaababbaa : SqPack.T5.Geo12.Se82bc02855a23cab.fees.pass 5 34 (select hg5babaababaababbaa hw) (select vg5babaababaababbaa vw) = true := by decide +kernel
theorem g5babaababaababbaa : At table 5 34 (1/2048) (5/8192) r5babaababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaababbaa hg5babaababaababbaa vg5babaababaababbaa cents5babaababaababbaa
noncomputable def r5babaababaababbab : Panel := {r5babaababaababba with yl := r5babaababaababba.yl.mid r5babaababaababba.yr}
noncomputable def r5babaababaababbaba : Panel := {r5babaababaababbab with yr := r5babaababaababbab.yl.mid r5babaababaababbab.yr}
noncomputable def hg5babaababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaababbaba : SqPack.T5.Geo12.S1ad43a82721c1723.fees.valid (1/2048) (5/8192) r5babaababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad43a82721c1723.valid
theorem cents5babaababaababbaba : SqPack.T5.Geo12.S1ad43a82721c1723.fees.pass 5 34 (select hg5babaababaababbaba hw) (select vg5babaababaababbaba vw) = true := by decide +kernel
theorem g5babaababaababbaba : At table 5 34 (1/2048) (5/8192) r5babaababaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaababbaba hg5babaababaababbaba vg5babaababaababbaba cents5babaababaababbaba
noncomputable def r5babaababaababbabb : Panel := {r5babaababaababbab with yl := r5babaababaababbab.yl.mid r5babaababaababbab.yr}
noncomputable def hg5babaababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5babaababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,1],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaababbabb : SqPack.T5.Geo12.S0033fa0fd112557a.fees.valid (1/2048) (5/8192) r5babaababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033fa0fd112557a.valid
theorem cents5babaababaababbabb : SqPack.T5.Geo12.S0033fa0fd112557a.fees.pass 5 34 (select hg5babaababaababbabb hw) (select vg5babaababaababbabb vw) = true := by decide +kernel
theorem g5babaababaababbabb : At table 5 34 (1/2048) (5/8192) r5babaababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaababbabb hg5babaababaababbabb vg5babaababaababbabb cents5babaababaababbabb
theorem g5babaababaababbab : At table 5 34 (1/2048) (5/8192) r5babaababaababbab := cutY (region := r5babaababaababbab) g5babaababaababbaba g5babaababaababbabb
theorem g5babaababaababba : At table 5 34 (1/2048) (5/8192) r5babaababaababba := cutY (region := r5babaababaababba) g5babaababaababbaa g5babaababaababbab
noncomputable def r5babaababaababbb : Panel := {r5babaababaababb with yl := r5babaababaababb.yl.mid r5babaababaababb.yr}
noncomputable def hg5babaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaababbb : SqPack.T5.Geo12.S5e0e2088dad6d507.fees.valid (1/2048) (5/8192) r5babaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0e2088dad6d507.valid
theorem cents5babaababaababbb : SqPack.T5.Geo12.S5e0e2088dad6d507.fees.pass 5 34 (select hg5babaababaababbb hw) (select vg5babaababaababbb vw) = true := by decide +kernel
theorem g5babaababaababbb : At table 5 34 (1/2048) (5/8192) r5babaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaababbb hg5babaababaababbb vg5babaababaababbb cents5babaababaababbb
theorem g5babaababaababb : At table 5 34 (1/2048) (5/8192) r5babaababaababb := cutY (region := r5babaababaababb) g5babaababaababba g5babaababaababbb
theorem g5babaababaabab : At table 5 34 (1/2048) (5/8192) r5babaababaabab := cutX (region := r5babaababaabab) g5babaababaababa g5babaababaababb
theorem g5babaababaaba : At table 5 34 (1/2048) (5/8192) r5babaababaaba := cutY (region := r5babaababaaba) g5babaababaabaa g5babaababaabab
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabb : SqPack.T5.Geo12.S97b463f123ad9e69.fees.valid (1/2048) (5/8192) r5babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b463f123ad9e69.valid
theorem cents5babaababaabb : SqPack.T5.Geo12.S97b463f123ad9e69.fees.pass 5 34 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 5 34 (1/2048) (5/8192) r5babaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 5 34 (1/2048) (5/8192) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 5 34 (1/2048) (5/8192) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo12.Sfb5604e7dcdc4328.fees.valid (1/2048) (5/8192) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5604e7dcdc4328.valid
theorem cents5babaabababa : SqPack.T5.Geo12.Sfb5604e7dcdc4328.fees.pass 5 34 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 5 34 (1/2048) (5/8192) r5babaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def r5babaabababbaaa : Panel := {r5babaabababbaa with xr := r5babaabababbaa.xl.mid r5babaabababbaa.xr}
noncomputable def r5babaabababbaaaa : Panel := {r5babaabababbaaa with yr := r5babaabababbaaa.yl.mid r5babaabababbaaa.yr}
noncomputable def hg5babaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaaa : SqPack.T5.Geo12.S87807262fb262393.fees.valid (1/2048) (5/8192) r5babaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87807262fb262393.valid
theorem cents5babaabababbaaaa : SqPack.T5.Geo12.S87807262fb262393.fees.pass 5 34 (select hg5babaabababbaaaa hw) (select vg5babaabababbaaaa vw) = true := by decide +kernel
theorem g5babaabababbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaaa hg5babaabababbaaaa vg5babaabababbaaaa cents5babaabababbaaaa
noncomputable def r5babaabababbaaab : Panel := {r5babaabababbaaa with yl := r5babaabababbaaa.yl.mid r5babaabababbaaa.yr}
noncomputable def r5babaabababbaaaba : Panel := {r5babaabababbaaab with yr := r5babaabababbaaab.yl.mid r5babaabababbaaab.yr}
noncomputable def hg5babaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaaba : SqPack.T5.Geo12.S44889b7c30e1dd3c.fees.valid (1/2048) (5/8192) r5babaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44889b7c30e1dd3c.valid
theorem cents5babaabababbaaaba : SqPack.T5.Geo12.S44889b7c30e1dd3c.fees.pass 5 34 (select hg5babaabababbaaaba hw) (select vg5babaabababbaaaba vw) = true := by decide +kernel
theorem g5babaabababbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaaba hg5babaabababbaaaba vg5babaabababbaaaba cents5babaabababbaaaba
noncomputable def r5babaabababbaaabb : Panel := {r5babaabababbaaab with yl := r5babaabababbaaab.yl.mid r5babaabababbaaab.yr}
noncomputable def hg5babaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5babaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaabb : SqPack.T5.Geo12.S87933033328f3c93.fees.valid (1/2048) (5/8192) r5babaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87933033328f3c93.valid
theorem cents5babaabababbaaabb : SqPack.T5.Geo12.S87933033328f3c93.fees.pass 5 34 (select hg5babaabababbaaabb hw) (select vg5babaabababbaaabb vw) = true := by decide +kernel
theorem g5babaabababbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaabb hg5babaabababbaaabb vg5babaabababbaaabb cents5babaabababbaaabb
theorem g5babaabababbaaab : At table 5 34 (1/2048) (5/8192) r5babaabababbaaab := cutY (region := r5babaabababbaaab) g5babaabababbaaaba g5babaabababbaaabb
theorem g5babaabababbaaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaaa := cutY (region := r5babaabababbaaa) g5babaabababbaaaa g5babaabababbaaab
noncomputable def r5babaabababbaab : Panel := {r5babaabababbaa with xl := r5babaabababbaa.xl.mid r5babaabababbaa.xr}
noncomputable def hg5babaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaab : SqPack.T5.Geo12.Sa7f84b4eadae6fe0.fees.valid (1/2048) (5/8192) r5babaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f84b4eadae6fe0.valid
theorem cents5babaabababbaab : SqPack.T5.Geo12.Sa7f84b4eadae6fe0.fees.pass 5 34 (select hg5babaabababbaab hw) (select vg5babaabababbaab vw) = true := by decide +kernel
theorem g5babaabababbaab : At table 5 34 (1/2048) (5/8192) r5babaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaab hg5babaabababbaab vg5babaabababbaab cents5babaabababbaab
theorem g5babaabababbaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaa := cutX (region := r5babaabababbaa) g5babaabababbaaa g5babaabababbaab
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Geo12.S4215ac7a77c013c4.fees.valid (1/2048) (5/8192) r5babaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4215ac7a77c013c4.valid
theorem cents5babaabababbab : SqPack.T5.Geo12.S4215ac7a77c013c4.fees.pass 5 34 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 5 34 (1/2048) (5/8192) r5babaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 5 34 (1/2048) (5/8192) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Geo12.Sd045cc2281b841a9.fees.valid (1/2048) (5/8192) r5babaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd045cc2281b841a9.valid
theorem cents5babaabababbba : SqPack.T5.Geo12.Sd045cc2281b841a9.fees.pass 5 34 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 5 34 (1/2048) (5/8192) r5babaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def r5babaabababbbba : Panel := {r5babaabababbbb with xr := r5babaabababbbb.xl.mid r5babaabababbbb.xr}
noncomputable def hg5babaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbba : SqPack.T5.Geo12.Sda0a89ea7e2e5981.fees.valid (1/2048) (5/8192) r5babaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0a89ea7e2e5981.valid
theorem cents5babaabababbbba : SqPack.T5.Geo12.Sda0a89ea7e2e5981.fees.pass 5 34 (select hg5babaabababbbba hw) (select vg5babaabababbbba vw) = true := by decide +kernel
theorem g5babaabababbbba : At table 5 34 (1/2048) (5/8192) r5babaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbba hg5babaabababbbba vg5babaabababbbba cents5babaabababbbba
noncomputable def r5babaabababbbbb : Panel := {r5babaabababbbb with xl := r5babaabababbbb.xl.mid r5babaabababbbb.xr}
noncomputable def r5babaabababbbbba : Panel := {r5babaabababbbbb with yr := r5babaabababbbbb.yl.mid r5babaabababbbbb.yr}
noncomputable def r5babaabababbbbbaa : Panel := {r5babaabababbbbba with yr := r5babaabababbbbba.yl.mid r5babaabababbbbba.yr}
noncomputable def hg5babaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5babaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbaa : SqPack.T5.Geo12.S3b06d8e753b29c35.fees.valid (1/2048) (5/8192) r5babaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b06d8e753b29c35.valid
theorem cents5babaabababbbbbaa : SqPack.T5.Geo12.S3b06d8e753b29c35.fees.pass 5 34 (select hg5babaabababbbbbaa hw) (select vg5babaabababbbbbaa vw) = true := by decide +kernel
theorem g5babaabababbbbbaa : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbaa hg5babaabababbbbbaa vg5babaabababbbbbaa cents5babaabababbbbbaa
noncomputable def r5babaabababbbbbab : Panel := {r5babaabababbbbba with yl := r5babaabababbbbba.yl.mid r5babaabababbbbba.yr}
noncomputable def hg5babaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbab : SqPack.T5.Geo12.Sc74198976cfe0f23.fees.valid (1/2048) (5/8192) r5babaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74198976cfe0f23.valid
theorem cents5babaabababbbbbab : SqPack.T5.Geo12.Sc74198976cfe0f23.fees.pass 5 34 (select hg5babaabababbbbbab hw) (select vg5babaabababbbbbab vw) = true := by decide +kernel
theorem g5babaabababbbbbab : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbab hg5babaabababbbbbab vg5babaabababbbbbab cents5babaabababbbbbab
theorem g5babaabababbbbba : At table 5 34 (1/2048) (5/8192) r5babaabababbbbba := cutY (region := r5babaabababbbbba) g5babaabababbbbbaa g5babaabababbbbbab
noncomputable def r5babaabababbbbbb : Panel := {r5babaabababbbbb with yl := r5babaabababbbbb.yl.mid r5babaabababbbbb.yr}
noncomputable def hg5babaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbb : SqPack.T5.Geo12.S4287d7a4dae382e6.fees.valid (1/2048) (5/8192) r5babaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4287d7a4dae382e6.valid
theorem cents5babaabababbbbbb : SqPack.T5.Geo12.S4287d7a4dae382e6.fees.pass 5 34 (select hg5babaabababbbbbb hw) (select vg5babaabababbbbbb vw) = true := by decide +kernel
theorem g5babaabababbbbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbb hg5babaabababbbbbb vg5babaabababbbbbb cents5babaabababbbbbb
theorem g5babaabababbbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbbb := cutY (region := r5babaabababbbbb) g5babaabababbbbba g5babaabababbbbbb
theorem g5babaabababbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbb := cutX (region := r5babaabababbbb) g5babaabababbbba g5babaabababbbbb
theorem g5babaabababbb : At table 5 34 (1/2048) (5/8192) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 5 34 (1/2048) (5/8192) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 5 34 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 34 (1/2048) (5/8192) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with yr := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with xr := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaaa : Panel := {r5babaababbaaa with yr := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def hg5babaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.valid (1/2048) (5/8192) r5babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df2116f40383baf.valid
theorem cents5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.pass 5 34 (select hg5babaababbaaaa hw) (select vg5babaababbaaaa vw) = true := by decide +kernel
theorem g5babaababbaaaa : At table 5 34 (1/2048) (5/8192) r5babaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaa hg5babaababbaaaa vg5babaababbaaaa cents5babaababbaaaa
noncomputable def r5babaababbaaab : Panel := {r5babaababbaaa with yl := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def r5babaababbaaaba : Panel := {r5babaababbaaab with yr := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.valid (1/2048) (5/8192) r5babaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f44d616226eae.valid
theorem cents5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.pass 5 34 (select hg5babaababbaaaba hw) (select vg5babaababbaaaba vw) = true := by decide +kernel
theorem g5babaababbaaaba : At table 5 34 (1/2048) (5/8192) r5babaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaba hg5babaababbaaaba vg5babaababbaaaba cents5babaababbaaaba
noncomputable def r5babaababbaaabb : Panel := {r5babaababbaaab with yl := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.valid (1/2048) (5/8192) r5babaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4795ee0ed70e8f.valid
theorem cents5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.pass 5 34 (select hg5babaababbaaabb hw) (select vg5babaababbaaabb vw) = true := by decide +kernel
theorem g5babaababbaaabb : At table 5 34 (1/2048) (5/8192) r5babaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabb hg5babaababbaaabb vg5babaababbaaabb cents5babaababbaaabb
theorem g5babaababbaaab : At table 5 34 (1/2048) (5/8192) r5babaababbaaab := cutY (region := r5babaababbaaab) g5babaababbaaaba g5babaababbaaabb
theorem g5babaababbaaa : At table 5 34 (1/2048) (5/8192) r5babaababbaaa := cutY (region := r5babaababbaaa) g5babaababbaaaa g5babaababbaaab
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with xl := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def hg5babaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.valid (1/2048) (5/8192) r5babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aaad7262c2dbbb7.valid
theorem cents5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.pass 5 34 (select hg5babaababbaab hw) (select vg5babaababbaab vw) = true := by decide +kernel
theorem g5babaababbaab : At table 5 34 (1/2048) (5/8192) r5babaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaab hg5babaababbaab vg5babaababbaab cents5babaababbaab
theorem g5babaababbaa : At table 5 34 (1/2048) (5/8192) r5babaababbaa := cutX (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with yl := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.valid (1/2048) (5/8192) r5babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b24a38695a914d.valid
theorem cents5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.pass 5 34 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 34 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 34 (1/2048) (5/8192) r5babaababba := cutY (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbba : Panel := {r5babaababbb with yr := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def hg5babaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136f6fd1b2c51f02.valid
theorem cents5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.pass 5 34 (select hg5babaababbba hw) (select vg5babaababbba vw) = true := by decide +kernel
theorem g5babaababbba : At table 5 34 (1/2048) (5/8192) r5babaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbba hg5babaababbba vg5babaababbba cents5babaababbba
noncomputable def r5babaababbbb : Panel := {r5babaababbb with yl := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def r5babaababbbba : Panel := {r5babaababbbb with xr := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def hg5babaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbba : SqPack.T5.Geo12.S42022aa6e2581e9b.fees.valid (1/2048) (5/8192) r5babaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42022aa6e2581e9b.valid
theorem cents5babaababbbba : SqPack.T5.Geo12.S42022aa6e2581e9b.fees.pass 5 34 (select hg5babaababbbba hw) (select vg5babaababbbba vw) = true := by decide +kernel
theorem g5babaababbbba : At table 5 34 (1/2048) (5/8192) r5babaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbba hg5babaababbbba vg5babaababbbba cents5babaababbbba
noncomputable def r5babaababbbbb : Panel := {r5babaababbbb with xl := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def r5babaababbbbba : Panel := {r5babaababbbbb with yr := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def r5babaababbbbbaa : Panel := {r5babaababbbbba with yr := r5babaababbbbba.yl.mid r5babaababbbbba.yr}
noncomputable def hg5babaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaa : SqPack.T5.Geo12.Sd40cb5e864308279.fees.valid (1/2048) (5/8192) r5babaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40cb5e864308279.valid
theorem cents5babaababbbbbaa : SqPack.T5.Geo12.Sd40cb5e864308279.fees.pass 5 34 (select hg5babaababbbbbaa hw) (select vg5babaababbbbbaa vw) = true := by decide +kernel
theorem g5babaababbbbbaa : At table 5 34 (1/2048) (5/8192) r5babaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaa hg5babaababbbbbaa vg5babaababbbbbaa cents5babaababbbbbaa
noncomputable def r5babaababbbbbab : Panel := {r5babaababbbbba with yl := r5babaababbbbba.yl.mid r5babaababbbbba.yr}
noncomputable def hg5babaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbab : SqPack.T5.Geo12.S15beecbdb3a369b1.fees.valid (1/2048) (5/8192) r5babaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15beecbdb3a369b1.valid
theorem cents5babaababbbbbab : SqPack.T5.Geo12.S15beecbdb3a369b1.fees.pass 5 34 (select hg5babaababbbbbab hw) (select vg5babaababbbbbab vw) = true := by decide +kernel
theorem g5babaababbbbbab : At table 5 34 (1/2048) (5/8192) r5babaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbab hg5babaababbbbbab vg5babaababbbbbab cents5babaababbbbbab
theorem g5babaababbbbba : At table 5 34 (1/2048) (5/8192) r5babaababbbbba := cutY (region := r5babaababbbbba) g5babaababbbbbaa g5babaababbbbbab
noncomputable def r5babaababbbbbb : Panel := {r5babaababbbbb with yl := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def hg5babaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbb : SqPack.T5.Geo12.Sedf65f399e05e1ed.fees.valid (1/2048) (5/8192) r5babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf65f399e05e1ed.valid
theorem cents5babaababbbbbb : SqPack.T5.Geo12.Sedf65f399e05e1ed.fees.pass 5 34 (select hg5babaababbbbbb hw) (select vg5babaababbbbbb vw) = true := by decide +kernel
theorem g5babaababbbbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbb hg5babaababbbbbb vg5babaababbbbbb cents5babaababbbbbb
theorem g5babaababbbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbbb := cutY (region := r5babaababbbbb) g5babaababbbbba g5babaababbbbbb
theorem g5babaababbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbb := cutX (region := r5babaababbbb) g5babaababbbba g5babaababbbbb
theorem g5babaababbb : At table 5 34 (1/2048) (5/8192) r5babaababbb := cutY (region := r5babaababbb) g5babaababbba g5babaababbbb
theorem g5babaababb : At table 5 34 (1/2048) (5/8192) r5babaababb := cutX (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 34 (1/2048) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 34 (1/2048) (5/8192) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaaa : Panel := {r5babaabbaaa with yr := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def hg5babaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaa : SqPack.T5.Geo12.Sfb1c73f97be83673.fees.valid (1/2048) (5/8192) r5babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1c73f97be83673.valid
theorem cents5babaabbaaaa : SqPack.T5.Geo12.Sfb1c73f97be83673.fees.pass 5 34 (select hg5babaabbaaaa hw) (select vg5babaabbaaaa vw) = true := by decide +kernel
theorem g5babaabbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaa hg5babaabbaaaa vg5babaabbaaaa cents5babaabbaaaa
noncomputable def r5babaabbaaab : Panel := {r5babaabbaaa with yl := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def r5babaabbaaaba : Panel := {r5babaabbaaab with yr := r5babaabbaaab.yl.mid r5babaabbaaab.yr}
noncomputable def hg5babaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaba : SqPack.T5.Geo12.Sdaa25df010e50ef4.fees.valid (1/2048) (5/8192) r5babaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa25df010e50ef4.valid
theorem cents5babaabbaaaba : SqPack.T5.Geo12.Sdaa25df010e50ef4.fees.pass 5 34 (select hg5babaabbaaaba hw) (select vg5babaabbaaaba vw) = true := by decide +kernel
theorem g5babaabbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaba hg5babaabbaaaba vg5babaabbaaaba cents5babaabbaaaba
noncomputable def r5babaabbaaabb : Panel := {r5babaabbaaab with yl := r5babaabbaaab.yl.mid r5babaabbaaab.yr}
noncomputable def hg5babaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaabb : SqPack.T5.Geo12.S24ca07d479debeb9.fees.valid (1/2048) (5/8192) r5babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ca07d479debeb9.valid
theorem cents5babaabbaaabb : SqPack.T5.Geo12.S24ca07d479debeb9.fees.pass 5 34 (select hg5babaabbaaabb hw) (select vg5babaabbaaabb vw) = true := by decide +kernel
theorem g5babaabbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaabb hg5babaabbaaabb vg5babaabbaaabb cents5babaabbaaabb
theorem g5babaabbaaab : At table 5 34 (1/2048) (5/8192) r5babaabbaaab := cutY (region := r5babaabbaaab) g5babaabbaaaba g5babaabbaaabb
theorem g5babaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaa := cutY (region := r5babaabbaaa) g5babaabbaaaa g5babaabbaaab
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaab : SqPack.T5.Geo12.S36b560f8111af9dc.fees.valid (1/2048) (5/8192) r5babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b560f8111af9dc.valid
theorem cents5babaabbaab : SqPack.T5.Geo12.S36b560f8111af9dc.fees.pass 5 34 (select hg5babaabbaab hw) (select vg5babaabbaab vw) = true := by decide +kernel
theorem g5babaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaab hg5babaabbaab vg5babaabbaab cents5babaabbaab
theorem g5babaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.S811639f76166b6f5.fees.valid (1/2048) (5/8192) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811639f76166b6f5.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.S811639f76166b6f5.fees.pass 5 34 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabab : SqPack.T5.Geo12.S6ed0c11b8dfb6eba.fees.valid (1/2048) (5/8192) r5babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed0c11b8dfb6eba.valid
theorem cents5babaabbabab : SqPack.T5.Geo12.S6ed0c11b8dfb6eba.fees.pass 5 34 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 5 34 (1/2048) (5/8192) r5babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Sf159989f18ad46b8.fees.valid (1/2048) (5/8192) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf159989f18ad46b8.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Sf159989f18ad46b8.fees.pass 5 34 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 34 (1/2048) (5/8192) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 34 (1/2048) (5/8192) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.valid (1/2048) (5/8192) r5babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1c170db78e8b2.valid
theorem cents5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.pass 5 34 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 5 34 (1/2048) (5/8192) r5babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.valid (1/2048) (5/8192) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e1466b37d8a3f5.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.pass 5 34 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 34 (1/2048) (5/8192) r5babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.valid (1/2048) (5/8192) r5babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf70380c74a830.valid
theorem cents5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.pass 5 34 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 34 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 34 (1/2048) (5/8192) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 34 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell20.Alt5N34B0
