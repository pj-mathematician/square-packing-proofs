import SqPack.T5.Geo12.P01455
import SqPack.T5.Geo12.P01456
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
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with xl := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def r5baabbbaabbba : Panel := {r5baabbbaabbb with yr := r5baabbbaabbb.yl.mid r5baabbbaabbb.yr}
noncomputable def r5baabbbaabbbaa : Panel := {r5baabbbaabbba with xr := r5baabbbaabbba.xl.mid r5baabbbaabbba.xr}
noncomputable def r5baabbbaabbbaaa : Panel := {r5baabbbaabbbaa with yr := r5baabbbaabbbaa.yl.mid r5baabbbaabbbaa.yr}
noncomputable def r5baabbbaabbbaaaa : Panel := {r5baabbbaabbbaaa with xr := r5baabbbaabbbaaa.xl.mid r5baabbbaabbbaaa.xr}
noncomputable def r5baabbbaabbbaaaaa : Panel := {r5baabbbaabbbaaaa with yr := r5baabbbaabbbaaaa.yl.mid r5baabbbaabbbaaaa.yr}
noncomputable def r5baabbbaabbbaaaaaa : Panel := {r5baabbbaabbbaaaaa with yr := r5baabbbaabbbaaaaa.yl.mid r5baabbbaabbbaaaaa.yr}
noncomputable def hg5baabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaaa : SqPack.T5.Geo12.Sbdb42bb4d36173b2.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb42bb4d36173b2.valid
theorem cents5baabbbaabbbaaaaaa : SqPack.T5.Geo12.Sbdb42bb4d36173b2.fees.pass 5 14 (select hg5baabbbaabbbaaaaaa hw) (select vg5baabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaaa hg5baabbbaabbbaaaaaa vg5baabbbaabbbaaaaaa cents5baabbbaabbbaaaaaa
noncomputable def r5baabbbaabbbaaaaab : Panel := {r5baabbbaabbbaaaaa with yl := r5baabbbaabbbaaaaa.yl.mid r5baabbbaabbbaaaaa.yr}
noncomputable def r5baabbbaabbbaaaaaba : Panel := {r5baabbbaabbbaaaaab with yr := r5baabbbaabbbaaaaab.yl.mid r5baabbbaabbbaaaaab.yr}
noncomputable def hg5baabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaaba : SqPack.T5.Geo12.S96b10434ed87b9d2.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b10434ed87b9d2.valid
theorem cents5baabbbaabbbaaaaaba : SqPack.T5.Geo12.S96b10434ed87b9d2.fees.pass 5 14 (select hg5baabbbaabbbaaaaaba hw) (select vg5baabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaaba hg5baabbbaabbbaaaaaba vg5baabbbaabbbaaaaaba cents5baabbbaabbbaaaaaba
noncomputable def r5baabbbaabbbaaaaabb : Panel := {r5baabbbaabbbaaaaab with yl := r5baabbbaabbbaaaaab.yl.mid r5baabbbaabbbaaaaab.yr}
noncomputable def r5baabbbaabbbaaaaabba : Panel := {r5baabbbaabbbaaaaabb with yr := r5baabbbaabbbaaaaabb.yl.mid r5baabbbaabbbaaaaabb.yr}
noncomputable def hg5baabbbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaabba : SqPack.T5.Geo12.S6016224f3c13b5c2.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6016224f3c13b5c2.valid
theorem cents5baabbbaabbbaaaaabba : SqPack.T5.Geo12.S6016224f3c13b5c2.fees.pass 5 14 (select hg5baabbbaabbbaaaaabba hw) (select vg5baabbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaabba hg5baabbbaabbbaaaaabba vg5baabbbaabbbaaaaabba cents5baabbbaabbbaaaaabba
noncomputable def r5baabbbaabbbaaaaabbb : Panel := {r5baabbbaabbbaaaaabb with yl := r5baabbbaabbbaaaaabb.yl.mid r5baabbbaabbbaaaaabb.yr}
noncomputable def r5baabbbaabbbaaaaabbba : Panel := {r5baabbbaabbbaaaaabbb with xr := r5baabbbaabbbaaaaabbb.xl.mid r5baabbbaabbbaaaaabbb.xr}
noncomputable def hg5baabbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaabbba : SqPack.T5.Geo12.S646a872834a0e13c.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646a872834a0e13c.valid
theorem cents5baabbbaabbbaaaaabbba : SqPack.T5.Geo12.S646a872834a0e13c.fees.pass 5 14 (select hg5baabbbaabbbaaaaabbba hw) (select vg5baabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaabbba hg5baabbbaabbbaaaaabbba vg5baabbbaabbbaaaaabbba cents5baabbbaabbbaaaaabbba
noncomputable def r5baabbbaabbbaaaaabbbb : Panel := {r5baabbbaabbbaaaaabbb with xl := r5baabbbaabbbaaaaabbb.xl.mid r5baabbbaabbbaaaaabbb.xr}
noncomputable def r5baabbbaabbbaaaaabbbba : Panel := {r5baabbbaabbbaaaaabbbb with yr := r5baabbbaabbbaaaaabbbb.yl.mid r5baabbbaabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S8784c4c0782c71f1.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8784c4c0782c71f1.valid
theorem cents5baabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S8784c4c0782c71f1.fees.pass 5 14 (select hg5baabbbaabbbaaaaabbbba hw) (select vg5baabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaabbbba hg5baabbbaabbbaaaaabbbba vg5baabbbaabbbaaaaabbbba cents5baabbbaabbbaaaaabbbba
noncomputable def r5baabbbaabbbaaaaabbbbb : Panel := {r5baabbbaabbbaaaaabbbb with yl := r5baabbbaabbbaaaaabbbb.yl.mid r5baabbbaabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd0c48132618454a3.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c48132618454a3.valid
theorem cents5baabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd0c48132618454a3.fees.pass 5 14 (select hg5baabbbaabbbaaaaabbbbb hw) (select vg5baabbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaaabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaaabbbbb hg5baabbbaabbbaaaaabbbbb vg5baabbbaabbbaaaaabbbbb cents5baabbbaabbbaaaaabbbbb
theorem g5baabbbaabbbaaaaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabbbb := cutY (region := r5baabbbaabbbaaaaabbbb) g5baabbbaabbbaaaaabbbba g5baabbbaabbbaaaaabbbbb
theorem g5baabbbaabbbaaaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabbb := cutX (region := r5baabbbaabbbaaaaabbb) g5baabbbaabbbaaaaabbba g5baabbbaabbbaaaaabbbb
theorem g5baabbbaabbbaaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaabb := cutY (region := r5baabbbaabbbaaaaabb) g5baabbbaabbbaaaaabba g5baabbbaabbbaaaaabbb
theorem g5baabbbaabbbaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaab := cutY (region := r5baabbbaabbbaaaaab) g5baabbbaabbbaaaaaba g5baabbbaabbbaaaaabb
theorem g5baabbbaabbbaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaaa := cutY (region := r5baabbbaabbbaaaaa) g5baabbbaabbbaaaaaa g5baabbbaabbbaaaaab
noncomputable def r5baabbbaabbbaaaab : Panel := {r5baabbbaabbbaaaa with yl := r5baabbbaabbbaaaa.yl.mid r5baabbbaabbbaaaa.yr}
noncomputable def hg5baabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaab : SqPack.T5.Geo12.Sae9856507cc072d5.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9856507cc072d5.valid
theorem cents5baabbbaabbbaaaab : SqPack.T5.Geo12.Sae9856507cc072d5.fees.pass 5 14 (select hg5baabbbaabbbaaaab hw) (select vg5baabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaab hg5baabbbaabbbaaaab vg5baabbbaabbbaaaab cents5baabbbaabbbaaaab
theorem g5baabbbaabbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaa := cutY (region := r5baabbbaabbbaaaa) g5baabbbaabbbaaaaa g5baabbbaabbbaaaab
noncomputable def r5baabbbaabbbaaab : Panel := {r5baabbbaabbbaaa with xl := r5baabbbaabbbaaa.xl.mid r5baabbbaabbbaaa.xr}
noncomputable def r5baabbbaabbbaaaba : Panel := {r5baabbbaabbbaaab with yr := r5baabbbaabbbaaab.yl.mid r5baabbbaabbbaaab.yr}
noncomputable def hg5baabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaaba : SqPack.T5.Geo12.S1ec1de6213402949.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec1de6213402949.valid
theorem cents5baabbbaabbbaaaba : SqPack.T5.Geo12.S1ec1de6213402949.fees.pass 5 14 (select hg5baabbbaabbbaaaba hw) (select vg5baabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaaba hg5baabbbaabbbaaaba vg5baabbbaabbbaaaba cents5baabbbaabbbaaaba
noncomputable def r5baabbbaabbbaaabb : Panel := {r5baabbbaabbbaaab with yl := r5baabbbaabbbaaab.yl.mid r5baabbbaabbbaaab.yr}
noncomputable def r5baabbbaabbbaaabba : Panel := {r5baabbbaabbbaaabb with yr := r5baabbbaabbbaaabb.yl.mid r5baabbbaabbbaaabb.yr}
noncomputable def r5baabbbaabbbaaabbaa : Panel := {r5baabbbaabbbaaabba with yr := r5baabbbaabbbaaabba.yl.mid r5baabbbaabbbaaabba.yr}
noncomputable def r5baabbbaabbbaaabbaaa : Panel := {r5baabbbaabbbaaabbaa with yr := r5baabbbaabbbaaabbaa.yl.mid r5baabbbaabbbaaabbaa.yr}
noncomputable def r5baabbbaabbbaaabbaaaa : Panel := {r5baabbbaabbbaaabbaaa with xr := r5baabbbaabbbaaabbaaa.xl.mid r5baabbbaabbbaaabbaaa.xr}
noncomputable def r5baabbbaabbbaaabbaaaaa : Panel := {r5baabbbaabbbaaabbaaaa with xr := r5baabbbaabbbaaabbaaaa.xl.mid r5baabbbaabbbaaabbaaaa.xr}
noncomputable def hg5baabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S5b57de0b0c39d5be.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57de0b0c39d5be.valid
theorem cents5baabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S5b57de0b0c39d5be.fees.pass 5 14 (select hg5baabbbaabbbaaabbaaaaa hw) (select vg5baabbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbaaaaa hg5baabbbaabbbaaabbaaaaa vg5baabbbaabbbaaabbaaaaa cents5baabbbaabbbaaabbaaaaa
noncomputable def r5baabbbaabbbaaabbaaaab : Panel := {r5baabbbaabbbaaabbaaaa with xl := r5baabbbaabbbaaabbaaaa.xl.mid r5baabbbaabbbaaabbaaaa.xr}
noncomputable def hg5baabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S9347af91fc1a19dc.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9347af91fc1a19dc.valid
theorem cents5baabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S9347af91fc1a19dc.fees.pass 5 14 (select hg5baabbbaabbbaaabbaaaab hw) (select vg5baabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbaaaab hg5baabbbaabbbaaabbaaaab vg5baabbbaabbbaaabbaaaab cents5baabbbaabbbaaabbaaaab
theorem g5baabbbaabbbaaabbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaaaa := cutX (region := r5baabbbaabbbaaabbaaaa) g5baabbbaabbbaaabbaaaaa g5baabbbaabbbaaabbaaaab
noncomputable def r5baabbbaabbbaaabbaaab : Panel := {r5baabbbaabbbaaabbaaa with xl := r5baabbbaabbbaaabbaaa.xl.mid r5baabbbaabbbaaabbaaa.xr}
noncomputable def hg5baabbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbaaab : SqPack.T5.Geo12.S9676f89a8f49cd92.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9676f89a8f49cd92.valid
theorem cents5baabbbaabbbaaabbaaab : SqPack.T5.Geo12.S9676f89a8f49cd92.fees.pass 5 14 (select hg5baabbbaabbbaaabbaaab hw) (select vg5baabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbaaab hg5baabbbaabbbaaabbaaab vg5baabbbaabbbaaabbaaab cents5baabbbaabbbaaabbaaab
theorem g5baabbbaabbbaaabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaaa := cutX (region := r5baabbbaabbbaaabbaaa) g5baabbbaabbbaaabbaaaa g5baabbbaabbbaaabbaaab
noncomputable def r5baabbbaabbbaaabbaab : Panel := {r5baabbbaabbbaaabbaa with yl := r5baabbbaabbbaaabbaa.yl.mid r5baabbbaabbbaaabbaa.yr}
noncomputable def hg5baabbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbaab : SqPack.T5.Geo12.Sb5f256f587b4c1d8.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f256f587b4c1d8.valid
theorem cents5baabbbaabbbaaabbaab : SqPack.T5.Geo12.Sb5f256f587b4c1d8.fees.pass 5 14 (select hg5baabbbaabbbaaabbaab hw) (select vg5baabbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbaab hg5baabbbaabbbaaabbaab vg5baabbbaabbbaaabbaab cents5baabbbaabbbaaabbaab
theorem g5baabbbaabbbaaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbaa := cutY (region := r5baabbbaabbbaaabbaa) g5baabbbaabbbaaabbaaa g5baabbbaabbbaaabbaab
noncomputable def r5baabbbaabbbaaabbab : Panel := {r5baabbbaabbbaaabba with yl := r5baabbbaabbbaaabba.yl.mid r5baabbbaabbbaaabba.yr}
noncomputable def hg5baabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbab : SqPack.T5.Geo12.S15562719f906a962.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15562719f906a962.valid
theorem cents5baabbbaabbbaaabbab : SqPack.T5.Geo12.S15562719f906a962.fees.pass 5 14 (select hg5baabbbaabbbaaabbab hw) (select vg5baabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbab hg5baabbbaabbbaaabbab vg5baabbbaabbbaaabbab cents5baabbbaabbbaaabbab
theorem g5baabbbaabbbaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabba := cutY (region := r5baabbbaabbbaaabba) g5baabbbaabbbaaabbaa g5baabbbaabbbaaabbab
noncomputable def r5baabbbaabbbaaabbb : Panel := {r5baabbbaabbbaaabb with yl := r5baabbbaabbbaaabb.yl.mid r5baabbbaabbbaaabb.yr}
noncomputable def hg5baabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaaabbb : SqPack.T5.Geo12.Sc940f06846998428.fees.valid (15/32768) (1/2048) r5baabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc940f06846998428.valid
theorem cents5baabbbaabbbaaabbb : SqPack.T5.Geo12.Sc940f06846998428.fees.pass 5 14 (select hg5baabbbaabbbaaabbb hw) (select vg5baabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbbaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaaabbb hg5baabbbaabbbaaabbb vg5baabbbaabbbaaabbb cents5baabbbaabbbaaabbb
theorem g5baabbbaabbbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaabb := cutY (region := r5baabbbaabbbaaabb) g5baabbbaabbbaaabba g5baabbbaabbbaaabbb
theorem g5baabbbaabbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaab := cutY (region := r5baabbbaabbbaaab) g5baabbbaabbbaaaba g5baabbbaabbbaaabb
theorem g5baabbbaabbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaaa := cutX (region := r5baabbbaabbbaaa) g5baabbbaabbbaaaa g5baabbbaabbbaaab
noncomputable def r5baabbbaabbbaab : Panel := {r5baabbbaabbbaa with yl := r5baabbbaabbbaa.yl.mid r5baabbbaabbbaa.yr}
noncomputable def hg5baabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbaab : SqPack.T5.Geo12.S9c7689418006e32f.fees.valid (15/32768) (1/2048) r5baabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7689418006e32f.valid
theorem cents5baabbbaabbbaab : SqPack.T5.Geo12.S9c7689418006e32f.fees.pass 5 14 (select hg5baabbbaabbbaab hw) (select vg5baabbbaabbbaab vw) = true := by decide +kernel
theorem g5baabbbaabbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbaab hg5baabbbaabbbaab vg5baabbbaabbbaab cents5baabbbaabbbaab
theorem g5baabbbaabbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaa := cutY (region := r5baabbbaabbbaa) g5baabbbaabbbaaa g5baabbbaabbbaab
noncomputable def r5baabbbaabbbab : Panel := {r5baabbbaabbba with xl := r5baabbbaabbba.xl.mid r5baabbbaabbba.xr}
noncomputable def r5baabbbaabbbaba : Panel := {r5baabbbaabbbab with yr := r5baabbbaabbbab.yl.mid r5baabbbaabbbab.yr}
noncomputable def r5baabbbaabbbabaa : Panel := {r5baabbbaabbbaba with xr := r5baabbbaabbbaba.xl.mid r5baabbbaabbbaba.xr}
noncomputable def r5baabbbaabbbabaaa : Panel := {r5baabbbaabbbabaa with yr := r5baabbbaabbbabaa.yl.mid r5baabbbaabbbabaa.yr}
noncomputable def hg5baabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaaa : SqPack.T5.Geo12.S88a0b450a28cef37.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a0b450a28cef37.valid
theorem cents5baabbbaabbbabaaa : SqPack.T5.Geo12.S88a0b450a28cef37.fees.pass 5 14 (select hg5baabbbaabbbabaaa hw) (select vg5baabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbaabbbabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaaa hg5baabbbaabbbabaaa vg5baabbbaabbbabaaa cents5baabbbaabbbabaaa
noncomputable def r5baabbbaabbbabaab : Panel := {r5baabbbaabbbabaa with yl := r5baabbbaabbbabaa.yl.mid r5baabbbaabbbabaa.yr}
noncomputable def r5baabbbaabbbabaaba : Panel := {r5baabbbaabbbabaab with yr := r5baabbbaabbbabaab.yl.mid r5baabbbaabbbabaab.yr}
noncomputable def r5baabbbaabbbabaabaa : Panel := {r5baabbbaabbbabaaba with yr := r5baabbbaabbbabaaba.yl.mid r5baabbbaabbbabaaba.yr}
noncomputable def hg5baabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaabaa : SqPack.T5.Geo12.Sddcb92097ad8692e.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcb92097ad8692e.valid
theorem cents5baabbbaabbbabaabaa : SqPack.T5.Geo12.Sddcb92097ad8692e.fees.pass 5 14 (select hg5baabbbaabbbabaabaa hw) (select vg5baabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5baabbbaabbbabaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaabaa hg5baabbbaabbbabaabaa vg5baabbbaabbbabaabaa cents5baabbbaabbbabaabaa
noncomputable def r5baabbbaabbbabaabab : Panel := {r5baabbbaabbbabaaba with yl := r5baabbbaabbbabaaba.yl.mid r5baabbbaabbbabaaba.yr}
noncomputable def r5baabbbaabbbabaababa : Panel := {r5baabbbaabbbabaabab with xr := r5baabbbaabbbabaabab.xl.mid r5baabbbaabbbabaabab.xr}
noncomputable def hg5baabbbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaababa : SqPack.T5.Geo12.S88f00f60ec295429.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f00f60ec295429.valid
theorem cents5baabbbaabbbabaababa : SqPack.T5.Geo12.S88f00f60ec295429.fees.pass 5 14 (select hg5baabbbaabbbabaababa hw) (select vg5baabbbaabbbabaababa vw) = true := by decide +kernel
theorem g5baabbbaabbbabaababa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaababa hg5baabbbaabbbabaababa vg5baabbbaabbbabaababa cents5baabbbaabbbabaababa
noncomputable def r5baabbbaabbbabaababb : Panel := {r5baabbbaabbbabaabab with xl := r5baabbbaabbbabaabab.xl.mid r5baabbbaabbbabaabab.xr}
noncomputable def r5baabbbaabbbabaababba : Panel := {r5baabbbaabbbabaababb with yr := r5baabbbaabbbabaababb.yl.mid r5baabbbaabbbabaababb.yr}
noncomputable def hg5baabbbaabbbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaababba : SqPack.T5.Geo12.Sa6d14a970a579b4c.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d14a970a579b4c.valid
theorem cents5baabbbaabbbabaababba : SqPack.T5.Geo12.Sa6d14a970a579b4c.fees.pass 5 14 (select hg5baabbbaabbbabaababba hw) (select vg5baabbbaabbbabaababba vw) = true := by decide +kernel
theorem g5baabbbaabbbabaababba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaababba hg5baabbbaabbbabaababba vg5baabbbaabbbabaababba cents5baabbbaabbbabaababba
noncomputable def r5baabbbaabbbabaababbb : Panel := {r5baabbbaabbbabaababb with yl := r5baabbbaabbbabaababb.yl.mid r5baabbbaabbbabaababb.yr}
noncomputable def hg5baabbbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaababbb : SqPack.T5.Geo12.S9012d9e12396c861.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9012d9e12396c861.valid
theorem cents5baabbbaabbbabaababbb : SqPack.T5.Geo12.S9012d9e12396c861.fees.pass 5 14 (select hg5baabbbaabbbabaababbb hw) (select vg5baabbbaabbbabaababbb vw) = true := by decide +kernel
theorem g5baabbbaabbbabaababbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaababbb hg5baabbbaabbbabaababbb vg5baabbbaabbbabaababbb cents5baabbbaabbbabaababbb
theorem g5baabbbaabbbabaababb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaababb := cutY (region := r5baabbbaabbbabaababb) g5baabbbaabbbabaababba g5baabbbaabbbabaababbb
theorem g5baabbbaabbbabaabab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaabab := cutX (region := r5baabbbaabbbabaabab) g5baabbbaabbbabaababa g5baabbbaabbbabaababb
theorem g5baabbbaabbbabaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaaba := cutY (region := r5baabbbaabbbabaaba) g5baabbbaabbbabaabaa g5baabbbaabbbabaabab
noncomputable def r5baabbbaabbbabaabb : Panel := {r5baabbbaabbbabaab with yl := r5baabbbaabbbabaab.yl.mid r5baabbbaabbbabaab.yr}
noncomputable def hg5baabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabaabb : SqPack.T5.Geo12.S1999d293c572071b.fees.valid (15/32768) (1/2048) r5baabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1999d293c572071b.valid
theorem cents5baabbbaabbbabaabb : SqPack.T5.Geo12.S1999d293c572071b.fees.pass 5 14 (select hg5baabbbaabbbabaabb hw) (select vg5baabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5baabbbaabbbabaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabaabb hg5baabbbaabbbabaabb vg5baabbbaabbbabaabb cents5baabbbaabbbabaabb
theorem g5baabbbaabbbabaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaab := cutY (region := r5baabbbaabbbabaab) g5baabbbaabbbabaaba g5baabbbaabbbabaabb
theorem g5baabbbaabbbabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabaa := cutY (region := r5baabbbaabbbabaa) g5baabbbaabbbabaaa g5baabbbaabbbabaab
noncomputable def r5baabbbaabbbabab : Panel := {r5baabbbaabbbaba with xl := r5baabbbaabbbaba.xl.mid r5baabbbaabbbaba.xr}
noncomputable def r5baabbbaabbbababa : Panel := {r5baabbbaabbbabab with yr := r5baabbbaabbbabab.yl.mid r5baabbbaabbbabab.yr}
noncomputable def hg5baabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababa : SqPack.T5.Geo12.Sfb9d6bec547eb3ea.fees.valid (15/32768) (1/2048) r5baabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9d6bec547eb3ea.valid
theorem cents5baabbbaabbbababa : SqPack.T5.Geo12.Sfb9d6bec547eb3ea.fees.pass 5 14 (select hg5baabbbaabbbababa hw) (select vg5baabbbaabbbababa vw) = true := by decide +kernel
theorem g5baabbbaabbbababa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababa hg5baabbbaabbbababa vg5baabbbaabbbababa cents5baabbbaabbbababa
noncomputable def r5baabbbaabbbababb : Panel := {r5baabbbaabbbabab with yl := r5baabbbaabbbabab.yl.mid r5baabbbaabbbabab.yr}
noncomputable def r5baabbbaabbbababba : Panel := {r5baabbbaabbbababb with xr := r5baabbbaabbbababb.xl.mid r5baabbbaabbbababb.xr}
noncomputable def r5baabbbaabbbababbaa : Panel := {r5baabbbaabbbababba with yr := r5baabbbaabbbababba.yl.mid r5baabbbaabbbababba.yr}
noncomputable def r5baabbbaabbbababbaaa : Panel := {r5baabbbaabbbababbaa with xr := r5baabbbaabbbababbaa.xl.mid r5baabbbaabbbababbaa.xr}
noncomputable def r5baabbbaabbbababbaaaa : Panel := {r5baabbbaabbbababbaaa with yr := r5baabbbaabbbababbaaa.yl.mid r5baabbbaabbbababbaaa.yr}
noncomputable def hg5baabbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbaaaa : SqPack.T5.Geo12.Sd05ec9fb73a7b075.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05ec9fb73a7b075.valid
theorem cents5baabbbaabbbababbaaaa : SqPack.T5.Geo12.Sd05ec9fb73a7b075.fees.pass 5 14 (select hg5baabbbaabbbababbaaaa hw) (select vg5baabbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbbababbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbaaaa hg5baabbbaabbbababbaaaa vg5baabbbaabbbababbaaaa cents5baabbbaabbbababbaaaa
noncomputable def r5baabbbaabbbababbaaab : Panel := {r5baabbbaabbbababbaaa with yl := r5baabbbaabbbababbaaa.yl.mid r5baabbbaabbbababbaaa.yr}
noncomputable def r5baabbbaabbbababbaaaba : Panel := {r5baabbbaabbbababbaaab with yr := r5baabbbaabbbababbaaab.yl.mid r5baabbbaabbbababbaaab.yr}
noncomputable def hg5baabbbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbaaaba : SqPack.T5.Geo12.Sf8bcda9b03bdaad6.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bcda9b03bdaad6.valid
theorem cents5baabbbaabbbababbaaaba : SqPack.T5.Geo12.Sf8bcda9b03bdaad6.fees.pass 5 14 (select hg5baabbbaabbbababbaaaba hw) (select vg5baabbbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbbababbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbaaaba hg5baabbbaabbbababbaaaba vg5baabbbaabbbababbaaaba cents5baabbbaabbbababbaaaba
noncomputable def r5baabbbaabbbababbaaabb : Panel := {r5baabbbaabbbababbaaab with yl := r5baabbbaabbbababbaaab.yl.mid r5baabbbaabbbababbaaab.yr}
noncomputable def hg5baabbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbaaabb : SqPack.T5.Geo12.Sbb1f2e155211527a.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1f2e155211527a.valid
theorem cents5baabbbaabbbababbaaabb : SqPack.T5.Geo12.Sbb1f2e155211527a.fees.pass 5 14 (select hg5baabbbaabbbababbaaabb hw) (select vg5baabbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baabbbaabbbababbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbaaabb hg5baabbbaabbbababbaaabb vg5baabbbaabbbababbaaabb cents5baabbbaabbbababbaaabb
theorem g5baabbbaabbbababbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaaab := cutY (region := r5baabbbaabbbababbaaab) g5baabbbaabbbababbaaaba g5baabbbaabbbababbaaabb
theorem g5baabbbaabbbababbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaaa := cutY (region := r5baabbbaabbbababbaaa) g5baabbbaabbbababbaaaa g5baabbbaabbbababbaaab
noncomputable def r5baabbbaabbbababbaab : Panel := {r5baabbbaabbbababbaa with xl := r5baabbbaabbbababbaa.xl.mid r5baabbbaabbbababbaa.xr}
noncomputable def hg5baabbbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbaab : SqPack.T5.Geo12.S8e650500d7f05995.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e650500d7f05995.valid
theorem cents5baabbbaabbbababbaab : SqPack.T5.Geo12.S8e650500d7f05995.fees.pass 5 14 (select hg5baabbbaabbbababbaab hw) (select vg5baabbbaabbbababbaab vw) = true := by decide +kernel
theorem g5baabbbaabbbababbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbaab hg5baabbbaabbbababbaab vg5baabbbaabbbababbaab cents5baabbbaabbbababbaab
theorem g5baabbbaabbbababbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbaa := cutX (region := r5baabbbaabbbababbaa) g5baabbbaabbbababbaaa g5baabbbaabbbababbaab
noncomputable def r5baabbbaabbbababbab : Panel := {r5baabbbaabbbababba with yl := r5baabbbaabbbababba.yl.mid r5baabbbaabbbababba.yr}
noncomputable def hg5baabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbab : SqPack.T5.Geo12.S34ae120aea85aa50.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae120aea85aa50.valid
theorem cents5baabbbaabbbababbab : SqPack.T5.Geo12.S34ae120aea85aa50.fees.pass 5 14 (select hg5baabbbaabbbababbab hw) (select vg5baabbbaabbbababbab vw) = true := by decide +kernel
theorem g5baabbbaabbbababbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbab hg5baabbbaabbbababbab vg5baabbbaabbbababbab cents5baabbbaabbbababbab
theorem g5baabbbaabbbababba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababba := cutY (region := r5baabbbaabbbababba) g5baabbbaabbbababbaa g5baabbbaabbbababbab
noncomputable def r5baabbbaabbbababbb : Panel := {r5baabbbaabbbababb with xl := r5baabbbaabbbababb.xl.mid r5baabbbaabbbababb.xr}
noncomputable def r5baabbbaabbbababbba : Panel := {r5baabbbaabbbababbb with yr := r5baabbbaabbbababbb.yl.mid r5baabbbaabbbababbb.yr}
noncomputable def hg5baabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbba : SqPack.T5.Geo12.Sfedd087bf513cb76.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedd087bf513cb76.valid
theorem cents5baabbbaabbbababbba : SqPack.T5.Geo12.Sfedd087bf513cb76.fees.pass 5 14 (select hg5baabbbaabbbababbba hw) (select vg5baabbbaabbbababbba vw) = true := by decide +kernel
theorem g5baabbbaabbbababbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbba hg5baabbbaabbbababbba vg5baabbbaabbbababbba cents5baabbbaabbbababbba
noncomputable def r5baabbbaabbbababbbb : Panel := {r5baabbbaabbbababbb with yl := r5baabbbaabbbababbb.yl.mid r5baabbbaabbbababbb.yr}
noncomputable def r5baabbbaabbbababbbba : Panel := {r5baabbbaabbbababbbb with xr := r5baabbbaabbbababbbb.xl.mid r5baabbbaabbbababbbb.xr}
noncomputable def hg5baabbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbbba : SqPack.T5.Geo12.S03c4610fa59914cc.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4610fa59914cc.valid
theorem cents5baabbbaabbbababbbba : SqPack.T5.Geo12.S03c4610fa59914cc.fees.pass 5 14 (select hg5baabbbaabbbababbbba hw) (select vg5baabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5baabbbaabbbababbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbbba hg5baabbbaabbbababbbba vg5baabbbaabbbababbbba cents5baabbbaabbbababbbba
noncomputable def r5baabbbaabbbababbbbb : Panel := {r5baabbbaabbbababbbb with xl := r5baabbbaabbbababbbb.xl.mid r5baabbbaabbbababbbb.xr}
noncomputable def r5baabbbaabbbababbbbba : Panel := {r5baabbbaabbbababbbbb with yr := r5baabbbaabbbababbbbb.yl.mid r5baabbbaabbbababbbbb.yr}
noncomputable def r5baabbbaabbbababbbbbaa : Panel := {r5baabbbaabbbababbbbba with yr := r5baabbbaabbbababbbbba.yl.mid r5baabbbaabbbababbbbba.yr}
noncomputable def hg5baabbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbbbbaa : SqPack.T5.Geo12.Se7473f3203388a58.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7473f3203388a58.valid
theorem cents5baabbbaabbbababbbbbaa : SqPack.T5.Geo12.Se7473f3203388a58.fees.pass 5 14 (select hg5baabbbaabbbababbbbbaa hw) (select vg5baabbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baabbbaabbbababbbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbbbbaa hg5baabbbaabbbababbbbbaa vg5baabbbaabbbababbbbbaa cents5baabbbaabbbababbbbbaa
noncomputable def r5baabbbaabbbababbbbbab : Panel := {r5baabbbaabbbababbbbba with yl := r5baabbbaabbbababbbbba.yl.mid r5baabbbaabbbababbbbba.yr}
noncomputable def hg5baabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbbbbab : SqPack.T5.Geo12.S1ae5053726de5839.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae5053726de5839.valid
theorem cents5baabbbaabbbababbbbbab : SqPack.T5.Geo12.S1ae5053726de5839.fees.pass 5 14 (select hg5baabbbaabbbababbbbbab hw) (select vg5baabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5baabbbaabbbababbbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbbbbab hg5baabbbaabbbababbbbbab vg5baabbbaabbbababbbbbab cents5baabbbaabbbababbbbbab
theorem g5baabbbaabbbababbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbbba := cutY (region := r5baabbbaabbbababbbbba) g5baabbbaabbbababbbbbaa g5baabbbaabbbababbbbbab
noncomputable def r5baabbbaabbbababbbbbb : Panel := {r5baabbbaabbbababbbbb with yl := r5baabbbaabbbababbbbb.yl.mid r5baabbbaabbbababbbbb.yr}
noncomputable def hg5baabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbababbbbbb : SqPack.T5.Geo12.S9bac12a6a5ae61f7.fees.valid (15/32768) (1/2048) r5baabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bac12a6a5ae61f7.valid
theorem cents5baabbbaabbbababbbbbb : SqPack.T5.Geo12.S9bac12a6a5ae61f7.fees.pass 5 14 (select hg5baabbbaabbbababbbbbb hw) (select vg5baabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbbababbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbababbbbbb hg5baabbbaabbbababbbbbb vg5baabbbaabbbababbbbbb cents5baabbbaabbbababbbbbb
theorem g5baabbbaabbbababbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbbb := cutY (region := r5baabbbaabbbababbbbb) g5baabbbaabbbababbbbba g5baabbbaabbbababbbbbb
theorem g5baabbbaabbbababbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbbb := cutX (region := r5baabbbaabbbababbbb) g5baabbbaabbbababbbba g5baabbbaabbbababbbbb
theorem g5baabbbaabbbababbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababbb := cutY (region := r5baabbbaabbbababbb) g5baabbbaabbbababbba g5baabbbaabbbababbbb
theorem g5baabbbaabbbababb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbababb := cutX (region := r5baabbbaabbbababb) g5baabbbaabbbababba g5baabbbaabbbababbb
theorem g5baabbbaabbbabab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabab := cutY (region := r5baabbbaabbbabab) g5baabbbaabbbababa g5baabbbaabbbababb
theorem g5baabbbaabbbaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbaba := cutX (region := r5baabbbaabbbaba) g5baabbbaabbbabaa g5baabbbaabbbabab
noncomputable def r5baabbbaabbbabb : Panel := {r5baabbbaabbbab with yl := r5baabbbaabbbab.yl.mid r5baabbbaabbbab.yr}
noncomputable def hg5baabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbabb : SqPack.T5.Geo12.S818623b5587d1095.fees.valid (15/32768) (1/2048) r5baabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818623b5587d1095.valid
theorem cents5baabbbaabbbabb : SqPack.T5.Geo12.S818623b5587d1095.fees.pass 5 14 (select hg5baabbbaabbbabb hw) (select vg5baabbbaabbbabb vw) = true := by decide +kernel
theorem g5baabbbaabbbabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbabb hg5baabbbaabbbabb vg5baabbbaabbbabb cents5baabbbaabbbabb
theorem g5baabbbaabbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbab := cutY (region := r5baabbbaabbbab) g5baabbbaabbbaba g5baabbbaabbbabb
theorem g5baabbbaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbba := cutX (region := r5baabbbaabbba) g5baabbbaabbbaa g5baabbbaabbbab
noncomputable def r5baabbbaabbbb : Panel := {r5baabbbaabbb with yl := r5baabbbaabbb.yl.mid r5baabbbaabbb.yr}
noncomputable def hg5baabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbb : SqPack.T5.Geo12.S3aab7676d0eb5f02.fees.valid (15/32768) (1/2048) r5baabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aab7676d0eb5f02.valid
theorem cents5baabbbaabbbb : SqPack.T5.Geo12.S3aab7676d0eb5f02.fees.pass 5 14 (select hg5baabbbaabbbb hw) (select vg5baabbbaabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbb hg5baabbbaabbbb vg5baabbbaabbbb cents5baabbbaabbbb
theorem g5baabbbaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbb := cutY (region := r5baabbbaabbb) g5baabbbaabbba g5baabbbaabbbb
#print axioms g5baabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
