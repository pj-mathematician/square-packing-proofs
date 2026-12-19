import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P07586
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09594
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11136
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11200
import SqPack.T5.Geo12.P11201
import SqPack.T5.Geo12.P11321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N14B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N14B1
noncomputable def r5aba : Panel := relative .middle .right (257985/262144) 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo12.S380c8753866c8809.fees.valid (7/512) (1/64) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380c8753866c8809.valid
theorem cents5abaaaaaa : SqPack.T5.Geo12.S380c8753866c8809.fees.pass 5 14 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 14 (7/512) (1/64) r5abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.fees.valid (7/512) (1/64) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.valid
theorem cents5abaaaaab : SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.fees.pass 5 14 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 14 (7/512) (1/64) r5abaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 14 (7/512) (1/64) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.S8f544cda4d6c7751.fees.valid (7/512) (1/64) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f544cda4d6c7751.valid
theorem cents5abaaaab : SqPack.T5.Geo12.S8f544cda4d6c7751.fees.pass 5 14 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 14 (7/512) (1/64) r5abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 14 (7/512) (1/64) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.valid (7/512) (1/64) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5ec05471a17810.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.pass 5 14 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 14 (7/512) (1/64) r5abaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 14 (7/512) (1/64) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaa : SqPack.T5.Geo12.S83bab6f646c0cafb.fees.valid (7/512) (1/64) r5abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bab6f646c0cafb.valid
theorem cents5abaabaaaaa : SqPack.T5.Geo12.S83bab6f646c0cafb.fees.pass 5 14 (select hg5abaabaaaaa hw) (select vg5abaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaa : At table 5 14 (7/512) (1/64) r5abaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaa hg5abaabaaaaa vg5abaabaaaaa cents5abaabaaaaa
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo12.Sdcc9470643e93467.fees.valid (7/512) (1/64) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9470643e93467.valid
theorem cents5abaabaaaab : SqPack.T5.Geo12.Sdcc9470643e93467.fees.pass 5 14 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 5 14 (7/512) (1/64) r5abaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 5 14 (7/512) (1/64) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Geo12.Sfce610418ea5cb7d.fees.valid (7/512) (1/64) r5abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce610418ea5cb7d.valid
theorem cents5abaabaaab : SqPack.T5.Geo12.Sfce610418ea5cb7d.fees.pass 5 14 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 5 14 (7/512) (1/64) r5abaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 5 14 (7/512) (1/64) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def hg5abaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaab : SqPack.T5.Geo12.S1817b812ce12c8ea.fees.valid (7/512) (1/64) r5abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1817b812ce12c8ea.valid
theorem cents5abaabaab : SqPack.T5.Geo12.S1817b812ce12c8ea.fees.pass 5 14 (select hg5abaabaab hw) (select vg5abaabaab vw) = true := by decide +kernel
theorem g5abaabaab : At table 5 14 (7/512) (1/64) r5abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaab hg5abaabaab vg5abaabaab cents5abaabaab
theorem g5abaabaa : At table 5 14 (7/512) (1/64) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababa : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.valid (7/512) (1/64) r5abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77e6617e1e79c31.valid
theorem cents5abaababa : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.pass 5 14 (select hg5abaababa hw) (select vg5abaababa vw) = true := by decide +kernel
theorem g5abaababa : At table 5 14 (7/512) (1/64) r5abaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababa hg5abaababa vg5abaababa cents5abaababa
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with xr := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababba : SqPack.T5.Geo12.S6f9780d74cdb5315.fees.valid (7/512) (1/64) r5abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9780d74cdb5315.valid
theorem cents5abaababba : SqPack.T5.Geo12.S6f9780d74cdb5315.fees.pass 5 14 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 5 14 (7/512) (1/64) r5abaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with xl := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with yr := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbba : SqPack.T5.Geo12.S67d91f91cf57f550.fees.valid (7/512) (1/64) r5abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d91f91cf57f550.valid
theorem cents5abaababbba : SqPack.T5.Geo12.S67d91f91cf57f550.fees.pass 5 14 (select hg5abaababbba hw) (select vg5abaababbba vw) = true := by decide +kernel
theorem g5abaababbba : At table 5 14 (7/512) (1/64) r5abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbba hg5abaababbba vg5abaababbba cents5abaababbba
noncomputable def r5abaababbbb : Panel := {r5abaababbb with yl := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbb : SqPack.T5.Geo12.Sf4be18f1b6b3a555.fees.valid (7/512) (1/64) r5abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be18f1b6b3a555.valid
theorem cents5abaababbbb : SqPack.T5.Geo12.Sf4be18f1b6b3a555.fees.pass 5 14 (select hg5abaababbbb hw) (select vg5abaababbbb vw) = true := by decide +kernel
theorem g5abaababbbb : At table 5 14 (7/512) (1/64) r5abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbb hg5abaababbbb vg5abaababbbb cents5abaababbbb
theorem g5abaababbb : At table 5 14 (7/512) (1/64) r5abaababbb := cutY (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 14 (7/512) (1/64) r5abaababb := cutX (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 14 (7/512) (1/64) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 5 14 (7/512) (1/64) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.valid (7/512) (1/64) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbceff974c8e29d.valid
theorem cents5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.pass 5 14 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 5 14 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 5 14 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 5 14 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo12.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo12.S32381091568af569.fees.pass 5 14 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 5 14 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo12.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Geo12.S4f8ca9209a10254e.fees.pass 5 14 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 14 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 14 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 14 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 5 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,2]]
noncomputable def vg5abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaa : SqPack.T5.Geo12.Sb37d47ba75643b1e.fees.valid (1/64) (5/256) r5abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37d47ba75643b1e.valid
theorem cents5abbaaaaa : SqPack.T5.Geo12.Sb37d47ba75643b1e.fees.pass 5 14 (select hg5abbaaaaa hw) (select vg5abbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaa : At table 5 14 (1/64) (5/256) r5abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaa hg5abbaaaaa vg5abbaaaaa cents5abbaaaaa
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo12.S35cef7e800f5dcd0.fees.valid (1/64) (5/256) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cef7e800f5dcd0.valid
theorem cents5abbaaaab : SqPack.T5.Geo12.S35cef7e800f5dcd0.fees.pass 5 14 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 5 14 (1/64) (5/256) r5abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 5 14 (1/64) (5/256) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.pass 5 14 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 5 14 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 5 14 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 5 14 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 5 14 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 5 14 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Geo12.Se3074c6a9a4db673.fees.valid (1/64) (5/256) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3074c6a9a4db673.valid
theorem cents5abbabaaa : SqPack.T5.Geo12.Se3074c6a9a4db673.fees.pass 5 14 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 5 14 (1/64) (5/256) r5abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaa : SqPack.T5.Geo12.S15716b6b41154687.fees.valid (1/64) (5/256) r5abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15716b6b41154687.valid
theorem cents5abbabaabaa : SqPack.T5.Geo12.S15716b6b41154687.fees.pass 5 14 (select hg5abbabaabaa hw) (select vg5abbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaa : At table 5 14 (1/64) (5/256) r5abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaa hg5abbabaabaa vg5abbabaabaa cents5abbabaabaa
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabab : SqPack.T5.Geo12.S76c1d0b1c433a026.fees.valid (1/64) (5/256) r5abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c1d0b1c433a026.valid
theorem cents5abbabaabab : SqPack.T5.Geo12.S76c1d0b1c433a026.fees.pass 5 14 (select hg5abbabaabab hw) (select vg5abbabaabab vw) = true := by decide +kernel
theorem g5abbabaabab : At table 5 14 (1/64) (5/256) r5abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabab hg5abbabaabab vg5abbabaabab cents5abbabaabab
theorem g5abbabaaba : At table 5 14 (1/64) (5/256) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabb : SqPack.T5.Geo12.S505cf408120ad347.fees.valid (1/64) (5/256) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505cf408120ad347.valid
theorem cents5abbabaabb : SqPack.T5.Geo12.S505cf408120ad347.fees.pass 5 14 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 5 14 (1/64) (5/256) r5abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 5 14 (1/64) (5/256) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 14 (1/64) (5/256) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 5 14 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 5 14 (1/64) (5/256) r5abbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.valid (1/64) (5/256) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd11af99f3410b16.valid
theorem cents5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.pass 5 14 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 5 14 (1/64) (5/256) r5abbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbba : SqPack.T5.Geo12.Se4b8c891abce4843.fees.valid (1/64) (5/256) r5abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b8c891abce4843.valid
theorem cents5abbababbba : SqPack.T5.Geo12.Se4b8c891abce4843.fees.pass 5 14 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 14 (1/64) (5/256) r5abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Geo12.S5e93af39f48a68d8.fees.valid (1/64) (5/256) r5abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e93af39f48a68d8.valid
theorem cents5abbababbbb : SqPack.T5.Geo12.S5e93af39f48a68d8.fees.pass 5 14 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 14 (1/64) (5/256) r5abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 14 (1/64) (5/256) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 14 (1/64) (5/256) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 14 (1/64) (5/256) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 5 14 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.pass 5 14 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 5 14 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 5 14 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 5 14 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.valid (1/64) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a320ccc4c9a302.valid
theorem cents5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.pass 5 14 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 5 14 (1/64) (5/256) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo12.S898d5b55deef5d7f.fees.valid (1/64) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d5b55deef5d7f.valid
theorem cents5abbbb : SqPack.T5.Geo12.S898d5b55deef5d7f.fees.pass 5 14 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 5 14 (1/64) (5/256) r5abbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 5 14 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 5 14 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 5 14 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 5 14 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell20.Cut5N14B1
