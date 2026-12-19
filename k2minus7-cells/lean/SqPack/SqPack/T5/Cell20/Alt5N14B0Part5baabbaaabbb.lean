import SqPack.T5.Geo12.P01442
import SqPack.T5.Geo12.P01443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with xl := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with yr := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with xr := r5baabbaaabbba.xl.mid r5baabbaaabbba.xr}
noncomputable def r5baabbaaabbbaaa : Panel := {r5baabbaaabbbaa with yr := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def r5baabbaaabbbaaaa : Panel := {r5baabbaaabbbaaa with xr := r5baabbaaabbbaaa.xl.mid r5baabbaaabbbaaa.xr}
noncomputable def r5baabbaaabbbaaaaa : Panel := {r5baabbaaabbbaaaa with yr := r5baabbaaabbbaaaa.yl.mid r5baabbaaabbbaaaa.yr}
noncomputable def r5baabbaaabbbaaaaaa : Panel := {r5baabbaaabbbaaaaa with yr := r5baabbaaabbbaaaaa.yl.mid r5baabbaaabbbaaaaa.yr}
noncomputable def hg5baabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaaa : SqPack.T5.Geo12.Sa6cba8859e77c00f.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cba8859e77c00f.valid
theorem cents5baabbaaabbbaaaaaa : SqPack.T5.Geo12.Sa6cba8859e77c00f.fees.pass 5 14 (select hg5baabbaaabbbaaaaaa hw) (select vg5baabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaaa hg5baabbaaabbbaaaaaa vg5baabbaaabbbaaaaaa cents5baabbaaabbbaaaaaa
noncomputable def r5baabbaaabbbaaaaab : Panel := {r5baabbaaabbbaaaaa with yl := r5baabbaaabbbaaaaa.yl.mid r5baabbaaabbbaaaaa.yr}
noncomputable def r5baabbaaabbbaaaaaba : Panel := {r5baabbaaabbbaaaaab with yr := r5baabbaaabbbaaaaab.yl.mid r5baabbaaabbbaaaaab.yr}
noncomputable def hg5baabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaaba : SqPack.T5.Geo12.S27621d46f6361b39.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27621d46f6361b39.valid
theorem cents5baabbaaabbbaaaaaba : SqPack.T5.Geo12.S27621d46f6361b39.fees.pass 5 14 (select hg5baabbaaabbbaaaaaba hw) (select vg5baabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaaba hg5baabbaaabbbaaaaaba vg5baabbaaabbbaaaaaba cents5baabbaaabbbaaaaaba
noncomputable def r5baabbaaabbbaaaaabb : Panel := {r5baabbaaabbbaaaaab with yl := r5baabbaaabbbaaaaab.yl.mid r5baabbaaabbbaaaaab.yr}
noncomputable def r5baabbaaabbbaaaaabba : Panel := {r5baabbaaabbbaaaaabb with yr := r5baabbaaabbbaaaaabb.yl.mid r5baabbaaabbbaaaaabb.yr}
noncomputable def hg5baabbaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaabba : SqPack.T5.Geo12.Sb05463e2a6ba9b30.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05463e2a6ba9b30.valid
theorem cents5baabbaaabbbaaaaabba : SqPack.T5.Geo12.Sb05463e2a6ba9b30.fees.pass 5 14 (select hg5baabbaaabbbaaaaabba hw) (select vg5baabbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaabba hg5baabbaaabbbaaaaabba vg5baabbaaabbbaaaaabba cents5baabbaaabbbaaaaabba
noncomputable def r5baabbaaabbbaaaaabbb : Panel := {r5baabbaaabbbaaaaabb with yl := r5baabbaaabbbaaaaabb.yl.mid r5baabbaaabbbaaaaabb.yr}
noncomputable def r5baabbaaabbbaaaaabbba : Panel := {r5baabbaaabbbaaaaabbb with xr := r5baabbaaabbbaaaaabbb.xl.mid r5baabbaaabbbaaaaabbb.xr}
noncomputable def hg5baabbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaabbba : SqPack.T5.Geo12.S557bb0dbb9d81061.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557bb0dbb9d81061.valid
theorem cents5baabbaaabbbaaaaabbba : SqPack.T5.Geo12.S557bb0dbb9d81061.fees.pass 5 14 (select hg5baabbaaabbbaaaaabbba hw) (select vg5baabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaabbba hg5baabbaaabbbaaaaabbba vg5baabbaaabbbaaaaabbba cents5baabbaaabbbaaaaabbba
noncomputable def r5baabbaaabbbaaaaabbbb : Panel := {r5baabbaaabbbaaaaabbb with xl := r5baabbaaabbbaaaaabbb.xl.mid r5baabbaaabbbaaaaabbb.xr}
noncomputable def r5baabbaaabbbaaaaabbbba : Panel := {r5baabbaaabbbaaaaabbbb with yr := r5baabbaaabbbaaaaabbbb.yl.mid r5baabbaaabbbaaaaabbbb.yr}
noncomputable def hg5baabbaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Scf46c3267a3c77ce.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf46c3267a3c77ce.valid
theorem cents5baabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Scf46c3267a3c77ce.fees.pass 5 14 (select hg5baabbaaabbbaaaaabbbba hw) (select vg5baabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaabbbba hg5baabbaaabbbaaaaabbbba vg5baabbaaabbbaaaaabbbba cents5baabbaaabbbaaaaabbbba
noncomputable def r5baabbaaabbbaaaaabbbbb : Panel := {r5baabbaaabbbaaaaabbbb with yl := r5baabbaaabbbaaaaabbbb.yl.mid r5baabbaaabbbaaaaabbbb.yr}
noncomputable def hg5baabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S32154a085169fca2.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32154a085169fca2.valid
theorem cents5baabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S32154a085169fca2.fees.pass 5 14 (select hg5baabbaaabbbaaaaabbbbb hw) (select vg5baabbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaaabbbbb hg5baabbaaabbbaaaaabbbbb vg5baabbaaabbbaaaaabbbbb cents5baabbaaabbbaaaaabbbbb
theorem g5baabbaaabbbaaaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabbbb := cutY (region := r5baabbaaabbbaaaaabbbb) g5baabbaaabbbaaaaabbbba g5baabbaaabbbaaaaabbbbb
theorem g5baabbaaabbbaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabbb := cutX (region := r5baabbaaabbbaaaaabbb) g5baabbaaabbbaaaaabbba g5baabbaaabbbaaaaabbbb
theorem g5baabbaaabbbaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaabb := cutY (region := r5baabbaaabbbaaaaabb) g5baabbaaabbbaaaaabba g5baabbaaabbbaaaaabbb
theorem g5baabbaaabbbaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaab := cutY (region := r5baabbaaabbbaaaaab) g5baabbaaabbbaaaaaba g5baabbaaabbbaaaaabb
theorem g5baabbaaabbbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaaa := cutY (region := r5baabbaaabbbaaaaa) g5baabbaaabbbaaaaaa g5baabbaaabbbaaaaab
noncomputable def r5baabbaaabbbaaaab : Panel := {r5baabbaaabbbaaaa with yl := r5baabbaaabbbaaaa.yl.mid r5baabbaaabbbaaaa.yr}
noncomputable def hg5baabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaab : SqPack.T5.Geo12.S57150bf1eaa647b7.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57150bf1eaa647b7.valid
theorem cents5baabbaaabbbaaaab : SqPack.T5.Geo12.S57150bf1eaa647b7.fees.pass 5 14 (select hg5baabbaaabbbaaaab hw) (select vg5baabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaab hg5baabbaaabbbaaaab vg5baabbaaabbbaaaab cents5baabbaaabbbaaaab
theorem g5baabbaaabbbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaa := cutY (region := r5baabbaaabbbaaaa) g5baabbaaabbbaaaaa g5baabbaaabbbaaaab
noncomputable def r5baabbaaabbbaaab : Panel := {r5baabbaaabbbaaa with xl := r5baabbaaabbbaaa.xl.mid r5baabbaaabbbaaa.xr}
noncomputable def r5baabbaaabbbaaaba : Panel := {r5baabbaaabbbaaab with yr := r5baabbaaabbbaaab.yl.mid r5baabbaaabbbaaab.yr}
noncomputable def hg5baabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaba : SqPack.T5.Geo12.S0695f0e94ddf0fc7.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0695f0e94ddf0fc7.valid
theorem cents5baabbaaabbbaaaba : SqPack.T5.Geo12.S0695f0e94ddf0fc7.fees.pass 5 14 (select hg5baabbaaabbbaaaba hw) (select vg5baabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaba hg5baabbaaabbbaaaba vg5baabbaaabbbaaaba cents5baabbaaabbbaaaba
noncomputable def r5baabbaaabbbaaabb : Panel := {r5baabbaaabbbaaab with yl := r5baabbaaabbbaaab.yl.mid r5baabbaaabbbaaab.yr}
noncomputable def r5baabbaaabbbaaabba : Panel := {r5baabbaaabbbaaabb with yr := r5baabbaaabbbaaabb.yl.mid r5baabbaaabbbaaabb.yr}
noncomputable def r5baabbaaabbbaaabbaa : Panel := {r5baabbaaabbbaaabba with yr := r5baabbaaabbbaaabba.yl.mid r5baabbaaabbbaaabba.yr}
noncomputable def r5baabbaaabbbaaabbaaa : Panel := {r5baabbaaabbbaaabbaa with yr := r5baabbaaabbbaaabbaa.yl.mid r5baabbaaabbbaaabbaa.yr}
noncomputable def r5baabbaaabbbaaabbaaaa : Panel := {r5baabbaaabbbaaabbaaa with xr := r5baabbaaabbbaaabbaaa.xl.mid r5baabbaaabbbaaabbaaa.xr}
noncomputable def r5baabbaaabbbaaabbaaaaa : Panel := {r5baabbaaabbbaaabbaaaa with xr := r5baabbaaabbbaaabbaaaa.xl.mid r5baabbaaabbbaaabbaaaa.xr}
noncomputable def hg5baabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S1b164096d2f60506.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b164096d2f60506.valid
theorem cents5baabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S1b164096d2f60506.fees.pass 5 14 (select hg5baabbaaabbbaaabbaaaaa hw) (select vg5baabbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbaaaaa hg5baabbaaabbbaaabbaaaaa vg5baabbaaabbbaaabbaaaaa cents5baabbaaabbbaaabbaaaaa
noncomputable def r5baabbaaabbbaaabbaaaab : Panel := {r5baabbaaabbbaaabbaaaa with xl := r5baabbaaabbbaaabbaaaa.xl.mid r5baabbaaabbbaaabbaaaa.xr}
noncomputable def hg5baabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfec7e9bf53468d9c.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec7e9bf53468d9c.valid
theorem cents5baabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfec7e9bf53468d9c.fees.pass 5 14 (select hg5baabbaaabbbaaabbaaaab hw) (select vg5baabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbaaaab hg5baabbaaabbbaaabbaaaab vg5baabbaaabbbaaabbaaaab cents5baabbaaabbbaaabbaaaab
theorem g5baabbaaabbbaaabbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaaaa := cutX (region := r5baabbaaabbbaaabbaaaa) g5baabbaaabbbaaabbaaaaa g5baabbaaabbbaaabbaaaab
noncomputable def r5baabbaaabbbaaabbaaab : Panel := {r5baabbaaabbbaaabbaaa with xl := r5baabbaaabbbaaabbaaa.xl.mid r5baabbaaabbbaaabbaaa.xr}
noncomputable def hg5baabbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbaaab : SqPack.T5.Geo12.S1284d7ff658394b8.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1284d7ff658394b8.valid
theorem cents5baabbaaabbbaaabbaaab : SqPack.T5.Geo12.S1284d7ff658394b8.fees.pass 5 14 (select hg5baabbaaabbbaaabbaaab hw) (select vg5baabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbaaab hg5baabbaaabbbaaabbaaab vg5baabbaaabbbaaabbaaab cents5baabbaaabbbaaabbaaab
theorem g5baabbaaabbbaaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaaa := cutX (region := r5baabbaaabbbaaabbaaa) g5baabbaaabbbaaabbaaaa g5baabbaaabbbaaabbaaab
noncomputable def r5baabbaaabbbaaabbaab : Panel := {r5baabbaaabbbaaabbaa with yl := r5baabbaaabbbaaabbaa.yl.mid r5baabbaaabbbaaabbaa.yr}
noncomputable def hg5baabbaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbaab : SqPack.T5.Geo12.Secf199992a39fa15.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf199992a39fa15.valid
theorem cents5baabbaaabbbaaabbaab : SqPack.T5.Geo12.Secf199992a39fa15.fees.pass 5 14 (select hg5baabbaaabbbaaabbaab hw) (select vg5baabbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbaab hg5baabbaaabbbaaabbaab vg5baabbaaabbbaaabbaab cents5baabbaaabbbaaabbaab
theorem g5baabbaaabbbaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbaa := cutY (region := r5baabbaaabbbaaabbaa) g5baabbaaabbbaaabbaaa g5baabbaaabbbaaabbaab
noncomputable def r5baabbaaabbbaaabbab : Panel := {r5baabbaaabbbaaabba with yl := r5baabbaaabbbaaabba.yl.mid r5baabbaaabbbaaabba.yr}
noncomputable def hg5baabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbab : SqPack.T5.Geo12.Sc743bf5789c4f25e.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc743bf5789c4f25e.valid
theorem cents5baabbaaabbbaaabbab : SqPack.T5.Geo12.Sc743bf5789c4f25e.fees.pass 5 14 (select hg5baabbaaabbbaaabbab hw) (select vg5baabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbab hg5baabbaaabbbaaabbab vg5baabbaaabbbaaabbab cents5baabbaaabbbaaabbab
theorem g5baabbaaabbbaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabba := cutY (region := r5baabbaaabbbaaabba) g5baabbaaabbbaaabbaa g5baabbaaabbbaaabbab
noncomputable def r5baabbaaabbbaaabbb : Panel := {r5baabbaaabbbaaabb with yl := r5baabbaaabbbaaabb.yl.mid r5baabbaaabbbaaabb.yr}
noncomputable def hg5baabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabbb : SqPack.T5.Geo12.S6e4cfe87daad0e39.fees.valid (7/16384) (15/32768) r5baabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4cfe87daad0e39.valid
theorem cents5baabbaaabbbaaabbb : SqPack.T5.Geo12.S6e4cfe87daad0e39.fees.pass 5 14 (select hg5baabbaaabbbaaabbb hw) (select vg5baabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabbb hg5baabbaaabbbaaabbb vg5baabbaaabbbaaabbb cents5baabbaaabbbaaabbb
theorem g5baabbaaabbbaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaabb := cutY (region := r5baabbaaabbbaaabb) g5baabbaaabbbaaabba g5baabbaaabbbaaabbb
theorem g5baabbaaabbbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaab := cutY (region := r5baabbaaabbbaaab) g5baabbaaabbbaaaba g5baabbaaabbbaaabb
theorem g5baabbaaabbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaaa := cutX (region := r5baabbaaabbbaaa) g5baabbaaabbbaaaa g5baabbaaabbbaaab
noncomputable def r5baabbaaabbbaab : Panel := {r5baabbaaabbbaa with yl := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def hg5baabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaab : SqPack.T5.Geo12.S15d28498f85502d1.fees.valid (7/16384) (15/32768) r5baabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d28498f85502d1.valid
theorem cents5baabbaaabbbaab : SqPack.T5.Geo12.S15d28498f85502d1.fees.pass 5 14 (select hg5baabbaaabbbaab hw) (select vg5baabbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaab hg5baabbaaabbbaab vg5baabbaaabbbaab cents5baabbaaabbbaab
theorem g5baabbaaabbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaa := cutY (region := r5baabbaaabbbaa) g5baabbaaabbbaaa g5baabbaaabbbaab
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with xl := r5baabbaaabbba.xl.mid r5baabbaaabbba.xr}
noncomputable def r5baabbaaabbbaba : Panel := {r5baabbaaabbbab with yr := r5baabbaaabbbab.yl.mid r5baabbaaabbbab.yr}
noncomputable def r5baabbaaabbbabaa : Panel := {r5baabbaaabbbaba with yr := r5baabbaaabbbaba.yl.mid r5baabbaaabbbaba.yr}
noncomputable def hg5baabbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabaa : SqPack.T5.Geo12.Sc3fa9baec493719d.fees.valid (7/16384) (15/32768) r5baabbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fa9baec493719d.valid
theorem cents5baabbaaabbbabaa : SqPack.T5.Geo12.Sc3fa9baec493719d.fees.pass 5 14 (select hg5baabbaaabbbabaa hw) (select vg5baabbaaabbbabaa vw) = true := by decide +kernel
theorem g5baabbaaabbbabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabaa hg5baabbaaabbbabaa vg5baabbaaabbbabaa cents5baabbaaabbbabaa
noncomputable def r5baabbaaabbbabab : Panel := {r5baabbaaabbbaba with yl := r5baabbaaabbbaba.yl.mid r5baabbaaabbbaba.yr}
noncomputable def r5baabbaaabbbababa : Panel := {r5baabbaaabbbabab with yr := r5baabbaaabbbabab.yl.mid r5baabbaaabbbabab.yr}
noncomputable def r5baabbaaabbbababaa : Panel := {r5baabbaaabbbababa with yr := r5baabbaaabbbababa.yl.mid r5baabbaaabbbababa.yr}
noncomputable def hg5baabbaaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababaa : SqPack.T5.Geo12.S7e74a2f1c0d99de4.fees.valid (7/16384) (15/32768) r5baabbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e74a2f1c0d99de4.valid
theorem cents5baabbaaabbbababaa : SqPack.T5.Geo12.S7e74a2f1c0d99de4.fees.pass 5 14 (select hg5baabbaaabbbababaa hw) (select vg5baabbaaabbbababaa vw) = true := by decide +kernel
theorem g5baabbaaabbbababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababaa hg5baabbaaabbbababaa vg5baabbaaabbbababaa cents5baabbaaabbbababaa
noncomputable def r5baabbaaabbbababab : Panel := {r5baabbaaabbbababa with yl := r5baabbaaabbbababa.yl.mid r5baabbaaabbbababa.yr}
noncomputable def r5baabbaaabbbabababa : Panel := {r5baabbaaabbbababab with xr := r5baabbaaabbbababab.xl.mid r5baabbaaabbbababab.xr}
noncomputable def r5baabbaaabbbabababaa : Panel := {r5baabbaaabbbabababa with yr := r5baabbaaabbbabababa.yl.mid r5baabbaaabbbabababa.yr}
noncomputable def r5baabbaaabbbabababaaa : Panel := {r5baabbaaabbbabababaa with xr := r5baabbaaabbbabababaa.xl.mid r5baabbaaabbbabababaa.xr}
noncomputable def hg5baabbaaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababaaa : SqPack.T5.Geo12.S7e8692066237796a.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8692066237796a.valid
theorem cents5baabbaaabbbabababaaa : SqPack.T5.Geo12.S7e8692066237796a.fees.pass 5 14 (select hg5baabbaaabbbabababaaa hw) (select vg5baabbaaabbbabababaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbabababaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababaaa hg5baabbaaabbbabababaaa vg5baabbaaabbbabababaaa cents5baabbaaabbbabababaaa
noncomputable def r5baabbaaabbbabababaab : Panel := {r5baabbaaabbbabababaa with xl := r5baabbaaabbbabababaa.xl.mid r5baabbaaabbbabababaa.xr}
noncomputable def hg5baabbaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababaab : SqPack.T5.Geo12.Sd52d94e85e4bed3f.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52d94e85e4bed3f.valid
theorem cents5baabbaaabbbabababaab : SqPack.T5.Geo12.Sd52d94e85e4bed3f.fees.pass 5 14 (select hg5baabbaaabbbabababaab hw) (select vg5baabbaaabbbabababaab vw) = true := by decide +kernel
theorem g5baabbaaabbbabababaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababaab hg5baabbaaabbbabababaab vg5baabbaaabbbabababaab cents5baabbaaabbbabababaab
theorem g5baabbaaabbbabababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababaa := cutX (region := r5baabbaaabbbabababaa) g5baabbaaabbbabababaaa g5baabbaaabbbabababaab
noncomputable def r5baabbaaabbbabababab : Panel := {r5baabbaaabbbabababa with yl := r5baabbaaabbbabababa.yl.mid r5baabbaaabbbabababa.yr}
noncomputable def hg5baabbaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababab : SqPack.T5.Geo12.Sa055e206ed133ba8.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa055e206ed133ba8.valid
theorem cents5baabbaaabbbabababab : SqPack.T5.Geo12.Sa055e206ed133ba8.fees.pass 5 14 (select hg5baabbaaabbbabababab hw) (select vg5baabbaaabbbabababab vw) = true := by decide +kernel
theorem g5baabbaaabbbabababab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababab hg5baabbaaabbbabababab vg5baabbaaabbbabababab cents5baabbaaabbbabababab
theorem g5baabbaaabbbabababa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababa := cutY (region := r5baabbaaabbbabababa) g5baabbaaabbbabababaa g5baabbaaabbbabababab
noncomputable def r5baabbaaabbbabababb : Panel := {r5baabbaaabbbababab with xl := r5baabbaaabbbababab.xl.mid r5baabbaaabbbababab.xr}
noncomputable def r5baabbaaabbbabababba : Panel := {r5baabbaaabbbabababb with xr := r5baabbaaabbbabababb.xl.mid r5baabbaaabbbabababb.xr}
noncomputable def r5baabbaaabbbabababbaa : Panel := {r5baabbaaabbbabababba with xr := r5baabbaaabbbabababba.xl.mid r5baabbaaabbbabababba.xr}
noncomputable def r5baabbaaabbbabababbaaa : Panel := {r5baabbaaabbbabababbaa with yr := r5baabbaaabbbabababbaa.yl.mid r5baabbaaabbbabababbaa.yr}
noncomputable def hg5baabbaaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababbaaa : SqPack.T5.Geo12.S7b31cc8c0c155f26.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b31cc8c0c155f26.valid
theorem cents5baabbaaabbbabababbaaa : SqPack.T5.Geo12.S7b31cc8c0c155f26.fees.pass 5 14 (select hg5baabbaaabbbabababbaaa hw) (select vg5baabbaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbabababbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababbaaa hg5baabbaaabbbabababbaaa vg5baabbaaabbbabababbaaa cents5baabbaaabbbabababbaaa
noncomputable def r5baabbaaabbbabababbaab : Panel := {r5baabbaaabbbabababbaa with yl := r5baabbaaabbbabababbaa.yl.mid r5baabbaaabbbabababbaa.yr}
noncomputable def hg5baabbaaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababbaab : SqPack.T5.Geo12.Sd9d804362392a86f.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d804362392a86f.valid
theorem cents5baabbaaabbbabababbaab : SqPack.T5.Geo12.Sd9d804362392a86f.fees.pass 5 14 (select hg5baabbaaabbbabababbaab hw) (select vg5baabbaaabbbabababbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbabababbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababbaab hg5baabbaaabbbabababbaab vg5baabbaaabbbabababbaab cents5baabbaaabbbabababbaab
theorem g5baabbaaabbbabababbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababbaa := cutY (region := r5baabbaaabbbabababbaa) g5baabbaaabbbabababbaaa g5baabbaaabbbabababbaab
noncomputable def r5baabbaaabbbabababbab : Panel := {r5baabbaaabbbabababba with xl := r5baabbaaabbbabababba.xl.mid r5baabbaaabbbabababba.xr}
noncomputable def hg5baabbaaabbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababbab : SqPack.T5.Geo12.S0067985b2dbb4a05.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0067985b2dbb4a05.valid
theorem cents5baabbaaabbbabababbab : SqPack.T5.Geo12.S0067985b2dbb4a05.fees.pass 5 14 (select hg5baabbaaabbbabababbab hw) (select vg5baabbaaabbbabababbab vw) = true := by decide +kernel
theorem g5baabbaaabbbabababbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababbab hg5baabbaaabbbabababbab vg5baabbaaabbbabababbab cents5baabbaaabbbabababbab
theorem g5baabbaaabbbabababba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababba := cutX (region := r5baabbaaabbbabababba) g5baabbaaabbbabababbaa g5baabbaaabbbabababbab
noncomputable def r5baabbaaabbbabababbb : Panel := {r5baabbaaabbbabababb with xl := r5baabbaaabbbabababb.xl.mid r5baabbaaabbbabababb.xr}
noncomputable def hg5baabbaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabababbb : SqPack.T5.Geo12.Scc9092c46bf417cd.fees.valid (7/16384) (15/32768) r5baabbaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9092c46bf417cd.valid
theorem cents5baabbaaabbbabababbb : SqPack.T5.Geo12.Scc9092c46bf417cd.fees.pass 5 14 (select hg5baabbaaabbbabababbb hw) (select vg5baabbaaabbbabababbb vw) = true := by decide +kernel
theorem g5baabbaaabbbabababbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabababbb hg5baabbaaabbbabababbb vg5baabbaaabbbabababbb cents5baabbaaabbbabababbb
theorem g5baabbaaabbbabababb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabababb := cutX (region := r5baabbaaabbbabababb) g5baabbaaabbbabababba g5baabbaaabbbabababbb
theorem g5baabbaaabbbababab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababab := cutX (region := r5baabbaaabbbababab) g5baabbaaabbbabababa g5baabbaaabbbabababb
theorem g5baabbaaabbbababa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababa := cutY (region := r5baabbaaabbbababa) g5baabbaaabbbababaa g5baabbaaabbbababab
noncomputable def r5baabbaaabbbababb : Panel := {r5baabbaaabbbabab with yl := r5baabbaaabbbabab.yl.mid r5baabbaaabbbabab.yr}
noncomputable def r5baabbaaabbbababba : Panel := {r5baabbaaabbbababb with yr := r5baabbaaabbbababb.yl.mid r5baabbaaabbbababb.yr}
noncomputable def r5baabbaaabbbababbaa : Panel := {r5baabbaaabbbababba with yr := r5baabbaaabbbababba.yl.mid r5baabbaaabbbababba.yr}
noncomputable def r5baabbaaabbbababbaaa : Panel := {r5baabbaaabbbababbaa with yr := r5baabbaaabbbababbaa.yl.mid r5baabbaaabbbababbaa.yr}
noncomputable def r5baabbaaabbbababbaaaa : Panel := {r5baabbaaabbbababbaaa with xr := r5baabbaaabbbababbaaa.xl.mid r5baabbaaabbbababbaaa.xr}
noncomputable def hg5baabbaaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbaaaa : SqPack.T5.Geo12.S196c90e7e65471c9.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196c90e7e65471c9.valid
theorem cents5baabbaaabbbababbaaaa : SqPack.T5.Geo12.S196c90e7e65471c9.fees.pass 5 14 (select hg5baabbaaabbbababbaaaa hw) (select vg5baabbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbababbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbaaaa hg5baabbaaabbbababbaaaa vg5baabbaaabbbababbaaaa cents5baabbaaabbbababbaaaa
noncomputable def r5baabbaaabbbababbaaab : Panel := {r5baabbaaabbbababbaaa with xl := r5baabbaaabbbababbaaa.xl.mid r5baabbaaabbbababbaaa.xr}
noncomputable def r5baabbaaabbbababbaaaba : Panel := {r5baabbaaabbbababbaaab with xr := r5baabbaaabbbababbaaab.xl.mid r5baabbaaabbbababbaaab.xr}
noncomputable def hg5baabbaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbaaaba : SqPack.T5.Geo12.S0afbbbb28dca6bf2.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afbbbb28dca6bf2.valid
theorem cents5baabbaaabbbababbaaaba : SqPack.T5.Geo12.S0afbbbb28dca6bf2.fees.pass 5 14 (select hg5baabbaaabbbababbaaaba hw) (select vg5baabbaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbbababbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbaaaba hg5baabbaaabbbababbaaaba vg5baabbaaabbbababbaaaba cents5baabbaaabbbababbaaaba
noncomputable def r5baabbaaabbbababbaaabb : Panel := {r5baabbaaabbbababbaaab with xl := r5baabbaaabbbababbaaab.xl.mid r5baabbaaabbbababbaaab.xr}
noncomputable def hg5baabbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbaaabb : SqPack.T5.Geo12.Seec02c71b13e2e67.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec02c71b13e2e67.valid
theorem cents5baabbaaabbbababbaaabb : SqPack.T5.Geo12.Seec02c71b13e2e67.fees.pass 5 14 (select hg5baabbaaabbbababbaaabb hw) (select vg5baabbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baabbaaabbbababbaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbaaabb hg5baabbaaabbbababbaaabb vg5baabbaaabbbababbaaabb cents5baabbaaabbbababbaaabb
theorem g5baabbaaabbbababbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaaab := cutX (region := r5baabbaaabbbababbaaab) g5baabbaaabbbababbaaaba g5baabbaaabbbababbaaabb
theorem g5baabbaaabbbababbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaaa := cutX (region := r5baabbaaabbbababbaaa) g5baabbaaabbbababbaaaa g5baabbaaabbbababbaaab
noncomputable def r5baabbaaabbbababbaab : Panel := {r5baabbaaabbbababbaa with yl := r5baabbaaabbbababbaa.yl.mid r5baabbaaabbbababbaa.yr}
noncomputable def hg5baabbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbaab : SqPack.T5.Geo12.Se4323c315965c9e9.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4323c315965c9e9.valid
theorem cents5baabbaaabbbababbaab : SqPack.T5.Geo12.Se4323c315965c9e9.fees.pass 5 14 (select hg5baabbaaabbbababbaab hw) (select vg5baabbaaabbbababbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbababbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbaab hg5baabbaaabbbababbaab vg5baabbaaabbbababbaab cents5baabbaaabbbababbaab
theorem g5baabbaaabbbababbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbaa := cutY (region := r5baabbaaabbbababbaa) g5baabbaaabbbababbaaa g5baabbaaabbbababbaab
noncomputable def r5baabbaaabbbababbab : Panel := {r5baabbaaabbbababba with yl := r5baabbaaabbbababba.yl.mid r5baabbaaabbbababba.yr}
noncomputable def hg5baabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbab : SqPack.T5.Geo12.S1b0c87d85c6fb659.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0c87d85c6fb659.valid
theorem cents5baabbaaabbbababbab : SqPack.T5.Geo12.S1b0c87d85c6fb659.fees.pass 5 14 (select hg5baabbaaabbbababbab hw) (select vg5baabbaaabbbababbab vw) = true := by decide +kernel
theorem g5baabbaaabbbababbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbab hg5baabbaaabbbababbab vg5baabbaaabbbababbab cents5baabbaaabbbababbab
theorem g5baabbaaabbbababba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababba := cutY (region := r5baabbaaabbbababba) g5baabbaaabbbababbaa g5baabbaaabbbababbab
noncomputable def r5baabbaaabbbababbb : Panel := {r5baabbaaabbbababb with yl := r5baabbaaabbbababb.yl.mid r5baabbaaabbbababb.yr}
noncomputable def hg5baabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbababbb : SqPack.T5.Geo12.S5433a78320282efb.fees.valid (7/16384) (15/32768) r5baabbaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5433a78320282efb.valid
theorem cents5baabbaaabbbababbb : SqPack.T5.Geo12.S5433a78320282efb.fees.pass 5 14 (select hg5baabbaaabbbababbb hw) (select vg5baabbaaabbbababbb vw) = true := by decide +kernel
theorem g5baabbaaabbbababbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbababbb hg5baabbaaabbbababbb vg5baabbaaabbbababbb cents5baabbaaabbbababbb
theorem g5baabbaaabbbababb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbababb := cutY (region := r5baabbaaabbbababb) g5baabbaaabbbababba g5baabbaaabbbababbb
theorem g5baabbaaabbbabab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabab := cutY (region := r5baabbaaabbbabab) g5baabbaaabbbababa g5baabbaaabbbababb
theorem g5baabbaaabbbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbaba := cutY (region := r5baabbaaabbbaba) g5baabbaaabbbabaa g5baabbaaabbbabab
noncomputable def r5baabbaaabbbabb : Panel := {r5baabbaaabbbab with yl := r5baabbaaabbbab.yl.mid r5baabbaaabbbab.yr}
noncomputable def hg5baabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabb : SqPack.T5.Geo12.Sf32a04186ffcbc92.fees.valid (7/16384) (15/32768) r5baabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32a04186ffcbc92.valid
theorem cents5baabbaaabbbabb : SqPack.T5.Geo12.Sf32a04186ffcbc92.fees.pass 5 14 (select hg5baabbaaabbbabb hw) (select vg5baabbaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaabbbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabb hg5baabbaaabbbabb vg5baabbaaabbbabb cents5baabbaaabbbabb
theorem g5baabbaaabbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbab := cutY (region := r5baabbaaabbbab) g5baabbaaabbbaba g5baabbaaabbbabb
theorem g5baabbaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbba := cutX (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with yl := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def hg5baabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbb : SqPack.T5.Geo12.S3ad064524e4cbb3f.fees.valid (7/16384) (15/32768) r5baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad064524e4cbb3f.valid
theorem cents5baabbaaabbbb : SqPack.T5.Geo12.S3ad064524e4cbb3f.fees.pass 5 14 (select hg5baabbaaabbbb hw) (select vg5baabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbb hg5baabbaaabbbb vg5baabbaaabbbb cents5baabbaaabbbb
theorem g5baabbaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbb := cutY (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
#print axioms g5baabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
