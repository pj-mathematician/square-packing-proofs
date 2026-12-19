import SqPack.T5.Geo12.P01106
import SqPack.T5.Geo12.P01107
import SqPack.T5.Geo12.P01108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaabbb : Panel := {r5abbbaaabaabb with xl := r5abbbaaabaabb.xl.mid r5abbbaaabaabb.xr}
noncomputable def r5abbbaaabaabbba : Panel := {r5abbbaaabaabbb with yr := r5abbbaaabaabbb.yl.mid r5abbbaaabaabbb.yr}
noncomputable def r5abbbaaabaabbbaa : Panel := {r5abbbaaabaabbba with xr := r5abbbaaabaabbba.xl.mid r5abbbaaabaabbba.xr}
noncomputable def r5abbbaaabaabbbaaa : Panel := {r5abbbaaabaabbbaa with yr := r5abbbaaabaabbbaa.yl.mid r5abbbaaabaabbbaa.yr}
noncomputable def r5abbbaaabaabbbaaaa : Panel := {r5abbbaaabaabbbaaa with xr := r5abbbaaabaabbbaaa.xl.mid r5abbbaaabaabbbaaa.xr}
noncomputable def r5abbbaaabaabbbaaaaa : Panel := {r5abbbaaabaabbbaaaa with yr := r5abbbaaabaabbbaaaa.yl.mid r5abbbaaabaabbbaaaa.yr}
noncomputable def r5abbbaaabaabbbaaaaaa : Panel := {r5abbbaaabaabbbaaaaa with yr := r5abbbaaabaabbbaaaaa.yl.mid r5abbbaaabaabbbaaaaa.yr}
noncomputable def hg5abbbaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaaa : SqPack.T5.Geo12.S683f71f598c141e3.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683f71f598c141e3.valid
theorem cents5abbbaaabaabbbaaaaaa : SqPack.T5.Geo12.S683f71f598c141e3.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaaa hw) (select vg5abbbaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaaa hg5abbbaaabaabbbaaaaaa vg5abbbaaabaabbbaaaaaa cents5abbbaaabaabbbaaaaaa
noncomputable def r5abbbaaabaabbbaaaaab : Panel := {r5abbbaaabaabbbaaaaa with yl := r5abbbaaabaabbbaaaaa.yl.mid r5abbbaaabaabbbaaaaa.yr}
noncomputable def r5abbbaaabaabbbaaaaaba : Panel := {r5abbbaaabaabbbaaaaab with yr := r5abbbaaabaabbbaaaaab.yl.mid r5abbbaaabaabbbaaaaab.yr}
noncomputable def hg5abbbaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaaba : SqPack.T5.Geo12.S7ec34c4dd5c92e5a.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec34c4dd5c92e5a.valid
theorem cents5abbbaaabaabbbaaaaaba : SqPack.T5.Geo12.S7ec34c4dd5c92e5a.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaaba hw) (select vg5abbbaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaaba hg5abbbaaabaabbbaaaaaba vg5abbbaaabaabbbaaaaaba cents5abbbaaabaabbbaaaaaba
noncomputable def r5abbbaaabaabbbaaaaabb : Panel := {r5abbbaaabaabbbaaaaab with yl := r5abbbaaabaabbbaaaaab.yl.mid r5abbbaaabaabbbaaaaab.yr}
noncomputable def r5abbbaaabaabbbaaaaabba : Panel := {r5abbbaaabaabbbaaaaabb with yr := r5abbbaaabaabbbaaaaabb.yl.mid r5abbbaaabaabbbaaaaabb.yr}
noncomputable def r5abbbaaabaabbbaaaaabbaa : Panel := {r5abbbaaabaabbbaaaaabba with yr := r5abbbaaabaabbbaaaaabba.yl.mid r5abbbaaabaabbbaaaaabba.yr}
noncomputable def hg5abbbaaabaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S8ff4e8608eca6c84.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff4e8608eca6c84.valid
theorem cents5abbbaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S8ff4e8608eca6c84.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbaa hw) (select vg5abbbaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbaa hg5abbbaaabaabbbaaaaabbaa vg5abbbaaabaabbbaaaaabbaa cents5abbbaaabaabbbaaaaabbaa
noncomputable def r5abbbaaabaabbbaaaaabbab : Panel := {r5abbbaaabaabbbaaaaabba with yl := r5abbbaaabaabbbaaaaabba.yl.mid r5abbbaaabaabbbaaaaabba.yr}
noncomputable def r5abbbaaabaabbbaaaaabbaba : Panel := {r5abbbaaabaabbbaaaaabbab with yr := r5abbbaaabaabbbaaaaabbab.yl.mid r5abbbaaabaabbbaaaaabbab.yr}
noncomputable def hg5abbbaaabaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbaba : SqPack.T5.Geo12.Sfcffc19bde20eb48.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcffc19bde20eb48.valid
theorem cents5abbbaaabaabbbaaaaabbaba : SqPack.T5.Geo12.Sfcffc19bde20eb48.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbaba hw) (select vg5abbbaaabaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbaba hg5abbbaaabaabbbaaaaabbaba vg5abbbaaabaabbbaaaaabbaba cents5abbbaaabaabbbaaaaabbaba
noncomputable def r5abbbaaabaabbbaaaaabbabb : Panel := {r5abbbaaabaabbbaaaaabbab with yl := r5abbbaaabaabbbaaaaabbab.yl.mid r5abbbaaabaabbbaaaaabbab.yr}
noncomputable def r5abbbaaabaabbbaaaaabbabba : Panel := {r5abbbaaabaabbbaaaaabbabb with xr := r5abbbaaabaabbbaaaaabbabb.xl.mid r5abbbaaabaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaaabaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbabba : SqPack.T5.Geo12.S48fc25e96e6ae0f4.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fc25e96e6ae0f4.valid
theorem cents5abbbaaabaabbbaaaaabbabba : SqPack.T5.Geo12.S48fc25e96e6ae0f4.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbabba hw) (select vg5abbbaaabaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbabba hg5abbbaaabaabbbaaaaabbabba vg5abbbaaabaabbbaaaaabbabba cents5abbbaaabaabbbaaaaabbabba
noncomputable def r5abbbaaabaabbbaaaaabbabbb : Panel := {r5abbbaaabaabbbaaaaabbabb with xl := r5abbbaaabaabbbaaaaabbabb.xl.mid r5abbbaaabaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaaabaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbabbb : SqPack.T5.Geo12.S7be03edfd123c1fc.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be03edfd123c1fc.valid
theorem cents5abbbaaabaabbbaaaaabbabbb : SqPack.T5.Geo12.S7be03edfd123c1fc.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbabbb hw) (select vg5abbbaaabaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbabbb hg5abbbaaabaabbbaaaaabbabbb vg5abbbaaabaabbbaaaaabbabbb cents5abbbaaabaabbbaaaaabbabbb
theorem g5abbbaaabaabbbaaaaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbabb := cutX (region := r5abbbaaabaabbbaaaaabbabb) g5abbbaaabaabbbaaaaabbabba g5abbbaaabaabbbaaaaabbabbb
theorem g5abbbaaabaabbbaaaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbab := cutY (region := r5abbbaaabaabbbaaaaabbab) g5abbbaaabaabbbaaaaabbaba g5abbbaaabaabbbaaaaabbabb
theorem g5abbbaaabaabbbaaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabba := cutY (region := r5abbbaaabaabbbaaaaabba) g5abbbaaabaabbbaaaaabbaa g5abbbaaabaabbbaaaaabbab
noncomputable def r5abbbaaabaabbbaaaaabbb : Panel := {r5abbbaaabaabbbaaaaabb with yl := r5abbbaaabaabbbaaaaabb.yl.mid r5abbbaaabaabbbaaaaabb.yr}
noncomputable def r5abbbaaabaabbbaaaaabbba : Panel := {r5abbbaaabaabbbaaaaabbb with xr := r5abbbaaabaabbbaaaaabbb.xl.mid r5abbbaaabaabbbaaaaabbb.xr}
noncomputable def hg5abbbaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbba : SqPack.T5.Geo12.S6b9371c795a7caec.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9371c795a7caec.valid
theorem cents5abbbaaabaabbbaaaaabbba : SqPack.T5.Geo12.S6b9371c795a7caec.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbba hw) (select vg5abbbaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbba hg5abbbaaabaabbbaaaaabbba vg5abbbaaabaabbbaaaaabbba cents5abbbaaabaabbbaaaaabbba
noncomputable def r5abbbaaabaabbbaaaaabbbb : Panel := {r5abbbaaabaabbbaaaaabbb with xl := r5abbbaaabaabbbaaaaabbb.xl.mid r5abbbaaabaabbbaaaaabbb.xr}
noncomputable def r5abbbaaabaabbbaaaaabbbba : Panel := {r5abbbaaabaabbbaaaaabbbb with yr := r5abbbaaabaabbbaaaaabbbb.yl.mid r5abbbaaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S2b5f757ca31ba8e4.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5f757ca31ba8e4.valid
theorem cents5abbbaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S2b5f757ca31ba8e4.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbbba hw) (select vg5abbbaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbbba hg5abbbaaabaabbbaaaaabbbba vg5abbbaaabaabbbaaaaabbbba cents5abbbaaabaabbbaaaaabbbba
noncomputable def r5abbbaaabaabbbaaaaabbbbb : Panel := {r5abbbaaabaabbbaaaaabbbb with yl := r5abbbaaabaabbbaaaaabbbb.yl.mid r5abbbaaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S1b9fb60fceedbf1e.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9fb60fceedbf1e.valid
theorem cents5abbbaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S1b9fb60fceedbf1e.fees.pass 5 14 (select hg5abbbaaabaabbbaaaaabbbbb hw) (select vg5abbbaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaaabbbbb hg5abbbaaabaabbbaaaaabbbbb vg5abbbaaabaabbbaaaaabbbbb cents5abbbaaabaabbbaaaaabbbbb
theorem g5abbbaaabaabbbaaaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbbb := cutY (region := r5abbbaaabaabbbaaaaabbbb) g5abbbaaabaabbbaaaaabbbba g5abbbaaabaabbbaaaaabbbbb
theorem g5abbbaaabaabbbaaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabbb := cutX (region := r5abbbaaabaabbbaaaaabbb) g5abbbaaabaabbbaaaaabbba g5abbbaaabaabbbaaaaabbbb
theorem g5abbbaaabaabbbaaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaabb := cutY (region := r5abbbaaabaabbbaaaaabb) g5abbbaaabaabbbaaaaabba g5abbbaaabaabbbaaaaabbb
theorem g5abbbaaabaabbbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaab := cutY (region := r5abbbaaabaabbbaaaaab) g5abbbaaabaabbbaaaaaba g5abbbaaabaabbbaaaaabb
theorem g5abbbaaabaabbbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaaa := cutY (region := r5abbbaaabaabbbaaaaa) g5abbbaaabaabbbaaaaaa g5abbbaaabaabbbaaaaab
noncomputable def r5abbbaaabaabbbaaaab : Panel := {r5abbbaaabaabbbaaaa with yl := r5abbbaaabaabbbaaaa.yl.mid r5abbbaaabaabbbaaaa.yr}
noncomputable def hg5abbbaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaab : SqPack.T5.Geo12.S47de961c6251b99e.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47de961c6251b99e.valid
theorem cents5abbbaaabaabbbaaaab : SqPack.T5.Geo12.S47de961c6251b99e.fees.pass 5 14 (select hg5abbbaaabaabbbaaaab hw) (select vg5abbbaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaab hg5abbbaaabaabbbaaaab vg5abbbaaabaabbbaaaab cents5abbbaaabaabbbaaaab
theorem g5abbbaaabaabbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaa := cutY (region := r5abbbaaabaabbbaaaa) g5abbbaaabaabbbaaaaa g5abbbaaabaabbbaaaab
noncomputable def r5abbbaaabaabbbaaab : Panel := {r5abbbaaabaabbbaaa with xl := r5abbbaaabaabbbaaa.xl.mid r5abbbaaabaabbbaaa.xr}
noncomputable def r5abbbaaabaabbbaaaba : Panel := {r5abbbaaabaabbbaaab with yr := r5abbbaaabaabbbaaab.yl.mid r5abbbaaabaabbbaaab.yr}
noncomputable def hg5abbbaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaaba : SqPack.T5.Geo12.S4b807ee4a351a923.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b807ee4a351a923.valid
theorem cents5abbbaaabaabbbaaaba : SqPack.T5.Geo12.S4b807ee4a351a923.fees.pass 5 14 (select hg5abbbaaabaabbbaaaba hw) (select vg5abbbaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaaba hg5abbbaaabaabbbaaaba vg5abbbaaabaabbbaaaba cents5abbbaaabaabbbaaaba
noncomputable def r5abbbaaabaabbbaaabb : Panel := {r5abbbaaabaabbbaaab with yl := r5abbbaaabaabbbaaab.yl.mid r5abbbaaabaabbbaaab.yr}
noncomputable def r5abbbaaabaabbbaaabba : Panel := {r5abbbaaabaabbbaaabb with yr := r5abbbaaabaabbbaaabb.yl.mid r5abbbaaabaabbbaaabb.yr}
noncomputable def r5abbbaaabaabbbaaabbaa : Panel := {r5abbbaaabaabbbaaabba with yr := r5abbbaaabaabbbaaabba.yl.mid r5abbbaaabaabbbaaabba.yr}
noncomputable def r5abbbaaabaabbbaaabbaaa : Panel := {r5abbbaaabaabbbaaabbaa with yr := r5abbbaaabaabbbaaabbaa.yl.mid r5abbbaaabaabbbaaabbaa.yr}
noncomputable def r5abbbaaabaabbbaaabbaaaa : Panel := {r5abbbaaabaabbbaaabbaaa with xr := r5abbbaaabaabbbaaabbaaa.xl.mid r5abbbaaabaabbbaaabbaaa.xr}
noncomputable def r5abbbaaabaabbbaaabbaaaaa : Panel := {r5abbbaaabaabbbaaabbaaaa with yr := r5abbbaaabaabbbaaabbaaaa.yl.mid r5abbbaaabaabbbaaabbaaaa.yr}
noncomputable def r5abbbaaabaabbbaaabbaaaaaa : Panel := {r5abbbaaabaabbbaaabbaaaaa with xr := r5abbbaaabaabbbaaabbaaaaa.xl.mid r5abbbaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sb32d82d92819c00d.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32d82d92819c00d.valid
theorem cents5abbbaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sb32d82d92819c00d.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaaaaaa hw) (select vg5abbbaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaaaaaa hg5abbbaaabaabbbaaabbaaaaaa vg5abbbaaabaabbbaaabbaaaaaa cents5abbbaaabaabbbaaabbaaaaaa
noncomputable def r5abbbaaabaabbbaaabbaaaaab : Panel := {r5abbbaaabaabbbaaabbaaaaa with xl := r5abbbaaabaabbbaaabbaaaaa.xl.mid r5abbbaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sba4cd2945a930720.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4cd2945a930720.valid
theorem cents5abbbaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sba4cd2945a930720.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaaaaab hw) (select vg5abbbaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaaaaab hg5abbbaaabaabbbaaabbaaaaab vg5abbbaaabaabbbaaabbaaaaab cents5abbbaaabaabbbaaabbaaaaab
theorem g5abbbaaabaabbbaaabbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaaa := cutX (region := r5abbbaaabaabbbaaabbaaaaa) g5abbbaaabaabbbaaabbaaaaaa g5abbbaaabaabbbaaabbaaaaab
noncomputable def r5abbbaaabaabbbaaabbaaaab : Panel := {r5abbbaaabaabbbaaabbaaaa with yl := r5abbbaaabaabbbaaabbaaaa.yl.mid r5abbbaaabaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S8c3beb22eea16d1b.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3beb22eea16d1b.valid
theorem cents5abbbaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S8c3beb22eea16d1b.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaaaab hw) (select vg5abbbaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaaaab hg5abbbaaabaabbbaaabbaaaab vg5abbbaaabaabbbaaabbaaaab cents5abbbaaabaabbbaaabbaaaab
theorem g5abbbaaabaabbbaaabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaaa := cutY (region := r5abbbaaabaabbbaaabbaaaa) g5abbbaaabaabbbaaabbaaaaa g5abbbaaabaabbbaaabbaaaab
noncomputable def r5abbbaaabaabbbaaabbaaab : Panel := {r5abbbaaabaabbbaaabbaaa with xl := r5abbbaaabaabbbaaabbaaa.xl.mid r5abbbaaabaabbbaaabbaaa.xr}
noncomputable def hg5abbbaaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaaab : SqPack.T5.Geo12.S8363db737137102a.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8363db737137102a.valid
theorem cents5abbbaaabaabbbaaabbaaab : SqPack.T5.Geo12.S8363db737137102a.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaaab hw) (select vg5abbbaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaaab hg5abbbaaabaabbbaaabbaaab vg5abbbaaabaabbbaaabbaaab cents5abbbaaabaabbbaaabbaaab
theorem g5abbbaaabaabbbaaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaa := cutX (region := r5abbbaaabaabbbaaabbaaa) g5abbbaaabaabbbaaabbaaaa g5abbbaaabaabbbaaabbaaab
noncomputable def r5abbbaaabaabbbaaabbaab : Panel := {r5abbbaaabaabbbaaabbaa with yl := r5abbbaaabaabbbaaabbaa.yl.mid r5abbbaaabaabbbaaabbaa.yr}
noncomputable def r5abbbaaabaabbbaaabbaaba : Panel := {r5abbbaaabaabbbaaabbaab with yr := r5abbbaaabaabbbaaabbaab.yl.mid r5abbbaaabaabbbaaabbaab.yr}
noncomputable def r5abbbaaabaabbbaaabbaabaa : Panel := {r5abbbaaabaabbbaaabbaaba with xr := r5abbbaaabaabbbaaabbaaba.xl.mid r5abbbaaabaabbbaaabbaaba.xr}
noncomputable def hg5abbbaaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaabaa : SqPack.T5.Geo12.S7959492593c470c5.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7959492593c470c5.valid
theorem cents5abbbaaabaabbbaaabbaabaa : SqPack.T5.Geo12.S7959492593c470c5.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaabaa hw) (select vg5abbbaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaabaa hg5abbbaaabaabbbaaabbaabaa vg5abbbaaabaabbbaaabbaabaa cents5abbbaaabaabbbaaabbaabaa
noncomputable def r5abbbaaabaabbbaaabbaabab : Panel := {r5abbbaaabaabbbaaabbaaba with xl := r5abbbaaabaabbbaaabbaaba.xl.mid r5abbbaaabaabbbaaabbaaba.xr}
noncomputable def r5abbbaaabaabbbaaabbaababa : Panel := {r5abbbaaabaabbbaaabbaabab with yr := r5abbbaaabaabbbaaabbaabab.yl.mid r5abbbaaabaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sbd7470c12c60fc23.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7470c12c60fc23.valid
theorem cents5abbbaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sbd7470c12c60fc23.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaababa hw) (select vg5abbbaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaababa hg5abbbaaabaabbbaaabbaababa vg5abbbaaabaabbbaaabbaababa cents5abbbaaabaabbbaaabbaababa
noncomputable def r5abbbaaabaabbbaaabbaababb : Panel := {r5abbbaaabaabbbaaabbaabab with yl := r5abbbaaabaabbbaaabbaabab.yl.mid r5abbbaaabaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaababb : SqPack.T5.Geo12.Sba2e106d4565c22f.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2e106d4565c22f.valid
theorem cents5abbbaaabaabbbaaabbaababb : SqPack.T5.Geo12.Sba2e106d4565c22f.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaababb hw) (select vg5abbbaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaababb hg5abbbaaabaabbbaaabbaababb vg5abbbaaabaabbbaaabbaababb cents5abbbaaabaabbbaaabbaababb
theorem g5abbbaaabaabbbaaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaabab := cutY (region := r5abbbaaabaabbbaaabbaabab) g5abbbaaabaabbbaaabbaababa g5abbbaaabaabbbaaabbaababb
theorem g5abbbaaabaabbbaaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaaba := cutX (region := r5abbbaaabaabbbaaabbaaba) g5abbbaaabaabbbaaabbaabaa g5abbbaaabaabbbaaabbaabab
noncomputable def r5abbbaaabaabbbaaabbaabb : Panel := {r5abbbaaabaabbbaaabbaab with yl := r5abbbaaabaabbbaaabbaab.yl.mid r5abbbaaabaabbbaaabbaab.yr}
noncomputable def hg5abbbaaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbaabb : SqPack.T5.Geo12.S9e28beb5062289a2.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e28beb5062289a2.valid
theorem cents5abbbaaabaabbbaaabbaabb : SqPack.T5.Geo12.S9e28beb5062289a2.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbaabb hw) (select vg5abbbaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbaabb hg5abbbaaabaabbbaaabbaabb vg5abbbaaabaabbbaaabbaabb cents5abbbaaabaabbbaaabbaabb
theorem g5abbbaaabaabbbaaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaab := cutY (region := r5abbbaaabaabbbaaabbaab) g5abbbaaabaabbbaaabbaaba g5abbbaaabaabbbaaabbaabb
theorem g5abbbaaabaabbbaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbaa := cutY (region := r5abbbaaabaabbbaaabbaa) g5abbbaaabaabbbaaabbaaa g5abbbaaabaabbbaaabbaab
noncomputable def r5abbbaaabaabbbaaabbab : Panel := {r5abbbaaabaabbbaaabba with yl := r5abbbaaabaabbbaaabba.yl.mid r5abbbaaabaabbbaaabba.yr}
noncomputable def hg5abbbaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbab : SqPack.T5.Geo12.S69c83683f1002d07.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c83683f1002d07.valid
theorem cents5abbbaaabaabbbaaabbab : SqPack.T5.Geo12.S69c83683f1002d07.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbab hw) (select vg5abbbaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbab hg5abbbaaabaabbbaaabbab vg5abbbaaabaabbbaaabbab cents5abbbaaabaabbbaaabbab
theorem g5abbbaaabaabbbaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabba := cutY (region := r5abbbaaabaabbbaaabba) g5abbbaaabaabbbaaabbaa g5abbbaaabaabbbaaabbab
noncomputable def r5abbbaaabaabbbaaabbb : Panel := {r5abbbaaabaabbbaaabb with yl := r5abbbaaabaabbbaaabb.yl.mid r5abbbaaabaabbbaaabb.yr}
noncomputable def hg5abbbaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaaabbb : SqPack.T5.Geo12.Sdc3758d20bb8cb71.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3758d20bb8cb71.valid
theorem cents5abbbaaabaabbbaaabbb : SqPack.T5.Geo12.Sdc3758d20bb8cb71.fees.pass 5 14 (select hg5abbbaaabaabbbaaabbb hw) (select vg5abbbaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaaabbb hg5abbbaaabaabbbaaabbb vg5abbbaaabaabbbaaabbb cents5abbbaaabaabbbaaabbb
theorem g5abbbaaabaabbbaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaabb := cutY (region := r5abbbaaabaabbbaaabb) g5abbbaaabaabbbaaabba g5abbbaaabaabbbaaabbb
theorem g5abbbaaabaabbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaab := cutY (region := r5abbbaaabaabbbaaab) g5abbbaaabaabbbaaaba g5abbbaaabaabbbaaabb
theorem g5abbbaaabaabbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaaa := cutX (region := r5abbbaaabaabbbaaa) g5abbbaaabaabbbaaaa g5abbbaaabaabbbaaab
noncomputable def r5abbbaaabaabbbaab : Panel := {r5abbbaaabaabbbaa with yl := r5abbbaaabaabbbaa.yl.mid r5abbbaaabaabbbaa.yr}
noncomputable def hg5abbbaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbaab : SqPack.T5.Geo12.S204d69480a75e1d2.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d69480a75e1d2.valid
theorem cents5abbbaaabaabbbaab : SqPack.T5.Geo12.S204d69480a75e1d2.fees.pass 5 14 (select hg5abbbaaabaabbbaab hw) (select vg5abbbaaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbaab hg5abbbaaabaabbbaab vg5abbbaaabaabbbaab cents5abbbaaabaabbbaab
theorem g5abbbaaabaabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaa := cutY (region := r5abbbaaabaabbbaa) g5abbbaaabaabbbaaa g5abbbaaabaabbbaab
noncomputable def r5abbbaaabaabbbab : Panel := {r5abbbaaabaabbba with xl := r5abbbaaabaabbba.xl.mid r5abbbaaabaabbba.xr}
noncomputable def r5abbbaaabaabbbaba : Panel := {r5abbbaaabaabbbab with yr := r5abbbaaabaabbbab.yl.mid r5abbbaaabaabbbab.yr}
noncomputable def r5abbbaaabaabbbabaa : Panel := {r5abbbaaabaabbbaba with xr := r5abbbaaabaabbbaba.xl.mid r5abbbaaabaabbbaba.xr}
noncomputable def r5abbbaaabaabbbabaaa : Panel := {r5abbbaaabaabbbabaa with yr := r5abbbaaabaabbbabaa.yl.mid r5abbbaaabaabbbabaa.yr}
noncomputable def hg5abbbaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaaa : SqPack.T5.Geo12.S8cc6f8a178bc936a.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6f8a178bc936a.valid
theorem cents5abbbaaabaabbbabaaa : SqPack.T5.Geo12.S8cc6f8a178bc936a.fees.pass 5 14 (select hg5abbbaaabaabbbabaaa hw) (select vg5abbbaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaaa hg5abbbaaabaabbbabaaa vg5abbbaaabaabbbabaaa cents5abbbaaabaabbbabaaa
noncomputable def r5abbbaaabaabbbabaab : Panel := {r5abbbaaabaabbbabaa with yl := r5abbbaaabaabbbabaa.yl.mid r5abbbaaabaabbbabaa.yr}
noncomputable def r5abbbaaabaabbbabaaba : Panel := {r5abbbaaabaabbbabaab with yr := r5abbbaaabaabbbabaab.yl.mid r5abbbaaabaabbbabaab.yr}
noncomputable def r5abbbaaabaabbbabaabaa : Panel := {r5abbbaaabaabbbabaaba with yr := r5abbbaaabaabbbabaaba.yl.mid r5abbbaaabaabbbabaaba.yr}
noncomputable def hg5abbbaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaabaa : SqPack.T5.Geo12.S2a36bc5fbddf3776.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a36bc5fbddf3776.valid
theorem cents5abbbaaabaabbbabaabaa : SqPack.T5.Geo12.S2a36bc5fbddf3776.fees.pass 5 14 (select hg5abbbaaabaabbbabaabaa hw) (select vg5abbbaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaabaa hg5abbbaaabaabbbabaabaa vg5abbbaaabaabbbabaabaa cents5abbbaaabaabbbabaabaa
noncomputable def r5abbbaaabaabbbabaabab : Panel := {r5abbbaaabaabbbabaaba with yl := r5abbbaaabaabbbabaaba.yl.mid r5abbbaaabaabbbabaaba.yr}
noncomputable def r5abbbaaabaabbbabaababa : Panel := {r5abbbaaabaabbbabaabab with yr := r5abbbaaabaabbbabaabab.yl.mid r5abbbaaabaabbbabaabab.yr}
noncomputable def r5abbbaaabaabbbabaababaa : Panel := {r5abbbaaabaabbbabaababa with xr := r5abbbaaabaabbbabaababa.xl.mid r5abbbaaabaabbbabaababa.xr}
noncomputable def hg5abbbaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaababaa : SqPack.T5.Geo12.S99f4351c4a4dad1e.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f4351c4a4dad1e.valid
theorem cents5abbbaaabaabbbabaababaa : SqPack.T5.Geo12.S99f4351c4a4dad1e.fees.pass 5 14 (select hg5abbbaaabaabbbabaababaa hw) (select vg5abbbaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaababaa hg5abbbaaabaabbbabaababaa vg5abbbaaabaabbbabaababaa cents5abbbaaabaabbbabaababaa
noncomputable def r5abbbaaabaabbbabaababab : Panel := {r5abbbaaabaabbbabaababa with xl := r5abbbaaabaabbbabaababa.xl.mid r5abbbaaabaabbbabaababa.xr}
noncomputable def r5abbbaaabaabbbabaabababa : Panel := {r5abbbaaabaabbbabaababab with yr := r5abbbaaabaabbbabaababab.yl.mid r5abbbaaabaabbbabaababab.yr}
noncomputable def hg5abbbaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaabababa : SqPack.T5.Geo12.S10153e513ae584e2.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10153e513ae584e2.valid
theorem cents5abbbaaabaabbbabaabababa : SqPack.T5.Geo12.S10153e513ae584e2.fees.pass 5 14 (select hg5abbbaaabaabbbabaabababa hw) (select vg5abbbaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaabababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaabababa hg5abbbaaabaabbbabaabababa vg5abbbaaabaabbbabaabababa cents5abbbaaabaabbbabaabababa
noncomputable def r5abbbaaabaabbbabaabababb : Panel := {r5abbbaaabaabbbabaababab with yl := r5abbbaaabaabbbabaababab.yl.mid r5abbbaaabaabbbabaababab.yr}
noncomputable def r5abbbaaabaabbbabaabababba : Panel := {r5abbbaaabaabbbabaabababb with xr := r5abbbaaabaabbbabaabababb.xl.mid r5abbbaaabaabbbabaabababb.xr}
noncomputable def hg5abbbaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaabababba : SqPack.T5.Geo12.S7948e015db28a21b.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7948e015db28a21b.valid
theorem cents5abbbaaabaabbbabaabababba : SqPack.T5.Geo12.S7948e015db28a21b.fees.pass 5 14 (select hg5abbbaaabaabbbabaabababba hw) (select vg5abbbaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaabababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaabababba hg5abbbaaabaabbbabaabababba vg5abbbaaabaabbbabaabababba cents5abbbaaabaabbbabaabababba
noncomputable def r5abbbaaabaabbbabaabababbb : Panel := {r5abbbaaabaabbbabaabababb with xl := r5abbbaaabaabbbabaabababb.xl.mid r5abbbaaabaabbbabaabababb.xr}
noncomputable def hg5abbbaaabaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaabababbb : SqPack.T5.Geo12.S945aec038d4bcc39.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945aec038d4bcc39.valid
theorem cents5abbbaaabaabbbabaabababbb : SqPack.T5.Geo12.S945aec038d4bcc39.fees.pass 5 14 (select hg5abbbaaabaabbbabaabababbb hw) (select vg5abbbaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaabababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaabababbb hg5abbbaaabaabbbabaabababbb vg5abbbaaabaabbbabaabababbb cents5abbbaaabaabbbabaabababbb
theorem g5abbbaaabaabbbabaabababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabababb := cutX (region := r5abbbaaabaabbbabaabababb) g5abbbaaabaabbbabaabababba g5abbbaaabaabbbabaabababbb
theorem g5abbbaaabaabbbabaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaababab := cutY (region := r5abbbaaabaabbbabaababab) g5abbbaaabaabbbabaabababa g5abbbaaabaabbbabaabababb
theorem g5abbbaaabaabbbabaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaababa := cutX (region := r5abbbaaabaabbbabaababa) g5abbbaaabaabbbabaababaa g5abbbaaabaabbbabaababab
noncomputable def r5abbbaaabaabbbabaababb : Panel := {r5abbbaaabaabbbabaabab with yl := r5abbbaaabaabbbabaabab.yl.mid r5abbbaaabaabbbabaabab.yr}
noncomputable def hg5abbbaaabaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaababb : SqPack.T5.Geo12.S8af2ee85bae08f7c.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af2ee85bae08f7c.valid
theorem cents5abbbaaabaabbbabaababb : SqPack.T5.Geo12.S8af2ee85bae08f7c.fees.pass 5 14 (select hg5abbbaaabaabbbabaababb hw) (select vg5abbbaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaababb hg5abbbaaabaabbbabaababb vg5abbbaaabaabbbabaababb cents5abbbaaabaabbbabaababb
theorem g5abbbaaabaabbbabaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabab := cutY (region := r5abbbaaabaabbbabaabab) g5abbbaaabaabbbabaababa g5abbbaaabaabbbabaababb
theorem g5abbbaaabaabbbabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaaba := cutY (region := r5abbbaaabaabbbabaaba) g5abbbaaabaabbbabaabaa g5abbbaaabaabbbabaabab
noncomputable def r5abbbaaabaabbbabaabb : Panel := {r5abbbaaabaabbbabaab with yl := r5abbbaaabaabbbabaab.yl.mid r5abbbaaabaabbbabaab.yr}
noncomputable def hg5abbbaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabaabb : SqPack.T5.Geo12.S032f93cc300dffd4.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f93cc300dffd4.valid
theorem cents5abbbaaabaabbbabaabb : SqPack.T5.Geo12.S032f93cc300dffd4.fees.pass 5 14 (select hg5abbbaaabaabbbabaabb hw) (select vg5abbbaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabaabb hg5abbbaaabaabbbabaabb vg5abbbaaabaabbbabaabb cents5abbbaaabaabbbabaabb
theorem g5abbbaaabaabbbabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaab := cutY (region := r5abbbaaabaabbbabaab) g5abbbaaabaabbbabaaba g5abbbaaabaabbbabaabb
theorem g5abbbaaabaabbbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabaa := cutY (region := r5abbbaaabaabbbabaa) g5abbbaaabaabbbabaaa g5abbbaaabaabbbabaab
noncomputable def r5abbbaaabaabbbabab : Panel := {r5abbbaaabaabbbaba with xl := r5abbbaaabaabbbaba.xl.mid r5abbbaaabaabbbaba.xr}
noncomputable def r5abbbaaabaabbbababa : Panel := {r5abbbaaabaabbbabab with yr := r5abbbaaabaabbbabab.yl.mid r5abbbaaabaabbbabab.yr}
noncomputable def hg5abbbaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababa : SqPack.T5.Geo12.S678f2aa198a27a34.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678f2aa198a27a34.valid
theorem cents5abbbaaabaabbbababa : SqPack.T5.Geo12.S678f2aa198a27a34.fees.pass 5 14 (select hg5abbbaaabaabbbababa hw) (select vg5abbbaaabaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababa hg5abbbaaabaabbbababa vg5abbbaaabaabbbababa cents5abbbaaabaabbbababa
noncomputable def r5abbbaaabaabbbababb : Panel := {r5abbbaaabaabbbabab with yl := r5abbbaaabaabbbabab.yl.mid r5abbbaaabaabbbabab.yr}
noncomputable def r5abbbaaabaabbbababba : Panel := {r5abbbaaabaabbbababb with xr := r5abbbaaabaabbbababb.xl.mid r5abbbaaabaabbbababb.xr}
noncomputable def r5abbbaaabaabbbababbaa : Panel := {r5abbbaaabaabbbababba with yr := r5abbbaaabaabbbababba.yl.mid r5abbbaaabaabbbababba.yr}
noncomputable def r5abbbaaabaabbbababbaaa : Panel := {r5abbbaaabaabbbababbaa with xr := r5abbbaaabaabbbababbaa.xl.mid r5abbbaaabaabbbababbaa.xr}
noncomputable def r5abbbaaabaabbbababbaaaa : Panel := {r5abbbaaabaabbbababbaaa with yr := r5abbbaaabaabbbababbaaa.yl.mid r5abbbaaabaabbbababbaaa.yr}
noncomputable def hg5abbbaaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbaaaa : SqPack.T5.Geo12.S181790e4a0646023.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181790e4a0646023.valid
theorem cents5abbbaaabaabbbababbaaaa : SqPack.T5.Geo12.S181790e4a0646023.fees.pass 5 14 (select hg5abbbaaabaabbbababbaaaa hw) (select vg5abbbaaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbaaaa hg5abbbaaabaabbbababbaaaa vg5abbbaaabaabbbababbaaaa cents5abbbaaabaabbbababbaaaa
noncomputable def r5abbbaaabaabbbababbaaab : Panel := {r5abbbaaabaabbbababbaaa with yl := r5abbbaaabaabbbababbaaa.yl.mid r5abbbaaabaabbbababbaaa.yr}
noncomputable def r5abbbaaabaabbbababbaaaba : Panel := {r5abbbaaabaabbbababbaaab with yr := r5abbbaaabaabbbababbaaab.yl.mid r5abbbaaabaabbbababbaaab.yr}
noncomputable def hg5abbbaaabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbaaaba : SqPack.T5.Geo12.Sed1512973549c5cc.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1512973549c5cc.valid
theorem cents5abbbaaabaabbbababbaaaba : SqPack.T5.Geo12.Sed1512973549c5cc.fees.pass 5 14 (select hg5abbbaaabaabbbababbaaaba hw) (select vg5abbbaaabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbaaaba hg5abbbaaabaabbbababbaaaba vg5abbbaaabaabbbababbaaaba cents5abbbaaabaabbbababbaaaba
noncomputable def r5abbbaaabaabbbababbaaabb : Panel := {r5abbbaaabaabbbababbaaab with yl := r5abbbaaabaabbbababbaaab.yl.mid r5abbbaaabaabbbababbaaab.yr}
noncomputable def hg5abbbaaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbaaabb : SqPack.T5.Geo12.Scbef2a28cfa20910.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbef2a28cfa20910.valid
theorem cents5abbbaaabaabbbababbaaabb : SqPack.T5.Geo12.Scbef2a28cfa20910.fees.pass 5 14 (select hg5abbbaaabaabbbababbaaabb hw) (select vg5abbbaaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbaaabb hg5abbbaaabaabbbababbaaabb vg5abbbaaabaabbbababbaaabb cents5abbbaaabaabbbababbaaabb
theorem g5abbbaaabaabbbababbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaaab := cutY (region := r5abbbaaabaabbbababbaaab) g5abbbaaabaabbbababbaaaba g5abbbaaabaabbbababbaaabb
theorem g5abbbaaabaabbbababbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaaa := cutY (region := r5abbbaaabaabbbababbaaa) g5abbbaaabaabbbababbaaaa g5abbbaaabaabbbababbaaab
noncomputable def r5abbbaaabaabbbababbaab : Panel := {r5abbbaaabaabbbababbaa with xl := r5abbbaaabaabbbababbaa.xl.mid r5abbbaaabaabbbababbaa.xr}
noncomputable def hg5abbbaaabaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbaab : SqPack.T5.Geo12.S264c828a0acd5b95.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264c828a0acd5b95.valid
theorem cents5abbbaaabaabbbababbaab : SqPack.T5.Geo12.S264c828a0acd5b95.fees.pass 5 14 (select hg5abbbaaabaabbbababbaab hw) (select vg5abbbaaabaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbaab hg5abbbaaabaabbbababbaab vg5abbbaaabaabbbababbaab cents5abbbaaabaabbbababbaab
theorem g5abbbaaabaabbbababbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbaa := cutX (region := r5abbbaaabaabbbababbaa) g5abbbaaabaabbbababbaaa g5abbbaaabaabbbababbaab
noncomputable def r5abbbaaabaabbbababbab : Panel := {r5abbbaaabaabbbababba with yl := r5abbbaaabaabbbababba.yl.mid r5abbbaaabaabbbababba.yr}
noncomputable def hg5abbbaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbab : SqPack.T5.Geo12.S125deff24a56f240.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125deff24a56f240.valid
theorem cents5abbbaaabaabbbababbab : SqPack.T5.Geo12.S125deff24a56f240.fees.pass 5 14 (select hg5abbbaaabaabbbababbab hw) (select vg5abbbaaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbab hg5abbbaaabaabbbababbab vg5abbbaaabaabbbababbab cents5abbbaaabaabbbababbab
theorem g5abbbaaabaabbbababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababba := cutY (region := r5abbbaaabaabbbababba) g5abbbaaabaabbbababbaa g5abbbaaabaabbbababbab
noncomputable def r5abbbaaabaabbbababbb : Panel := {r5abbbaaabaabbbababb with xl := r5abbbaaabaabbbababb.xl.mid r5abbbaaabaabbbababb.xr}
noncomputable def r5abbbaaabaabbbababbba : Panel := {r5abbbaaabaabbbababbb with yr := r5abbbaaabaabbbababbb.yl.mid r5abbbaaabaabbbababbb.yr}
noncomputable def hg5abbbaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbba : SqPack.T5.Geo12.Scdea37ad9e419dee.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdea37ad9e419dee.valid
theorem cents5abbbaaabaabbbababbba : SqPack.T5.Geo12.Scdea37ad9e419dee.fees.pass 5 14 (select hg5abbbaaabaabbbababbba hw) (select vg5abbbaaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbba hg5abbbaaabaabbbababbba vg5abbbaaabaabbbababbba cents5abbbaaabaabbbababbba
noncomputable def r5abbbaaabaabbbababbbb : Panel := {r5abbbaaabaabbbababbb with yl := r5abbbaaabaabbbababbb.yl.mid r5abbbaaabaabbbababbb.yr}
noncomputable def r5abbbaaabaabbbababbbba : Panel := {r5abbbaaabaabbbababbbb with yr := r5abbbaaabaabbbababbbb.yl.mid r5abbbaaabaabbbababbbb.yr}
noncomputable def r5abbbaaabaabbbababbbbaa : Panel := {r5abbbaaabaabbbababbbba with yr := r5abbbaaabaabbbababbbba.yl.mid r5abbbaaabaabbbababbbba.yr}
noncomputable def r5abbbaaabaabbbababbbbaaa : Panel := {r5abbbaaabaabbbababbbbaa with yr := r5abbbaaabaabbbababbbbaa.yl.mid r5abbbaaabaabbbababbbbaa.yr}
noncomputable def hg5abbbaaabaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbbbaaa : SqPack.T5.Geo12.S18b175958813aab8.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b175958813aab8.valid
theorem cents5abbbaaabaabbbababbbbaaa : SqPack.T5.Geo12.S18b175958813aab8.fees.pass 5 14 (select hg5abbbaaabaabbbababbbbaaa hw) (select vg5abbbaaabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbbbaaa hg5abbbaaabaabbbababbbbaaa vg5abbbaaabaabbbababbbbaaa cents5abbbaaabaabbbababbbbaaa
noncomputable def r5abbbaaabaabbbababbbbaab : Panel := {r5abbbaaabaabbbababbbbaa with yl := r5abbbaaabaabbbababbbbaa.yl.mid r5abbbaaabaabbbababbbbaa.yr}
noncomputable def hg5abbbaaabaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbbbaab : SqPack.T5.Geo12.Sb2531b37d5337203.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2531b37d5337203.valid
theorem cents5abbbaaabaabbbababbbbaab : SqPack.T5.Geo12.Sb2531b37d5337203.fees.pass 5 14 (select hg5abbbaaabaabbbababbbbaab hw) (select vg5abbbaaabaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbbbaab hg5abbbaaabaabbbababbbbaab vg5abbbaaabaabbbababbbbaab cents5abbbaaabaabbbababbbbaab
theorem g5abbbaaabaabbbababbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbbaa := cutY (region := r5abbbaaabaabbbababbbbaa) g5abbbaaabaabbbababbbbaaa g5abbbaaabaabbbababbbbaab
noncomputable def r5abbbaaabaabbbababbbbab : Panel := {r5abbbaaabaabbbababbbba with yl := r5abbbaaabaabbbababbbba.yl.mid r5abbbaaabaabbbababbbba.yr}
noncomputable def hg5abbbaaabaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbbbab : SqPack.T5.Geo12.Sf7729aa385598290.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7729aa385598290.valid
theorem cents5abbbaaabaabbbababbbbab : SqPack.T5.Geo12.Sf7729aa385598290.fees.pass 5 14 (select hg5abbbaaabaabbbababbbbab hw) (select vg5abbbaaabaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbbbab hg5abbbaaabaabbbababbbbab vg5abbbaaabaabbbababbbbab cents5abbbaaabaabbbababbbbab
theorem g5abbbaaabaabbbababbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbba := cutY (region := r5abbbaaabaabbbababbbba) g5abbbaaabaabbbababbbbaa g5abbbaaabaabbbababbbbab
noncomputable def r5abbbaaabaabbbababbbbb : Panel := {r5abbbaaabaabbbababbbb with yl := r5abbbaaabaabbbababbbb.yl.mid r5abbbaaabaabbbababbbb.yr}
noncomputable def hg5abbbaaabaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbababbbbb : SqPack.T5.Geo12.S26477ff7f3265fb8.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26477ff7f3265fb8.valid
theorem cents5abbbaaabaabbbababbbbb : SqPack.T5.Geo12.S26477ff7f3265fb8.fees.pass 5 14 (select hg5abbbaaabaabbbababbbbb hw) (select vg5abbbaaabaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbababbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbababbbbb hg5abbbaaabaabbbababbbbb vg5abbbaaabaabbbababbbbb cents5abbbaaabaabbbababbbbb
theorem g5abbbaaabaabbbababbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbbb := cutY (region := r5abbbaaabaabbbababbbb) g5abbbaaabaabbbababbbba g5abbbaaabaabbbababbbbb
theorem g5abbbaaabaabbbababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababbb := cutY (region := r5abbbaaabaabbbababbb) g5abbbaaabaabbbababbba g5abbbaaabaabbbababbbb
theorem g5abbbaaabaabbbababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbababb := cutX (region := r5abbbaaabaabbbababb) g5abbbaaabaabbbababba g5abbbaaabaabbbababbb
theorem g5abbbaaabaabbbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabab := cutY (region := r5abbbaaabaabbbabab) g5abbbaaabaabbbababa g5abbbaaabaabbbababb
theorem g5abbbaaabaabbbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbaba := cutX (region := r5abbbaaabaabbbaba) g5abbbaaabaabbbabaa g5abbbaaabaabbbabab
noncomputable def r5abbbaaabaabbbabb : Panel := {r5abbbaaabaabbbab with yl := r5abbbaaabaabbbab.yl.mid r5abbbaaabaabbbab.yr}
noncomputable def hg5abbbaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbabb : SqPack.T5.Geo12.Sa163398babf7a3b2.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa163398babf7a3b2.valid
theorem cents5abbbaaabaabbbabb : SqPack.T5.Geo12.Sa163398babf7a3b2.fees.pass 5 14 (select hg5abbbaaabaabbbabb hw) (select vg5abbbaaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbabb hg5abbbaaabaabbbabb vg5abbbaaabaabbbabb cents5abbbaaabaabbbabb
theorem g5abbbaaabaabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbab := cutY (region := r5abbbaaabaabbbab) g5abbbaaabaabbbaba g5abbbaaabaabbbabb
theorem g5abbbaaabaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbba := cutX (region := r5abbbaaabaabbba) g5abbbaaabaabbbaa g5abbbaaabaabbbab
noncomputable def r5abbbaaabaabbbb : Panel := {r5abbbaaabaabbb with yl := r5abbbaaabaabbb.yl.mid r5abbbaaabaabbb.yr}
noncomputable def hg5abbbaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbbb : SqPack.T5.Geo12.S6718f6ffe40ef8f7.fees.valid (49/262144) (25/131072) r5abbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6718f6ffe40ef8f7.valid
theorem cents5abbbaaabaabbbb : SqPack.T5.Geo12.S6718f6ffe40ef8f7.fees.pass 5 14 (select hg5abbbaaabaabbbb hw) (select vg5abbbaaabaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbbb hg5abbbaaabaabbbb vg5abbbaaabaabbbb cents5abbbaaabaabbbb
theorem g5abbbaaabaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbb := cutY (region := r5abbbaaabaabbb) g5abbbaaabaabbba g5abbbaaabaabbbb
#print axioms g5abbbaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
