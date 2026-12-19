import SqPack.T5.Geo12.P01325
import SqPack.T5.Geo12.P01326
import SqPack.T5.Geo12.P01327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Geo12.S574ec69db0904dd7.fees.valid (19/65536) (5/16384) r5baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574ec69db0904dd7.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Geo12.S574ec69db0904dd7.fees.pass 5 14 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaab : SqPack.T5.Geo12.Sff983b1e6ae2a44c.fees.valid (19/65536) (5/16384) r5baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff983b1e6ae2a44c.valid
theorem cents5baaaabbbaaab : SqPack.T5.Geo12.Sff983b1e6ae2a44c.fees.pass 5 14 (select hg5baaaabbbaaab hw) (select vg5baaaabbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaab hg5baaaabbbaaab vg5baaaabbbaaab cents5baaaabbbaaab
theorem g5baaaabbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaba : Panel := {r5baaaabbbaab with xr := r5baaaabbbaab.xl.mid r5baaaabbbaab.xr}
noncomputable def r5baaaabbbaabaa : Panel := {r5baaaabbbaaba with yr := r5baaaabbbaaba.yl.mid r5baaaabbbaaba.yr}
noncomputable def r5baaaabbbaabaaa : Panel := {r5baaaabbbaabaa with xr := r5baaaabbbaabaa.xl.mid r5baaaabbbaabaa.xr}
noncomputable def r5baaaabbbaabaaaa : Panel := {r5baaaabbbaabaaa with yr := r5baaaabbbaabaaa.yl.mid r5baaaabbbaabaaa.yr}
noncomputable def r5baaaabbbaabaaaaa : Panel := {r5baaaabbbaabaaaa with yr := r5baaaabbbaabaaaa.yl.mid r5baaaabbbaabaaaa.yr}
noncomputable def hg5baaaabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaaa : SqPack.T5.Geo12.S112c559d3ce9761b.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112c559d3ce9761b.valid
theorem cents5baaaabbbaabaaaaa : SqPack.T5.Geo12.S112c559d3ce9761b.fees.pass 5 14 (select hg5baaaabbbaabaaaaa hw) (select vg5baaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaaa hg5baaaabbbaabaaaaa vg5baaaabbbaabaaaaa cents5baaaabbbaabaaaaa
noncomputable def r5baaaabbbaabaaaab : Panel := {r5baaaabbbaabaaaa with yl := r5baaaabbbaabaaaa.yl.mid r5baaaabbbaabaaaa.yr}
noncomputable def r5baaaabbbaabaaaaba : Panel := {r5baaaabbbaabaaaab with yr := r5baaaabbbaabaaaab.yl.mid r5baaaabbbaabaaaab.yr}
noncomputable def hg5baaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaaba : SqPack.T5.Geo12.S513cdd2b30020e71.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513cdd2b30020e71.valid
theorem cents5baaaabbbaabaaaaba : SqPack.T5.Geo12.S513cdd2b30020e71.fees.pass 5 14 (select hg5baaaabbbaabaaaaba hw) (select vg5baaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaaba hg5baaaabbbaabaaaaba vg5baaaabbbaabaaaaba cents5baaaabbbaabaaaaba
noncomputable def r5baaaabbbaabaaaabb : Panel := {r5baaaabbbaabaaaab with yl := r5baaaabbbaabaaaab.yl.mid r5baaaabbbaabaaaab.yr}
noncomputable def r5baaaabbbaabaaaabba : Panel := {r5baaaabbbaabaaaabb with yr := r5baaaabbbaabaaaabb.yl.mid r5baaaabbbaabaaaabb.yr}
noncomputable def r5baaaabbbaabaaaabbaa : Panel := {r5baaaabbbaabaaaabba with xr := r5baaaabbbaabaaaabba.xl.mid r5baaaabbbaabaaaabba.xr}
noncomputable def r5baaaabbbaabaaaabbaaa : Panel := {r5baaaabbbaabaaaabbaa with yr := r5baaaabbbaabaaaabbaa.yl.mid r5baaaabbbaabaaaabbaa.yr}
noncomputable def hg5baaaabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbaaa : SqPack.T5.Geo12.Seba28fbaba4aa3a8.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba28fbaba4aa3a8.valid
theorem cents5baaaabbbaabaaaabbaaa : SqPack.T5.Geo12.Seba28fbaba4aa3a8.fees.pass 5 14 (select hg5baaaabbbaabaaaabbaaa hw) (select vg5baaaabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbaaa hg5baaaabbbaabaaaabbaaa vg5baaaabbbaabaaaabbaaa cents5baaaabbbaabaaaabbaaa
noncomputable def r5baaaabbbaabaaaabbaab : Panel := {r5baaaabbbaabaaaabbaa with yl := r5baaaabbbaabaaaabbaa.yl.mid r5baaaabbbaabaaaabbaa.yr}
noncomputable def r5baaaabbbaabaaaabbaaba : Panel := {r5baaaabbbaabaaaabbaab with xr := r5baaaabbbaabaaaabbaab.xl.mid r5baaaabbbaabaaaabbaab.xr}
noncomputable def hg5baaaabbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbaaba : SqPack.T5.Geo12.S294ac7a8810b5bbe.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294ac7a8810b5bbe.valid
theorem cents5baaaabbbaabaaaabbaaba : SqPack.T5.Geo12.S294ac7a8810b5bbe.fees.pass 5 14 (select hg5baaaabbbaabaaaabbaaba hw) (select vg5baaaabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbaaba hg5baaaabbbaabaaaabbaaba vg5baaaabbbaabaaaabbaaba cents5baaaabbbaabaaaabbaaba
noncomputable def r5baaaabbbaabaaaabbaabb : Panel := {r5baaaabbbaabaaaabbaab with xl := r5baaaabbbaabaaaabbaab.xl.mid r5baaaabbbaabaaaabbaab.xr}
noncomputable def hg5baaaabbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sdee88d6924e160b5.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee88d6924e160b5.valid
theorem cents5baaaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sdee88d6924e160b5.fees.pass 5 14 (select hg5baaaabbbaabaaaabbaabb hw) (select vg5baaaabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbaabb hg5baaaabbbaabaaaabbaabb vg5baaaabbbaabaaaabbaabb cents5baaaabbbaabaaaabbaabb
theorem g5baaaabbbaabaaaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbaab := cutX (region := r5baaaabbbaabaaaabbaab) g5baaaabbbaabaaaabbaaba g5baaaabbbaabaaaabbaabb
theorem g5baaaabbbaabaaaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbaa := cutY (region := r5baaaabbbaabaaaabbaa) g5baaaabbbaabaaaabbaaa g5baaaabbbaabaaaabbaab
noncomputable def r5baaaabbbaabaaaabbab : Panel := {r5baaaabbbaabaaaabba with xl := r5baaaabbbaabaaaabba.xl.mid r5baaaabbbaabaaaabba.xr}
noncomputable def hg5baaaabbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbab : SqPack.T5.Geo12.S65b085a15c1be29a.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b085a15c1be29a.valid
theorem cents5baaaabbbaabaaaabbab : SqPack.T5.Geo12.S65b085a15c1be29a.fees.pass 5 14 (select hg5baaaabbbaabaaaabbab hw) (select vg5baaaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbab hg5baaaabbbaabaaaabbab vg5baaaabbbaabaaaabbab cents5baaaabbbaabaaaabbab
theorem g5baaaabbbaabaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabba := cutX (region := r5baaaabbbaabaaaabba) g5baaaabbbaabaaaabbaa g5baaaabbbaabaaaabbab
noncomputable def r5baaaabbbaabaaaabbb : Panel := {r5baaaabbbaabaaaabb with yl := r5baaaabbbaabaaaabb.yl.mid r5baaaabbbaabaaaabb.yr}
noncomputable def r5baaaabbbaabaaaabbba : Panel := {r5baaaabbbaabaaaabbb with xr := r5baaaabbbaabaaaabbb.xl.mid r5baaaabbbaabaaaabbb.xr}
noncomputable def hg5baaaabbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbba : SqPack.T5.Geo12.S6b88db02fc027063.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b88db02fc027063.valid
theorem cents5baaaabbbaabaaaabbba : SqPack.T5.Geo12.S6b88db02fc027063.fees.pass 5 14 (select hg5baaaabbbaabaaaabbba hw) (select vg5baaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbba hg5baaaabbbaabaaaabbba vg5baaaabbbaabaaaabbba cents5baaaabbbaabaaaabbba
noncomputable def r5baaaabbbaabaaaabbbb : Panel := {r5baaaabbbaabaaaabbb with xl := r5baaaabbbaabaaaabbb.xl.mid r5baaaabbbaabaaaabbb.xr}
noncomputable def r5baaaabbbaabaaaabbbba : Panel := {r5baaaabbbaabaaaabbbb with yr := r5baaaabbbaabaaaabbbb.yl.mid r5baaaabbbaabaaaabbbb.yr}
noncomputable def r5baaaabbbaabaaaabbbbaa : Panel := {r5baaaabbbaabaaaabbbba with xr := r5baaaabbbaabaaaabbbba.xl.mid r5baaaabbbaabaaaabbbba.xr}
noncomputable def r5baaaabbbaabaaaabbbbaaa : Panel := {r5baaaabbbaabaaaabbbbaa with yr := r5baaaabbbaabaaaabbbbaa.yl.mid r5baaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5baaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S599662c4ca9ae2a7.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599662c4ca9ae2a7.valid
theorem cents5baaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S599662c4ca9ae2a7.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbaaa hw) (select vg5baaaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbaaa hg5baaaabbbaabaaaabbbbaaa vg5baaaabbbaabaaaabbbbaaa cents5baaaabbbaabaaaabbbbaaa
noncomputable def r5baaaabbbaabaaaabbbbaab : Panel := {r5baaaabbbaabaaaabbbbaa with yl := r5baaaabbbaabaaaabbbbaa.yl.mid r5baaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5baaaabbbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbaab : SqPack.T5.Geo12.Sa84278d83a227448.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84278d83a227448.valid
theorem cents5baaaabbbaabaaaabbbbaab : SqPack.T5.Geo12.Sa84278d83a227448.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbaab hw) (select vg5baaaabbbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbaab hg5baaaabbbaabaaaabbbbaab vg5baaaabbbaabaaaabbbbaab cents5baaaabbbaabaaaabbbbaab
theorem g5baaaabbbaabaaaabbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbaa := cutY (region := r5baaaabbbaabaaaabbbbaa) g5baaaabbbaabaaaabbbbaaa g5baaaabbbaabaaaabbbbaab
noncomputable def r5baaaabbbaabaaaabbbbab : Panel := {r5baaaabbbaabaaaabbbba with xl := r5baaaabbbaabaaaabbbba.xl.mid r5baaaabbbaabaaaabbbba.xr}
noncomputable def hg5baaaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sa4b816bfc2e1f4e8.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b816bfc2e1f4e8.valid
theorem cents5baaaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sa4b816bfc2e1f4e8.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbab hw) (select vg5baaaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbab hg5baaaabbbaabaaaabbbbab vg5baaaabbbaabaaaabbbbab cents5baaaabbbaabaaaabbbbab
theorem g5baaaabbbaabaaaabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbba := cutX (region := r5baaaabbbaabaaaabbbba) g5baaaabbbaabaaaabbbbaa g5baaaabbbaabaaaabbbbab
noncomputable def r5baaaabbbaabaaaabbbbb : Panel := {r5baaaabbbaabaaaabbbb with yl := r5baaaabbbaabaaaabbbb.yl.mid r5baaaabbbaabaaaabbbb.yr}
noncomputable def r5baaaabbbaabaaaabbbbba : Panel := {r5baaaabbbaabaaaabbbbb with yr := r5baaaabbbaabaaaabbbbb.yl.mid r5baaaabbbaabaaaabbbbb.yr}
noncomputable def r5baaaabbbaabaaaabbbbbaa : Panel := {r5baaaabbbaabaaaabbbbba with xr := r5baaaabbbaabaaaabbbbba.xl.mid r5baaaabbbaabaaaabbbbba.xr}
noncomputable def hg5baaaabbbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbbaa : SqPack.T5.Geo12.S2b874dfecc11ca28.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b874dfecc11ca28.valid
theorem cents5baaaabbbaabaaaabbbbbaa : SqPack.T5.Geo12.S2b874dfecc11ca28.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbbaa hw) (select vg5baaaabbbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbbaa hg5baaaabbbaabaaaabbbbbaa vg5baaaabbbaabaaaabbbbbaa cents5baaaabbbaabaaaabbbbbaa
noncomputable def r5baaaabbbaabaaaabbbbbab : Panel := {r5baaaabbbaabaaaabbbbba with xl := r5baaaabbbaabaaaabbbbba.xl.mid r5baaaabbbaabaaaabbbbba.xr}
noncomputable def hg5baaaabbbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbbab : SqPack.T5.Geo12.S87d18365dff07864.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d18365dff07864.valid
theorem cents5baaaabbbaabaaaabbbbbab : SqPack.T5.Geo12.S87d18365dff07864.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbbab hw) (select vg5baaaabbbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbbab hg5baaaabbbaabaaaabbbbbab vg5baaaabbbaabaaaabbbbbab cents5baaaabbbaabaaaabbbbbab
theorem g5baaaabbbaabaaaabbbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbba := cutX (region := r5baaaabbbaabaaaabbbbba) g5baaaabbbaabaaaabbbbbaa g5baaaabbbaabaaaabbbbbab
noncomputable def r5baaaabbbaabaaaabbbbbb : Panel := {r5baaaabbbaabaaaabbbbb with yl := r5baaaabbbaabaaaabbbbb.yl.mid r5baaaabbbaabaaaabbbbb.yr}
noncomputable def hg5baaaabbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaaabbbbbb : SqPack.T5.Geo12.S9aad48a991a0ea54.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aad48a991a0ea54.valid
theorem cents5baaaabbbaabaaaabbbbbb : SqPack.T5.Geo12.S9aad48a991a0ea54.fees.pass 5 14 (select hg5baaaabbbaabaaaabbbbbb hw) (select vg5baaaabbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbaabaaaabbbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaaabbbbbb hg5baaaabbbaabaaaabbbbbb vg5baaaabbbaabaaaabbbbbb cents5baaaabbbaabaaaabbbbbb
theorem g5baaaabbbaabaaaabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbbb := cutY (region := r5baaaabbbaabaaaabbbbb) g5baaaabbbaabaaaabbbbba g5baaaabbbaabaaaabbbbbb
theorem g5baaaabbbaabaaaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbbb := cutY (region := r5baaaabbbaabaaaabbbb) g5baaaabbbaabaaaabbbba g5baaaabbbaabaaaabbbbb
theorem g5baaaabbbaabaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabbb := cutX (region := r5baaaabbbaabaaaabbb) g5baaaabbbaabaaaabbba g5baaaabbbaabaaaabbbb
theorem g5baaaabbbaabaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaabb := cutY (region := r5baaaabbbaabaaaabb) g5baaaabbbaabaaaabba g5baaaabbbaabaaaabbb
theorem g5baaaabbbaabaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaab := cutY (region := r5baaaabbbaabaaaab) g5baaaabbbaabaaaaba g5baaaabbbaabaaaabb
theorem g5baaaabbbaabaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaaa := cutY (region := r5baaaabbbaabaaaa) g5baaaabbbaabaaaaa g5baaaabbbaabaaaab
noncomputable def r5baaaabbbaabaaab : Panel := {r5baaaabbbaabaaa with yl := r5baaaabbbaabaaa.yl.mid r5baaaabbbaabaaa.yr}
noncomputable def hg5baaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaab : SqPack.T5.Geo12.Sb6055322b3056764.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6055322b3056764.valid
theorem cents5baaaabbbaabaaab : SqPack.T5.Geo12.Sb6055322b3056764.fees.pass 5 14 (select hg5baaaabbbaabaaab hw) (select vg5baaaabbbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaab hg5baaaabbbaabaaab vg5baaaabbbaabaaab cents5baaaabbbaabaaab
theorem g5baaaabbbaabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaa := cutY (region := r5baaaabbbaabaaa) g5baaaabbbaabaaaa g5baaaabbbaabaaab
noncomputable def r5baaaabbbaabaab : Panel := {r5baaaabbbaabaa with xl := r5baaaabbbaabaa.xl.mid r5baaaabbbaabaa.xr}
noncomputable def r5baaaabbbaabaaba : Panel := {r5baaaabbbaabaab with yr := r5baaaabbbaabaab.yl.mid r5baaaabbbaabaab.yr}
noncomputable def hg5baaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaaba : SqPack.T5.Geo12.Sd232688e208514d8.fees.valid (19/65536) (5/16384) r5baaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232688e208514d8.valid
theorem cents5baaaabbbaabaaba : SqPack.T5.Geo12.Sd232688e208514d8.fees.pass 5 14 (select hg5baaaabbbaabaaba hw) (select vg5baaaabbbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbbaabaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaaba hg5baaaabbbaabaaba vg5baaaabbbaabaaba cents5baaaabbbaabaaba
noncomputable def r5baaaabbbaabaabb : Panel := {r5baaaabbbaabaab with yl := r5baaaabbbaabaab.yl.mid r5baaaabbbaabaab.yr}
noncomputable def r5baaaabbbaabaabba : Panel := {r5baaaabbbaabaabb with yr := r5baaaabbbaabaabb.yl.mid r5baaaabbbaabaabb.yr}
noncomputable def r5baaaabbbaabaabbaa : Panel := {r5baaaabbbaabaabba with yr := r5baaaabbbaabaabba.yl.mid r5baaaabbbaabaabba.yr}
noncomputable def r5baaaabbbaabaabbaaa : Panel := {r5baaaabbbaabaabbaa with yr := r5baaaabbbaabaabbaa.yl.mid r5baaaabbbaabaabbaa.yr}
noncomputable def r5baaaabbbaabaabbaaaa : Panel := {r5baaaabbbaabaabbaaa with xr := r5baaaabbbaabaabbaaa.xl.mid r5baaaabbbaabaabbaaa.xr}
noncomputable def r5baaaabbbaabaabbaaaaa : Panel := {r5baaaabbbaabaabbaaaa with yr := r5baaaabbbaabaabbaaaa.yl.mid r5baaaabbbaabaabbaaaa.yr}
noncomputable def r5baaaabbbaabaabbaaaaaa : Panel := {r5baaaabbbaabaabbaaaaa with xr := r5baaaabbbaabaabbaaaaa.xl.mid r5baaaabbbaabaabbaaaaa.xr}
noncomputable def r5baaaabbbaabaabbaaaaaaa : Panel := {r5baaaabbbaabaabbaaaaaa with yr := r5baaaabbbaabaabbaaaaaa.yl.mid r5baaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5baaaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S97867c8969968406.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97867c8969968406.valid
theorem cents5baaaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S97867c8969968406.fees.pass 5 14 (select hg5baaaabbbaabaabbaaaaaaa hw) (select vg5baaaabbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaaaaaaa hg5baaaabbbaabaabbaaaaaaa vg5baaaabbbaabaabbaaaaaaa cents5baaaabbbaabaabbaaaaaaa
noncomputable def r5baaaabbbaabaabbaaaaaab : Panel := {r5baaaabbbaabaabbaaaaaa with yl := r5baaaabbbaabaabbaaaaaa.yl.mid r5baaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5baaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf3d2cff08d00964a.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d2cff08d00964a.valid
theorem cents5baaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf3d2cff08d00964a.fees.pass 5 14 (select hg5baaaabbbaabaabbaaaaaab hw) (select vg5baaaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaaaaaab hg5baaaabbbaabaabbaaaaaab vg5baaaabbbaabaabbaaaaaab cents5baaaabbbaabaabbaaaaaab
theorem g5baaaabbbaabaabbaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaaaa := cutY (region := r5baaaabbbaabaabbaaaaaa) g5baaaabbbaabaabbaaaaaaa g5baaaabbbaabaabbaaaaaab
noncomputable def r5baaaabbbaabaabbaaaaab : Panel := {r5baaaabbbaabaabbaaaaa with xl := r5baaaabbbaabaabbaaaaa.xl.mid r5baaaabbbaabaabbaaaaa.xr}
noncomputable def hg5baaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Se504e3a88ee74377.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se504e3a88ee74377.valid
theorem cents5baaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Se504e3a88ee74377.fees.pass 5 14 (select hg5baaaabbbaabaabbaaaaab hw) (select vg5baaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaaaaab hg5baaaabbbaabaabbaaaaab vg5baaaabbbaabaabbaaaaab cents5baaaabbbaabaabbaaaaab
theorem g5baaaabbbaabaabbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaaa := cutX (region := r5baaaabbbaabaabbaaaaa) g5baaaabbbaabaabbaaaaaa g5baaaabbbaabaabbaaaaab
noncomputable def r5baaaabbbaabaabbaaaab : Panel := {r5baaaabbbaabaabbaaaa with yl := r5baaaabbbaabaabbaaaa.yl.mid r5baaaabbbaabaabbaaaa.yr}
noncomputable def hg5baaaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaaaab : SqPack.T5.Geo12.S4f5c32026974a50d.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5c32026974a50d.valid
theorem cents5baaaabbbaabaabbaaaab : SqPack.T5.Geo12.S4f5c32026974a50d.fees.pass 5 14 (select hg5baaaabbbaabaabbaaaab hw) (select vg5baaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaaaab hg5baaaabbbaabaabbaaaab vg5baaaabbbaabaabbaaaab cents5baaaabbbaabaabbaaaab
theorem g5baaaabbbaabaabbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaaa := cutY (region := r5baaaabbbaabaabbaaaa) g5baaaabbbaabaabbaaaaa g5baaaabbbaabaabbaaaab
noncomputable def r5baaaabbbaabaabbaaab : Panel := {r5baaaabbbaabaabbaaa with xl := r5baaaabbbaabaabbaaa.xl.mid r5baaaabbbaabaabbaaa.xr}
noncomputable def hg5baaaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaaab : SqPack.T5.Geo12.S3b235c14eadc7397.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b235c14eadc7397.valid
theorem cents5baaaabbbaabaabbaaab : SqPack.T5.Geo12.S3b235c14eadc7397.fees.pass 5 14 (select hg5baaaabbbaabaabbaaab hw) (select vg5baaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaaab hg5baaaabbbaabaabbaaab vg5baaaabbbaabaabbaaab cents5baaaabbbaabaabbaaab
theorem g5baaaabbbaabaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaa := cutX (region := r5baaaabbbaabaabbaaa) g5baaaabbbaabaabbaaaa g5baaaabbbaabaabbaaab
noncomputable def r5baaaabbbaabaabbaab : Panel := {r5baaaabbbaabaabbaa with yl := r5baaaabbbaabaabbaa.yl.mid r5baaaabbbaabaabbaa.yr}
noncomputable def r5baaaabbbaabaabbaaba : Panel := {r5baaaabbbaabaabbaab with yr := r5baaaabbbaabaabbaab.yl.mid r5baaaabbbaabaabbaab.yr}
noncomputable def r5baaaabbbaabaabbaabaa : Panel := {r5baaaabbbaabaabbaaba with xr := r5baaaabbbaabaabbaaba.xl.mid r5baaaabbbaabaabbaaba.xr}
noncomputable def hg5baaaabbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaabaa : SqPack.T5.Geo12.Sb0b3f9a989238987.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b3f9a989238987.valid
theorem cents5baaaabbbaabaabbaabaa : SqPack.T5.Geo12.Sb0b3f9a989238987.fees.pass 5 14 (select hg5baaaabbbaabaabbaabaa hw) (select vg5baaaabbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaabaa hg5baaaabbbaabaabbaabaa vg5baaaabbbaabaabbaabaa cents5baaaabbbaabaabbaabaa
noncomputable def r5baaaabbbaabaabbaabab : Panel := {r5baaaabbbaabaabbaaba with xl := r5baaaabbbaabaabbaaba.xl.mid r5baaaabbbaabaabbaaba.xr}
noncomputable def r5baaaabbbaabaabbaababa : Panel := {r5baaaabbbaabaabbaabab with xr := r5baaaabbbaabaabbaabab.xl.mid r5baaaabbbaabaabbaabab.xr}
noncomputable def hg5baaaabbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaababa : SqPack.T5.Geo12.Sb07b984bd77854d3.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07b984bd77854d3.valid
theorem cents5baaaabbbaabaabbaababa : SqPack.T5.Geo12.Sb07b984bd77854d3.fees.pass 5 14 (select hg5baaaabbbaabaabbaababa hw) (select vg5baaaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaababa hg5baaaabbbaabaabbaababa vg5baaaabbbaabaabbaababa cents5baaaabbbaabaabbaababa
noncomputable def r5baaaabbbaabaabbaababb : Panel := {r5baaaabbbaabaabbaabab with xl := r5baaaabbbaabaabbaabab.xl.mid r5baaaabbbaabaabbaabab.xr}
noncomputable def hg5baaaabbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaababb : SqPack.T5.Geo12.S108c44846843a0c5.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108c44846843a0c5.valid
theorem cents5baaaabbbaabaabbaababb : SqPack.T5.Geo12.S108c44846843a0c5.fees.pass 5 14 (select hg5baaaabbbaabaabbaababb hw) (select vg5baaaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaababb hg5baaaabbbaabaabbaababb vg5baaaabbbaabaabbaababb cents5baaaabbbaabaabbaababb
theorem g5baaaabbbaabaabbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaabab := cutX (region := r5baaaabbbaabaabbaabab) g5baaaabbbaabaabbaababa g5baaaabbbaabaabbaababb
theorem g5baaaabbbaabaabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaaba := cutX (region := r5baaaabbbaabaabbaaba) g5baaaabbbaabaabbaabaa g5baaaabbbaabaabbaabab
noncomputable def r5baaaabbbaabaabbaabb : Panel := {r5baaaabbbaabaabbaab with yl := r5baaaabbbaabaabbaab.yl.mid r5baaaabbbaabaabbaab.yr}
noncomputable def hg5baaaabbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbaabb : SqPack.T5.Geo12.S0234107f9d077bad.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0234107f9d077bad.valid
theorem cents5baaaabbbaabaabbaabb : SqPack.T5.Geo12.S0234107f9d077bad.fees.pass 5 14 (select hg5baaaabbbaabaabbaabb hw) (select vg5baaaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbaabb hg5baaaabbbaabaabbaabb vg5baaaabbbaabaabbaabb cents5baaaabbbaabaabbaabb
theorem g5baaaabbbaabaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaab := cutY (region := r5baaaabbbaabaabbaab) g5baaaabbbaabaabbaaba g5baaaabbbaabaabbaabb
theorem g5baaaabbbaabaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbaa := cutY (region := r5baaaabbbaabaabbaa) g5baaaabbbaabaabbaaa g5baaaabbbaabaabbaab
noncomputable def r5baaaabbbaabaabbab : Panel := {r5baaaabbbaabaabba with yl := r5baaaabbbaabaabba.yl.mid r5baaaabbbaabaabba.yr}
noncomputable def hg5baaaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbab : SqPack.T5.Geo12.S76fba3caca7930d8.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fba3caca7930d8.valid
theorem cents5baaaabbbaabaabbab : SqPack.T5.Geo12.S76fba3caca7930d8.fees.pass 5 14 (select hg5baaaabbbaabaabbab hw) (select vg5baaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbab hg5baaaabbbaabaabbab vg5baaaabbbaabaabbab cents5baaaabbbaabaabbab
theorem g5baaaabbbaabaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabba := cutY (region := r5baaaabbbaabaabba) g5baaaabbbaabaabbaa g5baaaabbbaabaabbab
noncomputable def r5baaaabbbaabaabbb : Panel := {r5baaaabbbaabaabb with yl := r5baaaabbbaabaabb.yl.mid r5baaaabbbaabaabb.yr}
noncomputable def hg5baaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabaabbb : SqPack.T5.Geo12.S356ddf10b7399260.fees.valid (19/65536) (5/16384) r5baaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356ddf10b7399260.valid
theorem cents5baaaabbbaabaabbb : SqPack.T5.Geo12.S356ddf10b7399260.fees.pass 5 14 (select hg5baaaabbbaabaabbb hw) (select vg5baaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaabaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabaabbb hg5baaaabbbaabaabbb vg5baaaabbbaabaabbb cents5baaaabbbaabaabbb
theorem g5baaaabbbaabaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaabb := cutY (region := r5baaaabbbaabaabb) g5baaaabbbaabaabba g5baaaabbbaabaabbb
theorem g5baaaabbbaabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaab := cutY (region := r5baaaabbbaabaab) g5baaaabbbaabaaba g5baaaabbbaabaabb
theorem g5baaaabbbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabaa := cutX (region := r5baaaabbbaabaa) g5baaaabbbaabaaa g5baaaabbbaabaab
noncomputable def r5baaaabbbaabab : Panel := {r5baaaabbbaaba with yl := r5baaaabbbaaba.yl.mid r5baaaabbbaaba.yr}
noncomputable def hg5baaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabab : SqPack.T5.Geo12.Sc84c0c5d088e2473.fees.valid (19/65536) (5/16384) r5baaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84c0c5d088e2473.valid
theorem cents5baaaabbbaabab : SqPack.T5.Geo12.Sc84c0c5d088e2473.fees.pass 5 14 (select hg5baaaabbbaabab hw) (select vg5baaaabbbaabab vw) = true := by decide +kernel
theorem g5baaaabbbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabab hg5baaaabbbaabab vg5baaaabbbaabab cents5baaaabbbaabab
theorem g5baaaabbbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaaba := cutY (region := r5baaaabbbaaba) g5baaaabbbaabaa g5baaaabbbaabab
noncomputable def r5baaaabbbaabb : Panel := {r5baaaabbbaab with xl := r5baaaabbbaab.xl.mid r5baaaabbbaab.xr}
noncomputable def r5baaaabbbaabba : Panel := {r5baaaabbbaabb with yr := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def r5baaaabbbaabbaa : Panel := {r5baaaabbbaabba with xr := r5baaaabbbaabba.xl.mid r5baaaabbbaabba.xr}
noncomputable def r5baaaabbbaabbaaa : Panel := {r5baaaabbbaabbaa with yr := r5baaaabbbaabbaa.yl.mid r5baaaabbbaabbaa.yr}
noncomputable def hg5baaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaaa : SqPack.T5.Geo12.Sbd74f8b3986a467a.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd74f8b3986a467a.valid
theorem cents5baaaabbbaabbaaa : SqPack.T5.Geo12.Sbd74f8b3986a467a.fees.pass 5 14 (select hg5baaaabbbaabbaaa hw) (select vg5baaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaaa hg5baaaabbbaabbaaa vg5baaaabbbaabbaaa cents5baaaabbbaabbaaa
noncomputable def r5baaaabbbaabbaab : Panel := {r5baaaabbbaabbaa with yl := r5baaaabbbaabbaa.yl.mid r5baaaabbbaabbaa.yr}
noncomputable def r5baaaabbbaabbaaba : Panel := {r5baaaabbbaabbaab with yr := r5baaaabbbaabbaab.yl.mid r5baaaabbbaabbaab.yr}
noncomputable def r5baaaabbbaabbaabaa : Panel := {r5baaaabbbaabbaaba with yr := r5baaaabbbaabbaaba.yl.mid r5baaaabbbaabbaaba.yr}
noncomputable def r5baaaabbbaabbaabaaa : Panel := {r5baaaabbbaabbaabaa with xr := r5baaaabbbaabbaabaa.xl.mid r5baaaabbbaabbaabaa.xr}
noncomputable def r5baaaabbbaabbaabaaaa : Panel := {r5baaaabbbaabbaabaaa with xr := r5baaaabbbaabbaabaaa.xl.mid r5baaaabbbaabbaabaaa.xr}
noncomputable def r5baaaabbbaabbaabaaaaa : Panel := {r5baaaabbbaabbaabaaaa with xr := r5baaaabbbaabbaabaaaa.xl.mid r5baaaabbbaabbaabaaaa.xr}
noncomputable def r5baaaabbbaabbaabaaaaaa : Panel := {r5baaaabbbaabbaabaaaaa with yr := r5baaaabbbaabbaabaaaaa.yl.mid r5baaaabbbaabbaabaaaaa.yr}
noncomputable def hg5baaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd37a8e3d900801c1.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37a8e3d900801c1.valid
theorem cents5baaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd37a8e3d900801c1.fees.pass 5 14 (select hg5baaaabbbaabbaabaaaaaa hw) (select vg5baaaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaaaaaa hg5baaaabbbaabbaabaaaaaa vg5baaaabbbaabbaabaaaaaa cents5baaaabbbaabbaabaaaaaa
noncomputable def r5baaaabbbaabbaabaaaaab : Panel := {r5baaaabbbaabbaabaaaaa with yl := r5baaaabbbaabbaabaaaaa.yl.mid r5baaaabbbaabbaabaaaaa.yr}
noncomputable def r5baaaabbbaabbaabaaaaaba : Panel := {r5baaaabbbaabbaabaaaaab with yr := r5baaaabbbaabbaabaaaaab.yl.mid r5baaaabbbaabbaabaaaaab.yr}
noncomputable def hg5baaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S37f8b71b547b71a7.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f8b71b547b71a7.valid
theorem cents5baaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S37f8b71b547b71a7.fees.pass 5 14 (select hg5baaaabbbaabbaabaaaaaba hw) (select vg5baaaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaaaaaba hg5baaaabbbaabbaabaaaaaba vg5baaaabbbaabbaabaaaaaba cents5baaaabbbaabbaabaaaaaba
noncomputable def r5baaaabbbaabbaabaaaaabb : Panel := {r5baaaabbbaabbaabaaaaab with yl := r5baaaabbbaabbaabaaaaab.yl.mid r5baaaabbbaabbaabaaaaab.yr}
noncomputable def hg5baaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaaaaabb : SqPack.T5.Geo12.S7a01473cc20e1649.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a01473cc20e1649.valid
theorem cents5baaaabbbaabbaabaaaaabb : SqPack.T5.Geo12.S7a01473cc20e1649.fees.pass 5 14 (select hg5baaaabbbaabbaabaaaaabb hw) (select vg5baaaabbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaaaaabb hg5baaaabbbaabbaabaaaaabb vg5baaaabbbaabbaabaaaaabb cents5baaaabbbaabbaabaaaaabb
theorem g5baaaabbbaabbaabaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaaab := cutY (region := r5baaaabbbaabbaabaaaaab) g5baaaabbbaabbaabaaaaaba g5baaaabbbaabbaabaaaaabb
theorem g5baaaabbbaabbaabaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaaa := cutY (region := r5baaaabbbaabbaabaaaaa) g5baaaabbbaabbaabaaaaaa g5baaaabbbaabbaabaaaaab
noncomputable def r5baaaabbbaabbaabaaaab : Panel := {r5baaaabbbaabbaabaaaa with xl := r5baaaabbbaabbaabaaaa.xl.mid r5baaaabbbaabbaabaaaa.xr}
noncomputable def hg5baaaabbbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaaaab : SqPack.T5.Geo12.S37370556cea7958e.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37370556cea7958e.valid
theorem cents5baaaabbbaabbaabaaaab : SqPack.T5.Geo12.S37370556cea7958e.fees.pass 5 14 (select hg5baaaabbbaabbaabaaaab hw) (select vg5baaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaaaab hg5baaaabbbaabbaabaaaab vg5baaaabbbaabbaabaaaab cents5baaaabbbaabbaabaaaab
theorem g5baaaabbbaabbaabaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaaa := cutX (region := r5baaaabbbaabbaabaaaa) g5baaaabbbaabbaabaaaaa g5baaaabbbaabbaabaaaab
noncomputable def r5baaaabbbaabbaabaaab : Panel := {r5baaaabbbaabbaabaaa with xl := r5baaaabbbaabbaabaaa.xl.mid r5baaaabbbaabbaabaaa.xr}
noncomputable def hg5baaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaaab : SqPack.T5.Geo12.S36cbdd87a1256d96.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cbdd87a1256d96.valid
theorem cents5baaaabbbaabbaabaaab : SqPack.T5.Geo12.S36cbdd87a1256d96.fees.pass 5 14 (select hg5baaaabbbaabbaabaaab hw) (select vg5baaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaaab hg5baaaabbbaabbaabaaab vg5baaaabbbaabbaabaaab cents5baaaabbbaabbaabaaab
theorem g5baaaabbbaabbaabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaaa := cutX (region := r5baaaabbbaabbaabaaa) g5baaaabbbaabbaabaaaa g5baaaabbbaabbaabaaab
noncomputable def r5baaaabbbaabbaabaab : Panel := {r5baaaabbbaabbaabaa with xl := r5baaaabbbaabbaabaa.xl.mid r5baaaabbbaabbaabaa.xr}
noncomputable def hg5baaaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabaab : SqPack.T5.Geo12.Sbe44aefd2b6efd92.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe44aefd2b6efd92.valid
theorem cents5baaaabbbaabbaabaab : SqPack.T5.Geo12.Sbe44aefd2b6efd92.fees.pass 5 14 (select hg5baaaabbbaabbaabaab hw) (select vg5baaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabaab hg5baaaabbbaabbaabaab vg5baaaabbbaabbaabaab cents5baaaabbbaabbaabaab
theorem g5baaaabbbaabbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabaa := cutX (region := r5baaaabbbaabbaabaa) g5baaaabbbaabbaabaaa g5baaaabbbaabbaabaab
noncomputable def r5baaaabbbaabbaabab : Panel := {r5baaaabbbaabbaaba with yl := r5baaaabbbaabbaaba.yl.mid r5baaaabbbaabbaaba.yr}
noncomputable def r5baaaabbbaabbaababa : Panel := {r5baaaabbbaabbaabab with yr := r5baaaabbbaabbaabab.yl.mid r5baaaabbbaabbaabab.yr}
noncomputable def r5baaaabbbaabbaababaa : Panel := {r5baaaabbbaabbaababa with xr := r5baaaabbbaabbaababa.xl.mid r5baaaabbbaabbaababa.xr}
noncomputable def hg5baaaabbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaababaa : SqPack.T5.Geo12.S2372121540d6fa7a.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2372121540d6fa7a.valid
theorem cents5baaaabbbaabbaababaa : SqPack.T5.Geo12.S2372121540d6fa7a.fees.pass 5 14 (select hg5baaaabbbaabbaababaa hw) (select vg5baaaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbaababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaababaa hg5baaaabbbaabbaababaa vg5baaaabbbaabbaababaa cents5baaaabbbaabbaababaa
noncomputable def r5baaaabbbaabbaababab : Panel := {r5baaaabbbaabbaababa with xl := r5baaaabbbaabbaababa.xl.mid r5baaaabbbaabbaababa.xr}
noncomputable def r5baaaabbbaabbaabababa : Panel := {r5baaaabbbaabbaababab with yr := r5baaaabbbaabbaababab.yl.mid r5baaaabbbaabbaababab.yr}
noncomputable def hg5baaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabababa : SqPack.T5.Geo12.S4c024d55f486e2a6.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c024d55f486e2a6.valid
theorem cents5baaaabbbaabbaabababa : SqPack.T5.Geo12.S4c024d55f486e2a6.fees.pass 5 14 (select hg5baaaabbbaabbaabababa hw) (select vg5baaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabababa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabababa hg5baaaabbbaabbaabababa vg5baaaabbbaabbaabababa cents5baaaabbbaabbaabababa
noncomputable def r5baaaabbbaabbaabababb : Panel := {r5baaaabbbaabbaababab with yl := r5baaaabbbaabbaababab.yl.mid r5baaaabbbaabbaababab.yr}
noncomputable def r5baaaabbbaabbaabababba : Panel := {r5baaaabbbaabbaabababb with xr := r5baaaabbbaabbaabababb.xl.mid r5baaaabbbaabbaabababb.xr}
noncomputable def hg5baaaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabababba : SqPack.T5.Geo12.Scc34b53dda4932c1.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc34b53dda4932c1.valid
theorem cents5baaaabbbaabbaabababba : SqPack.T5.Geo12.Scc34b53dda4932c1.fees.pass 5 14 (select hg5baaaabbbaabbaabababba hw) (select vg5baaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabababba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabababba hg5baaaabbbaabbaabababba vg5baaaabbbaabbaabababba cents5baaaabbbaabbaabababba
noncomputable def r5baaaabbbaabbaabababbb : Panel := {r5baaaabbbaabbaabababb with xl := r5baaaabbbaabbaabababb.xl.mid r5baaaabbbaabbaabababb.xr}
noncomputable def hg5baaaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabababbb : SqPack.T5.Geo12.Sc263e7bbe5b29ea9.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc263e7bbe5b29ea9.valid
theorem cents5baaaabbbaabbaabababbb : SqPack.T5.Geo12.Sc263e7bbe5b29ea9.fees.pass 5 14 (select hg5baaaabbbaabbaabababbb hw) (select vg5baaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabababbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabababbb hg5baaaabbbaabbaabababbb vg5baaaabbbaabbaabababbb cents5baaaabbbaabbaabababbb
theorem g5baaaabbbaabbaabababb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabababb := cutX (region := r5baaaabbbaabbaabababb) g5baaaabbbaabbaabababba g5baaaabbbaabbaabababbb
theorem g5baaaabbbaabbaababab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaababab := cutY (region := r5baaaabbbaabbaababab) g5baaaabbbaabbaabababa g5baaaabbbaabbaabababb
theorem g5baaaabbbaabbaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaababa := cutX (region := r5baaaabbbaabbaababa) g5baaaabbbaabbaababaa g5baaaabbbaabbaababab
noncomputable def r5baaaabbbaabbaababb : Panel := {r5baaaabbbaabbaabab with yl := r5baaaabbbaabbaabab.yl.mid r5baaaabbbaabbaabab.yr}
noncomputable def hg5baaaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaababb : SqPack.T5.Geo12.S0a37059779025dbc.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a37059779025dbc.valid
theorem cents5baaaabbbaabbaababb : SqPack.T5.Geo12.S0a37059779025dbc.fees.pass 5 14 (select hg5baaaabbbaabbaababb hw) (select vg5baaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbbaabbaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaababb hg5baaaabbbaabbaababb vg5baaaabbbaabbaababb cents5baaaabbbaabbaababb
theorem g5baaaabbbaabbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabab := cutY (region := r5baaaabbbaabbaabab) g5baaaabbbaabbaababa g5baaaabbbaabbaababb
theorem g5baaaabbbaabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaaba := cutY (region := r5baaaabbbaabbaaba) g5baaaabbbaabbaabaa g5baaaabbbaabbaabab
noncomputable def r5baaaabbbaabbaabb : Panel := {r5baaaabbbaabbaab with yl := r5baaaabbbaabbaab.yl.mid r5baaaabbbaabbaab.yr}
noncomputable def hg5baaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaabb : SqPack.T5.Geo12.Se4aaa15bb276e9fc.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4aaa15bb276e9fc.valid
theorem cents5baaaabbbaabbaabb : SqPack.T5.Geo12.Se4aaa15bb276e9fc.fees.pass 5 14 (select hg5baaaabbbaabbaabb hw) (select vg5baaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbbaabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaabb hg5baaaabbbaabbaabb vg5baaaabbbaabbaabb cents5baaaabbbaabbaabb
theorem g5baaaabbbaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaab := cutY (region := r5baaaabbbaabbaab) g5baaaabbbaabbaaba g5baaaabbbaabbaabb
theorem g5baaaabbbaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaa := cutY (region := r5baaaabbbaabbaa) g5baaaabbbaabbaaa g5baaaabbbaabbaab
noncomputable def r5baaaabbbaabbab : Panel := {r5baaaabbbaabba with xl := r5baaaabbbaabba.xl.mid r5baaaabbbaabba.xr}
noncomputable def r5baaaabbbaabbaba : Panel := {r5baaaabbbaabbab with yr := r5baaaabbbaabbab.yl.mid r5baaaabbbaabbab.yr}
noncomputable def hg5baaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaba : SqPack.T5.Geo12.S8b4da7cfd12c36c6.fees.valid (19/65536) (5/16384) r5baaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4da7cfd12c36c6.valid
theorem cents5baaaabbbaabbaba : SqPack.T5.Geo12.S8b4da7cfd12c36c6.fees.pass 5 14 (select hg5baaaabbbaabbaba hw) (select vg5baaaabbbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbbaabbaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaba hg5baaaabbbaabbaba vg5baaaabbbaabbaba cents5baaaabbbaabbaba
noncomputable def r5baaaabbbaabbabb : Panel := {r5baaaabbbaabbab with yl := r5baaaabbbaabbab.yl.mid r5baaaabbbaabbab.yr}
noncomputable def r5baaaabbbaabbabba : Panel := {r5baaaabbbaabbabb with xr := r5baaaabbbaabbabb.xl.mid r5baaaabbbaabbabb.xr}
noncomputable def r5baaaabbbaabbabbaa : Panel := {r5baaaabbbaabbabba with yr := r5baaaabbbaabbabba.yl.mid r5baaaabbbaabbabba.yr}
noncomputable def r5baaaabbbaabbabbaaa : Panel := {r5baaaabbbaabbabbaa with yr := r5baaaabbbaabbabbaa.yl.mid r5baaaabbbaabbabbaa.yr}
noncomputable def hg5baaaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaaa : SqPack.T5.Geo12.Sa327231921ab0d72.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa327231921ab0d72.valid
theorem cents5baaaabbbaabbabbaaa : SqPack.T5.Geo12.Sa327231921ab0d72.fees.pass 5 14 (select hg5baaaabbbaabbabbaaa hw) (select vg5baaaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaaa hg5baaaabbbaabbabbaaa vg5baaaabbbaabbabbaaa cents5baaaabbbaabbabbaaa
noncomputable def r5baaaabbbaabbabbaab : Panel := {r5baaaabbbaabbabbaa with yl := r5baaaabbbaabbabbaa.yl.mid r5baaaabbbaabbabbaa.yr}
noncomputable def r5baaaabbbaabbabbaaba : Panel := {r5baaaabbbaabbabbaab with yr := r5baaaabbbaabbabbaab.yl.mid r5baaaabbbaabbabbaab.yr}
noncomputable def hg5baaaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaaba : SqPack.T5.Geo12.S9e0ef808ab08775b.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0ef808ab08775b.valid
theorem cents5baaaabbbaabbabbaaba : SqPack.T5.Geo12.S9e0ef808ab08775b.fees.pass 5 14 (select hg5baaaabbbaabbabbaaba hw) (select vg5baaaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaaba hg5baaaabbbaabbabbaaba vg5baaaabbbaabbabbaaba cents5baaaabbbaabbabbaaba
noncomputable def r5baaaabbbaabbabbaabb : Panel := {r5baaaabbbaabbabbaab with yl := r5baaaabbbaabbabbaab.yl.mid r5baaaabbbaabbabbaab.yr}
noncomputable def r5baaaabbbaabbabbaabba : Panel := {r5baaaabbbaabbabbaabb with yr := r5baaaabbbaabbabbaabb.yl.mid r5baaaabbbaabbabbaabb.yr}
noncomputable def hg5baaaabbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaabba : SqPack.T5.Geo12.S4cf249ae1afd8102.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf249ae1afd8102.valid
theorem cents5baaaabbbaabbabbaabba : SqPack.T5.Geo12.S4cf249ae1afd8102.fees.pass 5 14 (select hg5baaaabbbaabbabbaabba hw) (select vg5baaaabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaabba hg5baaaabbbaabbabbaabba vg5baaaabbbaabbabbaabba cents5baaaabbbaabbabbaabba
noncomputable def r5baaaabbbaabbabbaabbb : Panel := {r5baaaabbbaabbabbaabb with yl := r5baaaabbbaabbabbaabb.yl.mid r5baaaabbbaabbabbaabb.yr}
noncomputable def r5baaaabbbaabbabbaabbba : Panel := {r5baaaabbbaabbabbaabbb with xr := r5baaaabbbaabbabbaabbb.xl.mid r5baaaabbbaabbabbaabbb.xr}
noncomputable def hg5baaaabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaabbba : SqPack.T5.Geo12.S85de419b10825197.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85de419b10825197.valid
theorem cents5baaaabbbaabbabbaabbba : SqPack.T5.Geo12.S85de419b10825197.fees.pass 5 14 (select hg5baaaabbbaabbabbaabbba hw) (select vg5baaaabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaabbba hg5baaaabbbaabbabbaabbba vg5baaaabbbaabbabbaabbba cents5baaaabbbaabbabbaabbba
noncomputable def r5baaaabbbaabbabbaabbbb : Panel := {r5baaaabbbaabbabbaabbb with xl := r5baaaabbbaabbabbaabbb.xl.mid r5baaaabbbaabbabbaabbb.xr}
noncomputable def r5baaaabbbaabbabbaabbbba : Panel := {r5baaaabbbaabbabbaabbbb with xr := r5baaaabbbaabbabbaabbbb.xl.mid r5baaaabbbaabbabbaabbbb.xr}
noncomputable def hg5baaaabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaabbbba : SqPack.T5.Geo12.S8e66d438bc3a895d.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e66d438bc3a895d.valid
theorem cents5baaaabbbaabbabbaabbbba : SqPack.T5.Geo12.S8e66d438bc3a895d.fees.pass 5 14 (select hg5baaaabbbaabbabbaabbbba hw) (select vg5baaaabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaabbbba hg5baaaabbbaabbabbaabbbba vg5baaaabbbaabbabbaabbbba cents5baaaabbbaabbabbaabbbba
noncomputable def r5baaaabbbaabbabbaabbbbb : Panel := {r5baaaabbbaabbabbaabbbb with xl := r5baaaabbbaabbabbaabbbb.xl.mid r5baaaabbbaabbabbaabbbb.xr}
noncomputable def hg5baaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sf00f15eefabc4786.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00f15eefabc4786.valid
theorem cents5baaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sf00f15eefabc4786.fees.pass 5 14 (select hg5baaaabbbaabbabbaabbbbb hw) (select vg5baaaabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbaabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbaabbbbb hg5baaaabbbaabbabbaabbbbb vg5baaaabbbaabbabbaabbbbb cents5baaaabbbaabbabbaabbbbb
theorem g5baaaabbbaabbabbaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabbbb := cutX (region := r5baaaabbbaabbabbaabbbb) g5baaaabbbaabbabbaabbbba g5baaaabbbaabbabbaabbbbb
theorem g5baaaabbbaabbabbaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabbb := cutX (region := r5baaaabbbaabbabbaabbb) g5baaaabbbaabbabbaabbba g5baaaabbbaabbabbaabbbb
theorem g5baaaabbbaabbabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaabb := cutY (region := r5baaaabbbaabbabbaabb) g5baaaabbbaabbabbaabba g5baaaabbbaabbabbaabbb
theorem g5baaaabbbaabbabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaab := cutY (region := r5baaaabbbaabbabbaab) g5baaaabbbaabbabbaaba g5baaaabbbaabbabbaabb
theorem g5baaaabbbaabbabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbaa := cutY (region := r5baaaabbbaabbabbaa) g5baaaabbbaabbabbaaa g5baaaabbbaabbabbaab
noncomputable def r5baaaabbbaabbabbab : Panel := {r5baaaabbbaabbabba with yl := r5baaaabbbaabbabba.yl.mid r5baaaabbbaabbabba.yr}
noncomputable def hg5baaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbab : SqPack.T5.Geo12.S62ac2f7fd5bb9f9e.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ac2f7fd5bb9f9e.valid
theorem cents5baaaabbbaabbabbab : SqPack.T5.Geo12.S62ac2f7fd5bb9f9e.fees.pass 5 14 (select hg5baaaabbbaabbabbab hw) (select vg5baaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbab hg5baaaabbbaabbabbab vg5baaaabbbaabbabbab cents5baaaabbbaabbabbab
theorem g5baaaabbbaabbabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabba := cutY (region := r5baaaabbbaabbabba) g5baaaabbbaabbabbaa g5baaaabbbaabbabbab
noncomputable def r5baaaabbbaabbabbb : Panel := {r5baaaabbbaabbabb with xl := r5baaaabbbaabbabb.xl.mid r5baaaabbbaabbabb.xr}
noncomputable def r5baaaabbbaabbabbba : Panel := {r5baaaabbbaabbabbb with yr := r5baaaabbbaabbabbb.yl.mid r5baaaabbbaabbabbb.yr}
noncomputable def hg5baaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbba : SqPack.T5.Geo12.Sdefa900b2bd6e185.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefa900b2bd6e185.valid
theorem cents5baaaabbbaabbabbba : SqPack.T5.Geo12.Sdefa900b2bd6e185.fees.pass 5 14 (select hg5baaaabbbaabbabbba hw) (select vg5baaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbba hg5baaaabbbaabbabbba vg5baaaabbbaabbabbba cents5baaaabbbaabbabbba
noncomputable def r5baaaabbbaabbabbbb : Panel := {r5baaaabbbaabbabbb with yl := r5baaaabbbaabbabbb.yl.mid r5baaaabbbaabbabbb.yr}
noncomputable def r5baaaabbbaabbabbbba : Panel := {r5baaaabbbaabbabbbb with xr := r5baaaabbbaabbabbbb.xl.mid r5baaaabbbaabbabbbb.xr}
noncomputable def hg5baaaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbbba : SqPack.T5.Geo12.Sf339bb02f95a15d2.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf339bb02f95a15d2.valid
theorem cents5baaaabbbaabbabbbba : SqPack.T5.Geo12.Sf339bb02f95a15d2.fees.pass 5 14 (select hg5baaaabbbaabbabbbba hw) (select vg5baaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbbba hg5baaaabbbaabbabbbba vg5baaaabbbaabbabbbba cents5baaaabbbaabbabbbba
noncomputable def r5baaaabbbaabbabbbbb : Panel := {r5baaaabbbaabbabbbb with xl := r5baaaabbbaabbabbbb.xl.mid r5baaaabbbaabbabbbb.xr}
noncomputable def r5baaaabbbaabbabbbbba : Panel := {r5baaaabbbaabbabbbbb with yr := r5baaaabbbaabbabbbbb.yl.mid r5baaaabbbaabbabbbbb.yr}
noncomputable def r5baaaabbbaabbabbbbbaa : Panel := {r5baaaabbbaabbabbbbba with yr := r5baaaabbbaabbabbbbba.yl.mid r5baaaabbbaabbabbbbba.yr}
noncomputable def r5baaaabbbaabbabbbbbaaa : Panel := {r5baaaabbbaabbabbbbbaa with yr := r5baaaabbbaabbabbbbbaa.yl.mid r5baaaabbbaabbabbbbbaa.yr}
noncomputable def hg5baaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S60336c7231e39b0d.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60336c7231e39b0d.valid
theorem cents5baaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S60336c7231e39b0d.fees.pass 5 14 (select hg5baaaabbbaabbabbbbbaaa hw) (select vg5baaaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbbbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbbbbaaa hg5baaaabbbaabbabbbbbaaa vg5baaaabbbaabbabbbbbaaa cents5baaaabbbaabbabbbbbaaa
noncomputable def r5baaaabbbaabbabbbbbaab : Panel := {r5baaaabbbaabbabbbbbaa with yl := r5baaaabbbaabbabbbbbaa.yl.mid r5baaaabbbaabbabbbbbaa.yr}
noncomputable def hg5baaaabbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbbbbaab : SqPack.T5.Geo12.S2c5c7f6fcc69744b.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5c7f6fcc69744b.valid
theorem cents5baaaabbbaabbabbbbbaab : SqPack.T5.Geo12.S2c5c7f6fcc69744b.fees.pass 5 14 (select hg5baaaabbbaabbabbbbbaab hw) (select vg5baaaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbbbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbbbbaab hg5baaaabbbaabbabbbbbaab vg5baaaabbbaabbabbbbbaab cents5baaaabbbaabbabbbbbaab
theorem g5baaaabbbaabbabbbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbbaa := cutY (region := r5baaaabbbaabbabbbbbaa) g5baaaabbbaabbabbbbbaaa g5baaaabbbaabbabbbbbaab
noncomputable def r5baaaabbbaabbabbbbbab : Panel := {r5baaaabbbaabbabbbbba with yl := r5baaaabbbaabbabbbbba.yl.mid r5baaaabbbaabbabbbbba.yr}
noncomputable def hg5baaaabbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbbbbab : SqPack.T5.Geo12.Sb20b9e244b71821f.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b9e244b71821f.valid
theorem cents5baaaabbbaabbabbbbbab : SqPack.T5.Geo12.Sb20b9e244b71821f.fees.pass 5 14 (select hg5baaaabbbaabbabbbbbab hw) (select vg5baaaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbbbbab hg5baaaabbbaabbabbbbbab vg5baaaabbbaabbabbbbbab cents5baaaabbbaabbabbbbbab
theorem g5baaaabbbaabbabbbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbba := cutY (region := r5baaaabbbaabbabbbbba) g5baaaabbbaabbabbbbbaa g5baaaabbbaabbabbbbbab
noncomputable def r5baaaabbbaabbabbbbbb : Panel := {r5baaaabbbaabbabbbbb with yl := r5baaaabbbaabbabbbbb.yl.mid r5baaaabbbaabbabbbbb.yr}
noncomputable def hg5baaaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabbbbbb : SqPack.T5.Geo12.Sef733a21d96e2204.fees.valid (19/65536) (5/16384) r5baaaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef733a21d96e2204.valid
theorem cents5baaaabbbaabbabbbbbb : SqPack.T5.Geo12.Sef733a21d96e2204.fees.pass 5 14 (select hg5baaaabbbaabbabbbbbb hw) (select vg5baaaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbabbbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabbbbbb hg5baaaabbbaabbabbbbbb vg5baaaabbbaabbabbbbbb cents5baaaabbbaabbabbbbbb
theorem g5baaaabbbaabbabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbbb := cutY (region := r5baaaabbbaabbabbbbb) g5baaaabbbaabbabbbbba g5baaaabbbaabbabbbbbb
theorem g5baaaabbbaabbabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbbb := cutX (region := r5baaaabbbaabbabbbb) g5baaaabbbaabbabbbba g5baaaabbbaabbabbbbb
theorem g5baaaabbbaabbabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabbb := cutY (region := r5baaaabbbaabbabbb) g5baaaabbbaabbabbba g5baaaabbbaabbabbbb
theorem g5baaaabbbaabbabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbabb := cutX (region := r5baaaabbbaabbabb) g5baaaabbbaabbabba g5baaaabbbaabbabbb
theorem g5baaaabbbaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbab := cutY (region := r5baaaabbbaabbab) g5baaaabbbaabbaba g5baaaabbbaabbabb
theorem g5baaaabbbaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabba := cutX (region := r5baaaabbbaabba) g5baaaabbbaabbaa g5baaaabbbaabbab
noncomputable def r5baaaabbbaabbb : Panel := {r5baaaabbbaabb with yl := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def hg5baaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbb : SqPack.T5.Geo12.Sf8b6fe8fce24611b.fees.valid (19/65536) (5/16384) r5baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6fe8fce24611b.valid
theorem cents5baaaabbbaabbb : SqPack.T5.Geo12.Sf8b6fe8fce24611b.fees.pass 5 14 (select hg5baaaabbbaabbb hw) (select vg5baaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbb hg5baaaabbbaabbb vg5baaaabbbaabbb cents5baaaabbbaabbb
theorem g5baaaabbbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbbaabb := cutY (region := r5baaaabbbaabb) g5baaaabbbaabba g5baaaabbbaabbb
theorem g5baaaabbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbbaab := cutX (region := r5baaaabbbaab) g5baaaabbbaaba g5baaaabbbaabb
theorem g5baaaabbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
#print axioms g5baaaabbbaa
end SqPack.T5.Cell20.Alt5N14B0
