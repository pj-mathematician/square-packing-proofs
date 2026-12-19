import SqPack.T5.Geo12.P05353
import SqPack.T5.Geo12.P05355
import SqPack.T5.Geo12.P05356
import SqPack.T5.Geo12.P05727
import SqPack.T5.Geo12.P05728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with xr := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaaa : Panel := {r5abababbaaaa with yr := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def r5abababbaaaaaa : Panel := {r5abababbaaaaa with yr := r5abababbaaaaa.yl.mid r5abababbaaaaa.yr}
noncomputable def hg5abababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaa : SqPack.T5.Geo12.S45d1424efa4b94d6.fees.valid (13/131072) (7/65536) r5abababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d1424efa4b94d6.valid
theorem cents5abababbaaaaaa : SqPack.T5.Geo12.S45d1424efa4b94d6.fees.pass 5 84 (select hg5abababbaaaaaa hw) (select vg5abababbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaa hg5abababbaaaaaa vg5abababbaaaaaa cents5abababbaaaaaa
noncomputable def r5abababbaaaaab : Panel := {r5abababbaaaaa with yl := r5abababbaaaaa.yl.mid r5abababbaaaaa.yr}
noncomputable def r5abababbaaaaaba : Panel := {r5abababbaaaaab with yr := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def hg5abababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaba : SqPack.T5.Geo12.S615434e518c80c30.fees.valid (13/131072) (7/65536) r5abababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615434e518c80c30.valid
theorem cents5abababbaaaaaba : SqPack.T5.Geo12.S615434e518c80c30.fees.pass 5 84 (select hg5abababbaaaaaba hw) (select vg5abababbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaba hg5abababbaaaaaba vg5abababbaaaaaba cents5abababbaaaaaba
noncomputable def r5abababbaaaaabb : Panel := {r5abababbaaaaab with yl := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def r5abababbaaaaabba : Panel := {r5abababbaaaaabb with yr := r5abababbaaaaabb.yl.mid r5abababbaaaaabb.yr}
noncomputable def r5abababbaaaaabbaa : Panel := {r5abababbaaaaabba with yr := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def hg5abababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaa : SqPack.T5.Geo12.S85ed19722b08b7f3.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ed19722b08b7f3.valid
theorem cents5abababbaaaaabbaa : SqPack.T5.Geo12.S85ed19722b08b7f3.fees.pass 5 84 (select hg5abababbaaaaabbaa hw) (select vg5abababbaaaaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaa hg5abababbaaaaabbaa vg5abababbaaaaabbaa cents5abababbaaaaabbaa
noncomputable def r5abababbaaaaabbab : Panel := {r5abababbaaaaabba with yl := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def r5abababbaaaaabbaba : Panel := {r5abababbaaaaabbab with yr := r5abababbaaaaabbab.yl.mid r5abababbaaaaabbab.yr}
noncomputable def hg5abababbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaba : SqPack.T5.Geo12.S1f3ea6d904ad1851.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3ea6d904ad1851.valid
theorem cents5abababbaaaaabbaba : SqPack.T5.Geo12.S1f3ea6d904ad1851.fees.pass 5 84 (select hg5abababbaaaaabbaba hw) (select vg5abababbaaaaabbaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaba hg5abababbaaaaabbaba vg5abababbaaaaabbaba cents5abababbaaaaabbaba
noncomputable def r5abababbaaaaabbabb : Panel := {r5abababbaaaaabbab with yl := r5abababbaaaaabbab.yl.mid r5abababbaaaaabbab.yr}
noncomputable def r5abababbaaaaabbabba : Panel := {r5abababbaaaaabbabb with xr := r5abababbaaaaabbabb.xl.mid r5abababbaaaaabbabb.xr}
noncomputable def hg5abababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabba : SqPack.T5.Geo12.Sede68ecd548bdd7e.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede68ecd548bdd7e.valid
theorem cents5abababbaaaaabbabba : SqPack.T5.Geo12.Sede68ecd548bdd7e.fees.pass 5 84 (select hg5abababbaaaaabbabba hw) (select vg5abababbaaaaabbabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabba hg5abababbaaaaabbabba vg5abababbaaaaabbabba cents5abababbaaaaabbabba
noncomputable def r5abababbaaaaabbabbb : Panel := {r5abababbaaaaabbabb with xl := r5abababbaaaaabbabb.xl.mid r5abababbaaaaabbabb.xr}
noncomputable def hg5abababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbb : SqPack.T5.Geo12.S1cc767062fdd811c.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc767062fdd811c.valid
theorem cents5abababbaaaaabbabbb : SqPack.T5.Geo12.S1cc767062fdd811c.fees.pass 5 84 (select hg5abababbaaaaabbabbb hw) (select vg5abababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbb hg5abababbaaaaabbabbb vg5abababbaaaaabbabbb cents5abababbaaaaabbabbb
theorem g5abababbaaaaabbabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabb := cutX (region := r5abababbaaaaabbabb) g5abababbaaaaabbabba g5abababbaaaaabbabbb
theorem g5abababbaaaaabbab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbab := cutY (region := r5abababbaaaaabbab) g5abababbaaaaabbaba g5abababbaaaaabbabb
theorem g5abababbaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabba := cutY (region := r5abababbaaaaabba) g5abababbaaaaabbaa g5abababbaaaaabbab
noncomputable def r5abababbaaaaabbb : Panel := {r5abababbaaaaabb with yl := r5abababbaaaaabb.yl.mid r5abababbaaaaabb.yr}
noncomputable def r5abababbaaaaabbba : Panel := {r5abababbaaaaabbb with xr := r5abababbaaaaabbb.xl.mid r5abababbaaaaabbb.xr}
noncomputable def hg5abababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbba : SqPack.T5.Geo12.Sdcc5a5b8bffe4528.fees.valid (13/131072) (7/65536) r5abababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc5a5b8bffe4528.valid
theorem cents5abababbaaaaabbba : SqPack.T5.Geo12.Sdcc5a5b8bffe4528.fees.pass 5 84 (select hg5abababbaaaaabbba hw) (select vg5abababbaaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbba hg5abababbaaaaabbba vg5abababbaaaaabbba cents5abababbaaaaabbba
noncomputable def r5abababbaaaaabbbb : Panel := {r5abababbaaaaabbb with xl := r5abababbaaaaabbb.xl.mid r5abababbaaaaabbb.xr}
noncomputable def r5abababbaaaaabbbba : Panel := {r5abababbaaaaabbbb with yr := r5abababbaaaaabbbb.yl.mid r5abababbaaaaabbbb.yr}
noncomputable def hg5abababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbba : SqPack.T5.Geo12.S41c1411316126084.fees.valid (13/131072) (7/65536) r5abababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c1411316126084.valid
theorem cents5abababbaaaaabbbba : SqPack.T5.Geo12.S41c1411316126084.fees.pass 5 84 (select hg5abababbaaaaabbbba hw) (select vg5abababbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbba hg5abababbaaaaabbbba vg5abababbaaaaabbbba cents5abababbaaaaabbbba
noncomputable def r5abababbaaaaabbbbb : Panel := {r5abababbaaaaabbbb with yl := r5abababbaaaaabbbb.yl.mid r5abababbaaaaabbbb.yr}
noncomputable def hg5abababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbb : SqPack.T5.Geo12.S903908178aa18ad7.fees.valid (13/131072) (7/65536) r5abababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903908178aa18ad7.valid
theorem cents5abababbaaaaabbbbb : SqPack.T5.Geo12.S903908178aa18ad7.fees.pass 5 84 (select hg5abababbaaaaabbbbb hw) (select vg5abababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbb hg5abababbaaaaabbbbb vg5abababbaaaaabbbbb cents5abababbaaaaabbbbb
theorem g5abababbaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbbb := cutY (region := r5abababbaaaaabbbb) g5abababbaaaaabbbba g5abababbaaaaabbbbb
theorem g5abababbaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbb := cutX (region := r5abababbaaaaabbb) g5abababbaaaaabbba g5abababbaaaaabbbb
theorem g5abababbaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabb := cutY (region := r5abababbaaaaabb) g5abababbaaaaabba g5abababbaaaaabbb
theorem g5abababbaaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaab := cutY (region := r5abababbaaaaab) g5abababbaaaaaba g5abababbaaaaabb
theorem g5abababbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaa := cutY (region := r5abababbaaaaa) g5abababbaaaaaa g5abababbaaaaab
noncomputable def r5abababbaaaab : Panel := {r5abababbaaaa with yl := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def hg5abababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaab : SqPack.T5.Geo12.S132a4f4832e750b9.fees.valid (13/131072) (7/65536) r5abababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132a4f4832e750b9.valid
theorem cents5abababbaaaab : SqPack.T5.Geo12.S132a4f4832e750b9.fees.pass 5 84 (select hg5abababbaaaab hw) (select vg5abababbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaab hg5abababbaaaab vg5abababbaaaab cents5abababbaaaab
theorem g5abababbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaa := cutY (region := r5abababbaaaa) g5abababbaaaaa g5abababbaaaab
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with xl := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaba : SqPack.T5.Geo12.Sc8431991d632a21d.fees.valid (13/131072) (7/65536) r5abababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8431991d632a21d.valid
theorem cents5abababbaaaba : SqPack.T5.Geo12.Sc8431991d632a21d.fees.pass 5 84 (select hg5abababbaaaba hw) (select vg5abababbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaba hg5abababbaaaba vg5abababbaaaba cents5abababbaaaba
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with yl := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def r5abababbaaabba : Panel := {r5abababbaaabb with yr := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def r5abababbaaabbaa : Panel := {r5abababbaaabba with yr := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def r5abababbaaabbaaa : Panel := {r5abababbaaabbaa with yr := r5abababbaaabbaa.yl.mid r5abababbaaabbaa.yr}
noncomputable def r5abababbaaabbaaaa : Panel := {r5abababbaaabbaaa with xr := r5abababbaaabbaaa.xl.mid r5abababbaaabbaaa.xr}
noncomputable def r5abababbaaabbaaaaa : Panel := {r5abababbaaabbaaaa with yr := r5abababbaaabbaaaa.yl.mid r5abababbaaabbaaaa.yr}
noncomputable def hg5abababbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaa : SqPack.T5.Geo12.Scccbc2c7f479a66e.fees.valid (13/131072) (7/65536) r5abababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccbc2c7f479a66e.valid
theorem cents5abababbaaabbaaaaa : SqPack.T5.Geo12.Scccbc2c7f479a66e.fees.pass 5 84 (select hg5abababbaaabbaaaaa hw) (select vg5abababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaa hg5abababbaaabbaaaaa vg5abababbaaabbaaaaa cents5abababbaaabbaaaaa
noncomputable def r5abababbaaabbaaaab : Panel := {r5abababbaaabbaaaa with yl := r5abababbaaabbaaaa.yl.mid r5abababbaaabbaaaa.yr}
noncomputable def hg5abababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaab : SqPack.T5.Geo12.S2d6a59a3bcb179a2.fees.valid (13/131072) (7/65536) r5abababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6a59a3bcb179a2.valid
theorem cents5abababbaaabbaaaab : SqPack.T5.Geo12.S2d6a59a3bcb179a2.fees.pass 5 84 (select hg5abababbaaabbaaaab hw) (select vg5abababbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaab hg5abababbaaabbaaaab vg5abababbaaabbaaaab cents5abababbaaabbaaaab
theorem g5abababbaaabbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaaa := cutY (region := r5abababbaaabbaaaa) g5abababbaaabbaaaaa g5abababbaaabbaaaab
noncomputable def r5abababbaaabbaaab : Panel := {r5abababbaaabbaaa with xl := r5abababbaaabbaaa.xl.mid r5abababbaaabbaaa.xr}
noncomputable def hg5abababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaab : SqPack.T5.Geo12.S4108de995579e58a.fees.valid (13/131072) (7/65536) r5abababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4108de995579e58a.valid
theorem cents5abababbaaabbaaab : SqPack.T5.Geo12.S4108de995579e58a.fees.pass 5 84 (select hg5abababbaaabbaaab hw) (select vg5abababbaaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaab hg5abababbaaabbaaab vg5abababbaaabbaaab cents5abababbaaabbaaab
theorem g5abababbaaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaa := cutX (region := r5abababbaaabbaaa) g5abababbaaabbaaaa g5abababbaaabbaaab
noncomputable def r5abababbaaabbaab : Panel := {r5abababbaaabbaa with yl := r5abababbaaabbaa.yl.mid r5abababbaaabbaa.yr}
noncomputable def hg5abababbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaab : SqPack.T5.Geo12.S59d3d665b0e577d5.fees.valid (13/131072) (7/65536) r5abababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d3d665b0e577d5.valid
theorem cents5abababbaaabbaab : SqPack.T5.Geo12.S59d3d665b0e577d5.fees.pass 5 84 (select hg5abababbaaabbaab hw) (select vg5abababbaaabbaab vw) = true := by decide +kernel
theorem g5abababbaaabbaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaab hg5abababbaaabbaab vg5abababbaaabbaab cents5abababbaaabbaab
theorem g5abababbaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaa := cutY (region := r5abababbaaabbaa) g5abababbaaabbaaa g5abababbaaabbaab
noncomputable def r5abababbaaabbab : Panel := {r5abababbaaabba with yl := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def hg5abababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbab : SqPack.T5.Geo12.Sff61bd58b4539f8f.fees.valid (13/131072) (7/65536) r5abababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff61bd58b4539f8f.valid
theorem cents5abababbaaabbab : SqPack.T5.Geo12.Sff61bd58b4539f8f.fees.pass 5 84 (select hg5abababbaaabbab hw) (select vg5abababbaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbab hg5abababbaaabbab vg5abababbaaabbab cents5abababbaaabbab
theorem g5abababbaaabba : At table 5 84 (13/131072) (7/65536) r5abababbaaabba := cutY (region := r5abababbaaabba) g5abababbaaabbaa g5abababbaaabbab
noncomputable def r5abababbaaabbb : Panel := {r5abababbaaabb with yl := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def hg5abababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbb : SqPack.T5.Geo12.S996f3ffc29089e7e.fees.valid (13/131072) (7/65536) r5abababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f3ffc29089e7e.valid
theorem cents5abababbaaabbb : SqPack.T5.Geo12.S996f3ffc29089e7e.fees.pass 5 84 (select hg5abababbaaabbb hw) (select vg5abababbaaabbb vw) = true := by decide +kernel
theorem g5abababbaaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbb hg5abababbaaabbb vg5abababbaaabbb cents5abababbaaabbb
theorem g5abababbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaabb := cutY (region := r5abababbaaabb) g5abababbaaabba g5abababbaaabbb
theorem g5abababbaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaab := cutY (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaa := cutX (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaa : SqPack.T5.Geo12.S8f830df8064fd2fb.fees.valid (13/131072) (7/65536) r5abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f830df8064fd2fb.valid
theorem cents5abababbaabaa : SqPack.T5.Geo12.S8f830df8064fd2fb.fees.pass 5 84 (select hg5abababbaabaa hw) (select vg5abababbaabaa vw) = true := by decide +kernel
theorem g5abababbaabaa : At table 5 84 (13/131072) (7/65536) r5abababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaa hg5abababbaabaa vg5abababbaabaa cents5abababbaabaa
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaababa : Panel := {r5abababbaabab with yr := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def r5abababbaababaa : Panel := {r5abababbaababa with xr := r5abababbaababa.xl.mid r5abababbaababa.xr}
noncomputable def hg5abababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababaa : SqPack.T5.Geo12.S60b0eca8e98d8568.fees.valid (13/131072) (7/65536) r5abababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b0eca8e98d8568.valid
theorem cents5abababbaababaa : SqPack.T5.Geo12.S60b0eca8e98d8568.fees.pass 5 84 (select hg5abababbaababaa hw) (select vg5abababbaababaa vw) = true := by decide +kernel
theorem g5abababbaababaa : At table 5 84 (13/131072) (7/65536) r5abababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababaa hg5abababbaababaa vg5abababbaababaa cents5abababbaababaa
noncomputable def r5abababbaababab : Panel := {r5abababbaababa with xl := r5abababbaababa.xl.mid r5abababbaababa.xr}
noncomputable def r5abababbaabababa : Panel := {r5abababbaababab with yr := r5abababbaababab.yl.mid r5abababbaababab.yr}
noncomputable def hg5abababbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababa : SqPack.T5.Geo12.Sf1959b0a7430318f.fees.valid (13/131072) (7/65536) r5abababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1959b0a7430318f.valid
theorem cents5abababbaabababa : SqPack.T5.Geo12.Sf1959b0a7430318f.fees.pass 5 84 (select hg5abababbaabababa hw) (select vg5abababbaabababa vw) = true := by decide +kernel
theorem g5abababbaabababa : At table 5 84 (13/131072) (7/65536) r5abababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababa hg5abababbaabababa vg5abababbaabababa cents5abababbaabababa
noncomputable def r5abababbaabababb : Panel := {r5abababbaababab with yl := r5abababbaababab.yl.mid r5abababbaababab.yr}
noncomputable def r5abababbaabababba : Panel := {r5abababbaabababb with xr := r5abababbaabababb.xl.mid r5abababbaabababb.xr}
noncomputable def hg5abababbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababba : SqPack.T5.Geo12.S39bb09d8fe1286b2.fees.valid (13/131072) (7/65536) r5abababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bb09d8fe1286b2.valid
theorem cents5abababbaabababba : SqPack.T5.Geo12.S39bb09d8fe1286b2.fees.pass 5 84 (select hg5abababbaabababba hw) (select vg5abababbaabababba vw) = true := by decide +kernel
theorem g5abababbaabababba : At table 5 84 (13/131072) (7/65536) r5abababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababba hg5abababbaabababba vg5abababbaabababba cents5abababbaabababba
noncomputable def r5abababbaabababbb : Panel := {r5abababbaabababb with xl := r5abababbaabababb.xl.mid r5abababbaabababb.xr}
noncomputable def hg5abababbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababbb : SqPack.T5.Geo12.Sc006e2ee108bd1fc.fees.valid (13/131072) (7/65536) r5abababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc006e2ee108bd1fc.valid
theorem cents5abababbaabababbb : SqPack.T5.Geo12.Sc006e2ee108bd1fc.fees.pass 5 84 (select hg5abababbaabababbb hw) (select vg5abababbaabababbb vw) = true := by decide +kernel
theorem g5abababbaabababbb : At table 5 84 (13/131072) (7/65536) r5abababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababbb hg5abababbaabababbb vg5abababbaabababbb cents5abababbaabababbb
theorem g5abababbaabababb : At table 5 84 (13/131072) (7/65536) r5abababbaabababb := cutX (region := r5abababbaabababb) g5abababbaabababba g5abababbaabababbb
theorem g5abababbaababab : At table 5 84 (13/131072) (7/65536) r5abababbaababab := cutY (region := r5abababbaababab) g5abababbaabababa g5abababbaabababb
theorem g5abababbaababa : At table 5 84 (13/131072) (7/65536) r5abababbaababa := cutX (region := r5abababbaababa) g5abababbaababaa g5abababbaababab
noncomputable def r5abababbaababb : Panel := {r5abababbaabab with yl := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababb : SqPack.T5.Geo12.S65c2e56e10a71a4c.fees.valid (13/131072) (7/65536) r5abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c2e56e10a71a4c.valid
theorem cents5abababbaababb : SqPack.T5.Geo12.S65c2e56e10a71a4c.fees.pass 5 84 (select hg5abababbaababb hw) (select vg5abababbaababb vw) = true := by decide +kernel
theorem g5abababbaababb : At table 5 84 (13/131072) (7/65536) r5abababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababb hg5abababbaababb vg5abababbaababb cents5abababbaababb
theorem g5abababbaabab : At table 5 84 (13/131072) (7/65536) r5abababbaabab := cutY (region := r5abababbaabab) g5abababbaababa g5abababbaababb
theorem g5abababbaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Geo12.Sfc192ae21f5b0f5e.fees.valid (13/131072) (7/65536) r5abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc192ae21f5b0f5e.valid
theorem cents5abababbaabb : SqPack.T5.Geo12.Sfc192ae21f5b0f5e.fees.pass 5 84 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 84 (13/131072) (7/65536) r5abababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 84 (13/131072) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 84 (13/131072) (7/65536) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Sd56a149479c084de.fees.valid (13/131072) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56a149479c084de.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Sd56a149479c084de.fees.pass 5 84 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 84 (13/131072) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def r5abababbababaa : Panel := {r5abababbababa with yr := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def hg5abababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaa : SqPack.T5.Geo12.Se8735c5fac2ab1ad.fees.valid (13/131072) (7/65536) r5abababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8735c5fac2ab1ad.valid
theorem cents5abababbababaa : SqPack.T5.Geo12.Se8735c5fac2ab1ad.fees.pass 5 84 (select hg5abababbababaa hw) (select vg5abababbababaa vw) = true := by decide +kernel
theorem g5abababbababaa : At table 5 84 (13/131072) (7/65536) r5abababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaa hg5abababbababaa vg5abababbababaa cents5abababbababaa
noncomputable def r5abababbababab : Panel := {r5abababbababa with yl := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def r5abababbabababa : Panel := {r5abababbababab with xr := r5abababbababab.xl.mid r5abababbababab.xr}
noncomputable def r5abababbabababaa : Panel := {r5abababbabababa with xr := r5abababbabababa.xl.mid r5abababbabababa.xr}
noncomputable def hg5abababbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababaa : SqPack.T5.Geo12.Sb80d44dae80b19e0.fees.valid (13/131072) (7/65536) r5abababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80d44dae80b19e0.valid
theorem cents5abababbabababaa : SqPack.T5.Geo12.Sb80d44dae80b19e0.fees.pass 5 84 (select hg5abababbabababaa hw) (select vg5abababbabababaa vw) = true := by decide +kernel
theorem g5abababbabababaa : At table 5 84 (13/131072) (7/65536) r5abababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababaa hg5abababbabababaa vg5abababbabababaa cents5abababbabababaa
noncomputable def r5abababbabababab : Panel := {r5abababbabababa with xl := r5abababbabababa.xl.mid r5abababbabababa.xr}
noncomputable def r5abababbababababa : Panel := {r5abababbabababab with yr := r5abababbabababab.yl.mid r5abababbabababab.yr}
noncomputable def hg5abababbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abababbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababababa : SqPack.T5.Geo12.Scf8c9446bf39e429.fees.valid (13/131072) (7/65536) r5abababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8c9446bf39e429.valid
theorem cents5abababbababababa : SqPack.T5.Geo12.Scf8c9446bf39e429.fees.pass 5 84 (select hg5abababbababababa hw) (select vg5abababbababababa vw) = true := by decide +kernel
theorem g5abababbababababa : At table 5 84 (13/131072) (7/65536) r5abababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababababa hg5abababbababababa vg5abababbababababa cents5abababbababababa
noncomputable def r5abababbababababb : Panel := {r5abababbabababab with yl := r5abababbabababab.yl.mid r5abababbabababab.yr}
noncomputable def hg5abababbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababababb : SqPack.T5.Geo12.S49befa9e2a89b925.fees.valid (13/131072) (7/65536) r5abababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49befa9e2a89b925.valid
theorem cents5abababbababababb : SqPack.T5.Geo12.S49befa9e2a89b925.fees.pass 5 84 (select hg5abababbababababb hw) (select vg5abababbababababb vw) = true := by decide +kernel
theorem g5abababbababababb : At table 5 84 (13/131072) (7/65536) r5abababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababababb hg5abababbababababb vg5abababbababababb cents5abababbababababb
theorem g5abababbabababab : At table 5 84 (13/131072) (7/65536) r5abababbabababab := cutY (region := r5abababbabababab) g5abababbababababa g5abababbababababb
theorem g5abababbabababa : At table 5 84 (13/131072) (7/65536) r5abababbabababa := cutX (region := r5abababbabababa) g5abababbabababaa g5abababbabababab
noncomputable def r5abababbabababb : Panel := {r5abababbababab with xl := r5abababbababab.xl.mid r5abababbababab.xr}
noncomputable def r5abababbabababba : Panel := {r5abababbabababb with yr := r5abababbabababb.yl.mid r5abababbabababb.yr}
noncomputable def hg5abababbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababba : SqPack.T5.Geo12.S853ce5b68fb8fc74.fees.valid (13/131072) (7/65536) r5abababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853ce5b68fb8fc74.valid
theorem cents5abababbabababba : SqPack.T5.Geo12.S853ce5b68fb8fc74.fees.pass 5 84 (select hg5abababbabababba hw) (select vg5abababbabababba vw) = true := by decide +kernel
theorem g5abababbabababba : At table 5 84 (13/131072) (7/65536) r5abababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababba hg5abababbabababba vg5abababbabababba cents5abababbabababba
noncomputable def r5abababbabababbb : Panel := {r5abababbabababb with yl := r5abababbabababb.yl.mid r5abababbabababb.yr}
noncomputable def r5abababbabababbba : Panel := {r5abababbabababbb with yr := r5abababbabababbb.yl.mid r5abababbabababbb.yr}
noncomputable def hg5abababbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababbba : SqPack.T5.Geo12.Sae6d42d7d7112f55.fees.valid (13/131072) (7/65536) r5abababbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6d42d7d7112f55.valid
theorem cents5abababbabababbba : SqPack.T5.Geo12.Sae6d42d7d7112f55.fees.pass 5 84 (select hg5abababbabababbba hw) (select vg5abababbabababbba vw) = true := by decide +kernel
theorem g5abababbabababbba : At table 5 84 (13/131072) (7/65536) r5abababbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababbba hg5abababbabababbba vg5abababbabababbba cents5abababbabababbba
noncomputable def r5abababbabababbbb : Panel := {r5abababbabababbb with yl := r5abababbabababbb.yl.mid r5abababbabababbb.yr}
noncomputable def r5abababbabababbbba : Panel := {r5abababbabababbbb with xr := r5abababbabababbbb.xl.mid r5abababbabababbbb.xr}
noncomputable def hg5abababbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abababbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababbbba : SqPack.T5.Geo12.S01394f2792485555.fees.valid (13/131072) (7/65536) r5abababbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01394f2792485555.valid
theorem cents5abababbabababbbba : SqPack.T5.Geo12.S01394f2792485555.fees.pass 5 84 (select hg5abababbabababbbba hw) (select vg5abababbabababbbba vw) = true := by decide +kernel
theorem g5abababbabababbbba : At table 5 84 (13/131072) (7/65536) r5abababbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababbbba hg5abababbabababbbba vg5abababbabababbbba cents5abababbabababbbba
noncomputable def r5abababbabababbbbb : Panel := {r5abababbabababbbb with xl := r5abababbabababbbb.xl.mid r5abababbabababbbb.xr}
noncomputable def hg5abababbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababbbbb : SqPack.T5.Geo12.S7f178357f32a21e8.fees.valid (13/131072) (7/65536) r5abababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f178357f32a21e8.valid
theorem cents5abababbabababbbbb : SqPack.T5.Geo12.S7f178357f32a21e8.fees.pass 5 84 (select hg5abababbabababbbbb hw) (select vg5abababbabababbbbb vw) = true := by decide +kernel
theorem g5abababbabababbbbb : At table 5 84 (13/131072) (7/65536) r5abababbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababbbbb hg5abababbabababbbbb vg5abababbabababbbbb cents5abababbabababbbbb
theorem g5abababbabababbbb : At table 5 84 (13/131072) (7/65536) r5abababbabababbbb := cutX (region := r5abababbabababbbb) g5abababbabababbbba g5abababbabababbbbb
theorem g5abababbabababbb : At table 5 84 (13/131072) (7/65536) r5abababbabababbb := cutY (region := r5abababbabababbb) g5abababbabababbba g5abababbabababbbb
theorem g5abababbabababb : At table 5 84 (13/131072) (7/65536) r5abababbabababb := cutY (region := r5abababbabababb) g5abababbabababba g5abababbabababbb
theorem g5abababbababab : At table 5 84 (13/131072) (7/65536) r5abababbababab := cutX (region := r5abababbababab) g5abababbabababa g5abababbabababb
theorem g5abababbababa : At table 5 84 (13/131072) (7/65536) r5abababbababa := cutY (region := r5abababbababa) g5abababbababaa g5abababbababab
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.Sbfbf6956082f923a.fees.valid (13/131072) (7/65536) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbf6956082f923a.valid
theorem cents5abababbababb : SqPack.T5.Geo12.Sbfbf6956082f923a.fees.pass 5 84 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 5 84 (13/131072) (7/65536) r5abababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 5 84 (13/131072) (7/65536) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 84 (13/131072) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.valid (13/131072) (7/65536) r5abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d533e277b76e9c.valid
theorem cents5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.pass 5 84 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with yr := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def hg5abababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.valid (13/131072) (7/65536) r5abababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5baaa55db7aa4d2.valid
theorem cents5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.pass 5 84 (select hg5abababbabbaaaba hw) (select vg5abababbabbaaaba vw) = true := by decide +kernel
theorem g5abababbabbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaba hg5abababbabbaaaba vg5abababbabbaaaba cents5abababbabbaaaba
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with yl := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def hg5abababbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabb : SqPack.T5.Geo12.S4b206dfbc5837484.fees.valid (13/131072) (7/65536) r5abababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b206dfbc5837484.valid
theorem cents5abababbabbaaabb : SqPack.T5.Geo12.S4b206dfbc5837484.fees.pass 5 84 (select hg5abababbabbaaabb hw) (select vg5abababbabbaaabb vw) = true := by decide +kernel
theorem g5abababbabbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabb hg5abababbabbaaabb vg5abababbabbaaabb cents5abababbabbaaabb
theorem g5abababbabbaaab : At table 5 84 (13/131072) (7/65536) r5abababbabbaaab := cutY (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def hg5abababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaab : SqPack.T5.Geo12.S56f8873743d907bc.fees.valid (13/131072) (7/65536) r5abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f8873743d907bc.valid
theorem cents5abababbabbaab : SqPack.T5.Geo12.S56f8873743d907bc.fees.pass 5 84 (select hg5abababbabbaab hw) (select vg5abababbabbaab vw) = true := by decide +kernel
theorem g5abababbabbaab : At table 5 84 (13/131072) (7/65536) r5abababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaab hg5abababbabbaab vg5abababbabbaab cents5abababbabbaab
theorem g5abababbabbaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.valid (13/131072) (7/65536) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44889a2231ea4f85.valid
theorem cents5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.pass 5 84 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 5 84 (13/131072) (7/65536) r5abababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 5 84 (13/131072) (7/65536) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.valid (13/131072) (7/65536) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a23e595c70481.valid
theorem cents5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.pass 5 84 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 84 (13/131072) (7/65536) r5abababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with xr := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def hg5abababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbba : SqPack.T5.Geo12.S036c66dadd15748f.fees.valid (13/131072) (7/65536) r5abababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036c66dadd15748f.valid
theorem cents5abababbabbbba : SqPack.T5.Geo12.S036c66dadd15748f.fees.pass 5 84 (select hg5abababbabbbba hw) (select vg5abababbabbbba vw) = true := by decide +kernel
theorem g5abababbabbbba : At table 5 84 (13/131072) (7/65536) r5abababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbba hg5abababbabbbba vg5abababbabbbba cents5abababbabbbba
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with xl := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with yr := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def r5abababbabbbbbaa : Panel := {r5abababbabbbbba with yr := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def hg5abababbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaa : SqPack.T5.Geo12.S6bd566e5281ecba1.fees.valid (13/131072) (7/65536) r5abababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd566e5281ecba1.valid
theorem cents5abababbabbbbbaa : SqPack.T5.Geo12.S6bd566e5281ecba1.fees.pass 5 84 (select hg5abababbabbbbbaa hw) (select vg5abababbabbbbbaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaa : At table 5 84 (13/131072) (7/65536) r5abababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaa hg5abababbabbbbbaa vg5abababbabbbbbaa cents5abababbabbbbbaa
noncomputable def r5abababbabbbbbab : Panel := {r5abababbabbbbba with yl := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def hg5abababbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.valid (13/131072) (7/65536) r5abababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb822f915587b684.valid
theorem cents5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.pass 5 84 (select hg5abababbabbbbbab hw) (select vg5abababbabbbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbbab : At table 5 84 (13/131072) (7/65536) r5abababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbab hg5abababbabbbbbab vg5abababbabbbbbab cents5abababbabbbbbab
theorem g5abababbabbbbba : At table 5 84 (13/131072) (7/65536) r5abababbabbbbba := cutY (region := r5abababbabbbbba) g5abababbabbbbbaa g5abababbabbbbbab
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with yl := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def hg5abababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.valid (13/131072) (7/65536) r5abababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b76d47fa6ca67b.valid
theorem cents5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.pass 5 84 (select hg5abababbabbbbbb hw) (select vg5abababbabbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbb : At table 5 84 (13/131072) (7/65536) r5abababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbb hg5abababbabbbbbb vg5abababbabbbbbb cents5abababbabbbbbb
theorem g5abababbabbbbb : At table 5 84 (13/131072) (7/65536) r5abababbabbbbb := cutY (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 5 84 (13/131072) (7/65536) r5abababbabbbb := cutX (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 5 84 (13/131072) (7/65536) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 5 84 (13/131072) (7/65536) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 84 (13/131072) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 84 (13/131072) (7/65536) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.S5ef79750f7332d65.fees.valid (13/131072) (7/65536) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef79750f7332d65.valid
theorem cents5abababbba : SqPack.T5.Geo12.S5ef79750f7332d65.fees.pass 5 84 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 84 (13/131072) (7/65536) r5abababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.Se163f94e38628296.fees.valid (13/131072) (7/65536) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se163f94e38628296.valid
theorem cents5abababbbba : SqPack.T5.Geo12.Se163f94e38628296.fees.pass 5 84 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 5 84 (13/131072) (7/65536) r5abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with xr := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def hg5abababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbba : SqPack.T5.Geo12.S231ff08decf86c0d.fees.valid (13/131072) (7/65536) r5abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231ff08decf86c0d.valid
theorem cents5abababbbbba : SqPack.T5.Geo12.S231ff08decf86c0d.fees.pass 5 84 (select hg5abababbbbba hw) (select vg5abababbbbba vw) = true := by decide +kernel
theorem g5abababbbbba : At table 5 84 (13/131072) (7/65536) r5abababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbba hg5abababbbbba vg5abababbbbba cents5abababbbbba
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with xl := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbb : SqPack.T5.Geo12.S62ec3917651e7d68.fees.valid (13/131072) (7/65536) r5abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ec3917651e7d68.valid
theorem cents5abababbbbbb : SqPack.T5.Geo12.S62ec3917651e7d68.fees.pass 5 84 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 5 84 (13/131072) (7/65536) r5abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 5 84 (13/131072) (7/65536) r5abababbbbb := cutX (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 5 84 (13/131072) (7/65536) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 5 84 (13/131072) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 84 (13/131072) (7/65536) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell20.Alt5N84B0
