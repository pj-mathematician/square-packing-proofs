import SqPack.T5.Geo12.P01322
import SqPack.T5.Geo12.P01323
import SqPack.T5.Geo12.P01325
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
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with xl := r5baaaabbaabb.xl.mid r5baaaabbaabb.xr}
noncomputable def r5baaaabbaabbba : Panel := {r5baaaabbaabbb with yr := r5baaaabbaabbb.yl.mid r5baaaabbaabbb.yr}
noncomputable def r5baaaabbaabbbaa : Panel := {r5baaaabbaabbba with xr := r5baaaabbaabbba.xl.mid r5baaaabbaabbba.xr}
noncomputable def r5baaaabbaabbbaaa : Panel := {r5baaaabbaabbbaa with yr := r5baaaabbaabbbaa.yl.mid r5baaaabbaabbbaa.yr}
noncomputable def r5baaaabbaabbbaaaa : Panel := {r5baaaabbaabbbaaa with xr := r5baaaabbaabbbaaa.xl.mid r5baaaabbaabbbaaa.xr}
noncomputable def r5baaaabbaabbbaaaaa : Panel := {r5baaaabbaabbbaaaa with yr := r5baaaabbaabbbaaaa.yl.mid r5baaaabbaabbbaaaa.yr}
noncomputable def r5baaaabbaabbbaaaaaa : Panel := {r5baaaabbaabbbaaaaa with yr := r5baaaabbaabbbaaaaa.yl.mid r5baaaabbaabbbaaaaa.yr}
noncomputable def hg5baaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaaa : SqPack.T5.Geo12.S3bb827ea233ded49.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb827ea233ded49.valid
theorem cents5baaaabbaabbbaaaaaa : SqPack.T5.Geo12.S3bb827ea233ded49.fees.pass 5 14 (select hg5baaaabbaabbbaaaaaa hw) (select vg5baaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaaa hg5baaaabbaabbbaaaaaa vg5baaaabbaabbbaaaaaa cents5baaaabbaabbbaaaaaa
noncomputable def r5baaaabbaabbbaaaaab : Panel := {r5baaaabbaabbbaaaaa with yl := r5baaaabbaabbbaaaaa.yl.mid r5baaaabbaabbbaaaaa.yr}
noncomputable def r5baaaabbaabbbaaaaaba : Panel := {r5baaaabbaabbbaaaaab with yr := r5baaaabbaabbbaaaaab.yl.mid r5baaaabbaabbbaaaaab.yr}
noncomputable def hg5baaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaaba : SqPack.T5.Geo12.S37f42249fbeff361.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f42249fbeff361.valid
theorem cents5baaaabbaabbbaaaaaba : SqPack.T5.Geo12.S37f42249fbeff361.fees.pass 5 14 (select hg5baaaabbaabbbaaaaaba hw) (select vg5baaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaaba hg5baaaabbaabbbaaaaaba vg5baaaabbaabbbaaaaaba cents5baaaabbaabbbaaaaaba
noncomputable def r5baaaabbaabbbaaaaabb : Panel := {r5baaaabbaabbbaaaaab with yl := r5baaaabbaabbbaaaaab.yl.mid r5baaaabbaabbbaaaaab.yr}
noncomputable def r5baaaabbaabbbaaaaabba : Panel := {r5baaaabbaabbbaaaaabb with yr := r5baaaabbaabbbaaaaabb.yl.mid r5baaaabbaabbbaaaaabb.yr}
noncomputable def r5baaaabbaabbbaaaaabbaa : Panel := {r5baaaabbaabbbaaaaabba with xr := r5baaaabbaabbbaaaaabba.xl.mid r5baaaabbaabbbaaaaabba.xr}
noncomputable def r5baaaabbaabbbaaaaabbaaa : Panel := {r5baaaabbaabbbaaaaabbaa with xr := r5baaaabbaabbbaaaaabbaa.xl.mid r5baaaabbaabbbaaaaabbaa.xr}
noncomputable def r5baaaabbaabbbaaaaabbaaaa : Panel := {r5baaaabbaabbbaaaaabbaaa with yr := r5baaaabbaabbbaaaaabbaaa.yl.mid r5baaaabbaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaabbaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sce279028391f8fce.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce279028391f8fce.valid
theorem cents5baaaabbaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sce279028391f8fce.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbaaaa hw) (select vg5baaaabbaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbaaaa hg5baaaabbaabbbaaaaabbaaaa vg5baaaabbaabbbaaaaabbaaaa cents5baaaabbaabbbaaaaabbaaaa
noncomputable def r5baaaabbaabbbaaaaabbaaab : Panel := {r5baaaabbaabbbaaaaabbaaa with yl := r5baaaabbaabbbaaaaabbaaa.yl.mid r5baaaabbaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaabbaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbaaab : SqPack.T5.Geo12.S6ba2ba0105a92b79.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba2ba0105a92b79.valid
theorem cents5baaaabbaabbbaaaaabbaaab : SqPack.T5.Geo12.S6ba2ba0105a92b79.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbaaab hw) (select vg5baaaabbaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbaaab hg5baaaabbaabbbaaaaabbaaab vg5baaaabbaabbbaaaaabbaaab cents5baaaabbaabbbaaaaabbaaab
theorem g5baaaabbaabbbaaaaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaaa := cutY (region := r5baaaabbaabbbaaaaabbaaa) g5baaaabbaabbbaaaaabbaaaa g5baaaabbaabbbaaaaabbaaab
noncomputable def r5baaaabbaabbbaaaaabbaab : Panel := {r5baaaabbaabbbaaaaabbaa with xl := r5baaaabbaabbbaaaaabbaa.xl.mid r5baaaabbaabbbaaaaabbaa.xr}
noncomputable def hg5baaaabbaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbaab : SqPack.T5.Geo12.S4f7d76c92f6a43d1.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7d76c92f6a43d1.valid
theorem cents5baaaabbaabbbaaaaabbaab : SqPack.T5.Geo12.S4f7d76c92f6a43d1.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbaab hw) (select vg5baaaabbaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbaab hg5baaaabbaabbbaaaaabbaab vg5baaaabbaabbbaaaaabbaab cents5baaaabbaabbbaaaaabbaab
theorem g5baaaabbaabbbaaaaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbaa := cutX (region := r5baaaabbaabbbaaaaabbaa) g5baaaabbaabbbaaaaabbaaa g5baaaabbaabbbaaaaabbaab
noncomputable def r5baaaabbaabbbaaaaabbab : Panel := {r5baaaabbaabbbaaaaabba with xl := r5baaaabbaabbbaaaaabba.xl.mid r5baaaabbaabbbaaaaabba.xr}
noncomputable def hg5baaaabbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbab : SqPack.T5.Geo12.S7a3fbc3b0b247d39.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3fbc3b0b247d39.valid
theorem cents5baaaabbaabbbaaaaabbab : SqPack.T5.Geo12.S7a3fbc3b0b247d39.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbab hw) (select vg5baaaabbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbab hg5baaaabbaabbbaaaaabbab vg5baaaabbaabbbaaaaabbab cents5baaaabbaabbbaaaaabbab
theorem g5baaaabbaabbbaaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabba := cutX (region := r5baaaabbaabbbaaaaabba) g5baaaabbaabbbaaaaabbaa g5baaaabbaabbbaaaaabbab
noncomputable def r5baaaabbaabbbaaaaabbb : Panel := {r5baaaabbaabbbaaaaabb with yl := r5baaaabbaabbbaaaaabb.yl.mid r5baaaabbaabbbaaaaabb.yr}
noncomputable def r5baaaabbaabbbaaaaabbba : Panel := {r5baaaabbaabbbaaaaabbb with xr := r5baaaabbaabbbaaaaabbb.xl.mid r5baaaabbaabbbaaaaabbb.xr}
noncomputable def hg5baaaabbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sf406dfe70b69137c.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf406dfe70b69137c.valid
theorem cents5baaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sf406dfe70b69137c.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbba hw) (select vg5baaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbba hg5baaaabbaabbbaaaaabbba vg5baaaabbaabbbaaaaabbba cents5baaaabbaabbbaaaaabbba
noncomputable def r5baaaabbaabbbaaaaabbbb : Panel := {r5baaaabbaabbbaaaaabbb with xl := r5baaaabbaabbbaaaaabbb.xl.mid r5baaaabbaabbbaaaaabbb.xr}
noncomputable def r5baaaabbaabbbaaaaabbbba : Panel := {r5baaaabbaabbbaaaaabbbb with yr := r5baaaabbaabbbaaaaabbbb.yl.mid r5baaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5baaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S6557219c448a39d6.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6557219c448a39d6.valid
theorem cents5baaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S6557219c448a39d6.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbbba hw) (select vg5baaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbbba hg5baaaabbaabbbaaaaabbbba vg5baaaabbaabbbaaaaabbbba cents5baaaabbaabbbaaaaabbbba
noncomputable def r5baaaabbaabbbaaaaabbbbb : Panel := {r5baaaabbaabbbaaaaabbbb with yl := r5baaaabbaabbbaaaaabbbb.yl.mid r5baaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5baaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sad0979fc12b75679.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0979fc12b75679.valid
theorem cents5baaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sad0979fc12b75679.fees.pass 5 14 (select hg5baaaabbaabbbaaaaabbbbb hw) (select vg5baaaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaaabbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaaabbbbb hg5baaaabbaabbbaaaaabbbbb vg5baaaabbaabbbaaaaabbbbb cents5baaaabbaabbbaaaaabbbbb
theorem g5baaaabbaabbbaaaaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbbb := cutY (region := r5baaaabbaabbbaaaaabbbb) g5baaaabbaabbbaaaaabbbba g5baaaabbaabbbaaaaabbbbb
theorem g5baaaabbaabbbaaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabbb := cutX (region := r5baaaabbaabbbaaaaabbb) g5baaaabbaabbbaaaaabbba g5baaaabbaabbbaaaaabbbb
theorem g5baaaabbaabbbaaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaabb := cutY (region := r5baaaabbaabbbaaaaabb) g5baaaabbaabbbaaaaabba g5baaaabbaabbbaaaaabbb
theorem g5baaaabbaabbbaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaab := cutY (region := r5baaaabbaabbbaaaaab) g5baaaabbaabbbaaaaaba g5baaaabbaabbbaaaaabb
theorem g5baaaabbaabbbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaaa := cutY (region := r5baaaabbaabbbaaaaa) g5baaaabbaabbbaaaaaa g5baaaabbaabbbaaaaab
noncomputable def r5baaaabbaabbbaaaab : Panel := {r5baaaabbaabbbaaaa with yl := r5baaaabbaabbbaaaa.yl.mid r5baaaabbaabbbaaaa.yr}
noncomputable def hg5baaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaab : SqPack.T5.Geo12.Se8b724f19bc2e696.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b724f19bc2e696.valid
theorem cents5baaaabbaabbbaaaab : SqPack.T5.Geo12.Se8b724f19bc2e696.fees.pass 5 14 (select hg5baaaabbaabbbaaaab hw) (select vg5baaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaab hg5baaaabbaabbbaaaab vg5baaaabbaabbbaaaab cents5baaaabbaabbbaaaab
theorem g5baaaabbaabbbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaa := cutY (region := r5baaaabbaabbbaaaa) g5baaaabbaabbbaaaaa g5baaaabbaabbbaaaab
noncomputable def r5baaaabbaabbbaaab : Panel := {r5baaaabbaabbbaaa with xl := r5baaaabbaabbbaaa.xl.mid r5baaaabbaabbbaaa.xr}
noncomputable def r5baaaabbaabbbaaaba : Panel := {r5baaaabbaabbbaaab with yr := r5baaaabbaabbbaaab.yl.mid r5baaaabbaabbbaaab.yr}
noncomputable def hg5baaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaaba : SqPack.T5.Geo12.S421820f4118e9ac8.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421820f4118e9ac8.valid
theorem cents5baaaabbaabbbaaaba : SqPack.T5.Geo12.S421820f4118e9ac8.fees.pass 5 14 (select hg5baaaabbaabbbaaaba hw) (select vg5baaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaaba hg5baaaabbaabbbaaaba vg5baaaabbaabbbaaaba cents5baaaabbaabbbaaaba
noncomputable def r5baaaabbaabbbaaabb : Panel := {r5baaaabbaabbbaaab with yl := r5baaaabbaabbbaaab.yl.mid r5baaaabbaabbbaaab.yr}
noncomputable def r5baaaabbaabbbaaabba : Panel := {r5baaaabbaabbbaaabb with yr := r5baaaabbaabbbaaabb.yl.mid r5baaaabbaabbbaaabb.yr}
noncomputable def r5baaaabbaabbbaaabbaa : Panel := {r5baaaabbaabbbaaabba with yr := r5baaaabbaabbbaaabba.yl.mid r5baaaabbaabbbaaabba.yr}
noncomputable def r5baaaabbaabbbaaabbaaa : Panel := {r5baaaabbaabbbaaabbaa with yr := r5baaaabbaabbbaaabbaa.yl.mid r5baaaabbaabbbaaabbaa.yr}
noncomputable def r5baaaabbaabbbaaabbaaaa : Panel := {r5baaaabbaabbbaaabbaaa with xr := r5baaaabbaabbbaaabbaaa.xl.mid r5baaaabbaabbbaaabbaaa.xr}
noncomputable def r5baaaabbaabbbaaabbaaaaa : Panel := {r5baaaabbaabbbaaabbaaaa with yr := r5baaaabbaabbbaaabbaaaa.yl.mid r5baaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5baaaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd07e5ced04fed0ee.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07e5ced04fed0ee.valid
theorem cents5baaaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd07e5ced04fed0ee.fees.pass 5 14 (select hg5baaaabbaabbbaaabbaaaaa hw) (select vg5baaaabbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbaaaaa hg5baaaabbaabbbaaabbaaaaa vg5baaaabbaabbbaaabbaaaaa cents5baaaabbaabbbaaabbaaaaa
noncomputable def r5baaaabbaabbbaaabbaaaab : Panel := {r5baaaabbaabbbaaabbaaaa with yl := r5baaaabbaabbbaaabbaaaa.yl.mid r5baaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5baaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.See2ff85d97d89fc2.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2ff85d97d89fc2.valid
theorem cents5baaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.See2ff85d97d89fc2.fees.pass 5 14 (select hg5baaaabbaabbbaaabbaaaab hw) (select vg5baaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbaaaab hg5baaaabbaabbbaaabbaaaab vg5baaaabbaabbbaaabbaaaab cents5baaaabbaabbbaaabbaaaab
theorem g5baaaabbaabbbaaabbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaaaa := cutY (region := r5baaaabbaabbbaaabbaaaa) g5baaaabbaabbbaaabbaaaaa g5baaaabbaabbbaaabbaaaab
noncomputable def r5baaaabbaabbbaaabbaaab : Panel := {r5baaaabbaabbbaaabbaaa with xl := r5baaaabbaabbbaaabbaaa.xl.mid r5baaaabbaabbbaaabbaaa.xr}
noncomputable def hg5baaaabbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S3dce68add72166fd.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dce68add72166fd.valid
theorem cents5baaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S3dce68add72166fd.fees.pass 5 14 (select hg5baaaabbaabbbaaabbaaab hw) (select vg5baaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbaaab hg5baaaabbaabbbaaabbaaab vg5baaaabbaabbbaaabbaaab cents5baaaabbaabbbaaabbaaab
theorem g5baaaabbaabbbaaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaaa := cutX (region := r5baaaabbaabbbaaabbaaa) g5baaaabbaabbbaaabbaaaa g5baaaabbaabbbaaabbaaab
noncomputable def r5baaaabbaabbbaaabbaab : Panel := {r5baaaabbaabbbaaabbaa with yl := r5baaaabbaabbbaaabbaa.yl.mid r5baaaabbaabbbaaabbaa.yr}
noncomputable def hg5baaaabbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbaab : SqPack.T5.Geo12.S7d942f8ec42f7707.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d942f8ec42f7707.valid
theorem cents5baaaabbaabbbaaabbaab : SqPack.T5.Geo12.S7d942f8ec42f7707.fees.pass 5 14 (select hg5baaaabbaabbbaaabbaab hw) (select vg5baaaabbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbaab hg5baaaabbaabbbaaabbaab vg5baaaabbaabbbaaabbaab cents5baaaabbaabbbaaabbaab
theorem g5baaaabbaabbbaaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbaa := cutY (region := r5baaaabbaabbbaaabbaa) g5baaaabbaabbbaaabbaaa g5baaaabbaabbbaaabbaab
noncomputable def r5baaaabbaabbbaaabbab : Panel := {r5baaaabbaabbbaaabba with yl := r5baaaabbaabbbaaabba.yl.mid r5baaaabbaabbbaaabba.yr}
noncomputable def hg5baaaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbab : SqPack.T5.Geo12.S1b821749dae76e09.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b821749dae76e09.valid
theorem cents5baaaabbaabbbaaabbab : SqPack.T5.Geo12.S1b821749dae76e09.fees.pass 5 14 (select hg5baaaabbaabbbaaabbab hw) (select vg5baaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbab hg5baaaabbaabbbaaabbab vg5baaaabbaabbbaaabbab cents5baaaabbaabbbaaabbab
theorem g5baaaabbaabbbaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabba := cutY (region := r5baaaabbaabbbaaabba) g5baaaabbaabbbaaabbaa g5baaaabbaabbbaaabbab
noncomputable def r5baaaabbaabbbaaabbb : Panel := {r5baaaabbaabbbaaabb with yl := r5baaaabbaabbbaaabb.yl.mid r5baaaabbaabbbaaabb.yr}
noncomputable def hg5baaaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaaabbb : SqPack.T5.Geo12.S765a0753e63e5b35.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765a0753e63e5b35.valid
theorem cents5baaaabbaabbbaaabbb : SqPack.T5.Geo12.S765a0753e63e5b35.fees.pass 5 14 (select hg5baaaabbaabbbaaabbb hw) (select vg5baaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaaabbb hg5baaaabbaabbbaaabbb vg5baaaabbaabbbaaabbb cents5baaaabbaabbbaaabbb
theorem g5baaaabbaabbbaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaabb := cutY (region := r5baaaabbaabbbaaabb) g5baaaabbaabbbaaabba g5baaaabbaabbbaaabbb
theorem g5baaaabbaabbbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaab := cutY (region := r5baaaabbaabbbaaab) g5baaaabbaabbbaaaba g5baaaabbaabbbaaabb
theorem g5baaaabbaabbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaaa := cutX (region := r5baaaabbaabbbaaa) g5baaaabbaabbbaaaa g5baaaabbaabbbaaab
noncomputable def r5baaaabbaabbbaab : Panel := {r5baaaabbaabbbaa with yl := r5baaaabbaabbbaa.yl.mid r5baaaabbaabbbaa.yr}
noncomputable def hg5baaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbaab : SqPack.T5.Geo12.S9eb3139c9810e783.fees.valid (19/65536) (5/16384) r5baaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb3139c9810e783.valid
theorem cents5baaaabbaabbbaab : SqPack.T5.Geo12.S9eb3139c9810e783.fees.pass 5 14 (select hg5baaaabbaabbbaab hw) (select vg5baaaabbaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbaab hg5baaaabbaabbbaab vg5baaaabbaabbbaab cents5baaaabbaabbbaab
theorem g5baaaabbaabbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaa := cutY (region := r5baaaabbaabbbaa) g5baaaabbaabbbaaa g5baaaabbaabbbaab
noncomputable def r5baaaabbaabbbab : Panel := {r5baaaabbaabbba with xl := r5baaaabbaabbba.xl.mid r5baaaabbaabbba.xr}
noncomputable def r5baaaabbaabbbaba : Panel := {r5baaaabbaabbbab with yr := r5baaaabbaabbbab.yl.mid r5baaaabbaabbbab.yr}
noncomputable def r5baaaabbaabbbabaa : Panel := {r5baaaabbaabbbaba with xr := r5baaaabbaabbbaba.xl.mid r5baaaabbaabbbaba.xr}
noncomputable def r5baaaabbaabbbabaaa : Panel := {r5baaaabbaabbbabaa with yr := r5baaaabbaabbbabaa.yl.mid r5baaaabbaabbbabaa.yr}
noncomputable def hg5baaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaaa : SqPack.T5.Geo12.S156717555a60cce1.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156717555a60cce1.valid
theorem cents5baaaabbaabbbabaaa : SqPack.T5.Geo12.S156717555a60cce1.fees.pass 5 14 (select hg5baaaabbaabbbabaaa hw) (select vg5baaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaaa hg5baaaabbaabbbabaaa vg5baaaabbaabbbabaaa cents5baaaabbaabbbabaaa
noncomputable def r5baaaabbaabbbabaab : Panel := {r5baaaabbaabbbabaa with yl := r5baaaabbaabbbabaa.yl.mid r5baaaabbaabbbabaa.yr}
noncomputable def r5baaaabbaabbbabaaba : Panel := {r5baaaabbaabbbabaab with yr := r5baaaabbaabbbabaab.yl.mid r5baaaabbaabbbabaab.yr}
noncomputable def r5baaaabbaabbbabaabaa : Panel := {r5baaaabbaabbbabaaba with yr := r5baaaabbaabbbabaaba.yl.mid r5baaaabbaabbbabaaba.yr}
noncomputable def hg5baaaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaabaa : SqPack.T5.Geo12.S25e399cdf751cdbb.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e399cdf751cdbb.valid
theorem cents5baaaabbaabbbabaabaa : SqPack.T5.Geo12.S25e399cdf751cdbb.fees.pass 5 14 (select hg5baaaabbaabbbabaabaa hw) (select vg5baaaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaabaa hg5baaaabbaabbbabaabaa vg5baaaabbaabbbabaabaa cents5baaaabbaabbbabaabaa
noncomputable def r5baaaabbaabbbabaabab : Panel := {r5baaaabbaabbbabaaba with yl := r5baaaabbaabbbabaaba.yl.mid r5baaaabbaabbbabaaba.yr}
noncomputable def r5baaaabbaabbbabaababa : Panel := {r5baaaabbaabbbabaabab with yr := r5baaaabbaabbbabaabab.yl.mid r5baaaabbaabbbabaabab.yr}
noncomputable def r5baaaabbaabbbabaababaa : Panel := {r5baaaabbaabbbabaababa with xr := r5baaaabbaabbbabaababa.xl.mid r5baaaabbaabbbabaababa.xr}
noncomputable def hg5baaaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaababaa : SqPack.T5.Geo12.S0efb5e7436e532f4.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efb5e7436e532f4.valid
theorem cents5baaaabbaabbbabaababaa : SqPack.T5.Geo12.S0efb5e7436e532f4.fees.pass 5 14 (select hg5baaaabbaabbbabaababaa hw) (select vg5baaaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaababaa hg5baaaabbaabbbabaababaa vg5baaaabbaabbbabaababaa cents5baaaabbaabbbabaababaa
noncomputable def r5baaaabbaabbbabaababab : Panel := {r5baaaabbaabbbabaababa with xl := r5baaaabbaabbbabaababa.xl.mid r5baaaabbaabbbabaababa.xr}
noncomputable def r5baaaabbaabbbabaabababa : Panel := {r5baaaabbaabbbabaababab with yr := r5baaaabbaabbbabaababab.yl.mid r5baaaabbaabbbabaababab.yr}
noncomputable def hg5baaaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaabababa : SqPack.T5.Geo12.S61a59b78a3edb317.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a59b78a3edb317.valid
theorem cents5baaaabbaabbbabaabababa : SqPack.T5.Geo12.S61a59b78a3edb317.fees.pass 5 14 (select hg5baaaabbaabbbabaabababa hw) (select vg5baaaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaabababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaabababa hg5baaaabbaabbbabaabababa vg5baaaabbaabbbabaabababa cents5baaaabbaabbbabaabababa
noncomputable def r5baaaabbaabbbabaabababb : Panel := {r5baaaabbaabbbabaababab with yl := r5baaaabbaabbbabaababab.yl.mid r5baaaabbaabbbabaababab.yr}
noncomputable def r5baaaabbaabbbabaabababba : Panel := {r5baaaabbaabbbabaabababb with xr := r5baaaabbaabbbabaabababb.xl.mid r5baaaabbaabbbabaabababb.xr}
noncomputable def hg5baaaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaabababba : SqPack.T5.Geo12.Sc0d82d8003705c78.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d82d8003705c78.valid
theorem cents5baaaabbaabbbabaabababba : SqPack.T5.Geo12.Sc0d82d8003705c78.fees.pass 5 14 (select hg5baaaabbaabbbabaabababba hw) (select vg5baaaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaabababba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaabababba hg5baaaabbaabbbabaabababba vg5baaaabbaabbbabaabababba cents5baaaabbaabbbabaabababba
noncomputable def r5baaaabbaabbbabaabababbb : Panel := {r5baaaabbaabbbabaabababb with xl := r5baaaabbaabbbabaabababb.xl.mid r5baaaabbaabbbabaabababb.xr}
noncomputable def hg5baaaabbaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaabababbb : SqPack.T5.Geo12.S0959be8fd40413f4.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959be8fd40413f4.valid
theorem cents5baaaabbaabbbabaabababbb : SqPack.T5.Geo12.S0959be8fd40413f4.fees.pass 5 14 (select hg5baaaabbaabbbabaabababbb hw) (select vg5baaaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaabababbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaabababbb hg5baaaabbaabbbabaabababbb vg5baaaabbaabbbabaabababbb cents5baaaabbaabbbabaabababbb
theorem g5baaaabbaabbbabaabababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabababb := cutX (region := r5baaaabbaabbbabaabababb) g5baaaabbaabbbabaabababba g5baaaabbaabbbabaabababbb
theorem g5baaaabbaabbbabaababab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaababab := cutY (region := r5baaaabbaabbbabaababab) g5baaaabbaabbbabaabababa g5baaaabbaabbbabaabababb
theorem g5baaaabbaabbbabaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaababa := cutX (region := r5baaaabbaabbbabaababa) g5baaaabbaabbbabaababaa g5baaaabbaabbbabaababab
noncomputable def r5baaaabbaabbbabaababb : Panel := {r5baaaabbaabbbabaabab with yl := r5baaaabbaabbbabaabab.yl.mid r5baaaabbaabbbabaabab.yr}
noncomputable def hg5baaaabbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaababb : SqPack.T5.Geo12.S5b36b79ee0f6b447.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b36b79ee0f6b447.valid
theorem cents5baaaabbaabbbabaababb : SqPack.T5.Geo12.S5b36b79ee0f6b447.fees.pass 5 14 (select hg5baaaabbaabbbabaababb hw) (select vg5baaaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaababb hg5baaaabbaabbbabaababb vg5baaaabbaabbbabaababb cents5baaaabbaabbbabaababb
theorem g5baaaabbaabbbabaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabab := cutY (region := r5baaaabbaabbbabaabab) g5baaaabbaabbbabaababa g5baaaabbaabbbabaababb
theorem g5baaaabbaabbbabaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaaba := cutY (region := r5baaaabbaabbbabaaba) g5baaaabbaabbbabaabaa g5baaaabbaabbbabaabab
noncomputable def r5baaaabbaabbbabaabb : Panel := {r5baaaabbaabbbabaab with yl := r5baaaabbaabbbabaab.yl.mid r5baaaabbaabbbabaab.yr}
noncomputable def hg5baaaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabaabb : SqPack.T5.Geo12.S815595044dedb0c7.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815595044dedb0c7.valid
theorem cents5baaaabbaabbbabaabb : SqPack.T5.Geo12.S815595044dedb0c7.fees.pass 5 14 (select hg5baaaabbaabbbabaabb hw) (select vg5baaaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbbabaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabaabb hg5baaaabbaabbbabaabb vg5baaaabbaabbbabaabb cents5baaaabbaabbbabaabb
theorem g5baaaabbaabbbabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaab := cutY (region := r5baaaabbaabbbabaab) g5baaaabbaabbbabaaba g5baaaabbaabbbabaabb
theorem g5baaaabbaabbbabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabaa := cutY (region := r5baaaabbaabbbabaa) g5baaaabbaabbbabaaa g5baaaabbaabbbabaab
noncomputable def r5baaaabbaabbbabab : Panel := {r5baaaabbaabbbaba with xl := r5baaaabbaabbbaba.xl.mid r5baaaabbaabbbaba.xr}
noncomputable def r5baaaabbaabbbababa : Panel := {r5baaaabbaabbbabab with yr := r5baaaabbaabbbabab.yl.mid r5baaaabbaabbbabab.yr}
noncomputable def hg5baaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababa : SqPack.T5.Geo12.S6c902ae25af26495.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c902ae25af26495.valid
theorem cents5baaaabbaabbbababa : SqPack.T5.Geo12.S6c902ae25af26495.fees.pass 5 14 (select hg5baaaabbaabbbababa hw) (select vg5baaaabbaabbbababa vw) = true := by decide +kernel
theorem g5baaaabbaabbbababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababa hg5baaaabbaabbbababa vg5baaaabbaabbbababa cents5baaaabbaabbbababa
noncomputable def r5baaaabbaabbbababb : Panel := {r5baaaabbaabbbabab with yl := r5baaaabbaabbbabab.yl.mid r5baaaabbaabbbabab.yr}
noncomputable def r5baaaabbaabbbababba : Panel := {r5baaaabbaabbbababb with xr := r5baaaabbaabbbababb.xl.mid r5baaaabbaabbbababb.xr}
noncomputable def r5baaaabbaabbbababbaa : Panel := {r5baaaabbaabbbababba with yr := r5baaaabbaabbbababba.yl.mid r5baaaabbaabbbababba.yr}
noncomputable def r5baaaabbaabbbababbaaa : Panel := {r5baaaabbaabbbababbaa with xr := r5baaaabbaabbbababbaa.xl.mid r5baaaabbaabbbababbaa.xr}
noncomputable def r5baaaabbaabbbababbaaaa : Panel := {r5baaaabbaabbbababbaaa with yr := r5baaaabbaabbbababbaaa.yl.mid r5baaaabbaabbbababbaaa.yr}
noncomputable def hg5baaaabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbaaaa : SqPack.T5.Geo12.Sfa0d4fb36de948b5.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0d4fb36de948b5.valid
theorem cents5baaaabbaabbbababbaaaa : SqPack.T5.Geo12.Sfa0d4fb36de948b5.fees.pass 5 14 (select hg5baaaabbaabbbababbaaaa hw) (select vg5baaaabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbaaaa hg5baaaabbaabbbababbaaaa vg5baaaabbaabbbababbaaaa cents5baaaabbaabbbababbaaaa
noncomputable def r5baaaabbaabbbababbaaab : Panel := {r5baaaabbaabbbababbaaa with yl := r5baaaabbaabbbababbaaa.yl.mid r5baaaabbaabbbababbaaa.yr}
noncomputable def r5baaaabbaabbbababbaaaba : Panel := {r5baaaabbaabbbababbaaab with yr := r5baaaabbaabbbababbaaab.yl.mid r5baaaabbaabbbababbaaab.yr}
noncomputable def hg5baaaabbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbaaaba : SqPack.T5.Geo12.S1b6b0eaa576ae3d9.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6b0eaa576ae3d9.valid
theorem cents5baaaabbaabbbababbaaaba : SqPack.T5.Geo12.S1b6b0eaa576ae3d9.fees.pass 5 14 (select hg5baaaabbaabbbababbaaaba hw) (select vg5baaaabbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbaaaba hg5baaaabbaabbbababbaaaba vg5baaaabbaabbbababbaaaba cents5baaaabbaabbbababbaaaba
noncomputable def r5baaaabbaabbbababbaaabb : Panel := {r5baaaabbaabbbababbaaab with yl := r5baaaabbaabbbababbaaab.yl.mid r5baaaabbaabbbababbaaab.yr}
noncomputable def hg5baaaabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbaaabb : SqPack.T5.Geo12.S5a18cb475e4accd8.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a18cb475e4accd8.valid
theorem cents5baaaabbaabbbababbaaabb : SqPack.T5.Geo12.S5a18cb475e4accd8.fees.pass 5 14 (select hg5baaaabbaabbbababbaaabb hw) (select vg5baaaabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbaaabb hg5baaaabbaabbbababbaaabb vg5baaaabbaabbbababbaaabb cents5baaaabbaabbbababbaaabb
theorem g5baaaabbaabbbababbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaaab := cutY (region := r5baaaabbaabbbababbaaab) g5baaaabbaabbbababbaaaba g5baaaabbaabbbababbaaabb
theorem g5baaaabbaabbbababbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaaa := cutY (region := r5baaaabbaabbbababbaaa) g5baaaabbaabbbababbaaaa g5baaaabbaabbbababbaaab
noncomputable def r5baaaabbaabbbababbaab : Panel := {r5baaaabbaabbbababbaa with xl := r5baaaabbaabbbababbaa.xl.mid r5baaaabbaabbbababbaa.xr}
noncomputable def hg5baaaabbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbaab : SqPack.T5.Geo12.Sa37af2e600803a4e.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37af2e600803a4e.valid
theorem cents5baaaabbaabbbababbaab : SqPack.T5.Geo12.Sa37af2e600803a4e.fees.pass 5 14 (select hg5baaaabbaabbbababbaab hw) (select vg5baaaabbaabbbababbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbaab hg5baaaabbaabbbababbaab vg5baaaabbaabbbababbaab cents5baaaabbaabbbababbaab
theorem g5baaaabbaabbbababbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbaa := cutX (region := r5baaaabbaabbbababbaa) g5baaaabbaabbbababbaaa g5baaaabbaabbbababbaab
noncomputable def r5baaaabbaabbbababbab : Panel := {r5baaaabbaabbbababba with yl := r5baaaabbaabbbababba.yl.mid r5baaaabbaabbbababba.yr}
noncomputable def hg5baaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbab : SqPack.T5.Geo12.S8247cedb4864554a.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8247cedb4864554a.valid
theorem cents5baaaabbaabbbababbab : SqPack.T5.Geo12.S8247cedb4864554a.fees.pass 5 14 (select hg5baaaabbaabbbababbab hw) (select vg5baaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbab hg5baaaabbaabbbababbab vg5baaaabbaabbbababbab cents5baaaabbaabbbababbab
theorem g5baaaabbaabbbababba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababba := cutY (region := r5baaaabbaabbbababba) g5baaaabbaabbbababbaa g5baaaabbaabbbababbab
noncomputable def r5baaaabbaabbbababbb : Panel := {r5baaaabbaabbbababb with xl := r5baaaabbaabbbababb.xl.mid r5baaaabbaabbbababb.xr}
noncomputable def r5baaaabbaabbbababbba : Panel := {r5baaaabbaabbbababbb with yr := r5baaaabbaabbbababbb.yl.mid r5baaaabbaabbbababbb.yr}
noncomputable def hg5baaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbba : SqPack.T5.Geo12.S2821eedbc6829e69.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2821eedbc6829e69.valid
theorem cents5baaaabbaabbbababbba : SqPack.T5.Geo12.S2821eedbc6829e69.fees.pass 5 14 (select hg5baaaabbaabbbababbba hw) (select vg5baaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbba hg5baaaabbaabbbababbba vg5baaaabbaabbbababbba cents5baaaabbaabbbababbba
noncomputable def r5baaaabbaabbbababbbb : Panel := {r5baaaabbaabbbababbb with yl := r5baaaabbaabbbababbb.yl.mid r5baaaabbaabbbababbb.yr}
noncomputable def r5baaaabbaabbbababbbba : Panel := {r5baaaabbaabbbababbbb with yr := r5baaaabbaabbbababbbb.yl.mid r5baaaabbaabbbababbbb.yr}
noncomputable def r5baaaabbaabbbababbbbaa : Panel := {r5baaaabbaabbbababbbba with yr := r5baaaabbaabbbababbbba.yl.mid r5baaaabbaabbbababbbba.yr}
noncomputable def r5baaaabbaabbbababbbbaaa : Panel := {r5baaaabbaabbbababbbbaa with yr := r5baaaabbaabbbababbbbaa.yl.mid r5baaaabbaabbbababbbbaa.yr}
noncomputable def hg5baaaabbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbbbaaa : SqPack.T5.Geo12.S5edc033481faade4.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edc033481faade4.valid
theorem cents5baaaabbaabbbababbbbaaa : SqPack.T5.Geo12.S5edc033481faade4.fees.pass 5 14 (select hg5baaaabbaabbbababbbbaaa hw) (select vg5baaaabbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbbbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbbbaaa hg5baaaabbaabbbababbbbaaa vg5baaaabbaabbbababbbbaaa cents5baaaabbaabbbababbbbaaa
noncomputable def r5baaaabbaabbbababbbbaab : Panel := {r5baaaabbaabbbababbbbaa with yl := r5baaaabbaabbbababbbbaa.yl.mid r5baaaabbaabbbababbbbaa.yr}
noncomputable def hg5baaaabbaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbbbaab : SqPack.T5.Geo12.S62cf848bbac96e39.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cf848bbac96e39.valid
theorem cents5baaaabbaabbbababbbbaab : SqPack.T5.Geo12.S62cf848bbac96e39.fees.pass 5 14 (select hg5baaaabbaabbbababbbbaab hw) (select vg5baaaabbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbbbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbbbaab hg5baaaabbaabbbababbbbaab vg5baaaabbaabbbababbbbaab cents5baaaabbaabbbababbbbaab
theorem g5baaaabbaabbbababbbbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbbaa := cutY (region := r5baaaabbaabbbababbbbaa) g5baaaabbaabbbababbbbaaa g5baaaabbaabbbababbbbaab
noncomputable def r5baaaabbaabbbababbbbab : Panel := {r5baaaabbaabbbababbbba with yl := r5baaaabbaabbbababbbba.yl.mid r5baaaabbaabbbababbbba.yr}
noncomputable def hg5baaaabbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbbbab : SqPack.T5.Geo12.S1f96659bd1bc9446.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f96659bd1bc9446.valid
theorem cents5baaaabbaabbbababbbbab : SqPack.T5.Geo12.S1f96659bd1bc9446.fees.pass 5 14 (select hg5baaaabbaabbbababbbbab hw) (select vg5baaaabbaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbbbab hg5baaaabbaabbbababbbbab vg5baaaabbaabbbababbbbab cents5baaaabbaabbbababbbbab
theorem g5baaaabbaabbbababbbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbba := cutY (region := r5baaaabbaabbbababbbba) g5baaaabbaabbbababbbbaa g5baaaabbaabbbababbbbab
noncomputable def r5baaaabbaabbbababbbbb : Panel := {r5baaaabbaabbbababbbb with yl := r5baaaabbaabbbababbbb.yl.mid r5baaaabbaabbbababbbb.yr}
noncomputable def hg5baaaabbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbababbbbb : SqPack.T5.Geo12.Sb3f7b30e4cde4496.fees.valid (19/65536) (5/16384) r5baaaabbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f7b30e4cde4496.valid
theorem cents5baaaabbaabbbababbbbb : SqPack.T5.Geo12.Sb3f7b30e4cde4496.fees.pass 5 14 (select hg5baaaabbaabbbababbbbb hw) (select vg5baaaabbaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbababbbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbababbbbb hg5baaaabbaabbbababbbbb vg5baaaabbaabbbababbbbb cents5baaaabbaabbbababbbbb
theorem g5baaaabbaabbbababbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbbb := cutY (region := r5baaaabbaabbbababbbb) g5baaaabbaabbbababbbba g5baaaabbaabbbababbbbb
theorem g5baaaabbaabbbababbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababbb := cutY (region := r5baaaabbaabbbababbb) g5baaaabbaabbbababbba g5baaaabbaabbbababbbb
theorem g5baaaabbaabbbababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbababb := cutX (region := r5baaaabbaabbbababb) g5baaaabbaabbbababba g5baaaabbaabbbababbb
theorem g5baaaabbaabbbabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabab := cutY (region := r5baaaabbaabbbabab) g5baaaabbaabbbababa g5baaaabbaabbbababb
theorem g5baaaabbaabbbaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbaba := cutX (region := r5baaaabbaabbbaba) g5baaaabbaabbbabaa g5baaaabbaabbbabab
noncomputable def r5baaaabbaabbbabb : Panel := {r5baaaabbaabbbab with yl := r5baaaabbaabbbab.yl.mid r5baaaabbaabbbab.yr}
noncomputable def hg5baaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbabb : SqPack.T5.Geo12.S7cc9421a961c77cb.fees.valid (19/65536) (5/16384) r5baaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc9421a961c77cb.valid
theorem cents5baaaabbaabbbabb : SqPack.T5.Geo12.S7cc9421a961c77cb.fees.pass 5 14 (select hg5baaaabbaabbbabb hw) (select vg5baaaabbaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbaabbbabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbabb hg5baaaabbaabbbabb vg5baaaabbaabbbabb cents5baaaabbaabbbabb
theorem g5baaaabbaabbbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbab := cutY (region := r5baaaabbaabbbab) g5baaaabbaabbbaba g5baaaabbaabbbabb
theorem g5baaaabbaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbba := cutX (region := r5baaaabbaabbba) g5baaaabbaabbbaa g5baaaabbaabbbab
noncomputable def r5baaaabbaabbbb : Panel := {r5baaaabbaabbb with yl := r5baaaabbaabbb.yl.mid r5baaaabbaabbb.yr}
noncomputable def hg5baaaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbb : SqPack.T5.Geo12.S59b6d36cc9e9559c.fees.valid (19/65536) (5/16384) r5baaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b6d36cc9e9559c.valid
theorem cents5baaaabbaabbbb : SqPack.T5.Geo12.S59b6d36cc9e9559c.fees.pass 5 14 (select hg5baaaabbaabbbb hw) (select vg5baaaabbaabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbb hg5baaaabbaabbbb vg5baaaabbaabbbb cents5baaaabbaabbbb
theorem g5baaaabbaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbb := cutY (region := r5baaaabbaabbb) g5baaaabbaabbba g5baaaabbaabbbb
#print axioms g5baaaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
