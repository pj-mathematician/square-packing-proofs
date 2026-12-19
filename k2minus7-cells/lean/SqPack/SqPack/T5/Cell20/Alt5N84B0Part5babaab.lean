import SqPack.T5.Geo12.P05528
import SqPack.T5.Geo12.P05530
import SqPack.T5.Geo12.P05531
import SqPack.T5.Geo12.P05840
import SqPack.T5.Geo12.P05841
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
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.valid (1/2048) (5/8192) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b3e7e91b5506b.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.pass 5 84 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with yr := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.valid (1/2048) (5/8192) r5babaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a4dd49ad920af7.valid
theorem cents5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.pass 5 84 (select hg5babaabaaaaaba hw) (select vg5babaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaba hg5babaabaaaaaba vg5babaabaaaaaba cents5babaabaaaaaba
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with yl := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbaa : Panel := {r5babaabaaaaabba with yr := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def hg5babaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42e831c62f43f77.valid
theorem cents5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.pass 5 84 (select hg5babaabaaaaabbaa hw) (select vg5babaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaa hg5babaabaaaaabbaa vg5babaabaaaaabbaa cents5babaabaaaaabbaa
noncomputable def r5babaabaaaaabbab : Panel := {r5babaabaaaaabba with yl := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def r5babaabaaaaabbaba : Panel := {r5babaabaaaaabbab with yr := r5babaabaaaaabbab.yl.mid r5babaabaaaaabbab.yr}
noncomputable def hg5babaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaba : SqPack.T5.Geo12.S89f2d409d3b91448.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f2d409d3b91448.valid
theorem cents5babaabaaaaabbaba : SqPack.T5.Geo12.S89f2d409d3b91448.fees.pass 5 84 (select hg5babaabaaaaabbaba hw) (select vg5babaabaaaaabbaba vw) = true := by decide +kernel
theorem g5babaabaaaaabbaba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaba hg5babaabaaaaabbaba vg5babaabaaaaabbaba cents5babaabaaaaabbaba
noncomputable def r5babaabaaaaabbabb : Panel := {r5babaabaaaaabbab with yl := r5babaabaaaaabbab.yl.mid r5babaabaaaaabbab.yr}
noncomputable def r5babaabaaaaabbabba : Panel := {r5babaabaaaaabbabb with xr := r5babaabaaaaabbabb.xl.mid r5babaabaaaaabbabb.xr}
noncomputable def hg5babaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabba : SqPack.T5.Geo12.Sa571e40dd973fd67.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa571e40dd973fd67.valid
theorem cents5babaabaaaaabbabba : SqPack.T5.Geo12.Sa571e40dd973fd67.fees.pass 5 84 (select hg5babaabaaaaabbabba hw) (select vg5babaabaaaaabbabba vw) = true := by decide +kernel
theorem g5babaabaaaaabbabba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabba hg5babaabaaaaabbabba vg5babaabaaaaabbabba cents5babaabaaaaabbabba
noncomputable def r5babaabaaaaabbabbb : Panel := {r5babaabaaaaabbabb with xl := r5babaabaaaaabbabb.xl.mid r5babaabaaaaabbabb.xr}
noncomputable def hg5babaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabbb : SqPack.T5.Geo12.Sf42c9b0f0a5b096c.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42c9b0f0a5b096c.valid
theorem cents5babaabaaaaabbabbb : SqPack.T5.Geo12.Sf42c9b0f0a5b096c.fees.pass 5 84 (select hg5babaabaaaaabbabbb hw) (select vg5babaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbabbb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabbb hg5babaabaaaaabbabbb vg5babaabaaaaabbabbb cents5babaabaaaaabbabbb
theorem g5babaabaaaaabbabb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbabb := cutX (region := r5babaabaaaaabbabb) g5babaabaaaaabbabba g5babaabaaaaabbabbb
theorem g5babaabaaaaabbab : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbab := cutY (region := r5babaabaaaaabbab) g5babaabaaaaabbaba g5babaabaaaaabbabb
theorem g5babaabaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabba := cutY (region := r5babaabaaaaabba) g5babaabaaaaabbaa g5babaabaaaaabbab
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def hg5babaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.valid (1/2048) (5/8192) r5babaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1739f87d93fdfc.valid
theorem cents5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.pass 5 84 (select hg5babaabaaaaabbba hw) (select vg5babaabaaaaabbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbba hg5babaabaaaaabbba vg5babaabaaaaabbba cents5babaabaaaaabbba
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec8b06eb062bdf4.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.pass 5 84 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453e2fba0344e253.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.pass 5 84 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 5 84 (1/2048) (5/8192) r5babaabaaaaab := cutY (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.valid (1/2048) (5/8192) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32ac40bda6f6b4a.valid
theorem cents5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.pass 5 84 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.valid (1/2048) (5/8192) r5babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbaf154696ef5ee.valid
theorem cents5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.pass 5 84 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 5 84 (1/2048) (5/8192) r5babaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def r5babaabaaabba : Panel := {r5babaabaaabb with yr := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def r5babaabaaabbaa : Panel := {r5babaabaaabba with yr := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def r5babaabaaabbaaa : Panel := {r5babaabaaabbaa with yr := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def r5babaabaaabbaaaa : Panel := {r5babaabaaabbaaa with xr := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def r5babaabaaabbaaaaa : Panel := {r5babaabaaabbaaaa with yr := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7164d3f3559d1a48.valid
theorem cents5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.pass 5 84 (select hg5babaabaaabbaaaaa hw) (select vg5babaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaabaaabbaaaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaaa hg5babaabaaabbaaaaa vg5babaabaaabbaaaaa cents5babaabaaabbaaaaa
noncomputable def r5babaabaaabbaaaab : Panel := {r5babaabaaabbaaaa with yl := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5babaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba423990c3c133be.valid
theorem cents5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.pass 5 84 (select hg5babaabaaabbaaaab hw) (select vg5babaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaaab : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaab hg5babaabaaabbaaaab vg5babaabaaabbaaaab cents5babaabaaabbaaaab
theorem g5babaabaaabbaaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaaaa := cutY (region := r5babaabaaabbaaaa) g5babaabaaabbaaaaa g5babaabaaabbaaaab
noncomputable def r5babaabaaabbaaab : Panel := {r5babaabaaabbaaa with xl := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def hg5babaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5babaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.valid (1/2048) (5/8192) r5babaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47069ee82c1e4af.valid
theorem cents5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.pass 5 84 (select hg5babaabaaabbaaab hw) (select vg5babaabaaabbaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaab : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaab hg5babaabaaabbaaab vg5babaabaaabbaaab cents5babaabaaabbaaab
theorem g5babaabaaabbaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaaa := cutX (region := r5babaabaaabbaaa) g5babaabaaabbaaaa g5babaabaaabbaaab
noncomputable def r5babaabaaabbaab : Panel := {r5babaabaaabbaa with yl := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def hg5babaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5babaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.valid (1/2048) (5/8192) r5babaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fefb69d22af647.valid
theorem cents5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.pass 5 84 (select hg5babaabaaabbaab hw) (select vg5babaabaaabbaab vw) = true := by decide +kernel
theorem g5babaabaaabbaab : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaab hg5babaabaaabbaab vg5babaabaaabbaab cents5babaabaaabbaab
theorem g5babaabaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaabaaabbaa := cutY (region := r5babaabaaabbaa) g5babaabaaabbaaa g5babaabaaabbaab
noncomputable def r5babaabaaabbab : Panel := {r5babaabaaabba with yl := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def hg5babaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.valid (1/2048) (5/8192) r5babaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16a9851746796fe.valid
theorem cents5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.pass 5 84 (select hg5babaabaaabbab hw) (select vg5babaabaaabbab vw) = true := by decide +kernel
theorem g5babaabaaabbab : At table 5 84 (1/2048) (5/8192) r5babaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbab hg5babaabaaabbab vg5babaabaaabbab cents5babaabaaabbab
theorem g5babaabaaabba : At table 5 84 (1/2048) (5/8192) r5babaabaaabba := cutY (region := r5babaabaaabba) g5babaabaaabbaa g5babaabaaabbab
noncomputable def r5babaabaaabbb : Panel := {r5babaabaaabb with yl := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def hg5babaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.valid (1/2048) (5/8192) r5babaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a49143c99ea91b.valid
theorem cents5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.pass 5 84 (select hg5babaabaaabbb hw) (select vg5babaabaaabbb vw) = true := by decide +kernel
theorem g5babaabaaabbb : At table 5 84 (1/2048) (5/8192) r5babaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbb hg5babaabaaabbb vg5babaabaaabbb cents5babaabaaabbb
theorem g5babaabaaabb : At table 5 84 (1/2048) (5/8192) r5babaabaaabb := cutY (region := r5babaabaaabb) g5babaabaaabba g5babaabaaabbb
theorem g5babaabaaab : At table 5 84 (1/2048) (5/8192) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 5 84 (1/2048) (5/8192) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.valid (1/2048) (5/8192) r5babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485b45979643eede.valid
theorem cents5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.pass 5 84 (select hg5babaabaabaa hw) (select vg5babaabaabaa vw) = true := by decide +kernel
theorem g5babaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaa hg5babaabaabaa vg5babaabaabaa cents5babaabaabaa
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaababa : Panel := {r5babaabaabab with yr := r5babaabaabab.yl.mid r5babaabaabab.yr}
noncomputable def r5babaabaababaa : Panel := {r5babaabaababa with xr := r5babaabaababa.xl.mid r5babaabaababa.xr}
noncomputable def hg5babaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababaa : SqPack.T5.Geo12.Sdd423f7e8d15c956.fees.valid (1/2048) (5/8192) r5babaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd423f7e8d15c956.valid
theorem cents5babaabaababaa : SqPack.T5.Geo12.Sdd423f7e8d15c956.fees.pass 5 84 (select hg5babaabaababaa hw) (select vg5babaabaababaa vw) = true := by decide +kernel
theorem g5babaabaababaa : At table 5 84 (1/2048) (5/8192) r5babaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababaa hg5babaabaababaa vg5babaabaababaa cents5babaabaababaa
noncomputable def r5babaabaababab : Panel := {r5babaabaababa with xl := r5babaabaababa.xl.mid r5babaabaababa.xr}
noncomputable def r5babaabaabababa : Panel := {r5babaabaababab with yr := r5babaabaababab.yl.mid r5babaabaababab.yr}
noncomputable def hg5babaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.valid (1/2048) (5/8192) r5babaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c57e2cff1ac985.valid
theorem cents5babaabaabababa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.pass 5 84 (select hg5babaabaabababa hw) (select vg5babaabaabababa vw) = true := by decide +kernel
theorem g5babaabaabababa : At table 5 84 (1/2048) (5/8192) r5babaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababa hg5babaabaabababa vg5babaabaabababa cents5babaabaabababa
noncomputable def r5babaabaabababb : Panel := {r5babaabaababab with yl := r5babaabaababab.yl.mid r5babaabaababab.yr}
noncomputable def r5babaabaabababba : Panel := {r5babaabaabababb with yr := r5babaabaabababb.yl.mid r5babaabaabababb.yr}
noncomputable def hg5babaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababba : SqPack.T5.Geo12.Sd70b1d731903d26a.fees.valid (1/2048) (5/8192) r5babaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70b1d731903d26a.valid
theorem cents5babaabaabababba : SqPack.T5.Geo12.Sd70b1d731903d26a.fees.pass 5 84 (select hg5babaabaabababba hw) (select vg5babaabaabababba vw) = true := by decide +kernel
theorem g5babaabaabababba : At table 5 84 (1/2048) (5/8192) r5babaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababba hg5babaabaabababba vg5babaabaabababba cents5babaabaabababba
noncomputable def r5babaabaabababbb : Panel := {r5babaabaabababb with yl := r5babaabaabababb.yl.mid r5babaabaabababb.yr}
noncomputable def hg5babaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabababbb : SqPack.T5.Geo12.S39b306b90645f334.fees.valid (1/2048) (5/8192) r5babaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b306b90645f334.valid
theorem cents5babaabaabababbb : SqPack.T5.Geo12.S39b306b90645f334.fees.pass 5 84 (select hg5babaabaabababbb hw) (select vg5babaabaabababbb vw) = true := by decide +kernel
theorem g5babaabaabababbb : At table 5 84 (1/2048) (5/8192) r5babaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabababbb hg5babaabaabababbb vg5babaabaabababbb cents5babaabaabababbb
theorem g5babaabaabababb : At table 5 84 (1/2048) (5/8192) r5babaabaabababb := cutY (region := r5babaabaabababb) g5babaabaabababba g5babaabaabababbb
theorem g5babaabaababab : At table 5 84 (1/2048) (5/8192) r5babaabaababab := cutY (region := r5babaabaababab) g5babaabaabababa g5babaabaabababb
theorem g5babaabaababa : At table 5 84 (1/2048) (5/8192) r5babaabaababa := cutX (region := r5babaabaababa) g5babaabaababaa g5babaabaababab
noncomputable def r5babaabaababb : Panel := {r5babaabaabab with yl := r5babaabaabab.yl.mid r5babaabaabab.yr}
noncomputable def hg5babaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababb : SqPack.T5.Geo12.Sc2c8131eb13bc3bb.fees.valid (1/2048) (5/8192) r5babaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c8131eb13bc3bb.valid
theorem cents5babaabaababb : SqPack.T5.Geo12.Sc2c8131eb13bc3bb.fees.pass 5 84 (select hg5babaabaababb hw) (select vg5babaabaababb vw) = true := by decide +kernel
theorem g5babaabaababb : At table 5 84 (1/2048) (5/8192) r5babaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababb hg5babaabaababb vg5babaabaababb cents5babaabaababb
theorem g5babaabaabab : At table 5 84 (1/2048) (5/8192) r5babaabaabab := cutY (region := r5babaabaabab) g5babaabaababa g5babaabaababb
theorem g5babaabaaba : At table 5 84 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.valid (1/2048) (5/8192) r5babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927d187d3a77ea22.valid
theorem cents5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.pass 5 84 (select hg5babaabaabb hw) (select vg5babaabaabb vw) = true := by decide +kernel
theorem g5babaabaabb : At table 5 84 (1/2048) (5/8192) r5babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabb hg5babaabaabb vg5babaabaabb cents5babaabaabb
theorem g5babaabaab : At table 5 84 (1/2048) (5/8192) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 84 (1/2048) (5/8192) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.valid (1/2048) (5/8192) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b62e5b1b6ce77a4.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.pass 5 84 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 5 84 (1/2048) (5/8192) r5babaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababaa : Panel := {r5babaabababa with yr := r5babaabababa.yl.mid r5babaabababa.yr}
noncomputable def hg5babaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaa : SqPack.T5.Geo12.S837f3a876f61375e.fees.valid (1/2048) (5/8192) r5babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837f3a876f61375e.valid
theorem cents5babaabababaa : SqPack.T5.Geo12.S837f3a876f61375e.fees.pass 5 84 (select hg5babaabababaa hw) (select vg5babaabababaa vw) = true := by decide +kernel
theorem g5babaabababaa : At table 5 84 (1/2048) (5/8192) r5babaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaa hg5babaabababaa vg5babaabababaa cents5babaabababaa
noncomputable def r5babaabababab : Panel := {r5babaabababa with yl := r5babaabababa.yl.mid r5babaabababa.yr}
noncomputable def r5babaababababa : Panel := {r5babaabababab with xr := r5babaabababab.xl.mid r5babaabababab.xr}
noncomputable def r5babaababababaa : Panel := {r5babaababababa with xr := r5babaababababa.xl.mid r5babaababababa.xr}
noncomputable def hg5babaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababaa : SqPack.T5.Geo12.S34a1b1b048f3928b.fees.valid (1/2048) (5/8192) r5babaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a1b1b048f3928b.valid
theorem cents5babaababababaa : SqPack.T5.Geo12.S34a1b1b048f3928b.fees.pass 5 84 (select hg5babaababababaa hw) (select vg5babaababababaa vw) = true := by decide +kernel
theorem g5babaababababaa : At table 5 84 (1/2048) (5/8192) r5babaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababaa hg5babaababababaa vg5babaababababaa cents5babaababababaa
noncomputable def r5babaababababab : Panel := {r5babaababababa with xl := r5babaababababa.xl.mid r5babaababababa.xr}
noncomputable def r5babaabababababa : Panel := {r5babaababababab with yr := r5babaababababab.yl.mid r5babaababababab.yr}
noncomputable def hg5babaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababababa : SqPack.T5.Geo12.Sdcc57f013fc64fd2.fees.valid (1/2048) (5/8192) r5babaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc57f013fc64fd2.valid
theorem cents5babaabababababa : SqPack.T5.Geo12.Sdcc57f013fc64fd2.fees.pass 5 84 (select hg5babaabababababa hw) (select vg5babaabababababa vw) = true := by decide +kernel
theorem g5babaabababababa : At table 5 84 (1/2048) (5/8192) r5babaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababababa hg5babaabababababa vg5babaabababababa cents5babaabababababa
noncomputable def r5babaabababababb : Panel := {r5babaababababab with yl := r5babaababababab.yl.mid r5babaababababab.yr}
noncomputable def hg5babaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5babaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababababb : SqPack.T5.Geo12.S5e0e2088dad6d507.fees.valid (1/2048) (5/8192) r5babaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0e2088dad6d507.valid
theorem cents5babaabababababb : SqPack.T5.Geo12.S5e0e2088dad6d507.fees.pass 5 84 (select hg5babaabababababb hw) (select vg5babaabababababb vw) = true := by decide +kernel
theorem g5babaabababababb : At table 5 84 (1/2048) (5/8192) r5babaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababababb hg5babaabababababb vg5babaabababababb cents5babaabababababb
theorem g5babaababababab : At table 5 84 (1/2048) (5/8192) r5babaababababab := cutY (region := r5babaababababab) g5babaabababababa g5babaabababababb
theorem g5babaababababa : At table 5 84 (1/2048) (5/8192) r5babaababababa := cutX (region := r5babaababababa) g5babaababababaa g5babaababababab
noncomputable def r5babaababababb : Panel := {r5babaabababab with xl := r5babaabababab.xl.mid r5babaabababab.xr}
noncomputable def r5babaababababba : Panel := {r5babaababababb with xr := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def r5babaababababbaa : Panel := {r5babaababababba with yr := r5babaababababba.yl.mid r5babaababababba.yr}
noncomputable def hg5babaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5babaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbaa : SqPack.T5.Geo12.S45d36e5d406cd1c1.fees.valid (1/2048) (5/8192) r5babaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d36e5d406cd1c1.valid
theorem cents5babaababababbaa : SqPack.T5.Geo12.S45d36e5d406cd1c1.fees.pass 5 84 (select hg5babaababababbaa hw) (select vg5babaababababbaa vw) = true := by decide +kernel
theorem g5babaababababbaa : At table 5 84 (1/2048) (5/8192) r5babaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbaa hg5babaababababbaa vg5babaababababbaa cents5babaababababbaa
noncomputable def r5babaababababbab : Panel := {r5babaababababba with yl := r5babaababababba.yl.mid r5babaababababba.yr}
noncomputable def r5babaababababbaba : Panel := {r5babaababababbab with yr := r5babaababababbab.yl.mid r5babaababababbab.yr}
noncomputable def hg5babaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5babaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbaba : SqPack.T5.Geo12.S2fdae605d98da845.fees.valid (1/2048) (5/8192) r5babaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdae605d98da845.valid
theorem cents5babaababababbaba : SqPack.T5.Geo12.S2fdae605d98da845.fees.pass 5 84 (select hg5babaababababbaba hw) (select vg5babaababababbaba vw) = true := by decide +kernel
theorem g5babaababababbaba : At table 5 84 (1/2048) (5/8192) r5babaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbaba hg5babaababababbaba vg5babaababababbaba cents5babaababababbaba
noncomputable def r5babaababababbabb : Panel := {r5babaababababbab with yl := r5babaababababbab.yl.mid r5babaababababbab.yr}
noncomputable def hg5babaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5babaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbabb : SqPack.T5.Geo12.Sbad10ee64cb5fe8c.fees.valid (1/2048) (5/8192) r5babaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad10ee64cb5fe8c.valid
theorem cents5babaababababbabb : SqPack.T5.Geo12.Sbad10ee64cb5fe8c.fees.pass 5 84 (select hg5babaababababbabb hw) (select vg5babaababababbabb vw) = true := by decide +kernel
theorem g5babaababababbabb : At table 5 84 (1/2048) (5/8192) r5babaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbabb hg5babaababababbabb vg5babaababababbabb cents5babaababababbabb
theorem g5babaababababbab : At table 5 84 (1/2048) (5/8192) r5babaababababbab := cutY (region := r5babaababababbab) g5babaababababbaba g5babaababababbabb
theorem g5babaababababba : At table 5 84 (1/2048) (5/8192) r5babaababababba := cutY (region := r5babaababababba) g5babaababababbaa g5babaababababbab
noncomputable def r5babaababababbb : Panel := {r5babaababababb with xl := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def hg5babaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5babaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbb : SqPack.T5.Geo12.S334c0e3e4ca4152f.fees.valid (1/2048) (5/8192) r5babaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334c0e3e4ca4152f.valid
theorem cents5babaababababbb : SqPack.T5.Geo12.S334c0e3e4ca4152f.fees.pass 5 84 (select hg5babaababababbb hw) (select vg5babaababababbb vw) = true := by decide +kernel
theorem g5babaababababbb : At table 5 84 (1/2048) (5/8192) r5babaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbb hg5babaababababbb vg5babaababababbb cents5babaababababbb
theorem g5babaababababb : At table 5 84 (1/2048) (5/8192) r5babaababababb := cutX (region := r5babaababababb) g5babaababababba g5babaababababbb
theorem g5babaabababab : At table 5 84 (1/2048) (5/8192) r5babaabababab := cutX (region := r5babaabababab) g5babaababababa g5babaababababb
theorem g5babaabababa : At table 5 84 (1/2048) (5/8192) r5babaabababa := cutY (region := r5babaabababa) g5babaabababaa g5babaabababab
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5babaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.valid (1/2048) (5/8192) r5babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ad22278c9cd34.valid
theorem cents5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.pass 5 84 (select hg5babaabababb hw) (select vg5babaabababb vw) = true := by decide +kernel
theorem g5babaabababb : At table 5 84 (1/2048) (5/8192) r5babaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababb hg5babaabababb vg5babaabababb cents5babaabababb
theorem g5babaababab : At table 5 84 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 84 (1/2048) (5/8192) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with xr := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaaa : Panel := {r5babaababbaaa with yr := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def hg5babaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.valid (1/2048) (5/8192) r5babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df2116f40383baf.valid
theorem cents5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.pass 5 84 (select hg5babaababbaaaa hw) (select vg5babaababbaaaa vw) = true := by decide +kernel
theorem g5babaababbaaaa : At table 5 84 (1/2048) (5/8192) r5babaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaa hg5babaababbaaaa vg5babaababbaaaa cents5babaababbaaaa
noncomputable def r5babaababbaaab : Panel := {r5babaababbaaa with yl := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def r5babaababbaaaba : Panel := {r5babaababbaaab with yr := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.valid (1/2048) (5/8192) r5babaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f44d616226eae.valid
theorem cents5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.pass 5 84 (select hg5babaababbaaaba hw) (select vg5babaababbaaaba vw) = true := by decide +kernel
theorem g5babaababbaaaba : At table 5 84 (1/2048) (5/8192) r5babaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaba hg5babaababbaaaba vg5babaababbaaaba cents5babaababbaaaba
noncomputable def r5babaababbaaabb : Panel := {r5babaababbaaab with yl := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.valid (1/2048) (5/8192) r5babaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4795ee0ed70e8f.valid
theorem cents5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.pass 5 84 (select hg5babaababbaaabb hw) (select vg5babaababbaaabb vw) = true := by decide +kernel
theorem g5babaababbaaabb : At table 5 84 (1/2048) (5/8192) r5babaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabb hg5babaababbaaabb vg5babaababbaaabb cents5babaababbaaabb
theorem g5babaababbaaab : At table 5 84 (1/2048) (5/8192) r5babaababbaaab := cutY (region := r5babaababbaaab) g5babaababbaaaba g5babaababbaaabb
theorem g5babaababbaaa : At table 5 84 (1/2048) (5/8192) r5babaababbaaa := cutY (region := r5babaababbaaa) g5babaababbaaaa g5babaababbaaab
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with xl := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def hg5babaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.valid (1/2048) (5/8192) r5babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aaad7262c2dbbb7.valid
theorem cents5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.pass 5 84 (select hg5babaababbaab hw) (select vg5babaababbaab vw) = true := by decide +kernel
theorem g5babaababbaab : At table 5 84 (1/2048) (5/8192) r5babaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaab hg5babaababbaab vg5babaababbaab cents5babaababbaab
theorem g5babaababbaa : At table 5 84 (1/2048) (5/8192) r5babaababbaa := cutX (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136f6fd1b2c51f02.valid
theorem cents5babaababbab : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.pass 5 84 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 84 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 84 (1/2048) (5/8192) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Geo12.S7973b6622e9bd26f.fees.valid (1/2048) (5/8192) r5babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7973b6622e9bd26f.valid
theorem cents5babaababbb : SqPack.T5.Geo12.S7973b6622e9bd26f.fees.pass 5 84 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 5 84 (1/2048) (5/8192) r5babaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 5 84 (1/2048) (5/8192) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 84 (1/2048) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 84 (1/2048) (5/8192) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Geo12.Sb5f17c08e7e03813.fees.valid (1/2048) (5/8192) r5babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f17c08e7e03813.valid
theorem cents5babaabba : SqPack.T5.Geo12.Sb5f17c08e7e03813.fees.pass 5 84 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 84 (1/2048) (5/8192) r5babaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.valid (1/2048) (5/8192) r5babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1c170db78e8b2.valid
theorem cents5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.pass 5 84 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 5 84 (1/2048) (5/8192) r5babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.valid (1/2048) (5/8192) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e1466b37d8a3f5.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.pass 5 84 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 84 (1/2048) (5/8192) r5babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.valid (1/2048) (5/8192) r5babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf70380c74a830.valid
theorem cents5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.pass 5 84 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 84 (1/2048) (5/8192) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 84 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 84 (1/2048) (5/8192) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 84 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell20.Alt5N84B0
