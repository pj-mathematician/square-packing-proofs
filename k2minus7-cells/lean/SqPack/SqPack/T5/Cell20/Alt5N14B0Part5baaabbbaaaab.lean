import SqPack.T5.Geo12.P01374
import SqPack.T5.Geo12.P01375
import SqPack.T5.Geo12.P01376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with xl := r5baaabbbaaaa.xl.mid r5baaabbbaaaa.xr}
noncomputable def r5baaabbbaaaaba : Panel := {r5baaabbbaaaab with yr := r5baaabbbaaaab.yl.mid r5baaabbbaaaab.yr}
noncomputable def hg5baaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaba : SqPack.T5.Geo12.Sefb795f916a92d3e.fees.valid (23/65536) (3/8192) r5baaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb795f916a92d3e.valid
theorem cents5baaabbbaaaaba : SqPack.T5.Geo12.Sefb795f916a92d3e.fees.pass 5 14 (select hg5baaabbbaaaaba hw) (select vg5baaabbbaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaba hg5baaabbbaaaaba vg5baaabbbaaaaba cents5baaabbbaaaaba
noncomputable def r5baaabbbaaaabb : Panel := {r5baaabbbaaaab with yl := r5baaabbbaaaab.yl.mid r5baaabbbaaaab.yr}
noncomputable def r5baaabbbaaaabba : Panel := {r5baaabbbaaaabb with xr := r5baaabbbaaaabb.xl.mid r5baaabbbaaaabb.xr}
noncomputable def r5baaabbbaaaabbaa : Panel := {r5baaabbbaaaabba with yr := r5baaabbbaaaabba.yl.mid r5baaabbbaaaabba.yr}
noncomputable def hg5baaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbaa : SqPack.T5.Geo12.S8902ef7722768ae4.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8902ef7722768ae4.valid
theorem cents5baaabbbaaaabbaa : SqPack.T5.Geo12.S8902ef7722768ae4.fees.pass 5 14 (select hg5baaabbbaaaabbaa hw) (select vg5baaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbaa hg5baaabbbaaaabbaa vg5baaabbbaaaabbaa cents5baaabbbaaaabbaa
noncomputable def r5baaabbbaaaabbab : Panel := {r5baaabbbaaaabba with yl := r5baaabbbaaaabba.yl.mid r5baaabbbaaaabba.yr}
noncomputable def r5baaabbbaaaabbaba : Panel := {r5baaabbbaaaabbab with xr := r5baaabbbaaaabbab.xl.mid r5baaabbbaaaabbab.xr}
noncomputable def r5baaabbbaaaabbabaa : Panel := {r5baaabbbaaaabbaba with yr := r5baaabbbaaaabbaba.yl.mid r5baaabbbaaaabbaba.yr}
noncomputable def hg5baaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabaa : SqPack.T5.Geo12.S2058bf4ecc45e52e.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2058bf4ecc45e52e.valid
theorem cents5baaabbbaaaabbabaa : SqPack.T5.Geo12.S2058bf4ecc45e52e.fees.pass 5 14 (select hg5baaabbbaaaabbabaa hw) (select vg5baaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabaa hg5baaabbbaaaabbabaa vg5baaabbbaaaabbabaa cents5baaabbbaaaabbabaa
noncomputable def r5baaabbbaaaabbabab : Panel := {r5baaabbbaaaabbaba with yl := r5baaabbbaaaabbaba.yl.mid r5baaabbbaaaabbaba.yr}
noncomputable def r5baaabbbaaaabbababa : Panel := {r5baaabbbaaaabbabab with yr := r5baaabbbaaaabbabab.yl.mid r5baaabbbaaaabbabab.yr}
noncomputable def r5baaabbbaaaabbababaa : Panel := {r5baaabbbaaaabbababa with yr := r5baaabbbaaaabbababa.yl.mid r5baaabbbaaaabbababa.yr}
noncomputable def hg5baaabbbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbababaa : SqPack.T5.Geo12.S896e23c2583b1e58.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896e23c2583b1e58.valid
theorem cents5baaabbbaaaabbababaa : SqPack.T5.Geo12.S896e23c2583b1e58.fees.pass 5 14 (select hg5baaabbbaaaabbababaa hw) (select vg5baaabbbaaaabbababaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbababaa hg5baaabbbaaaabbababaa vg5baaabbbaaaabbababaa cents5baaabbbaaaabbababaa
noncomputable def r5baaabbbaaaabbababab : Panel := {r5baaabbbaaaabbababa with yl := r5baaabbbaaaabbababa.yl.mid r5baaabbbaaaabbababa.yr}
noncomputable def r5baaabbbaaaabbabababa : Panel := {r5baaabbbaaaabbababab with yr := r5baaabbbaaaabbababab.yl.mid r5baaabbbaaaabbababab.yr}
noncomputable def r5baaabbbaaaabbabababaa : Panel := {r5baaabbbaaaabbabababa with xr := r5baaabbbaaaabbabababa.xl.mid r5baaabbbaaaabbabababa.xr}
noncomputable def r5baaabbbaaaabbabababaaa : Panel := {r5baaabbbaaaabbabababaa with xr := r5baaabbbaaaabbabababaa.xl.mid r5baaabbbaaaabbabababaa.xr}
noncomputable def hg5baaabbbaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabababaaa : SqPack.T5.Geo12.S884adc23c334b201.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884adc23c334b201.valid
theorem cents5baaabbbaaaabbabababaaa : SqPack.T5.Geo12.S884adc23c334b201.fees.pass 5 14 (select hg5baaabbbaaaabbabababaaa hw) (select vg5baaabbbaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabababaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabababaaa hg5baaabbbaaaabbabababaaa vg5baaabbbaaaabbabababaaa cents5baaabbbaaaabbabababaaa
noncomputable def r5baaabbbaaaabbabababaab : Panel := {r5baaabbbaaaabbabababaa with xl := r5baaabbbaaaabbabababaa.xl.mid r5baaabbbaaaabbabababaa.xr}
noncomputable def r5baaabbbaaaabbabababaaba : Panel := {r5baaabbbaaaabbabababaab with yr := r5baaabbbaaaabbabababaab.yl.mid r5baaabbbaaaabbabababaab.yr}
noncomputable def hg5baaabbbaaaabbabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabababaaba : SqPack.T5.Geo12.S849fac2b83ab8e2a.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849fac2b83ab8e2a.valid
theorem cents5baaabbbaaaabbabababaaba : SqPack.T5.Geo12.S849fac2b83ab8e2a.fees.pass 5 14 (select hg5baaabbbaaaabbabababaaba hw) (select vg5baaabbbaaaabbabababaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabababaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabababaaba hg5baaabbbaaaabbabababaaba vg5baaabbbaaaabbabababaaba cents5baaabbbaaaabbabababaaba
noncomputable def r5baaabbbaaaabbabababaabb : Panel := {r5baaabbbaaaabbabababaab with yl := r5baaabbbaaaabbabababaab.yl.mid r5baaabbbaaaabbabababaab.yr}
noncomputable def hg5baaabbbaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabababaabb : SqPack.T5.Geo12.S63171508e9557be7.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63171508e9557be7.valid
theorem cents5baaabbbaaaabbabababaabb : SqPack.T5.Geo12.S63171508e9557be7.fees.pass 5 14 (select hg5baaabbbaaaabbabababaabb hw) (select vg5baaabbbaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabababaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabababaabb hg5baaabbbaaaabbabababaabb vg5baaabbbaaaabbabababaabb cents5baaabbbaaaabbabababaabb
theorem g5baaabbbaaaabbabababaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababaab := cutY (region := r5baaabbbaaaabbabababaab) g5baaabbbaaaabbabababaaba g5baaabbbaaaabbabababaabb
theorem g5baaabbbaaaabbabababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababaa := cutX (region := r5baaabbbaaaabbabababaa) g5baaabbbaaaabbabababaaa g5baaabbbaaaabbabababaab
noncomputable def r5baaabbbaaaabbabababab : Panel := {r5baaabbbaaaabbabababa with xl := r5baaabbbaaaabbabababa.xl.mid r5baaabbbaaaabbabababa.xr}
noncomputable def r5baaabbbaaaabbababababa : Panel := {r5baaabbbaaaabbabababab with xr := r5baaabbbaaaabbabababab.xl.mid r5baaabbbaaaabbabababab.xr}
noncomputable def r5baaabbbaaaabbababababaa : Panel := {r5baaabbbaaaabbababababa with yr := r5baaabbbaaaabbababababa.yl.mid r5baaabbbaaaabbababababa.yr}
noncomputable def hg5baaabbbaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbababababaa : SqPack.T5.Geo12.Sda4bbee263715dc8.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4bbee263715dc8.valid
theorem cents5baaabbbaaaabbababababaa : SqPack.T5.Geo12.Sda4bbee263715dc8.fees.pass 5 14 (select hg5baaabbbaaaabbababababaa hw) (select vg5baaabbbaaaabbababababaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbababababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbababababaa hg5baaabbbaaaabbababababaa vg5baaabbbaaaabbababababaa cents5baaabbbaaaabbababababaa
noncomputable def r5baaabbbaaaabbababababab : Panel := {r5baaabbbaaaabbababababa with yl := r5baaabbbaaaabbababababa.yl.mid r5baaabbbaaaabbababababa.yr}
noncomputable def hg5baaabbbaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbababababab : SqPack.T5.Geo12.S2d9fb331aa75a2f0.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9fb331aa75a2f0.valid
theorem cents5baaabbbaaaabbababababab : SqPack.T5.Geo12.S2d9fb331aa75a2f0.fees.pass 5 14 (select hg5baaabbbaaaabbababababab hw) (select vg5baaabbbaaaabbababababab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbababababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbababababab hg5baaabbbaaaabbababababab vg5baaabbbaaaabbababababab cents5baaabbbaaaabbababababab
theorem g5baaabbbaaaabbababababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababababa := cutY (region := r5baaabbbaaaabbababababa) g5baaabbbaaaabbababababaa g5baaabbbaaaabbababababab
noncomputable def r5baaabbbaaaabbababababb : Panel := {r5baaabbbaaaabbabababab with xl := r5baaabbbaaaabbabababab.xl.mid r5baaabbbaaaabbabababab.xr}
noncomputable def hg5baaabbbaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbababababb : SqPack.T5.Geo12.Se0617996a4102c58.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0617996a4102c58.valid
theorem cents5baaabbbaaaabbababababb : SqPack.T5.Geo12.Se0617996a4102c58.fees.pass 5 14 (select hg5baaabbbaaaabbababababb hw) (select vg5baaabbbaaaabbababababb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbababababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbababababb hg5baaabbbaaaabbababababb vg5baaabbbaaaabbababababb cents5baaabbbaaaabbababababb
theorem g5baaabbbaaaabbabababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababab := cutX (region := r5baaabbbaaaabbabababab) g5baaabbbaaaabbababababa g5baaabbbaaaabbababababb
theorem g5baaabbbaaaabbabababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababa := cutX (region := r5baaabbbaaaabbabababa) g5baaabbbaaaabbabababaa g5baaabbbaaaabbabababab
noncomputable def r5baaabbbaaaabbabababb : Panel := {r5baaabbbaaaabbababab with yl := r5baaabbbaaaabbababab.yl.mid r5baaabbbaaaabbababab.yr}
noncomputable def hg5baaabbbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabababb : SqPack.T5.Geo12.S82dc69df4b6d2142.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dc69df4b6d2142.valid
theorem cents5baaabbbaaaabbabababb : SqPack.T5.Geo12.S82dc69df4b6d2142.fees.pass 5 14 (select hg5baaabbbaaaabbabababb hw) (select vg5baaabbbaaaabbabababb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabababb hg5baaabbbaaaabbabababb vg5baaabbbaaaabbabababb cents5baaabbbaaaabbabababb
theorem g5baaabbbaaaabbababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababab := cutY (region := r5baaabbbaaaabbababab) g5baaabbbaaaabbabababa g5baaabbbaaaabbabababb
theorem g5baaabbbaaaabbababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababa := cutY (region := r5baaabbbaaaabbababa) g5baaabbbaaaabbababaa g5baaabbbaaaabbababab
noncomputable def r5baaabbbaaaabbababb : Panel := {r5baaabbbaaaabbabab with yl := r5baaabbbaaaabbabab.yl.mid r5baaabbbaaaabbabab.yr}
noncomputable def hg5baaabbbaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbababb : SqPack.T5.Geo12.Sa06f3815fe11fee6.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06f3815fe11fee6.valid
theorem cents5baaabbbaaaabbababb : SqPack.T5.Geo12.Sa06f3815fe11fee6.fees.pass 5 14 (select hg5baaabbbaaaabbababb hw) (select vg5baaabbbaaaabbababb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbababb hg5baaabbbaaaabbababb vg5baaabbbaaaabbababb cents5baaabbbaaaabbababb
theorem g5baaabbbaaaabbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabab := cutY (region := r5baaabbbaaaabbabab) g5baaabbbaaaabbababa g5baaabbbaaaabbababb
theorem g5baaabbbaaaabbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbaba := cutY (region := r5baaabbbaaaabbaba) g5baaabbbaaaabbabaa g5baaabbbaaaabbabab
noncomputable def r5baaabbbaaaabbabb : Panel := {r5baaabbbaaaabbab with xl := r5baaabbbaaaabbab.xl.mid r5baaabbbaaaabbab.xr}
noncomputable def r5baaabbbaaaabbabba : Panel := {r5baaabbbaaaabbabb with yr := r5baaabbbaaaabbabb.yl.mid r5baaabbbaaaabbabb.yr}
noncomputable def hg5baaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabba : SqPack.T5.Geo12.S80292699ef6c7e2f.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80292699ef6c7e2f.valid
theorem cents5baaabbbaaaabbabba : SqPack.T5.Geo12.S80292699ef6c7e2f.fees.pass 5 14 (select hg5baaabbbaaaabbabba hw) (select vg5baaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabba hg5baaabbbaaaabbabba vg5baaabbbaaaabbabba cents5baaabbbaaaabbabba
noncomputable def r5baaabbbaaaabbabbb : Panel := {r5baaabbbaaaabbabb with yl := r5baaabbbaaaabbabb.yl.mid r5baaabbbaaaabbabb.yr}
noncomputable def r5baaabbbaaaabbabbba : Panel := {r5baaabbbaaaabbabbb with xr := r5baaabbbaaaabbabbb.xl.mid r5baaabbbaaaabbabbb.xr}
noncomputable def r5baaabbbaaaabbabbbaa : Panel := {r5baaabbbaaaabbabbba with yr := r5baaabbbaaaabbabbba.yl.mid r5baaabbbaaaabbabbba.yr}
noncomputable def r5baaabbbaaaabbabbbaaa : Panel := {r5baaabbbaaaabbabbbaa with xr := r5baaabbbaaaabbabbbaa.xl.mid r5baaabbbaaaabbabbbaa.xr}
noncomputable def r5baaabbbaaaabbabbbaaaa : Panel := {r5baaabbbaaaabbabbbaaa with yr := r5baaabbbaaaabbabbbaaa.yl.mid r5baaabbbaaaabbabbbaaa.yr}
noncomputable def hg5baaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbaaaa : SqPack.T5.Geo12.S4095671c0aa7e848.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4095671c0aa7e848.valid
theorem cents5baaabbbaaaabbabbbaaaa : SqPack.T5.Geo12.S4095671c0aa7e848.fees.pass 5 14 (select hg5baaabbbaaaabbabbbaaaa hw) (select vg5baaabbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbaaaa hg5baaabbbaaaabbabbbaaaa vg5baaabbbaaaabbabbbaaaa cents5baaabbbaaaabbabbbaaaa
noncomputable def r5baaabbbaaaabbabbbaaab : Panel := {r5baaabbbaaaabbabbbaaa with yl := r5baaabbbaaaabbabbbaaa.yl.mid r5baaabbbaaaabbabbbaaa.yr}
noncomputable def r5baaabbbaaaabbabbbaaaba : Panel := {r5baaabbbaaaabbabbbaaab with yr := r5baaabbbaaaabbabbbaaab.yl.mid r5baaabbbaaaabbabbbaaab.yr}
noncomputable def hg5baaabbbaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbaaaba : SqPack.T5.Geo12.Sc11edc8521b2a97d.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11edc8521b2a97d.valid
theorem cents5baaabbbaaaabbabbbaaaba : SqPack.T5.Geo12.Sc11edc8521b2a97d.fees.pass 5 14 (select hg5baaabbbaaaabbabbbaaaba hw) (select vg5baaabbbaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbaaaba hg5baaabbbaaaabbabbbaaaba vg5baaabbbaaaabbabbbaaaba cents5baaabbbaaaabbabbbaaaba
noncomputable def r5baaabbbaaaabbabbbaaabb : Panel := {r5baaabbbaaaabbabbbaaab with yl := r5baaabbbaaaabbabbbaaab.yl.mid r5baaabbbaaaabbabbbaaab.yr}
noncomputable def r5baaabbbaaaabbabbbaaabba : Panel := {r5baaabbbaaaabbabbbaaabb with yr := r5baaabbbaaaabbabbbaaabb.yl.mid r5baaabbbaaaabbabbbaaabb.yr}
noncomputable def hg5baaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbaaabba : SqPack.T5.Geo12.Sc479658f10ea24c2.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc479658f10ea24c2.valid
theorem cents5baaabbbaaaabbabbbaaabba : SqPack.T5.Geo12.Sc479658f10ea24c2.fees.pass 5 14 (select hg5baaabbbaaaabbabbbaaabba hw) (select vg5baaabbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbaaabba hg5baaabbbaaaabbabbbaaabba vg5baaabbbaaaabbabbbaaabba cents5baaabbbaaaabbabbbaaabba
noncomputable def r5baaabbbaaaabbabbbaaabbb : Panel := {r5baaabbbaaaabbabbbaaabb with yl := r5baaabbbaaaabbabbbaaabb.yl.mid r5baaabbbaaaabbabbbaaabb.yr}
noncomputable def hg5baaabbbaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbaaabbb : SqPack.T5.Geo12.S5ef6d509fd3871bf.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef6d509fd3871bf.valid
theorem cents5baaabbbaaaabbabbbaaabbb : SqPack.T5.Geo12.S5ef6d509fd3871bf.fees.pass 5 14 (select hg5baaabbbaaaabbabbbaaabbb hw) (select vg5baaabbbaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbaaabbb hg5baaabbbaaaabbabbbaaabbb vg5baaabbbaaaabbabbbaaabbb cents5baaabbbaaaabbabbbaaabbb
theorem g5baaabbbaaaabbabbbaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaabb := cutY (region := r5baaabbbaaaabbabbbaaabb) g5baaabbbaaaabbabbbaaabba g5baaabbbaaaabbabbbaaabbb
theorem g5baaabbbaaaabbabbbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaab := cutY (region := r5baaabbbaaaabbabbbaaab) g5baaabbbaaaabbabbbaaaba g5baaabbbaaaabbabbbaaabb
theorem g5baaabbbaaaabbabbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaaa := cutY (region := r5baaabbbaaaabbabbbaaa) g5baaabbbaaaabbabbbaaaa g5baaabbbaaaabbabbbaaab
noncomputable def r5baaabbbaaaabbabbbaab : Panel := {r5baaabbbaaaabbabbbaa with xl := r5baaabbbaaaabbabbbaa.xl.mid r5baaabbbaaaabbabbbaa.xr}
noncomputable def hg5baaabbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbaab : SqPack.T5.Geo12.S499e4e394670e8cd.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499e4e394670e8cd.valid
theorem cents5baaabbbaaaabbabbbaab : SqPack.T5.Geo12.S499e4e394670e8cd.fees.pass 5 14 (select hg5baaabbbaaaabbabbbaab hw) (select vg5baaabbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbaab hg5baaabbbaaaabbabbbaab vg5baaabbbaaaabbabbbaab cents5baaabbbaaaabbabbbaab
theorem g5baaabbbaaaabbabbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbaa := cutX (region := r5baaabbbaaaabbabbbaa) g5baaabbbaaaabbabbbaaa g5baaabbbaaaabbabbbaab
noncomputable def r5baaabbbaaaabbabbbab : Panel := {r5baaabbbaaaabbabbba with yl := r5baaabbbaaaabbabbba.yl.mid r5baaabbbaaaabbabbba.yr}
noncomputable def hg5baaabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbab : SqPack.T5.Geo12.Sdea9734276c75de6.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea9734276c75de6.valid
theorem cents5baaabbbaaaabbabbbab : SqPack.T5.Geo12.Sdea9734276c75de6.fees.pass 5 14 (select hg5baaabbbaaaabbabbbab hw) (select vg5baaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbab hg5baaabbbaaaabbabbbab vg5baaabbbaaaabbabbbab cents5baaabbbaaaabbabbbab
theorem g5baaabbbaaaabbabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbba := cutY (region := r5baaabbbaaaabbabbba) g5baaabbbaaaabbabbbaa g5baaabbbaaaabbabbbab
noncomputable def r5baaabbbaaaabbabbbb : Panel := {r5baaabbbaaaabbabbb with xl := r5baaabbbaaaabbabbb.xl.mid r5baaabbbaaaabbabbb.xr}
noncomputable def r5baaabbbaaaabbabbbba : Panel := {r5baaabbbaaaabbabbbb with yr := r5baaabbbaaaabbabbbb.yl.mid r5baaabbbaaaabbabbbb.yr}
noncomputable def hg5baaabbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbba : SqPack.T5.Geo12.Scd0a2330ffb4b84c.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0a2330ffb4b84c.valid
theorem cents5baaabbbaaaabbabbbba : SqPack.T5.Geo12.Scd0a2330ffb4b84c.fees.pass 5 14 (select hg5baaabbbaaaabbabbbba hw) (select vg5baaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbba hg5baaabbbaaaabbabbbba vg5baaabbbaaaabbabbbba cents5baaabbbaaaabbabbbba
noncomputable def r5baaabbbaaaabbabbbbb : Panel := {r5baaabbbaaaabbabbbb with yl := r5baaabbbaaaabbabbbb.yl.mid r5baaabbbaaaabbabbbb.yr}
noncomputable def r5baaabbbaaaabbabbbbba : Panel := {r5baaabbbaaaabbabbbbb with yr := r5baaabbbaaaabbabbbbb.yl.mid r5baaabbbaaaabbabbbbb.yr}
noncomputable def r5baaabbbaaaabbabbbbbaa : Panel := {r5baaabbbaaaabbabbbbba with yr := r5baaabbbaaaabbabbbbba.yl.mid r5baaabbbaaaabbabbbbba.yr}
noncomputable def r5baaabbbaaaabbabbbbbaaa : Panel := {r5baaabbbaaaabbabbbbbaa with yr := r5baaabbbaaaabbabbbbbaa.yl.mid r5baaabbbaaaabbabbbbbaa.yr}
noncomputable def hg5baaabbbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S3a4e61ebefbc8b33.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4e61ebefbc8b33.valid
theorem cents5baaabbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S3a4e61ebefbc8b33.fees.pass 5 14 (select hg5baaabbbaaaabbabbbbbaaa hw) (select vg5baaabbbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbbbaaa hg5baaabbbaaaabbabbbbbaaa vg5baaabbbaaaabbabbbbbaaa cents5baaabbbaaaabbabbbbbaaa
noncomputable def r5baaabbbaaaabbabbbbbaab : Panel := {r5baaabbbaaaabbabbbbbaa with yl := r5baaabbbaaaabbabbbbbaa.yl.mid r5baaabbbaaaabbabbbbbaa.yr}
noncomputable def hg5baaabbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S6a5c34759feddc5a.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5c34759feddc5a.valid
theorem cents5baaabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S6a5c34759feddc5a.fees.pass 5 14 (select hg5baaabbbaaaabbabbbbbaab hw) (select vg5baaabbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbbbaab hg5baaabbbaaaabbabbbbbaab vg5baaabbbaaaabbabbbbbaab cents5baaabbbaaaabbabbbbbaab
theorem g5baaabbbaaaabbabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbbaa := cutY (region := r5baaabbbaaaabbabbbbbaa) g5baaabbbaaaabbabbbbbaaa g5baaabbbaaaabbabbbbbaab
noncomputable def r5baaabbbaaaabbabbbbbab : Panel := {r5baaabbbaaaabbabbbbba with yl := r5baaabbbaaaabbabbbbba.yl.mid r5baaabbbaaaabbabbbbba.yr}
noncomputable def hg5baaabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sec68ff38974722bc.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec68ff38974722bc.valid
theorem cents5baaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sec68ff38974722bc.fees.pass 5 14 (select hg5baaabbbaaaabbabbbbbab hw) (select vg5baaabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbbbab hg5baaabbbaaaabbabbbbbab vg5baaabbbaaaabbabbbbbab cents5baaabbbaaaabbabbbbbab
theorem g5baaabbbaaaabbabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbba := cutY (region := r5baaabbbaaaabbabbbbba) g5baaabbbaaaabbabbbbbaa g5baaabbbaaaabbabbbbbab
noncomputable def r5baaabbbaaaabbabbbbbb : Panel := {r5baaabbbaaaabbabbbbb with yl := r5baaabbbaaaabbabbbbb.yl.mid r5baaabbbaaaabbabbbbb.yr}
noncomputable def hg5baaabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Se92b20f67954b548.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92b20f67954b548.valid
theorem cents5baaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Se92b20f67954b548.fees.pass 5 14 (select hg5baaabbbaaaabbabbbbbb hw) (select vg5baaabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbabbbbbb hg5baaabbbaaaabbabbbbbb vg5baaabbbaaaabbabbbbbb cents5baaabbbaaaabbabbbbbb
theorem g5baaabbbaaaabbabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbbb := cutY (region := r5baaabbbaaaabbabbbbb) g5baaabbbaaaabbabbbbba g5baaabbbaaaabbabbbbbb
theorem g5baaabbbaaaabbabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbbb := cutY (region := r5baaabbbaaaabbabbbb) g5baaabbbaaaabbabbbba g5baaabbbaaaabbabbbbb
theorem g5baaabbbaaaabbabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabbb := cutX (region := r5baaabbbaaaabbabbb) g5baaabbbaaaabbabbba g5baaabbbaaaabbabbbb
theorem g5baaabbbaaaabbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbabb := cutY (region := r5baaabbbaaaabbabb) g5baaabbbaaaabbabba g5baaabbbaaaabbabbb
theorem g5baaabbbaaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbab := cutX (region := r5baaabbbaaaabbab) g5baaabbbaaaabbaba g5baaabbbaaaabbabb
theorem g5baaabbbaaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabba := cutY (region := r5baaabbbaaaabba) g5baaabbbaaaabbaa g5baaabbbaaaabbab
noncomputable def r5baaabbbaaaabbb : Panel := {r5baaabbbaaaabb with xl := r5baaabbbaaaabb.xl.mid r5baaabbbaaaabb.xr}
noncomputable def r5baaabbbaaaabbba : Panel := {r5baaabbbaaaabbb with yr := r5baaabbbaaaabbb.yl.mid r5baaabbbaaaabbb.yr}
noncomputable def hg5baaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbba : SqPack.T5.Geo12.S73c0ae5f7ef079f4.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c0ae5f7ef079f4.valid
theorem cents5baaabbbaaaabbba : SqPack.T5.Geo12.S73c0ae5f7ef079f4.fees.pass 5 14 (select hg5baaabbbaaaabbba hw) (select vg5baaabbbaaaabbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbba hg5baaabbbaaaabbba vg5baaabbbaaaabbba cents5baaabbbaaaabbba
noncomputable def r5baaabbbaaaabbbb : Panel := {r5baaabbbaaaabbb with yl := r5baaabbbaaaabbb.yl.mid r5baaabbbaaaabbb.yr}
noncomputable def r5baaabbbaaaabbbba : Panel := {r5baaabbbaaaabbbb with xr := r5baaabbbaaaabbbb.xl.mid r5baaabbbaaaabbbb.xr}
noncomputable def r5baaabbbaaaabbbbaa : Panel := {r5baaabbbaaaabbbba with yr := r5baaabbbaaaabbbba.yl.mid r5baaabbbaaaabbbba.yr}
noncomputable def hg5baaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbaa : SqPack.T5.Geo12.S47503adedaf49049.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47503adedaf49049.valid
theorem cents5baaabbbaaaabbbbaa : SqPack.T5.Geo12.S47503adedaf49049.fees.pass 5 14 (select hg5baaabbbaaaabbbbaa hw) (select vg5baaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbaa hg5baaabbbaaaabbbbaa vg5baaabbbaaaabbbbaa cents5baaabbbaaaabbbbaa
noncomputable def r5baaabbbaaaabbbbab : Panel := {r5baaabbbaaaabbbba with yl := r5baaabbbaaaabbbba.yl.mid r5baaabbbaaaabbbba.yr}
noncomputable def r5baaabbbaaaabbbbaba : Panel := {r5baaabbbaaaabbbbab with yr := r5baaabbbaaaabbbbab.yl.mid r5baaabbbaaaabbbbab.yr}
noncomputable def hg5baaabbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbaba : SqPack.T5.Geo12.S2ec0bf0a51575497.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec0bf0a51575497.valid
theorem cents5baaabbbaaaabbbbaba : SqPack.T5.Geo12.S2ec0bf0a51575497.fees.pass 5 14 (select hg5baaabbbaaaabbbbaba hw) (select vg5baaabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbaba hg5baaabbbaaaabbbbaba vg5baaabbbaaaabbbbaba cents5baaabbbaaaabbbbaba
noncomputable def r5baaabbbaaaabbbbabb : Panel := {r5baaabbbaaaabbbbab with yl := r5baaabbbaaaabbbbab.yl.mid r5baaabbbaaaabbbbab.yr}
noncomputable def r5baaabbbaaaabbbbabba : Panel := {r5baaabbbaaaabbbbabb with yr := r5baaabbbaaaabbbbabb.yl.mid r5baaabbbaaaabbbbabb.yr}
noncomputable def r5baaabbbaaaabbbbabbaa : Panel := {r5baaabbbaaaabbbbabba with yr := r5baaabbbaaaabbbbabba.yl.mid r5baaabbbaaaabbbbabba.yr}
noncomputable def hg5baaabbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbaa : SqPack.T5.Geo12.Sd7bfef485d31ed92.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bfef485d31ed92.valid
theorem cents5baaabbbaaaabbbbabbaa : SqPack.T5.Geo12.Sd7bfef485d31ed92.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbaa hw) (select vg5baaabbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbaa hg5baaabbbaaaabbbbabbaa vg5baaabbbaaaabbbbabbaa cents5baaabbbaaaabbbbabbaa
noncomputable def r5baaabbbaaaabbbbabbab : Panel := {r5baaabbbaaaabbbbabba with yl := r5baaabbbaaaabbbbabba.yl.mid r5baaabbbaaaabbbbabba.yr}
noncomputable def r5baaabbbaaaabbbbabbaba : Panel := {r5baaabbbaaaabbbbabbab with xr := r5baaabbbaaaabbbbabbab.xl.mid r5baaabbbaaaabbbbabbab.xr}
noncomputable def r5baaabbbaaaabbbbabbabaa : Panel := {r5baaabbbaaaabbbbabbaba with yr := r5baaabbbaaaabbbbabbaba.yl.mid r5baaabbbaaaabbbbabbaba.yr}
noncomputable def r5baaabbbaaaabbbbabbabaaa : Panel := {r5baaabbbaaaabbbbabbabaa with xr := r5baaabbbaaaabbbbabbabaa.xl.mid r5baaabbbaaaabbbbabbabaa.xr}
noncomputable def hg5baaabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S68210f613d405c9a.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68210f613d405c9a.valid
theorem cents5baaabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S68210f613d405c9a.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbabaaa hw) (select vg5baaabbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbabaaa hg5baaabbbaaaabbbbabbabaaa vg5baaabbbaaaabbbbabbabaaa cents5baaabbbaaaabbbbabbabaaa
noncomputable def r5baaabbbaaaabbbbabbabaab : Panel := {r5baaabbbaaaabbbbabbabaa with xl := r5baaabbbaaaabbbbabbabaa.xl.mid r5baaabbbaaaabbbbabbabaa.xr}
noncomputable def hg5baaabbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbabaab : SqPack.T5.Geo12.S07dd26c2d6da27a2.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dd26c2d6da27a2.valid
theorem cents5baaabbbaaaabbbbabbabaab : SqPack.T5.Geo12.S07dd26c2d6da27a2.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbabaab hw) (select vg5baaabbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbabaab hg5baaabbbaaaabbbbabbabaab vg5baaabbbaaaabbbbabbabaab cents5baaabbbaaaabbbbabbabaab
theorem g5baaabbbaaaabbbbabbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbabaa := cutX (region := r5baaabbbaaaabbbbabbabaa) g5baaabbbaaaabbbbabbabaaa g5baaabbbaaaabbbbabbabaab
noncomputable def r5baaabbbaaaabbbbabbabab : Panel := {r5baaabbbaaaabbbbabbaba with yl := r5baaabbbaaaabbbbabbaba.yl.mid r5baaabbbaaaabbbbabbaba.yr}
noncomputable def hg5baaabbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbabab : SqPack.T5.Geo12.Sc807256a8cc97096.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc807256a8cc97096.valid
theorem cents5baaabbbaaaabbbbabbabab : SqPack.T5.Geo12.Sc807256a8cc97096.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbabab hw) (select vg5baaabbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbabab hg5baaabbbaaaabbbbabbabab vg5baaabbbaaaabbbbabbabab cents5baaabbbaaaabbbbabbabab
theorem g5baaabbbaaaabbbbabbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbaba := cutY (region := r5baaabbbaaaabbbbabbaba) g5baaabbbaaaabbbbabbabaa g5baaabbbaaaabbbbabbabab
noncomputable def r5baaabbbaaaabbbbabbabb : Panel := {r5baaabbbaaaabbbbabbab with xl := r5baaabbbaaaabbbbabbab.xl.mid r5baaabbbaaaabbbbabbab.xr}
noncomputable def hg5baaabbbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbabb : SqPack.T5.Geo12.S65e953b3d62ac079.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e953b3d62ac079.valid
theorem cents5baaabbbaaaabbbbabbabb : SqPack.T5.Geo12.S65e953b3d62ac079.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbabb hw) (select vg5baaabbbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbabb hg5baaabbbaaaabbbbabbabb vg5baaabbbaaaabbbbabbabb cents5baaabbbaaaabbbbabbabb
theorem g5baaabbbaaaabbbbabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbab := cutX (region := r5baaabbbaaaabbbbabbab) g5baaabbbaaaabbbbabbaba g5baaabbbaaaabbbbabbabb
theorem g5baaabbbaaaabbbbabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabba := cutY (region := r5baaabbbaaaabbbbabba) g5baaabbbaaaabbbbabbaa g5baaabbbaaaabbbbabbab
noncomputable def r5baaabbbaaaabbbbabbb : Panel := {r5baaabbbaaaabbbbabb with yl := r5baaabbbaaaabbbbabb.yl.mid r5baaabbbaaaabbbbabb.yr}
noncomputable def r5baaabbbaaaabbbbabbba : Panel := {r5baaabbbaaaabbbbabbb with xr := r5baaabbbaaaabbbbabbb.xl.mid r5baaabbbaaaabbbbabbb.xr}
noncomputable def hg5baaabbbaaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbba : SqPack.T5.Geo12.S2e796c5b50d58104.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e796c5b50d58104.valid
theorem cents5baaabbbaaaabbbbabbba : SqPack.T5.Geo12.S2e796c5b50d58104.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbba hw) (select vg5baaabbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbba hg5baaabbbaaaabbbbabbba vg5baaabbbaaaabbbbabbba cents5baaabbbaaaabbbbabbba
noncomputable def r5baaabbbaaaabbbbabbbb : Panel := {r5baaabbbaaaabbbbabbb with xl := r5baaabbbaaaabbbbabbb.xl.mid r5baaabbbaaaabbbbabbb.xr}
noncomputable def r5baaabbbaaaabbbbabbbba : Panel := {r5baaabbbaaaabbbbabbbb with xr := r5baaabbbaaaabbbbabbbb.xl.mid r5baaabbbaaaabbbbabbbb.xr}
noncomputable def hg5baaabbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sf4a01bcf01486a67.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a01bcf01486a67.valid
theorem cents5baaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sf4a01bcf01486a67.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbbba hw) (select vg5baaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbbba hg5baaabbbaaaabbbbabbbba vg5baaabbbaaaabbbbabbbba cents5baaabbbaaaabbbbabbbba
noncomputable def r5baaabbbaaaabbbbabbbbb : Panel := {r5baaabbbaaaabbbbabbbb with xl := r5baaabbbaaaabbbbabbbb.xl.mid r5baaabbbaaaabbbbabbbb.xr}
noncomputable def r5baaabbbaaaabbbbabbbbba : Panel := {r5baaabbbaaaabbbbabbbbb with yr := r5baaabbbaaaabbbbabbbbb.yl.mid r5baaabbbaaaabbbbabbbbb.yr}
noncomputable def r5baaabbbaaaabbbbabbbbbaa : Panel := {r5baaabbbaaaabbbbabbbbba with yr := r5baaabbbaaaabbbbabbbbba.yl.mid r5baaabbbaaaabbbbabbbbba.yr}
noncomputable def hg5baaabbbaaaabbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbbbbaa : SqPack.T5.Geo12.S0782faaf0f92fdbd.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0782faaf0f92fdbd.valid
theorem cents5baaabbbaaaabbbbabbbbbaa : SqPack.T5.Geo12.S0782faaf0f92fdbd.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbbbbaa hw) (select vg5baaabbbaaaabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbbbbaa hg5baaabbbaaaabbbbabbbbbaa vg5baaabbbaaaabbbbabbbbbaa cents5baaabbbaaaabbbbabbbbbaa
noncomputable def r5baaabbbaaaabbbbabbbbbab : Panel := {r5baaabbbaaaabbbbabbbbba with yl := r5baaabbbaaaabbbbabbbbba.yl.mid r5baaabbbaaaabbbbabbbbba.yr}
noncomputable def hg5baaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S639ced1ab80f14d6.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ced1ab80f14d6.valid
theorem cents5baaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S639ced1ab80f14d6.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbbbbab hw) (select vg5baaabbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbbbbab hg5baaabbbaaaabbbbabbbbbab vg5baaabbbaaaabbbbabbbbbab cents5baaabbbaaaabbbbabbbbbab
theorem g5baaabbbaaaabbbbabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbba := cutY (region := r5baaabbbaaaabbbbabbbbba) g5baaabbbaaaabbbbabbbbbaa g5baaabbbaaaabbbbabbbbbab
noncomputable def r5baaabbbaaaabbbbabbbbbb : Panel := {r5baaabbbaaaabbbbabbbbb with yl := r5baaabbbaaaabbbbabbbbb.yl.mid r5baaabbbaaaabbbbabbbbb.yr}
noncomputable def hg5baaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sac344415c57431cf.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac344415c57431cf.valid
theorem cents5baaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sac344415c57431cf.fees.pass 5 14 (select hg5baaabbbaaaabbbbabbbbbb hw) (select vg5baaabbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbabbbbbb hg5baaabbbaaaabbbbabbbbbb vg5baaabbbaaaabbbbabbbbbb cents5baaabbbaaaabbbbabbbbbb
theorem g5baaabbbaaaabbbbabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbbb := cutY (region := r5baaabbbaaaabbbbabbbbb) g5baaabbbaaaabbbbabbbbba g5baaabbbaaaabbbbabbbbbb
theorem g5baaabbbaaaabbbbabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbbb := cutX (region := r5baaabbbaaaabbbbabbbb) g5baaabbbaaaabbbbabbbba g5baaabbbaaaabbbbabbbbb
theorem g5baaabbbaaaabbbbabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabbb := cutX (region := r5baaabbbaaaabbbbabbb) g5baaabbbaaaabbbbabbba g5baaabbbaaaabbbbabbbb
theorem g5baaabbbaaaabbbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbabb := cutY (region := r5baaabbbaaaabbbbabb) g5baaabbbaaaabbbbabba g5baaabbbaaaabbbbabbb
theorem g5baaabbbaaaabbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbab := cutY (region := r5baaabbbaaaabbbbab) g5baaabbbaaaabbbbaba g5baaabbbaaaabbbbabb
theorem g5baaabbbaaaabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbba := cutY (region := r5baaabbbaaaabbbba) g5baaabbbaaaabbbbaa g5baaabbbaaaabbbbab
noncomputable def r5baaabbbaaaabbbbb : Panel := {r5baaabbbaaaabbbb with xl := r5baaabbbaaaabbbb.xl.mid r5baaabbbaaaabbbb.xr}
noncomputable def r5baaabbbaaaabbbbba : Panel := {r5baaabbbaaaabbbbb with yr := r5baaabbbaaaabbbbb.yl.mid r5baaabbbaaaabbbbb.yr}
noncomputable def hg5baaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbba : SqPack.T5.Geo12.S15f96acc06afcd53.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f96acc06afcd53.valid
theorem cents5baaabbbaaaabbbbba : SqPack.T5.Geo12.S15f96acc06afcd53.fees.pass 5 14 (select hg5baaabbbaaaabbbbba hw) (select vg5baaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbba hg5baaabbbaaaabbbbba vg5baaabbbaaaabbbbba cents5baaabbbaaaabbbbba
noncomputable def r5baaabbbaaaabbbbbb : Panel := {r5baaabbbaaaabbbbb with yl := r5baaabbbaaaabbbbb.yl.mid r5baaabbbaaaabbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbba : Panel := {r5baaabbbaaaabbbbbb with yr := r5baaabbbaaaabbbbbb.yl.mid r5baaabbbaaaabbbbbb.yr}
noncomputable def hg5baaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbba : SqPack.T5.Geo12.S602aff6ea44a9414.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602aff6ea44a9414.valid
theorem cents5baaabbbaaaabbbbbba : SqPack.T5.Geo12.S602aff6ea44a9414.fees.pass 5 14 (select hg5baaabbbaaaabbbbbba hw) (select vg5baaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbba hg5baaabbbaaaabbbbbba vg5baaabbbaaaabbbbbba cents5baaabbbaaaabbbbbba
noncomputable def r5baaabbbaaaabbbbbbb : Panel := {r5baaabbbaaaabbbbbb with yl := r5baaabbbaaaabbbbbb.yl.mid r5baaabbbaaaabbbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbbba : Panel := {r5baaabbbaaaabbbbbbb with yr := r5baaabbbaaaabbbbbbb.yl.mid r5baaabbbaaaabbbbbbb.yr}
noncomputable def hg5baaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbba : SqPack.T5.Geo12.Sf8156412e0f3ca94.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8156412e0f3ca94.valid
theorem cents5baaabbbaaaabbbbbbba : SqPack.T5.Geo12.Sf8156412e0f3ca94.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbba hw) (select vg5baaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbba hg5baaabbbaaaabbbbbbba vg5baaabbbaaaabbbbbbba cents5baaabbbaaaabbbbbbba
noncomputable def r5baaabbbaaaabbbbbbbb : Panel := {r5baaabbbaaaabbbbbbb with yl := r5baaabbbaaaabbbbbbb.yl.mid r5baaabbbaaaabbbbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbbbba : Panel := {r5baaabbbaaaabbbbbbbb with yr := r5baaabbbaaaabbbbbbbb.yl.mid r5baaabbbaaaabbbbbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbbbbaa : Panel := {r5baaabbbaaaabbbbbbbba with yr := r5baaabbbaaaabbbbbbbba.yl.mid r5baaabbbaaaabbbbbbbba.yr}
noncomputable def hg5baaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S2171de11c586bc4c.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2171de11c586bc4c.valid
theorem cents5baaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S2171de11c586bc4c.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbaa hw) (select vg5baaabbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbaa hg5baaabbbaaaabbbbbbbbaa vg5baaabbbaaaabbbbbbbbaa cents5baaabbbaaaabbbbbbbbaa
noncomputable def r5baaabbbaaaabbbbbbbbab : Panel := {r5baaabbbaaaabbbbbbbba with yl := r5baaabbbaaaabbbbbbbba.yl.mid r5baaabbbaaaabbbbbbbba.yr}
noncomputable def r5baaabbbaaaabbbbbbbbaba : Panel := {r5baaabbbaaaabbbbbbbbab with xr := r5baaabbbaaaabbbbbbbbab.xl.mid r5baaabbbaaaabbbbbbbbab.xr}
noncomputable def r5baaabbbaaaabbbbbbbbabaa : Panel := {r5baaabbbaaaabbbbbbbbaba with xr := r5baaabbbaaaabbbbbbbbaba.xl.mid r5baaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S158994c4b71ca7bd.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158994c4b71ca7bd.valid
theorem cents5baaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S158994c4b71ca7bd.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbabaa hw) (select vg5baaabbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbabaa hg5baaabbbaaaabbbbbbbbabaa vg5baaabbbaaaabbbbbbbbabaa cents5baaabbbaaaabbbbbbbbabaa
noncomputable def r5baaabbbaaaabbbbbbbbabab : Panel := {r5baaabbbaaaabbbbbbbbaba with xl := r5baaabbbaaaabbbbbbbbaba.xl.mid r5baaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S84492e8850bd46b1.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84492e8850bd46b1.valid
theorem cents5baaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S84492e8850bd46b1.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbabab hw) (select vg5baaabbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbabab hg5baaabbbaaaabbbbbbbbabab vg5baaabbbaaaabbbbbbbbabab cents5baaabbbaaaabbbbbbbbabab
theorem g5baaabbbaaaabbbbbbbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbaba := cutX (region := r5baaabbbaaaabbbbbbbbaba) g5baaabbbaaaabbbbbbbbabaa g5baaabbbaaaabbbbbbbbabab
noncomputable def r5baaabbbaaaabbbbbbbbabb : Panel := {r5baaabbbaaaabbbbbbbbab with xl := r5baaabbbaaaabbbbbbbbab.xl.mid r5baaabbbaaaabbbbbbbbab.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S15d55c0223ce366c.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d55c0223ce366c.valid
theorem cents5baaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S15d55c0223ce366c.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbabb hw) (select vg5baaabbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbabb hg5baaabbbaaaabbbbbbbbabb vg5baaabbbaaaabbbbbbbbabb cents5baaabbbaaaabbbbbbbbabb
theorem g5baaabbbaaaabbbbbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbab := cutX (region := r5baaabbbaaaabbbbbbbbab) g5baaabbbaaaabbbbbbbbaba g5baaabbbaaaabbbbbbbbabb
theorem g5baaabbbaaaabbbbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbba := cutY (region := r5baaabbbaaaabbbbbbbba) g5baaabbbaaaabbbbbbbbaa g5baaabbbaaaabbbbbbbbab
noncomputable def r5baaabbbaaaabbbbbbbbb : Panel := {r5baaabbbaaaabbbbbbbb with yl := r5baaabbbaaaabbbbbbbb.yl.mid r5baaabbbaaaabbbbbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbbbbba : Panel := {r5baaabbbaaaabbbbbbbbb with xr := r5baaabbbaaaabbbbbbbbb.xl.mid r5baaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb1d6ea2deba895c5.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d6ea2deba895c5.valid
theorem cents5baaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb1d6ea2deba895c5.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbba hw) (select vg5baaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbba hg5baaabbbaaaabbbbbbbbba vg5baaabbbaaaabbbbbbbbba cents5baaabbbaaaabbbbbbbbba
noncomputable def r5baaabbbaaaabbbbbbbbbb : Panel := {r5baaabbbaaaabbbbbbbbb with xl := r5baaabbbaaaabbbbbbbbb.xl.mid r5baaabbbaaaabbbbbbbbb.xr}
noncomputable def r5baaabbbaaaabbbbbbbbbba : Panel := {r5baaabbbaaaabbbbbbbbbb with yr := r5baaabbbaaaabbbbbbbbbb.yl.mid r5baaabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S0fd2a4ed0ca6e4ed.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd2a4ed0ca6e4ed.valid
theorem cents5baaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S0fd2a4ed0ca6e4ed.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbbba hw) (select vg5baaabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbbba hg5baaabbbaaaabbbbbbbbbba vg5baaabbbaaaabbbbbbbbbba cents5baaabbbaaaabbbbbbbbbba
noncomputable def r5baaabbbaaaabbbbbbbbbbb : Panel := {r5baaabbbaaaabbbbbbbbbb with yl := r5baaabbbaaaabbbbbbbbbb.yl.mid r5baaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5baaabbbaaaabbbbbbbbbbba : Panel := {r5baaabbbaaaabbbbbbbbbbb with xr := r5baaabbbaaaabbbbbbbbbbb.xl.mid r5baaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc28034d64101b2dd.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28034d64101b2dd.valid
theorem cents5baaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc28034d64101b2dd.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbbbba hw) (select vg5baaabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbbbba hg5baaabbbaaaabbbbbbbbbbba vg5baaabbbaaaabbbbbbbbbbba cents5baaabbbaaaabbbbbbbbbbba
noncomputable def r5baaabbbaaaabbbbbbbbbbbb : Panel := {r5baaabbbaaaabbbbbbbbbbb with xl := r5baaabbbaaaabbbbbbbbbbb.xl.mid r5baaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S172679097dfd185b.fees.valid (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172679097dfd185b.valid
theorem cents5baaabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S172679097dfd185b.fees.pass 5 14 (select hg5baaabbbaaaabbbbbbbbbbbb hw) (select vg5baaabbbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaaaabbbbbbbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabbbbbbbbbbbb hg5baaabbbaaaabbbbbbbbbbbb vg5baaabbbaaaabbbbbbbbbbbb cents5baaabbbaaaabbbbbbbbbbbb
theorem g5baaabbbaaaabbbbbbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbbb := cutX (region := r5baaabbbaaaabbbbbbbbbbb) g5baaabbbaaaabbbbbbbbbbba g5baaabbbaaaabbbbbbbbbbbb
theorem g5baaabbbaaaabbbbbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbbb := cutY (region := r5baaabbbaaaabbbbbbbbbb) g5baaabbbaaaabbbbbbbbbba g5baaabbbaaaabbbbbbbbbbb
theorem g5baaabbbaaaabbbbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbbb := cutX (region := r5baaabbbaaaabbbbbbbbb) g5baaabbbaaaabbbbbbbbba g5baaabbbaaaabbbbbbbbbb
theorem g5baaabbbaaaabbbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbbb := cutY (region := r5baaabbbaaaabbbbbbbb) g5baaabbbaaaabbbbbbbba g5baaabbbaaaabbbbbbbbb
theorem g5baaabbbaaaabbbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbbb := cutY (region := r5baaabbbaaaabbbbbbb) g5baaabbbaaaabbbbbbba g5baaabbbaaaabbbbbbbb
theorem g5baaabbbaaaabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbbb := cutY (region := r5baaabbbaaaabbbbbb) g5baaabbbaaaabbbbbba g5baaabbbaaaabbbbbbb
theorem g5baaabbbaaaabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbbb := cutY (region := r5baaabbbaaaabbbbb) g5baaabbbaaaabbbbba g5baaabbbaaaabbbbbb
theorem g5baaabbbaaaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbbb := cutX (region := r5baaabbbaaaabbbb) g5baaabbbaaaabbbba g5baaabbbaaaabbbbb
theorem g5baaabbbaaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabbb := cutY (region := r5baaabbbaaaabbb) g5baaabbbaaaabbba g5baaabbbaaaabbbb
theorem g5baaabbbaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaabb := cutX (region := r5baaabbbaaaabb) g5baaabbbaaaabba g5baaabbbaaaabbb
theorem g5baaabbbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaaaab := cutY (region := r5baaabbbaaaab) g5baaabbbaaaaba g5baaabbbaaaabb
#print axioms g5baaabbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
