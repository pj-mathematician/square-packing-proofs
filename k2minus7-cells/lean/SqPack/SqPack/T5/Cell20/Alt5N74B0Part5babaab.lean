import SqPack.T5.Geo12.P05528
import SqPack.T5.Geo12.P05530
import SqPack.T5.Geo12.P05531
import SqPack.T5.Geo12.P05840
import SqPack.T5.Geo12.P05841
import SqPack.T5.Geo12.P06035
import SqPack.T5.Geo12.P06036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.valid (1/2048) (5/8192) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b3e7e91b5506b.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo12.S855b3e7e91b5506b.fees.pass 5 74 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with yr := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.valid (1/2048) (5/8192) r5babaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a4dd49ad920af7.valid
theorem cents5babaabaaaaaba : SqPack.T5.Geo12.S66a4dd49ad920af7.fees.pass 5 74 (select hg5babaabaaaaaba hw) (select vg5babaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaba : At table 5 74 (1/2048) (5/8192) r5babaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaba hg5babaabaaaaaba vg5babaabaaaaaba cents5babaabaaaaaba
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with yl := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbaa : Panel := {r5babaabaaaaabba with yr := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def hg5babaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42e831c62f43f77.valid
theorem cents5babaabaaaaabbaa : SqPack.T5.Geo12.Sd42e831c62f43f77.fees.pass 5 74 (select hg5babaabaaaaabbaa hw) (select vg5babaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaa hg5babaabaaaaabbaa vg5babaabaaaaabbaa cents5babaabaaaaabbaa
noncomputable def r5babaabaaaaabbab : Panel := {r5babaabaaaaabba with yl := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def r5babaabaaaaabbaba : Panel := {r5babaabaaaaabbab with xr := r5babaabaaaaabbab.xl.mid r5babaabaaaaabbab.xr}
noncomputable def r5babaabaaaaabbabaa : Panel := {r5babaabaaaaabbaba with xr := r5babaabaaaaabbaba.xl.mid r5babaabaaaaabbaba.xr}
noncomputable def hg5babaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5babaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabaa : SqPack.T5.Geo12.S710534443bc8aa12.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710534443bc8aa12.valid
theorem cents5babaabaaaaabbabaa : SqPack.T5.Geo12.S710534443bc8aa12.fees.pass 5 74 (select hg5babaabaaaaabbabaa hw) (select vg5babaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbabaa : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabaa hg5babaabaaaaabbabaa vg5babaabaaaaabbabaa cents5babaabaaaaabbabaa
noncomputable def r5babaabaaaaabbabab : Panel := {r5babaabaaaaabbaba with xl := r5babaabaaaaabbaba.xl.mid r5babaabaaaaabbaba.xr}
noncomputable def hg5babaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabab : SqPack.T5.Geo12.S15f3809d9d510c1c.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f3809d9d510c1c.valid
theorem cents5babaabaaaaabbabab : SqPack.T5.Geo12.S15f3809d9d510c1c.fees.pass 5 74 (select hg5babaabaaaaabbabab hw) (select vg5babaabaaaaabbabab vw) = true := by decide +kernel
theorem g5babaabaaaaabbabab : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabab hg5babaabaaaaabbabab vg5babaabaaaaabbabab cents5babaabaaaaabbabab
theorem g5babaabaaaaabbaba : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbaba := cutX (region := r5babaabaaaaabbaba) g5babaabaaaaabbabaa g5babaabaaaaabbabab
noncomputable def r5babaabaaaaabbabb : Panel := {r5babaabaaaaabbab with xl := r5babaabaaaaabbab.xl.mid r5babaabaaaaabbab.xr}
noncomputable def hg5babaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabb : SqPack.T5.Geo12.S1af693ce801fecf7.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af693ce801fecf7.valid
theorem cents5babaabaaaaabbabb : SqPack.T5.Geo12.S1af693ce801fecf7.fees.pass 5 74 (select hg5babaabaaaaabbabb hw) (select vg5babaabaaaaabbabb vw) = true := by decide +kernel
theorem g5babaabaaaaabbabb : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabb hg5babaabaaaaabbabb vg5babaabaaaaabbabb cents5babaabaaaaabbabb
theorem g5babaabaaaaabbab : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbab := cutX (region := r5babaabaaaaabbab) g5babaabaaaaabbaba g5babaabaaaaabbabb
theorem g5babaabaaaaabba : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabba := cutY (region := r5babaabaaaaabba) g5babaabaaaaabbaa g5babaabaaaaabbab
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def hg5babaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.valid (1/2048) (5/8192) r5babaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1739f87d93fdfc.valid
theorem cents5babaabaaaaabbba : SqPack.T5.Geo12.S1c1739f87d93fdfc.fees.pass 5 74 (select hg5babaabaaaaabbba hw) (select vg5babaabaaaaabbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbba : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbba hg5babaabaaaaabbba vg5babaabaaaaabbba cents5babaabaaaaabbba
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec8b06eb062bdf4.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Geo12.S7ec8b06eb062bdf4.fees.pass 5 74 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,2],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.valid (1/2048) (5/8192) r5babaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453e2fba0344e253.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Geo12.S453e2fba0344e253.fees.pass 5 74 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 5 74 (1/2048) (5/8192) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 5 74 (1/2048) (5/8192) r5babaabaaaaab := cutY (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.valid (1/2048) (5/8192) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32ac40bda6f6b4a.valid
theorem cents5babaabaaaab : SqPack.T5.Geo12.Se32ac40bda6f6b4a.fees.pass 5 74 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 5 74 (1/2048) (5/8192) r5babaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.valid (1/2048) (5/8192) r5babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbaf154696ef5ee.valid
theorem cents5babaabaaaba : SqPack.T5.Geo12.S1bbaf154696ef5ee.fees.pass 5 74 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 5 74 (1/2048) (5/8192) r5babaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def r5babaabaaabba : Panel := {r5babaabaaabb with yr := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def r5babaabaaabbaa : Panel := {r5babaabaaabba with yr := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def r5babaabaaabbaaa : Panel := {r5babaabaaabbaa with yr := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def r5babaabaaabbaaaa : Panel := {r5babaabaaabbaaa with xr := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def r5babaabaaabbaaaaa : Panel := {r5babaabaaabbaaaa with yr := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7164d3f3559d1a48.valid
theorem cents5babaabaaabbaaaaa : SqPack.T5.Geo12.S7164d3f3559d1a48.fees.pass 5 74 (select hg5babaabaaabbaaaaa hw) (select vg5babaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaabaaabbaaaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaaa hg5babaabaaabbaaaaa vg5babaabaaabbaaaaa cents5babaabaaabbaaaaa
noncomputable def r5babaabaaabbaaaab : Panel := {r5babaabaaabbaaaa with yl := r5babaabaaabbaaaa.yl.mid r5babaabaaabbaaaa.yr}
noncomputable def hg5babaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5babaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.valid (1/2048) (5/8192) r5babaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba423990c3c133be.valid
theorem cents5babaabaaabbaaaab : SqPack.T5.Geo12.Sba423990c3c133be.fees.pass 5 74 (select hg5babaabaaabbaaaab hw) (select vg5babaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaaab : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaaab hg5babaabaaabbaaaab vg5babaabaaabbaaaab cents5babaabaaabbaaaab
theorem g5babaabaaabbaaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaaaa := cutY (region := r5babaabaaabbaaaa) g5babaabaaabbaaaaa g5babaabaaabbaaaab
noncomputable def r5babaabaaabbaaab : Panel := {r5babaabaaabbaaa with xl := r5babaabaaabbaaa.xl.mid r5babaabaaabbaaa.xr}
noncomputable def hg5babaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.valid (1/2048) (5/8192) r5babaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47069ee82c1e4af.valid
theorem cents5babaabaaabbaaab : SqPack.T5.Geo12.Se47069ee82c1e4af.fees.pass 5 74 (select hg5babaabaaabbaaab hw) (select vg5babaabaaabbaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaaab : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaab hg5babaabaaabbaaab vg5babaabaaabbaaab cents5babaabaaabbaaab
theorem g5babaabaaabbaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaaa := cutX (region := r5babaabaaabbaaa) g5babaabaaabbaaaa g5babaabaaabbaaab
noncomputable def r5babaabaaabbaab : Panel := {r5babaabaaabbaa with yl := r5babaabaaabbaa.yl.mid r5babaabaaabbaa.yr}
noncomputable def hg5babaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5babaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.valid (1/2048) (5/8192) r5babaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fefb69d22af647.valid
theorem cents5babaabaaabbaab : SqPack.T5.Geo12.Sd9fefb69d22af647.fees.pass 5 74 (select hg5babaabaaabbaab hw) (select vg5babaabaaabbaab vw) = true := by decide +kernel
theorem g5babaabaaabbaab : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaab hg5babaabaaabbaab vg5babaabaaabbaab cents5babaabaaabbaab
theorem g5babaabaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaabaaabbaa := cutY (region := r5babaabaaabbaa) g5babaabaaabbaaa g5babaabaaabbaab
noncomputable def r5babaabaaabbab : Panel := {r5babaabaaabba with yl := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def hg5babaabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.valid (1/2048) (5/8192) r5babaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16a9851746796fe.valid
theorem cents5babaabaaabbab : SqPack.T5.Geo12.Sc16a9851746796fe.fees.pass 5 74 (select hg5babaabaaabbab hw) (select vg5babaabaaabbab vw) = true := by decide +kernel
theorem g5babaabaaabbab : At table 5 74 (1/2048) (5/8192) r5babaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbab hg5babaabaaabbab vg5babaabaaabbab cents5babaabaaabbab
theorem g5babaabaaabba : At table 5 74 (1/2048) (5/8192) r5babaabaaabba := cutY (region := r5babaabaaabba) g5babaabaaabbaa g5babaabaaabbab
noncomputable def r5babaabaaabbb : Panel := {r5babaabaaabb with yl := r5babaabaaabb.yl.mid r5babaabaaabb.yr}
noncomputable def hg5babaabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.valid (1/2048) (5/8192) r5babaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a49143c99ea91b.valid
theorem cents5babaabaaabbb : SqPack.T5.Geo12.Sc8a49143c99ea91b.fees.pass 5 74 (select hg5babaabaaabbb hw) (select vg5babaabaaabbb vw) = true := by decide +kernel
theorem g5babaabaaabbb : At table 5 74 (1/2048) (5/8192) r5babaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbb hg5babaabaaabbb vg5babaabaaabbb cents5babaabaaabbb
theorem g5babaabaaabb : At table 5 74 (1/2048) (5/8192) r5babaabaaabb := cutY (region := r5babaabaaabb) g5babaabaaabba g5babaabaaabbb
theorem g5babaabaaab : At table 5 74 (1/2048) (5/8192) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 5 74 (1/2048) (5/8192) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.valid (1/2048) (5/8192) r5babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485b45979643eede.valid
theorem cents5babaabaabaa : SqPack.T5.Geo12.S485b45979643eede.fees.pass 5 74 (select hg5babaabaabaa hw) (select vg5babaabaabaa vw) = true := by decide +kernel
theorem g5babaabaabaa : At table 5 74 (1/2048) (5/8192) r5babaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaa hg5babaabaabaa vg5babaabaabaa cents5babaabaabaa
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaababa : Panel := {r5babaabaabab with xr := r5babaabaabab.xl.mid r5babaabaabab.xr}
noncomputable def hg5babaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababa : SqPack.T5.Geo12.S8ce4de7eb3e507bc.fees.valid (1/2048) (5/8192) r5babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce4de7eb3e507bc.valid
theorem cents5babaabaababa : SqPack.T5.Geo12.S8ce4de7eb3e507bc.fees.pass 5 74 (select hg5babaabaababa hw) (select vg5babaabaababa vw) = true := by decide +kernel
theorem g5babaabaababa : At table 5 74 (1/2048) (5/8192) r5babaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababa hg5babaabaababa vg5babaabaababa cents5babaabaababa
noncomputable def r5babaabaababb : Panel := {r5babaabaabab with xl := r5babaabaabab.xl.mid r5babaabaabab.xr}
noncomputable def r5babaabaababba : Panel := {r5babaabaababb with yr := r5babaabaababb.yl.mid r5babaabaababb.yr}
noncomputable def r5babaabaababbaa : Panel := {r5babaabaababba with yr := r5babaabaababba.yl.mid r5babaabaababba.yr}
noncomputable def hg5babaabaababbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababbaa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.valid (1/2048) (5/8192) r5babaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c57e2cff1ac985.valid
theorem cents5babaabaababbaa : SqPack.T5.Geo12.S23c57e2cff1ac985.fees.pass 5 74 (select hg5babaabaababbaa hw) (select vg5babaabaababbaa vw) = true := by decide +kernel
theorem g5babaabaababbaa : At table 5 74 (1/2048) (5/8192) r5babaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababbaa hg5babaabaababbaa vg5babaabaababbaa cents5babaabaababbaa
noncomputable def r5babaabaababbab : Panel := {r5babaabaababba with yl := r5babaabaababba.yl.mid r5babaabaababba.yr}
noncomputable def r5babaabaababbaba : Panel := {r5babaabaababbab with xr := r5babaabaababbab.xl.mid r5babaabaababbab.xr}
noncomputable def hg5babaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababbaba : SqPack.T5.Geo12.S788d21a3dc9e52fb.fees.valid (1/2048) (5/8192) r5babaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788d21a3dc9e52fb.valid
theorem cents5babaabaababbaba : SqPack.T5.Geo12.S788d21a3dc9e52fb.fees.pass 5 74 (select hg5babaabaababbaba hw) (select vg5babaabaababbaba vw) = true := by decide +kernel
theorem g5babaabaababbaba : At table 5 74 (1/2048) (5/8192) r5babaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababbaba hg5babaabaababbaba vg5babaabaababbaba cents5babaabaababbaba
noncomputable def r5babaabaababbabb : Panel := {r5babaabaababbab with xl := r5babaabaababbab.xl.mid r5babaabaababbab.xr}
noncomputable def hg5babaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababbabb : SqPack.T5.Geo12.Sa200c30d31afde6d.fees.valid (1/2048) (5/8192) r5babaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa200c30d31afde6d.valid
theorem cents5babaabaababbabb : SqPack.T5.Geo12.Sa200c30d31afde6d.fees.pass 5 74 (select hg5babaabaababbabb hw) (select vg5babaabaababbabb vw) = true := by decide +kernel
theorem g5babaabaababbabb : At table 5 74 (1/2048) (5/8192) r5babaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababbabb hg5babaabaababbabb vg5babaabaababbabb cents5babaabaababbabb
theorem g5babaabaababbab : At table 5 74 (1/2048) (5/8192) r5babaabaababbab := cutX (region := r5babaabaababbab) g5babaabaababbaba g5babaabaababbabb
theorem g5babaabaababba : At table 5 74 (1/2048) (5/8192) r5babaabaababba := cutY (region := r5babaabaababba) g5babaabaababbaa g5babaabaababbab
noncomputable def r5babaabaababbb : Panel := {r5babaabaababb with yl := r5babaabaababb.yl.mid r5babaabaababb.yr}
noncomputable def hg5babaabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaababbb : SqPack.T5.Geo12.Sc5adfdc9a7518f97.fees.valid (1/2048) (5/8192) r5babaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5adfdc9a7518f97.valid
theorem cents5babaabaababbb : SqPack.T5.Geo12.Sc5adfdc9a7518f97.fees.pass 5 74 (select hg5babaabaababbb hw) (select vg5babaabaababbb vw) = true := by decide +kernel
theorem g5babaabaababbb : At table 5 74 (1/2048) (5/8192) r5babaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaababbb hg5babaabaababbb vg5babaabaababbb cents5babaabaababbb
theorem g5babaabaababb : At table 5 74 (1/2048) (5/8192) r5babaabaababb := cutY (region := r5babaabaababb) g5babaabaababba g5babaabaababbb
theorem g5babaabaabab : At table 5 74 (1/2048) (5/8192) r5babaabaabab := cutX (region := r5babaabaabab) g5babaabaababa g5babaabaababb
theorem g5babaabaaba : At table 5 74 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.valid (1/2048) (5/8192) r5babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927d187d3a77ea22.valid
theorem cents5babaabaabb : SqPack.T5.Geo12.S927d187d3a77ea22.fees.pass 5 74 (select hg5babaabaabb hw) (select vg5babaabaabb vw) = true := by decide +kernel
theorem g5babaabaabb : At table 5 74 (1/2048) (5/8192) r5babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabb hg5babaabaabb vg5babaabaabb cents5babaabaabb
theorem g5babaabaab : At table 5 74 (1/2048) (5/8192) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 74 (1/2048) (5/8192) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.valid (1/2048) (5/8192) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b62e5b1b6ce77a4.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.pass 5 74 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 5 74 (1/2048) (5/8192) r5babaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababaa : Panel := {r5babaabababa with yr := r5babaabababa.yl.mid r5babaabababa.yr}
noncomputable def hg5babaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaa : SqPack.T5.Geo12.S837f3a876f61375e.fees.valid (1/2048) (5/8192) r5babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837f3a876f61375e.valid
theorem cents5babaabababaa : SqPack.T5.Geo12.S837f3a876f61375e.fees.pass 5 74 (select hg5babaabababaa hw) (select vg5babaabababaa vw) = true := by decide +kernel
theorem g5babaabababaa : At table 5 74 (1/2048) (5/8192) r5babaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaa hg5babaabababaa vg5babaabababaa cents5babaabababaa
noncomputable def r5babaabababab : Panel := {r5babaabababa with yl := r5babaabababa.yl.mid r5babaabababa.yr}
noncomputable def r5babaababababa : Panel := {r5babaabababab with xr := r5babaabababab.xl.mid r5babaabababab.xr}
noncomputable def r5babaababababaa : Panel := {r5babaababababa with yr := r5babaababababa.yl.mid r5babaababababa.yr}
noncomputable def r5babaababababaaa : Panel := {r5babaababababaa with xr := r5babaababababaa.xl.mid r5babaababababaa.xr}
noncomputable def hg5babaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5babaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababaaa : SqPack.T5.Geo12.Sfe43d5dae21bddcd.fees.valid (1/2048) (5/8192) r5babaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe43d5dae21bddcd.valid
theorem cents5babaababababaaa : SqPack.T5.Geo12.Sfe43d5dae21bddcd.fees.pass 5 74 (select hg5babaababababaaa hw) (select vg5babaababababaaa vw) = true := by decide +kernel
theorem g5babaababababaaa : At table 5 74 (1/2048) (5/8192) r5babaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababaaa hg5babaababababaaa vg5babaababababaaa cents5babaababababaaa
noncomputable def r5babaababababaab : Panel := {r5babaababababaa with xl := r5babaababababaa.xl.mid r5babaababababaa.xr}
noncomputable def hg5babaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababaab : SqPack.T5.Geo12.Sdcc57f013fc64fd2.fees.valid (1/2048) (5/8192) r5babaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc57f013fc64fd2.valid
theorem cents5babaababababaab : SqPack.T5.Geo12.Sdcc57f013fc64fd2.fees.pass 5 74 (select hg5babaababababaab hw) (select vg5babaababababaab vw) = true := by decide +kernel
theorem g5babaababababaab : At table 5 74 (1/2048) (5/8192) r5babaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababaab hg5babaababababaab vg5babaababababaab cents5babaababababaab
theorem g5babaababababaa : At table 5 74 (1/2048) (5/8192) r5babaababababaa := cutX (region := r5babaababababaa) g5babaababababaaa g5babaababababaab
noncomputable def r5babaababababab : Panel := {r5babaababababa with yl := r5babaababababa.yl.mid r5babaababababa.yr}
noncomputable def hg5babaababababab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5babaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababab : SqPack.T5.Geo12.S8691e24b3aeaad81.fees.valid (1/2048) (5/8192) r5babaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8691e24b3aeaad81.valid
theorem cents5babaababababab : SqPack.T5.Geo12.S8691e24b3aeaad81.fees.pass 5 74 (select hg5babaababababab hw) (select vg5babaababababab vw) = true := by decide +kernel
theorem g5babaababababab : At table 5 74 (1/2048) (5/8192) r5babaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababab hg5babaababababab vg5babaababababab cents5babaababababab
theorem g5babaababababa : At table 5 74 (1/2048) (5/8192) r5babaababababa := cutY (region := r5babaababababa) g5babaababababaa g5babaababababab
noncomputable def r5babaababababb : Panel := {r5babaabababab with xl := r5babaabababab.xl.mid r5babaabababab.xr}
noncomputable def r5babaababababba : Panel := {r5babaababababb with xr := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def r5babaababababbaa : Panel := {r5babaababababba with yr := r5babaababababba.yl.mid r5babaababababba.yr}
noncomputable def hg5babaababababbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5babaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbaa : SqPack.T5.Geo12.S45d36e5d406cd1c1.fees.valid (1/2048) (5/8192) r5babaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d36e5d406cd1c1.valid
theorem cents5babaababababbaa : SqPack.T5.Geo12.S45d36e5d406cd1c1.fees.pass 5 74 (select hg5babaababababbaa hw) (select vg5babaababababbaa vw) = true := by decide +kernel
theorem g5babaababababbaa : At table 5 74 (1/2048) (5/8192) r5babaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbaa hg5babaababababbaa vg5babaababababbaa cents5babaababababbaa
noncomputable def r5babaababababbab : Panel := {r5babaababababba with yl := r5babaababababba.yl.mid r5babaababababba.yr}
noncomputable def r5babaababababbaba : Panel := {r5babaababababbab with yr := r5babaababababbab.yl.mid r5babaababababbab.yr}
noncomputable def hg5babaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbaba : SqPack.T5.Geo12.S2fdae605d98da845.fees.valid (1/2048) (5/8192) r5babaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdae605d98da845.valid
theorem cents5babaababababbaba : SqPack.T5.Geo12.S2fdae605d98da845.fees.pass 5 74 (select hg5babaababababbaba hw) (select vg5babaababababbaba vw) = true := by decide +kernel
theorem g5babaababababbaba : At table 5 74 (1/2048) (5/8192) r5babaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbaba hg5babaababababbaba vg5babaababababbaba cents5babaababababbaba
noncomputable def r5babaababababbabb : Panel := {r5babaababababbab with yl := r5babaababababbab.yl.mid r5babaababababbab.yr}
noncomputable def hg5babaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5babaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbabb : SqPack.T5.Geo12.Sbad10ee64cb5fe8c.fees.valid (1/2048) (5/8192) r5babaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad10ee64cb5fe8c.valid
theorem cents5babaababababbabb : SqPack.T5.Geo12.Sbad10ee64cb5fe8c.fees.pass 5 74 (select hg5babaababababbabb hw) (select vg5babaababababbabb vw) = true := by decide +kernel
theorem g5babaababababbabb : At table 5 74 (1/2048) (5/8192) r5babaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbabb hg5babaababababbabb vg5babaababababbabb cents5babaababababbabb
theorem g5babaababababbab : At table 5 74 (1/2048) (5/8192) r5babaababababbab := cutY (region := r5babaababababbab) g5babaababababbaba g5babaababababbabb
theorem g5babaababababba : At table 5 74 (1/2048) (5/8192) r5babaababababba := cutY (region := r5babaababababba) g5babaababababbaa g5babaababababbab
noncomputable def r5babaababababbb : Panel := {r5babaababababb with xl := r5babaababababb.xl.mid r5babaababababb.xr}
noncomputable def hg5babaababababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5babaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababababbb : SqPack.T5.Geo12.S334c0e3e4ca4152f.fees.valid (1/2048) (5/8192) r5babaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334c0e3e4ca4152f.valid
theorem cents5babaababababbb : SqPack.T5.Geo12.S334c0e3e4ca4152f.fees.pass 5 74 (select hg5babaababababbb hw) (select vg5babaababababbb vw) = true := by decide +kernel
theorem g5babaababababbb : At table 5 74 (1/2048) (5/8192) r5babaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababababbb hg5babaababababbb vg5babaababababbb cents5babaababababbb
theorem g5babaababababb : At table 5 74 (1/2048) (5/8192) r5babaababababb := cutX (region := r5babaababababb) g5babaababababba g5babaababababbb
theorem g5babaabababab : At table 5 74 (1/2048) (5/8192) r5babaabababab := cutX (region := r5babaabababab) g5babaababababa g5babaababababb
theorem g5babaabababa : At table 5 74 (1/2048) (5/8192) r5babaabababa := cutY (region := r5babaabababa) g5babaabababaa g5babaabababab
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5babaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.valid (1/2048) (5/8192) r5babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ad22278c9cd34.valid
theorem cents5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.pass 5 74 (select hg5babaabababb hw) (select vg5babaabababb vw) = true := by decide +kernel
theorem g5babaabababb : At table 5 74 (1/2048) (5/8192) r5babaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababb hg5babaabababb vg5babaabababb cents5babaabababb
theorem g5babaababab : At table 5 74 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 74 (1/2048) (5/8192) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with yr := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with xr := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaaa : Panel := {r5babaababbaaa with yr := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def hg5babaababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.valid (1/2048) (5/8192) r5babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df2116f40383baf.valid
theorem cents5babaababbaaaa : SqPack.T5.Geo12.S3df2116f40383baf.fees.pass 5 74 (select hg5babaababbaaaa hw) (select vg5babaababbaaaa vw) = true := by decide +kernel
theorem g5babaababbaaaa : At table 5 74 (1/2048) (5/8192) r5babaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaa hg5babaababbaaaa vg5babaababbaaaa cents5babaababbaaaa
noncomputable def r5babaababbaaab : Panel := {r5babaababbaaa with yl := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def r5babaababbaaaba : Panel := {r5babaababbaaab with yr := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.valid (1/2048) (5/8192) r5babaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f44d616226eae.valid
theorem cents5babaababbaaaba : SqPack.T5.Geo12.Sb03f44d616226eae.fees.pass 5 74 (select hg5babaababbaaaba hw) (select vg5babaababbaaaba vw) = true := by decide +kernel
theorem g5babaababbaaaba : At table 5 74 (1/2048) (5/8192) r5babaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaba hg5babaababbaaaba vg5babaababbaaaba cents5babaababbaaaba
noncomputable def r5babaababbaaabb : Panel := {r5babaababbaaab with yl := r5babaababbaaab.yl.mid r5babaababbaaab.yr}
noncomputable def hg5babaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.valid (1/2048) (5/8192) r5babaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4795ee0ed70e8f.valid
theorem cents5babaababbaaabb : SqPack.T5.Geo12.Sba4795ee0ed70e8f.fees.pass 5 74 (select hg5babaababbaaabb hw) (select vg5babaababbaaabb vw) = true := by decide +kernel
theorem g5babaababbaaabb : At table 5 74 (1/2048) (5/8192) r5babaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabb hg5babaababbaaabb vg5babaababbaaabb cents5babaababbaaabb
theorem g5babaababbaaab : At table 5 74 (1/2048) (5/8192) r5babaababbaaab := cutY (region := r5babaababbaaab) g5babaababbaaaba g5babaababbaaabb
theorem g5babaababbaaa : At table 5 74 (1/2048) (5/8192) r5babaababbaaa := cutY (region := r5babaababbaaa) g5babaababbaaaa g5babaababbaaab
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with xl := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def hg5babaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.valid (1/2048) (5/8192) r5babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aaad7262c2dbbb7.valid
theorem cents5babaababbaab : SqPack.T5.Geo12.S3aaad7262c2dbbb7.fees.pass 5 74 (select hg5babaababbaab hw) (select vg5babaababbaab vw) = true := by decide +kernel
theorem g5babaababbaab : At table 5 74 (1/2048) (5/8192) r5babaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaab hg5babaababbaab vg5babaababbaab cents5babaababbaab
theorem g5babaababbaa : At table 5 74 (1/2048) (5/8192) r5babaababbaa := cutX (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with yl := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.valid (1/2048) (5/8192) r5babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b24a38695a914d.valid
theorem cents5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.pass 5 74 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 74 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 74 (1/2048) (5/8192) r5babaababba := cutY (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbba : Panel := {r5babaababbb with yr := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def hg5babaababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136f6fd1b2c51f02.valid
theorem cents5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.pass 5 74 (select hg5babaababbba hw) (select vg5babaababbba vw) = true := by decide +kernel
theorem g5babaababbba : At table 5 74 (1/2048) (5/8192) r5babaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbba hg5babaababbba vg5babaababbba cents5babaababbba
noncomputable def r5babaababbbb : Panel := {r5babaababbb with yl := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def r5babaababbbba : Panel := {r5babaababbbb with xr := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def hg5babaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbba : SqPack.T5.Geo12.S42022aa6e2581e9b.fees.valid (1/2048) (5/8192) r5babaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42022aa6e2581e9b.valid
theorem cents5babaababbbba : SqPack.T5.Geo12.S42022aa6e2581e9b.fees.pass 5 74 (select hg5babaababbbba hw) (select vg5babaababbbba vw) = true := by decide +kernel
theorem g5babaababbbba : At table 5 74 (1/2048) (5/8192) r5babaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbba hg5babaababbbba vg5babaababbbba cents5babaababbbba
noncomputable def r5babaababbbbb : Panel := {r5babaababbbb with xl := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def r5babaababbbbba : Panel := {r5babaababbbbb with yr := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def r5babaababbbbbaa : Panel := {r5babaababbbbba with yr := r5babaababbbbba.yl.mid r5babaababbbbba.yr}
noncomputable def hg5babaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaa : SqPack.T5.Geo12.Sd40cb5e864308279.fees.valid (1/2048) (5/8192) r5babaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40cb5e864308279.valid
theorem cents5babaababbbbbaa : SqPack.T5.Geo12.Sd40cb5e864308279.fees.pass 5 74 (select hg5babaababbbbbaa hw) (select vg5babaababbbbbaa vw) = true := by decide +kernel
theorem g5babaababbbbbaa : At table 5 74 (1/2048) (5/8192) r5babaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaa hg5babaababbbbbaa vg5babaababbbbbaa cents5babaababbbbbaa
noncomputable def r5babaababbbbbab : Panel := {r5babaababbbbba with yl := r5babaababbbbba.yl.mid r5babaababbbbba.yr}
noncomputable def hg5babaababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbab : SqPack.T5.Geo12.S15beecbdb3a369b1.fees.valid (1/2048) (5/8192) r5babaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15beecbdb3a369b1.valid
theorem cents5babaababbbbbab : SqPack.T5.Geo12.S15beecbdb3a369b1.fees.pass 5 74 (select hg5babaababbbbbab hw) (select vg5babaababbbbbab vw) = true := by decide +kernel
theorem g5babaababbbbbab : At table 5 74 (1/2048) (5/8192) r5babaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbab hg5babaababbbbbab vg5babaababbbbbab cents5babaababbbbbab
theorem g5babaababbbbba : At table 5 74 (1/2048) (5/8192) r5babaababbbbba := cutY (region := r5babaababbbbba) g5babaababbbbbaa g5babaababbbbbab
noncomputable def r5babaababbbbbb : Panel := {r5babaababbbbb with yl := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def hg5babaababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbb : SqPack.T5.Geo12.Sedf65f399e05e1ed.fees.valid (1/2048) (5/8192) r5babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf65f399e05e1ed.valid
theorem cents5babaababbbbbb : SqPack.T5.Geo12.Sedf65f399e05e1ed.fees.pass 5 74 (select hg5babaababbbbbb hw) (select vg5babaababbbbbb vw) = true := by decide +kernel
theorem g5babaababbbbbb : At table 5 74 (1/2048) (5/8192) r5babaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbb hg5babaababbbbbb vg5babaababbbbbb cents5babaababbbbbb
theorem g5babaababbbbb : At table 5 74 (1/2048) (5/8192) r5babaababbbbb := cutY (region := r5babaababbbbb) g5babaababbbbba g5babaababbbbbb
theorem g5babaababbbb : At table 5 74 (1/2048) (5/8192) r5babaababbbb := cutX (region := r5babaababbbb) g5babaababbbba g5babaababbbbb
theorem g5babaababbb : At table 5 74 (1/2048) (5/8192) r5babaababbb := cutY (region := r5babaababbb) g5babaababbba g5babaababbbb
theorem g5babaababb : At table 5 74 (1/2048) (5/8192) r5babaababb := cutX (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 74 (1/2048) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 74 (1/2048) (5/8192) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Geo12.Sb5f17c08e7e03813.fees.valid (1/2048) (5/8192) r5babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f17c08e7e03813.valid
theorem cents5babaabba : SqPack.T5.Geo12.Sb5f17c08e7e03813.fees.pass 5 74 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 74 (1/2048) (5/8192) r5babaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.valid (1/2048) (5/8192) r5babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1c170db78e8b2.valid
theorem cents5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.pass 5 74 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 5 74 (1/2048) (5/8192) r5babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with xr := r5babaabbbb.xl.mid r5babaabbbb.xr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.Sc5055216f0db53d3.fees.valid (1/2048) (5/8192) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5055216f0db53d3.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.Sc5055216f0db53d3.fees.pass 5 74 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 74 (1/2048) (5/8192) r5babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with xl := r5babaabbbb.xl.mid r5babaabbbb.xr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Geo12.S9c957c5284858adc.fees.valid (1/2048) (5/8192) r5babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c957c5284858adc.valid
theorem cents5babaabbbbb : SqPack.T5.Geo12.S9c957c5284858adc.fees.pass 5 74 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 74 (1/2048) (5/8192) r5babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 74 (1/2048) (5/8192) r5babaabbbb := cutX (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 74 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 74 (1/2048) (5/8192) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 74 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell20.Alt5N74B0
