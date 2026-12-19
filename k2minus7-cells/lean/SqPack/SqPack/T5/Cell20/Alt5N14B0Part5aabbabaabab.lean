import SqPack.T5.Geo12.P02417
import SqPack.T5.Geo12.P02418
import SqPack.T5.Geo12.P02419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with xl := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with yr := r5aabbabaababa.yl.mid r5aabbabaababa.yr}
noncomputable def hg5aabbabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaa : SqPack.T5.Geo12.Sc855d12cf11a66f6.fees.valid (13/262144) (53/1048576) r5aabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc855d12cf11a66f6.valid
theorem cents5aabbabaababaa : SqPack.T5.Geo12.Sc855d12cf11a66f6.fees.pass 5 14 (select hg5aabbabaababaa hw) (select vg5aabbabaababaa vw) = true := by decide +kernel
theorem g5aabbabaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaa hg5aabbabaababaa vg5aabbabaababaa cents5aabbabaababaa
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with yl := r5aabbabaababa.yl.mid r5aabbabaababa.yr}
noncomputable def r5aabbabaabababa : Panel := {r5aabbabaababab with yr := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def hg5aabbabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababa : SqPack.T5.Geo12.S1f0ab6864fa30ec8.fees.valid (13/262144) (53/1048576) r5aabbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0ab6864fa30ec8.valid
theorem cents5aabbabaabababa : SqPack.T5.Geo12.S1f0ab6864fa30ec8.fees.pass 5 14 (select hg5aabbabaabababa hw) (select vg5aabbabaabababa vw) = true := by decide +kernel
theorem g5aabbabaabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababa hg5aabbabaabababa vg5aabbabaabababa cents5aabbabaabababa
noncomputable def r5aabbabaabababb : Panel := {r5aabbabaababab with yl := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def hg5aabbabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababb : SqPack.T5.Geo12.Sd3237e675e4881e7.fees.valid (13/262144) (53/1048576) r5aabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3237e675e4881e7.valid
theorem cents5aabbabaabababb : SqPack.T5.Geo12.Sd3237e675e4881e7.fees.pass 5 14 (select hg5aabbabaabababb hw) (select vg5aabbabaabababb vw) = true := by decide +kernel
theorem g5aabbabaabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababb hg5aabbabaabababb vg5aabbabaabababb cents5aabbabaabababb
theorem g5aabbabaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababab := cutY (region := r5aabbabaababab) g5aabbabaabababa g5aabbabaabababb
theorem g5aabbabaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababa := cutY (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababba : Panel := {r5aabbabaababb with xr := r5aabbabaababb.xl.mid r5aabbabaababb.xr}
noncomputable def r5aabbabaababbaa : Panel := {r5aabbabaababba with yr := r5aabbabaababba.yl.mid r5aabbabaababba.yr}
noncomputable def r5aabbabaababbaaa : Panel := {r5aabbabaababbaa with xr := r5aabbabaababbaa.xl.mid r5aabbabaababbaa.xr}
noncomputable def r5aabbabaababbaaaa : Panel := {r5aabbabaababbaaa with yr := r5aabbabaababbaaa.yl.mid r5aabbabaababbaaa.yr}
noncomputable def hg5aabbabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaaa : SqPack.T5.Geo12.Sc8b34177e5721bb0.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b34177e5721bb0.valid
theorem cents5aabbabaababbaaaa : SqPack.T5.Geo12.Sc8b34177e5721bb0.fees.pass 5 14 (select hg5aabbabaababbaaaa hw) (select vg5aabbabaababbaaaa vw) = true := by decide +kernel
theorem g5aabbabaababbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaaa hg5aabbabaababbaaaa vg5aabbabaababbaaaa cents5aabbabaababbaaaa
noncomputable def r5aabbabaababbaaab : Panel := {r5aabbabaababbaaa with yl := r5aabbabaababbaaa.yl.mid r5aabbabaababbaaa.yr}
noncomputable def r5aabbabaababbaaaba : Panel := {r5aabbabaababbaaab with yr := r5aabbabaababbaaab.yl.mid r5aabbabaababbaaab.yr}
noncomputable def hg5aabbabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaaba : SqPack.T5.Geo12.S9d3e27d6d4048668.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3e27d6d4048668.valid
theorem cents5aabbabaababbaaaba : SqPack.T5.Geo12.S9d3e27d6d4048668.fees.pass 5 14 (select hg5aabbabaababbaaaba hw) (select vg5aabbabaababbaaaba vw) = true := by decide +kernel
theorem g5aabbabaababbaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaaba hg5aabbabaababbaaaba vg5aabbabaababbaaaba cents5aabbabaababbaaaba
noncomputable def r5aabbabaababbaaabb : Panel := {r5aabbabaababbaaab with yl := r5aabbabaababbaaab.yl.mid r5aabbabaababbaaab.yr}
noncomputable def r5aabbabaababbaaabba : Panel := {r5aabbabaababbaaabb with yr := r5aabbabaababbaaabb.yl.mid r5aabbabaababbaaabb.yr}
noncomputable def r5aabbabaababbaaabbaa : Panel := {r5aabbabaababbaaabba with yr := r5aabbabaababbaaabba.yl.mid r5aabbabaababbaaabba.yr}
noncomputable def hg5aabbabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbaa : SqPack.T5.Geo12.S98003efcfa86e1b4.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98003efcfa86e1b4.valid
theorem cents5aabbabaababbaaabbaa : SqPack.T5.Geo12.S98003efcfa86e1b4.fees.pass 5 14 (select hg5aabbabaababbaaabbaa hw) (select vg5aabbabaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbaa hg5aabbabaababbaaabbaa vg5aabbabaababbaaabbaa cents5aabbabaababbaaabbaa
noncomputable def r5aabbabaababbaaabbab : Panel := {r5aabbabaababbaaabba with yl := r5aabbabaababbaaabba.yl.mid r5aabbabaababbaaabba.yr}
noncomputable def r5aabbabaababbaaabbaba : Panel := {r5aabbabaababbaaabbab with xr := r5aabbabaababbaaabbab.xl.mid r5aabbabaababbaaabbab.xr}
noncomputable def r5aabbabaababbaaabbabaa : Panel := {r5aabbabaababbaaabbaba with yr := r5aabbabaababbaaabbaba.yl.mid r5aabbabaababbaaabbaba.yr}
noncomputable def r5aabbabaababbaaabbabaaa : Panel := {r5aabbabaababbaaabbabaa with xr := r5aabbabaababbaaabbabaa.xl.mid r5aabbabaababbaaabbabaa.xr}
noncomputable def hg5aabbabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabaaa : SqPack.T5.Geo12.S9cf216c4edf46e5b.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf216c4edf46e5b.valid
theorem cents5aabbabaababbaaabbabaaa : SqPack.T5.Geo12.S9cf216c4edf46e5b.fees.pass 5 14 (select hg5aabbabaababbaaabbabaaa hw) (select vg5aabbabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabaaa hg5aabbabaababbaaabbabaaa vg5aabbabaababbaaabbabaaa cents5aabbabaababbaaabbabaaa
noncomputable def r5aabbabaababbaaabbabaab : Panel := {r5aabbabaababbaaabbabaa with xl := r5aabbabaababbaaabbabaa.xl.mid r5aabbabaababbaaabbabaa.xr}
noncomputable def hg5aabbabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabaab : SqPack.T5.Geo12.Sdf9b8b542081369c.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9b8b542081369c.valid
theorem cents5aabbabaababbaaabbabaab : SqPack.T5.Geo12.Sdf9b8b542081369c.fees.pass 5 14 (select hg5aabbabaababbaaabbabaab hw) (select vg5aabbabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabaab hg5aabbabaababbaaabbabaab vg5aabbabaababbaaabbabaab cents5aabbabaababbaaabbabaab
theorem g5aabbabaababbaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabaa := cutX (region := r5aabbabaababbaaabbabaa) g5aabbabaababbaaabbabaaa g5aabbabaababbaaabbabaab
noncomputable def r5aabbabaababbaaabbabab : Panel := {r5aabbabaababbaaabbaba with yl := r5aabbabaababbaaabbaba.yl.mid r5aabbabaababbaaabbaba.yr}
noncomputable def hg5aabbabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabab : SqPack.T5.Geo12.S2d68fa69431d48cf.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d68fa69431d48cf.valid
theorem cents5aabbabaababbaaabbabab : SqPack.T5.Geo12.S2d68fa69431d48cf.fees.pass 5 14 (select hg5aabbabaababbaaabbabab hw) (select vg5aabbabaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabab hg5aabbabaababbaaabbabab vg5aabbabaababbaaabbabab cents5aabbabaababbaaabbabab
theorem g5aabbabaababbaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbaba := cutY (region := r5aabbabaababbaaabbaba) g5aabbabaababbaaabbabaa g5aabbabaababbaaabbabab
noncomputable def r5aabbabaababbaaabbabb : Panel := {r5aabbabaababbaaabbab with xl := r5aabbabaababbaaabbab.xl.mid r5aabbabaababbaaabbab.xr}
noncomputable def r5aabbabaababbaaabbabba : Panel := {r5aabbabaababbaaabbabb with yr := r5aabbabaababbaaabbabb.yl.mid r5aabbabaababbaaabbabb.yr}
noncomputable def hg5aabbabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabba : SqPack.T5.Geo12.S23b84eb4cb3da7f1.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b84eb4cb3da7f1.valid
theorem cents5aabbabaababbaaabbabba : SqPack.T5.Geo12.S23b84eb4cb3da7f1.fees.pass 5 14 (select hg5aabbabaababbaaabbabba hw) (select vg5aabbabaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabba hg5aabbabaababbaaabbabba vg5aabbabaababbaaabbabba cents5aabbabaababbaaabbabba
noncomputable def r5aabbabaababbaaabbabbb : Panel := {r5aabbabaababbaaabbabb with yl := r5aabbabaababbaaabbabb.yl.mid r5aabbabaababbaaabbabb.yr}
noncomputable def r5aabbabaababbaaabbabbba : Panel := {r5aabbabaababbaaabbabbb with xr := r5aabbabaababbaaabbabbb.xl.mid r5aabbabaababbaaabbabbb.xr}
noncomputable def r5aabbabaababbaaabbabbbaa : Panel := {r5aabbabaababbaaabbabbba with yr := r5aabbabaababbaaabbabbba.yl.mid r5aabbabaababbaaabbabbba.yr}
noncomputable def hg5aabbabaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabbbaa : SqPack.T5.Geo12.S83ed5361fad301a8.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ed5361fad301a8.valid
theorem cents5aabbabaababbaaabbabbbaa : SqPack.T5.Geo12.S83ed5361fad301a8.fees.pass 5 14 (select hg5aabbabaababbaaabbabbbaa hw) (select vg5aabbabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabbbaa hg5aabbabaababbaaabbabbbaa vg5aabbabaababbaaabbabbbaa cents5aabbabaababbaaabbabbbaa
noncomputable def r5aabbabaababbaaabbabbbab : Panel := {r5aabbabaababbaaabbabbba with yl := r5aabbabaababbaaabbabbba.yl.mid r5aabbabaababbaaabbabbba.yr}
noncomputable def hg5aabbabaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabbbab : SqPack.T5.Geo12.S0f81d0d92d7ec8f6.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f81d0d92d7ec8f6.valid
theorem cents5aabbabaababbaaabbabbbab : SqPack.T5.Geo12.S0f81d0d92d7ec8f6.fees.pass 5 14 (select hg5aabbabaababbaaabbabbbab hw) (select vg5aabbabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabbbab hg5aabbabaababbaaabbabbbab vg5aabbabaababbaaabbabbbab cents5aabbabaababbaaabbabbbab
theorem g5aabbabaababbaaabbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabbba := cutY (region := r5aabbabaababbaaabbabbba) g5aabbabaababbaaabbabbbaa g5aabbabaababbaaabbabbbab
noncomputable def r5aabbabaababbaaabbabbbb : Panel := {r5aabbabaababbaaabbabbb with xl := r5aabbabaababbaaabbabbb.xl.mid r5aabbabaababbaaabbabbb.xr}
noncomputable def hg5aabbabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbabbbb : SqPack.T5.Geo12.Se965602ffae943a5.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se965602ffae943a5.valid
theorem cents5aabbabaababbaaabbabbbb : SqPack.T5.Geo12.Se965602ffae943a5.fees.pass 5 14 (select hg5aabbabaababbaaabbabbbb hw) (select vg5aabbabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbabbbb hg5aabbabaababbaaabbabbbb vg5aabbabaababbaaabbabbbb cents5aabbabaababbaaabbabbbb
theorem g5aabbabaababbaaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabbb := cutX (region := r5aabbabaababbaaabbabbb) g5aabbabaababbaaabbabbba g5aabbabaababbaaabbabbbb
theorem g5aabbabaababbaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbabb := cutY (region := r5aabbabaababbaaabbabb) g5aabbabaababbaaabbabba g5aabbabaababbaaabbabbb
theorem g5aabbabaababbaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbab := cutX (region := r5aabbabaababbaaabbab) g5aabbabaababbaaabbaba g5aabbabaababbaaabbabb
theorem g5aabbabaababbaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabba := cutY (region := r5aabbabaababbaaabba) g5aabbabaababbaaabbaa g5aabbabaababbaaabbab
noncomputable def r5aabbabaababbaaabbb : Panel := {r5aabbabaababbaaabb with yl := r5aabbabaababbaaabb.yl.mid r5aabbabaababbaaabb.yr}
noncomputable def hg5aabbabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaabbb : SqPack.T5.Geo12.S2e62c4bac0676f80.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e62c4bac0676f80.valid
theorem cents5aabbabaababbaaabbb : SqPack.T5.Geo12.S2e62c4bac0676f80.fees.pass 5 14 (select hg5aabbabaababbaaabbb hw) (select vg5aabbabaababbaaabbb vw) = true := by decide +kernel
theorem g5aabbabaababbaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaabbb hg5aabbabaababbaaabbb vg5aabbabaababbaaabbb cents5aabbabaababbaaabbb
theorem g5aabbabaababbaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaabb := cutY (region := r5aabbabaababbaaabb) g5aabbabaababbaaabba g5aabbabaababbaaabbb
theorem g5aabbabaababbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaab := cutY (region := r5aabbabaababbaaab) g5aabbabaababbaaaba g5aabbabaababbaaabb
theorem g5aabbabaababbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaa := cutY (region := r5aabbabaababbaaa) g5aabbabaababbaaaa g5aabbabaababbaaab
noncomputable def r5aabbabaababbaab : Panel := {r5aabbabaababbaa with xl := r5aabbabaababbaa.xl.mid r5aabbabaababbaa.xr}
noncomputable def r5aabbabaababbaaba : Panel := {r5aabbabaababbaab with yr := r5aabbabaababbaab.yl.mid r5aabbabaababbaab.yr}
noncomputable def hg5aabbabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaba : SqPack.T5.Geo12.S71deb862cafd08ab.fees.valid (13/262144) (53/1048576) r5aabbabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71deb862cafd08ab.valid
theorem cents5aabbabaababbaaba : SqPack.T5.Geo12.S71deb862cafd08ab.fees.pass 5 14 (select hg5aabbabaababbaaba hw) (select vg5aabbabaababbaaba vw) = true := by decide +kernel
theorem g5aabbabaababbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaba hg5aabbabaababbaaba vg5aabbabaababbaaba cents5aabbabaababbaaba
noncomputable def r5aabbabaababbaabb : Panel := {r5aabbabaababbaab with yl := r5aabbabaababbaab.yl.mid r5aabbabaababbaab.yr}
noncomputable def r5aabbabaababbaabba : Panel := {r5aabbabaababbaabb with yr := r5aabbabaababbaabb.yl.mid r5aabbabaababbaabb.yr}
noncomputable def hg5aabbabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabba : SqPack.T5.Geo12.Sf711e59c0c160f4e.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf711e59c0c160f4e.valid
theorem cents5aabbabaababbaabba : SqPack.T5.Geo12.Sf711e59c0c160f4e.fees.pass 5 14 (select hg5aabbabaababbaabba hw) (select vg5aabbabaababbaabba vw) = true := by decide +kernel
theorem g5aabbabaababbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabba hg5aabbabaababbaabba vg5aabbabaababbaabba cents5aabbabaababbaabba
noncomputable def r5aabbabaababbaabbb : Panel := {r5aabbabaababbaabb with yl := r5aabbabaababbaabb.yl.mid r5aabbabaababbaabb.yr}
noncomputable def r5aabbabaababbaabbba : Panel := {r5aabbabaababbaabbb with yr := r5aabbabaababbaabbb.yl.mid r5aabbabaababbaabbb.yr}
noncomputable def hg5aabbabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbba : SqPack.T5.Geo12.S7e73f475e75e9b1b.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e73f475e75e9b1b.valid
theorem cents5aabbabaababbaabbba : SqPack.T5.Geo12.S7e73f475e75e9b1b.fees.pass 5 14 (select hg5aabbabaababbaabbba hw) (select vg5aabbabaababbaabbba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbba hg5aabbabaababbaabbba vg5aabbabaababbaabbba cents5aabbabaababbaabbba
noncomputable def r5aabbabaababbaabbbb : Panel := {r5aabbabaababbaabbb with yl := r5aabbabaababbaabbb.yl.mid r5aabbabaababbaabbb.yr}
noncomputable def r5aabbabaababbaabbbba : Panel := {r5aabbabaababbaabbbb with yr := r5aabbabaababbaabbbb.yl.mid r5aabbabaababbaabbbb.yr}
noncomputable def r5aabbabaababbaabbbbaa : Panel := {r5aabbabaababbaabbbba with xr := r5aabbabaababbaabbbba.xl.mid r5aabbabaababbaabbbba.xr}
noncomputable def r5aabbabaababbaabbbbaaa : Panel := {r5aabbabaababbaabbbbaa with yr := r5aabbabaababbaabbbbaa.yl.mid r5aabbabaababbaabbbbaa.yr}
noncomputable def hg5aabbabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbaaa : SqPack.T5.Geo12.S69e16c435ee8c0bf.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e16c435ee8c0bf.valid
theorem cents5aabbabaababbaabbbbaaa : SqPack.T5.Geo12.S69e16c435ee8c0bf.fees.pass 5 14 (select hg5aabbabaababbaabbbbaaa hw) (select vg5aabbabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbaaa hg5aabbabaababbaabbbbaaa vg5aabbabaababbaabbbbaaa cents5aabbabaababbaabbbbaaa
noncomputable def r5aabbabaababbaabbbbaab : Panel := {r5aabbabaababbaabbbbaa with yl := r5aabbabaababbaabbbbaa.yl.mid r5aabbabaababbaabbbbaa.yr}
noncomputable def r5aabbabaababbaabbbbaaba : Panel := {r5aabbabaababbaabbbbaab with xr := r5aabbabaababbaabbbbaab.xl.mid r5aabbabaababbaabbbbaab.xr}
noncomputable def hg5aabbabaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbaaba : SqPack.T5.Geo12.Sd16708140ff39348.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16708140ff39348.valid
theorem cents5aabbabaababbaabbbbaaba : SqPack.T5.Geo12.Sd16708140ff39348.fees.pass 5 14 (select hg5aabbabaababbaabbbbaaba hw) (select vg5aabbabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbaaba hg5aabbabaababbaabbbbaaba vg5aabbabaababbaabbbbaaba cents5aabbabaababbaabbbbaaba
noncomputable def r5aabbabaababbaabbbbaabb : Panel := {r5aabbabaababbaabbbbaab with xl := r5aabbabaababbaabbbbaab.xl.mid r5aabbabaababbaabbbbaab.xr}
noncomputable def hg5aabbabaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbaabb : SqPack.T5.Geo12.S903f93a07590c071.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903f93a07590c071.valid
theorem cents5aabbabaababbaabbbbaabb : SqPack.T5.Geo12.S903f93a07590c071.fees.pass 5 14 (select hg5aabbabaababbaabbbbaabb hw) (select vg5aabbabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbaabb hg5aabbabaababbaabbbbaabb vg5aabbabaababbaabbbbaabb cents5aabbabaababbaabbbbaabb
theorem g5aabbabaababbaabbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbaab := cutX (region := r5aabbabaababbaabbbbaab) g5aabbabaababbaabbbbaaba g5aabbabaababbaabbbbaabb
theorem g5aabbabaababbaabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbaa := cutY (region := r5aabbabaababbaabbbbaa) g5aabbabaababbaabbbbaaa g5aabbabaababbaabbbbaab
noncomputable def r5aabbabaababbaabbbbab : Panel := {r5aabbabaababbaabbbba with xl := r5aabbabaababbaabbbba.xl.mid r5aabbabaababbaabbbba.xr}
noncomputable def hg5aabbabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbab : SqPack.T5.Geo12.S56b0ebeb02bf3a3f.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b0ebeb02bf3a3f.valid
theorem cents5aabbabaababbaabbbbab : SqPack.T5.Geo12.S56b0ebeb02bf3a3f.fees.pass 5 14 (select hg5aabbabaababbaabbbbab hw) (select vg5aabbabaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbab hg5aabbabaababbaabbbbab vg5aabbabaababbaabbbbab cents5aabbabaababbaabbbbab
theorem g5aabbabaababbaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbba := cutX (region := r5aabbabaababbaabbbba) g5aabbabaababbaabbbbaa g5aabbabaababbaabbbbab
noncomputable def r5aabbabaababbaabbbbb : Panel := {r5aabbabaababbaabbbb with yl := r5aabbabaababbaabbbb.yl.mid r5aabbabaababbaabbbb.yr}
noncomputable def r5aabbabaababbaabbbbba : Panel := {r5aabbabaababbaabbbbb with xr := r5aabbabaababbaabbbbb.xl.mid r5aabbabaababbaabbbbb.xr}
noncomputable def hg5aabbabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbba : SqPack.T5.Geo12.S4aea40ee512354f8.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aea40ee512354f8.valid
theorem cents5aabbabaababbaabbbbba : SqPack.T5.Geo12.S4aea40ee512354f8.fees.pass 5 14 (select hg5aabbabaababbaabbbbba hw) (select vg5aabbabaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbba hg5aabbabaababbaabbbbba vg5aabbabaababbaabbbbba cents5aabbabaababbaabbbbba
noncomputable def r5aabbabaababbaabbbbbb : Panel := {r5aabbabaababbaabbbbb with xl := r5aabbabaababbaabbbbb.xl.mid r5aabbabaababbaabbbbb.xr}
noncomputable def r5aabbabaababbaabbbbbba : Panel := {r5aabbabaababbaabbbbbb with yr := r5aabbabaababbaabbbbbb.yl.mid r5aabbabaababbaabbbbbb.yr}
noncomputable def hg5aabbabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbbba : SqPack.T5.Geo12.Scec56ed03e868d54.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec56ed03e868d54.valid
theorem cents5aabbabaababbaabbbbbba : SqPack.T5.Geo12.Scec56ed03e868d54.fees.pass 5 14 (select hg5aabbabaababbaabbbbbba hw) (select vg5aabbabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbbba hg5aabbabaababbaabbbbbba vg5aabbabaababbaabbbbbba cents5aabbabaababbaabbbbbba
noncomputable def r5aabbabaababbaabbbbbbb : Panel := {r5aabbabaababbaabbbbbb with yl := r5aabbabaababbaabbbbbb.yl.mid r5aabbabaababbaabbbbbb.yr}
noncomputable def r5aabbabaababbaabbbbbbba : Panel := {r5aabbabaababbaabbbbbbb with xr := r5aabbabaababbaabbbbbbb.xl.mid r5aabbabaababbaabbbbbbb.xr}
noncomputable def hg5aabbabaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbbbba : SqPack.T5.Geo12.S82154bcad6e21ce9.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82154bcad6e21ce9.valid
theorem cents5aabbabaababbaabbbbbbba : SqPack.T5.Geo12.S82154bcad6e21ce9.fees.pass 5 14 (select hg5aabbabaababbaabbbbbbba hw) (select vg5aabbabaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbbbba hg5aabbabaababbaabbbbbbba vg5aabbabaababbaabbbbbbba cents5aabbabaababbaabbbbbbba
noncomputable def r5aabbabaababbaabbbbbbbb : Panel := {r5aabbabaababbaabbbbbbb with xl := r5aabbabaababbaabbbbbbb.xl.mid r5aabbabaababbaabbbbbbb.xr}
noncomputable def r5aabbabaababbaabbbbbbbba : Panel := {r5aabbabaababbaabbbbbbbb with yr := r5aabbabaababbaabbbbbbbb.yl.mid r5aabbabaababbaabbbbbbbb.yr}
noncomputable def hg5aabbabaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbbbbba : SqPack.T5.Geo12.S6f6707caf2972b95.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6707caf2972b95.valid
theorem cents5aabbabaababbaabbbbbbbba : SqPack.T5.Geo12.S6f6707caf2972b95.fees.pass 5 14 (select hg5aabbabaababbaabbbbbbbba hw) (select vg5aabbabaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbbbbba hg5aabbabaababbaabbbbbbbba vg5aabbabaababbaabbbbbbbba cents5aabbabaababbaabbbbbbbba
noncomputable def r5aabbabaababbaabbbbbbbbb : Panel := {r5aabbabaababbaabbbbbbbb with yl := r5aabbabaababbaabbbbbbbb.yl.mid r5aabbabaababbaabbbbbbbb.yr}
noncomputable def hg5aabbabaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaabbbbbbbbb : SqPack.T5.Geo12.S3f1acdf48e1d2c16.fees.valid (13/262144) (53/1048576) r5aabbabaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1acdf48e1d2c16.valid
theorem cents5aabbabaababbaabbbbbbbbb : SqPack.T5.Geo12.S3f1acdf48e1d2c16.fees.pass 5 14 (select hg5aabbabaababbaabbbbbbbbb hw) (select vg5aabbabaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaababbaabbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaabbbbbbbbb hg5aabbabaababbaabbbbbbbbb vg5aabbabaababbaabbbbbbbbb cents5aabbabaababbaabbbbbbbbb
theorem g5aabbabaababbaabbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbbbb := cutY (region := r5aabbabaababbaabbbbbbbb) g5aabbabaababbaabbbbbbbba g5aabbabaababbaabbbbbbbbb
theorem g5aabbabaababbaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbbb := cutX (region := r5aabbabaababbaabbbbbbb) g5aabbabaababbaabbbbbbba g5aabbabaababbaabbbbbbbb
theorem g5aabbabaababbaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbbb := cutY (region := r5aabbabaababbaabbbbbb) g5aabbabaababbaabbbbbba g5aabbabaababbaabbbbbbb
theorem g5aabbabaababbaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbbb := cutX (region := r5aabbabaababbaabbbbb) g5aabbabaababbaabbbbba g5aabbabaababbaabbbbbb
theorem g5aabbabaababbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbbb := cutY (region := r5aabbabaababbaabbbb) g5aabbabaababbaabbbba g5aabbabaababbaabbbbb
theorem g5aabbabaababbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabbb := cutY (region := r5aabbabaababbaabbb) g5aabbabaababbaabbba g5aabbabaababbaabbbb
theorem g5aabbabaababbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaabb := cutY (region := r5aabbabaababbaabb) g5aabbabaababbaabba g5aabbabaababbaabbb
theorem g5aabbabaababbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaab := cutY (region := r5aabbabaababbaab) g5aabbabaababbaaba g5aabbabaababbaabb
theorem g5aabbabaababbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbaa := cutX (region := r5aabbabaababbaa) g5aabbabaababbaaa g5aabbabaababbaab
noncomputable def r5aabbabaababbab : Panel := {r5aabbabaababba with yl := r5aabbabaababba.yl.mid r5aabbabaababba.yr}
noncomputable def hg5aabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbab : SqPack.T5.Geo12.Sba8c948c3b8ac599.fees.valid (13/262144) (53/1048576) r5aabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8c948c3b8ac599.valid
theorem cents5aabbabaababbab : SqPack.T5.Geo12.Sba8c948c3b8ac599.fees.pass 5 14 (select hg5aabbabaababbab hw) (select vg5aabbabaababbab vw) = true := by decide +kernel
theorem g5aabbabaababbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbab hg5aabbabaababbab vg5aabbabaababbab cents5aabbabaababbab
theorem g5aabbabaababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababba := cutY (region := r5aabbabaababba) g5aabbabaababbaa g5aabbabaababbab
noncomputable def r5aabbabaababbb : Panel := {r5aabbabaababb with xl := r5aabbabaababb.xl.mid r5aabbabaababb.xr}
noncomputable def r5aabbabaababbba : Panel := {r5aabbabaababbb with yr := r5aabbabaababbb.yl.mid r5aabbabaababbb.yr}
noncomputable def hg5aabbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbba : SqPack.T5.Geo12.S881880ce63a7794f.fees.valid (13/262144) (53/1048576) r5aabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881880ce63a7794f.valid
theorem cents5aabbabaababbba : SqPack.T5.Geo12.S881880ce63a7794f.fees.pass 5 14 (select hg5aabbabaababbba hw) (select vg5aabbabaababbba vw) = true := by decide +kernel
theorem g5aabbabaababbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbba hg5aabbabaababbba vg5aabbabaababbba cents5aabbabaababbba
noncomputable def r5aabbabaababbbb : Panel := {r5aabbabaababbb with yl := r5aabbabaababbb.yl.mid r5aabbabaababbb.yr}
noncomputable def r5aabbabaababbbba : Panel := {r5aabbabaababbbb with xr := r5aabbabaababbbb.xl.mid r5aabbabaababbbb.xr}
noncomputable def r5aabbabaababbbbaa : Panel := {r5aabbabaababbbba with yr := r5aabbabaababbbba.yl.mid r5aabbabaababbbba.yr}
noncomputable def r5aabbabaababbbbaaa : Panel := {r5aabbabaababbbbaa with yr := r5aabbabaababbbbaa.yl.mid r5aabbabaababbbbaa.yr}
noncomputable def r5aabbabaababbbbaaaa : Panel := {r5aabbabaababbbbaaa with yr := r5aabbabaababbbbaaa.yl.mid r5aabbabaababbbbaaa.yr}
noncomputable def r5aabbabaababbbbaaaaa : Panel := {r5aabbabaababbbbaaaa with yr := r5aabbabaababbbbaaaa.yl.mid r5aabbabaababbbbaaaa.yr}
noncomputable def r5aabbabaababbbbaaaaaa : Panel := {r5aabbabaababbbbaaaaa with xr := r5aabbabaababbbbaaaaa.xl.mid r5aabbabaababbbbaaaaa.xr}
noncomputable def r5aabbabaababbbbaaaaaaa : Panel := {r5aabbabaababbbbaaaaaa with yr := r5aabbabaababbbbaaaaaa.yl.mid r5aabbabaababbbbaaaaaa.yr}
noncomputable def r5aabbabaababbbbaaaaaaaa : Panel := {r5aabbabaababbbbaaaaaaa with xr := r5aabbabaababbbbaaaaaaa.xl.mid r5aabbabaababbbbaaaaaaa.xr}
noncomputable def hg5aabbabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaaaaaa : SqPack.T5.Geo12.S841154d364c0b0e9.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841154d364c0b0e9.valid
theorem cents5aabbabaababbbbaaaaaaaa : SqPack.T5.Geo12.S841154d364c0b0e9.fees.pass 5 14 (select hg5aabbabaababbbbaaaaaaaa hw) (select vg5aabbabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaaaaaa hg5aabbabaababbbbaaaaaaaa vg5aabbabaababbbbaaaaaaaa cents5aabbabaababbbbaaaaaaaa
noncomputable def r5aabbabaababbbbaaaaaaab : Panel := {r5aabbabaababbbbaaaaaaa with xl := r5aabbabaababbbbaaaaaaa.xl.mid r5aabbabaababbbbaaaaaaa.xr}
noncomputable def hg5aabbabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaaaaab : SqPack.T5.Geo12.Sd99b85197af545b5.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99b85197af545b5.valid
theorem cents5aabbabaababbbbaaaaaaab : SqPack.T5.Geo12.Sd99b85197af545b5.fees.pass 5 14 (select hg5aabbabaababbbbaaaaaaab hw) (select vg5aabbabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaaaaab hg5aabbabaababbbbaaaaaaab vg5aabbabaababbbbaaaaaaab cents5aabbabaababbbbaaaaaaab
theorem g5aabbabaababbbbaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaaaa := cutX (region := r5aabbabaababbbbaaaaaaa) g5aabbabaababbbbaaaaaaaa g5aabbabaababbbbaaaaaaab
noncomputable def r5aabbabaababbbbaaaaaab : Panel := {r5aabbabaababbbbaaaaaa with yl := r5aabbabaababbbbaaaaaa.yl.mid r5aabbabaababbbbaaaaaa.yr}
noncomputable def hg5aabbabaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaaaab : SqPack.T5.Geo12.S6943ccaa99485419.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6943ccaa99485419.valid
theorem cents5aabbabaababbbbaaaaaab : SqPack.T5.Geo12.S6943ccaa99485419.fees.pass 5 14 (select hg5aabbabaababbbbaaaaaab hw) (select vg5aabbabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaaaab hg5aabbabaababbbbaaaaaab vg5aabbabaababbbbaaaaaab cents5aabbabaababbbbaaaaaab
theorem g5aabbabaababbbbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaaa := cutY (region := r5aabbabaababbbbaaaaaa) g5aabbabaababbbbaaaaaaa g5aabbabaababbbbaaaaaab
noncomputable def r5aabbabaababbbbaaaaab : Panel := {r5aabbabaababbbbaaaaa with xl := r5aabbabaababbbbaaaaa.xl.mid r5aabbabaababbbbaaaaa.xr}
noncomputable def hg5aabbabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaaab : SqPack.T5.Geo12.Sb7d2c929cdec4fad.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d2c929cdec4fad.valid
theorem cents5aabbabaababbbbaaaaab : SqPack.T5.Geo12.Sb7d2c929cdec4fad.fees.pass 5 14 (select hg5aabbabaababbbbaaaaab hw) (select vg5aabbabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaaab hg5aabbabaababbbbaaaaab vg5aabbabaababbbbaaaaab cents5aabbabaababbbbaaaaab
theorem g5aabbabaababbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaa := cutX (region := r5aabbabaababbbbaaaaa) g5aabbabaababbbbaaaaaa g5aabbabaababbbbaaaaab
noncomputable def r5aabbabaababbbbaaaab : Panel := {r5aabbabaababbbbaaaa with yl := r5aabbabaababbbbaaaa.yl.mid r5aabbabaababbbbaaaa.yr}
noncomputable def r5aabbabaababbbbaaaaba : Panel := {r5aabbabaababbbbaaaab with xr := r5aabbabaababbbbaaaab.xl.mid r5aabbabaababbbbaaaab.xr}
noncomputable def hg5aabbabaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaaba : SqPack.T5.Geo12.Se6d546913f8cbf03.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d546913f8cbf03.valid
theorem cents5aabbabaababbbbaaaaba : SqPack.T5.Geo12.Se6d546913f8cbf03.fees.pass 5 14 (select hg5aabbabaababbbbaaaaba hw) (select vg5aabbabaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaaba hg5aabbabaababbbbaaaaba vg5aabbabaababbbbaaaaba cents5aabbabaababbbbaaaaba
noncomputable def r5aabbabaababbbbaaaabb : Panel := {r5aabbabaababbbbaaaab with xl := r5aabbabaababbbbaaaab.xl.mid r5aabbabaababbbbaaaab.xr}
noncomputable def r5aabbabaababbbbaaaabba : Panel := {r5aabbabaababbbbaaaabb with yr := r5aabbabaababbbbaaaabb.yl.mid r5aabbabaababbbbaaaabb.yr}
noncomputable def r5aabbabaababbbbaaaabbaa : Panel := {r5aabbabaababbbbaaaabba with xr := r5aabbabaababbbbaaaabba.xl.mid r5aabbabaababbbbaaaabba.xr}
noncomputable def hg5aabbabaababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaabbaa : SqPack.T5.Geo12.Sbef99e63b0fa615a.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef99e63b0fa615a.valid
theorem cents5aabbabaababbbbaaaabbaa : SqPack.T5.Geo12.Sbef99e63b0fa615a.fees.pass 5 14 (select hg5aabbabaababbbbaaaabbaa hw) (select vg5aabbabaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaabbaa hg5aabbabaababbbbaaaabbaa vg5aabbabaababbbbaaaabbaa cents5aabbabaababbbbaaaabbaa
noncomputable def r5aabbabaababbbbaaaabbab : Panel := {r5aabbabaababbbbaaaabba with xl := r5aabbabaababbbbaaaabba.xl.mid r5aabbabaababbbbaaaabba.xr}
noncomputable def hg5aabbabaababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaabbab : SqPack.T5.Geo12.Sfa7b13911da077bc.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7b13911da077bc.valid
theorem cents5aabbabaababbbbaaaabbab : SqPack.T5.Geo12.Sfa7b13911da077bc.fees.pass 5 14 (select hg5aabbabaababbbbaaaabbab hw) (select vg5aabbabaababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaabbab hg5aabbabaababbbbaaaabbab vg5aabbabaababbbbaaaabbab cents5aabbabaababbbbaaaabbab
theorem g5aabbabaababbbbaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaabba := cutX (region := r5aabbabaababbbbaaaabba) g5aabbabaababbbbaaaabbaa g5aabbabaababbbbaaaabbab
noncomputable def r5aabbabaababbbbaaaabbb : Panel := {r5aabbabaababbbbaaaabb with yl := r5aabbabaababbbbaaaabb.yl.mid r5aabbabaababbbbaaaabb.yr}
noncomputable def hg5aabbabaababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaaabbb : SqPack.T5.Geo12.Sac27ba8cbcf893f2.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac27ba8cbcf893f2.valid
theorem cents5aabbabaababbbbaaaabbb : SqPack.T5.Geo12.Sac27ba8cbcf893f2.fees.pass 5 14 (select hg5aabbabaababbbbaaaabbb hw) (select vg5aabbabaababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaaabbb hg5aabbabaababbbbaaaabbb vg5aabbabaababbbbaaaabbb cents5aabbabaababbbbaaaabbb
theorem g5aabbabaababbbbaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaabb := cutY (region := r5aabbabaababbbbaaaabb) g5aabbabaababbbbaaaabba g5aabbabaababbbbaaaabbb
theorem g5aabbabaababbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaab := cutX (region := r5aabbabaababbbbaaaab) g5aabbabaababbbbaaaaba g5aabbabaababbbbaaaabb
theorem g5aabbabaababbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaaa := cutY (region := r5aabbabaababbbbaaaa) g5aabbabaababbbbaaaaa g5aabbabaababbbbaaaab
noncomputable def r5aabbabaababbbbaaab : Panel := {r5aabbabaababbbbaaa with yl := r5aabbabaababbbbaaa.yl.mid r5aabbabaababbbbaaa.yr}
noncomputable def hg5aabbabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaaab : SqPack.T5.Geo12.S405f26fb93b0f4cb.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405f26fb93b0f4cb.valid
theorem cents5aabbabaababbbbaaab : SqPack.T5.Geo12.S405f26fb93b0f4cb.fees.pass 5 14 (select hg5aabbabaababbbbaaab hw) (select vg5aabbabaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaaab hg5aabbabaababbbbaaab vg5aabbabaababbbbaaab cents5aabbabaababbbbaaab
theorem g5aabbabaababbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaaa := cutY (region := r5aabbabaababbbbaaa) g5aabbabaababbbbaaaa g5aabbabaababbbbaaab
noncomputable def r5aabbabaababbbbaab : Panel := {r5aabbabaababbbbaa with yl := r5aabbabaababbbbaa.yl.mid r5aabbabaababbbbaa.yr}
noncomputable def hg5aabbabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbaab : SqPack.T5.Geo12.S879e7cc1755ccf03.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879e7cc1755ccf03.valid
theorem cents5aabbabaababbbbaab : SqPack.T5.Geo12.S879e7cc1755ccf03.fees.pass 5 14 (select hg5aabbabaababbbbaab hw) (select vg5aabbabaababbbbaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbaab hg5aabbabaababbbbaab vg5aabbabaababbbbaab cents5aabbabaababbbbaab
theorem g5aabbabaababbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbaa := cutY (region := r5aabbabaababbbbaa) g5aabbabaababbbbaaa g5aabbabaababbbbaab
noncomputable def r5aabbabaababbbbab : Panel := {r5aabbabaababbbba with yl := r5aabbabaababbbba.yl.mid r5aabbabaababbbba.yr}
noncomputable def hg5aabbabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbab : SqPack.T5.Geo12.S80999661dff736dd.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80999661dff736dd.valid
theorem cents5aabbabaababbbbab : SqPack.T5.Geo12.S80999661dff736dd.fees.pass 5 14 (select hg5aabbabaababbbbab hw) (select vg5aabbabaababbbbab vw) = true := by decide +kernel
theorem g5aabbabaababbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbab hg5aabbabaababbbbab vg5aabbabaababbbbab cents5aabbabaababbbbab
theorem g5aabbabaababbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbba := cutY (region := r5aabbabaababbbba) g5aabbabaababbbbaa g5aabbabaababbbbab
noncomputable def r5aabbabaababbbbb : Panel := {r5aabbabaababbbb with xl := r5aabbabaababbbb.xl.mid r5aabbabaababbbb.xr}
noncomputable def r5aabbabaababbbbba : Panel := {r5aabbabaababbbbb with yr := r5aabbabaababbbbb.yl.mid r5aabbabaababbbbb.yr}
noncomputable def r5aabbabaababbbbbaa : Panel := {r5aabbabaababbbbba with yr := r5aabbabaababbbbba.yl.mid r5aabbabaababbbbba.yr}
noncomputable def r5aabbabaababbbbbaaa : Panel := {r5aabbabaababbbbbaa with yr := r5aabbabaababbbbbaa.yl.mid r5aabbabaababbbbbaa.yr}
noncomputable def r5aabbabaababbbbbaaaa : Panel := {r5aabbabaababbbbbaaa with xr := r5aabbabaababbbbbaaa.xl.mid r5aabbabaababbbbbaaa.xr}
noncomputable def r5aabbabaababbbbbaaaaa : Panel := {r5aabbabaababbbbbaaaa with xr := r5aabbabaababbbbbaaaa.xl.mid r5aabbabaababbbbbaaaa.xr}
noncomputable def r5aabbabaababbbbbaaaaaa : Panel := {r5aabbabaababbbbbaaaaa with yr := r5aabbabaababbbbbaaaaa.yl.mid r5aabbabaababbbbbaaaaa.yr}
noncomputable def hg5aabbabaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaaaaa : SqPack.T5.Geo12.S909375fe4e98224d.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909375fe4e98224d.valid
theorem cents5aabbabaababbbbbaaaaaa : SqPack.T5.Geo12.S909375fe4e98224d.fees.pass 5 14 (select hg5aabbabaababbbbbaaaaaa hw) (select vg5aabbabaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaaaaa hg5aabbabaababbbbbaaaaaa vg5aabbabaababbbbbaaaaaa cents5aabbabaababbbbbaaaaaa
noncomputable def r5aabbabaababbbbbaaaaab : Panel := {r5aabbabaababbbbbaaaaa with yl := r5aabbabaababbbbbaaaaa.yl.mid r5aabbabaababbbbbaaaaa.yr}
noncomputable def r5aabbabaababbbbbaaaaaba : Panel := {r5aabbabaababbbbbaaaaab with yr := r5aabbabaababbbbbaaaaab.yl.mid r5aabbabaababbbbbaaaaab.yr}
noncomputable def hg5aabbabaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaaaaba : SqPack.T5.Geo12.Sc5c213e28102d485.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c213e28102d485.valid
theorem cents5aabbabaababbbbbaaaaaba : SqPack.T5.Geo12.Sc5c213e28102d485.fees.pass 5 14 (select hg5aabbabaababbbbbaaaaaba hw) (select vg5aabbabaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaaaaba hg5aabbabaababbbbbaaaaaba vg5aabbabaababbbbbaaaaaba cents5aabbabaababbbbbaaaaaba
noncomputable def r5aabbabaababbbbbaaaaabb : Panel := {r5aabbabaababbbbbaaaaab with yl := r5aabbabaababbbbbaaaaab.yl.mid r5aabbabaababbbbbaaaaab.yr}
noncomputable def r5aabbabaababbbbbaaaaabba : Panel := {r5aabbabaababbbbbaaaaabb with yr := r5aabbabaababbbbbaaaaabb.yl.mid r5aabbabaababbbbbaaaaabb.yr}
noncomputable def hg5aabbabaababbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaaaabba : SqPack.T5.Geo12.S9398a3d891bc25b3.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9398a3d891bc25b3.valid
theorem cents5aabbabaababbbbbaaaaabba : SqPack.T5.Geo12.S9398a3d891bc25b3.fees.pass 5 14 (select hg5aabbabaababbbbbaaaaabba hw) (select vg5aabbabaababbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaaaabba hg5aabbabaababbbbbaaaaabba vg5aabbabaababbbbbaaaaabba cents5aabbabaababbbbbaaaaabba
noncomputable def r5aabbabaababbbbbaaaaabbb : Panel := {r5aabbabaababbbbbaaaaabb with yl := r5aabbabaababbbbbaaaaabb.yl.mid r5aabbabaababbbbbaaaaabb.yr}
noncomputable def hg5aabbabaababbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaaaabbb : SqPack.T5.Geo12.Sc8925bc17c98dc12.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8925bc17c98dc12.valid
theorem cents5aabbabaababbbbbaaaaabbb : SqPack.T5.Geo12.Sc8925bc17c98dc12.fees.pass 5 14 (select hg5aabbabaababbbbbaaaaabbb hw) (select vg5aabbabaababbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaaaabbb hg5aabbabaababbbbbaaaaabbb vg5aabbabaababbbbbaaaaabbb cents5aabbabaababbbbbaaaaabbb
theorem g5aabbabaababbbbbaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaabb := cutY (region := r5aabbabaababbbbbaaaaabb) g5aabbabaababbbbbaaaaabba g5aabbabaababbbbbaaaaabbb
theorem g5aabbabaababbbbbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaab := cutY (region := r5aabbabaababbbbbaaaaab) g5aabbabaababbbbbaaaaaba g5aabbabaababbbbbaaaaabb
theorem g5aabbabaababbbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaaa := cutY (region := r5aabbabaababbbbbaaaaa) g5aabbabaababbbbbaaaaaa g5aabbabaababbbbbaaaaab
noncomputable def r5aabbabaababbbbbaaaab : Panel := {r5aabbabaababbbbbaaaa with xl := r5aabbabaababbbbbaaaa.xl.mid r5aabbabaababbbbbaaaa.xr}
noncomputable def hg5aabbabaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaaab : SqPack.T5.Geo12.S61bf942636e6a6e0.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bf942636e6a6e0.valid
theorem cents5aabbabaababbbbbaaaab : SqPack.T5.Geo12.S61bf942636e6a6e0.fees.pass 5 14 (select hg5aabbabaababbbbbaaaab hw) (select vg5aabbabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaaab hg5aabbabaababbbbbaaaab vg5aabbabaababbbbbaaaab cents5aabbabaababbbbbaaaab
theorem g5aabbabaababbbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaaa := cutX (region := r5aabbabaababbbbbaaaa) g5aabbabaababbbbbaaaaa g5aabbabaababbbbbaaaab
noncomputable def r5aabbabaababbbbbaaab : Panel := {r5aabbabaababbbbbaaa with xl := r5aabbabaababbbbbaaa.xl.mid r5aabbabaababbbbbaaa.xr}
noncomputable def hg5aabbabaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaaab : SqPack.T5.Geo12.S50935445c5af85a2.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50935445c5af85a2.valid
theorem cents5aabbabaababbbbbaaab : SqPack.T5.Geo12.S50935445c5af85a2.fees.pass 5 14 (select hg5aabbabaababbbbbaaab hw) (select vg5aabbabaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaaab hg5aabbabaababbbbbaaab vg5aabbabaababbbbbaaab cents5aabbabaababbbbbaaab
theorem g5aabbabaababbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaa := cutX (region := r5aabbabaababbbbbaaa) g5aabbabaababbbbbaaaa g5aabbabaababbbbbaaab
noncomputable def r5aabbabaababbbbbaab : Panel := {r5aabbabaababbbbbaa with yl := r5aabbabaababbbbbaa.yl.mid r5aabbabaababbbbbaa.yr}
noncomputable def r5aabbabaababbbbbaaba : Panel := {r5aabbabaababbbbbaab with yr := r5aabbabaababbbbbaab.yl.mid r5aabbabaababbbbbaab.yr}
noncomputable def r5aabbabaababbbbbaabaa : Panel := {r5aabbabaababbbbbaaba with xr := r5aabbabaababbbbbaaba.xl.mid r5aabbabaababbbbbaaba.xr}
noncomputable def hg5aabbabaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaabaa : SqPack.T5.Geo12.Sb99843f9506d2e11.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99843f9506d2e11.valid
theorem cents5aabbabaababbbbbaabaa : SqPack.T5.Geo12.Sb99843f9506d2e11.fees.pass 5 14 (select hg5aabbabaababbbbbaabaa hw) (select vg5aabbabaababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaabaa hg5aabbabaababbbbbaabaa vg5aabbabaababbbbbaabaa cents5aabbabaababbbbbaabaa
noncomputable def r5aabbabaababbbbbaabab : Panel := {r5aabbabaababbbbbaaba with xl := r5aabbabaababbbbbaaba.xl.mid r5aabbabaababbbbbaaba.xr}
noncomputable def r5aabbabaababbbbbaababa : Panel := {r5aabbabaababbbbbaabab with yr := r5aabbabaababbbbbaabab.yl.mid r5aabbabaababbbbbaabab.yr}
noncomputable def hg5aabbabaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaababa : SqPack.T5.Geo12.Secb0e049fdb4623d.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0e049fdb4623d.valid
theorem cents5aabbabaababbbbbaababa : SqPack.T5.Geo12.Secb0e049fdb4623d.fees.pass 5 14 (select hg5aabbabaababbbbbaababa hw) (select vg5aabbabaababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaababa hg5aabbabaababbbbbaababa vg5aabbabaababbbbbaababa cents5aabbabaababbbbbaababa
noncomputable def r5aabbabaababbbbbaababb : Panel := {r5aabbabaababbbbbaabab with yl := r5aabbabaababbbbbaabab.yl.mid r5aabbabaababbbbbaabab.yr}
noncomputable def r5aabbabaababbbbbaababba : Panel := {r5aabbabaababbbbbaababb with xr := r5aabbabaababbbbbaababb.xl.mid r5aabbabaababbbbbaababb.xr}
noncomputable def hg5aabbabaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaababba : SqPack.T5.Geo12.S2af073bf0220e9e9.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af073bf0220e9e9.valid
theorem cents5aabbabaababbbbbaababba : SqPack.T5.Geo12.S2af073bf0220e9e9.fees.pass 5 14 (select hg5aabbabaababbbbbaababba hw) (select vg5aabbabaababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaababba hg5aabbabaababbbbbaababba vg5aabbabaababbbbbaababba cents5aabbabaababbbbbaababba
noncomputable def r5aabbabaababbbbbaababbb : Panel := {r5aabbabaababbbbbaababb with xl := r5aabbabaababbbbbaababb.xl.mid r5aabbabaababbbbbaababb.xr}
noncomputable def hg5aabbabaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaababbb : SqPack.T5.Geo12.S48ac983e617b5793.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ac983e617b5793.valid
theorem cents5aabbabaababbbbbaababbb : SqPack.T5.Geo12.S48ac983e617b5793.fees.pass 5 14 (select hg5aabbabaababbbbbaababbb hw) (select vg5aabbabaababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaababbb hg5aabbabaababbbbbaababbb vg5aabbabaababbbbbaababbb cents5aabbabaababbbbbaababbb
theorem g5aabbabaababbbbbaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaababb := cutX (region := r5aabbabaababbbbbaababb) g5aabbabaababbbbbaababba g5aabbabaababbbbbaababbb
theorem g5aabbabaababbbbbaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaabab := cutY (region := r5aabbabaababbbbbaabab) g5aabbabaababbbbbaababa g5aabbabaababbbbbaababb
theorem g5aabbabaababbbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaaba := cutX (region := r5aabbabaababbbbbaaba) g5aabbabaababbbbbaabaa g5aabbabaababbbbbaabab
noncomputable def r5aabbabaababbbbbaabb : Panel := {r5aabbabaababbbbbaab with yl := r5aabbabaababbbbbaab.yl.mid r5aabbabaababbbbbaab.yr}
noncomputable def hg5aabbabaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbaabb : SqPack.T5.Geo12.S432192bc2c3fb6b4.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432192bc2c3fb6b4.valid
theorem cents5aabbabaababbbbbaabb : SqPack.T5.Geo12.S432192bc2c3fb6b4.fees.pass 5 14 (select hg5aabbabaababbbbbaabb hw) (select vg5aabbabaababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaababbbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbaabb hg5aabbabaababbbbbaabb vg5aabbabaababbbbbaabb cents5aabbabaababbbbbaabb
theorem g5aabbabaababbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaab := cutY (region := r5aabbabaababbbbbaab) g5aabbabaababbbbbaaba g5aabbabaababbbbbaabb
theorem g5aabbabaababbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbaa := cutY (region := r5aabbabaababbbbbaa) g5aabbabaababbbbbaaa g5aabbabaababbbbbaab
noncomputable def r5aabbabaababbbbbab : Panel := {r5aabbabaababbbbba with yl := r5aabbabaababbbbba.yl.mid r5aabbabaababbbbba.yr}
noncomputable def hg5aabbabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbab : SqPack.T5.Geo12.Sc3e3253673280973.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e3253673280973.valid
theorem cents5aabbabaababbbbbab : SqPack.T5.Geo12.Sc3e3253673280973.fees.pass 5 14 (select hg5aabbabaababbbbbab hw) (select vg5aabbabaababbbbbab vw) = true := by decide +kernel
theorem g5aabbabaababbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbab hg5aabbabaababbbbbab vg5aabbabaababbbbbab cents5aabbabaababbbbbab
theorem g5aabbabaababbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbba := cutY (region := r5aabbabaababbbbba) g5aabbabaababbbbbaa g5aabbabaababbbbbab
noncomputable def r5aabbabaababbbbbb : Panel := {r5aabbabaababbbbb with yl := r5aabbabaababbbbb.yl.mid r5aabbabaababbbbb.yr}
noncomputable def hg5aabbabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbbbbb : SqPack.T5.Geo12.Sa293b8be1e026c3c.fees.valid (13/262144) (53/1048576) r5aabbabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa293b8be1e026c3c.valid
theorem cents5aabbabaababbbbbb : SqPack.T5.Geo12.Sa293b8be1e026c3c.fees.pass 5 14 (select hg5aabbabaababbbbbb hw) (select vg5aabbabaababbbbbb vw) = true := by decide +kernel
theorem g5aabbabaababbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbbbbb hg5aabbabaababbbbbb vg5aabbabaababbbbbb cents5aabbabaababbbbbb
theorem g5aabbabaababbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbbb := cutY (region := r5aabbabaababbbbb) g5aabbabaababbbbba g5aabbabaababbbbbb
theorem g5aabbabaababbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbbb := cutX (region := r5aabbabaababbbb) g5aabbabaababbbba g5aabbabaababbbbb
theorem g5aabbabaababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababbb := cutY (region := r5aabbabaababbb) g5aabbabaababbba g5aabbabaababbbb
theorem g5aabbabaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaababb := cutX (region := r5aabbabaababb) g5aabbabaababba g5aabbabaababbb
theorem g5aabbabaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
#print axioms g5aabbabaabab
end SqPack.T5.Cell20.Alt5N14B0
