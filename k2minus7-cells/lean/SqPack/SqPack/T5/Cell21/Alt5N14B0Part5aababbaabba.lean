import SqPack.T5.Geo12.P05232
import SqPack.T5.Geo12.P05233
import SqPack.T5.Geo12.P05234
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with xr := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaaa : Panel := {r5aababbaabbaaa with yr := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def r5aababbaabbaaaaa : Panel := {r5aababbaabbaaaa with xr := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def r5aababbaabbaaaaaa : Panel := {r5aababbaabbaaaaa with yr := r5aababbaabbaaaaa.yl.mid r5aababbaabbaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaa : Panel := {r5aababbaabbaaaaaa with yr := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaa : Panel := {r5aababbaabbaaaaaaa with yr := r5aababbaabbaaaaaaa.yl.mid r5aababbaabbaaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaaa : Panel := {r5aababbaabbaaaaaaaa with yr := r5aababbaabbaaaaaaaa.yl.mid r5aababbaabbaaaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaaaa : Panel := {r5aababbaabbaaaaaaaaa with xr := r5aababbaabbaaaaaaaaa.xl.mid r5aababbaabbaaaaaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaaaaaa : Panel := {r5aababbaabbaaaaaaaaaa with yr := r5aababbaabbaaaaaaaaaa.yl.mid r5aababbaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S993d35475091c1a9.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993d35475091c1a9.valid
theorem cents5aababbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S993d35475091c1a9.fees.pass 5 14 (select hg5aababbaabbaaaaaaaaaaa hw) (select vg5aababbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaaaaa hg5aababbaabbaaaaaaaaaaa vg5aababbaabbaaaaaaaaaaa cents5aababbaabbaaaaaaaaaaa
noncomputable def r5aababbaabbaaaaaaaaaab : Panel := {r5aababbaabbaaaaaaaaaa with yl := r5aababbaabbaaaaaaaaaa.yl.mid r5aababbaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S6f9d199d799f49a0.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9d199d799f49a0.valid
theorem cents5aababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S6f9d199d799f49a0.fees.pass 5 14 (select hg5aababbaabbaaaaaaaaaab hw) (select vg5aababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaaaab hg5aababbaabbaaaaaaaaaab vg5aababbaabbaaaaaaaaaab cents5aababbaabbaaaaaaaaaab
theorem g5aababbaabbaaaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaaa := cutY (region := r5aababbaabbaaaaaaaaaa) g5aababbaabbaaaaaaaaaaa g5aababbaabbaaaaaaaaaab
noncomputable def r5aababbaabbaaaaaaaaab : Panel := {r5aababbaabbaaaaaaaaa with xl := r5aababbaabbaaaaaaaaa.xl.mid r5aababbaabbaaaaaaaaa.xr}
noncomputable def hg5aababbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaaab : SqPack.T5.Geo12.S311ace4cf22df3aa.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311ace4cf22df3aa.valid
theorem cents5aababbaabbaaaaaaaaab : SqPack.T5.Geo12.S311ace4cf22df3aa.fees.pass 5 14 (select hg5aababbaabbaaaaaaaaab hw) (select vg5aababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaaab hg5aababbaabbaaaaaaaaab vg5aababbaabbaaaaaaaaab cents5aababbaabbaaaaaaaaab
theorem g5aababbaabbaaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaa := cutX (region := r5aababbaabbaaaaaaaaa) g5aababbaabbaaaaaaaaaa g5aababbaabbaaaaaaaaab
noncomputable def r5aababbaabbaaaaaaaab : Panel := {r5aababbaabbaaaaaaaa with yl := r5aababbaabbaaaaaaaa.yl.mid r5aababbaabbaaaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaaba : Panel := {r5aababbaabbaaaaaaaab with xr := r5aababbaabbaaaaaaaab.xl.mid r5aababbaabbaaaaaaaab.xr}
noncomputable def hg5aababbaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaaba : SqPack.T5.Geo12.S9b86eac03da0d65a.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b86eac03da0d65a.valid
theorem cents5aababbaabbaaaaaaaaba : SqPack.T5.Geo12.S9b86eac03da0d65a.fees.pass 5 14 (select hg5aababbaabbaaaaaaaaba hw) (select vg5aababbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaaba hg5aababbaabbaaaaaaaaba vg5aababbaabbaaaaaaaaba cents5aababbaabbaaaaaaaaba
noncomputable def r5aababbaabbaaaaaaaabb : Panel := {r5aababbaabbaaaaaaaab with xl := r5aababbaabbaaaaaaaab.xl.mid r5aababbaabbaaaaaaaab.xr}
noncomputable def r5aababbaabbaaaaaaaabba : Panel := {r5aababbaabbaaaaaaaabb with xr := r5aababbaabbaaaaaaaabb.xl.mid r5aababbaabbaaaaaaaabb.xr}
noncomputable def hg5aababbaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabba : SqPack.T5.Geo12.Sb45437900237967e.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45437900237967e.valid
theorem cents5aababbaabbaaaaaaaabba : SqPack.T5.Geo12.Sb45437900237967e.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabba hw) (select vg5aababbaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabba hg5aababbaabbaaaaaaaabba vg5aababbaabbaaaaaaaabba cents5aababbaabbaaaaaaaabba
noncomputable def r5aababbaabbaaaaaaaabbb : Panel := {r5aababbaabbaaaaaaaabb with xl := r5aababbaabbaaaaaaaabb.xl.mid r5aababbaabbaaaaaaaabb.xr}
noncomputable def r5aababbaabbaaaaaaaabbba : Panel := {r5aababbaabbaaaaaaaabbb with yr := r5aababbaabbaaaaaaaabbb.yl.mid r5aababbaabbaaaaaaaabbb.yr}
noncomputable def hg5aababbaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabbba : SqPack.T5.Geo12.S156eb0f7caed679e.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156eb0f7caed679e.valid
theorem cents5aababbaabbaaaaaaaabbba : SqPack.T5.Geo12.S156eb0f7caed679e.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabbba hw) (select vg5aababbaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabbba hg5aababbaabbaaaaaaaabbba vg5aababbaabbaaaaaaaabbba cents5aababbaabbaaaaaaaabbba
noncomputable def r5aababbaabbaaaaaaaabbbb : Panel := {r5aababbaabbaaaaaaaabbb with yl := r5aababbaabbaaaaaaaabbb.yl.mid r5aababbaabbaaaaaaaabbb.yr}
noncomputable def hg5aababbaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S3b2848d58fca4495.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2848d58fca4495.valid
theorem cents5aababbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S3b2848d58fca4495.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabbbb hw) (select vg5aababbaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabbbb hg5aababbaabbaaaaaaaabbbb vg5aababbaabbaaaaaaaabbbb cents5aababbaabbaaaaaaaabbbb
theorem g5aababbaabbaaaaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabbb := cutY (region := r5aababbaabbaaaaaaaabbb) g5aababbaabbaaaaaaaabbba g5aababbaabbaaaaaaaabbbb
theorem g5aababbaabbaaaaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabb := cutX (region := r5aababbaabbaaaaaaaabb) g5aababbaabbaaaaaaaabba g5aababbaabbaaaaaaaabbb
theorem g5aababbaabbaaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaab := cutX (region := r5aababbaabbaaaaaaaab) g5aababbaabbaaaaaaaaba g5aababbaabbaaaaaaaabb
theorem g5aababbaabbaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaa := cutY (region := r5aababbaabbaaaaaaaa) g5aababbaabbaaaaaaaaa g5aababbaabbaaaaaaaab
noncomputable def r5aababbaabbaaaaaaab : Panel := {r5aababbaabbaaaaaaa with yl := r5aababbaabbaaaaaaa.yl.mid r5aababbaabbaaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaab : SqPack.T5.Geo12.S39035b9937670a65.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39035b9937670a65.valid
theorem cents5aababbaabbaaaaaaab : SqPack.T5.Geo12.S39035b9937670a65.fees.pass 5 14 (select hg5aababbaabbaaaaaaab hw) (select vg5aababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaab hg5aababbaabbaaaaaaab vg5aababbaabbaaaaaaab cents5aababbaabbaaaaaaab
theorem g5aababbaabbaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaa := cutY (region := r5aababbaabbaaaaaaa) g5aababbaabbaaaaaaaa g5aababbaabbaaaaaaab
noncomputable def r5aababbaabbaaaaaab : Panel := {r5aababbaabbaaaaaa with yl := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaab : SqPack.T5.Geo12.S9b6ff861fb899c1d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6ff861fb899c1d.valid
theorem cents5aababbaabbaaaaaab : SqPack.T5.Geo12.S9b6ff861fb899c1d.fees.pass 5 14 (select hg5aababbaabbaaaaaab hw) (select vg5aababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaab hg5aababbaabbaaaaaab vg5aababbaabbaaaaaab cents5aababbaabbaaaaaab
theorem g5aababbaabbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaa := cutY (region := r5aababbaabbaaaaaa) g5aababbaabbaaaaaaa g5aababbaabbaaaaaab
noncomputable def r5aababbaabbaaaaab : Panel := {r5aababbaabbaaaaa with yl := r5aababbaabbaaaaa.yl.mid r5aababbaabbaaaaa.yr}
noncomputable def hg5aababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaab : SqPack.T5.Geo12.S63ab25f7b06fa60d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ab25f7b06fa60d.valid
theorem cents5aababbaabbaaaaab : SqPack.T5.Geo12.S63ab25f7b06fa60d.fees.pass 5 14 (select hg5aababbaabbaaaaab hw) (select vg5aababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaab hg5aababbaabbaaaaab vg5aababbaabbaaaaab cents5aababbaabbaaaaab
theorem g5aababbaabbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaa := cutY (region := r5aababbaabbaaaaa) g5aababbaabbaaaaaa g5aababbaabbaaaaab
noncomputable def r5aababbaabbaaaab : Panel := {r5aababbaabbaaaa with xl := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def r5aababbaabbaaaaba : Panel := {r5aababbaabbaaaab with yr := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def r5aababbaabbaaaabaa : Panel := {r5aababbaabbaaaaba with yr := r5aababbaabbaaaaba.yl.mid r5aababbaabbaaaaba.yr}
noncomputable def r5aababbaabbaaaabaaa : Panel := {r5aababbaabbaaaabaa with yr := r5aababbaabbaaaabaa.yl.mid r5aababbaabbaaaabaa.yr}
noncomputable def hg5aababbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaaa : SqPack.T5.Geo12.S8ed09efc7f52963d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed09efc7f52963d.valid
theorem cents5aababbaabbaaaabaaa : SqPack.T5.Geo12.S8ed09efc7f52963d.fees.pass 5 14 (select hg5aababbaabbaaaabaaa hw) (select vg5aababbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaaa hg5aababbaabbaaaabaaa vg5aababbaabbaaaabaaa cents5aababbaabbaaaabaaa
noncomputable def r5aababbaabbaaaabaab : Panel := {r5aababbaabbaaaabaa with yl := r5aababbaabbaaaabaa.yl.mid r5aababbaabbaaaabaa.yr}
noncomputable def r5aababbaabbaaaabaaba : Panel := {r5aababbaabbaaaabaab with yr := r5aababbaabbaaaabaab.yl.mid r5aababbaabbaaaabaab.yr}
noncomputable def r5aababbaabbaaaabaabaa : Panel := {r5aababbaabbaaaabaaba with xr := r5aababbaabbaaaabaaba.xl.mid r5aababbaabbaaaabaaba.xr}
noncomputable def hg5aababbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaabaa : SqPack.T5.Geo12.Sfa36ab39abab16de.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa36ab39abab16de.valid
theorem cents5aababbaabbaaaabaabaa : SqPack.T5.Geo12.Sfa36ab39abab16de.fees.pass 5 14 (select hg5aababbaabbaaaabaabaa hw) (select vg5aababbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaabaa hg5aababbaabbaaaabaabaa vg5aababbaabbaaaabaabaa cents5aababbaabbaaaabaabaa
noncomputable def r5aababbaabbaaaabaabab : Panel := {r5aababbaabbaaaabaaba with xl := r5aababbaabbaaaabaaba.xl.mid r5aababbaabbaaaabaaba.xr}
noncomputable def r5aababbaabbaaaabaababa : Panel := {r5aababbaabbaaaabaabab with xr := r5aababbaabbaaaabaabab.xl.mid r5aababbaabbaaaabaabab.xr}
noncomputable def r5aababbaabbaaaabaababaa : Panel := {r5aababbaabbaaaabaababa with yr := r5aababbaabbaaaabaababa.yl.mid r5aababbaabbaaaabaababa.yr}
noncomputable def hg5aababbaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaababaa : SqPack.T5.Geo12.Sde89b281a4f7b651.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde89b281a4f7b651.valid
theorem cents5aababbaabbaaaabaababaa : SqPack.T5.Geo12.Sde89b281a4f7b651.fees.pass 5 14 (select hg5aababbaabbaaaabaababaa hw) (select vg5aababbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaababaa hg5aababbaabbaaaabaababaa vg5aababbaabbaaaabaababaa cents5aababbaabbaaaabaababaa
noncomputable def r5aababbaabbaaaabaababab : Panel := {r5aababbaabbaaaabaababa with yl := r5aababbaabbaaaabaababa.yl.mid r5aababbaabbaaaabaababa.yr}
noncomputable def hg5aababbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaababab : SqPack.T5.Geo12.S4a574b298c984018.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a574b298c984018.valid
theorem cents5aababbaabbaaaabaababab : SqPack.T5.Geo12.S4a574b298c984018.fees.pass 5 14 (select hg5aababbaabbaaaabaababab hw) (select vg5aababbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaababab hg5aababbaabbaaaabaababab vg5aababbaabbaaaabaababab cents5aababbaabbaaaabaababab
theorem g5aababbaabbaaaabaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaababa := cutY (region := r5aababbaabbaaaabaababa) g5aababbaabbaaaabaababaa g5aababbaabbaaaabaababab
noncomputable def r5aababbaabbaaaabaababb : Panel := {r5aababbaabbaaaabaabab with xl := r5aababbaabbaaaabaabab.xl.mid r5aababbaabbaaaabaabab.xr}
noncomputable def hg5aababbaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaababb : SqPack.T5.Geo12.S99312c4347aef5ce.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99312c4347aef5ce.valid
theorem cents5aababbaabbaaaabaababb : SqPack.T5.Geo12.S99312c4347aef5ce.fees.pass 5 14 (select hg5aababbaabbaaaabaababb hw) (select vg5aababbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaababb hg5aababbaabbaaaabaababb vg5aababbaabbaaaabaababb cents5aababbaabbaaaabaababb
theorem g5aababbaabbaaaabaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaabab := cutX (region := r5aababbaabbaaaabaabab) g5aababbaabbaaaabaababa g5aababbaabbaaaabaababb
theorem g5aababbaabbaaaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaba := cutX (region := r5aababbaabbaaaabaaba) g5aababbaabbaaaabaabaa g5aababbaabbaaaabaabab
noncomputable def r5aababbaabbaaaabaabb : Panel := {r5aababbaabbaaaabaab with yl := r5aababbaabbaaaabaab.yl.mid r5aababbaabbaaaabaab.yr}
noncomputable def hg5aababbaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaabb : SqPack.T5.Geo12.Sf0acaa4c4495b08a.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0acaa4c4495b08a.valid
theorem cents5aababbaabbaaaabaabb : SqPack.T5.Geo12.Sf0acaa4c4495b08a.fees.pass 5 14 (select hg5aababbaabbaaaabaabb hw) (select vg5aababbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaabb hg5aababbaabbaaaabaabb vg5aababbaabbaaaabaabb cents5aababbaabbaaaabaabb
theorem g5aababbaabbaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaab := cutY (region := r5aababbaabbaaaabaab) g5aababbaabbaaaabaaba g5aababbaabbaaaabaabb
theorem g5aababbaabbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaa := cutY (region := r5aababbaabbaaaabaa) g5aababbaabbaaaabaaa g5aababbaabbaaaabaab
noncomputable def r5aababbaabbaaaabab : Panel := {r5aababbaabbaaaaba with yl := r5aababbaabbaaaaba.yl.mid r5aababbaabbaaaaba.yr}
noncomputable def hg5aababbaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabab : SqPack.T5.Geo12.Sf0e7662780a5f274.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e7662780a5f274.valid
theorem cents5aababbaabbaaaabab : SqPack.T5.Geo12.Sf0e7662780a5f274.fees.pass 5 14 (select hg5aababbaabbaaaabab hw) (select vg5aababbaabbaaaabab vw) = true := by decide +kernel
theorem g5aababbaabbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabab hg5aababbaabbaaaabab vg5aababbaabbaaaabab cents5aababbaabbaaaabab
theorem g5aababbaabbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaba := cutY (region := r5aababbaabbaaaaba) g5aababbaabbaaaabaa g5aababbaabbaaaabab
noncomputable def r5aababbaabbaaaabb : Panel := {r5aababbaabbaaaab with yl := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def hg5aababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabb : SqPack.T5.Geo12.Sac55b14773e7b444.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac55b14773e7b444.valid
theorem cents5aababbaabbaaaabb : SqPack.T5.Geo12.Sac55b14773e7b444.fees.pass 5 14 (select hg5aababbaabbaaaabb hw) (select vg5aababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabb hg5aababbaabbaaaabb vg5aababbaabbaaaabb cents5aababbaabbaaaabb
theorem g5aababbaabbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaab := cutY (region := r5aababbaabbaaaab) g5aababbaabbaaaaba g5aababbaabbaaaabb
theorem g5aababbaabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaa := cutX (region := r5aababbaabbaaaa) g5aababbaabbaaaaa g5aababbaabbaaaab
noncomputable def r5aababbaabbaaab : Panel := {r5aababbaabbaaa with yl := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def hg5aababbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaab : SqPack.T5.Geo12.S2b4f4f85a49a0e4e.fees.valid (11/262144) (3/65536) r5aababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4f4f85a49a0e4e.valid
theorem cents5aababbaabbaaab : SqPack.T5.Geo12.S2b4f4f85a49a0e4e.fees.pass 5 14 (select hg5aababbaabbaaab hw) (select vg5aababbaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaab hg5aababbaabbaaab vg5aababbaabbaaab cents5aababbaabbaaab
theorem g5aababbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaa := cutY (region := r5aababbaabbaaa) g5aababbaabbaaaa g5aababbaabbaaab
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with xl := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with yr := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def r5aababbaabbaabaa : Panel := {r5aababbaabbaaba with yr := r5aababbaabbaaba.yl.mid r5aababbaabbaaba.yr}
noncomputable def r5aababbaabbaabaaa : Panel := {r5aababbaabbaabaa with yr := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def r5aababbaabbaabaaaa : Panel := {r5aababbaabbaabaaa with xr := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def r5aababbaabbaabaaaaa : Panel := {r5aababbaabbaabaaaa with xr := r5aababbaabbaabaaaa.xl.mid r5aababbaabbaabaaaa.xr}
noncomputable def r5aababbaabbaabaaaaaa : Panel := {r5aababbaabbaabaaaaa with yr := r5aababbaabbaabaaaaa.yl.mid r5aababbaabbaabaaaaa.yr}
noncomputable def hg5aababbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaa : SqPack.T5.Geo12.Sf16e544e41d0f7dc.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16e544e41d0f7dc.valid
theorem cents5aababbaabbaabaaaaaa : SqPack.T5.Geo12.Sf16e544e41d0f7dc.fees.pass 5 14 (select hg5aababbaabbaabaaaaaa hw) (select vg5aababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaa hg5aababbaabbaabaaaaaa vg5aababbaabbaabaaaaaa cents5aababbaabbaabaaaaaa
noncomputable def r5aababbaabbaabaaaaab : Panel := {r5aababbaabbaabaaaaa with yl := r5aababbaabbaabaaaaa.yl.mid r5aababbaabbaabaaaaa.yr}
noncomputable def r5aababbaabbaabaaaaaba : Panel := {r5aababbaabbaabaaaaab with yr := r5aababbaabbaabaaaaab.yl.mid r5aababbaabbaabaaaaab.yr}
noncomputable def hg5aababbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaaba : SqPack.T5.Geo12.S82a2cb2738e3db7d.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a2cb2738e3db7d.valid
theorem cents5aababbaabbaabaaaaaba : SqPack.T5.Geo12.S82a2cb2738e3db7d.fees.pass 5 14 (select hg5aababbaabbaabaaaaaba hw) (select vg5aababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaaba hg5aababbaabbaabaaaaaba vg5aababbaabbaabaaaaaba cents5aababbaabbaabaaaaaba
noncomputable def r5aababbaabbaabaaaaabb : Panel := {r5aababbaabbaabaaaaab with yl := r5aababbaabbaabaaaaab.yl.mid r5aababbaabbaabaaaaab.yr}
noncomputable def r5aababbaabbaabaaaaabba : Panel := {r5aababbaabbaabaaaaabb with yr := r5aababbaabbaabaaaaabb.yl.mid r5aababbaabbaabaaaaabb.yr}
noncomputable def hg5aababbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaabba : SqPack.T5.Geo12.S87fc259a85f0fb21.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fc259a85f0fb21.valid
theorem cents5aababbaabbaabaaaaabba : SqPack.T5.Geo12.S87fc259a85f0fb21.fees.pass 5 14 (select hg5aababbaabbaabaaaaabba hw) (select vg5aababbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaabba hg5aababbaabbaabaaaaabba vg5aababbaabbaabaaaaabba cents5aababbaabbaabaaaaabba
noncomputable def r5aababbaabbaabaaaaabbb : Panel := {r5aababbaabbaabaaaaabb with yl := r5aababbaabbaabaaaaabb.yl.mid r5aababbaabbaabaaaaabb.yr}
noncomputable def hg5aababbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaabbb : SqPack.T5.Geo12.Sfeda2e0c765937f0.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeda2e0c765937f0.valid
theorem cents5aababbaabbaabaaaaabbb : SqPack.T5.Geo12.Sfeda2e0c765937f0.fees.pass 5 14 (select hg5aababbaabbaabaaaaabbb hw) (select vg5aababbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaabbb hg5aababbaabbaabaaaaabbb vg5aababbaabbaabaaaaabbb cents5aababbaabbaabaaaaabbb
theorem g5aababbaabbaabaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaabb := cutY (region := r5aababbaabbaabaaaaabb) g5aababbaabbaabaaaaabba g5aababbaabbaabaaaaabbb
theorem g5aababbaabbaabaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaab := cutY (region := r5aababbaabbaabaaaaab) g5aababbaabbaabaaaaaba g5aababbaabbaabaaaaabb
theorem g5aababbaabbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaaa := cutY (region := r5aababbaabbaabaaaaa) g5aababbaabbaabaaaaaa g5aababbaabbaabaaaaab
noncomputable def r5aababbaabbaabaaaab : Panel := {r5aababbaabbaabaaaa with xl := r5aababbaabbaabaaaa.xl.mid r5aababbaabbaabaaaa.xr}
noncomputable def hg5aababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaab : SqPack.T5.Geo12.S025d1510794b1541.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025d1510794b1541.valid
theorem cents5aababbaabbaabaaaab : SqPack.T5.Geo12.S025d1510794b1541.fees.pass 5 14 (select hg5aababbaabbaabaaaab hw) (select vg5aababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaab hg5aababbaabbaabaaaab vg5aababbaabbaabaaaab cents5aababbaabbaabaaaab
theorem g5aababbaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaaa := cutX (region := r5aababbaabbaabaaaa) g5aababbaabbaabaaaaa g5aababbaabbaabaaaab
noncomputable def r5aababbaabbaabaaab : Panel := {r5aababbaabbaabaaa with xl := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def hg5aababbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaab : SqPack.T5.Geo12.Scabd8288fb4faf1d.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabd8288fb4faf1d.valid
theorem cents5aababbaabbaabaaab : SqPack.T5.Geo12.Scabd8288fb4faf1d.fees.pass 5 14 (select hg5aababbaabbaabaaab hw) (select vg5aababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaab hg5aababbaabbaabaaab vg5aababbaabbaabaaab cents5aababbaabbaabaaab
theorem g5aababbaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaa := cutX (region := r5aababbaabbaabaaa) g5aababbaabbaabaaaa g5aababbaabbaabaaab
noncomputable def r5aababbaabbaabaab : Panel := {r5aababbaabbaabaa with yl := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def r5aababbaabbaabaaba : Panel := {r5aababbaabbaabaab with yr := r5aababbaabbaabaab.yl.mid r5aababbaabbaabaab.yr}
noncomputable def r5aababbaabbaabaabaa : Panel := {r5aababbaabbaabaaba with xr := r5aababbaabbaabaaba.xl.mid r5aababbaabbaabaaba.xr}
noncomputable def r5aababbaabbaabaabaaa : Panel := {r5aababbaabbaabaabaa with xr := r5aababbaabbaabaabaa.xl.mid r5aababbaabbaabaabaa.xr}
noncomputable def hg5aababbaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaabaaa : SqPack.T5.Geo12.Sdb0d1b6a7f487c2f.fees.valid (11/262144) (3/65536) r5aababbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0d1b6a7f487c2f.valid
theorem cents5aababbaabbaabaabaaa : SqPack.T5.Geo12.Sdb0d1b6a7f487c2f.fees.pass 5 14 (select hg5aababbaabbaabaabaaa hw) (select vg5aababbaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaabaaa hg5aababbaabbaabaabaaa vg5aababbaabbaabaabaaa cents5aababbaabbaabaabaaa
noncomputable def r5aababbaabbaabaabaab : Panel := {r5aababbaabbaabaabaa with xl := r5aababbaabbaabaabaa.xl.mid r5aababbaabbaabaabaa.xr}
noncomputable def r5aababbaabbaabaabaaba : Panel := {r5aababbaabbaabaabaab with xr := r5aababbaabbaabaabaab.xl.mid r5aababbaabbaabaabaab.xr}
noncomputable def hg5aababbaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaabaaba : SqPack.T5.Geo12.S70c536efb1c731bb.fees.valid (11/262144) (3/65536) r5aababbaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c536efb1c731bb.valid
theorem cents5aababbaabbaabaabaaba : SqPack.T5.Geo12.S70c536efb1c731bb.fees.pass 5 14 (select hg5aababbaabbaabaabaaba hw) (select vg5aababbaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aababbaabbaabaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaabaaba hg5aababbaabbaabaabaaba vg5aababbaabbaabaabaaba cents5aababbaabbaabaabaaba
noncomputable def r5aababbaabbaabaabaabb : Panel := {r5aababbaabbaabaabaab with xl := r5aababbaabbaabaabaab.xl.mid r5aababbaabbaabaabaab.xr}
noncomputable def r5aababbaabbaabaabaabba : Panel := {r5aababbaabbaabaabaabb with yr := r5aababbaabbaabaabaabb.yl.mid r5aababbaabbaabaabaabb.yr}
noncomputable def hg5aababbaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaabaabba : SqPack.T5.Geo12.S78ffd26e8ae42c4f.fees.valid (11/262144) (3/65536) r5aababbaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ffd26e8ae42c4f.valid
theorem cents5aababbaabbaabaabaabba : SqPack.T5.Geo12.S78ffd26e8ae42c4f.fees.pass 5 14 (select hg5aababbaabbaabaabaabba hw) (select vg5aababbaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabaabaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaabaabba hg5aababbaabbaabaabaabba vg5aababbaabbaabaabaabba cents5aababbaabbaabaabaabba
noncomputable def r5aababbaabbaabaabaabbb : Panel := {r5aababbaabbaabaabaabb with yl := r5aababbaabbaabaabaabb.yl.mid r5aababbaabbaabaabaabb.yr}
noncomputable def hg5aababbaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaabaabbb : SqPack.T5.Geo12.Sa9c365a3efc1fa1c.fees.valid (11/262144) (3/65536) r5aababbaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c365a3efc1fa1c.valid
theorem cents5aababbaabbaabaabaabbb : SqPack.T5.Geo12.Sa9c365a3efc1fa1c.fees.pass 5 14 (select hg5aababbaabbaabaabaabbb hw) (select vg5aababbaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaabaabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaabaabbb hg5aababbaabbaabaabaabbb vg5aababbaabbaabaabaabbb cents5aababbaabbaabaabaabbb
theorem g5aababbaabbaabaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaabb := cutY (region := r5aababbaabbaabaabaabb) g5aababbaabbaabaabaabba g5aababbaabbaabaabaabbb
theorem g5aababbaabbaabaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaab := cutX (region := r5aababbaabbaabaabaab) g5aababbaabbaabaabaaba g5aababbaabbaabaabaabb
theorem g5aababbaabbaabaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabaa := cutX (region := r5aababbaabbaabaabaa) g5aababbaabbaabaabaaa g5aababbaabbaabaabaab
noncomputable def r5aababbaabbaabaabab : Panel := {r5aababbaabbaabaaba with xl := r5aababbaabbaabaaba.xl.mid r5aababbaabbaabaaba.xr}
noncomputable def r5aababbaabbaabaababa : Panel := {r5aababbaabbaabaabab with yr := r5aababbaabbaabaabab.yl.mid r5aababbaabbaabaabab.yr}
noncomputable def hg5aababbaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaababa : SqPack.T5.Geo12.S1b61dc0a4e261cba.fees.valid (11/262144) (3/65536) r5aababbaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b61dc0a4e261cba.valid
theorem cents5aababbaabbaabaababa : SqPack.T5.Geo12.S1b61dc0a4e261cba.fees.pass 5 14 (select hg5aababbaabbaabaababa hw) (select vg5aababbaabbaabaababa vw) = true := by decide +kernel
theorem g5aababbaabbaabaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaababa hg5aababbaabbaabaababa vg5aababbaabbaabaababa cents5aababbaabbaabaababa
noncomputable def r5aababbaabbaabaababb : Panel := {r5aababbaabbaabaabab with yl := r5aababbaabbaabaabab.yl.mid r5aababbaabbaabaabab.yr}
noncomputable def r5aababbaabbaabaababba : Panel := {r5aababbaabbaabaababb with xr := r5aababbaabbaabaababb.xl.mid r5aababbaabbaabaababb.xr}
noncomputable def hg5aababbaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaababba : SqPack.T5.Geo12.S0a51bb84f975ad14.fees.valid (11/262144) (3/65536) r5aababbaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a51bb84f975ad14.valid
theorem cents5aababbaabbaabaababba : SqPack.T5.Geo12.S0a51bb84f975ad14.fees.pass 5 14 (select hg5aababbaabbaabaababba hw) (select vg5aababbaabbaabaababba vw) = true := by decide +kernel
theorem g5aababbaabbaabaababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaababba hg5aababbaabbaabaababba vg5aababbaabbaabaababba cents5aababbaabbaabaababba
noncomputable def r5aababbaabbaabaababbb : Panel := {r5aababbaabbaabaababb with xl := r5aababbaabbaabaababb.xl.mid r5aababbaabbaabaababb.xr}
noncomputable def hg5aababbaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaababbb : SqPack.T5.Geo12.S77c691871a0c701c.fees.valid (11/262144) (3/65536) r5aababbaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c691871a0c701c.valid
theorem cents5aababbaabbaabaababbb : SqPack.T5.Geo12.S77c691871a0c701c.fees.pass 5 14 (select hg5aababbaabbaabaababbb hw) (select vg5aababbaabbaabaababbb vw) = true := by decide +kernel
theorem g5aababbaabbaabaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaababbb hg5aababbaabbaabaababbb vg5aababbaabbaabaababbb cents5aababbaabbaabaababbb
theorem g5aababbaabbaabaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaababb := cutX (region := r5aababbaabbaabaababb) g5aababbaabbaabaababba g5aababbaabbaabaababbb
theorem g5aababbaabbaabaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabab := cutY (region := r5aababbaabbaabaabab) g5aababbaabbaabaababa g5aababbaabbaabaababb
theorem g5aababbaabbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaaba := cutX (region := r5aababbaabbaabaaba) g5aababbaabbaabaabaa g5aababbaabbaabaabab
noncomputable def r5aababbaabbaabaabb : Panel := {r5aababbaabbaabaab with yl := r5aababbaabbaabaab.yl.mid r5aababbaabbaabaab.yr}
noncomputable def hg5aababbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaabb : SqPack.T5.Geo12.Sd670e431ca243d35.fees.valid (11/262144) (3/65536) r5aababbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd670e431ca243d35.valid
theorem cents5aababbaabbaabaabb : SqPack.T5.Geo12.Sd670e431ca243d35.fees.pass 5 14 (select hg5aababbaabbaabaabb hw) (select vg5aababbaabbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaabb hg5aababbaabbaabaabb vg5aababbaabbaabaabb cents5aababbaabbaabaabb
theorem g5aababbaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaab := cutY (region := r5aababbaabbaabaab) g5aababbaabbaabaaba g5aababbaabbaabaabb
theorem g5aababbaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabaa := cutY (region := r5aababbaabbaabaa) g5aababbaabbaabaaa g5aababbaabbaabaab
noncomputable def r5aababbaabbaabab : Panel := {r5aababbaabbaaba with yl := r5aababbaabbaaba.yl.mid r5aababbaabbaaba.yr}
noncomputable def hg5aababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabab : SqPack.T5.Geo12.S09fda73c79054405.fees.valid (11/262144) (3/65536) r5aababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fda73c79054405.valid
theorem cents5aababbaabbaabab : SqPack.T5.Geo12.S09fda73c79054405.fees.pass 5 14 (select hg5aababbaabbaabab hw) (select vg5aababbaabbaabab vw) = true := by decide +kernel
theorem g5aababbaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabab hg5aababbaabbaabab vg5aababbaabbaabab cents5aababbaabbaabab
theorem g5aababbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaba := cutY (region := r5aababbaabbaaba) g5aababbaabbaabaa g5aababbaabbaabab
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with yl := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def hg5aababbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabb : SqPack.T5.Geo12.S2e18f6b71001c2ed.fees.valid (11/262144) (3/65536) r5aababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e18f6b71001c2ed.valid
theorem cents5aababbaabbaabb : SqPack.T5.Geo12.S2e18f6b71001c2ed.fees.pass 5 14 (select hg5aababbaabbaabb hw) (select vg5aababbaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabb hg5aababbaabbaabb vg5aababbaabbaabb cents5aababbaabbaabb
theorem g5aababbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaab := cutY (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
theorem g5aababbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaa := cutX (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Geo12.Sca6621a3995e2b1e.fees.valid (11/262144) (3/65536) r5aababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6621a3995e2b1e.valid
theorem cents5aababbaabbab : SqPack.T5.Geo12.Sca6621a3995e2b1e.fees.pass 5 14 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
#print axioms g5aababbaabba
end SqPack.T5.Cell21.Alt5N14B0
