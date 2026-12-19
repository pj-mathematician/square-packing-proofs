import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05673
import SqPack.T5.Geo12.P05693
import SqPack.T5.Geo12.P06218
import SqPack.T5.Geo12.P06219
import SqPack.T5.Geo12.P06222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaa : SqPack.T5.Geo12.S9f79a5325d5a7cb6.fees.valid (1/262144) (1/131072) r5aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f79a5325d5a7cb6.valid
theorem cents5aaaaababaaaa : SqPack.T5.Geo12.S9f79a5325d5a7cb6.fees.pass 5 94 (select hg5aaaaababaaaa hw) (select vg5aaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaa hg5aaaaababaaaa vg5aaaaababaaaa cents5aaaaababaaaa
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaba : Panel := {r5aaaaababaaab with yr := r5aaaaababaaab.yl.mid r5aaaaababaaab.yr}
noncomputable def hg5aaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaba : SqPack.T5.Geo12.S44e4c60646ce6b00.fees.valid (1/262144) (1/131072) r5aaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e4c60646ce6b00.valid
theorem cents5aaaaababaaaba : SqPack.T5.Geo12.S44e4c60646ce6b00.fees.pass 5 94 (select hg5aaaaababaaaba hw) (select vg5aaaaababaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaba hg5aaaaababaaaba vg5aaaaababaaaba cents5aaaaababaaaba
noncomputable def r5aaaaababaaabb : Panel := {r5aaaaababaaab with yl := r5aaaaababaaab.yl.mid r5aaaaababaaab.yr}
noncomputable def r5aaaaababaaabba : Panel := {r5aaaaababaaabb with yr := r5aaaaababaaabb.yl.mid r5aaaaababaaabb.yr}
noncomputable def hg5aaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaabba : SqPack.T5.Geo12.Sf91abbcc9f16573a.fees.valid (1/262144) (1/131072) r5aaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91abbcc9f16573a.valid
theorem cents5aaaaababaaabba : SqPack.T5.Geo12.Sf91abbcc9f16573a.fees.pass 5 94 (select hg5aaaaababaaabba hw) (select vg5aaaaababaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaabba hg5aaaaababaaabba vg5aaaaababaaabba cents5aaaaababaaabba
noncomputable def r5aaaaababaaabbb : Panel := {r5aaaaababaaabb with yl := r5aaaaababaaabb.yl.mid r5aaaaababaaabb.yr}
noncomputable def r5aaaaababaaabbba : Panel := {r5aaaaababaaabbb with xr := r5aaaaababaaabbb.xl.mid r5aaaaababaaabbb.xr}
noncomputable def hg5aaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaabbba : SqPack.T5.Geo12.S60bdaa27d350c168.fees.valid (1/262144) (1/131072) r5aaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bdaa27d350c168.valid
theorem cents5aaaaababaaabbba : SqPack.T5.Geo12.S60bdaa27d350c168.fees.pass 5 94 (select hg5aaaaababaaabbba hw) (select vg5aaaaababaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaabbba : At table 5 94 (1/262144) (1/131072) r5aaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaabbba hg5aaaaababaaabbba vg5aaaaababaaabbba cents5aaaaababaaabbba
noncomputable def r5aaaaababaaabbbb : Panel := {r5aaaaababaaabbb with xl := r5aaaaababaaabbb.xl.mid r5aaaaababaaabbb.xr}
noncomputable def hg5aaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaabbbb : SqPack.T5.Geo12.Sdcfbd7a0ad437f5e.fees.valid (1/262144) (1/131072) r5aaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfbd7a0ad437f5e.valid
theorem cents5aaaaababaaabbbb : SqPack.T5.Geo12.Sdcfbd7a0ad437f5e.fees.pass 5 94 (select hg5aaaaababaaabbbb hw) (select vg5aaaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaabbbb hg5aaaaababaaabbbb vg5aaaaababaaabbbb cents5aaaaababaaabbbb
theorem g5aaaaababaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaababaaabbb := cutX (region := r5aaaaababaaabbb) g5aaaaababaaabbba g5aaaaababaaabbbb
theorem g5aaaaababaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaababaaabb := cutY (region := r5aaaaababaaabb) g5aaaaababaaabba g5aaaaababaaabbb
theorem g5aaaaababaaab : At table 5 94 (1/262144) (1/131072) r5aaaaababaaab := cutY (region := r5aaaaababaaab) g5aaaaababaaaba g5aaaaababaaabb
theorem g5aaaaababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaab : SqPack.T5.Geo12.Sb870c4b0b6473b4c.fees.valid (1/262144) (1/131072) r5aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb870c4b0b6473b4c.valid
theorem cents5aaaaababaab : SqPack.T5.Geo12.Sb870c4b0b6473b4c.fees.pass 5 94 (select hg5aaaaababaab hw) (select vg5aaaaababaab vw) = true := by decide +kernel
theorem g5aaaaababaab : At table 5 94 (1/262144) (1/131072) r5aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaab hg5aaaaababaab vg5aaaaababaab cents5aaaaababaab
theorem g5aaaaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with xr := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaaa : Panel := {r5aaaaabababaaa with yr := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def hg5aaaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaaa : SqPack.T5.Geo12.S223b49752c514ddc.fees.valid (1/262144) (1/131072) r5aaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b49752c514ddc.valid
theorem cents5aaaaabababaaaa : SqPack.T5.Geo12.S223b49752c514ddc.fees.pass 5 94 (select hg5aaaaabababaaaa hw) (select vg5aaaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaaa hg5aaaaabababaaaa vg5aaaaabababaaaa cents5aaaaabababaaaa
noncomputable def r5aaaaabababaaab : Panel := {r5aaaaabababaaa with yl := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def r5aaaaabababaaaba : Panel := {r5aaaaabababaaab with yr := r5aaaaabababaaab.yl.mid r5aaaaabababaaab.yr}
noncomputable def hg5aaaaabababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaaba : SqPack.T5.Geo12.S5aeaabfb757a3cf5.fees.valid (1/262144) (1/131072) r5aaaaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeaabfb757a3cf5.valid
theorem cents5aaaaabababaaaba : SqPack.T5.Geo12.S5aeaabfb757a3cf5.fees.pass 5 94 (select hg5aaaaabababaaaba hw) (select vg5aaaaabababaaaba vw) = true := by decide +kernel
theorem g5aaaaabababaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaaba hg5aaaaabababaaaba vg5aaaaabababaaaba cents5aaaaabababaaaba
noncomputable def r5aaaaabababaaabb : Panel := {r5aaaaabababaaab with yl := r5aaaaabababaaab.yl.mid r5aaaaabababaaab.yr}
noncomputable def r5aaaaabababaaabba : Panel := {r5aaaaabababaaabb with yr := r5aaaaabababaaabb.yl.mid r5aaaaabababaaabb.yr}
noncomputable def hg5aaaaabababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaabba : SqPack.T5.Geo12.S72563392ad9512e8.fees.valid (1/262144) (1/131072) r5aaaaabababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72563392ad9512e8.valid
theorem cents5aaaaabababaaabba : SqPack.T5.Geo12.S72563392ad9512e8.fees.pass 5 94 (select hg5aaaaabababaaabba hw) (select vg5aaaaabababaaabba vw) = true := by decide +kernel
theorem g5aaaaabababaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaabba hg5aaaaabababaaabba vg5aaaaabababaaabba cents5aaaaabababaaabba
noncomputable def r5aaaaabababaaabbb : Panel := {r5aaaaabababaaabb with yl := r5aaaaabababaaabb.yl.mid r5aaaaabababaaabb.yr}
noncomputable def hg5aaaaabababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaabbb : SqPack.T5.Geo12.Sc5742a764ff2c6f9.fees.valid (1/262144) (1/131072) r5aaaaabababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5742a764ff2c6f9.valid
theorem cents5aaaaabababaaabbb : SqPack.T5.Geo12.Sc5742a764ff2c6f9.fees.pass 5 94 (select hg5aaaaabababaaabbb hw) (select vg5aaaaabababaaabbb vw) = true := by decide +kernel
theorem g5aaaaabababaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaabbb hg5aaaaabababaaabbb vg5aaaaabababaaabbb cents5aaaaabababaaabbb
theorem g5aaaaabababaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaabb := cutY (region := r5aaaaabababaaabb) g5aaaaabababaaabba g5aaaaabababaaabbb
theorem g5aaaaabababaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaab := cutY (region := r5aaaaabababaaab) g5aaaaabababaaaba g5aaaaabababaaabb
theorem g5aaaaabababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabababaaa := cutY (region := r5aaaaabababaaa) g5aaaaabababaaaa g5aaaaabababaaab
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with xl := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def hg5aaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaab : SqPack.T5.Geo12.Sf174f227e4604782.fees.valid (1/262144) (1/131072) r5aaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174f227e4604782.valid
theorem cents5aaaaabababaab : SqPack.T5.Geo12.Sf174f227e4604782.fees.pass 5 94 (select hg5aaaaabababaab hw) (select vg5aaaaabababaab vw) = true := by decide +kernel
theorem g5aaaaabababaab : At table 5 94 (1/262144) (1/131072) r5aaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaab hg5aaaaabababaab vg5aaaaabababaab cents5aaaaabababaab
theorem g5aaaaabababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabababaa := cutX (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with yr := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def r5aaaaababababaa : Panel := {r5aaaaababababa with xr := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def hg5aaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababaa : SqPack.T5.Geo12.S4dd8a7296da53253.fees.valid (1/262144) (1/131072) r5aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd8a7296da53253.valid
theorem cents5aaaaababababaa : SqPack.T5.Geo12.S4dd8a7296da53253.fees.pass 5 94 (select hg5aaaaababababaa hw) (select vg5aaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaababababaa : At table 5 94 (1/262144) (1/131072) r5aaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababaa hg5aaaaababababaa vg5aaaaababababaa cents5aaaaababababaa
noncomputable def r5aaaaababababab : Panel := {r5aaaaababababa with xl := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def hg5aaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababab : SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.fees.valid (1/262144) (1/131072) r5aaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.valid
theorem cents5aaaaababababab : SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.fees.pass 5 94 (select hg5aaaaababababab hw) (select vg5aaaaababababab vw) = true := by decide +kernel
theorem g5aaaaababababab : At table 5 94 (1/262144) (1/131072) r5aaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababab hg5aaaaababababab vg5aaaaababababab cents5aaaaababababab
theorem g5aaaaababababa : At table 5 94 (1/262144) (1/131072) r5aaaaababababa := cutX (region := r5aaaaababababa) g5aaaaababababaa g5aaaaababababab
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with yl := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def hg5aaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababb : SqPack.T5.Geo12.S8f2f76dac02e9841.fees.valid (1/262144) (1/131072) r5aaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2f76dac02e9841.valid
theorem cents5aaaaababababb : SqPack.T5.Geo12.S8f2f76dac02e9841.fees.pass 5 94 (select hg5aaaaababababb hw) (select vg5aaaaababababb vw) = true := by decide +kernel
theorem g5aaaaababababb : At table 5 94 (1/262144) (1/131072) r5aaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababb hg5aaaaababababb vg5aaaaababababb cents5aaaaababababb
theorem g5aaaaabababab : At table 5 94 (1/262144) (1/131072) r5aaaaabababab := cutY (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababb : SqPack.T5.Geo12.S5022920f56ccf5e9.fees.valid (1/262144) (1/131072) r5aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5022920f56ccf5e9.valid
theorem cents5aaaaabababb : SqPack.T5.Geo12.S5022920f56ccf5e9.fees.pass 5 94 (select hg5aaaaabababb hw) (select vg5aaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababb hg5aaaaabababb vg5aaaaabababb cents5aaaaabababb
theorem g5aaaaababab : At table 5 94 (1/262144) (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaa : SqPack.T5.Geo12.Sea3e34224aa1f20d.fees.valid (1/262144) (1/131072) r5aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3e34224aa1f20d.valid
theorem cents5aaaaababbaa : SqPack.T5.Geo12.Sea3e34224aa1f20d.fees.pass 5 94 (select hg5aaaaababbaa hw) (select vg5aaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaababbaa : At table 5 94 (1/262144) (1/131072) r5aaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaa hg5aaaaababbaa vg5aaaaababbaa cents5aaaaababbaa
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabaa : Panel := {r5aaaaababbaba with yr := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabaa : SqPack.T5.Geo12.S8aefc4ed9cc680a7.fees.valid (1/262144) (1/131072) r5aaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aefc4ed9cc680a7.valid
theorem cents5aaaaababbabaa : SqPack.T5.Geo12.S8aefc4ed9cc680a7.fees.pass 5 94 (select hg5aaaaababbabaa hw) (select vg5aaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaababbabaa : At table 5 94 (1/262144) (1/131072) r5aaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabaa hg5aaaaababbabaa vg5aaaaababbabaa cents5aaaaababbabaa
noncomputable def r5aaaaababbabab : Panel := {r5aaaaababbaba with yl := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabab : SqPack.T5.Geo12.S1cebfb01e91dbe52.fees.valid (1/262144) (1/131072) r5aaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cebfb01e91dbe52.valid
theorem cents5aaaaababbabab : SqPack.T5.Geo12.S1cebfb01e91dbe52.fees.pass 5 94 (select hg5aaaaababbabab hw) (select vg5aaaaababbabab vw) = true := by decide +kernel
theorem g5aaaaababbabab : At table 5 94 (1/262144) (1/131072) r5aaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabab hg5aaaaababbabab vg5aaaaababbabab cents5aaaaababbabab
theorem g5aaaaababbaba : At table 5 94 (1/262144) (1/131072) r5aaaaababbaba := cutY (region := r5aaaaababbaba) g5aaaaababbabaa g5aaaaababbabab
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabb : SqPack.T5.Geo12.S4232826020fc0821.fees.valid (1/262144) (1/131072) r5aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4232826020fc0821.valid
theorem cents5aaaaababbabb : SqPack.T5.Geo12.S4232826020fc0821.fees.pass 5 94 (select hg5aaaaababbabb hw) (select vg5aaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaababbabb : At table 5 94 (1/262144) (1/131072) r5aaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabb hg5aaaaababbabb vg5aaaaababbabb cents5aaaaababbabb
theorem g5aaaaababbab : At table 5 94 (1/262144) (1/131072) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 94 (1/262144) (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo12.Se3e452b5846deb09.fees.valid (1/262144) (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e452b5846deb09.valid
theorem cents5aaaaababbba : SqPack.T5.Geo12.Se3e452b5846deb09.fees.pass 5 94 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 94 (1/262144) (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbb : SqPack.T5.Geo12.S01d996df5ceec670.fees.valid (1/262144) (1/131072) r5aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d996df5ceec670.valid
theorem cents5aaaaababbbb : SqPack.T5.Geo12.S01d996df5ceec670.fees.pass 5 94 (select hg5aaaaababbbb hw) (select vg5aaaaababbbb vw) = true := by decide +kernel
theorem g5aaaaababbbb : At table 5 94 (1/262144) (1/131072) r5aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbb hg5aaaaababbbb vg5aaaaababbbb cents5aaaaababbbb
theorem g5aaaaababbb : At table 5 94 (1/262144) (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell20.Alt5N94B0
