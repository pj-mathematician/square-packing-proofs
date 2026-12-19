import SqPack.T5.Geo12.P05610
import SqPack.T5.Geo12.P05611
import SqPack.T5.Geo12.P05612
import SqPack.T5.Geo12.P05938
import SqPack.T5.Geo12.P05939
import SqPack.T5.Geo12.P05940
import SqPack.T5.Geo12.P05941
import SqPack.T5.Geo12.P06057
import SqPack.T5.Geo12.P06058
import SqPack.T5.Geo12.P06281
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
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with xr := r5aaabbbaaaa.xl.mid r5aaabbbaaaa.xr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with yr := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaaa : Panel := {r5aaabbbaaaaaa with xr := r5aaabbbaaaaaa.xl.mid r5aaabbbaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaa : Panel := {r5aaabbbaaaaaaa with yr := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaa : Panel := {r5aaabbbaaaaaaaa with xr := r5aaabbbaaaaaaaa.xl.mid r5aaabbbaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaa with yr := r5aaabbbaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaa with xr := r5aaabbbaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaaaa with xr := r5aaabbbaaaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f9e1f83c6714089.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9e1f83c6714089.valid
theorem cents5aaabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f9e1f83c6714089.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaaaaaa hw) (select vg5aaabbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaaaa hg5aaabbbaaaaaaaaaaaaaaaaa vg5aaabbbaaaaaaaaaaaaaaaaa cents5aaabbbaaaaaaaaaaaaaaaaa
noncomputable def r5aaabbbaaaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1c9c70936d0bb50.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c9c70936d0bb50.valid
theorem cents5aaabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1c9c70936d0bb50.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58afdaf27dae36a4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58afdaf27dae36a4.valid
theorem cents5aaabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58afdaf27dae36a4.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a02760205363a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a02760205363a.valid
theorem cents5aaabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a02760205363a.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S57eae7fdcb491bcd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57eae7fdcb491bcd.valid
theorem cents5aaabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S57eae7fdcb491bcd.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaba : Panel := {r5aaabbbaaaaaaaaaaaab with xr := r5aaabbbaaaaaaaaaaaab.xl.mid r5aaabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S8ac7d968cb92756c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac7d968cb92756c.valid
theorem cents5aaabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S8ac7d968cb92756c.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaaba hw) (select vg5aaabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaba hg5aaabbbaaaaaaaaaaaaba vg5aaabbbaaaaaaaaaaaaba cents5aaabbbaaaaaaaaaaaaba
noncomputable def r5aaabbbaaaaaaaaaaaabb : Panel := {r5aaabbbaaaaaaaaaaaab with xl := r5aaabbbaaaaaaaaaaaab.xl.mid r5aaabbbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabba : Panel := {r5aaabbbaaaaaaaaaaaabb with xr := r5aaabbbaaaaaaaaaaaabb.xl.mid r5aaabbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa4a3e97a18b26818.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a3e97a18b26818.valid
theorem cents5aaabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa4a3e97a18b26818.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaabba hw) (select vg5aaabbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabba hg5aaabbbaaaaaaaaaaaabba vg5aaabbbaaaaaaaaaaaabba cents5aaabbbaaaaaaaaaaaabba
noncomputable def r5aaabbbaaaaaaaaaaaabbb : Panel := {r5aaabbbaaaaaaaaaaaabb with xl := r5aaabbbaaaaaaaaaaaabb.xl.mid r5aaabbbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabbba : Panel := {r5aaabbbaaaaaaaaaaaabbb with yr := r5aaabbbaaaaaaaaaaaabbb.yl.mid r5aaabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S0d484cf1c1dd52eb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d484cf1c1dd52eb.valid
theorem cents5aaabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S0d484cf1c1dd52eb.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaabbba hw) (select vg5aaabbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabbba hg5aaabbbaaaaaaaaaaaabbba vg5aaabbbaaaaaaaaaaaabbba cents5aaabbbaaaaaaaaaaaabbba
noncomputable def r5aaabbbaaaaaaaaaaaabbbb : Panel := {r5aaabbbaaaaaaaaaaaabbb with yl := r5aaabbbaaaaaaaaaaaabbb.yl.mid r5aaabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se52f90aa641636b8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52f90aa641636b8.valid
theorem cents5aaabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se52f90aa641636b8.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaaabbbb hw) (select vg5aaabbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabbbb hg5aaabbbaaaaaaaaaaaabbbb vg5aaabbbaaaaaaaaaaaabbbb cents5aaabbbaaaaaaaaaaaabbbb
theorem g5aaabbbaaaaaaaaaaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbb := cutY (region := r5aaabbbaaaaaaaaaaaabbb) g5aaabbbaaaaaaaaaaaabbba g5aaabbbaaaaaaaaaaaabbbb
theorem g5aaabbbaaaaaaaaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabb := cutX (region := r5aaabbbaaaaaaaaaaaabb) g5aaabbbaaaaaaaaaaaabba g5aaabbbaaaaaaaaaaaabbb
theorem g5aaabbbaaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaab := cutX (region := r5aaabbbaaaaaaaaaaaab) g5aaabbbaaaaaaaaaaaaba g5aaabbbaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaab : SqPack.T5.Geo12.S13dd3a3778eb526d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dd3a3778eb526d.valid
theorem cents5aaabbbaaaaaaaaaaab : SqPack.T5.Geo12.S13dd3a3778eb526d.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaab hg5aaabbbaaaaaaaaaaab vg5aaabbbaaaaaaaaaaab cents5aaabbbaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaa g5aaabbbaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d83edb91e43e0c1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d83edb91e43e0c1.valid
theorem cents5aaabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d83edb91e43e0c1.fees.pass 5 94 (select hg5aaabbbaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaab hg5aaabbbaaaaaaaaaab vg5aaabbbaaaaaaaaaab cents5aaabbbaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaa) g5aaabbbaaaaaaaaaaa g5aaabbbaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaa with yl := r5aaabbbaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaab : SqPack.T5.Geo12.Sd9f45c77b615a72b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f45c77b615a72b.valid
theorem cents5aaabbbaaaaaaaaab : SqPack.T5.Geo12.Sd9f45c77b615a72b.fees.pass 5 94 (select hg5aaabbbaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaab hg5aaabbbaaaaaaaaab vg5aaabbbaaaaaaaaab cents5aaabbbaaaaaaaaab
theorem g5aaabbbaaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaa) g5aaabbbaaaaaaaaaa g5aaabbbaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaab : Panel := {r5aaabbbaaaaaaaa with xl := r5aaabbbaaaaaaaa.xl.mid r5aaabbbaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaba : Panel := {r5aaabbbaaaaaaaab with yr := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaba with yr := r5aaabbbaaaaaaaaba.yl.mid r5aaabbbaaaaaaaaba.yr}
noncomputable def r5aaabbbaaaaaaaabaaa : Panel := {r5aaabbbaaaaaaaabaa with yr := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaa : SqPack.T5.Geo12.S86ecba141399e7fa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ecba141399e7fa.valid
theorem cents5aaabbbaaaaaaaabaaa : SqPack.T5.Geo12.S86ecba141399e7fa.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaaa hw) (select vg5aaabbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaa hg5aaabbbaaaaaaaabaaa vg5aaabbbaaaaaaaabaaa cents5aaabbbaaaaaaaabaaa
noncomputable def r5aaabbbaaaaaaaabaab : Panel := {r5aaabbbaaaaaaaabaa with yl := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaaaabaaba : Panel := {r5aaabbbaaaaaaaabaab with xr := r5aaabbbaaaaaaaabaab.xl.mid r5aaabbbaaaaaaaabaab.xr}
noncomputable def hg5aaabbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaba : SqPack.T5.Geo12.S593ba63e47eb9597.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593ba63e47eb9597.valid
theorem cents5aaabbbaaaaaaaabaaba : SqPack.T5.Geo12.S593ba63e47eb9597.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaaba hw) (select vg5aaabbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaba hg5aaabbbaaaaaaaabaaba vg5aaabbbaaaaaaaabaaba cents5aaabbbaaaaaaaabaaba
noncomputable def r5aaabbbaaaaaaaabaabb : Panel := {r5aaabbbaaaaaaaabaab with xl := r5aaabbbaaaaaaaabaab.xl.mid r5aaabbbaaaaaaaabaab.xr}
noncomputable def r5aaabbbaaaaaaaabaabba : Panel := {r5aaabbbaaaaaaaabaabb with yr := r5aaabbbaaaaaaaabaabb.yl.mid r5aaabbbaaaaaaaabaabb.yr}
noncomputable def r5aaabbbaaaaaaaabaabbaa : Panel := {r5aaabbbaaaaaaaabaabba with xr := r5aaabbbaaaaaaaabaabba.xl.mid r5aaabbbaaaaaaaabaabba.xr}
noncomputable def r5aaabbbaaaaaaaabaabbaaa : Panel := {r5aaabbbaaaaaaaabaabbaa with yr := r5aaabbbaaaaaaaabaabbaa.yl.mid r5aaabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S981c88665a9f3215.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981c88665a9f3215.valid
theorem cents5aaabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S981c88665a9f3215.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaabbaaa hw) (select vg5aaabbbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbaaa hg5aaabbbaaaaaaaabaabbaaa vg5aaabbbaaaaaaaabaabbaaa cents5aaabbbaaaaaaaabaabbaaa
noncomputable def r5aaabbbaaaaaaaabaabbaab : Panel := {r5aaabbbaaaaaaaabaabbaa with yl := r5aaabbbaaaaaaaabaabbaa.yl.mid r5aaabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sab3d58f76408e766.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3d58f76408e766.valid
theorem cents5aaabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sab3d58f76408e766.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaabbaab hw) (select vg5aaabbbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbaab hg5aaabbbaaaaaaaabaabbaab vg5aaabbbaaaaaaaabaabbaab cents5aaabbbaaaaaaaabaabbaab
theorem g5aaabbbaaaaaaaabaabbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaa := cutY (region := r5aaabbbaaaaaaaabaabbaa) g5aaabbbaaaaaaaabaabbaaa g5aaabbbaaaaaaaabaabbaab
noncomputable def r5aaabbbaaaaaaaabaabbab : Panel := {r5aaabbbaaaaaaaabaabba with xl := r5aaabbbaaaaaaaabaabba.xl.mid r5aaabbbaaaaaaaabaabba.xr}
noncomputable def hg5aaabbbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc33812d9bca40793.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33812d9bca40793.valid
theorem cents5aaabbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc33812d9bca40793.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaabbab hw) (select vg5aaabbbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbab hg5aaabbbaaaaaaaabaabbab vg5aaabbbaaaaaaaabaabbab cents5aaabbbaaaaaaaabaabbab
theorem g5aaabbbaaaaaaaabaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabba := cutX (region := r5aaabbbaaaaaaaabaabba) g5aaabbbaaaaaaaabaabbaa g5aaabbbaaaaaaaabaabbab
noncomputable def r5aaabbbaaaaaaaabaabbb : Panel := {r5aaabbbaaaaaaaabaabb with yl := r5aaabbbaaaaaaaabaabb.yl.mid r5aaabbbaaaaaaaabaabb.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbb : SqPack.T5.Geo12.S6cd7b1d196f029af.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd7b1d196f029af.valid
theorem cents5aaabbbaaaaaaaabaabbb : SqPack.T5.Geo12.S6cd7b1d196f029af.fees.pass 5 94 (select hg5aaabbbaaaaaaaabaabbb hw) (select vg5aaabbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbb hg5aaabbbaaaaaaaabaabbb vg5aaabbbaaaaaaaabaabbb cents5aaabbbaaaaaaaabaabbb
theorem g5aaabbbaaaaaaaabaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabb := cutY (region := r5aaabbbaaaaaaaabaabb) g5aaabbbaaaaaaaabaabba g5aaabbbaaaaaaaabaabbb
theorem g5aaabbbaaaaaaaabaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaab := cutX (region := r5aaabbbaaaaaaaabaab) g5aaabbbaaaaaaaabaaba g5aaabbbaaaaaaaabaabb
theorem g5aaabbbaaaaaaaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabaa := cutY (region := r5aaabbbaaaaaaaabaa) g5aaabbbaaaaaaaabaaa g5aaabbbaaaaaaaabaab
noncomputable def r5aaabbbaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaba with yl := r5aaabbbaaaaaaaaba.yl.mid r5aaabbbaaaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabab : SqPack.T5.Geo12.Sda5641d33fd344be.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5641d33fd344be.valid
theorem cents5aaabbbaaaaaaaabab : SqPack.T5.Geo12.Sda5641d33fd344be.fees.pass 5 94 (select hg5aaabbbaaaaaaaabab hw) (select vg5aaabbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabab hg5aaabbbaaaaaaaabab vg5aaabbbaaaaaaaabab cents5aaabbbaaaaaaaabab
theorem g5aaabbbaaaaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaaba := cutY (region := r5aaabbbaaaaaaaaba) g5aaabbbaaaaaaaabaa g5aaabbbaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaabb : Panel := {r5aaabbbaaaaaaaab with yl := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabb : SqPack.T5.Geo12.Sf02412ab7542dcd9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02412ab7542dcd9.valid
theorem cents5aaabbbaaaaaaaabb : SqPack.T5.Geo12.Sf02412ab7542dcd9.fees.pass 5 94 (select hg5aaabbbaaaaaaaabb hw) (select vg5aaabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabb hg5aaabbbaaaaaaaabb vg5aaabbbaaaaaaaabb cents5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaab := cutY (region := r5aaabbbaaaaaaaab) g5aaabbbaaaaaaaaba g5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaaa := cutX (region := r5aaabbbaaaaaaaa) g5aaabbbaaaaaaaaa g5aaabbbaaaaaaaab
noncomputable def r5aaabbbaaaaaaab : Panel := {r5aaabbbaaaaaaa with yl := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaab : SqPack.T5.Geo12.Sd5d8cbb29d483509.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d8cbb29d483509.valid
theorem cents5aaabbbaaaaaaab : SqPack.T5.Geo12.Sd5d8cbb29d483509.fees.pass 5 94 (select hg5aaabbbaaaaaaab hw) (select vg5aaabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaab hg5aaabbbaaaaaaab vg5aaabbbaaaaaaab cents5aaabbbaaaaaaab
theorem g5aaabbbaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaa := cutY (region := r5aaabbbaaaaaaa) g5aaabbbaaaaaaaa g5aaabbbaaaaaaab
noncomputable def r5aaabbbaaaaaab : Panel := {r5aaabbbaaaaaa with xl := r5aaabbbaaaaaa.xl.mid r5aaabbbaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaba : Panel := {r5aaabbbaaaaaab with yr := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def r5aaabbbaaaaaabaa : Panel := {r5aaabbbaaaaaaba with xr := r5aaabbbaaaaaaba.xl.mid r5aaabbbaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaabaaa : Panel := {r5aaabbbaaaaaabaa with yr := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaabaaaa : Panel := {r5aaabbbaaaaaabaaa with xr := r5aaabbbaaaaaabaaa.xl.mid r5aaabbbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaabaaaaa : Panel := {r5aaabbbaaaaaabaaaa with yr := r5aaabbbaaaaaabaaaa.yl.mid r5aaabbbaaaaaabaaaa.yr}
noncomputable def r5aaabbbaaaaaabaaaaaa : Panel := {r5aaabbbaaaaaabaaaaa with yr := r5aaabbbaaaaaabaaaaa.yl.mid r5aaabbbaaaaaabaaaaa.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sa33533c314d66548.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33533c314d66548.valid
theorem cents5aaabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sa33533c314d66548.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaa hw) (select vg5aaabbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaa hg5aaabbbaaaaaabaaaaaa vg5aaabbbaaaaaabaaaaaa cents5aaabbbaaaaaabaaaaaa
noncomputable def r5aaabbbaaaaaabaaaaab : Panel := {r5aaabbbaaaaaabaaaaa with yl := r5aaabbbaaaaaabaaaaa.yl.mid r5aaabbbaaaaaabaaaaa.yr}
noncomputable def r5aaabbbaaaaaabaaaaaba : Panel := {r5aaabbbaaaaaabaaaaab with yr := r5aaabbbaaaaaabaaaaab.yl.mid r5aaabbbaaaaaabaaaaab.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaba : SqPack.T5.Geo12.S4e1e7cf6c73701a2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1e7cf6c73701a2.valid
theorem cents5aaabbbaaaaaabaaaaaba : SqPack.T5.Geo12.S4e1e7cf6c73701a2.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaba hw) (select vg5aaabbbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaba hg5aaabbbaaaaaabaaaaaba vg5aaabbbaaaaaabaaaaaba cents5aaabbbaaaaaabaaaaaba
noncomputable def r5aaabbbaaaaaabaaaaabb : Panel := {r5aaabbbaaaaaabaaaaab with yl := r5aaabbbaaaaaabaaaaab.yl.mid r5aaabbbaaaaaabaaaaab.yr}
noncomputable def r5aaabbbaaaaaabaaaaabba : Panel := {r5aaabbbaaaaaabaaaaabb with yr := r5aaabbbaaaaaabaaaaabb.yl.mid r5aaabbbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaabba : SqPack.T5.Geo12.S0fbd389077646c0d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbd389077646c0d.valid
theorem cents5aaabbbaaaaaabaaaaabba : SqPack.T5.Geo12.S0fbd389077646c0d.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaabba hw) (select vg5aaabbbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaabba hg5aaabbbaaaaaabaaaaabba vg5aaabbbaaaaaabaaaaabba cents5aaabbbaaaaaabaaaaabba
noncomputable def r5aaabbbaaaaaabaaaaabbb : Panel := {r5aaabbbaaaaaabaaaaabb with yl := r5aaabbbaaaaaabaaaaabb.yl.mid r5aaabbbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaabbb : SqPack.T5.Geo12.Se14e541b2b5a2e2c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14e541b2b5a2e2c.valid
theorem cents5aaabbbaaaaaabaaaaabbb : SqPack.T5.Geo12.Se14e541b2b5a2e2c.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaabbb hw) (select vg5aaabbbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaabbb hg5aaabbbaaaaaabaaaaabbb vg5aaabbbaaaaaabaaaaabbb cents5aaabbbaaaaaabaaaaabbb
theorem g5aaabbbaaaaaabaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaabb := cutY (region := r5aaabbbaaaaaabaaaaabb) g5aaabbbaaaaaabaaaaabba g5aaabbbaaaaaabaaaaabbb
theorem g5aaabbbaaaaaabaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaab := cutY (region := r5aaabbbaaaaaabaaaaab) g5aaabbbaaaaaabaaaaaba g5aaabbbaaaaaabaaaaabb
theorem g5aaabbbaaaaaabaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaa := cutY (region := r5aaabbbaaaaaabaaaaa) g5aaabbbaaaaaabaaaaaa g5aaabbbaaaaaabaaaaab
noncomputable def r5aaabbbaaaaaabaaaab : Panel := {r5aaabbbaaaaaabaaaa with yl := r5aaabbbaaaaaabaaaa.yl.mid r5aaabbbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaab : SqPack.T5.Geo12.S1472a3a91ef254fb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1472a3a91ef254fb.valid
theorem cents5aaabbbaaaaaabaaaab : SqPack.T5.Geo12.S1472a3a91ef254fb.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaab hw) (select vg5aaabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaab hg5aaabbbaaaaaabaaaab vg5aaabbbaaaaaabaaaab cents5aaabbbaaaaaabaaaab
theorem g5aaabbbaaaaaabaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaa := cutY (region := r5aaabbbaaaaaabaaaa) g5aaabbbaaaaaabaaaaa g5aaabbbaaaaaabaaaab
noncomputable def r5aaabbbaaaaaabaaab : Panel := {r5aaabbbaaaaaabaaa with xl := r5aaabbbaaaaaabaaa.xl.mid r5aaabbbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaabaaaba : Panel := {r5aaabbbaaaaaabaaab with yr := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaba : SqPack.T5.Geo12.S8fab6a406a0abaae.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fab6a406a0abaae.valid
theorem cents5aaabbbaaaaaabaaaba : SqPack.T5.Geo12.S8fab6a406a0abaae.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaba hw) (select vg5aaabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaba hg5aaabbbaaaaaabaaaba vg5aaabbbaaaaaabaaaba cents5aaabbbaaaaaabaaaba
noncomputable def r5aaabbbaaaaaabaaabb : Panel := {r5aaabbbaaaaaabaaab with yl := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def r5aaabbbaaaaaabaaabba : Panel := {r5aaabbbaaaaaabaaabb with yr := r5aaabbbaaaaaabaaabb.yl.mid r5aaabbbaaaaaabaaabb.yr}
noncomputable def r5aaabbbaaaaaabaaabbaa : Panel := {r5aaabbbaaaaaabaaabba with yr := r5aaabbbaaaaaabaaabba.yl.mid r5aaabbbaaaaaabaaabba.yr}
noncomputable def r5aaabbbaaaaaabaaabbaaa : Panel := {r5aaabbbaaaaaabaaabbaa with yr := r5aaabbbaaaaaabaaabbaa.yl.mid r5aaabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S551548d19fa1655b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551548d19fa1655b.valid
theorem cents5aaabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S551548d19fa1655b.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbaaa hw) (select vg5aaabbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbaaa hg5aaabbbaaaaaabaaabbaaa vg5aaabbbaaaaaabaaabbaaa cents5aaabbbaaaaaabaaabbaaa
noncomputable def r5aaabbbaaaaaabaaabbaab : Panel := {r5aaabbbaaaaaabaaabbaa with yl := r5aaabbbaaaaaabaaabbaa.yl.mid r5aaabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbaab : SqPack.T5.Geo12.Sa12335f871f24e42.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12335f871f24e42.valid
theorem cents5aaabbbaaaaaabaaabbaab : SqPack.T5.Geo12.Sa12335f871f24e42.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbaab hw) (select vg5aaabbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbaab hg5aaabbbaaaaaabaaabbaab vg5aaabbbaaaaaabaaabbaab cents5aaabbbaaaaaabaaabbaab
theorem g5aaabbbaaaaaabaaabbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaa := cutY (region := r5aaabbbaaaaaabaaabbaa) g5aaabbbaaaaaabaaabbaaa g5aaabbbaaaaaabaaabbaab
noncomputable def r5aaabbbaaaaaabaaabbab : Panel := {r5aaabbbaaaaaabaaabba with yl := r5aaabbbaaaaaabaaabba.yl.mid r5aaabbbaaaaaabaaabba.yr}
noncomputable def hg5aaabbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbab : SqPack.T5.Geo12.Sb59a2d0f729d3ee1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59a2d0f729d3ee1.valid
theorem cents5aaabbbaaaaaabaaabbab : SqPack.T5.Geo12.Sb59a2d0f729d3ee1.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbab hw) (select vg5aaabbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbab hg5aaabbbaaaaaabaaabbab vg5aaabbbaaaaaabaaabbab cents5aaabbbaaaaaabaaabbab
theorem g5aaabbbaaaaaabaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabba := cutY (region := r5aaabbbaaaaaabaaabba) g5aaabbbaaaaaabaaabbaa g5aaabbbaaaaaabaaabbab
noncomputable def r5aaabbbaaaaaabaaabbb : Panel := {r5aaabbbaaaaaabaaabb with yl := r5aaabbbaaaaaabaaabb.yl.mid r5aaabbbaaaaaabaaabb.yr}
noncomputable def hg5aaabbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbb : SqPack.T5.Geo12.Sc5354d6f1cb59e99.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5354d6f1cb59e99.valid
theorem cents5aaabbbaaaaaabaaabbb : SqPack.T5.Geo12.Sc5354d6f1cb59e99.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbb hw) (select vg5aaabbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbb hg5aaabbbaaaaaabaaabbb vg5aaabbbaaaaaabaaabbb cents5aaabbbaaaaaabaaabbb
theorem g5aaabbbaaaaaabaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabb := cutY (region := r5aaabbbaaaaaabaaabb) g5aaabbbaaaaaabaaabba g5aaabbbaaaaaabaaabbb
theorem g5aaabbbaaaaaabaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaab := cutY (region := r5aaabbbaaaaaabaaab) g5aaabbbaaaaaabaaaba g5aaabbbaaaaaabaaabb
theorem g5aaabbbaaaaaabaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaa := cutX (region := r5aaabbbaaaaaabaaa) g5aaabbbaaaaaabaaaa g5aaabbbaaaaaabaaab
noncomputable def r5aaabbbaaaaaabaab : Panel := {r5aaabbbaaaaaabaa with yl := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaab : SqPack.T5.Geo12.S1deb7fb701fd7fac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deb7fb701fd7fac.valid
theorem cents5aaabbbaaaaaabaab : SqPack.T5.Geo12.S1deb7fb701fd7fac.fees.pass 5 94 (select hg5aaabbbaaaaaabaab hw) (select vg5aaabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaab hg5aaabbbaaaaaabaab vg5aaabbbaaaaaabaab cents5aaabbbaaaaaabaab
theorem g5aaabbbaaaaaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaa := cutY (region := r5aaabbbaaaaaabaa) g5aaabbbaaaaaabaaa g5aaabbbaaaaaabaab
noncomputable def r5aaabbbaaaaaabab : Panel := {r5aaabbbaaaaaaba with xl := r5aaabbbaaaaaaba.xl.mid r5aaabbbaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaababa : Panel := {r5aaabbbaaaaaabab with yr := r5aaabbbaaaaaabab.yl.mid r5aaabbbaaaaaabab.yr}
noncomputable def r5aaabbbaaaaaababaa : Panel := {r5aaabbbaaaaaababa with yr := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaa : SqPack.T5.Geo12.S1768203d0eb3fe4e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1768203d0eb3fe4e.valid
theorem cents5aaabbbaaaaaababaa : SqPack.T5.Geo12.S1768203d0eb3fe4e.fees.pass 5 94 (select hg5aaabbbaaaaaababaa hw) (select vg5aaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaa hg5aaabbbaaaaaababaa vg5aaabbbaaaaaababaa cents5aaabbbaaaaaababaa
noncomputable def r5aaabbbaaaaaababab : Panel := {r5aaabbbaaaaaababa with yl := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def r5aaabbbaaaaaabababa : Panel := {r5aaabbbaaaaaababab with yr := r5aaabbbaaaaaababab.yl.mid r5aaabbbaaaaaababab.yr}
noncomputable def r5aaabbbaaaaaabababaa : Panel := {r5aaabbbaaaaaabababa with yr := r5aaabbbaaaaaabababa.yl.mid r5aaabbbaaaaaabababa.yr}
noncomputable def hg5aaabbbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabababaa : SqPack.T5.Geo12.S43d099ee0f5e18e7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d099ee0f5e18e7.valid
theorem cents5aaabbbaaaaaabababaa : SqPack.T5.Geo12.S43d099ee0f5e18e7.fees.pass 5 94 (select hg5aaabbbaaaaaabababaa hw) (select vg5aaabbbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababaa hg5aaabbbaaaaaabababaa vg5aaabbbaaaaaabababaa cents5aaabbbaaaaaabababaa
noncomputable def r5aaabbbaaaaaabababab : Panel := {r5aaabbbaaaaaabababa with yl := r5aaabbbaaaaaabababa.yl.mid r5aaabbbaaaaaabababa.yr}
noncomputable def r5aaabbbaaaaaababababa : Panel := {r5aaabbbaaaaaabababab with xr := r5aaabbbaaaaaabababab.xl.mid r5aaabbbaaaaaabababab.xr}
noncomputable def hg5aaabbbaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababababa : SqPack.T5.Geo12.Seefbafd9bfaac21e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefbafd9bfaac21e.valid
theorem cents5aaabbbaaaaaababababa : SqPack.T5.Geo12.Seefbafd9bfaac21e.fees.pass 5 94 (select hg5aaabbbaaaaaababababa hw) (select vg5aaabbbaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababababa hg5aaabbbaaaaaababababa vg5aaabbbaaaaaababababa cents5aaabbbaaaaaababababa
noncomputable def r5aaabbbaaaaaababababb : Panel := {r5aaabbbaaaaaabababab with xl := r5aaabbbaaaaaabababab.xl.mid r5aaabbbaaaaaabababab.xr}
noncomputable def hg5aaabbbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababababb : SqPack.T5.Geo12.Se1f24d33949893e5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f24d33949893e5.valid
theorem cents5aaabbbaaaaaababababb : SqPack.T5.Geo12.Se1f24d33949893e5.fees.pass 5 94 (select hg5aaabbbaaaaaababababb hw) (select vg5aaabbbaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababababb hg5aaabbbaaaaaababababb vg5aaabbbaaaaaababababb cents5aaabbbaaaaaababababb
theorem g5aaabbbaaaaaabababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababab := cutX (region := r5aaabbbaaaaaabababab) g5aaabbbaaaaaababababa g5aaabbbaaaaaababababb
theorem g5aaabbbaaaaaabababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababa := cutY (region := r5aaabbbaaaaaabababa) g5aaabbbaaaaaabababaa g5aaabbbaaaaaabababab
noncomputable def r5aaabbbaaaaaabababb : Panel := {r5aaabbbaaaaaababab with yl := r5aaabbbaaaaaababab.yl.mid r5aaabbbaaaaaababab.yr}
noncomputable def hg5aaabbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabababb : SqPack.T5.Geo12.S82e30ebee4af932c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e30ebee4af932c.valid
theorem cents5aaabbbaaaaaabababb : SqPack.T5.Geo12.S82e30ebee4af932c.fees.pass 5 94 (select hg5aaabbbaaaaaabababb hw) (select vg5aaabbbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababb hg5aaabbbaaaaaabababb vg5aaabbbaaaaaabababb cents5aaabbbaaaaaabababb
theorem g5aaabbbaaaaaababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababab := cutY (region := r5aaabbbaaaaaababab) g5aaabbbaaaaaabababa g5aaabbbaaaaaabababb
theorem g5aaabbbaaaaaababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababa := cutY (region := r5aaabbbaaaaaababa) g5aaabbbaaaaaababaa g5aaabbbaaaaaababab
noncomputable def r5aaabbbaaaaaababb : Panel := {r5aaabbbaaaaaabab with yl := r5aaabbbaaaaaabab.yl.mid r5aaabbbaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababb : SqPack.T5.Geo12.S781b36c3fe2c685d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781b36c3fe2c685d.valid
theorem cents5aaabbbaaaaaababb : SqPack.T5.Geo12.S781b36c3fe2c685d.fees.pass 5 94 (select hg5aaabbbaaaaaababb hw) (select vg5aaabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababb hg5aaabbbaaaaaababb vg5aaabbbaaaaaababb cents5aaabbbaaaaaababb
theorem g5aaabbbaaaaaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabab := cutY (region := r5aaabbbaaaaaabab) g5aaabbbaaaaaababa g5aaabbbaaaaaababb
theorem g5aaabbbaaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaba := cutX (region := r5aaabbbaaaaaaba) g5aaabbbaaaaaabaa g5aaabbbaaaaaabab
noncomputable def r5aaabbbaaaaaabb : Panel := {r5aaabbbaaaaaab with yl := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabb : SqPack.T5.Geo12.Sddedfa558d0b139e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddedfa558d0b139e.valid
theorem cents5aaabbbaaaaaabb : SqPack.T5.Geo12.Sddedfa558d0b139e.fees.pass 5 94 (select hg5aaabbbaaaaaabb hw) (select vg5aaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabb hg5aaabbbaaaaaabb vg5aaabbbaaaaaabb cents5aaabbbaaaaaabb
theorem g5aaabbbaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaab := cutY (region := r5aaabbbaaaaaab) g5aaabbbaaaaaaba g5aaabbbaaaaaabb
theorem g5aaabbbaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaa := cutX (region := r5aaabbbaaaaaa) g5aaabbbaaaaaaa g5aaabbbaaaaaab
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with xr := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabaa : Panel := {r5aaabbbaaaaaba with yr := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def hg5aaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c263d064e848eaa.valid
theorem cents5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.pass 5 94 (select hg5aaabbbaaaaabaa hw) (select vg5aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabaa hg5aaabbbaaaaabaa vg5aaabbbaaaaabaa cents5aaabbbaaaaabaa
noncomputable def r5aaabbbaaaaabab : Panel := {r5aaabbbaaaaaba with yl := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def r5aaabbbaaaaababa : Panel := {r5aaabbbaaaaabab with yr := r5aaabbbaaaaabab.yl.mid r5aaabbbaaaaabab.yr}
noncomputable def r5aaabbbaaaaababaa : Panel := {r5aaabbbaaaaababa with yr := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaababaaa : Panel := {r5aaabbbaaaaababaa with xr := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaaa : Panel := {r5aaabbbaaaaababaaa with yr := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaa : SqPack.T5.Geo12.S170ce3d34138f308.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170ce3d34138f308.valid
theorem cents5aaabbbaaaaababaaaa : SqPack.T5.Geo12.S170ce3d34138f308.fees.pass 5 94 (select hg5aaabbbaaaaababaaaa hw) (select vg5aaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaa hg5aaabbbaaaaababaaaa vg5aaabbbaaaaababaaaa cents5aaabbbaaaaababaaaa
noncomputable def r5aaabbbaaaaababaaab : Panel := {r5aaabbbaaaaababaaa with yl := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaababaaaba : Panel := {r5aaabbbaaaaababaaab with yr := r5aaabbbaaaaababaaab.yl.mid r5aaabbbaaaaababaaab.yr}
noncomputable def hg5aaabbbaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaba : SqPack.T5.Geo12.Sd55801b1c31705fb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55801b1c31705fb.valid
theorem cents5aaabbbaaaaababaaaba : SqPack.T5.Geo12.Sd55801b1c31705fb.fees.pass 5 94 (select hg5aaabbbaaaaababaaaba hw) (select vg5aaabbbaaaaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaba hg5aaabbbaaaaababaaaba vg5aaabbbaaaaababaaaba cents5aaabbbaaaaababaaaba
noncomputable def r5aaabbbaaaaababaaabb : Panel := {r5aaabbbaaaaababaaab with yl := r5aaabbbaaaaababaaab.yl.mid r5aaabbbaaaaababaaab.yr}
noncomputable def r5aaabbbaaaaababaaabba : Panel := {r5aaabbbaaaaababaaabb with yr := r5aaabbbaaaaababaaabb.yl.mid r5aaabbbaaaaababaaabb.yr}
noncomputable def hg5aaabbbaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaabba : SqPack.T5.Geo12.Sa9a9f7715cef343a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a9f7715cef343a.valid
theorem cents5aaabbbaaaaababaaabba : SqPack.T5.Geo12.Sa9a9f7715cef343a.fees.pass 5 94 (select hg5aaabbbaaaaababaaabba hw) (select vg5aaabbbaaaaababaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaabba hg5aaabbbaaaaababaaabba vg5aaabbbaaaaababaaabba cents5aaabbbaaaaababaaabba
noncomputable def r5aaabbbaaaaababaaabbb : Panel := {r5aaabbbaaaaababaaabb with yl := r5aaabbbaaaaababaaabb.yl.mid r5aaabbbaaaaababaaabb.yr}
noncomputable def r5aaabbbaaaaababaaabbba : Panel := {r5aaabbbaaaaababaaabbb with xr := r5aaabbbaaaaababaaabbb.xl.mid r5aaabbbaaaaababaaabbb.xr}
noncomputable def hg5aaabbbaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaabbba : SqPack.T5.Geo12.Sac513a86ca9452cb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac513a86ca9452cb.valid
theorem cents5aaabbbaaaaababaaabbba : SqPack.T5.Geo12.Sac513a86ca9452cb.fees.pass 5 94 (select hg5aaabbbaaaaababaaabbba hw) (select vg5aaabbbaaaaababaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaabbba hg5aaabbbaaaaababaaabbba vg5aaabbbaaaaababaaabbba cents5aaabbbaaaaababaaabbba
noncomputable def r5aaabbbaaaaababaaabbbb : Panel := {r5aaabbbaaaaababaaabbb with xl := r5aaabbbaaaaababaaabbb.xl.mid r5aaabbbaaaaababaaabbb.xr}
noncomputable def hg5aaabbbaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaabbbb : SqPack.T5.Geo12.S57f36eea989a93be.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f36eea989a93be.valid
theorem cents5aaabbbaaaaababaaabbbb : SqPack.T5.Geo12.S57f36eea989a93be.fees.pass 5 94 (select hg5aaabbbaaaaababaaabbbb hw) (select vg5aaabbbaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaabbbb hg5aaabbbaaaaababaaabbbb vg5aaabbbaaaaababaaabbbb cents5aaabbbaaaaababaaabbbb
theorem g5aaabbbaaaaababaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaabbb := cutX (region := r5aaabbbaaaaababaaabbb) g5aaabbbaaaaababaaabbba g5aaabbbaaaaababaaabbbb
theorem g5aaabbbaaaaababaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaabb := cutY (region := r5aaabbbaaaaababaaabb) g5aaabbbaaaaababaaabba g5aaabbbaaaaababaaabbb
theorem g5aaabbbaaaaababaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaab := cutY (region := r5aaabbbaaaaababaaab) g5aaabbbaaaaababaaaba g5aaabbbaaaaababaaabb
theorem g5aaabbbaaaaababaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaaa := cutY (region := r5aaabbbaaaaababaaa) g5aaabbbaaaaababaaaa g5aaabbbaaaaababaaab
noncomputable def r5aaabbbaaaaababaab : Panel := {r5aaabbbaaaaababaa with xl := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def hg5aaabbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaab : SqPack.T5.Geo12.S36b56d8996379899.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b56d8996379899.valid
theorem cents5aaabbbaaaaababaab : SqPack.T5.Geo12.S36b56d8996379899.fees.pass 5 94 (select hg5aaabbbaaaaababaab hw) (select vg5aaabbbaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaab hg5aaabbbaaaaababaab vg5aaabbbaaaaababaab cents5aaabbbaaaaababaab
theorem g5aaabbbaaaaababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababaa := cutX (region := r5aaabbbaaaaababaa) g5aaabbbaaaaababaaa g5aaabbbaaaaababaab
noncomputable def r5aaabbbaaaaababab : Panel := {r5aaabbbaaaaababa with yl := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaabababa : Panel := {r5aaabbbaaaaababab with yr := r5aaabbbaaaaababab.yl.mid r5aaabbbaaaaababab.yr}
noncomputable def r5aaabbbaaaaabababaa : Panel := {r5aaabbbaaaaabababa with xr := r5aaabbbaaaaabababa.xl.mid r5aaabbbaaaaabababa.xr}
noncomputable def hg5aaabbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababaa : SqPack.T5.Geo12.S66806708de9674f9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66806708de9674f9.valid
theorem cents5aaabbbaaaaabababaa : SqPack.T5.Geo12.S66806708de9674f9.fees.pass 5 94 (select hg5aaabbbaaaaabababaa hw) (select vg5aaabbbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababaa hg5aaabbbaaaaabababaa vg5aaabbbaaaaabababaa cents5aaabbbaaaaabababaa
noncomputable def r5aaabbbaaaaabababab : Panel := {r5aaabbbaaaaabababa with xl := r5aaabbbaaaaabababa.xl.mid r5aaabbbaaaaabababa.xr}
noncomputable def r5aaabbbaaaaababababa : Panel := {r5aaabbbaaaaabababab with xr := r5aaabbbaaaaabababab.xl.mid r5aaabbbaaaaabababab.xr}
noncomputable def r5aaabbbaaaaababababaa : Panel := {r5aaabbbaaaaababababa with yr := r5aaabbbaaaaababababa.yl.mid r5aaabbbaaaaababababa.yr}
noncomputable def hg5aaabbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababaa : SqPack.T5.Geo12.S9463278a777dc0d8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9463278a777dc0d8.valid
theorem cents5aaabbbaaaaababababaa : SqPack.T5.Geo12.S9463278a777dc0d8.fees.pass 5 94 (select hg5aaabbbaaaaababababaa hw) (select vg5aaabbbaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababaa hg5aaabbbaaaaababababaa vg5aaabbbaaaaababababaa cents5aaabbbaaaaababababaa
noncomputable def r5aaabbbaaaaababababab : Panel := {r5aaabbbaaaaababababa with yl := r5aaabbbaaaaababababa.yl.mid r5aaabbbaaaaababababa.yr}
noncomputable def hg5aaabbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababab : SqPack.T5.Geo12.S8e2f48dc0eba631b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2f48dc0eba631b.valid
theorem cents5aaabbbaaaaababababab : SqPack.T5.Geo12.S8e2f48dc0eba631b.fees.pass 5 94 (select hg5aaabbbaaaaababababab hw) (select vg5aaabbbaaaaababababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababab hg5aaabbbaaaaababababab vg5aaabbbaaaaababababab cents5aaabbbaaaaababababab
theorem g5aaabbbaaaaababababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababababa := cutY (region := r5aaabbbaaaaababababa) g5aaabbbaaaaababababaa g5aaabbbaaaaababababab
noncomputable def r5aaabbbaaaaababababb : Panel := {r5aaabbbaaaaabababab with xl := r5aaabbbaaaaabababab.xl.mid r5aaabbbaaaaabababab.xr}
noncomputable def hg5aaabbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababb : SqPack.T5.Geo12.S2ff2cc664c5ba1c7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff2cc664c5ba1c7.valid
theorem cents5aaabbbaaaaababababb : SqPack.T5.Geo12.S2ff2cc664c5ba1c7.fees.pass 5 94 (select hg5aaabbbaaaaababababb hw) (select vg5aaabbbaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababb hg5aaabbbaaaaababababb vg5aaabbbaaaaababababb cents5aaabbbaaaaababababb
theorem g5aaabbbaaaaabababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabababab := cutX (region := r5aaabbbaaaaabababab) g5aaabbbaaaaababababa g5aaabbbaaaaababababb
theorem g5aaabbbaaaaabababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabababa := cutX (region := r5aaabbbaaaaabababa) g5aaabbbaaaaabababaa g5aaabbbaaaaabababab
noncomputable def r5aaabbbaaaaabababb : Panel := {r5aaabbbaaaaababab with yl := r5aaabbbaaaaababab.yl.mid r5aaabbbaaaaababab.yr}
noncomputable def hg5aaabbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababb : SqPack.T5.Geo12.Scbc5e8ff0055d3f7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc5e8ff0055d3f7.valid
theorem cents5aaabbbaaaaabababb : SqPack.T5.Geo12.Scbc5e8ff0055d3f7.fees.pass 5 94 (select hg5aaabbbaaaaabababb hw) (select vg5aaabbbaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababb hg5aaabbbaaaaabababb vg5aaabbbaaaaabababb cents5aaabbbaaaaabababb
theorem g5aaabbbaaaaababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababab := cutY (region := r5aaabbbaaaaababab) g5aaabbbaaaaabababa g5aaabbbaaaaabababb
theorem g5aaabbbaaaaababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababa := cutY (region := r5aaabbbaaaaababa) g5aaabbbaaaaababaa g5aaabbbaaaaababab
noncomputable def r5aaabbbaaaaababb : Panel := {r5aaabbbaaaaabab with yl := r5aaabbbaaaaabab.yl.mid r5aaabbbaaaaabab.yr}
noncomputable def hg5aaabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababb : SqPack.T5.Geo12.Sd0614280761ba6c2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0614280761ba6c2.valid
theorem cents5aaabbbaaaaababb : SqPack.T5.Geo12.Sd0614280761ba6c2.fees.pass 5 94 (select hg5aaabbbaaaaababb hw) (select vg5aaabbbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababb hg5aaabbbaaaaababb vg5aaabbbaaaaababb cents5aaabbbaaaaababb
theorem g5aaabbbaaaaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabab := cutY (region := r5aaabbbaaaaabab) g5aaabbbaaaaababa g5aaabbbaaaaababb
theorem g5aaabbbaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaba := cutY (region := r5aaabbbaaaaaba) g5aaabbbaaaaabaa g5aaabbbaaaaabab
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with xl := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5f43bb201d4654.valid
theorem cents5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.pass 5 94 (select hg5aaabbbaaaaabba hw) (select vg5aaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabba hg5aaabbbaaaaabba vg5aaabbbaaaaabba cents5aaabbbaaaaabba
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaa : Panel := {r5aaabbbaaaaabbba with yr := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def r5aaabbbaaaaabbbaaa : Panel := {r5aaabbbaaaaabbbaa with yr := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.valid
theorem cents5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.pass 5 94 (select hg5aaabbbaaaaabbbaaa hw) (select vg5aaabbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaa hg5aaabbbaaaaabbbaaa vg5aaabbbaaaaabbbaaa cents5aaabbbaaaaabbbaaa
noncomputable def r5aaabbbaaaaabbbaab : Panel := {r5aaabbbaaaaabbbaa with yl := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def r5aaabbbaaaaabbbaaba : Panel := {r5aaabbbaaaaabbbaab with yr := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1285cf417c30a238.valid
theorem cents5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.pass 5 94 (select hg5aaabbbaaaaabbbaaba hw) (select vg5aaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaba hg5aaabbbaaaaabbbaaba vg5aaabbbaaaaabbbaaba cents5aaabbbaaaaabbbaaba
noncomputable def r5aaabbbaaaaabbbaabb : Panel := {r5aaabbbaaaaabbbaab with yl := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaabbbaabba : Panel := {r5aaabbbaaaaabbbaabb with yr := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabba : SqPack.T5.Geo12.S71e3b6754deaf482.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e3b6754deaf482.valid
theorem cents5aaabbbaaaaabbbaabba : SqPack.T5.Geo12.S71e3b6754deaf482.fees.pass 5 94 (select hg5aaabbbaaaaabbbaabba hw) (select vg5aaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabba hg5aaabbbaaaaabbbaabba vg5aaabbbaaaaabbbaabba cents5aaabbbaaaaabbbaabba
noncomputable def r5aaabbbaaaaabbbaabbb : Panel := {r5aaabbbaaaaabbbaabb with yl := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbb : SqPack.T5.Geo12.S1feeee52a91718d5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1feeee52a91718d5.valid
theorem cents5aaabbbaaaaabbbaabbb : SqPack.T5.Geo12.S1feeee52a91718d5.fees.pass 5 94 (select hg5aaabbbaaaaabbbaabbb hw) (select vg5aaabbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbb hg5aaabbbaaaaabbbaabbb vg5aaabbbaaaaabbbaabbb cents5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaabb := cutY (region := r5aaabbbaaaaabbbaabb) g5aaabbbaaaaabbbaabba g5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaab := cutY (region := r5aaabbbaaaaabbbaab) g5aaabbbaaaaabbbaaba g5aaabbbaaaaabbbaabb
theorem g5aaabbbaaaaabbbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbaa := cutY (region := r5aaabbbaaaaabbbaa) g5aaabbbaaaaabbbaaa g5aaabbbaaaaabbbaab
noncomputable def r5aaabbbaaaaabbbab : Panel := {r5aaabbbaaaaabbba with yl := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d80a86f31d9e996.valid
theorem cents5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.pass 5 94 (select hg5aaabbbaaaaabbbab hw) (select vg5aaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbab hg5aaabbbaaaaabbbab vg5aaabbbaaaaabbbab cents5aaabbbaaaaabbbab
theorem g5aaabbbaaaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbba := cutY (region := r5aaabbbaaaaabbba) g5aaabbbaaaaabbbaa g5aaabbbaaaaabbbab
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8966fdaba45319.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.pass 5 94 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with xr := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbba : SqPack.T5.Geo12.Sa4d05c524ac26ab9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d05c524ac26ab9.valid
theorem cents5aaabbbaaaaabbbbba : SqPack.T5.Geo12.Sa4d05c524ac26ab9.fees.pass 5 94 (select hg5aaabbbaaaaabbbbba hw) (select vg5aaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbba hg5aaabbbaaaaabbbbba vg5aaabbbaaaaabbbbba cents5aaabbbaaaaabbbbba
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with xl := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbba : Panel := {r5aaabbbaaaaabbbbbb with yr := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbbaa : Panel := {r5aaabbbaaaaabbbbbba with yr := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc1daec0e260fa5b0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1daec0e260fa5b0.valid
theorem cents5aaabbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc1daec0e260fa5b0.fees.pass 5 94 (select hg5aaabbbaaaaabbbbbbaa hw) (select vg5aaabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaa hg5aaabbbaaaaabbbbbbaa vg5aaabbbaaaaabbbbbbaa cents5aaabbbaaaaabbbbbbaa
noncomputable def r5aaabbbaaaaabbbbbbab : Panel := {r5aaabbbaaaaabbbbbba with yl := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Se06a4e9a2f44a3ae.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06a4e9a2f44a3ae.valid
theorem cents5aaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Se06a4e9a2f44a3ae.fees.pass 5 94 (select hg5aaabbbaaaaabbbbbbab hw) (select vg5aaabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbab hg5aaabbbaaaaabbbbbbab vg5aaabbbaaaaabbbbbbab cents5aaabbbaaaaabbbbbbab
theorem g5aaabbbaaaaabbbbbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbbba := cutY (region := r5aaabbbaaaaabbbbbba) g5aaabbbaaaaabbbbbbaa g5aaabbbaaaaabbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbb : Panel := {r5aaabbbaaaaabbbbbb with yl := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S955fac93e4bdaa9e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955fac93e4bdaa9e.valid
theorem cents5aaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S955fac93e4bdaa9e.fees.pass 5 94 (select hg5aaabbbaaaaabbbbbbb hw) (select vg5aaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbb hg5aaabbbaaaaabbbbbbb vg5aaabbbaaaaabbbbbbb cents5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbbb := cutY (region := r5aaabbbaaaaabbbbbb) g5aaabbbaaaaabbbbbba g5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbbb := cutX (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaab := cutX (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
#print axioms g5aaabbbaaaaa
end SqPack.T5.Cell20.Alt5N94B0
