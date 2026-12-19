import SqPack.T5.Geo12.P03770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with yr := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with xr := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaaa : Panel := {r1abbaaaaaaa with xr := r1abbaaaaaaa.xl.mid r1abbaaaaaaa.xr}
noncomputable def hg1abbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbaaaaaaaa : SqPack.T5.Geo12.S528be5f13d97f979.fees.valid (1/8192) (17/131072) r1abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528be5f13d97f979.valid
theorem cents1abbaaaaaaaa : SqPack.T5.Geo12.S528be5f13d97f979.fees.pass 25 5 (select hg1abbaaaaaaaa hw) (select vg1abbaaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaaa hg1abbaaaaaaaa vg1abbaaaaaaaa cents1abbaaaaaaaa
noncomputable def r1abbaaaaaaab : Panel := {r1abbaaaaaaa with xl := r1abbaaaaaaa.xl.mid r1abbaaaaaaa.xr}
noncomputable def hg1abbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaaab : SqPack.T5.Geo12.Sc097feebfda6916c.fees.valid (1/8192) (17/131072) r1abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc097feebfda6916c.valid
theorem cents1abbaaaaaaab : SqPack.T5.Geo12.Sc097feebfda6916c.fees.pass 25 5 (select hg1abbaaaaaaab hw) (select vg1abbaaaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaab hg1abbaaaaaaab vg1abbaaaaaaab cents1abbaaaaaaab
theorem g1abbaaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaa := cutX (region := r1abbaaaaaaa) g1abbaaaaaaaa g1abbaaaaaaab
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with xl := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaba : Panel := {r1abbaaaaaab with xr := r1abbaaaaaab.xl.mid r1abbaaaaaab.xr}
noncomputable def r1abbaaaaaabaa : Panel := {r1abbaaaaaaba with xr := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaabaa : SqPack.T5.Geo12.S39a94a026c600eb7.fees.valid (1/8192) (17/131072) r1abbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a94a026c600eb7.valid
theorem cents1abbaaaaaabaa : SqPack.T5.Geo12.S39a94a026c600eb7.fees.pass 25 5 (select hg1abbaaaaaabaa hw) (select vg1abbaaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabaa hg1abbaaaaaabaa vg1abbaaaaaabaa cents1abbaaaaaabaa
noncomputable def r1abbaaaaaabab : Panel := {r1abbaaaaaaba with xl := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def r1abbaaaaaababa : Panel := {r1abbaaaaaabab with yr := r1abbaaaaaabab.yl.mid r1abbaaaaaabab.yr}
noncomputable def hg1abbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaababa : SqPack.T5.Geo12.S80fdfcdc6daa4b1b.fees.valid (1/8192) (17/131072) r1abbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fdfcdc6daa4b1b.valid
theorem cents1abbaaaaaababa : SqPack.T5.Geo12.S80fdfcdc6daa4b1b.fees.pass 25 5 (select hg1abbaaaaaababa hw) (select vg1abbaaaaaababa vw) = true := by decide +kernel
theorem g1abbaaaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaababa hg1abbaaaaaababa vg1abbaaaaaababa cents1abbaaaaaababa
noncomputable def r1abbaaaaaababb : Panel := {r1abbaaaaaabab with yl := r1abbaaaaaabab.yl.mid r1abbaaaaaabab.yr}
noncomputable def hg1abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaababb : SqPack.T5.Geo12.Sf3079eeb6a3aab08.fees.valid (1/8192) (17/131072) r1abbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3079eeb6a3aab08.valid
theorem cents1abbaaaaaababb : SqPack.T5.Geo12.Sf3079eeb6a3aab08.fees.pass 25 5 (select hg1abbaaaaaababb hw) (select vg1abbaaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaababb hg1abbaaaaaababb vg1abbaaaaaababb cents1abbaaaaaababb
theorem g1abbaaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabab := cutY (region := r1abbaaaaaabab) g1abbaaaaaababa g1abbaaaaaababb
theorem g1abbaaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaba := cutX (region := r1abbaaaaaaba) g1abbaaaaaabaa g1abbaaaaaabab
noncomputable def r1abbaaaaaabb : Panel := {r1abbaaaaaab with xl := r1abbaaaaaab.xl.mid r1abbaaaaaab.xr}
noncomputable def hg1abbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaabb : SqPack.T5.Geo12.S0b32e9e0a2e00d54.fees.valid (1/8192) (17/131072) r1abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b32e9e0a2e00d54.valid
theorem cents1abbaaaaaabb : SqPack.T5.Geo12.S0b32e9e0a2e00d54.fees.pass 25 5 (select hg1abbaaaaaabb hw) (select vg1abbaaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabb hg1abbaaaaaabb vg1abbaaaaaabb cents1abbaaaaaabb
theorem g1abbaaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaab := cutX (region := r1abbaaaaaab) g1abbaaaaaaba g1abbaaaaaabb
theorem g1abbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaa := cutX (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with yl := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaba : SqPack.T5.Geo12.S1371ec525308f7ff.fees.valid (1/8192) (17/131072) r1abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1371ec525308f7ff.valid
theorem cents1abbaaaaaba : SqPack.T5.Geo12.S1371ec525308f7ff.fees.pass 25 5 (select hg1abbaaaaaba hw) (select vg1abbaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaba hg1abbaaaaaba vg1abbaaaaaba cents1abbaaaaaba
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabba : SqPack.T5.Geo12.S80344063655008c1.fees.valid (1/8192) (17/131072) r1abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80344063655008c1.valid
theorem cents1abbaaaaabba : SqPack.T5.Geo12.S80344063655008c1.fees.pass 25 5 (select hg1abbaaaaabba hw) (select vg1abbaaaaabba vw) = true := by decide +kernel
theorem g1abbaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabba hg1abbaaaaabba vg1abbaaaaabba cents1abbaaaaabba
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def r1abbaaaaabbba : Panel := {r1abbaaaaabbb with xr := r1abbaaaaabbb.xl.mid r1abbaaaaabbb.xr}
noncomputable def hg1abbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbba : SqPack.T5.Geo12.S677fe1d888e54b4d.fees.valid (1/8192) (17/131072) r1abbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677fe1d888e54b4d.valid
theorem cents1abbaaaaabbba : SqPack.T5.Geo12.S677fe1d888e54b4d.fees.pass 25 5 (select hg1abbaaaaabbba hw) (select vg1abbaaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbba hg1abbaaaaabbba vg1abbaaaaabbba cents1abbaaaaabbba
noncomputable def r1abbaaaaabbbb : Panel := {r1abbaaaaabbb with xl := r1abbaaaaabbb.xl.mid r1abbaaaaabbb.xr}
noncomputable def r1abbaaaaabbbba : Panel := {r1abbaaaaabbbb with yr := r1abbaaaaabbbb.yl.mid r1abbaaaaabbbb.yr}
noncomputable def r1abbaaaaabbbbaa : Panel := {r1abbaaaaabbbba with xr := r1abbaaaaabbbba.xl.mid r1abbaaaaabbbba.xr}
noncomputable def hg1abbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbaa : SqPack.T5.Geo12.S92ae0005de259021.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ae0005de259021.valid
theorem cents1abbaaaaabbbbaa : SqPack.T5.Geo12.S92ae0005de259021.fees.pass 25 5 (select hg1abbaaaaabbbbaa hw) (select vg1abbaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbaa hg1abbaaaaabbbbaa vg1abbaaaaabbbbaa cents1abbaaaaabbbbaa
noncomputable def r1abbaaaaabbbbab : Panel := {r1abbaaaaabbbba with xl := r1abbaaaaabbbba.xl.mid r1abbaaaaabbbba.xr}
noncomputable def hg1abbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbab : SqPack.T5.Geo12.Sfd283a639da1d9de.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd283a639da1d9de.valid
theorem cents1abbaaaaabbbbab : SqPack.T5.Geo12.Sfd283a639da1d9de.fees.pass 25 5 (select hg1abbaaaaabbbbab hw) (select vg1abbaaaaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbab hg1abbaaaaabbbbab vg1abbaaaaabbbbab cents1abbaaaaabbbbab
theorem g1abbaaaaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbba := cutX (region := r1abbaaaaabbbba) g1abbaaaaabbbbaa g1abbaaaaabbbbab
noncomputable def r1abbaaaaabbbbb : Panel := {r1abbaaaaabbbb with yl := r1abbaaaaabbbb.yl.mid r1abbaaaaabbbb.yr}
noncomputable def hg1abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbb : SqPack.T5.Geo12.Sd6bb5967e7cded56.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bb5967e7cded56.valid
theorem cents1abbaaaaabbbbb : SqPack.T5.Geo12.Sd6bb5967e7cded56.fees.pass 25 5 (select hg1abbaaaaabbbbb hw) (select vg1abbaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbb hg1abbaaaaabbbbb vg1abbaaaaabbbbb cents1abbaaaaabbbbb
theorem g1abbaaaaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbb := cutY (region := r1abbaaaaabbbb) g1abbaaaaabbbba g1abbaaaaabbbbb
theorem g1abbaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbb := cutX (region := r1abbaaaaabbb) g1abbaaaaabbba g1abbaaaaabbbb
theorem g1abbaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaa := cutY (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
#print axioms g1abbaaaaa
end SqPack.T5.Cell20.Alt25N5B0
