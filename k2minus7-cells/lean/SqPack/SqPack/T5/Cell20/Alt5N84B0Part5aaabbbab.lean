import SqPack.T5.Geo12.P05615
import SqPack.T5.Geo12.P05939
import SqPack.T5.Geo12.P05940
import SqPack.T5.Geo12.P05941
import SqPack.T5.Geo12.P05942
import SqPack.T5.Geo12.P05943
import SqPack.T5.Geo12.P05944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaaa : Panel := {r5aaabbbabaaa with xr := r5aaabbbabaaa.xl.mid r5aaabbbabaaa.xr}
noncomputable def r5aaabbbabaaaaa : Panel := {r5aaabbbabaaaa with yr := r5aaabbbabaaaa.yl.mid r5aaabbbabaaaa.yr}
noncomputable def hg5aaabbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaa : SqPack.T5.Geo12.Se20bb48ac255b27e.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20bb48ac255b27e.valid
theorem cents5aaabbbabaaaaa : SqPack.T5.Geo12.Se20bb48ac255b27e.fees.pass 5 84 (select hg5aaabbbabaaaaa hw) (select vg5aaabbbabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaa hg5aaabbbabaaaaa vg5aaabbbabaaaaa cents5aaabbbabaaaaa
noncomputable def r5aaabbbabaaaab : Panel := {r5aaabbbabaaaa with yl := r5aaabbbabaaaa.yl.mid r5aaabbbabaaaa.yr}
noncomputable def r5aaabbbabaaaaba : Panel := {r5aaabbbabaaaab with yr := r5aaabbbabaaaab.yl.mid r5aaabbbabaaaab.yr}
noncomputable def hg5aaabbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaba : SqPack.T5.Geo12.S87d892389a63db16.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d892389a63db16.valid
theorem cents5aaabbbabaaaaba : SqPack.T5.Geo12.S87d892389a63db16.fees.pass 5 84 (select hg5aaabbbabaaaaba hw) (select vg5aaabbbabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaba hg5aaabbbabaaaaba vg5aaabbbabaaaaba cents5aaabbbabaaaaba
noncomputable def r5aaabbbabaaaabb : Panel := {r5aaabbbabaaaab with yl := r5aaabbbabaaaab.yl.mid r5aaabbbabaaaab.yr}
noncomputable def r5aaabbbabaaaabba : Panel := {r5aaabbbabaaaabb with yr := r5aaabbbabaaaabb.yl.mid r5aaabbbabaaaabb.yr}
noncomputable def r5aaabbbabaaaabbaa : Panel := {r5aaabbbabaaaabba with xr := r5aaabbbabaaaabba.xl.mid r5aaabbbabaaaabba.xr}
noncomputable def r5aaabbbabaaaabbaaa : Panel := {r5aaabbbabaaaabbaa with yr := r5aaabbbabaaaabbaa.yl.mid r5aaabbbabaaaabbaa.yr}
noncomputable def hg5aaabbbabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbaaa : SqPack.T5.Geo12.Sc541ed2f8b0f4573.fees.valid (7/262144) (1/32768) r5aaabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc541ed2f8b0f4573.valid
theorem cents5aaabbbabaaaabbaaa : SqPack.T5.Geo12.Sc541ed2f8b0f4573.fees.pass 5 84 (select hg5aaabbbabaaaabbaaa hw) (select vg5aaabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbaaa hg5aaabbbabaaaabbaaa vg5aaabbbabaaaabbaaa cents5aaabbbabaaaabbaaa
noncomputable def r5aaabbbabaaaabbaab : Panel := {r5aaabbbabaaaabbaa with yl := r5aaabbbabaaaabbaa.yl.mid r5aaabbbabaaaabbaa.yr}
noncomputable def hg5aaabbbabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbaab : SqPack.T5.Geo12.Sf8a59007be8bd383.fees.valid (7/262144) (1/32768) r5aaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a59007be8bd383.valid
theorem cents5aaabbbabaaaabbaab : SqPack.T5.Geo12.Sf8a59007be8bd383.fees.pass 5 84 (select hg5aaabbbabaaaabbaab hw) (select vg5aaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbaab hg5aaabbbabaaaabbaab vg5aaabbbabaaaabbaab cents5aaabbbabaaaabbaab
theorem g5aaabbbabaaaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabbaa := cutY (region := r5aaabbbabaaaabbaa) g5aaabbbabaaaabbaaa g5aaabbbabaaaabbaab
noncomputable def r5aaabbbabaaaabbab : Panel := {r5aaabbbabaaaabba with xl := r5aaabbbabaaaabba.xl.mid r5aaabbbabaaaabba.xr}
noncomputable def hg5aaabbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbab : SqPack.T5.Geo12.S7f214319e55a364d.fees.valid (7/262144) (1/32768) r5aaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f214319e55a364d.valid
theorem cents5aaabbbabaaaabbab : SqPack.T5.Geo12.S7f214319e55a364d.fees.pass 5 84 (select hg5aaabbbabaaaabbab hw) (select vg5aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbab hg5aaabbbabaaaabbab vg5aaabbbabaaaabbab cents5aaabbbabaaaabbab
theorem g5aaabbbabaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabba := cutX (region := r5aaabbbabaaaabba) g5aaabbbabaaaabbaa g5aaabbbabaaaabbab
noncomputable def r5aaabbbabaaaabbb : Panel := {r5aaabbbabaaaabb with yl := r5aaabbbabaaaabb.yl.mid r5aaabbbabaaaabb.yr}
noncomputable def hg5aaabbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbb : SqPack.T5.Geo12.Sb09c0ee140b329dd.fees.valid (7/262144) (1/32768) r5aaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09c0ee140b329dd.valid
theorem cents5aaabbbabaaaabbb : SqPack.T5.Geo12.Sb09c0ee140b329dd.fees.pass 5 84 (select hg5aaabbbabaaaabbb hw) (select vg5aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbb hg5aaabbbabaaaabbb vg5aaabbbabaaaabbb cents5aaabbbabaaaabbb
theorem g5aaabbbabaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaabb := cutY (region := r5aaabbbabaaaabb) g5aaabbbabaaaabba g5aaabbbabaaaabbb
theorem g5aaabbbabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaab := cutY (region := r5aaabbbabaaaab) g5aaabbbabaaaaba g5aaabbbabaaaabb
theorem g5aaabbbabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaa := cutY (region := r5aaabbbabaaaa) g5aaabbbabaaaaa g5aaabbbabaaaab
noncomputable def r5aaabbbabaaab : Panel := {r5aaabbbabaaa with xl := r5aaabbbabaaa.xl.mid r5aaabbbabaaa.xr}
noncomputable def hg5aaabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaab : SqPack.T5.Geo12.Sc32305b00ec72b57.fees.valid (7/262144) (1/32768) r5aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32305b00ec72b57.valid
theorem cents5aaabbbabaaab : SqPack.T5.Geo12.Sc32305b00ec72b57.fees.pass 5 84 (select hg5aaabbbabaaab hw) (select vg5aaabbbabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaab hg5aaabbbabaaab vg5aaabbbabaaab cents5aaabbbabaaab
theorem g5aaabbbabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaa := cutX (region := r5aaabbbabaaa) g5aaabbbabaaaa g5aaabbbabaaab
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaab : SqPack.T5.Geo12.S669e8e74d7887c69.fees.valid (7/262144) (1/32768) r5aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669e8e74d7887c69.valid
theorem cents5aaabbbabaab : SqPack.T5.Geo12.S669e8e74d7887c69.fees.pass 5 84 (select hg5aaabbbabaab hw) (select vg5aaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaab hg5aaabbbabaab vg5aaabbbabaab cents5aaabbbabaab
theorem g5aaabbbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with yr := r5aaabbbababaa.yl.mid r5aaabbbababaa.yr}
noncomputable def hg5aaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaa : SqPack.T5.Geo12.Sf227d9c8d2c4a176.fees.valid (7/262144) (1/32768) r5aaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf227d9c8d2c4a176.valid
theorem cents5aaabbbababaaa : SqPack.T5.Geo12.Sf227d9c8d2c4a176.fees.pass 5 84 (select hg5aaabbbababaaa hw) (select vg5aaabbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaa hg5aaabbbababaaa vg5aaabbbababaaa cents5aaabbbababaaa
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with yl := r5aaabbbababaa.yl.mid r5aaabbbababaa.yr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with xr := r5aaabbbababaab.xl.mid r5aaabbbababaab.xr}
noncomputable def r5aaabbbababaabaa : Panel := {r5aaabbbababaaba with yr := r5aaabbbababaaba.yl.mid r5aaabbbababaaba.yr}
noncomputable def hg5aaabbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabaa : SqPack.T5.Geo12.S641ab7adc29659c5.fees.valid (7/262144) (1/32768) r5aaabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641ab7adc29659c5.valid
theorem cents5aaabbbababaabaa : SqPack.T5.Geo12.S641ab7adc29659c5.fees.pass 5 84 (select hg5aaabbbababaabaa hw) (select vg5aaabbbababaabaa vw) = true := by decide +kernel
theorem g5aaabbbababaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabaa hg5aaabbbababaabaa vg5aaabbbababaabaa cents5aaabbbababaabaa
noncomputable def r5aaabbbababaabab : Panel := {r5aaabbbababaaba with yl := r5aaabbbababaaba.yl.mid r5aaabbbababaaba.yr}
noncomputable def r5aaabbbababaababa : Panel := {r5aaabbbababaabab with yr := r5aaabbbababaabab.yl.mid r5aaabbbababaabab.yr}
noncomputable def hg5aaabbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaababa : SqPack.T5.Geo12.S1306ec086a53a444.fees.valid (7/262144) (1/32768) r5aaabbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306ec086a53a444.valid
theorem cents5aaabbbababaababa : SqPack.T5.Geo12.S1306ec086a53a444.fees.pass 5 84 (select hg5aaabbbababaababa hw) (select vg5aaabbbababaababa vw) = true := by decide +kernel
theorem g5aaabbbababaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaababa hg5aaabbbababaababa vg5aaabbbababaababa cents5aaabbbababaababa
noncomputable def r5aaabbbababaababb : Panel := {r5aaabbbababaabab with yl := r5aaabbbababaabab.yl.mid r5aaabbbababaabab.yr}
noncomputable def hg5aaabbbababaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaababb : SqPack.T5.Geo12.Sb96581bbd87adf84.fees.valid (7/262144) (1/32768) r5aaabbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96581bbd87adf84.valid
theorem cents5aaabbbababaababb : SqPack.T5.Geo12.Sb96581bbd87adf84.fees.pass 5 84 (select hg5aaabbbababaababb hw) (select vg5aaabbbababaababb vw) = true := by decide +kernel
theorem g5aaabbbababaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaababb hg5aaabbbababaababb vg5aaabbbababaababb cents5aaabbbababaababb
theorem g5aaabbbababaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbababaabab := cutY (region := r5aaabbbababaabab) g5aaabbbababaababa g5aaabbbababaababb
theorem g5aaabbbababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaba := cutY (region := r5aaabbbababaaba) g5aaabbbababaabaa g5aaabbbababaabab
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with xl := r5aaabbbababaab.xl.mid r5aaabbbababaab.xr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Geo12.Sc21a7d62cd84a1f2.fees.valid (7/262144) (1/32768) r5aaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21a7d62cd84a1f2.valid
theorem cents5aaabbbababaabb : SqPack.T5.Geo12.Sc21a7d62cd84a1f2.fees.pass 5 84 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbababaab := cutX (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaa := cutY (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbabababa : Panel := {r5aaabbbababab with xr := r5aaabbbababab.xl.mid r5aaabbbababab.xr}
noncomputable def hg5aaabbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababa : SqPack.T5.Geo12.S382a36148f6e7f12.fees.valid (7/262144) (1/32768) r5aaabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382a36148f6e7f12.valid
theorem cents5aaabbbabababa : SqPack.T5.Geo12.S382a36148f6e7f12.fees.pass 5 84 (select hg5aaabbbabababa hw) (select vg5aaabbbabababa vw) = true := by decide +kernel
theorem g5aaabbbabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababa hg5aaabbbabababa vg5aaabbbabababa cents5aaabbbabababa
noncomputable def r5aaabbbabababb : Panel := {r5aaabbbababab with xl := r5aaabbbababab.xl.mid r5aaabbbababab.xr}
noncomputable def r5aaabbbabababba : Panel := {r5aaabbbabababb with yr := r5aaabbbabababb.yl.mid r5aaabbbabababb.yr}
noncomputable def hg5aaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababba : SqPack.T5.Geo12.S1ca919416878c922.fees.valid (7/262144) (1/32768) r5aaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca919416878c922.valid
theorem cents5aaabbbabababba : SqPack.T5.Geo12.S1ca919416878c922.fees.pass 5 84 (select hg5aaabbbabababba hw) (select vg5aaabbbabababba vw) = true := by decide +kernel
theorem g5aaabbbabababba : At table 5 84 (7/262144) (1/32768) r5aaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababba hg5aaabbbabababba vg5aaabbbabababba cents5aaabbbabababba
noncomputable def r5aaabbbabababbb : Panel := {r5aaabbbabababb with yl := r5aaabbbabababb.yl.mid r5aaabbbabababb.yr}
noncomputable def hg5aaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbb : SqPack.T5.Geo12.S3a8fe61f1a6ac99f.fees.valid (7/262144) (1/32768) r5aaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8fe61f1a6ac99f.valid
theorem cents5aaabbbabababbb : SqPack.T5.Geo12.S3a8fe61f1a6ac99f.fees.pass 5 84 (select hg5aaabbbabababbb hw) (select vg5aaabbbabababbb vw) = true := by decide +kernel
theorem g5aaabbbabababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbb hg5aaabbbabababbb vg5aaabbbabababbb cents5aaabbbabababbb
theorem g5aaabbbabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbabababb := cutY (region := r5aaabbbabababb) g5aaabbbabababba g5aaabbbabababbb
theorem g5aaabbbababab : At table 5 84 (7/262144) (1/32768) r5aaabbbababab := cutX (region := r5aaabbbababab) g5aaabbbabababa g5aaabbbabababb
theorem g5aaabbbababa : At table 5 84 (7/262144) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababb : SqPack.T5.Geo12.S7df5f68a69d959df.fees.valid (7/262144) (1/32768) r5aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5f68a69d959df.valid
theorem cents5aaabbbababb : SqPack.T5.Geo12.S7df5f68a69d959df.fees.pass 5 84 (select hg5aaabbbababb hw) (select vg5aaabbbababb vw) = true := by decide +kernel
theorem g5aaabbbababb : At table 5 84 (7/262144) (1/32768) r5aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababb hg5aaabbbababb vg5aaabbbababb cents5aaabbbababb
theorem g5aaabbbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaa : SqPack.T5.Geo12.S32ad9ae785036e23.fees.valid (7/262144) (1/32768) r5aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ad9ae785036e23.valid
theorem cents5aaabbbabbaa : SqPack.T5.Geo12.S32ad9ae785036e23.fees.pass 5 84 (select hg5aaabbbabbaa hw) (select vg5aaabbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaa hg5aaabbbabbaa vg5aaabbbabbaa cents5aaabbbabbaa
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with yr := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def r5aaabbbabbabaa : Panel := {r5aaabbbabbaba with yr := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaa : SqPack.T5.Geo12.S0a1dc4442c4e4545.fees.valid (7/262144) (1/32768) r5aaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1dc4442c4e4545.valid
theorem cents5aaabbbabbabaa : SqPack.T5.Geo12.S0a1dc4442c4e4545.fees.pass 5 84 (select hg5aaabbbabbabaa hw) (select vg5aaabbbabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaa hg5aaabbbabbabaa vg5aaabbbabbabaa cents5aaabbbabbabaa
noncomputable def r5aaabbbabbabab : Panel := {r5aaabbbabbaba with yl := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabab : SqPack.T5.Geo12.Sa844644f414ad207.fees.valid (7/262144) (1/32768) r5aaabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa844644f414ad207.valid
theorem cents5aaabbbabbabab : SqPack.T5.Geo12.Sa844644f414ad207.fees.pass 5 84 (select hg5aaabbbabbabab hw) (select vg5aaabbbabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabab hg5aaabbbabbabab vg5aaabbbabbabab cents5aaabbbabbabab
theorem g5aaabbbabbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaba := cutY (region := r5aaabbbabbaba) g5aaabbbabbabaa g5aaabbbabbabab
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with yl := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def hg5aaabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabb : SqPack.T5.Geo12.Sa9911f0b4e9dd34d.fees.valid (7/262144) (1/32768) r5aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9911f0b4e9dd34d.valid
theorem cents5aaabbbabbabb : SqPack.T5.Geo12.Sa9911f0b4e9dd34d.fees.pass 5 84 (select hg5aaabbbabbabb hw) (select vg5aaabbbabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabb hg5aaabbbabbabb vg5aaabbbabbabb cents5aaabbbabbabb
theorem g5aaabbbabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbabbab := cutY (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with yr := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Geo12.S89b3dc7bfa71d36c.fees.valid (7/262144) (1/32768) r5aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b3dc7bfa71d36c.valid
theorem cents5aaabbbabbba : SqPack.T5.Geo12.S89b3dc7bfa71d36c.fees.pass 5 84 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with yl := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbb : SqPack.T5.Geo12.Sff51a69e6d97fd43.fees.valid (7/262144) (1/32768) r5aaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff51a69e6d97fd43.valid
theorem cents5aaabbbabbbb : SqPack.T5.Geo12.Sff51a69e6d97fd43.fees.pass 5 84 (select hg5aaabbbabbbb hw) (select vg5aaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbb hg5aaabbbabbbb vg5aaabbbabbbb cents5aaabbbabbbb
theorem g5aaabbbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbb := cutY (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
#print axioms g5aaabbbab
end SqPack.T5.Cell20.Alt5N84B0
