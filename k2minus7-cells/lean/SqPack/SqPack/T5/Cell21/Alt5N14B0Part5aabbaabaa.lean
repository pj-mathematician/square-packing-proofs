import SqPack.T5.Geo12.P05248
import SqPack.T5.Geo12.P05249
import SqPack.T5.Geo12.P05250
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
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with yr := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaa : SqPack.T5.Geo12.Se49793f289a6890e.fees.valid (3/65536) (13/262144) r5aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49793f289a6890e.valid
theorem cents5aabbaabaaaa : SqPack.T5.Geo12.Se49793f289a6890e.fees.pass 5 14 (select hg5aabbaabaaaa hw) (select vg5aabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaa hg5aabbaabaaaa vg5aabbaabaaaa cents5aabbaabaaaa
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with yl := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Geo12.Se3d11ea58822c45d.fees.valid (3/65536) (13/262144) r5aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d11ea58822c45d.valid
theorem cents5aabbaabaaab : SqPack.T5.Geo12.Se3d11ea58822c45d.fees.pass 5 14 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaaa := cutY (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabaa : Panel := {r5aabbaabaaba with yr := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def r5aabbaabaabaaa : Panel := {r5aabbaabaabaa with xr := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaaa : Panel := {r5aabbaabaabaaa with yr := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def r5aabbaabaabaaaaa : Panel := {r5aabbaabaabaaaa with yr := r5aabbaabaabaaaa.yl.mid r5aabbaabaabaaaa.yr}
noncomputable def hg5aabbaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaa : SqPack.T5.Geo12.Sb8a1960cf7e1bf7b.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1960cf7e1bf7b.valid
theorem cents5aabbaabaabaaaaa : SqPack.T5.Geo12.Sb8a1960cf7e1bf7b.fees.pass 5 14 (select hg5aabbaabaabaaaaa hw) (select vg5aabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaa hg5aabbaabaabaaaaa vg5aabbaabaabaaaaa cents5aabbaabaabaaaaa
noncomputable def r5aabbaabaabaaaab : Panel := {r5aabbaabaabaaaa with yl := r5aabbaabaabaaaa.yl.mid r5aabbaabaabaaaa.yr}
noncomputable def r5aabbaabaabaaaaba : Panel := {r5aabbaabaabaaaab with yr := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def hg5aabbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaba : SqPack.T5.Geo12.S93220a6b0c5fae76.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93220a6b0c5fae76.valid
theorem cents5aabbaabaabaaaaba : SqPack.T5.Geo12.S93220a6b0c5fae76.fees.pass 5 14 (select hg5aabbaabaabaaaaba hw) (select vg5aabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaba hg5aabbaabaabaaaaba vg5aabbaabaabaaaaba cents5aabbaabaabaaaaba
noncomputable def r5aabbaabaabaaaabb : Panel := {r5aabbaabaabaaaab with yl := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def r5aabbaabaabaaaabba : Panel := {r5aabbaabaabaaaabb with yr := r5aabbaabaabaaaabb.yl.mid r5aabbaabaabaaaabb.yr}
noncomputable def r5aabbaabaabaaaabbaa : Panel := {r5aabbaabaabaaaabba with xr := r5aabbaabaabaaaabba.xl.mid r5aabbaabaabaaaabba.xr}
noncomputable def r5aabbaabaabaaaabbaaa : Panel := {r5aabbaabaabaaaabbaa with yr := r5aabbaabaabaaaabbaa.yl.mid r5aabbaabaabaaaabbaa.yr}
noncomputable def hg5aabbaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbaaa : SqPack.T5.Geo12.Se36098ca9a937420.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36098ca9a937420.valid
theorem cents5aabbaabaabaaaabbaaa : SqPack.T5.Geo12.Se36098ca9a937420.fees.pass 5 14 (select hg5aabbaabaabaaaabbaaa hw) (select vg5aabbaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbaaa hg5aabbaabaabaaaabbaaa vg5aabbaabaabaaaabbaaa cents5aabbaabaabaaaabbaaa
noncomputable def r5aabbaabaabaaaabbaab : Panel := {r5aabbaabaabaaaabbaa with yl := r5aabbaabaabaaaabbaa.yl.mid r5aabbaabaabaaaabbaa.yr}
noncomputable def r5aabbaabaabaaaabbaaba : Panel := {r5aabbaabaabaaaabbaab with xr := r5aabbaabaabaaaabbaab.xl.mid r5aabbaabaabaaaabbaab.xr}
noncomputable def hg5aabbaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbaaba : SqPack.T5.Geo12.S1ddd42febd7851c1.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddd42febd7851c1.valid
theorem cents5aabbaabaabaaaabbaaba : SqPack.T5.Geo12.S1ddd42febd7851c1.fees.pass 5 14 (select hg5aabbaabaabaaaabbaaba hw) (select vg5aabbaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbaaba hg5aabbaabaabaaaabbaaba vg5aabbaabaabaaaabbaaba cents5aabbaabaabaaaabbaaba
noncomputable def r5aabbaabaabaaaabbaabb : Panel := {r5aabbaabaabaaaabbaab with xl := r5aabbaabaabaaaabbaab.xl.mid r5aabbaabaabaaaabbaab.xr}
noncomputable def hg5aabbaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbaabb : SqPack.T5.Geo12.Sbe5dc565377940f8.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5dc565377940f8.valid
theorem cents5aabbaabaabaaaabbaabb : SqPack.T5.Geo12.Sbe5dc565377940f8.fees.pass 5 14 (select hg5aabbaabaabaaaabbaabb hw) (select vg5aabbaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbaabb hg5aabbaabaabaaaabbaabb vg5aabbaabaabaaaabbaabb cents5aabbaabaabaaaabbaabb
theorem g5aabbaabaabaaaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaab := cutX (region := r5aabbaabaabaaaabbaab) g5aabbaabaabaaaabbaaba g5aabbaabaabaaaabbaabb
theorem g5aabbaabaabaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaa := cutY (region := r5aabbaabaabaaaabbaa) g5aabbaabaabaaaabbaaa g5aabbaabaabaaaabbaab
noncomputable def r5aabbaabaabaaaabbab : Panel := {r5aabbaabaabaaaabba with xl := r5aabbaabaabaaaabba.xl.mid r5aabbaabaabaaaabba.xr}
noncomputable def hg5aabbaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbab : SqPack.T5.Geo12.Sd5566c87ef32d90a.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5566c87ef32d90a.valid
theorem cents5aabbaabaabaaaabbab : SqPack.T5.Geo12.Sd5566c87ef32d90a.fees.pass 5 14 (select hg5aabbaabaabaaaabbab hw) (select vg5aabbaabaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbab hg5aabbaabaabaaaabbab vg5aabbaabaabaaaabbab cents5aabbaabaabaaaabbab
theorem g5aabbaabaabaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabba := cutX (region := r5aabbaabaabaaaabba) g5aabbaabaabaaaabbaa g5aabbaabaabaaaabbab
noncomputable def r5aabbaabaabaaaabbb : Panel := {r5aabbaabaabaaaabb with yl := r5aabbaabaabaaaabb.yl.mid r5aabbaabaabaaaabb.yr}
noncomputable def r5aabbaabaabaaaabbba : Panel := {r5aabbaabaabaaaabbb with xr := r5aabbaabaabaaaabbb.xl.mid r5aabbaabaabaaaabbb.xr}
noncomputable def hg5aabbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbba : SqPack.T5.Geo12.S300114c417c10acb.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300114c417c10acb.valid
theorem cents5aabbaabaabaaaabbba : SqPack.T5.Geo12.S300114c417c10acb.fees.pass 5 14 (select hg5aabbaabaabaaaabbba hw) (select vg5aabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbba hg5aabbaabaabaaaabbba vg5aabbaabaabaaaabbba cents5aabbaabaabaaaabbba
noncomputable def r5aabbaabaabaaaabbbb : Panel := {r5aabbaabaabaaaabbb with xl := r5aabbaabaabaaaabbb.xl.mid r5aabbaabaabaaaabbb.xr}
noncomputable def r5aabbaabaabaaaabbbba : Panel := {r5aabbaabaabaaaabbbb with yr := r5aabbaabaabaaaabbbb.yl.mid r5aabbaabaabaaaabbbb.yr}
noncomputable def hg5aabbaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbba : SqPack.T5.Geo12.S39c5324057a703bf.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c5324057a703bf.valid
theorem cents5aabbaabaabaaaabbbba : SqPack.T5.Geo12.S39c5324057a703bf.fees.pass 5 14 (select hg5aabbaabaabaaaabbbba hw) (select vg5aabbaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbba hg5aabbaabaabaaaabbbba vg5aabbaabaabaaaabbbba cents5aabbaabaabaaaabbbba
noncomputable def r5aabbaabaabaaaabbbbb : Panel := {r5aabbaabaabaaaabbbb with yl := r5aabbaabaabaaaabbbb.yl.mid r5aabbaabaabaaaabbbb.yr}
noncomputable def r5aabbaabaabaaaabbbbba : Panel := {r5aabbaabaabaaaabbbbb with xr := r5aabbaabaabaaaabbbbb.xl.mid r5aabbaabaabaaaabbbbb.xr}
noncomputable def hg5aabbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbba : SqPack.T5.Geo12.Sfce94b059956944f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce94b059956944f.valid
theorem cents5aabbaabaabaaaabbbbba : SqPack.T5.Geo12.Sfce94b059956944f.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbba hw) (select vg5aabbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbba hg5aabbaabaabaaaabbbbba vg5aabbaabaabaaaabbbbba cents5aabbaabaabaaaabbbbba
noncomputable def r5aabbaabaabaaaabbbbbb : Panel := {r5aabbaabaabaaaabbbbb with xl := r5aabbaabaabaaaabbbbb.xl.mid r5aabbaabaabaaaabbbbb.xr}
noncomputable def r5aabbaabaabaaaabbbbbba : Panel := {r5aabbaabaabaaaabbbbbb with yr := r5aabbaabaabaaaabbbbbb.yl.mid r5aabbaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf03b721a0f1fe71d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03b721a0f1fe71d.valid
theorem cents5aabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf03b721a0f1fe71d.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbbba hw) (select vg5aabbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbbba hg5aabbaabaabaaaabbbbbba vg5aabbaabaabaaaabbbbbba cents5aabbaabaabaaaabbbbbba
noncomputable def r5aabbaabaabaaaabbbbbbb : Panel := {r5aabbaabaabaaaabbbbbb with yl := r5aabbaabaabaaaabbbbbb.yl.mid r5aabbaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd71740bb46d57a65.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71740bb46d57a65.valid
theorem cents5aabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd71740bb46d57a65.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbbbb hw) (select vg5aabbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbbbb hg5aabbaabaabaaaabbbbbbb vg5aabbaabaabaaaabbbbbbb cents5aabbaabaabaaaabbbbbbb
theorem g5aabbaabaabaaaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbbb := cutY (region := r5aabbaabaabaaaabbbbbb) g5aabbaabaabaaaabbbbbba g5aabbaabaabaaaabbbbbbb
theorem g5aabbaabaabaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbb := cutX (region := r5aabbaabaabaaaabbbbb) g5aabbaabaabaaaabbbbba g5aabbaabaabaaaabbbbbb
theorem g5aabbaabaabaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbb := cutY (region := r5aabbaabaabaaaabbbb) g5aabbaabaabaaaabbbba g5aabbaabaabaaaabbbbb
theorem g5aabbaabaabaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbb := cutX (region := r5aabbaabaabaaaabbb) g5aabbaabaabaaaabbba g5aabbaabaabaaaabbbb
theorem g5aabbaabaabaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabb := cutY (region := r5aabbaabaabaaaabb) g5aabbaabaabaaaabba g5aabbaabaabaaaabbb
theorem g5aabbaabaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaab := cutY (region := r5aabbaabaabaaaab) g5aabbaabaabaaaaba g5aabbaabaabaaaabb
theorem g5aabbaabaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaa := cutY (region := r5aabbaabaabaaaa) g5aabbaabaabaaaaa g5aabbaabaabaaaab
noncomputable def r5aabbaabaabaaab : Panel := {r5aabbaabaabaaa with yl := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def hg5aabbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaab : SqPack.T5.Geo12.S7a93bb0daa2719b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93bb0daa2719b7.valid
theorem cents5aabbaabaabaaab : SqPack.T5.Geo12.S7a93bb0daa2719b7.fees.pass 5 14 (select hg5aabbaabaabaaab hw) (select vg5aabbaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaab hg5aabbaabaabaaab vg5aabbaabaabaaab cents5aabbaabaabaaab
theorem g5aabbaabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaa := cutY (region := r5aabbaabaabaaa) g5aabbaabaabaaaa g5aabbaabaabaaab
noncomputable def r5aabbaabaabaab : Panel := {r5aabbaabaabaa with xl := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaba : Panel := {r5aabbaabaabaab with yr := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def hg5aabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaba : SqPack.T5.Geo12.Sad8158877d692e98.fees.valid (3/65536) (13/262144) r5aabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8158877d692e98.valid
theorem cents5aabbaabaabaaba : SqPack.T5.Geo12.Sad8158877d692e98.fees.pass 5 14 (select hg5aabbaabaabaaba hw) (select vg5aabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaba hg5aabbaabaabaaba vg5aabbaabaabaaba cents5aabbaabaabaaba
noncomputable def r5aabbaabaabaabb : Panel := {r5aabbaabaabaab with yl := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def r5aabbaabaabaabba : Panel := {r5aabbaabaabaabb with yr := r5aabbaabaabaabb.yl.mid r5aabbaabaabaabb.yr}
noncomputable def r5aabbaabaabaabbaa : Panel := {r5aabbaabaabaabba with yr := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def r5aabbaabaabaabbaaa : Panel := {r5aabbaabaabaabbaa with yr := r5aabbaabaabaabbaa.yl.mid r5aabbaabaabaabbaa.yr}
noncomputable def r5aabbaabaabaabbaaaa : Panel := {r5aabbaabaabaabbaaa with xr := r5aabbaabaabaabbaaa.xl.mid r5aabbaabaabaabbaaa.xr}
noncomputable def r5aabbaabaabaabbaaaaa : Panel := {r5aabbaabaabaabbaaaa with yr := r5aabbaabaabaabbaaaa.yl.mid r5aabbaabaabaabbaaaa.yr}
noncomputable def r5aabbaabaabaabbaaaaaa : Panel := {r5aabbaabaabaabbaaaaa with xr := r5aabbaabaabaabbaaaaa.xl.mid r5aabbaabaabaabbaaaaa.xr}
noncomputable def hg5aabbaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaaaa : SqPack.T5.Geo12.Sad1ee2b55043615e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1ee2b55043615e.valid
theorem cents5aabbaabaabaabbaaaaaa : SqPack.T5.Geo12.Sad1ee2b55043615e.fees.pass 5 14 (select hg5aabbaabaabaabbaaaaaa hw) (select vg5aabbaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaaaa hg5aabbaabaabaabbaaaaaa vg5aabbaabaabaabbaaaaaa cents5aabbaabaabaabbaaaaaa
noncomputable def r5aabbaabaabaabbaaaaab : Panel := {r5aabbaabaabaabbaaaaa with xl := r5aabbaabaabaabbaaaaa.xl.mid r5aabbaabaabaabbaaaaa.xr}
noncomputable def hg5aabbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaaab : SqPack.T5.Geo12.S4c1089377b857c73.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1089377b857c73.valid
theorem cents5aabbaabaabaabbaaaaab : SqPack.T5.Geo12.S4c1089377b857c73.fees.pass 5 14 (select hg5aabbaabaabaabbaaaaab hw) (select vg5aabbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaaab hg5aabbaabaabaabbaaaaab vg5aabbaabaabaabbaaaaab cents5aabbaabaabaabbaaaaab
theorem g5aabbaabaabaabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaaa := cutX (region := r5aabbaabaabaabbaaaaa) g5aabbaabaabaabbaaaaaa g5aabbaabaabaabbaaaaab
noncomputable def r5aabbaabaabaabbaaaab : Panel := {r5aabbaabaabaabbaaaa with yl := r5aabbaabaabaabbaaaa.yl.mid r5aabbaabaabaabbaaaa.yr}
noncomputable def hg5aabbaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaab : SqPack.T5.Geo12.S355c683ac9767d9c.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c683ac9767d9c.valid
theorem cents5aabbaabaabaabbaaaab : SqPack.T5.Geo12.S355c683ac9767d9c.fees.pass 5 14 (select hg5aabbaabaabaabbaaaab hw) (select vg5aabbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaab hg5aabbaabaabaabbaaaab vg5aabbaabaabaabbaaaab cents5aabbaabaabaabbaaaab
theorem g5aabbaabaabaabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaa := cutY (region := r5aabbaabaabaabbaaaa) g5aabbaabaabaabbaaaaa g5aabbaabaabaabbaaaab
noncomputable def r5aabbaabaabaabbaaab : Panel := {r5aabbaabaabaabbaaa with xl := r5aabbaabaabaabbaaa.xl.mid r5aabbaabaabaabbaaa.xr}
noncomputable def hg5aabbaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaab : SqPack.T5.Geo12.S6386e4a7e5eccddb.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6386e4a7e5eccddb.valid
theorem cents5aabbaabaabaabbaaab : SqPack.T5.Geo12.S6386e4a7e5eccddb.fees.pass 5 14 (select hg5aabbaabaabaabbaaab hw) (select vg5aabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaab hg5aabbaabaabaabbaaab vg5aabbaabaabaabbaaab cents5aabbaabaabaabbaaab
theorem g5aabbaabaabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaa := cutX (region := r5aabbaabaabaabbaaa) g5aabbaabaabaabbaaaa g5aabbaabaabaabbaaab
noncomputable def r5aabbaabaabaabbaab : Panel := {r5aabbaabaabaabbaa with yl := r5aabbaabaabaabbaa.yl.mid r5aabbaabaabaabbaa.yr}
noncomputable def r5aabbaabaabaabbaaba : Panel := {r5aabbaabaabaabbaab with yr := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def r5aabbaabaabaabbaabaa : Panel := {r5aabbaabaabaabbaaba with xr := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def hg5aabbaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaa : SqPack.T5.Geo12.S3154c9e578af121e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3154c9e578af121e.valid
theorem cents5aabbaabaabaabbaabaa : SqPack.T5.Geo12.S3154c9e578af121e.fees.pass 5 14 (select hg5aabbaabaabaabbaabaa hw) (select vg5aabbaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaa hg5aabbaabaabaabbaabaa vg5aabbaabaabaabbaabaa cents5aabbaabaabaabbaabaa
noncomputable def r5aabbaabaabaabbaabab : Panel := {r5aabbaabaabaabbaaba with xl := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def r5aabbaabaabaabbaababa : Panel := {r5aabbaabaabaabbaabab with xr := r5aabbaabaabaabbaabab.xl.mid r5aabbaabaabaabbaabab.xr}
noncomputable def hg5aabbaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababa : SqPack.T5.Geo12.Sde74c0afa0eda307.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde74c0afa0eda307.valid
theorem cents5aabbaabaabaabbaababa : SqPack.T5.Geo12.Sde74c0afa0eda307.fees.pass 5 14 (select hg5aabbaabaabaabbaababa hw) (select vg5aabbaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababa hg5aabbaabaabaabbaababa vg5aabbaabaabaabbaababa cents5aabbaabaabaabbaababa
noncomputable def r5aabbaabaabaabbaababb : Panel := {r5aabbaabaabaabbaabab with xl := r5aabbaabaabaabbaabab.xl.mid r5aabbaabaabaabbaabab.xr}
noncomputable def hg5aabbaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababb : SqPack.T5.Geo12.S256487b6d9e68079.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256487b6d9e68079.valid
theorem cents5aabbaabaabaabbaababb : SqPack.T5.Geo12.S256487b6d9e68079.fees.pass 5 14 (select hg5aabbaabaabaabbaababb hw) (select vg5aabbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababb hg5aabbaabaabaabbaababb vg5aabbaabaabaabbaababb cents5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabab := cutX (region := r5aabbaabaabaabbaabab) g5aabbaabaabaabbaababa g5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaba := cutX (region := r5aabbaabaabaabbaaba) g5aabbaabaabaabbaabaa g5aabbaabaabaabbaabab
noncomputable def r5aabbaabaabaabbaabb : Panel := {r5aabbaabaabaabbaab with yl := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def hg5aabbaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabb : SqPack.T5.Geo12.Sb656968d8e90b8d3.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb656968d8e90b8d3.valid
theorem cents5aabbaabaabaabbaabb : SqPack.T5.Geo12.Sb656968d8e90b8d3.fees.pass 5 14 (select hg5aabbaabaabaabbaabb hw) (select vg5aabbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabb hg5aabbaabaabaabbaabb vg5aabbaabaabaabbaabb cents5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaab := cutY (region := r5aabbaabaabaabbaab) g5aabbaabaabaabbaaba g5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaa := cutY (region := r5aabbaabaabaabbaa) g5aabbaabaabaabbaaa g5aabbaabaabaabbaab
noncomputable def r5aabbaabaabaabbab : Panel := {r5aabbaabaabaabba with yl := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def hg5aabbaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbab : SqPack.T5.Geo12.S0aab97edf586e070.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab97edf586e070.valid
theorem cents5aabbaabaabaabbab : SqPack.T5.Geo12.S0aab97edf586e070.fees.pass 5 14 (select hg5aabbaabaabaabbab hw) (select vg5aabbaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbab hg5aabbaabaabaabbab vg5aabbaabaabaabbab cents5aabbaabaabaabbab
theorem g5aabbaabaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabba := cutY (region := r5aabbaabaabaabba) g5aabbaabaabaabbaa g5aabbaabaabaabbab
noncomputable def r5aabbaabaabaabbb : Panel := {r5aabbaabaabaabb with yl := r5aabbaabaabaabb.yl.mid r5aabbaabaabaabb.yr}
noncomputable def hg5aabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbb : SqPack.T5.Geo12.Sc2e421290e56780e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e421290e56780e.valid
theorem cents5aabbaabaabaabbb : SqPack.T5.Geo12.Sc2e421290e56780e.fees.pass 5 14 (select hg5aabbaabaabaabbb hw) (select vg5aabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbb hg5aabbaabaabaabbb vg5aabbaabaabaabbb cents5aabbaabaabaabbb
theorem g5aabbaabaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabb := cutY (region := r5aabbaabaabaabb) g5aabbaabaabaabba g5aabbaabaabaabbb
theorem g5aabbaabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaab := cutY (region := r5aabbaabaabaab) g5aabbaabaabaaba g5aabbaabaabaabb
theorem g5aabbaabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaa := cutX (region := r5aabbaabaabaa) g5aabbaabaabaaa g5aabbaabaabaab
noncomputable def r5aabbaabaabab : Panel := {r5aabbaabaaba with yl := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def hg5aabbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabab : SqPack.T5.Geo12.Sf0876d65cca46f24.fees.valid (3/65536) (13/262144) r5aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0876d65cca46f24.valid
theorem cents5aabbaabaabab : SqPack.T5.Geo12.Sf0876d65cca46f24.fees.pass 5 14 (select hg5aabbaabaabab hw) (select vg5aabbaabaabab vw) = true := by decide +kernel
theorem g5aabbaabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabab hg5aabbaabaabab vg5aabbaabaabab cents5aabbaabaabab
theorem g5aabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaaba := cutY (region := r5aabbaabaaba) g5aabbaabaabaa g5aabbaabaabab
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with xr := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaaa : Panel := {r5aabbaabaabbaa with yr := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def hg5aabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaaa : SqPack.T5.Geo12.Sc4d40771efea6312.fees.valid (3/65536) (13/262144) r5aabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d40771efea6312.valid
theorem cents5aabbaabaabbaaa : SqPack.T5.Geo12.Sc4d40771efea6312.fees.pass 5 14 (select hg5aabbaabaabbaaa hw) (select vg5aabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaaa hg5aabbaabaabbaaa vg5aabbaabaabbaaa cents5aabbaabaabbaaa
noncomputable def r5aabbaabaabbaab : Panel := {r5aabbaabaabbaa with yl := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def r5aabbaabaabbaaba : Panel := {r5aabbaabaabbaab with yr := r5aabbaabaabbaab.yl.mid r5aabbaabaabbaab.yr}
noncomputable def r5aabbaabaabbaabaa : Panel := {r5aabbaabaabbaaba with yr := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def r5aabbaabaabbaabaaa : Panel := {r5aabbaabaabbaabaa with xr := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def r5aabbaabaabbaabaaaa : Panel := {r5aabbaabaabbaabaaa with xr := r5aabbaabaabbaabaaa.xl.mid r5aabbaabaabbaabaaa.xr}
noncomputable def r5aabbaabaabbaabaaaaa : Panel := {r5aabbaabaabbaabaaaa with xr := r5aabbaabaabbaabaaaa.xl.mid r5aabbaabaabbaabaaaa.xr}
noncomputable def r5aabbaabaabbaabaaaaaa : Panel := {r5aabbaabaabbaabaaaaa with yr := r5aabbaabaabbaabaaaaa.yl.mid r5aabbaabaabbaabaaaaa.yr}
noncomputable def hg5aabbaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S77be1e5b26f8bea8.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77be1e5b26f8bea8.valid
theorem cents5aabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S77be1e5b26f8bea8.fees.pass 5 14 (select hg5aabbaabaabbaabaaaaaa hw) (select vg5aabbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaaaaa hg5aabbaabaabbaabaaaaaa vg5aabbaabaabbaabaaaaaa cents5aabbaabaabbaabaaaaaa
noncomputable def r5aabbaabaabbaabaaaaab : Panel := {r5aabbaabaabbaabaaaaa with yl := r5aabbaabaabbaabaaaaa.yl.mid r5aabbaabaabbaabaaaaa.yr}
noncomputable def r5aabbaabaabbaabaaaaaba : Panel := {r5aabbaabaabbaabaaaaab with yr := r5aabbaabaabbaabaaaaab.yl.mid r5aabbaabaabbaabaaaaab.yr}
noncomputable def hg5aabbaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaaaaba : SqPack.T5.Geo12.Sc748184b17f3a82a.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc748184b17f3a82a.valid
theorem cents5aabbaabaabbaabaaaaaba : SqPack.T5.Geo12.Sc748184b17f3a82a.fees.pass 5 14 (select hg5aabbaabaabbaabaaaaaba hw) (select vg5aabbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaaaaba hg5aabbaabaabbaabaaaaaba vg5aabbaabaabbaabaaaaaba cents5aabbaabaabbaabaaaaaba
noncomputable def r5aabbaabaabbaabaaaaabb : Panel := {r5aabbaabaabbaabaaaaab with yl := r5aabbaabaabbaabaaaaab.yl.mid r5aabbaabaabbaabaaaaab.yr}
noncomputable def hg5aabbaabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaaaabb : SqPack.T5.Geo12.S6d33daa37db52975.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d33daa37db52975.valid
theorem cents5aabbaabaabbaabaaaaabb : SqPack.T5.Geo12.S6d33daa37db52975.fees.pass 5 14 (select hg5aabbaabaabbaabaaaaabb hw) (select vg5aabbaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaaaabb hg5aabbaabaabbaabaaaaabb vg5aabbaabaabbaabaaaaabb cents5aabbaabaabbaabaaaaabb
theorem g5aabbaabaabbaabaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaaab := cutY (region := r5aabbaabaabbaabaaaaab) g5aabbaabaabbaabaaaaaba g5aabbaabaabbaabaaaaabb
theorem g5aabbaabaabbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaaa := cutY (region := r5aabbaabaabbaabaaaaa) g5aabbaabaabbaabaaaaaa g5aabbaabaabbaabaaaaab
noncomputable def r5aabbaabaabbaabaaaab : Panel := {r5aabbaabaabbaabaaaa with xl := r5aabbaabaabbaabaaaa.xl.mid r5aabbaabaabbaabaaaa.xr}
noncomputable def hg5aabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaaab : SqPack.T5.Geo12.S40479546aeeae3ae.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40479546aeeae3ae.valid
theorem cents5aabbaabaabbaabaaaab : SqPack.T5.Geo12.S40479546aeeae3ae.fees.pass 5 14 (select hg5aabbaabaabbaabaaaab hw) (select vg5aabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaaab hg5aabbaabaabbaabaaaab vg5aabbaabaabbaabaaaab cents5aabbaabaabbaabaaaab
theorem g5aabbaabaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaaa := cutX (region := r5aabbaabaabbaabaaaa) g5aabbaabaabbaabaaaaa g5aabbaabaabbaabaaaab
noncomputable def r5aabbaabaabbaabaaab : Panel := {r5aabbaabaabbaabaaa with xl := r5aabbaabaabbaabaaa.xl.mid r5aabbaabaabbaabaaa.xr}
noncomputable def hg5aabbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaab : SqPack.T5.Geo12.Sef58660f3d747aae.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef58660f3d747aae.valid
theorem cents5aabbaabaabbaabaaab : SqPack.T5.Geo12.Sef58660f3d747aae.fees.pass 5 14 (select hg5aabbaabaabbaabaaab hw) (select vg5aabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaab hg5aabbaabaabbaabaaab vg5aabbaabaabbaabaaab cents5aabbaabaabbaabaaab
theorem g5aabbaabaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaaa := cutX (region := r5aabbaabaabbaabaaa) g5aabbaabaabbaabaaaa g5aabbaabaabbaabaaab
noncomputable def r5aabbaabaabbaabaab : Panel := {r5aabbaabaabbaabaa with xl := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def hg5aabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaab : SqPack.T5.Geo12.S93739e5b236da7ee.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93739e5b236da7ee.valid
theorem cents5aabbaabaabbaabaab : SqPack.T5.Geo12.S93739e5b236da7ee.fees.pass 5 14 (select hg5aabbaabaabbaabaab hw) (select vg5aabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaab hg5aabbaabaabbaabaab vg5aabbaabaabbaabaab cents5aabbaabaabbaabaab
theorem g5aabbaabaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabaa := cutX (region := r5aabbaabaabbaabaa) g5aabbaabaabbaabaaa g5aabbaabaabbaabaab
noncomputable def r5aabbaabaabbaabab : Panel := {r5aabbaabaabbaaba with yl := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def r5aabbaabaabbaababa : Panel := {r5aabbaabaabbaabab with yr := r5aabbaabaabbaabab.yl.mid r5aabbaabaabbaabab.yr}
noncomputable def r5aabbaabaabbaababaa : Panel := {r5aabbaabaabbaababa with xr := r5aabbaabaabbaababa.xl.mid r5aabbaabaabbaababa.xr}
noncomputable def hg5aabbaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaababaa : SqPack.T5.Geo12.Sf55f908e835c100a.fees.valid (3/65536) (13/262144) r5aabbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55f908e835c100a.valid
theorem cents5aabbaabaabbaababaa : SqPack.T5.Geo12.Sf55f908e835c100a.fees.pass 5 14 (select hg5aabbaabaabbaababaa hw) (select vg5aabbaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaababaa hg5aabbaabaabbaababaa vg5aabbaabaabbaababaa cents5aabbaabaabbaababaa
noncomputable def r5aabbaabaabbaababab : Panel := {r5aabbaabaabbaababa with xl := r5aabbaabaabbaababa.xl.mid r5aabbaabaabbaababa.xr}
noncomputable def r5aabbaabaabbaabababa : Panel := {r5aabbaabaabbaababab with yr := r5aabbaabaabbaababab.yl.mid r5aabbaabaabbaababab.yr}
noncomputable def hg5aabbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabababa : SqPack.T5.Geo12.Sc8a1a6fb4449dd8c.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a1a6fb4449dd8c.valid
theorem cents5aabbaabaabbaabababa : SqPack.T5.Geo12.Sc8a1a6fb4449dd8c.fees.pass 5 14 (select hg5aabbaabaabbaabababa hw) (select vg5aabbaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabababa hg5aabbaabaabbaabababa vg5aabbaabaabbaabababa cents5aabbaabaabbaabababa
noncomputable def r5aabbaabaabbaabababb : Panel := {r5aabbaabaabbaababab with yl := r5aabbaabaabbaababab.yl.mid r5aabbaabaabbaababab.yr}
noncomputable def r5aabbaabaabbaabababba : Panel := {r5aabbaabaabbaabababb with xr := r5aabbaabaabbaabababb.xl.mid r5aabbaabaabbaabababb.xr}
noncomputable def hg5aabbaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabababba : SqPack.T5.Geo12.S9d301770fc7c2f32.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d301770fc7c2f32.valid
theorem cents5aabbaabaabbaabababba : SqPack.T5.Geo12.S9d301770fc7c2f32.fees.pass 5 14 (select hg5aabbaabaabbaabababba hw) (select vg5aabbaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabababba hg5aabbaabaabbaabababba vg5aabbaabaabbaabababba cents5aabbaabaabbaabababba
noncomputable def r5aabbaabaabbaabababbb : Panel := {r5aabbaabaabbaabababb with xl := r5aabbaabaabbaabababb.xl.mid r5aabbaabaabbaabababb.xr}
noncomputable def hg5aabbaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabababbb : SqPack.T5.Geo12.Sd2a062af088f7d10.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a062af088f7d10.valid
theorem cents5aabbaabaabbaabababbb : SqPack.T5.Geo12.Sd2a062af088f7d10.fees.pass 5 14 (select hg5aabbaabaabbaabababbb hw) (select vg5aabbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabababbb hg5aabbaabaabbaabababbb vg5aabbaabaabbaabababbb cents5aabbaabaabbaabababbb
theorem g5aabbaabaabbaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabababb := cutX (region := r5aabbaabaabbaabababb) g5aabbaabaabbaabababba g5aabbaabaabbaabababbb
theorem g5aabbaabaabbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaababab := cutY (region := r5aabbaabaabbaababab) g5aabbaabaabbaabababa g5aabbaabaabbaabababb
theorem g5aabbaabaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaababa := cutX (region := r5aabbaabaabbaababa) g5aabbaabaabbaababaa g5aabbaabaabbaababab
noncomputable def r5aabbaabaabbaababb : Panel := {r5aabbaabaabbaabab with yl := r5aabbaabaabbaabab.yl.mid r5aabbaabaabbaabab.yr}
noncomputable def hg5aabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaababb : SqPack.T5.Geo12.S145f17f87838b3de.fees.valid (3/65536) (13/262144) r5aabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145f17f87838b3de.valid
theorem cents5aabbaabaabbaababb : SqPack.T5.Geo12.S145f17f87838b3de.fees.pass 5 14 (select hg5aabbaabaabbaababb hw) (select vg5aabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaababb hg5aabbaabaabbaababb vg5aabbaabaabbaababb cents5aabbaabaabbaababb
theorem g5aabbaabaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabab := cutY (region := r5aabbaabaabbaabab) g5aabbaabaabbaababa g5aabbaabaabbaababb
theorem g5aabbaabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaaba := cutY (region := r5aabbaabaabbaaba) g5aabbaabaabbaabaa g5aabbaabaabbaabab
noncomputable def r5aabbaabaabbaabb : Panel := {r5aabbaabaabbaab with yl := r5aabbaabaabbaab.yl.mid r5aabbaabaabbaab.yr}
noncomputable def hg5aabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabb : SqPack.T5.Geo12.S597437ee862eda44.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597437ee862eda44.valid
theorem cents5aabbaabaabbaabb : SqPack.T5.Geo12.S597437ee862eda44.fees.pass 5 14 (select hg5aabbaabaabbaabb hw) (select vg5aabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabb hg5aabbaabaabbaabb vg5aabbaabaabbaabb cents5aabbaabaabbaabb
theorem g5aabbaabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaab := cutY (region := r5aabbaabaabbaab) g5aabbaabaabbaaba g5aabbaabaabbaabb
theorem g5aabbaabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaa := cutY (region := r5aabbaabaabbaa) g5aabbaabaabbaaa g5aabbaabaabbaab
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with xl := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaba : Panel := {r5aabbaabaabbab with yr := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def hg5aabbaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaba : SqPack.T5.Geo12.S8b45d6b62d8f9f24.fees.valid (3/65536) (13/262144) r5aabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b45d6b62d8f9f24.valid
theorem cents5aabbaabaabbaba : SqPack.T5.Geo12.S8b45d6b62d8f9f24.fees.pass 5 14 (select hg5aabbaabaabbaba hw) (select vg5aabbaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaba hg5aabbaabaabbaba vg5aabbaabaabbaba cents5aabbaabaabbaba
noncomputable def r5aabbaabaabbabb : Panel := {r5aabbaabaabbab with yl := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def r5aabbaabaabbabba : Panel := {r5aabbaabaabbabb with xr := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbaa : Panel := {r5aabbaabaabbabba with yr := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def r5aabbaabaabbabbaaa : Panel := {r5aabbaabaabbabbaa with xr := r5aabbaabaabbabbaa.xl.mid r5aabbaabaabbabbaa.xr}
noncomputable def r5aabbaabaabbabbaaaa : Panel := {r5aabbaabaabbabbaaa with yr := r5aabbaabaabbabbaaa.yl.mid r5aabbaabaabbabbaaa.yr}
noncomputable def hg5aabbaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaaa : SqPack.T5.Geo12.Sc3aeab8951796839.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3aeab8951796839.valid
theorem cents5aabbaabaabbabbaaaa : SqPack.T5.Geo12.Sc3aeab8951796839.fees.pass 5 14 (select hg5aabbaabaabbabbaaaa hw) (select vg5aabbaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaaa hg5aabbaabaabbabbaaaa vg5aabbaabaabbabbaaaa cents5aabbaabaabbabbaaaa
noncomputable def r5aabbaabaabbabbaaab : Panel := {r5aabbaabaabbabbaaa with yl := r5aabbaabaabbabbaaa.yl.mid r5aabbaabaabbabbaaa.yr}
noncomputable def r5aabbaabaabbabbaaaba : Panel := {r5aabbaabaabbabbaaab with yr := r5aabbaabaabbabbaaab.yl.mid r5aabbaabaabbabbaaab.yr}
noncomputable def hg5aabbaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaaba : SqPack.T5.Geo12.S9821e6603e86f7ca.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9821e6603e86f7ca.valid
theorem cents5aabbaabaabbabbaaaba : SqPack.T5.Geo12.S9821e6603e86f7ca.fees.pass 5 14 (select hg5aabbaabaabbabbaaaba hw) (select vg5aabbaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaaba hg5aabbaabaabbabbaaaba vg5aabbaabaabbabbaaaba cents5aabbaabaabbabbaaaba
noncomputable def r5aabbaabaabbabbaaabb : Panel := {r5aabbaabaabbabbaaab with yl := r5aabbaabaabbabbaaab.yl.mid r5aabbaabaabbabbaaab.yr}
noncomputable def r5aabbaabaabbabbaaabba : Panel := {r5aabbaabaabbabbaaabb with yr := r5aabbaabaabbabbaaabb.yl.mid r5aabbaabaabbabbaaabb.yr}
noncomputable def hg5aabbaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabba : SqPack.T5.Geo12.S5cf745da3432fd15.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf745da3432fd15.valid
theorem cents5aabbaabaabbabbaaabba : SqPack.T5.Geo12.S5cf745da3432fd15.fees.pass 5 14 (select hg5aabbaabaabbabbaaabba hw) (select vg5aabbaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabba hg5aabbaabaabbabbaaabba vg5aabbaabaabbabbaaabba cents5aabbaabaabbabbaaabba
noncomputable def r5aabbaabaabbabbaaabbb : Panel := {r5aabbaabaabbabbaaabb with yl := r5aabbaabaabbabbaaabb.yl.mid r5aabbaabaabbabbaaabb.yr}
noncomputable def hg5aabbaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaaabbb : SqPack.T5.Geo12.S3a483f92e50fbb73.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a483f92e50fbb73.valid
theorem cents5aabbaabaabbabbaaabbb : SqPack.T5.Geo12.S3a483f92e50fbb73.fees.pass 5 14 (select hg5aabbaabaabbabbaaabbb hw) (select vg5aabbaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaaabbb hg5aabbaabaabbabbaaabbb vg5aabbaabaabbabbaaabbb cents5aabbaabaabbabbaaabbb
theorem g5aabbaabaabbabbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaabb := cutY (region := r5aabbaabaabbabbaaabb) g5aabbaabaabbabbaaabba g5aabbaabaabbabbaaabbb
theorem g5aabbaabaabbabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaab := cutY (region := r5aabbaabaabbabbaaab) g5aabbaabaabbabbaaaba g5aabbaabaabbabbaaabb
theorem g5aabbaabaabbabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaaa := cutY (region := r5aabbaabaabbabbaaa) g5aabbaabaabbabbaaaa g5aabbaabaabbabbaaab
noncomputable def r5aabbaabaabbabbaab : Panel := {r5aabbaabaabbabbaa with xl := r5aabbaabaabbabbaa.xl.mid r5aabbaabaabbabbaa.xr}
noncomputable def hg5aabbaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaab : SqPack.T5.Geo12.Sb7112eae1b4d1f6e.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7112eae1b4d1f6e.valid
theorem cents5aabbaabaabbabbaab : SqPack.T5.Geo12.Sb7112eae1b4d1f6e.fees.pass 5 14 (select hg5aabbaabaabbabbaab hw) (select vg5aabbaabaabbabbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaab hg5aabbaabaabbabbaab vg5aabbaabaabbabbaab cents5aabbaabaabbabbaab
theorem g5aabbaabaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbaa := cutX (region := r5aabbaabaabbabbaa) g5aabbaabaabbabbaaa g5aabbaabaabbabbaab
noncomputable def r5aabbaabaabbabbab : Panel := {r5aabbaabaabbabba with yl := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def hg5aabbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbab : SqPack.T5.Geo12.Se1daa39f9172316e.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1daa39f9172316e.valid
theorem cents5aabbaabaabbabbab : SqPack.T5.Geo12.Se1daa39f9172316e.fees.pass 5 14 (select hg5aabbaabaabbabbab hw) (select vg5aabbaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbab hg5aabbaabaabbabbab vg5aabbaabaabbabbab cents5aabbaabaabbabbab
theorem g5aabbaabaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabba := cutY (region := r5aabbaabaabbabba) g5aabbaabaabbabbaa g5aabbaabaabbabbab
noncomputable def r5aabbaabaabbabbb : Panel := {r5aabbaabaabbabb with xl := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbba : Panel := {r5aabbaabaabbabbb with yr := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def hg5aabbaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbba : SqPack.T5.Geo12.Seb4a98ae6c1cf467.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a98ae6c1cf467.valid
theorem cents5aabbaabaabbabbba : SqPack.T5.Geo12.Seb4a98ae6c1cf467.fees.pass 5 14 (select hg5aabbaabaabbabbba hw) (select vg5aabbaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbba hg5aabbaabaabbabbba vg5aabbaabaabbabbba cents5aabbaabaabbabbba
noncomputable def r5aabbaabaabbabbbb : Panel := {r5aabbaabaabbabbb with yl := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def r5aabbaabaabbabbbba : Panel := {r5aabbaabaabbabbbb with xr := r5aabbaabaabbabbbb.xl.mid r5aabbaabaabbabbbb.xr}
noncomputable def hg5aabbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbba : SqPack.T5.Geo12.S744b6cecb90018eb.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744b6cecb90018eb.valid
theorem cents5aabbaabaabbabbbba : SqPack.T5.Geo12.S744b6cecb90018eb.fees.pass 5 14 (select hg5aabbaabaabbabbbba hw) (select vg5aabbaabaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbba hg5aabbaabaabbabbbba vg5aabbaabaabbabbbba cents5aabbaabaabbabbbba
noncomputable def r5aabbaabaabbabbbbb : Panel := {r5aabbaabaabbabbbb with xl := r5aabbaabaabbabbbb.xl.mid r5aabbaabaabbabbbb.xr}
noncomputable def r5aabbaabaabbabbbbba : Panel := {r5aabbaabaabbabbbbb with yr := r5aabbaabaabbabbbbb.yl.mid r5aabbaabaabbabbbbb.yr}
noncomputable def r5aabbaabaabbabbbbbaa : Panel := {r5aabbaabaabbabbbbba with yr := r5aabbaabaabbabbbbba.yl.mid r5aabbaabaabbabbbbba.yr}
noncomputable def r5aabbaabaabbabbbbbaaa : Panel := {r5aabbaabaabbabbbbbaa with yr := r5aabbaabaabbabbbbbaa.yl.mid r5aabbaabaabbabbbbbaa.yr}
noncomputable def hg5aabbaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaaa : SqPack.T5.Geo12.S28b54b7aa6245a0d.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b54b7aa6245a0d.valid
theorem cents5aabbaabaabbabbbbbaaa : SqPack.T5.Geo12.S28b54b7aa6245a0d.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaaa hw) (select vg5aabbaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaaa hg5aabbaabaabbabbbbbaaa vg5aabbaabaabbabbbbbaaa cents5aabbaabaabbabbbbbaaa
noncomputable def r5aabbaabaabbabbbbbaab : Panel := {r5aabbaabaabbabbbbbaa with yl := r5aabbaabaabbabbbbbaa.yl.mid r5aabbaabaabbabbbbbaa.yr}
noncomputable def hg5aabbaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbaab : SqPack.T5.Geo12.S89d38ba19e087779.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d38ba19e087779.valid
theorem cents5aabbaabaabbabbbbbaab : SqPack.T5.Geo12.S89d38ba19e087779.fees.pass 5 14 (select hg5aabbaabaabbabbbbbaab hw) (select vg5aabbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbaab hg5aabbaabaabbabbbbbaab vg5aabbaabaabbabbbbbaab cents5aabbaabaabbabbbbbaab
theorem g5aabbaabaabbabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbaa := cutY (region := r5aabbaabaabbabbbbbaa) g5aabbaabaabbabbbbbaaa g5aabbaabaabbabbbbbaab
noncomputable def r5aabbaabaabbabbbbbab : Panel := {r5aabbaabaabbabbbbba with yl := r5aabbaabaabbabbbbba.yl.mid r5aabbaabaabbabbbbba.yr}
noncomputable def hg5aabbaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbab : SqPack.T5.Geo12.S0a8929a92f1a0ec4.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8929a92f1a0ec4.valid
theorem cents5aabbaabaabbabbbbbab : SqPack.T5.Geo12.S0a8929a92f1a0ec4.fees.pass 5 14 (select hg5aabbaabaabbabbbbbab hw) (select vg5aabbaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbab hg5aabbaabaabbabbbbbab vg5aabbaabaabbabbbbbab cents5aabbaabaabbabbbbbab
theorem g5aabbaabaabbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbba := cutY (region := r5aabbaabaabbabbbbba) g5aabbaabaabbabbbbbaa g5aabbaabaabbabbbbbab
noncomputable def r5aabbaabaabbabbbbbb : Panel := {r5aabbaabaabbabbbbb with yl := r5aabbaabaabbabbbbb.yl.mid r5aabbaabaabbabbbbb.yr}
noncomputable def hg5aabbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbbbb : SqPack.T5.Geo12.S95e0519c6370c685.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e0519c6370c685.valid
theorem cents5aabbaabaabbabbbbbb : SqPack.T5.Geo12.S95e0519c6370c685.fees.pass 5 14 (select hg5aabbaabaabbabbbbbb hw) (select vg5aabbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbbbb hg5aabbaabaabbabbbbbb vg5aabbaabaabbabbbbbb cents5aabbaabaabbabbbbbb
theorem g5aabbaabaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbbb := cutY (region := r5aabbaabaabbabbbbb) g5aabbaabaabbabbbbba g5aabbaabaabbabbbbbb
theorem g5aabbaabaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbbb := cutX (region := r5aabbaabaabbabbbb) g5aabbaabaabbabbbba g5aabbaabaabbabbbbb
theorem g5aabbaabaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabbb := cutY (region := r5aabbaabaabbabbb) g5aabbaabaabbabbba g5aabbaabaabbabbbb
theorem g5aabbaabaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbabb := cutX (region := r5aabbaabaabbabb) g5aabbaabaabbabba g5aabbaabaabbabbb
theorem g5aabbaabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbab := cutY (region := r5aabbaabaabbab) g5aabbaabaabbaba g5aabbaabaabbabb
theorem g5aabbaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabba := cutX (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Geo12.Se0e346851c580e17.fees.valid (3/65536) (13/262144) r5aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e346851c580e17.valid
theorem cents5aabbaabaabbb : SqPack.T5.Geo12.Se0e346851c580e17.fees.pass 5 14 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
#print axioms g5aabbaabaa
end SqPack.T5.Cell21.Alt5N14B0
