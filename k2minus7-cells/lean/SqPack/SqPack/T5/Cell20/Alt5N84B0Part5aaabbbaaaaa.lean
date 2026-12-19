import SqPack.T5.Geo12.P05610
import SqPack.T5.Geo12.P05611
import SqPack.T5.Geo12.P05612
import SqPack.T5.Geo12.P05938
import SqPack.T5.Geo12.P05939
import SqPack.T5.Geo12.P05940
import SqPack.T5.Geo12.P05941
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
noncomputable def hg5aaabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f9e1f83c6714089.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9e1f83c6714089.valid
theorem cents5aaabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f9e1f83c6714089.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaaaaa hw) (select vg5aaabbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaaaa hg5aaabbbaaaaaaaaaaaaaaaaa vg5aaabbbaaaaaaaaaaaaaaaaa cents5aaabbbaaaaaaaaaaaaaaaaa
noncomputable def r5aaabbbaaaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1c9c70936d0bb50.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c9c70936d0bb50.valid
theorem cents5aaabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1c9c70936d0bb50.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58afdaf27dae36a4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58afdaf27dae36a4.valid
theorem cents5aaabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58afdaf27dae36a4.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a02760205363a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a02760205363a.valid
theorem cents5aaabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a02760205363a.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S57eae7fdcb491bcd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57eae7fdcb491bcd.valid
theorem cents5aaabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S57eae7fdcb491bcd.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaba : Panel := {r5aaabbbaaaaaaaaaaaab with xr := r5aaabbbaaaaaaaaaaaab.xl.mid r5aaabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S8ac7d968cb92756c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac7d968cb92756c.valid
theorem cents5aaabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S8ac7d968cb92756c.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaba hw) (select vg5aaabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaba hg5aaabbbaaaaaaaaaaaaba vg5aaabbbaaaaaaaaaaaaba cents5aaabbbaaaaaaaaaaaaba
noncomputable def r5aaabbbaaaaaaaaaaaabb : Panel := {r5aaabbbaaaaaaaaaaaab with xl := r5aaabbbaaaaaaaaaaaab.xl.mid r5aaabbbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabba : Panel := {r5aaabbbaaaaaaaaaaaabb with xr := r5aaabbbaaaaaaaaaaaabb.xl.mid r5aaabbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa4a3e97a18b26818.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a3e97a18b26818.valid
theorem cents5aaabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa4a3e97a18b26818.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabba hw) (select vg5aaabbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabba hg5aaabbbaaaaaaaaaaaabba vg5aaabbbaaaaaaaaaaaabba cents5aaabbbaaaaaaaaaaaabba
noncomputable def r5aaabbbaaaaaaaaaaaabbb : Panel := {r5aaabbbaaaaaaaaaaaabb with xl := r5aaabbbaaaaaaaaaaaabb.xl.mid r5aaabbbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabbba : Panel := {r5aaabbbaaaaaaaaaaaabbb with yr := r5aaabbbaaaaaaaaaaaabbb.yl.mid r5aaabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S0d484cf1c1dd52eb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d484cf1c1dd52eb.valid
theorem cents5aaabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S0d484cf1c1dd52eb.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabbba hw) (select vg5aaabbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabbba hg5aaabbbaaaaaaaaaaaabbba vg5aaabbbaaaaaaaaaaaabbba cents5aaabbbaaaaaaaaaaaabbba
noncomputable def r5aaabbbaaaaaaaaaaaabbbb : Panel := {r5aaabbbaaaaaaaaaaaabbb with yl := r5aaabbbaaaaaaaaaaaabbb.yl.mid r5aaabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se52f90aa641636b8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52f90aa641636b8.valid
theorem cents5aaabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se52f90aa641636b8.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabbbb hw) (select vg5aaabbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabbbb hg5aaabbbaaaaaaaaaaaabbbb vg5aaabbbaaaaaaaaaaaabbbb cents5aaabbbaaaaaaaaaaaabbbb
theorem g5aaabbbaaaaaaaaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabbb := cutY (region := r5aaabbbaaaaaaaaaaaabbb) g5aaabbbaaaaaaaaaaaabbba g5aaabbbaaaaaaaaaaaabbbb
theorem g5aaabbbaaaaaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabb := cutX (region := r5aaabbbaaaaaaaaaaaabb) g5aaabbbaaaaaaaaaaaabba g5aaabbbaaaaaaaaaaaabbb
theorem g5aaabbbaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaab := cutX (region := r5aaabbbaaaaaaaaaaaab) g5aaabbbaaaaaaaaaaaaba g5aaabbbaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaab : SqPack.T5.Geo12.S13dd3a3778eb526d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dd3a3778eb526d.valid
theorem cents5aaabbbaaaaaaaaaaab : SqPack.T5.Geo12.S13dd3a3778eb526d.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaab hg5aaabbbaaaaaaaaaaab vg5aaabbbaaaaaaaaaaab cents5aaabbbaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaa g5aaabbbaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d83edb91e43e0c1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d83edb91e43e0c1.valid
theorem cents5aaabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d83edb91e43e0c1.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaab hg5aaabbbaaaaaaaaaab vg5aaabbbaaaaaaaaaab cents5aaabbbaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaa) g5aaabbbaaaaaaaaaaa g5aaabbbaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaa with yl := r5aaabbbaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaab : SqPack.T5.Geo12.Sd9f45c77b615a72b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f45c77b615a72b.valid
theorem cents5aaabbbaaaaaaaaab : SqPack.T5.Geo12.Sd9f45c77b615a72b.fees.pass 5 84 (select hg5aaabbbaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaab hg5aaabbbaaaaaaaaab vg5aaabbbaaaaaaaaab cents5aaabbbaaaaaaaaab
theorem g5aaabbbaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaa) g5aaabbbaaaaaaaaaa g5aaabbbaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaab : Panel := {r5aaabbbaaaaaaaa with xl := r5aaabbbaaaaaaaa.xl.mid r5aaabbbaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaba : Panel := {r5aaabbbaaaaaaaab with yr := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaba with yr := r5aaabbbaaaaaaaaba.yl.mid r5aaabbbaaaaaaaaba.yr}
noncomputable def r5aaabbbaaaaaaaabaaa : Panel := {r5aaabbbaaaaaaaabaa with yr := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaa : SqPack.T5.Geo12.S86ecba141399e7fa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ecba141399e7fa.valid
theorem cents5aaabbbaaaaaaaabaaa : SqPack.T5.Geo12.S86ecba141399e7fa.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaa hw) (select vg5aaabbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaa hg5aaabbbaaaaaaaabaaa vg5aaabbbaaaaaaaabaaa cents5aaabbbaaaaaaaabaaa
noncomputable def r5aaabbbaaaaaaaabaab : Panel := {r5aaabbbaaaaaaaabaa with yl := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaaaabaaba : Panel := {r5aaabbbaaaaaaaabaab with xr := r5aaabbbaaaaaaaabaab.xl.mid r5aaabbbaaaaaaaabaab.xr}
noncomputable def hg5aaabbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaba : SqPack.T5.Geo12.S593ba63e47eb9597.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593ba63e47eb9597.valid
theorem cents5aaabbbaaaaaaaabaaba : SqPack.T5.Geo12.S593ba63e47eb9597.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaba hw) (select vg5aaabbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaba hg5aaabbbaaaaaaaabaaba vg5aaabbbaaaaaaaabaaba cents5aaabbbaaaaaaaabaaba
noncomputable def r5aaabbbaaaaaaaabaabb : Panel := {r5aaabbbaaaaaaaabaab with xl := r5aaabbbaaaaaaaabaab.xl.mid r5aaabbbaaaaaaaabaab.xr}
noncomputable def r5aaabbbaaaaaaaabaabba : Panel := {r5aaabbbaaaaaaaabaabb with yr := r5aaabbbaaaaaaaabaabb.yl.mid r5aaabbbaaaaaaaabaabb.yr}
noncomputable def r5aaabbbaaaaaaaabaabbaa : Panel := {r5aaabbbaaaaaaaabaabba with xr := r5aaabbbaaaaaaaabaabba.xl.mid r5aaabbbaaaaaaaabaabba.xr}
noncomputable def r5aaabbbaaaaaaaabaabbaaa : Panel := {r5aaabbbaaaaaaaabaabbaa with yr := r5aaabbbaaaaaaaabaabbaa.yl.mid r5aaabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S981c88665a9f3215.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981c88665a9f3215.valid
theorem cents5aaabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S981c88665a9f3215.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaabbaaa hw) (select vg5aaabbbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbaaa hg5aaabbbaaaaaaaabaabbaaa vg5aaabbbaaaaaaaabaabbaaa cents5aaabbbaaaaaaaabaabbaaa
noncomputable def r5aaabbbaaaaaaaabaabbaab : Panel := {r5aaabbbaaaaaaaabaabbaa with yl := r5aaabbbaaaaaaaabaabbaa.yl.mid r5aaabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sab3d58f76408e766.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3d58f76408e766.valid
theorem cents5aaabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sab3d58f76408e766.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaabbaab hw) (select vg5aaabbbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbaab hg5aaabbbaaaaaaaabaabbaab vg5aaabbbaaaaaaaabaabbaab cents5aaabbbaaaaaaaabaabbaab
theorem g5aaabbbaaaaaaaabaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbaa := cutY (region := r5aaabbbaaaaaaaabaabbaa) g5aaabbbaaaaaaaabaabbaaa g5aaabbbaaaaaaaabaabbaab
noncomputable def r5aaabbbaaaaaaaabaabbab : Panel := {r5aaabbbaaaaaaaabaabba with xl := r5aaabbbaaaaaaaabaabba.xl.mid r5aaabbbaaaaaaaabaabba.xr}
noncomputable def hg5aaabbbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc33812d9bca40793.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33812d9bca40793.valid
theorem cents5aaabbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc33812d9bca40793.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaabbab hw) (select vg5aaabbbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbab hg5aaabbbaaaaaaaabaabbab vg5aaabbbaaaaaaaabaabbab cents5aaabbbaaaaaaaabaabbab
theorem g5aaabbbaaaaaaaabaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabba := cutX (region := r5aaabbbaaaaaaaabaabba) g5aaabbbaaaaaaaabaabbaa g5aaabbbaaaaaaaabaabbab
noncomputable def r5aaabbbaaaaaaaabaabbb : Panel := {r5aaabbbaaaaaaaabaabb with yl := r5aaabbbaaaaaaaabaabb.yl.mid r5aaabbbaaaaaaaabaabb.yr}
noncomputable def hg5aaabbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaabbb : SqPack.T5.Geo12.S6cd7b1d196f029af.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd7b1d196f029af.valid
theorem cents5aaabbbaaaaaaaabaabbb : SqPack.T5.Geo12.S6cd7b1d196f029af.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaabbb hw) (select vg5aaabbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaabbb hg5aaabbbaaaaaaaabaabbb vg5aaabbbaaaaaaaabaabbb cents5aaabbbaaaaaaaabaabbb
theorem g5aaabbbaaaaaaaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaabb := cutY (region := r5aaabbbaaaaaaaabaabb) g5aaabbbaaaaaaaabaabba g5aaabbbaaaaaaaabaabbb
theorem g5aaabbbaaaaaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaab := cutX (region := r5aaabbbaaaaaaaabaab) g5aaabbbaaaaaaaabaaba g5aaabbbaaaaaaaabaabb
theorem g5aaabbbaaaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaa := cutY (region := r5aaabbbaaaaaaaabaa) g5aaabbbaaaaaaaabaaa g5aaabbbaaaaaaaabaab
noncomputable def r5aaabbbaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaba with yl := r5aaabbbaaaaaaaaba.yl.mid r5aaabbbaaaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabab : SqPack.T5.Geo12.Sda5641d33fd344be.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5641d33fd344be.valid
theorem cents5aaabbbaaaaaaaabab : SqPack.T5.Geo12.Sda5641d33fd344be.fees.pass 5 84 (select hg5aaabbbaaaaaaaabab hw) (select vg5aaabbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabab hg5aaabbbaaaaaaaabab vg5aaabbbaaaaaaaabab cents5aaabbbaaaaaaaabab
theorem g5aaabbbaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaba := cutY (region := r5aaabbbaaaaaaaaba) g5aaabbbaaaaaaaabaa g5aaabbbaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaabb : Panel := {r5aaabbbaaaaaaaab with yl := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabb : SqPack.T5.Geo12.Sf02412ab7542dcd9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02412ab7542dcd9.valid
theorem cents5aaabbbaaaaaaaabb : SqPack.T5.Geo12.Sf02412ab7542dcd9.fees.pass 5 84 (select hg5aaabbbaaaaaaaabb hw) (select vg5aaabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabb hg5aaabbbaaaaaaaabb vg5aaabbbaaaaaaaabb cents5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaab := cutY (region := r5aaabbbaaaaaaaab) g5aaabbbaaaaaaaaba g5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaa := cutX (region := r5aaabbbaaaaaaaa) g5aaabbbaaaaaaaaa g5aaabbbaaaaaaaab
noncomputable def r5aaabbbaaaaaaab : Panel := {r5aaabbbaaaaaaa with yl := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaab : SqPack.T5.Geo12.Sd5d8cbb29d483509.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d8cbb29d483509.valid
theorem cents5aaabbbaaaaaaab : SqPack.T5.Geo12.Sd5d8cbb29d483509.fees.pass 5 84 (select hg5aaabbbaaaaaaab hw) (select vg5aaabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaab hg5aaabbbaaaaaaab vg5aaabbbaaaaaaab cents5aaabbbaaaaaaab
theorem g5aaabbbaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaa := cutY (region := r5aaabbbaaaaaaa) g5aaabbbaaaaaaaa g5aaabbbaaaaaaab
noncomputable def r5aaabbbaaaaaab : Panel := {r5aaabbbaaaaaa with xl := r5aaabbbaaaaaa.xl.mid r5aaabbbaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaba : Panel := {r5aaabbbaaaaaab with yr := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def r5aaabbbaaaaaabaa : Panel := {r5aaabbbaaaaaaba with yr := r5aaabbbaaaaaaba.yl.mid r5aaabbbaaaaaaba.yr}
noncomputable def r5aaabbbaaaaaabaaa : Panel := {r5aaabbbaaaaaabaa with yr := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaabaaaa : Panel := {r5aaabbbaaaaaabaaa with yr := r5aaabbbaaaaaabaaa.yl.mid r5aaabbbaaaaaabaaa.yr}
noncomputable def hg5aaabbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaa : SqPack.T5.Geo12.Sbbf52939be4fff04.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf52939be4fff04.valid
theorem cents5aaabbbaaaaaabaaaa : SqPack.T5.Geo12.Sbbf52939be4fff04.fees.pass 5 84 (select hg5aaabbbaaaaaabaaaa hw) (select vg5aaabbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaa hg5aaabbbaaaaaabaaaa vg5aaabbbaaaaaabaaaa cents5aaabbbaaaaaabaaaa
noncomputable def r5aaabbbaaaaaabaaab : Panel := {r5aaabbbaaaaaabaaa with yl := r5aaabbbaaaaaabaaa.yl.mid r5aaabbbaaaaaabaaa.yr}
noncomputable def r5aaabbbaaaaaabaaaba : Panel := {r5aaabbbaaaaaabaaab with yr := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaba : SqPack.T5.Geo12.S8ac7c6e397e84671.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac7c6e397e84671.valid
theorem cents5aaabbbaaaaaabaaaba : SqPack.T5.Geo12.S8ac7c6e397e84671.fees.pass 5 84 (select hg5aaabbbaaaaaabaaaba hw) (select vg5aaabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaba hg5aaabbbaaaaaabaaaba vg5aaabbbaaaaaabaaaba cents5aaabbbaaaaaabaaaba
noncomputable def r5aaabbbaaaaaabaaabb : Panel := {r5aaabbbaaaaaabaaab with yl := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def r5aaabbbaaaaaabaaabba : Panel := {r5aaabbbaaaaaabaaabb with xr := r5aaabbbaaaaaabaaabb.xl.mid r5aaabbbaaaaaabaaabb.xr}
noncomputable def r5aaabbbaaaaaabaaabbaa : Panel := {r5aaabbbaaaaaabaaabba with xr := r5aaabbbaaaaaabaaabba.xl.mid r5aaabbbaaaaaabaaabba.xr}
noncomputable def r5aaabbbaaaaaabaaabbaaa : Panel := {r5aaabbbaaaaaabaaabbaa with yr := r5aaabbbaaaaaabaaabbaa.yl.mid r5aaabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0fbd389077646c0d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbd389077646c0d.valid
theorem cents5aaabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0fbd389077646c0d.fees.pass 5 84 (select hg5aaabbbaaaaaabaaabbaaa hw) (select vg5aaabbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbaaa hg5aaabbbaaaaaabaaabbaaa vg5aaabbbaaaaaabaaabbaaa cents5aaabbbaaaaaabaaabbaaa
noncomputable def r5aaabbbaaaaaabaaabbaab : Panel := {r5aaabbbaaaaaabaaabbaa with yl := r5aaabbbaaaaaabaaabbaa.yl.mid r5aaabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbaab : SqPack.T5.Geo12.Se14e541b2b5a2e2c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14e541b2b5a2e2c.valid
theorem cents5aaabbbaaaaaabaaabbaab : SqPack.T5.Geo12.Se14e541b2b5a2e2c.fees.pass 5 84 (select hg5aaabbbaaaaaabaaabbaab hw) (select vg5aaabbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbaab hg5aaabbbaaaaaabaaabbaab vg5aaabbbaaaaaabaaabbaab cents5aaabbbaaaaaabaaabbaab
theorem g5aaabbbaaaaaabaaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbaa := cutY (region := r5aaabbbaaaaaabaaabbaa) g5aaabbbaaaaaabaaabbaaa g5aaabbbaaaaaabaaabbaab
noncomputable def r5aaabbbaaaaaabaaabbab : Panel := {r5aaabbbaaaaaabaaabba with xl := r5aaabbbaaaaaabaaabba.xl.mid r5aaabbbaaaaaabaaabba.xr}
noncomputable def hg5aaabbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbab : SqPack.T5.Geo12.S8a61b2b186d6e448.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a61b2b186d6e448.valid
theorem cents5aaabbbaaaaaabaaabbab : SqPack.T5.Geo12.S8a61b2b186d6e448.fees.pass 5 84 (select hg5aaabbbaaaaaabaaabbab hw) (select vg5aaabbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbab hg5aaabbbaaaaaabaaabbab vg5aaabbbaaaaaabaaabbab cents5aaabbbaaaaaabaaabbab
theorem g5aaabbbaaaaaabaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabba := cutX (region := r5aaabbbaaaaaabaaabba) g5aaabbbaaaaaabaaabbaa g5aaabbbaaaaaabaaabbab
noncomputable def r5aaabbbaaaaaabaaabbb : Panel := {r5aaabbbaaaaaabaaabb with xl := r5aaabbbaaaaaabaaabb.xl.mid r5aaabbbaaaaaabaaabb.xr}
noncomputable def hg5aaabbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbb : SqPack.T5.Geo12.S2ba1081b68ecff7b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba1081b68ecff7b.valid
theorem cents5aaabbbaaaaaabaaabbb : SqPack.T5.Geo12.S2ba1081b68ecff7b.fees.pass 5 84 (select hg5aaabbbaaaaaabaaabbb hw) (select vg5aaabbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbb hg5aaabbbaaaaaabaaabbb vg5aaabbbaaaaaabaaabbb cents5aaabbbaaaaaabaaabbb
theorem g5aaabbbaaaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaabb := cutX (region := r5aaabbbaaaaaabaaabb) g5aaabbbaaaaaabaaabba g5aaabbbaaaaaabaaabbb
theorem g5aaabbbaaaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaab := cutY (region := r5aaabbbaaaaaabaaab) g5aaabbbaaaaaabaaaba g5aaabbbaaaaaabaaabb
theorem g5aaabbbaaaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaa := cutY (region := r5aaabbbaaaaaabaaa) g5aaabbbaaaaaabaaaa g5aaabbbaaaaaabaaab
noncomputable def r5aaabbbaaaaaabaab : Panel := {r5aaabbbaaaaaabaa with yl := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaabaaba : Panel := {r5aaabbbaaaaaabaab with yr := r5aaabbbaaaaaabaab.yl.mid r5aaabbbaaaaaabaab.yr}
noncomputable def r5aaabbbaaaaaabaabaa : Panel := {r5aaabbbaaaaaabaaba with xr := r5aaabbbaaaaaabaaba.xl.mid r5aaabbbaaaaaabaaba.xr}
noncomputable def r5aaabbbaaaaaabaabaaa : Panel := {r5aaabbbaaaaaabaabaa with xr := r5aaabbbaaaaaabaabaa.xl.mid r5aaabbbaaaaaabaabaa.xr}
noncomputable def hg5aaabbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaabaaa : SqPack.T5.Geo12.S3f36f36a5dcbfc1b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f36f36a5dcbfc1b.valid
theorem cents5aaabbbaaaaaabaabaaa : SqPack.T5.Geo12.S3f36f36a5dcbfc1b.fees.pass 5 84 (select hg5aaabbbaaaaaabaabaaa hw) (select vg5aaabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaabaaa hg5aaabbbaaaaaabaabaaa vg5aaabbbaaaaaabaabaaa cents5aaabbbaaaaaabaabaaa
noncomputable def r5aaabbbaaaaaabaabaab : Panel := {r5aaabbbaaaaaabaabaa with xl := r5aaabbbaaaaaabaabaa.xl.mid r5aaabbbaaaaaabaabaa.xr}
noncomputable def r5aaabbbaaaaaabaabaaba : Panel := {r5aaabbbaaaaaabaabaab with xr := r5aaabbbaaaaaabaabaab.xl.mid r5aaabbbaaaaaabaabaab.xr}
noncomputable def hg5aaabbbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se1165377b9c3d8e6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1165377b9c3d8e6.valid
theorem cents5aaabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se1165377b9c3d8e6.fees.pass 5 84 (select hg5aaabbbaaaaaabaabaaba hw) (select vg5aaabbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaabaaba hg5aaabbbaaaaaabaabaaba vg5aaabbbaaaaaabaabaaba cents5aaabbbaaaaaabaabaaba
noncomputable def r5aaabbbaaaaaabaabaabb : Panel := {r5aaabbbaaaaaabaabaab with xl := r5aaabbbaaaaaabaabaab.xl.mid r5aaabbbaaaaaabaabaab.xr}
noncomputable def r5aaabbbaaaaaabaabaabba : Panel := {r5aaabbbaaaaaabaabaabb with yr := r5aaabbbaaaaaabaabaabb.yl.mid r5aaabbbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaabaabba : SqPack.T5.Geo12.S4ebb53d068ec6c49.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebb53d068ec6c49.valid
theorem cents5aaabbbaaaaaabaabaabba : SqPack.T5.Geo12.S4ebb53d068ec6c49.fees.pass 5 84 (select hg5aaabbbaaaaaabaabaabba hw) (select vg5aaabbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaabaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaabaabba hg5aaabbbaaaaaabaabaabba vg5aaabbbaaaaaabaabaabba cents5aaabbbaaaaaabaabaabba
noncomputable def r5aaabbbaaaaaabaabaabbb : Panel := {r5aaabbbaaaaaabaabaabb with yl := r5aaabbbaaaaaabaabaabb.yl.mid r5aaabbbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaabaabbb : SqPack.T5.Geo12.Sdc9b9d7f97fd4f56.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b9d7f97fd4f56.valid
theorem cents5aaabbbaaaaaabaabaabbb : SqPack.T5.Geo12.Sdc9b9d7f97fd4f56.fees.pass 5 84 (select hg5aaabbbaaaaaabaabaabbb hw) (select vg5aaabbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaabaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaabaabbb hg5aaabbbaaaaaabaabaabbb vg5aaabbbaaaaaabaabaabbb cents5aaabbbaaaaaabaabaabbb
theorem g5aaabbbaaaaaabaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaabb := cutY (region := r5aaabbbaaaaaabaabaabb) g5aaabbbaaaaaabaabaabba g5aaabbbaaaaaabaabaabbb
theorem g5aaabbbaaaaaabaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaab := cutX (region := r5aaabbbaaaaaabaabaab) g5aaabbbaaaaaabaabaaba g5aaabbbaaaaaabaabaabb
theorem g5aaabbbaaaaaabaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabaa := cutX (region := r5aaabbbaaaaaabaabaa) g5aaabbbaaaaaabaabaaa g5aaabbbaaaaaabaabaab
noncomputable def r5aaabbbaaaaaabaabab : Panel := {r5aaabbbaaaaaabaaba with xl := r5aaabbbaaaaaabaaba.xl.mid r5aaabbbaaaaaabaaba.xr}
noncomputable def r5aaabbbaaaaaabaababa : Panel := {r5aaabbbaaaaaabaabab with yr := r5aaabbbaaaaaabaabab.yl.mid r5aaabbbaaaaaabaabab.yr}
noncomputable def hg5aaabbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaababa : SqPack.T5.Geo12.S43d099ee0f5e18e7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d099ee0f5e18e7.valid
theorem cents5aaabbbaaaaaabaababa : SqPack.T5.Geo12.S43d099ee0f5e18e7.fees.pass 5 84 (select hg5aaabbbaaaaaabaababa hw) (select vg5aaabbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaababa hg5aaabbbaaaaaabaababa vg5aaabbbaaaaaabaababa cents5aaabbbaaaaaabaababa
noncomputable def r5aaabbbaaaaaabaababb : Panel := {r5aaabbbaaaaaabaabab with yl := r5aaabbbaaaaaabaabab.yl.mid r5aaabbbaaaaaabaabab.yr}
noncomputable def r5aaabbbaaaaaabaababba : Panel := {r5aaabbbaaaaaabaababb with xr := r5aaabbbaaaaaabaababb.xl.mid r5aaabbbaaaaaabaababb.xr}
noncomputable def hg5aaabbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaababba : SqPack.T5.Geo12.Seefbafd9bfaac21e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefbafd9bfaac21e.valid
theorem cents5aaabbbaaaaaabaababba : SqPack.T5.Geo12.Seefbafd9bfaac21e.fees.pass 5 84 (select hg5aaabbbaaaaaabaababba hw) (select vg5aaabbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaababba hg5aaabbbaaaaaabaababba vg5aaabbbaaaaaabaababba cents5aaabbbaaaaaabaababba
noncomputable def r5aaabbbaaaaaabaababbb : Panel := {r5aaabbbaaaaaabaababb with xl := r5aaabbbaaaaaabaababb.xl.mid r5aaabbbaaaaaabaababb.xr}
noncomputable def hg5aaabbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaababbb : SqPack.T5.Geo12.Se1f24d33949893e5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f24d33949893e5.valid
theorem cents5aaabbbaaaaaabaababbb : SqPack.T5.Geo12.Se1f24d33949893e5.fees.pass 5 84 (select hg5aaabbbaaaaaabaababbb hw) (select vg5aaabbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaababbb hg5aaabbbaaaaaabaababbb vg5aaabbbaaaaaabaababbb cents5aaabbbaaaaaabaababbb
theorem g5aaabbbaaaaaabaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaababb := cutX (region := r5aaabbbaaaaaabaababb) g5aaabbbaaaaaabaababba g5aaabbbaaaaaabaababbb
theorem g5aaabbbaaaaaabaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabab := cutY (region := r5aaabbbaaaaaabaabab) g5aaabbbaaaaaabaababa g5aaabbbaaaaaabaababb
theorem g5aaabbbaaaaaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaaba := cutX (region := r5aaabbbaaaaaabaaba) g5aaabbbaaaaaabaabaa g5aaabbbaaaaaabaabab
noncomputable def r5aaabbbaaaaaabaabb : Panel := {r5aaabbbaaaaaabaab with yl := r5aaabbbaaaaaabaab.yl.mid r5aaabbbaaaaaabaab.yr}
noncomputable def hg5aaabbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaabb : SqPack.T5.Geo12.S5ef3874c4976b070.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef3874c4976b070.valid
theorem cents5aaabbbaaaaaabaabb : SqPack.T5.Geo12.S5ef3874c4976b070.fees.pass 5 84 (select hg5aaabbbaaaaaabaabb hw) (select vg5aaabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaabb hg5aaabbbaaaaaabaabb vg5aaabbbaaaaaabaabb cents5aaabbbaaaaaabaabb
theorem g5aaabbbaaaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaab := cutY (region := r5aaabbbaaaaaabaab) g5aaabbbaaaaaabaaba g5aaabbbaaaaaabaabb
theorem g5aaabbbaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabaa := cutY (region := r5aaabbbaaaaaabaa) g5aaabbbaaaaaabaaa g5aaabbbaaaaaabaab
noncomputable def r5aaabbbaaaaaabab : Panel := {r5aaabbbaaaaaaba with yl := r5aaabbbaaaaaaba.yl.mid r5aaabbbaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabab : SqPack.T5.Geo12.S54ec4ef096973d81.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ec4ef096973d81.valid
theorem cents5aaabbbaaaaaabab : SqPack.T5.Geo12.S54ec4ef096973d81.fees.pass 5 84 (select hg5aaabbbaaaaaabab hw) (select vg5aaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabab hg5aaabbbaaaaaabab vg5aaabbbaaaaaabab cents5aaabbbaaaaaabab
theorem g5aaabbbaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaba := cutY (region := r5aaabbbaaaaaaba) g5aaabbbaaaaaabaa g5aaabbbaaaaaabab
noncomputable def r5aaabbbaaaaaabb : Panel := {r5aaabbbaaaaaab with yl := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabb : SqPack.T5.Geo12.Sddedfa558d0b139e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddedfa558d0b139e.valid
theorem cents5aaabbbaaaaaabb : SqPack.T5.Geo12.Sddedfa558d0b139e.fees.pass 5 84 (select hg5aaabbbaaaaaabb hw) (select vg5aaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabb hg5aaabbbaaaaaabb vg5aaabbbaaaaaabb cents5aaabbbaaaaaabb
theorem g5aaabbbaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaab := cutY (region := r5aaabbbaaaaaab) g5aaabbbaaaaaaba g5aaabbbaaaaaabb
theorem g5aaabbbaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaa := cutX (region := r5aaabbbaaaaaa) g5aaabbbaaaaaaa g5aaabbbaaaaaab
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with xr := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabaa : Panel := {r5aaabbbaaaaaba with yr := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def hg5aaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c263d064e848eaa.valid
theorem cents5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.pass 5 84 (select hg5aaabbbaaaaabaa hw) (select vg5aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabaa hg5aaabbbaaaaabaa vg5aaabbbaaaaabaa cents5aaabbbaaaaabaa
noncomputable def r5aaabbbaaaaabab : Panel := {r5aaabbbaaaaaba with yl := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def r5aaabbbaaaaababa : Panel := {r5aaabbbaaaaabab with yr := r5aaabbbaaaaabab.yl.mid r5aaabbbaaaaabab.yr}
noncomputable def r5aaabbbaaaaababaa : Panel := {r5aaabbbaaaaababa with yr := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaababaaa : Panel := {r5aaabbbaaaaababaa with xr := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaaa : Panel := {r5aaabbbaaaaababaaa with xr := r5aaabbbaaaaababaaa.xl.mid r5aaabbbaaaaababaaa.xr}
noncomputable def r5aaabbbaaaaababaaaaa : Panel := {r5aaabbbaaaaababaaaa with xr := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaababaaaaaa : Panel := {r5aaabbbaaaaababaaaaa with yr := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def hg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaaa : SqPack.T5.Geo12.Sf5b1e6e561949bbc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b1e6e561949bbc.valid
theorem cents5aaabbbaaaaababaaaaaa : SqPack.T5.Geo12.Sf5b1e6e561949bbc.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaaa hw) (select vg5aaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaaa hg5aaabbbaaaaababaaaaaa vg5aaabbbaaaaababaaaaaa cents5aaabbbaaaaababaaaaaa
noncomputable def r5aaabbbaaaaababaaaaab : Panel := {r5aaabbbaaaaababaaaaa with yl := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaaba : Panel := {r5aaabbbaaaaababaaaaab with yr := r5aaabbbaaaaababaaaaab.yl.mid r5aaabbbaaaaababaaaaab.yr}
noncomputable def hg5aaabbbaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaaba : SqPack.T5.Geo12.S57e02b32f224142d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e02b32f224142d.valid
theorem cents5aaabbbaaaaababaaaaaba : SqPack.T5.Geo12.S57e02b32f224142d.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaaba hw) (select vg5aaabbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaaba hg5aaabbbaaaaababaaaaaba vg5aaabbbaaaaababaaaaaba cents5aaabbbaaaaababaaaaaba
noncomputable def r5aaabbbaaaaababaaaaabb : Panel := {r5aaabbbaaaaababaaaaab with yl := r5aaabbbaaaaababaaaaab.yl.mid r5aaabbbaaaaababaaaaab.yr}
noncomputable def hg5aaabbbaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabb : SqPack.T5.Geo12.S481aa6c032869f9d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481aa6c032869f9d.valid
theorem cents5aaabbbaaaaababaaaaabb : SqPack.T5.Geo12.S481aa6c032869f9d.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaabb hw) (select vg5aaabbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabb hg5aaabbbaaaaababaaaaabb vg5aaabbbaaaaababaaaaabb cents5aaabbbaaaaababaaaaabb
theorem g5aaabbbaaaaababaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaab := cutY (region := r5aaabbbaaaaababaaaaab) g5aaabbbaaaaababaaaaaba g5aaabbbaaaaababaaaaabb
theorem g5aaabbbaaaaababaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaa := cutY (region := r5aaabbbaaaaababaaaaa) g5aaabbbaaaaababaaaaaa g5aaabbbaaaaababaaaaab
noncomputable def r5aaabbbaaaaababaaaab : Panel := {r5aaabbbaaaaababaaaa with xl := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def hg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaab : SqPack.T5.Geo12.S03f1853f48dd310c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1853f48dd310c.valid
theorem cents5aaabbbaaaaababaaaab : SqPack.T5.Geo12.S03f1853f48dd310c.fees.pass 5 84 (select hg5aaabbbaaaaababaaaab hw) (select vg5aaabbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaab hg5aaabbbaaaaababaaaab vg5aaabbbaaaaababaaaab cents5aaabbbaaaaababaaaab
theorem g5aaabbbaaaaababaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaa := cutX (region := r5aaabbbaaaaababaaaa) g5aaabbbaaaaababaaaaa g5aaabbbaaaaababaaaab
noncomputable def r5aaabbbaaaaababaaab : Panel := {r5aaabbbaaaaababaaa with xl := r5aaabbbaaaaababaaa.xl.mid r5aaabbbaaaaababaaa.xr}
noncomputable def hg5aaabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaab : SqPack.T5.Geo12.Sbdc230e8357ac0ec.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc230e8357ac0ec.valid
theorem cents5aaabbbaaaaababaaab : SqPack.T5.Geo12.Sbdc230e8357ac0ec.fees.pass 5 84 (select hg5aaabbbaaaaababaaab hw) (select vg5aaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaab hg5aaabbbaaaaababaaab vg5aaabbbaaaaababaaab cents5aaabbbaaaaababaaab
theorem g5aaabbbaaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaa := cutX (region := r5aaabbbaaaaababaaa) g5aaabbbaaaaababaaaa g5aaabbbaaaaababaaab
noncomputable def r5aaabbbaaaaababaab : Panel := {r5aaabbbaaaaababaa with xl := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def hg5aaabbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaab : SqPack.T5.Geo12.S36b56d8996379899.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b56d8996379899.valid
theorem cents5aaabbbaaaaababaab : SqPack.T5.Geo12.S36b56d8996379899.fees.pass 5 84 (select hg5aaabbbaaaaababaab hw) (select vg5aaabbbaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaab hg5aaabbbaaaaababaab vg5aaabbbaaaaababaab cents5aaabbbaaaaababaab
theorem g5aaabbbaaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaa := cutX (region := r5aaabbbaaaaababaa) g5aaabbbaaaaababaaa g5aaabbbaaaaababaab
noncomputable def r5aaabbbaaaaababab : Panel := {r5aaabbbaaaaababa with yl := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaabababa : Panel := {r5aaabbbaaaaababab with yr := r5aaabbbaaaaababab.yl.mid r5aaabbbaaaaababab.yr}
noncomputable def r5aaabbbaaaaabababaa : Panel := {r5aaabbbaaaaabababa with xr := r5aaabbbaaaaabababa.xl.mid r5aaabbbaaaaabababa.xr}
noncomputable def r5aaabbbaaaaabababaaa : Panel := {r5aaabbbaaaaabababaa with xr := r5aaabbbaaaaabababaa.xl.mid r5aaabbbaaaaabababaa.xr}
noncomputable def hg5aaabbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababaaa : SqPack.T5.Geo12.S624c24742432504a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624c24742432504a.valid
theorem cents5aaabbbaaaaabababaaa : SqPack.T5.Geo12.S624c24742432504a.fees.pass 5 84 (select hg5aaabbbaaaaabababaaa hw) (select vg5aaabbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababaaa hg5aaabbbaaaaabababaaa vg5aaabbbaaaaabababaaa cents5aaabbbaaaaabababaaa
noncomputable def r5aaabbbaaaaabababaab : Panel := {r5aaabbbaaaaabababaa with xl := r5aaabbbaaaaabababaa.xl.mid r5aaabbbaaaaabababaa.xr}
noncomputable def r5aaabbbaaaaabababaaba : Panel := {r5aaabbbaaaaabababaab with yr := r5aaabbbaaaaabababaab.yl.mid r5aaabbbaaaaabababaab.yr}
noncomputable def r5aaabbbaaaaabababaabaa : Panel := {r5aaabbbaaaaabababaaba with xr := r5aaabbbaaaaabababaaba.xl.mid r5aaabbbaaaaabababaaba.xr}
noncomputable def hg5aaabbbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababaabaa : SqPack.T5.Geo12.Sfde607e4da41bcb2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde607e4da41bcb2.valid
theorem cents5aaabbbaaaaabababaabaa : SqPack.T5.Geo12.Sfde607e4da41bcb2.fees.pass 5 84 (select hg5aaabbbaaaaabababaabaa hw) (select vg5aaabbbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababaabaa hg5aaabbbaaaaabababaabaa vg5aaabbbaaaaabababaabaa cents5aaabbbaaaaabababaabaa
noncomputable def r5aaabbbaaaaabababaabab : Panel := {r5aaabbbaaaaabababaaba with xl := r5aaabbbaaaaabababaaba.xl.mid r5aaabbbaaaaabababaaba.xr}
noncomputable def hg5aaabbbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababaabab : SqPack.T5.Geo12.Sde0c44bd78b8ebcb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0c44bd78b8ebcb.valid
theorem cents5aaabbbaaaaabababaabab : SqPack.T5.Geo12.Sde0c44bd78b8ebcb.fees.pass 5 84 (select hg5aaabbbaaaaabababaabab hw) (select vg5aaabbbaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababaabab hg5aaabbbaaaaabababaabab vg5aaabbbaaaaabababaabab cents5aaabbbaaaaabababaabab
theorem g5aaabbbaaaaabababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaaba := cutX (region := r5aaabbbaaaaabababaaba) g5aaabbbaaaaabababaabaa g5aaabbbaaaaabababaabab
noncomputable def r5aaabbbaaaaabababaabb : Panel := {r5aaabbbaaaaabababaab with yl := r5aaabbbaaaaabababaab.yl.mid r5aaabbbaaaaabababaab.yr}
noncomputable def hg5aaabbbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababaabb : SqPack.T5.Geo12.Se9ce896eeb6f2000.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ce896eeb6f2000.valid
theorem cents5aaabbbaaaaabababaabb : SqPack.T5.Geo12.Se9ce896eeb6f2000.fees.pass 5 84 (select hg5aaabbbaaaaabababaabb hw) (select vg5aaabbbaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababaabb hg5aaabbbaaaaabababaabb vg5aaabbbaaaaabababaabb cents5aaabbbaaaaabababaabb
theorem g5aaabbbaaaaabababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaab := cutY (region := r5aaabbbaaaaabababaab) g5aaabbbaaaaabababaaba g5aaabbbaaaaabababaabb
theorem g5aaabbbaaaaabababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababaa := cutX (region := r5aaabbbaaaaabababaa) g5aaabbbaaaaabababaaa g5aaabbbaaaaabababaab
noncomputable def r5aaabbbaaaaabababab : Panel := {r5aaabbbaaaaabababa with xl := r5aaabbbaaaaabababa.xl.mid r5aaabbbaaaaabababa.xr}
noncomputable def r5aaabbbaaaaababababa : Panel := {r5aaabbbaaaaabababab with yr := r5aaabbbaaaaabababab.yl.mid r5aaabbbaaaaabababab.yr}
noncomputable def hg5aaabbbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababa : SqPack.T5.Geo12.Sa2c35efe2cd1c634.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c35efe2cd1c634.valid
theorem cents5aaabbbaaaaababababa : SqPack.T5.Geo12.Sa2c35efe2cd1c634.fees.pass 5 84 (select hg5aaabbbaaaaababababa hw) (select vg5aaabbbaaaaababababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababa hg5aaabbbaaaaababababa vg5aaabbbaaaaababababa cents5aaabbbaaaaababababa
noncomputable def r5aaabbbaaaaababababb : Panel := {r5aaabbbaaaaabababab with yl := r5aaabbbaaaaabababab.yl.mid r5aaabbbaaaaabababab.yr}
noncomputable def r5aaabbbaaaaababababba : Panel := {r5aaabbbaaaaababababb with yr := r5aaabbbaaaaababababb.yl.mid r5aaabbbaaaaababababb.yr}
noncomputable def hg5aaabbbaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababba : SqPack.T5.Geo12.Scea9f5010f46aea0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea9f5010f46aea0.valid
theorem cents5aaabbbaaaaababababba : SqPack.T5.Geo12.Scea9f5010f46aea0.fees.pass 5 84 (select hg5aaabbbaaaaababababba hw) (select vg5aaabbbaaaaababababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababba hg5aaabbbaaaaababababba vg5aaabbbaaaaababababba cents5aaabbbaaaaababababba
noncomputable def r5aaabbbaaaaababababbb : Panel := {r5aaabbbaaaaababababb with yl := r5aaabbbaaaaababababb.yl.mid r5aaabbbaaaaababababb.yr}
noncomputable def hg5aaabbbaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababababbb : SqPack.T5.Geo12.S7a3ccc1301a08a56.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3ccc1301a08a56.valid
theorem cents5aaabbbaaaaababababbb : SqPack.T5.Geo12.S7a3ccc1301a08a56.fees.pass 5 84 (select hg5aaabbbaaaaababababbb hw) (select vg5aaabbbaaaaababababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababababbb hg5aaabbbaaaaababababbb vg5aaabbbaaaaababababbb cents5aaabbbaaaaababababbb
theorem g5aaabbbaaaaababababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababababb := cutY (region := r5aaabbbaaaaababababb) g5aaabbbaaaaababababba g5aaabbbaaaaababababbb
theorem g5aaabbbaaaaabababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababab := cutY (region := r5aaabbbaaaaabababab) g5aaabbbaaaaababababa g5aaabbbaaaaababababb
theorem g5aaabbbaaaaabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababa := cutX (region := r5aaabbbaaaaabababa) g5aaabbbaaaaabababaa g5aaabbbaaaaabababab
noncomputable def r5aaabbbaaaaabababb : Panel := {r5aaabbbaaaaababab with yl := r5aaabbbaaaaababab.yl.mid r5aaabbbaaaaababab.yr}
noncomputable def hg5aaabbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabababb : SqPack.T5.Geo12.Scbc5e8ff0055d3f7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc5e8ff0055d3f7.valid
theorem cents5aaabbbaaaaabababb : SqPack.T5.Geo12.Scbc5e8ff0055d3f7.fees.pass 5 84 (select hg5aaabbbaaaaabababb hw) (select vg5aaabbbaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabababb hg5aaabbbaaaaabababb vg5aaabbbaaaaabababb cents5aaabbbaaaaabababb
theorem g5aaabbbaaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababab := cutY (region := r5aaabbbaaaaababab) g5aaabbbaaaaabababa g5aaabbbaaaaabababb
theorem g5aaabbbaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababa := cutY (region := r5aaabbbaaaaababa) g5aaabbbaaaaababaa g5aaabbbaaaaababab
noncomputable def r5aaabbbaaaaababb : Panel := {r5aaabbbaaaaabab with yl := r5aaabbbaaaaabab.yl.mid r5aaabbbaaaaabab.yr}
noncomputable def hg5aaabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababb : SqPack.T5.Geo12.Sd0614280761ba6c2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0614280761ba6c2.valid
theorem cents5aaabbbaaaaababb : SqPack.T5.Geo12.Sd0614280761ba6c2.fees.pass 5 84 (select hg5aaabbbaaaaababb hw) (select vg5aaabbbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababb hg5aaabbbaaaaababb vg5aaabbbaaaaababb cents5aaabbbaaaaababb
theorem g5aaabbbaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabab := cutY (region := r5aaabbbaaaaabab) g5aaabbbaaaaababa g5aaabbbaaaaababb
theorem g5aaabbbaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaba := cutY (region := r5aaabbbaaaaaba) g5aaabbbaaaaabaa g5aaabbbaaaaabab
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with xl := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5f43bb201d4654.valid
theorem cents5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.pass 5 84 (select hg5aaabbbaaaaabba hw) (select vg5aaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabba hg5aaabbbaaaaabba vg5aaabbbaaaaabba cents5aaabbbaaaaabba
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaa : Panel := {r5aaabbbaaaaabbba with yr := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def r5aaabbbaaaaabbbaaa : Panel := {r5aaabbbaaaaabbbaa with yr := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.valid
theorem cents5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaa hw) (select vg5aaabbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaa hg5aaabbbaaaaabbbaaa vg5aaabbbaaaaabbbaaa cents5aaabbbaaaaabbbaaa
noncomputable def r5aaabbbaaaaabbbaab : Panel := {r5aaabbbaaaaabbbaa with yl := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def r5aaabbbaaaaabbbaaba : Panel := {r5aaabbbaaaaabbbaab with yr := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1285cf417c30a238.valid
theorem cents5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaba hw) (select vg5aaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaba hg5aaabbbaaaaabbbaaba vg5aaabbbaaaaabbbaaba cents5aaabbbaaaaabbbaaba
noncomputable def r5aaabbbaaaaabbbaabb : Panel := {r5aaabbbaaaaabbbaab with yl := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaabbbaabba : Panel := {r5aaabbbaaaaabbbaabb with yr := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabba : SqPack.T5.Geo12.S71e3b6754deaf482.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e3b6754deaf482.valid
theorem cents5aaabbbaaaaabbbaabba : SqPack.T5.Geo12.S71e3b6754deaf482.fees.pass 5 84 (select hg5aaabbbaaaaabbbaabba hw) (select vg5aaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabba hg5aaabbbaaaaabbbaabba vg5aaabbbaaaaabbbaabba cents5aaabbbaaaaabbbaabba
noncomputable def r5aaabbbaaaaabbbaabbb : Panel := {r5aaabbbaaaaabbbaabb with yl := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbb : SqPack.T5.Geo12.S1feeee52a91718d5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1feeee52a91718d5.valid
theorem cents5aaabbbaaaaabbbaabbb : SqPack.T5.Geo12.S1feeee52a91718d5.fees.pass 5 84 (select hg5aaabbbaaaaabbbaabbb hw) (select vg5aaabbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbb hg5aaabbbaaaaabbbaabbb vg5aaabbbaaaaabbbaabbb cents5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaabb := cutY (region := r5aaabbbaaaaabbbaabb) g5aaabbbaaaaabbbaabba g5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaab := cutY (region := r5aaabbbaaaaabbbaab) g5aaabbbaaaaabbbaaba g5aaabbbaaaaabbbaabb
theorem g5aaabbbaaaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaa := cutY (region := r5aaabbbaaaaabbbaa) g5aaabbbaaaaabbbaaa g5aaabbbaaaaabbbaab
noncomputable def r5aaabbbaaaaabbbab : Panel := {r5aaabbbaaaaabbba with yl := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d80a86f31d9e996.valid
theorem cents5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.pass 5 84 (select hg5aaabbbaaaaabbbab hw) (select vg5aaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbab hg5aaabbbaaaaabbbab vg5aaabbbaaaaabbbab cents5aaabbbaaaaabbbab
theorem g5aaabbbaaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbba := cutY (region := r5aaabbbaaaaabbba) g5aaabbbaaaaabbbaa g5aaabbbaaaaabbbab
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8966fdaba45319.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.pass 5 84 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with xr := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbba : SqPack.T5.Geo12.Sa4d05c524ac26ab9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d05c524ac26ab9.valid
theorem cents5aaabbbaaaaabbbbba : SqPack.T5.Geo12.Sa4d05c524ac26ab9.fees.pass 5 84 (select hg5aaabbbaaaaabbbbba hw) (select vg5aaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbba hg5aaabbbaaaaabbbbba vg5aaabbbaaaaabbbbba cents5aaabbbaaaaabbbbba
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with xl := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbba : Panel := {r5aaabbbaaaaabbbbbb with yr := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbbaa : Panel := {r5aaabbbaaaaabbbbbba with yr := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc1daec0e260fa5b0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1daec0e260fa5b0.valid
theorem cents5aaabbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc1daec0e260fa5b0.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbaa hw) (select vg5aaabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaa hg5aaabbbaaaaabbbbbbaa vg5aaabbbaaaaabbbbbbaa cents5aaabbbaaaaabbbbbbaa
noncomputable def r5aaabbbaaaaabbbbbbab : Panel := {r5aaabbbaaaaabbbbbba with yl := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Se06a4e9a2f44a3ae.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06a4e9a2f44a3ae.valid
theorem cents5aaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Se06a4e9a2f44a3ae.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbab hw) (select vg5aaabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbab hg5aaabbbaaaaabbbbbbab vg5aaabbbaaaaabbbbbbab cents5aaabbbaaaaabbbbbbab
theorem g5aaabbbaaaaabbbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbba := cutY (region := r5aaabbbaaaaabbbbbba) g5aaabbbaaaaabbbbbbaa g5aaabbbaaaaabbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbb : Panel := {r5aaabbbaaaaabbbbbb with yl := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S955fac93e4bdaa9e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955fac93e4bdaa9e.valid
theorem cents5aaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S955fac93e4bdaa9e.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbb hw) (select vg5aaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbb hg5aaabbbaaaaabbbbbbb vg5aaabbbaaaaabbbbbbb cents5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbb := cutY (region := r5aaabbbaaaaabbbbbb) g5aaabbbaaaaabbbbbba g5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbb := cutX (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaab := cutX (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
#print axioms g5aaabbbaaaaa
end SqPack.T5.Cell20.Alt5N84B0
