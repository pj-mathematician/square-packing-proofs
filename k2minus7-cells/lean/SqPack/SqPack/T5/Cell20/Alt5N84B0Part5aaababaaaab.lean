import SqPack.T5.Geo12.P05590
import SqPack.T5.Geo12.P05923
import SqPack.T5.Geo12.P05924
import SqPack.T5.Geo12.P05925
import SqPack.T5.Geo12.P05926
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
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabaa : Panel := {r5aaababaaaaba with xr := r5aaababaaaaba.xl.mid r5aaababaaaaba.xr}
noncomputable def r5aaababaaaabaaa : Panel := {r5aaababaaaabaa with yr := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def r5aaababaaaabaaaa : Panel := {r5aaababaaaabaaa with xr := r5aaababaaaabaaa.xl.mid r5aaababaaaabaaa.xr}
noncomputable def r5aaababaaaabaaaaa : Panel := {r5aaababaaaabaaaa with yr := r5aaababaaaabaaaa.yl.mid r5aaababaaaabaaaa.yr}
noncomputable def r5aaababaaaabaaaaaa : Panel := {r5aaababaaaabaaaaa with yr := r5aaababaaaabaaaaa.yl.mid r5aaababaaaabaaaaa.yr}
noncomputable def hg5aaababaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaa : SqPack.T5.Geo12.Sabdbdbcf419a212c.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdbdbcf419a212c.valid
theorem cents5aaababaaaabaaaaaa : SqPack.T5.Geo12.Sabdbdbcf419a212c.fees.pass 5 84 (select hg5aaababaaaabaaaaaa hw) (select vg5aaababaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaa hg5aaababaaaabaaaaaa vg5aaababaaaabaaaaaa cents5aaababaaaabaaaaaa
noncomputable def r5aaababaaaabaaaaab : Panel := {r5aaababaaaabaaaaa with yl := r5aaababaaaabaaaaa.yl.mid r5aaababaaaabaaaaa.yr}
noncomputable def r5aaababaaaabaaaaaba : Panel := {r5aaababaaaabaaaaab with yr := r5aaababaaaabaaaaab.yl.mid r5aaababaaaabaaaaab.yr}
noncomputable def hg5aaababaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaba : SqPack.T5.Geo12.S63e7685f82660b3c.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e7685f82660b3c.valid
theorem cents5aaababaaaabaaaaaba : SqPack.T5.Geo12.S63e7685f82660b3c.fees.pass 5 84 (select hg5aaababaaaabaaaaaba hw) (select vg5aaababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaba hg5aaababaaaabaaaaaba vg5aaababaaaabaaaaaba cents5aaababaaaabaaaaaba
noncomputable def r5aaababaaaabaaaaabb : Panel := {r5aaababaaaabaaaaab with yl := r5aaababaaaabaaaaab.yl.mid r5aaababaaaabaaaaab.yr}
noncomputable def r5aaababaaaabaaaaabba : Panel := {r5aaababaaaabaaaaabb with yr := r5aaababaaaabaaaaabb.yl.mid r5aaababaaaabaaaaabb.yr}
noncomputable def hg5aaababaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabba : SqPack.T5.Geo12.S11dd521c3ea18fb1.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dd521c3ea18fb1.valid
theorem cents5aaababaaaabaaaaabba : SqPack.T5.Geo12.S11dd521c3ea18fb1.fees.pass 5 84 (select hg5aaababaaaabaaaaabba hw) (select vg5aaababaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabba hg5aaababaaaabaaaaabba vg5aaababaaaabaaaaabba cents5aaababaaaabaaaaabba
noncomputable def r5aaababaaaabaaaaabbb : Panel := {r5aaababaaaabaaaaabb with yl := r5aaababaaaabaaaaabb.yl.mid r5aaababaaaabaaaaabb.yr}
noncomputable def r5aaababaaaabaaaaabbba : Panel := {r5aaababaaaabaaaaabbb with xr := r5aaababaaaabaaaaabbb.xl.mid r5aaababaaaabaaaaabbb.xr}
noncomputable def hg5aaababaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbba : SqPack.T5.Geo12.Sece98281b38f1e2e.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece98281b38f1e2e.valid
theorem cents5aaababaaaabaaaaabbba : SqPack.T5.Geo12.Sece98281b38f1e2e.fees.pass 5 84 (select hg5aaababaaaabaaaaabbba hw) (select vg5aaababaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbba hg5aaababaaaabaaaaabbba vg5aaababaaaabaaaaabbba cents5aaababaaaabaaaaabbba
noncomputable def r5aaababaaaabaaaaabbbb : Panel := {r5aaababaaaabaaaaabbb with xl := r5aaababaaaabaaaaabbb.xl.mid r5aaababaaaabaaaaabbb.xr}
noncomputable def r5aaababaaaabaaaaabbbba : Panel := {r5aaababaaaabaaaaabbbb with yr := r5aaababaaaabaaaaabbbb.yl.mid r5aaababaaaabaaaaabbbb.yr}
noncomputable def hg5aaababaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbbba : SqPack.T5.Geo12.Sf12e60722e1309fb.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12e60722e1309fb.valid
theorem cents5aaababaaaabaaaaabbbba : SqPack.T5.Geo12.Sf12e60722e1309fb.fees.pass 5 84 (select hg5aaababaaaabaaaaabbbba hw) (select vg5aaababaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbbba hg5aaababaaaabaaaaabbbba vg5aaababaaaabaaaaabbbba cents5aaababaaaabaaaaabbbba
noncomputable def r5aaababaaaabaaaaabbbbb : Panel := {r5aaababaaaabaaaaabbbb with yl := r5aaababaaaabaaaaabbbb.yl.mid r5aaababaaaabaaaaabbbb.yr}
noncomputable def hg5aaababaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaababaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdbe200ecb25d0b20.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe200ecb25d0b20.valid
theorem cents5aaababaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdbe200ecb25d0b20.fees.pass 5 84 (select hg5aaababaaaabaaaaabbbbb hw) (select vg5aaababaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbbbb hg5aaababaaaabaaaaabbbbb vg5aaababaaaabaaaaabbbbb cents5aaababaaaabaaaaabbbbb
theorem g5aaababaaaabaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbbb := cutY (region := r5aaababaaaabaaaaabbbb) g5aaababaaaabaaaaabbbba g5aaababaaaabaaaaabbbbb
theorem g5aaababaaaabaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbb := cutX (region := r5aaababaaaabaaaaabbb) g5aaababaaaabaaaaabbba g5aaababaaaabaaaaabbbb
theorem g5aaababaaaabaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabb := cutY (region := r5aaababaaaabaaaaabb) g5aaababaaaabaaaaabba g5aaababaaaabaaaaabbb
theorem g5aaababaaaabaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaab := cutY (region := r5aaababaaaabaaaaab) g5aaababaaaabaaaaaba g5aaababaaaabaaaaabb
theorem g5aaababaaaabaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaa := cutY (region := r5aaababaaaabaaaaa) g5aaababaaaabaaaaaa g5aaababaaaabaaaaab
noncomputable def r5aaababaaaabaaaab : Panel := {r5aaababaaaabaaaa with yl := r5aaababaaaabaaaa.yl.mid r5aaababaaaabaaaa.yr}
noncomputable def hg5aaababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaab : SqPack.T5.Geo12.S43bf44d7235e80e2.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bf44d7235e80e2.valid
theorem cents5aaababaaaabaaaab : SqPack.T5.Geo12.S43bf44d7235e80e2.fees.pass 5 84 (select hg5aaababaaaabaaaab hw) (select vg5aaababaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaab hg5aaababaaaabaaaab vg5aaababaaaabaaaab cents5aaababaaaabaaaab
theorem g5aaababaaaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaa := cutY (region := r5aaababaaaabaaaa) g5aaababaaaabaaaaa g5aaababaaaabaaaab
noncomputable def r5aaababaaaabaaab : Panel := {r5aaababaaaabaaa with xl := r5aaababaaaabaaa.xl.mid r5aaababaaaabaaa.xr}
noncomputable def r5aaababaaaabaaaba : Panel := {r5aaababaaaabaaab with yr := r5aaababaaaabaaab.yl.mid r5aaababaaaabaaab.yr}
noncomputable def hg5aaababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaba : SqPack.T5.Geo12.Sedd79a5c25c5cff6.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd79a5c25c5cff6.valid
theorem cents5aaababaaaabaaaba : SqPack.T5.Geo12.Sedd79a5c25c5cff6.fees.pass 5 84 (select hg5aaababaaaabaaaba hw) (select vg5aaababaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaba hg5aaababaaaabaaaba vg5aaababaaaabaaaba cents5aaababaaaabaaaba
noncomputable def r5aaababaaaabaaabb : Panel := {r5aaababaaaabaaab with yl := r5aaababaaaabaaab.yl.mid r5aaababaaaabaaab.yr}
noncomputable def r5aaababaaaabaaabba : Panel := {r5aaababaaaabaaabb with xr := r5aaababaaaabaaabb.xl.mid r5aaababaaaabaaabb.xr}
noncomputable def hg5aaababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabba : SqPack.T5.Geo12.Sdff41f4f9dd81ab1.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff41f4f9dd81ab1.valid
theorem cents5aaababaaaabaaabba : SqPack.T5.Geo12.Sdff41f4f9dd81ab1.fees.pass 5 84 (select hg5aaababaaaabaaabba hw) (select vg5aaababaaaabaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabba hg5aaababaaaabaaabba vg5aaababaaaabaaabba cents5aaababaaaabaaabba
noncomputable def r5aaababaaaabaaabbb : Panel := {r5aaababaaaabaaabb with xl := r5aaababaaaabaaabb.xl.mid r5aaababaaaabaaabb.xr}
noncomputable def r5aaababaaaabaaabbba : Panel := {r5aaababaaaabaaabbb with yr := r5aaababaaaabaaabbb.yl.mid r5aaababaaaabaaabbb.yr}
noncomputable def r5aaababaaaabaaabbbaa : Panel := {r5aaababaaaabaaabbba with yr := r5aaababaaaabaaabbba.yl.mid r5aaababaaaabaaabbba.yr}
noncomputable def r5aaababaaaabaaabbbaaa : Panel := {r5aaababaaaabaaabbbaa with yr := r5aaababaaaabaaabbbaa.yl.mid r5aaababaaaabaaabbbaa.yr}
noncomputable def hg5aaababaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaaa : SqPack.T5.Geo12.S525ea0bf7d4a24d7.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525ea0bf7d4a24d7.valid
theorem cents5aaababaaaabaaabbbaaa : SqPack.T5.Geo12.S525ea0bf7d4a24d7.fees.pass 5 84 (select hg5aaababaaaabaaabbbaaa hw) (select vg5aaababaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaaa hg5aaababaaaabaaabbbaaa vg5aaababaaaabaaabbbaaa cents5aaababaaaabaaabbbaaa
noncomputable def r5aaababaaaabaaabbbaab : Panel := {r5aaababaaaabaaabbbaa with yl := r5aaababaaaabaaabbbaa.yl.mid r5aaababaaaabaaabbbaa.yr}
noncomputable def hg5aaababaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaab : SqPack.T5.Geo12.S8d9fc9c862b66b51.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9fc9c862b66b51.valid
theorem cents5aaababaaaabaaabbbaab : SqPack.T5.Geo12.S8d9fc9c862b66b51.fees.pass 5 84 (select hg5aaababaaaabaaabbbaab hw) (select vg5aaababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaab hg5aaababaaaabaaabbbaab vg5aaababaaaabaaabbbaab cents5aaababaaaabaaabbbaab
theorem g5aaababaaaabaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaa := cutY (region := r5aaababaaaabaaabbbaa) g5aaababaaaabaaabbbaaa g5aaababaaaabaaabbbaab
noncomputable def r5aaababaaaabaaabbbab : Panel := {r5aaababaaaabaaabbba with yl := r5aaababaaaabaaabbba.yl.mid r5aaababaaaabaaabbba.yr}
noncomputable def hg5aaababaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbab : SqPack.T5.Geo12.S56656c1c0ed8d453.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56656c1c0ed8d453.valid
theorem cents5aaababaaaabaaabbbab : SqPack.T5.Geo12.S56656c1c0ed8d453.fees.pass 5 84 (select hg5aaababaaaabaaabbbab hw) (select vg5aaababaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbab hg5aaababaaaabaaabbbab vg5aaababaaaabaaabbbab cents5aaababaaaabaaabbbab
theorem g5aaababaaaabaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbba := cutY (region := r5aaababaaaabaaabbba) g5aaababaaaabaaabbbaa g5aaababaaaabaaabbbab
noncomputable def r5aaababaaaabaaabbbb : Panel := {r5aaababaaaabaaabbb with yl := r5aaababaaaabaaabbb.yl.mid r5aaababaaaabaaabbb.yr}
noncomputable def hg5aaababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbb : SqPack.T5.Geo12.S8d0eda85d4f47c51.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0eda85d4f47c51.valid
theorem cents5aaababaaaabaaabbbb : SqPack.T5.Geo12.S8d0eda85d4f47c51.fees.pass 5 84 (select hg5aaababaaaabaaabbbb hw) (select vg5aaababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbb hg5aaababaaaabaaabbbb vg5aaababaaaabaaabbbb cents5aaababaaaabaaabbbb
theorem g5aaababaaaabaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbb := cutY (region := r5aaababaaaabaaabbb) g5aaababaaaabaaabbba g5aaababaaaabaaabbbb
theorem g5aaababaaaabaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabb := cutX (region := r5aaababaaaabaaabb) g5aaababaaaabaaabba g5aaababaaaabaaabbb
theorem g5aaababaaaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaab := cutY (region := r5aaababaaaabaaab) g5aaababaaaabaaaba g5aaababaaaabaaabb
theorem g5aaababaaaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaa := cutX (region := r5aaababaaaabaaa) g5aaababaaaabaaaa g5aaababaaaabaaab
noncomputable def r5aaababaaaabaab : Panel := {r5aaababaaaabaa with yl := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def hg5aaababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaab : SqPack.T5.Geo12.Sb1e9c6145c21dff4.fees.valid (5/262144) (3/131072) r5aaababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e9c6145c21dff4.valid
theorem cents5aaababaaaabaab : SqPack.T5.Geo12.Sb1e9c6145c21dff4.fees.pass 5 84 (select hg5aaababaaaabaab hw) (select vg5aaababaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaab hg5aaababaaaabaab vg5aaababaaaabaab cents5aaababaaaabaab
theorem g5aaababaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaa := cutY (region := r5aaababaaaabaa) g5aaababaaaabaaa g5aaababaaaabaab
noncomputable def r5aaababaaaabab : Panel := {r5aaababaaaaba with xl := r5aaababaaaaba.xl.mid r5aaababaaaaba.xr}
noncomputable def r5aaababaaaababa : Panel := {r5aaababaaaabab with yr := r5aaababaaaabab.yl.mid r5aaababaaaabab.yr}
noncomputable def r5aaababaaaababaa : Panel := {r5aaababaaaababa with yr := r5aaababaaaababa.yl.mid r5aaababaaaababa.yr}
noncomputable def hg5aaababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaa : SqPack.T5.Geo12.S137fabac75e89c4b.fees.valid (5/262144) (3/131072) r5aaababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137fabac75e89c4b.valid
theorem cents5aaababaaaababaa : SqPack.T5.Geo12.S137fabac75e89c4b.fees.pass 5 84 (select hg5aaababaaaababaa hw) (select vg5aaababaaaababaa vw) = true := by decide +kernel
theorem g5aaababaaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaa hg5aaababaaaababaa vg5aaababaaaababaa cents5aaababaaaababaa
noncomputable def r5aaababaaaababab : Panel := {r5aaababaaaababa with yl := r5aaababaaaababa.yl.mid r5aaababaaaababa.yr}
noncomputable def r5aaababaaaabababa : Panel := {r5aaababaaaababab with yr := r5aaababaaaababab.yl.mid r5aaababaaaababab.yr}
noncomputable def r5aaababaaaabababaa : Panel := {r5aaababaaaabababa with yr := r5aaababaaaabababa.yl.mid r5aaababaaaabababa.yr}
noncomputable def hg5aaababaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababaa : SqPack.T5.Geo12.S407a005342ac2522.fees.valid (5/262144) (3/131072) r5aaababaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407a005342ac2522.valid
theorem cents5aaababaaaabababaa : SqPack.T5.Geo12.S407a005342ac2522.fees.pass 5 84 (select hg5aaababaaaabababaa hw) (select vg5aaababaaaabababaa vw) = true := by decide +kernel
theorem g5aaababaaaabababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababaa hg5aaababaaaabababaa vg5aaababaaaabababaa cents5aaababaaaabababaa
noncomputable def r5aaababaaaabababab : Panel := {r5aaababaaaabababa with yl := r5aaababaaaabababa.yl.mid r5aaababaaaabababa.yr}
noncomputable def r5aaababaaaababababa : Panel := {r5aaababaaaabababab with xr := r5aaababaaaabababab.xl.mid r5aaababaaaabababab.xr}
noncomputable def r5aaababaaaababababaa : Panel := {r5aaababaaaababababa with xr := r5aaababaaaababababa.xl.mid r5aaababaaaababababa.xr}
noncomputable def hg5aaababaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababababaa : SqPack.T5.Geo12.Sf53194acffad47fd.fees.valid (5/262144) (3/131072) r5aaababaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53194acffad47fd.valid
theorem cents5aaababaaaababababaa : SqPack.T5.Geo12.Sf53194acffad47fd.fees.pass 5 84 (select hg5aaababaaaababababaa hw) (select vg5aaababaaaababababaa vw) = true := by decide +kernel
theorem g5aaababaaaababababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababababaa hg5aaababaaaababababaa vg5aaababaaaababababaa cents5aaababaaaababababaa
noncomputable def r5aaababaaaababababab : Panel := {r5aaababaaaababababa with xl := r5aaababaaaababababa.xl.mid r5aaababaaaababababa.xr}
noncomputable def r5aaababaaaabababababa : Panel := {r5aaababaaaababababab with yr := r5aaababaaaababababab.yl.mid r5aaababaaaababababab.yr}
noncomputable def hg5aaababaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababababa : SqPack.T5.Geo12.S8bfac4732a756835.fees.valid (5/262144) (3/131072) r5aaababaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfac4732a756835.valid
theorem cents5aaababaaaabababababa : SqPack.T5.Geo12.S8bfac4732a756835.fees.pass 5 84 (select hg5aaababaaaabababababa hw) (select vg5aaababaaaabababababa vw) = true := by decide +kernel
theorem g5aaababaaaabababababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababababa hg5aaababaaaabababababa vg5aaababaaaabababababa cents5aaababaaaabababababa
noncomputable def r5aaababaaaabababababb : Panel := {r5aaababaaaababababab with yl := r5aaababaaaababababab.yl.mid r5aaababaaaababababab.yr}
noncomputable def hg5aaababaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababababb : SqPack.T5.Geo12.S69da87ad5c84064e.fees.valid (5/262144) (3/131072) r5aaababaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69da87ad5c84064e.valid
theorem cents5aaababaaaabababababb : SqPack.T5.Geo12.S69da87ad5c84064e.fees.pass 5 84 (select hg5aaababaaaabababababb hw) (select vg5aaababaaaabababababb vw) = true := by decide +kernel
theorem g5aaababaaaabababababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababababb hg5aaababaaaabababababb vg5aaababaaaabababababb cents5aaababaaaabababababb
theorem g5aaababaaaababababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababababab := cutY (region := r5aaababaaaababababab) g5aaababaaaabababababa g5aaababaaaabababababb
theorem g5aaababaaaababababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababababa := cutX (region := r5aaababaaaababababa) g5aaababaaaababababaa g5aaababaaaababababab
noncomputable def r5aaababaaaababababb : Panel := {r5aaababaaaabababab with xl := r5aaababaaaabababab.xl.mid r5aaababaaaabababab.xr}
noncomputable def hg5aaababaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababababb : SqPack.T5.Geo12.Sca8815eecfaefe19.fees.valid (5/262144) (3/131072) r5aaababaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8815eecfaefe19.valid
theorem cents5aaababaaaababababb : SqPack.T5.Geo12.Sca8815eecfaefe19.fees.pass 5 84 (select hg5aaababaaaababababb hw) (select vg5aaababaaaababababb vw) = true := by decide +kernel
theorem g5aaababaaaababababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababababb hg5aaababaaaababababb vg5aaababaaaababababb cents5aaababaaaababababb
theorem g5aaababaaaabababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababab := cutX (region := r5aaababaaaabababab) g5aaababaaaababababa g5aaababaaaababababb
theorem g5aaababaaaabababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababa := cutY (region := r5aaababaaaabababa) g5aaababaaaabababaa g5aaababaaaabababab
noncomputable def r5aaababaaaabababb : Panel := {r5aaababaaaababab with yl := r5aaababaaaababab.yl.mid r5aaababaaaababab.yr}
noncomputable def hg5aaababaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababb : SqPack.T5.Geo12.S4b0d1df573f54f2d.fees.valid (5/262144) (3/131072) r5aaababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0d1df573f54f2d.valid
theorem cents5aaababaaaabababb : SqPack.T5.Geo12.S4b0d1df573f54f2d.fees.pass 5 84 (select hg5aaababaaaabababb hw) (select vg5aaababaaaabababb vw) = true := by decide +kernel
theorem g5aaababaaaabababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababb hg5aaababaaaabababb vg5aaababaaaabababb cents5aaababaaaabababb
theorem g5aaababaaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababab := cutY (region := r5aaababaaaababab) g5aaababaaaabababa g5aaababaaaabababb
theorem g5aaababaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababa := cutY (region := r5aaababaaaababa) g5aaababaaaababaa g5aaababaaaababab
noncomputable def r5aaababaaaababb : Panel := {r5aaababaaaabab with yl := r5aaababaaaabab.yl.mid r5aaababaaaabab.yr}
noncomputable def hg5aaababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababb : SqPack.T5.Geo12.S0ffd6c92babc2f51.fees.valid (5/262144) (3/131072) r5aaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd6c92babc2f51.valid
theorem cents5aaababaaaababb : SqPack.T5.Geo12.S0ffd6c92babc2f51.fees.pass 5 84 (select hg5aaababaaaababb hw) (select vg5aaababaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababb hg5aaababaaaababb vg5aaababaaaababb cents5aaababaaaababb
theorem g5aaababaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabab := cutY (region := r5aaababaaaabab) g5aaababaaaababa g5aaababaaaababb
theorem g5aaababaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaba := cutX (region := r5aaababaaaaba) g5aaababaaaabaa g5aaababaaaabab
noncomputable def r5aaababaaaabb : Panel := {r5aaababaaaab with yl := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with yr := r5aaababaaaabb.yl.mid r5aaababaaaabb.yr}
noncomputable def hg5aaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabba : SqPack.T5.Geo12.S82421a68763d1515.fees.valid (5/262144) (3/131072) r5aaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82421a68763d1515.valid
theorem cents5aaababaaaabba : SqPack.T5.Geo12.S82421a68763d1515.fees.pass 5 84 (select hg5aaababaaaabba hw) (select vg5aaababaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabba hg5aaababaaaabba vg5aaababaaaabba cents5aaababaaaabba
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with yl := r5aaababaaaabb.yl.mid r5aaababaaaabb.yr}
noncomputable def r5aaababaaaabbba : Panel := {r5aaababaaaabbb with yr := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def hg5aaababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbba : SqPack.T5.Geo12.S116b7cfc3d9f628e.fees.valid (5/262144) (3/131072) r5aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116b7cfc3d9f628e.valid
theorem cents5aaababaaaabbba : SqPack.T5.Geo12.S116b7cfc3d9f628e.fees.pass 5 84 (select hg5aaababaaaabbba hw) (select vg5aaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbba hg5aaababaaaabbba vg5aaababaaaabbba cents5aaababaaaabbba
noncomputable def r5aaababaaaabbbb : Panel := {r5aaababaaaabbb with yl := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def r5aaababaaaabbbba : Panel := {r5aaababaaaabbbb with yr := r5aaababaaaabbbb.yl.mid r5aaababaaaabbbb.yr}
noncomputable def r5aaababaaaabbbbaa : Panel := {r5aaababaaaabbbba with yr := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def hg5aaababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbaa : SqPack.T5.Geo12.Sf769bf21efee36ee.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf769bf21efee36ee.valid
theorem cents5aaababaaaabbbbaa : SqPack.T5.Geo12.Sf769bf21efee36ee.fees.pass 5 84 (select hg5aaababaaaabbbbaa hw) (select vg5aaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbaa hg5aaababaaaabbbbaa vg5aaababaaaabbbbaa cents5aaababaaaabbbbaa
noncomputable def r5aaababaaaabbbbab : Panel := {r5aaababaaaabbbba with yl := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def r5aaababaaaabbbbaba : Panel := {r5aaababaaaabbbbab with xr := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def r5aaababaaaabbbbabaa : Panel := {r5aaababaaaabbbbaba with xr := r5aaababaaaabbbbaba.xl.mid r5aaababaaaabbbbaba.xr}
noncomputable def hg5aaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabaa : SqPack.T5.Geo12.Sc02a11ec3c836cd4.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02a11ec3c836cd4.valid
theorem cents5aaababaaaabbbbabaa : SqPack.T5.Geo12.Sc02a11ec3c836cd4.fees.pass 5 84 (select hg5aaababaaaabbbbabaa hw) (select vg5aaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabaa hg5aaababaaaabbbbabaa vg5aaababaaaabbbbabaa cents5aaababaaaabbbbabaa
noncomputable def r5aaababaaaabbbbabab : Panel := {r5aaababaaaabbbbaba with xl := r5aaababaaaabbbbaba.xl.mid r5aaababaaaabbbbaba.xr}
noncomputable def hg5aaababaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabab : SqPack.T5.Geo12.S539d31ac1729535a.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539d31ac1729535a.valid
theorem cents5aaababaaaabbbbabab : SqPack.T5.Geo12.S539d31ac1729535a.fees.pass 5 84 (select hg5aaababaaaabbbbabab hw) (select vg5aaababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabab hg5aaababaaaabbbbabab vg5aaababaaaabbbbabab cents5aaababaaaabbbbabab
theorem g5aaababaaaabbbbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbaba := cutX (region := r5aaababaaaabbbbaba) g5aaababaaaabbbbabaa g5aaababaaaabbbbabab
noncomputable def r5aaababaaaabbbbabb : Panel := {r5aaababaaaabbbbab with xl := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def hg5aaababaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabb : SqPack.T5.Geo12.S55a8e5ed24285d72.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a8e5ed24285d72.valid
theorem cents5aaababaaaabbbbabb : SqPack.T5.Geo12.S55a8e5ed24285d72.fees.pass 5 84 (select hg5aaababaaaabbbbabb hw) (select vg5aaababaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabb hg5aaababaaaabbbbabb vg5aaababaaaabbbbabb cents5aaababaaaabbbbabb
theorem g5aaababaaaabbbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbab := cutX (region := r5aaababaaaabbbbab) g5aaababaaaabbbbaba g5aaababaaaabbbbabb
theorem g5aaababaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbba := cutY (region := r5aaababaaaabbbba) g5aaababaaaabbbbaa g5aaababaaaabbbbab
noncomputable def r5aaababaaaabbbbb : Panel := {r5aaababaaaabbbb with yl := r5aaababaaaabbbb.yl.mid r5aaababaaaabbbb.yr}
noncomputable def r5aaababaaaabbbbba : Panel := {r5aaababaaaabbbbb with xr := r5aaababaaaabbbbb.xl.mid r5aaababaaaabbbbb.xr}
noncomputable def hg5aaababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbba : SqPack.T5.Geo12.S1fa1aef1d455f468.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa1aef1d455f468.valid
theorem cents5aaababaaaabbbbba : SqPack.T5.Geo12.S1fa1aef1d455f468.fees.pass 5 84 (select hg5aaababaaaabbbbba hw) (select vg5aaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbba hg5aaababaaaabbbbba vg5aaababaaaabbbbba cents5aaababaaaabbbbba
noncomputable def r5aaababaaaabbbbbb : Panel := {r5aaababaaaabbbbb with xl := r5aaababaaaabbbbb.xl.mid r5aaababaaaabbbbb.xr}
noncomputable def r5aaababaaaabbbbbba : Panel := {r5aaababaaaabbbbbb with yr := r5aaababaaaabbbbbb.yl.mid r5aaababaaaabbbbbb.yr}
noncomputable def hg5aaababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbba : SqPack.T5.Geo12.S4c85987eaf853010.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c85987eaf853010.valid
theorem cents5aaababaaaabbbbbba : SqPack.T5.Geo12.S4c85987eaf853010.fees.pass 5 84 (select hg5aaababaaaabbbbbba hw) (select vg5aaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbba hg5aaababaaaabbbbbba vg5aaababaaaabbbbbba cents5aaababaaaabbbbbba
noncomputable def r5aaababaaaabbbbbbb : Panel := {r5aaababaaaabbbbbb with yl := r5aaababaaaabbbbbb.yl.mid r5aaababaaaabbbbbb.yr}
noncomputable def r5aaababaaaabbbbbbba : Panel := {r5aaababaaaabbbbbbb with xr := r5aaababaaaabbbbbbb.xl.mid r5aaababaaaabbbbbbb.xr}
noncomputable def hg5aaababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbba : SqPack.T5.Geo12.S42105f9526084543.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42105f9526084543.valid
theorem cents5aaababaaaabbbbbbba : SqPack.T5.Geo12.S42105f9526084543.fees.pass 5 84 (select hg5aaababaaaabbbbbbba hw) (select vg5aaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbba hg5aaababaaaabbbbbbba vg5aaababaaaabbbbbbba cents5aaababaaaabbbbbbba
noncomputable def r5aaababaaaabbbbbbbb : Panel := {r5aaababaaaabbbbbbb with xl := r5aaababaaaabbbbbbb.xl.mid r5aaababaaaabbbbbbb.xr}
noncomputable def hg5aaababaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbb : SqPack.T5.Geo12.Sedfe940555f35b13.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfe940555f35b13.valid
theorem cents5aaababaaaabbbbbbbb : SqPack.T5.Geo12.Sedfe940555f35b13.fees.pass 5 84 (select hg5aaababaaaabbbbbbbb hw) (select vg5aaababaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbb hg5aaababaaaabbbbbbbb vg5aaababaaaabbbbbbbb cents5aaababaaaabbbbbbbb
theorem g5aaababaaaabbbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbbbb := cutX (region := r5aaababaaaabbbbbbb) g5aaababaaaabbbbbbba g5aaababaaaabbbbbbbb
theorem g5aaababaaaabbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbbb := cutY (region := r5aaababaaaabbbbbb) g5aaababaaaabbbbbba g5aaababaaaabbbbbbb
theorem g5aaababaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbbb := cutX (region := r5aaababaaaabbbbb) g5aaababaaaabbbbba g5aaababaaaabbbbbb
theorem g5aaababaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbbb := cutY (region := r5aaababaaaabbbb) g5aaababaaaabbbba g5aaababaaaabbbbb
theorem g5aaababaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabbb := cutY (region := r5aaababaaaabbb) g5aaababaaaabbba g5aaababaaaabbbb
theorem g5aaababaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabb := cutY (region := r5aaababaaaabb) g5aaababaaaabba g5aaababaaaabbb
theorem g5aaababaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaab := cutY (region := r5aaababaaaab) g5aaababaaaaba g5aaababaaaabb
#print axioms g5aaababaaaab
end SqPack.T5.Cell20.Alt5N84B0
