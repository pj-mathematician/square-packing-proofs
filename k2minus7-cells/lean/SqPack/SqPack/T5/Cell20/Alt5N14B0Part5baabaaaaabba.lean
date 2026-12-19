import SqPack.T5.Geo12.P01389
import SqPack.T5.Geo12.P01390
import SqPack.T5.Geo12.P01392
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
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with xr := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbaa : Panel := {r5baabaaaaabba with yr := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def r5baabaaaaabbaaa : Panel := {r5baabaaaaabbaa with xr := r5baabaaaaabbaa.xl.mid r5baabaaaaabbaa.xr}
noncomputable def r5baabaaaaabbaaaa : Panel := {r5baabaaaaabbaaa with yr := r5baabaaaaabbaaa.yl.mid r5baabaaaaabbaaa.yr}
noncomputable def r5baabaaaaabbaaaaa : Panel := {r5baabaaaaabbaaaa with xr := r5baabaaaaabbaaaa.xl.mid r5baabaaaaabbaaaa.xr}
noncomputable def r5baabaaaaabbaaaaaa : Panel := {r5baabaaaaabbaaaaa with yr := r5baabaaaaabbaaaaa.yl.mid r5baabaaaaabbaaaaa.yr}
noncomputable def r5baabaaaaabbaaaaaaa : Panel := {r5baabaaaaabbaaaaaa with yr := r5baabaaaaabbaaaaaa.yl.mid r5baabaaaaabbaaaaaa.yr}
noncomputable def r5baabaaaaabbaaaaaaaa : Panel := {r5baabaaaaabbaaaaaaa with yr := r5baabaaaaabbaaaaaaa.yl.mid r5baabaaaaabbaaaaaaa.yr}
noncomputable def r5baabaaaaabbaaaaaaaaa : Panel := {r5baabaaaaabbaaaaaaaa with yr := r5baabaaaaabbaaaaaaaa.yl.mid r5baabaaaaabbaaaaaaaa.yr}
noncomputable def r5baabaaaaabbaaaaaaaaaa : Panel := {r5baabaaaaabbaaaaaaaaa with xr := r5baabaaaaabbaaaaaaaaa.xl.mid r5baabaaaaabbaaaaaaaaa.xr}
noncomputable def r5baabaaaaabbaaaaaaaaaaa : Panel := {r5baabaaaaabbaaaaaaaaaa with yr := r5baabaaaaabbaaaaaaaaaa.yl.mid r5baabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S0abb414d469357a1.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abb414d469357a1.valid
theorem cents5baabaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S0abb414d469357a1.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaaaaa hw) (select vg5baabaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaaaaa hg5baabaaaaabbaaaaaaaaaaa vg5baabaaaaabbaaaaaaaaaaa cents5baabaaaaabbaaaaaaaaaaa
noncomputable def r5baabaaaaabbaaaaaaaaaab : Panel := {r5baabaaaaabbaaaaaaaaaa with yl := r5baabaaaaabbaaaaaaaaaa.yl.mid r5baabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S288f8ec3b9e766c8.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288f8ec3b9e766c8.valid
theorem cents5baabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S288f8ec3b9e766c8.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaaaab hw) (select vg5baabaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaaaab hg5baabaaaaabbaaaaaaaaaab vg5baabaaaaabbaaaaaaaaaab cents5baabaaaaabbaaaaaaaaaab
theorem g5baabaaaaabbaaaaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaaa := cutY (region := r5baabaaaaabbaaaaaaaaaa) g5baabaaaaabbaaaaaaaaaaa g5baabaaaaabbaaaaaaaaaab
noncomputable def r5baabaaaaabbaaaaaaaaab : Panel := {r5baabaaaaabbaaaaaaaaa with xl := r5baabaaaaabbaaaaaaaaa.xl.mid r5baabaaaaabbaaaaaaaaa.xr}
noncomputable def hg5baabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S930eed78e361c2e8.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930eed78e361c2e8.valid
theorem cents5baabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S930eed78e361c2e8.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaaab hw) (select vg5baabaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaaab hg5baabaaaaabbaaaaaaaaab vg5baabaaaaabbaaaaaaaaab cents5baabaaaaabbaaaaaaaaab
theorem g5baabaaaaabbaaaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaa := cutX (region := r5baabaaaaabbaaaaaaaaa) g5baabaaaaabbaaaaaaaaaa g5baabaaaaabbaaaaaaaaab
noncomputable def r5baabaaaaabbaaaaaaaab : Panel := {r5baabaaaaabbaaaaaaaa with yl := r5baabaaaaabbaaaaaaaa.yl.mid r5baabaaaaabbaaaaaaaa.yr}
noncomputable def r5baabaaaaabbaaaaaaaaba : Panel := {r5baabaaaaabbaaaaaaaab with xr := r5baabaaaaabbaaaaaaaab.xl.mid r5baabaaaaabbaaaaaaaab.xr}
noncomputable def hg5baabaaaaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sf5428061b244feae.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5428061b244feae.valid
theorem cents5baabaaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sf5428061b244feae.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaaba hw) (select vg5baabaaaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaaba hg5baabaaaaabbaaaaaaaaba vg5baabaaaaabbaaaaaaaaba cents5baabaaaaabbaaaaaaaaba
noncomputable def r5baabaaaaabbaaaaaaaabb : Panel := {r5baabaaaaabbaaaaaaaab with xl := r5baabaaaaabbaaaaaaaab.xl.mid r5baabaaaaabbaaaaaaaab.xr}
noncomputable def r5baabaaaaabbaaaaaaaabba : Panel := {r5baabaaaaabbaaaaaaaabb with xr := r5baabaaaaabbaaaaaaaabb.xl.mid r5baabaaaaabbaaaaaaaabb.xr}
noncomputable def hg5baabaaaaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaabba : SqPack.T5.Geo12.S84453fe69f2b83dc.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84453fe69f2b83dc.valid
theorem cents5baabaaaaabbaaaaaaaabba : SqPack.T5.Geo12.S84453fe69f2b83dc.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaabba hw) (select vg5baabaaaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaabba hg5baabaaaaabbaaaaaaaabba vg5baabaaaaabbaaaaaaaabba cents5baabaaaaabbaaaaaaaabba
noncomputable def r5baabaaaaabbaaaaaaaabbb : Panel := {r5baabaaaaabbaaaaaaaabb with xl := r5baabaaaaabbaaaaaaaabb.xl.mid r5baabaaaaabbaaaaaaaabb.xr}
noncomputable def r5baabaaaaabbaaaaaaaabbba : Panel := {r5baabaaaaabbaaaaaaaabbb with yr := r5baabaaaaabbaaaaaaaabbb.yl.mid r5baabaaaaabbaaaaaaaabbb.yr}
noncomputable def hg5baabaaaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Saee11214a21bf995.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee11214a21bf995.valid
theorem cents5baabaaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Saee11214a21bf995.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaabbba hw) (select vg5baabaaaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaabbba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaabbba hg5baabaaaaabbaaaaaaaabbba vg5baabaaaaabbaaaaaaaabbba cents5baabaaaaabbaaaaaaaabbba
noncomputable def r5baabaaaaabbaaaaaaaabbbb : Panel := {r5baabaaaaabbaaaaaaaabbb with yl := r5baabaaaaabbaaaaaaaabbb.yl.mid r5baabaaaaabbaaaaaaaabbb.yr}
noncomputable def hg5baabaaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sbfcf95f09f593ba9.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcf95f09f593ba9.valid
theorem cents5baabaaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sbfcf95f09f593ba9.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaaabbbb hw) (select vg5baabaaaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaaabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaaabbbb hg5baabaaaaabbaaaaaaaabbbb vg5baabaaaaabbaaaaaaaabbbb cents5baabaaaaabbaaaaaaaabbbb
theorem g5baabaaaaabbaaaaaaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabbb := cutY (region := r5baabaaaaabbaaaaaaaabbb) g5baabaaaaabbaaaaaaaabbba g5baabaaaaabbaaaaaaaabbbb
theorem g5baabaaaaabbaaaaaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaabb := cutX (region := r5baabaaaaabbaaaaaaaabb) g5baabaaaaabbaaaaaaaabba g5baabaaaaabbaaaaaaaabbb
theorem g5baabaaaaabbaaaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaab := cutX (region := r5baabaaaaabbaaaaaaaab) g5baabaaaaabbaaaaaaaaba g5baabaaaaabbaaaaaaaabb
theorem g5baabaaaaabbaaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaaa := cutY (region := r5baabaaaaabbaaaaaaaa) g5baabaaaaabbaaaaaaaaa g5baabaaaaabbaaaaaaaab
noncomputable def r5baabaaaaabbaaaaaaab : Panel := {r5baabaaaaabbaaaaaaa with yl := r5baabaaaaabbaaaaaaa.yl.mid r5baabaaaaabbaaaaaaa.yr}
noncomputable def hg5baabaaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaaab : SqPack.T5.Geo12.S5fc9c0c6c7308606.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc9c0c6c7308606.valid
theorem cents5baabaaaaabbaaaaaaab : SqPack.T5.Geo12.S5fc9c0c6c7308606.fees.pass 5 14 (select hg5baabaaaaabbaaaaaaab hw) (select vg5baabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaaab hg5baabaaaaabbaaaaaaab vg5baabaaaaabbaaaaaaab cents5baabaaaaabbaaaaaaab
theorem g5baabaaaaabbaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaaa := cutY (region := r5baabaaaaabbaaaaaaa) g5baabaaaaabbaaaaaaaa g5baabaaaaabbaaaaaaab
noncomputable def r5baabaaaaabbaaaaaab : Panel := {r5baabaaaaabbaaaaaa with yl := r5baabaaaaabbaaaaaa.yl.mid r5baabaaaaabbaaaaaa.yr}
noncomputable def hg5baabaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaaab : SqPack.T5.Geo12.S6191c1eb1ce6976a.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6191c1eb1ce6976a.valid
theorem cents5baabaaaaabbaaaaaab : SqPack.T5.Geo12.S6191c1eb1ce6976a.fees.pass 5 14 (select hg5baabaaaaabbaaaaaab hw) (select vg5baabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaaab hg5baabaaaaabbaaaaaab vg5baabaaaaabbaaaaaab cents5baabaaaaabbaaaaaab
theorem g5baabaaaaabbaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaaa := cutY (region := r5baabaaaaabbaaaaaa) g5baabaaaaabbaaaaaaa g5baabaaaaabbaaaaaab
noncomputable def r5baabaaaaabbaaaaab : Panel := {r5baabaaaaabbaaaaa with yl := r5baabaaaaabbaaaaa.yl.mid r5baabaaaaabbaaaaa.yr}
noncomputable def hg5baabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaaab : SqPack.T5.Geo12.S7515dcc786744f6d.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7515dcc786744f6d.valid
theorem cents5baabaaaaabbaaaaab : SqPack.T5.Geo12.S7515dcc786744f6d.fees.pass 5 14 (select hg5baabaaaaabbaaaaab hw) (select vg5baabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaaab hg5baabaaaaabbaaaaab vg5baabaaaaabbaaaaab cents5baabaaaaabbaaaaab
theorem g5baabaaaaabbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaa := cutY (region := r5baabaaaaabbaaaaa) g5baabaaaaabbaaaaaa g5baabaaaaabbaaaaab
noncomputable def r5baabaaaaabbaaaab : Panel := {r5baabaaaaabbaaaa with xl := r5baabaaaaabbaaaa.xl.mid r5baabaaaaabbaaaa.xr}
noncomputable def r5baabaaaaabbaaaaba : Panel := {r5baabaaaaabbaaaab with yr := r5baabaaaaabbaaaab.yl.mid r5baabaaaaabbaaaab.yr}
noncomputable def r5baabaaaaabbaaaabaa : Panel := {r5baabaaaaabbaaaaba with yr := r5baabaaaaabbaaaaba.yl.mid r5baabaaaaabbaaaaba.yr}
noncomputable def r5baabaaaaabbaaaabaaa : Panel := {r5baabaaaaabbaaaabaa with yr := r5baabaaaaabbaaaabaa.yl.mid r5baabaaaaabbaaaabaa.yr}
noncomputable def hg5baabaaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaaa : SqPack.T5.Geo12.S2468c6c56feeab82.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2468c6c56feeab82.valid
theorem cents5baabaaaaabbaaaabaaa : SqPack.T5.Geo12.S2468c6c56feeab82.fees.pass 5 14 (select hg5baabaaaaabbaaaabaaa hw) (select vg5baabaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaaa hg5baabaaaaabbaaaabaaa vg5baabaaaaabbaaaabaaa cents5baabaaaaabbaaaabaaa
noncomputable def r5baabaaaaabbaaaabaab : Panel := {r5baabaaaaabbaaaabaa with yl := r5baabaaaaabbaaaabaa.yl.mid r5baabaaaaabbaaaabaa.yr}
noncomputable def r5baabaaaaabbaaaabaaba : Panel := {r5baabaaaaabbaaaabaab with yr := r5baabaaaaabbaaaabaab.yl.mid r5baabaaaaabbaaaabaab.yr}
noncomputable def r5baabaaaaabbaaaabaabaa : Panel := {r5baabaaaaabbaaaabaaba with xr := r5baabaaaaabbaaaabaaba.xl.mid r5baabaaaaabbaaaabaaba.xr}
noncomputable def hg5baabaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sfef03f9309058cd0.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef03f9309058cd0.valid
theorem cents5baabaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sfef03f9309058cd0.fees.pass 5 14 (select hg5baabaaaaabbaaaabaabaa hw) (select vg5baabaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaabaa hg5baabaaaaabbaaaabaabaa vg5baabaaaaabbaaaabaabaa cents5baabaaaaabbaaaabaabaa
noncomputable def r5baabaaaaabbaaaabaabab : Panel := {r5baabaaaaabbaaaabaaba with xl := r5baabaaaaabbaaaabaaba.xl.mid r5baabaaaaabbaaaabaaba.xr}
noncomputable def r5baabaaaaabbaaaabaababa : Panel := {r5baabaaaaabbaaaabaabab with xr := r5baabaaaaabbaaaabaabab.xl.mid r5baabaaaaabbaaaabaabab.xr}
noncomputable def r5baabaaaaabbaaaabaababaa : Panel := {r5baabaaaaabbaaaabaababa with yr := r5baabaaaaabbaaaabaababa.yl.mid r5baabaaaaabbaaaabaababa.yr}
noncomputable def hg5baabaaaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaababaa : SqPack.T5.Geo12.S571ab68f2f900071.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571ab68f2f900071.valid
theorem cents5baabaaaaabbaaaabaababaa : SqPack.T5.Geo12.S571ab68f2f900071.fees.pass 5 14 (select hg5baabaaaaabbaaaabaababaa hw) (select vg5baabaaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaababaa hg5baabaaaaabbaaaabaababaa vg5baabaaaaabbaaaabaababaa cents5baabaaaaabbaaaabaababaa
noncomputable def r5baabaaaaabbaaaabaababab : Panel := {r5baabaaaaabbaaaabaababa with yl := r5baabaaaaabbaaaabaababa.yl.mid r5baabaaaaabbaaaabaababa.yr}
noncomputable def hg5baabaaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaababab : SqPack.T5.Geo12.Sfcc0523aa0750335.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc0523aa0750335.valid
theorem cents5baabaaaaabbaaaabaababab : SqPack.T5.Geo12.Sfcc0523aa0750335.fees.pass 5 14 (select hg5baabaaaaabbaaaabaababab hw) (select vg5baabaaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaababab hg5baabaaaaabbaaaabaababab vg5baabaaaaabbaaaabaababab cents5baabaaaaabbaaaabaababab
theorem g5baabaaaaabbaaaabaababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaababa := cutY (region := r5baabaaaaabbaaaabaababa) g5baabaaaaabbaaaabaababaa g5baabaaaaabbaaaabaababab
noncomputable def r5baabaaaaabbaaaabaababb : Panel := {r5baabaaaaabbaaaabaabab with xl := r5baabaaaaabbaaaabaabab.xl.mid r5baabaaaaabbaaaabaabab.xr}
noncomputable def hg5baabaaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaababb : SqPack.T5.Geo12.S1c0e351d25a6c7c2.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0e351d25a6c7c2.valid
theorem cents5baabaaaaabbaaaabaababb : SqPack.T5.Geo12.S1c0e351d25a6c7c2.fees.pass 5 14 (select hg5baabaaaaabbaaaabaababb hw) (select vg5baabaaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaababb hg5baabaaaaabbaaaabaababb vg5baabaaaaabbaaaabaababb cents5baabaaaaabbaaaabaababb
theorem g5baabaaaaabbaaaabaabab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaabab := cutX (region := r5baabaaaaabbaaaabaabab) g5baabaaaaabbaaaabaababa g5baabaaaaabbaaaabaababb
theorem g5baabaaaaabbaaaabaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaaba := cutX (region := r5baabaaaaabbaaaabaaba) g5baabaaaaabbaaaabaabaa g5baabaaaaabbaaaabaabab
noncomputable def r5baabaaaaabbaaaabaabb : Panel := {r5baabaaaaabbaaaabaab with yl := r5baabaaaaabbaaaabaab.yl.mid r5baabaaaaabbaaaabaab.yr}
noncomputable def hg5baabaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabaabb : SqPack.T5.Geo12.S1fb0ab75eb8cb08b.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb0ab75eb8cb08b.valid
theorem cents5baabaaaaabbaaaabaabb : SqPack.T5.Geo12.S1fb0ab75eb8cb08b.fees.pass 5 14 (select hg5baabaaaaabbaaaabaabb hw) (select vg5baabaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabaabb hg5baabaaaaabbaaaabaabb vg5baabaaaaabbaaaabaabb cents5baabaaaaabbaaaabaabb
theorem g5baabaaaaabbaaaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaab := cutY (region := r5baabaaaaabbaaaabaab) g5baabaaaaabbaaaabaaba g5baabaaaaabbaaaabaabb
theorem g5baabaaaaabbaaaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabaa := cutY (region := r5baabaaaaabbaaaabaa) g5baabaaaaabbaaaabaaa g5baabaaaaabbaaaabaab
noncomputable def r5baabaaaaabbaaaabab : Panel := {r5baabaaaaabbaaaaba with yl := r5baabaaaaabbaaaaba.yl.mid r5baabaaaaabbaaaaba.yr}
noncomputable def hg5baabaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabab : SqPack.T5.Geo12.Sebe2775f03935c6a.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe2775f03935c6a.valid
theorem cents5baabaaaaabbaaaabab : SqPack.T5.Geo12.Sebe2775f03935c6a.fees.pass 5 14 (select hg5baabaaaaabbaaaabab hw) (select vg5baabaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabab hg5baabaaaaabbaaaabab vg5baabaaaaabbaaaabab cents5baabaaaaabbaaaabab
theorem g5baabaaaaabbaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaaba := cutY (region := r5baabaaaaabbaaaaba) g5baabaaaaabbaaaabaa g5baabaaaaabbaaaabab
noncomputable def r5baabaaaaabbaaaabb : Panel := {r5baabaaaaabbaaaab with yl := r5baabaaaaabbaaaab.yl.mid r5baabaaaaabbaaaab.yr}
noncomputable def hg5baabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaaabb : SqPack.T5.Geo12.Sec943f99d7818d6a.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec943f99d7818d6a.valid
theorem cents5baabaaaaabbaaaabb : SqPack.T5.Geo12.Sec943f99d7818d6a.fees.pass 5 14 (select hg5baabaaaaabbaaaabb hw) (select vg5baabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaaabb hg5baabaaaaabbaaaabb vg5baabaaaaabbaaaabb cents5baabaaaaabbaaaabb
theorem g5baabaaaaabbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaab := cutY (region := r5baabaaaaabbaaaab) g5baabaaaaabbaaaaba g5baabaaaaabbaaaabb
theorem g5baabaaaaabbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaaa := cutX (region := r5baabaaaaabbaaaa) g5baabaaaaabbaaaaa g5baabaaaaabbaaaab
noncomputable def r5baabaaaaabbaaab : Panel := {r5baabaaaaabbaaa with yl := r5baabaaaaabbaaa.yl.mid r5baabaaaaabbaaa.yr}
noncomputable def hg5baabaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaaab : SqPack.T5.Geo12.S750e84208783359b.fees.valid (3/8192) (25/65536) r5baabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750e84208783359b.valid
theorem cents5baabaaaaabbaaab : SqPack.T5.Geo12.S750e84208783359b.fees.pass 5 14 (select hg5baabaaaaabbaaab hw) (select vg5baabaaaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaaab hg5baabaaaaabbaaab vg5baabaaaaabbaaab cents5baabaaaaabbaaab
theorem g5baabaaaaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaa := cutY (region := r5baabaaaaabbaaa) g5baabaaaaabbaaaa g5baabaaaaabbaaab
noncomputable def r5baabaaaaabbaab : Panel := {r5baabaaaaabbaa with xl := r5baabaaaaabbaa.xl.mid r5baabaaaaabbaa.xr}
noncomputable def r5baabaaaaabbaaba : Panel := {r5baabaaaaabbaab with yr := r5baabaaaaabbaab.yl.mid r5baabaaaaabbaab.yr}
noncomputable def r5baabaaaaabbaabaa : Panel := {r5baabaaaaabbaaba with xr := r5baabaaaaabbaaba.xl.mid r5baabaaaaabbaaba.xr}
noncomputable def r5baabaaaaabbaabaaa : Panel := {r5baabaaaaabbaabaa with yr := r5baabaaaaabbaabaa.yl.mid r5baabaaaaabbaabaa.yr}
noncomputable def r5baabaaaaabbaabaaaa : Panel := {r5baabaaaaabbaabaaa with xr := r5baabaaaaabbaabaaa.xl.mid r5baabaaaaabbaabaaa.xr}
noncomputable def r5baabaaaaabbaabaaaaa : Panel := {r5baabaaaaabbaabaaaa with yr := r5baabaaaaabbaabaaaa.yl.mid r5baabaaaaabbaabaaaa.yr}
noncomputable def r5baabaaaaabbaabaaaaaa : Panel := {r5baabaaaaabbaabaaaaa with yr := r5baabaaaaabbaabaaaaa.yl.mid r5baabaaaaabbaabaaaaa.yr}
noncomputable def hg5baabaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaaaa : SqPack.T5.Geo12.Se7287806533778ac.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7287806533778ac.valid
theorem cents5baabaaaaabbaabaaaaaa : SqPack.T5.Geo12.Se7287806533778ac.fees.pass 5 14 (select hg5baabaaaaabbaabaaaaaa hw) (select vg5baabaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaaaa hg5baabaaaaabbaabaaaaaa vg5baabaaaaabbaabaaaaaa cents5baabaaaaabbaabaaaaaa
noncomputable def r5baabaaaaabbaabaaaaab : Panel := {r5baabaaaaabbaabaaaaa with yl := r5baabaaaaabbaabaaaaa.yl.mid r5baabaaaaabbaabaaaaa.yr}
noncomputable def r5baabaaaaabbaabaaaaaba : Panel := {r5baabaaaaabbaabaaaaab with yr := r5baabaaaaabbaabaaaaab.yl.mid r5baabaaaaabbaabaaaaab.yr}
noncomputable def hg5baabaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sc01e88326ba68e55.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e88326ba68e55.valid
theorem cents5baabaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sc01e88326ba68e55.fees.pass 5 14 (select hg5baabaaaaabbaabaaaaaba hw) (select vg5baabaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaaaba hg5baabaaaaabbaabaaaaaba vg5baabaaaaabbaabaaaaaba cents5baabaaaaabbaabaaaaaba
noncomputable def r5baabaaaaabbaabaaaaabb : Panel := {r5baabaaaaabbaabaaaaab with yl := r5baabaaaaabbaabaaaaab.yl.mid r5baabaaaaabbaabaaaaab.yr}
noncomputable def r5baabaaaaabbaabaaaaabba : Panel := {r5baabaaaaabbaabaaaaabb with yr := r5baabaaaaabbaabaaaaabb.yl.mid r5baabaaaaabbaabaaaaabb.yr}
noncomputable def hg5baabaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaaabba : SqPack.T5.Geo12.Se93eb7f297a3cfdb.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93eb7f297a3cfdb.valid
theorem cents5baabaaaaabbaabaaaaabba : SqPack.T5.Geo12.Se93eb7f297a3cfdb.fees.pass 5 14 (select hg5baabaaaaabbaabaaaaabba hw) (select vg5baabaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaaabba hg5baabaaaaabbaabaaaaabba vg5baabaaaaabbaabaaaaabba cents5baabaaaaabbaabaaaaabba
noncomputable def r5baabaaaaabbaabaaaaabbb : Panel := {r5baabaaaaabbaabaaaaabb with yl := r5baabaaaaabbaabaaaaabb.yl.mid r5baabaaaaabbaabaaaaabb.yr}
noncomputable def hg5baabaaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S3756f8610cd01cd3.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3756f8610cd01cd3.valid
theorem cents5baabaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S3756f8610cd01cd3.fees.pass 5 14 (select hg5baabaaaaabbaabaaaaabbb hw) (select vg5baabaaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaaabbb hg5baabaaaaabbaabaaaaabbb vg5baabaaaaabbaabaaaaabbb cents5baabaaaaabbaabaaaaabbb
theorem g5baabaaaaabbaabaaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaabb := cutY (region := r5baabaaaaabbaabaaaaabb) g5baabaaaaabbaabaaaaabba g5baabaaaaabbaabaaaaabbb
theorem g5baabaaaaabbaabaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaab := cutY (region := r5baabaaaaabbaabaaaaab) g5baabaaaaabbaabaaaaaba g5baabaaaaabbaabaaaaabb
theorem g5baabaaaaabbaabaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaaa := cutY (region := r5baabaaaaabbaabaaaaa) g5baabaaaaabbaabaaaaaa g5baabaaaaabbaabaaaaab
noncomputable def r5baabaaaaabbaabaaaab : Panel := {r5baabaaaaabbaabaaaa with yl := r5baabaaaaabbaabaaaa.yl.mid r5baabaaaaabbaabaaaa.yr}
noncomputable def hg5baabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaab : SqPack.T5.Geo12.Sa5a414bbcb18209a.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a414bbcb18209a.valid
theorem cents5baabaaaaabbaabaaaab : SqPack.T5.Geo12.Sa5a414bbcb18209a.fees.pass 5 14 (select hg5baabaaaaabbaabaaaab hw) (select vg5baabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaab hg5baabaaaaabbaabaaaab vg5baabaaaaabbaabaaaab cents5baabaaaaabbaabaaaab
theorem g5baabaaaaabbaabaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaa := cutY (region := r5baabaaaaabbaabaaaa) g5baabaaaaabbaabaaaaa g5baabaaaaabbaabaaaab
noncomputable def r5baabaaaaabbaabaaab : Panel := {r5baabaaaaabbaabaaa with xl := r5baabaaaaabbaabaaa.xl.mid r5baabaaaaabbaabaaa.xr}
noncomputable def r5baabaaaaabbaabaaaba : Panel := {r5baabaaaaabbaabaaab with yr := r5baabaaaaabbaabaaab.yl.mid r5baabaaaaabbaabaaab.yr}
noncomputable def hg5baabaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaaba : SqPack.T5.Geo12.S3a996bd2d3fc0578.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a996bd2d3fc0578.valid
theorem cents5baabaaaaabbaabaaaba : SqPack.T5.Geo12.S3a996bd2d3fc0578.fees.pass 5 14 (select hg5baabaaaaabbaabaaaba hw) (select vg5baabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaaba hg5baabaaaaabbaabaaaba vg5baabaaaaabbaabaaaba cents5baabaaaaabbaabaaaba
noncomputable def r5baabaaaaabbaabaaabb : Panel := {r5baabaaaaabbaabaaab with yl := r5baabaaaaabbaabaaab.yl.mid r5baabaaaaabbaabaaab.yr}
noncomputable def r5baabaaaaabbaabaaabba : Panel := {r5baabaaaaabbaabaaabb with yr := r5baabaaaaabbaabaaabb.yl.mid r5baabaaaaabbaabaaabb.yr}
noncomputable def r5baabaaaaabbaabaaabbaa : Panel := {r5baabaaaaabbaabaaabba with yr := r5baabaaaaabbaabaaabba.yl.mid r5baabaaaaabbaabaaabba.yr}
noncomputable def r5baabaaaaabbaabaaabbaaa : Panel := {r5baabaaaaabbaabaaabbaa with yr := r5baabaaaaabbaabaaabbaa.yl.mid r5baabaaaaabbaabaaabbaa.yr}
noncomputable def hg5baabaaaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaabbaaa : SqPack.T5.Geo12.S86d161dff114a16a.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d161dff114a16a.valid
theorem cents5baabaaaaabbaabaaabbaaa : SqPack.T5.Geo12.S86d161dff114a16a.fees.pass 5 14 (select hg5baabaaaaabbaabaaabbaaa hw) (select vg5baabaaaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaabbaaa hg5baabaaaaabbaabaaabbaaa vg5baabaaaaabbaabaaabbaaa cents5baabaaaaabbaabaaabbaaa
noncomputable def r5baabaaaaabbaabaaabbaab : Panel := {r5baabaaaaabbaabaaabbaa with yl := r5baabaaaaabbaabaaabbaa.yl.mid r5baabaaaaabbaabaaabbaa.yr}
noncomputable def hg5baabaaaaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaabbaab : SqPack.T5.Geo12.Scf8497f9e2e1414b.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8497f9e2e1414b.valid
theorem cents5baabaaaaabbaabaaabbaab : SqPack.T5.Geo12.Scf8497f9e2e1414b.fees.pass 5 14 (select hg5baabaaaaabbaabaaabbaab hw) (select vg5baabaaaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaabbaab hg5baabaaaaabbaabaaabbaab vg5baabaaaaabbaabaaabbaab cents5baabaaaaabbaabaaabbaab
theorem g5baabaaaaabbaabaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabbaa := cutY (region := r5baabaaaaabbaabaaabbaa) g5baabaaaaabbaabaaabbaaa g5baabaaaaabbaabaaabbaab
noncomputable def r5baabaaaaabbaabaaabbab : Panel := {r5baabaaaaabbaabaaabba with yl := r5baabaaaaabbaabaaabba.yl.mid r5baabaaaaabbaabaaabba.yr}
noncomputable def hg5baabaaaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaabbab : SqPack.T5.Geo12.Sfe36bab51b572da6.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe36bab51b572da6.valid
theorem cents5baabaaaaabbaabaaabbab : SqPack.T5.Geo12.Sfe36bab51b572da6.fees.pass 5 14 (select hg5baabaaaaabbaabaaabbab hw) (select vg5baabaaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaabbab hg5baabaaaaabbaabaaabbab vg5baabaaaaabbaabaaabbab cents5baabaaaaabbaabaaabbab
theorem g5baabaaaaabbaabaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabba := cutY (region := r5baabaaaaabbaabaaabba) g5baabaaaaabbaabaaabbaa g5baabaaaaabbaabaaabbab
noncomputable def r5baabaaaaabbaabaaabbb : Panel := {r5baabaaaaabbaabaaabb with yl := r5baabaaaaabbaabaaabb.yl.mid r5baabaaaaabbaabaaabb.yr}
noncomputable def hg5baabaaaaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaaabbb : SqPack.T5.Geo12.Sf4c5cebfb900b72f.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c5cebfb900b72f.valid
theorem cents5baabaaaaabbaabaaabbb : SqPack.T5.Geo12.Sf4c5cebfb900b72f.fees.pass 5 14 (select hg5baabaaaaabbaabaaabbb hw) (select vg5baabaaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaaabbb hg5baabaaaaabbaabaaabbb vg5baabaaaaabbaabaaabbb cents5baabaaaaabbaabaaabbb
theorem g5baabaaaaabbaabaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaabb := cutY (region := r5baabaaaaabbaabaaabb) g5baabaaaaabbaabaaabba g5baabaaaaabbaabaaabbb
theorem g5baabaaaaabbaabaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaab := cutY (region := r5baabaaaaabbaabaaab) g5baabaaaaabbaabaaaba g5baabaaaaabbaabaaabb
theorem g5baabaaaaabbaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaaa := cutX (region := r5baabaaaaabbaabaaa) g5baabaaaaabbaabaaaa g5baabaaaaabbaabaaab
noncomputable def r5baabaaaaabbaabaab : Panel := {r5baabaaaaabbaabaa with yl := r5baabaaaaabbaabaa.yl.mid r5baabaaaaabbaabaa.yr}
noncomputable def hg5baabaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabaab : SqPack.T5.Geo12.S2434678d889ef0a1.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2434678d889ef0a1.valid
theorem cents5baabaaaaabbaabaab : SqPack.T5.Geo12.S2434678d889ef0a1.fees.pass 5 14 (select hg5baabaaaaabbaabaab hw) (select vg5baabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabaab hg5baabaaaaabbaabaab vg5baabaaaaabbaabaab cents5baabaaaaabbaabaab
theorem g5baabaaaaabbaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabaa := cutY (region := r5baabaaaaabbaabaa) g5baabaaaaabbaabaaa g5baabaaaaabbaabaab
noncomputable def r5baabaaaaabbaabab : Panel := {r5baabaaaaabbaaba with xl := r5baabaaaaabbaaba.xl.mid r5baabaaaaabbaaba.xr}
noncomputable def r5baabaaaaabbaababa : Panel := {r5baabaaaaabbaabab with yr := r5baabaaaaabbaabab.yl.mid r5baabaaaaabbaabab.yr}
noncomputable def r5baabaaaaabbaababaa : Panel := {r5baabaaaaabbaababa with yr := r5baabaaaaabbaababa.yl.mid r5baabaaaaabbaababa.yr}
noncomputable def hg5baabaaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababaa : SqPack.T5.Geo12.S688a542ad1103972.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688a542ad1103972.valid
theorem cents5baabaaaaabbaababaa : SqPack.T5.Geo12.S688a542ad1103972.fees.pass 5 14 (select hg5baabaaaaabbaababaa hw) (select vg5baabaaaaabbaababaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababaa hg5baabaaaaabbaababaa vg5baabaaaaabbaababaa cents5baabaaaaabbaababaa
noncomputable def r5baabaaaaabbaababab : Panel := {r5baabaaaaabbaababa with yl := r5baabaaaaabbaababa.yl.mid r5baabaaaaabbaababa.yr}
noncomputable def r5baabaaaaabbaabababa : Panel := {r5baabaaaaabbaababab with yr := r5baabaaaaabbaababab.yl.mid r5baabaaaaabbaababab.yr}
noncomputable def r5baabaaaaabbaabababaa : Panel := {r5baabaaaaabbaabababa with yr := r5baabaaaaabbaabababa.yl.mid r5baabaaaaabbaabababa.yr}
noncomputable def hg5baabaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabababaa : SqPack.T5.Geo12.S0e8b1f7a887df173.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8b1f7a887df173.valid
theorem cents5baabaaaaabbaabababaa : SqPack.T5.Geo12.S0e8b1f7a887df173.fees.pass 5 14 (select hg5baabaaaaabbaabababaa hw) (select vg5baabaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaabababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabababaa hg5baabaaaaabbaabababaa vg5baabaaaaabbaabababaa cents5baabaaaaabbaabababaa
noncomputable def r5baabaaaaabbaabababab : Panel := {r5baabaaaaabbaabababa with yl := r5baabaaaaabbaabababa.yl.mid r5baabaaaaabbaabababa.yr}
noncomputable def r5baabaaaaabbaababababa : Panel := {r5baabaaaaabbaabababab with xr := r5baabaaaaabbaabababab.xl.mid r5baabaaaaabbaabababab.xr}
noncomputable def r5baabaaaaabbaababababaa : Panel := {r5baabaaaaabbaababababa with yr := r5baabaaaaabbaababababa.yl.mid r5baabaaaaabbaababababa.yr}
noncomputable def r5baabaaaaabbaababababaaa : Panel := {r5baabaaaaabbaababababaa with yr := r5baabaaaaabbaababababaa.yl.mid r5baabaaaaabbaababababaa.yr}
noncomputable def hg5baabaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababababaaa : SqPack.T5.Geo12.Sdba4dc15e0f3fe85.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba4dc15e0f3fe85.valid
theorem cents5baabaaaaabbaababababaaa : SqPack.T5.Geo12.Sdba4dc15e0f3fe85.fees.pass 5 14 (select hg5baabaaaaabbaababababaaa hw) (select vg5baabaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaababababaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababababaaa hg5baabaaaaabbaababababaaa vg5baabaaaaabbaababababaaa cents5baabaaaaabbaababababaaa
noncomputable def r5baabaaaaabbaababababaab : Panel := {r5baabaaaaabbaababababaa with yl := r5baabaaaaabbaababababaa.yl.mid r5baabaaaaabbaababababaa.yr}
noncomputable def hg5baabaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababababaab : SqPack.T5.Geo12.Sd98ac1d5a8a5a2e8.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98ac1d5a8a5a2e8.valid
theorem cents5baabaaaaabbaababababaab : SqPack.T5.Geo12.Sd98ac1d5a8a5a2e8.fees.pass 5 14 (select hg5baabaaaaabbaababababaab hw) (select vg5baabaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5baabaaaaabbaababababaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababababaab hg5baabaaaaabbaababababaab vg5baabaaaaabbaababababaab cents5baabaaaaabbaababababaab
theorem g5baabaaaaabbaababababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababaa := cutY (region := r5baabaaaaabbaababababaa) g5baabaaaaabbaababababaaa g5baabaaaaabbaababababaab
noncomputable def r5baabaaaaabbaababababab : Panel := {r5baabaaaaabbaababababa with yl := r5baabaaaaabbaababababa.yl.mid r5baabaaaaabbaababababa.yr}
noncomputable def hg5baabaaaaabbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababababab : SqPack.T5.Geo12.S47775ad96c116c5d.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47775ad96c116c5d.valid
theorem cents5baabaaaaabbaababababab : SqPack.T5.Geo12.S47775ad96c116c5d.fees.pass 5 14 (select hg5baabaaaaabbaababababab hw) (select vg5baabaaaaabbaababababab vw) = true := by decide +kernel
theorem g5baabaaaaabbaababababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababababab hg5baabaaaaabbaababababab vg5baabaaaaabbaababababab cents5baabaaaaabbaababababab
theorem g5baabaaaaabbaababababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababa := cutY (region := r5baabaaaaabbaababababa) g5baabaaaaabbaababababaa g5baabaaaaabbaababababab
noncomputable def r5baabaaaaabbaababababb : Panel := {r5baabaaaaabbaabababab with xl := r5baabaaaaabbaabababab.xl.mid r5baabaaaaabbaabababab.xr}
noncomputable def hg5baabaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababababb : SqPack.T5.Geo12.Sa77ccc8918a5ce88.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77ccc8918a5ce88.valid
theorem cents5baabaaaaabbaababababb : SqPack.T5.Geo12.Sa77ccc8918a5ce88.fees.pass 5 14 (select hg5baabaaaaabbaababababb hw) (select vg5baabaaaaabbaababababb vw) = true := by decide +kernel
theorem g5baabaaaaabbaababababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababababb hg5baabaaaaabbaababababb vg5baabaaaaabbaababababb cents5baabaaaaabbaababababb
theorem g5baabaaaaabbaabababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabababab := cutX (region := r5baabaaaaabbaabababab) g5baabaaaaabbaababababa g5baabaaaaabbaababababb
theorem g5baabaaaaabbaabababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabababa := cutY (region := r5baabaaaaabbaabababa) g5baabaaaaabbaabababaa g5baabaaaaabbaabababab
noncomputable def r5baabaaaaabbaabababb : Panel := {r5baabaaaaabbaababab with yl := r5baabaaaaabbaababab.yl.mid r5baabaaaaabbaababab.yr}
noncomputable def hg5baabaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabababb : SqPack.T5.Geo12.Sebf895e058610ef9.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf895e058610ef9.valid
theorem cents5baabaaaaabbaabababb : SqPack.T5.Geo12.Sebf895e058610ef9.fees.pass 5 14 (select hg5baabaaaaabbaabababb hw) (select vg5baabaaaaabbaabababb vw) = true := by decide +kernel
theorem g5baabaaaaabbaabababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabababb hg5baabaaaaabbaabababb vg5baabaaaaabbaabababb cents5baabaaaaabbaabababb
theorem g5baabaaaaabbaababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababab := cutY (region := r5baabaaaaabbaababab) g5baabaaaaabbaabababa g5baabaaaaabbaabababb
theorem g5baabaaaaabbaababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababa := cutY (region := r5baabaaaaabbaababa) g5baabaaaaabbaababaa g5baabaaaaabbaababab
noncomputable def r5baabaaaaabbaababb : Panel := {r5baabaaaaabbaabab with yl := r5baabaaaaabbaabab.yl.mid r5baabaaaaabbaabab.yr}
noncomputable def hg5baabaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaababb : SqPack.T5.Geo12.S1fde7f6d09154eaa.fees.valid (3/8192) (25/65536) r5baabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fde7f6d09154eaa.valid
theorem cents5baabaaaaabbaababb : SqPack.T5.Geo12.S1fde7f6d09154eaa.fees.pass 5 14 (select hg5baabaaaaabbaababb hw) (select vg5baabaaaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaaaabbaababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaababb hg5baabaaaaabbaababb vg5baabaaaaabbaababb cents5baabaaaaabbaababb
theorem g5baabaaaaabbaabab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabab := cutY (region := r5baabaaaaabbaabab) g5baabaaaaabbaababa g5baabaaaaabbaababb
theorem g5baabaaaaabbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaaba := cutX (region := r5baabaaaaabbaaba) g5baabaaaaabbaabaa g5baabaaaaabbaabab
noncomputable def r5baabaaaaabbaabb : Panel := {r5baabaaaaabbaab with yl := r5baabaaaaabbaab.yl.mid r5baabaaaaabbaab.yr}
noncomputable def hg5baabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaabb : SqPack.T5.Geo12.S5854842aab5ee31e.fees.valid (3/8192) (25/65536) r5baabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5854842aab5ee31e.valid
theorem cents5baabaaaaabbaabb : SqPack.T5.Geo12.S5854842aab5ee31e.fees.pass 5 14 (select hg5baabaaaaabbaabb hw) (select vg5baabaaaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaabb hg5baabaaaaabbaabb vg5baabaaaaabbaabb cents5baabaaaaabbaabb
theorem g5baabaaaaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaab := cutY (region := r5baabaaaaabbaab) g5baabaaaaabbaaba g5baabaaaaabbaabb
theorem g5baabaaaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbaa := cutX (region := r5baabaaaaabbaa) g5baabaaaaabbaaa g5baabaaaaabbaab
noncomputable def r5baabaaaaabbab : Panel := {r5baabaaaaabba with yl := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def hg5baabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbab : SqPack.T5.Geo12.Sc6232bad14f67c13.fees.valid (3/8192) (25/65536) r5baabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6232bad14f67c13.valid
theorem cents5baabaaaaabbab : SqPack.T5.Geo12.Sc6232bad14f67c13.fees.pass 5 14 (select hg5baabaaaaabbab hw) (select vg5baabaaaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbab hg5baabaaaaabbab vg5baabaaaaabbab cents5baabaaaaabbab
theorem g5baabaaaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabba := cutY (region := r5baabaaaaabba) g5baabaaaaabbaa g5baabaaaaabbab
#print axioms g5baabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
